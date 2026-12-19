import SqPack.T5.Cell19.Cut27N34B1Window
import SqPack.T5.Cell19.CutGe1711
import SqPack.T5.Cell19.CutGe1717
import SqPack.T5.Cell19.CutGe1718
import SqPack.T5.Cell19.CutGe1719
import SqPack.T5.Cell19.CutGe1720
import SqPack.T5.Cell19.CutGe1722
import SqPack.T5.Cell19.CutGe1723
import SqPack.T5.Cell19.CutGe1724
import SqPack.T5.Cell19.CutGe1725
import SqPack.T5.Cell19.CutGe1728
import SqPack.T5.Cell19.CutGe1729
import SqPack.T5.Cell19.CutGe1838
import SqPack.T5.Cell19.CutGe1839
import SqPack.T5.Cell19.CutGe1921
import SqPack.T5.Cell19.CutGe1922
import SqPack.T5.Cell19.CutGe1924
import SqPack.T5.Cell19.CutGe1925
import SqPack.T5.Cell19.CutGe1926
import SqPack.T5.Cell19.CutGe1927
import SqPack.T5.Cell19.CutGe1928
import SqPack.T5.Cell19.CutGe1929
import SqPack.T5.Cell19.CutGe1930
import SqPack.T5.Cell19.CutGe1931
import SqPack.T5.Cell19.CutGe1934
import SqPack.T5.Cell19.CutGe1998
import SqPack.T5.Cell19.CutGe1999
import SqPack.T5.Cell19.CutGe2000
import SqPack.T5.Cell19.CutGe2001
import SqPack.T5.Cell19.CutGe2003
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut27N34B1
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
noncomputable def hg0a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[12,0,0,0,0,0,1],[10,0,0,1,0,0,0,1,0],[9,0,0,0,0],[10,0,1,0,0],[6,1,0,0,0,2],[7,0,0,1,0,0,0,0,0,0,0],[6,0,2,0,0,1],[]]
noncomputable def vg0a : List (List ℕ) := [[],[6,3,0,2,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0],[14,1,0],[7,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,4,0,2],[5,0,5],[]]
theorem geom0a : SqPack.T5.Cell19.CutGe.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGe.Sc8f56d1beccb592f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8f56d1beccb592f.valid
theorem cents0a : SqPack.T5.Cell19.CutGe.Sc8f56d1beccb592f.fees.pass 27 34 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 27 34 (1/128) (5/256) r0a := windowAt SqPack.T5.Layer19.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 19 27 34 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def hg0b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0],[6,1,0],[12,0,0,0,0,0,1],[10,0,0,1,0,0,0,1,0],[9,0,0,0,0],[10,0,1,0,0],[6,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,1],[]]
noncomputable def vg0b : List (List ℕ) := [[],[6,3,0,2,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0],[14,1,0],[7,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,4,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,4,0,2,1],[5,0,5],[]]
theorem geom0b : SqPack.T5.Cell19.CutGe.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := by rw [panel_eq (a := r0b) (b := SqPack.T5.Cell19.CutGe.See51e18e112a0730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See51e18e112a0730.valid
theorem cents0b : SqPack.T5.Cell19.CutGe.See51e18e112a0730.fees.pass 27 34 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 27 34 (5/256) (1/32) r0b := windowAt SqPack.T5.Layer19.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem f0b : Paid table 19 27 34 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 27 34 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0],[6,1,0],[12,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[9,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[]]
noncomputable def vg1a : List (List ℕ) := [[],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,4,0,1,0,1],[12,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGe.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGe.Sc80cd6181f332fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Cell19.CutGe.Sc80cd6181f332fa4.fees.pass 27 34 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 27 34 (1/128) (5/256) r1a := windowAt SqPack.T5.Layer19.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 27 34 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[12,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[9,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[]]
noncomputable def vg1b : List (List ℕ) := [[],[5,0,0,2,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[5,6,0,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGe.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGe.Sb0a47b616f28e6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Cell19.CutGe.Sb0a47b616f28e6b9.fees.pass 27 34 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 27 34 (5/256) (1/32) r1b := windowAt SqPack.T5.Layer19.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 19 27 34 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 27 34 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[12,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[9,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[2,0,0,9,0,0]]
noncomputable def vg2aaaa : List (List ℕ) := [[13,1],[6,3,0,1,0,0,0,0,0,1,0],[4,1,1,0,0,0,0,0,0,0,0],[14,1,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,2,1],[12,0],[]]
theorem geom2aaaa : SqPack.T5.Cell19.CutGe.Sa485e8294f52d199.fees.valid (1/128) (5/256) r2aaaa = true := by rw [panel_eq (a := r2aaaa) (b := SqPack.T5.Cell19.CutGe.Sa485e8294f52d199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa485e8294f52d199.valid
theorem cents2aaaa : SqPack.T5.Cell19.CutGe.Sa485e8294f52d199.fees.pass 27 34 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 27 34 (1/128) (5/256) r2aaaa := windowAt SqPack.T5.Layer19.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def hg2aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[12,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[9,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[2,0,0,9,0,0]]
noncomputable def vg2aaab : List (List ℕ) := [[13],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom2aaab : SqPack.T5.Cell19.CutGe.Sb343a4ec5d227414.fees.valid (1/128) (5/256) r2aaab = true := by rw [panel_eq (a := r2aaab) (b := SqPack.T5.Cell19.CutGe.Sb343a4ec5d227414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb343a4ec5d227414.valid
theorem cents2aaab : SqPack.T5.Cell19.CutGe.Sb343a4ec5d227414.fees.pass 27 34 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
theorem g2aaab : At table 27 34 (1/128) (5/256) r2aaab := windowAt SqPack.T5.Layer19.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
theorem g2aaa : At table 27 34 (1/128) (5/256) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[12,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[1,0,0,0,9,0,0]]
noncomputable def vg2aaba : List (List ℕ) := [[13],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0],[]]
theorem geom2aaba : SqPack.T5.Cell19.CutGe.Sf0f9638d951bda05.fees.valid (1/128) (5/256) r2aaba = true := by rw [panel_eq (a := r2aaba) (b := SqPack.T5.Cell19.CutGe.Sf0f9638d951bda05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf0f9638d951bda05.valid
theorem cents2aaba : SqPack.T5.Cell19.CutGe.Sf0f9638d951bda05.fees.pass 27 34 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 27 34 (1/128) (5/256) r2aaba := windowAt SqPack.T5.Layer19.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def hg2aabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[12,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[9,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[2,0,0,0,1,6,0,0]]
noncomputable def vg2aabba : List (List ℕ) := [[13,1],[6,3,0,1,0,0,0,0,0,1,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,2,1],[12,0],[]]
theorem geom2aabba : SqPack.T5.Cell19.CutGe.S91f914f3f7555d22.fees.valid (1/128) (5/256) r2aabba = true := by rw [panel_eq (a := r2aabba) (b := SqPack.T5.Cell19.CutGe.S91f914f3f7555d22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S91f914f3f7555d22.valid
theorem cents2aabba : SqPack.T5.Cell19.CutGe.S91f914f3f7555d22.fees.pass 27 34 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
theorem g2aabba : At table 27 34 (1/128) (5/256) r2aabba := windowAt SqPack.T5.Layer19.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def hg2aabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[12,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[1,0,0,0,0,8,0,0]]
noncomputable def vg2aabbb : List (List ℕ) := [[13],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[]]
theorem geom2aabbb : SqPack.T5.Cell19.CutGe.S9755423b2728a3f0.fees.valid (1/128) (5/256) r2aabbb = true := by rw [panel_eq (a := r2aabbb) (b := SqPack.T5.Cell19.CutGe.S9755423b2728a3f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9755423b2728a3f0.valid
theorem cents2aabbb : SqPack.T5.Cell19.CutGe.S9755423b2728a3f0.fees.pass 27 34 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
theorem g2aabbb : At table 27 34 (1/128) (5/256) r2aabbb := windowAt SqPack.T5.Layer19.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
theorem g2aabb : At table 27 34 (1/128) (5/256) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 27 34 (1/128) (5/256) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 27 34 (1/128) (5/256) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[12,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[9,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg2aba : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGe.Sc983c785257bf62f.fees.valid (1/128) (5/256) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGe.Sc983c785257bf62f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc983c785257bf62f.valid
theorem cents2aba : SqPack.T5.Cell19.CutGe.Sc983c785257bf62f.fees.pass 27 34 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 27 34 (1/128) (5/256) r2aba := windowAt SqPack.T5.Layer19.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[12,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0],[9,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[13],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom2abb : SqPack.T5.Cell19.CutGe.Seabda9d462f7eec2.fees.valid (1/128) (5/256) r2abb = true := by rw [panel_eq (a := r2abb) (b := SqPack.T5.Cell19.CutGe.Seabda9d462f7eec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seabda9d462f7eec2.valid
theorem cents2abb : SqPack.T5.Cell19.CutGe.Seabda9d462f7eec2.fees.pass 27 34 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 27 34 (1/128) (5/256) r2abb := windowAt SqPack.T5.Layer19.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 27 34 (1/128) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 27 34 (1/128) (5/256) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 27 34 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[12,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[9,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[2,0,0,9,0,0]]
noncomputable def vg2baaa : List (List ℕ) := [[13,1],[5,0,3,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,0,1,0,1],[12,0],[]]
theorem geom2baaa : SqPack.T5.Cell19.CutGe.Sea2e571c008cc523.fees.valid (5/256) (1/32) r2baaa = true := by rw [panel_eq (a := r2baaa) (b := SqPack.T5.Cell19.CutGe.Sea2e571c008cc523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea2e571c008cc523.valid
theorem cents2baaa : SqPack.T5.Cell19.CutGe.Sea2e571c008cc523.fees.pass 27 34 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 27 34 (5/256) (1/32) r2baaa := windowAt SqPack.T5.Layer19.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with xr := r2baab.xl.mid r2baab.xr}
noncomputable def hg2baaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[12,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[2,0,0,9,0,0]]
noncomputable def vg2baaba : List (List ℕ) := [[13],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom2baaba : SqPack.T5.Cell19.CutGe.Se4112b0a6c50fcc6.fees.valid (5/256) (1/32) r2baaba = true := by rw [panel_eq (a := r2baaba) (b := SqPack.T5.Cell19.CutGe.Se4112b0a6c50fcc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4112b0a6c50fcc6.valid
theorem cents2baaba : SqPack.T5.Cell19.CutGe.Se4112b0a6c50fcc6.fees.pass 27 34 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
theorem g2baaba : At table 27 34 (5/256) (1/32) r2baaba := windowAt SqPack.T5.Layer19.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
noncomputable def r2baabb : Panel := {r2baab with xl := r2baab.xl.mid r2baab.xr}
noncomputable def hg2baabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[12,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1],[2,0,0,9,0,0]]
noncomputable def vg2baabb : List (List ℕ) := [[13],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[]]
theorem geom2baabb : SqPack.T5.Cell19.CutGe.Sc57ba6da9f30d5e1.fees.valid (5/256) (1/32) r2baabb = true := by rw [panel_eq (a := r2baabb) (b := SqPack.T5.Cell19.CutGe.Sc57ba6da9f30d5e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc57ba6da9f30d5e1.valid
theorem cents2baabb : SqPack.T5.Cell19.CutGe.Sc57ba6da9f30d5e1.fees.pass 27 34 (select hg2baabb hw) (select vg2baabb vw) = true := by decide +kernel
theorem g2baabb : At table 27 34 (5/256) (1/32) r2baabb := windowAt SqPack.T5.Layer19.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom2baabb hg2baabb vg2baabb cents2baabb
theorem g2baab : At table 27 34 (5/256) (1/32) r2baab := cutX (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 27 34 (5/256) (1/32) r2baa := cutX (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[12,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[9,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[2,0,0,9,0,0]]
noncomputable def vg2babaa : List (List ℕ) := [[13,1],[6,3,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,1],[12,0],[]]
theorem geom2babaa : SqPack.T5.Cell19.CutGe.S7df2ef0421615e6e.fees.valid (5/256) (1/32) r2babaa = true := by rw [panel_eq (a := r2babaa) (b := SqPack.T5.Cell19.CutGe.S7df2ef0421615e6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7df2ef0421615e6e.valid
theorem cents2babaa : SqPack.T5.Cell19.CutGe.S7df2ef0421615e6e.fees.pass 27 34 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
theorem g2babaa : At table 27 34 (5/256) (1/32) r2babaa := windowAt SqPack.T5.Layer19.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[12,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[1,0,0,0,0,8,0,0]]
noncomputable def vg2babab : List (List ℕ) := [[13,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0],[]]
theorem geom2babab : SqPack.T5.Cell19.CutGe.S95b671285c77f09f.fees.valid (5/256) (1/32) r2babab = true := by rw [panel_eq (a := r2babab) (b := SqPack.T5.Cell19.CutGe.S95b671285c77f09f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S95b671285c77f09f.valid
theorem cents2babab : SqPack.T5.Cell19.CutGe.S95b671285c77f09f.fees.pass 27 34 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
theorem g2babab : At table 27 34 (5/256) (1/32) r2babab := windowAt SqPack.T5.Layer19.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
theorem g2baba : At table 27 34 (5/256) (1/32) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def hg2babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[12,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[1,0,0,0,9,0,0]]
noncomputable def vg2babba : List (List ℕ) := [[13],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[12,0,0,0,0],[]]
theorem geom2babba : SqPack.T5.Cell19.CutGe.S7cdd0e5c22a5da94.fees.valid (5/256) (1/32) r2babba = true := by rw [panel_eq (a := r2babba) (b := SqPack.T5.Cell19.CutGe.S7cdd0e5c22a5da94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7cdd0e5c22a5da94.valid
theorem cents2babba : SqPack.T5.Cell19.CutGe.S7cdd0e5c22a5da94.fees.pass 27 34 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
theorem g2babba : At table 27 34 (5/256) (1/32) r2babba := windowAt SqPack.T5.Layer19.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbba : Panel := {r2babbb with yr := r2babbb.yl.mid r2babbb.yr}
noncomputable def hg2babbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[12,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0],[9,0,0,0,0],[10,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[1,0,0,0,9,0,0]]
noncomputable def vg2babbba : List (List ℕ) := [[13],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[]]
theorem geom2babbba : SqPack.T5.Cell19.CutGe.S4f8578b27d8814fd.fees.valid (5/256) (1/32) r2babbba = true := by rw [panel_eq (a := r2babbba) (b := SqPack.T5.Cell19.CutGe.S4f8578b27d8814fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f8578b27d8814fd.valid
theorem cents2babbba : SqPack.T5.Cell19.CutGe.S4f8578b27d8814fd.fees.pass 27 34 (select hg2babbba hw) (select vg2babbba vw) = true := by decide +kernel
theorem g2babbba : At table 27 34 (5/256) (1/32) r2babbba := windowAt SqPack.T5.Layer19.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom2babbba hg2babbba vg2babbba cents2babbba
noncomputable def r2babbbb : Panel := {r2babbb with yl := r2babbb.yl.mid r2babbb.yr}
noncomputable def hg2babbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[12,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,5,0,0]]
noncomputable def vg2babbbb : List (List ℕ) := [[13],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[12,0,0,0,0],[]]
theorem geom2babbbb : SqPack.T5.Cell19.CutGe.Sa7434daf34f52bbd.fees.valid (5/256) (1/32) r2babbbb = true := by rw [panel_eq (a := r2babbbb) (b := SqPack.T5.Cell19.CutGe.Sa7434daf34f52bbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa7434daf34f52bbd.valid
theorem cents2babbbb : SqPack.T5.Cell19.CutGe.Sa7434daf34f52bbd.fees.pass 27 34 (select hg2babbbb hw) (select vg2babbbb vw) = true := by decide +kernel
theorem g2babbbb : At table 27 34 (5/256) (1/32) r2babbbb := windowAt SqPack.T5.Layer19.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom2babbbb hg2babbbb vg2babbbb cents2babbbb
theorem g2babbb : At table 27 34 (5/256) (1/32) r2babbb := cutY (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 27 34 (5/256) (1/32) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem g2bab : At table 27 34 (5/256) (1/32) r2bab := cutX (region := r2bab) g2baba g2babb
theorem g2ba : At table 27 34 (5/256) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[12,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[9,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg2bba : List (List ℕ) := [[13,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0],[]]
theorem geom2bba : SqPack.T5.Cell19.CutGe.Sb6b91342cff3181e.fees.valid (5/256) (1/32) r2bba = true := by rw [panel_eq (a := r2bba) (b := SqPack.T5.Cell19.CutGe.Sb6b91342cff3181e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6b91342cff3181e.valid
theorem cents2bba : SqPack.T5.Cell19.CutGe.Sb6b91342cff3181e.fees.pass 27 34 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 27 34 (5/256) (1/32) r2bba := windowAt SqPack.T5.Layer19.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[12,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,5,0,0]]
noncomputable def vg2bbba : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[12,0,0,0],[]]
theorem geom2bbba : SqPack.T5.Cell19.CutGe.S3cc3de18c035f93f.fees.valid (5/256) (1/32) r2bbba = true := by rw [panel_eq (a := r2bbba) (b := SqPack.T5.Cell19.CutGe.S3cc3de18c035f93f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3cc3de18c035f93f.valid
theorem cents2bbba : SqPack.T5.Cell19.CutGe.S3cc3de18c035f93f.fees.pass 27 34 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 27 34 (5/256) (1/32) r2bbba := windowAt SqPack.T5.Layer19.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[12,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,3,0,0]]
noncomputable def vg2bbbb : List (List ℕ) := [[13],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Cell19.CutGe.S0e85dd942a2bbbc8.fees.valid (5/256) (1/32) r2bbbb = true := by rw [panel_eq (a := r2bbbb) (b := SqPack.T5.Cell19.CutGe.S0e85dd942a2bbbc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e85dd942a2bbbc8.valid
theorem cents2bbbb : SqPack.T5.Cell19.CutGe.S0e85dd942a2bbbc8.fees.pass 27 34 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 27 34 (5/256) (1/32) r2bbbb := windowAt SqPack.T5.Layer19.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 27 34 (5/256) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 27 34 (5/256) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem g2b : At table 27 34 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
theorem f2b : Paid table 19 27 34 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 27 34 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[12,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,4,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGe.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGe.S33845ee383ff0606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Cell19.CutGe.S33845ee383ff0606.fees.pass 27 34 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 27 34 (1/128) (1/32) r3 := windowAt SqPack.T5.Layer19.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 27 34 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[12,0,0,0,0,0,1],[10,0,0,1,0,0,0,1,0],[9,0,0,0,0],[10,0,1,0,0],[6,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[]]
noncomputable def vg4a : List (List ℕ) := [[],[6,3,0,2,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0],[14,1,0],[8,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,2,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,4,0,2,1],[5,6,1,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGe.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGe.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGe.S97d9c7e1fd1f7f86.fees.pass 27 34 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 27 34 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 27 34 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[12,0,0,0,0,0,1],[10,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[10,0,1,0,0],[6,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[6,3,0,1,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0],[14,1,0],[7,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,2,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,4,0,2,1],[12,1,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGe.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGe.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGe.S7125398da9c21232.fees.pass 27 34 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 27 34 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 27 34 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 27 34 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def hg5aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[12,0,0,0,0,0,1],[10,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[10,0,1,0,0,3],[6,0,0,0,0,0,2],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[2,0,10,0,0]]
noncomputable def vg5aaaa : List (List ℕ) := [[],[6,3,0,2,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,2,1],[12,1,0,0],[]]
theorem geom5aaaa : SqPack.T5.Cell19.CutGe.S80bdcf478a7c50f4.fees.valid (1/128) (7/512) r5aaaa = true := by rw [panel_eq (a := r5aaaa) (b := SqPack.T5.Cell19.CutGe.S80bdcf478a7c50f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80bdcf478a7c50f4.valid
theorem cents5aaaa : SqPack.T5.Cell19.CutGe.S80bdcf478a7c50f4.fees.pass 27 34 (select hg5aaaa hw) (select vg5aaaa vw) = true := by decide +kernel
theorem g5aaaa : At table 27 34 (1/128) (7/512) r5aaaa := windowAt SqPack.T5.Layer19.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaa hg5aaaa vg5aaaa cents5aaaa
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def hg5aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[12,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,2],[6,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[2,0,0,9,0,0,0]]
noncomputable def vg5aaab : List (List ℕ) := [[],[6,3,0,1,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,1],[12,0,0,0,0],[]]
theorem geom5aaab : SqPack.T5.Cell19.CutGe.S43cd32fa629fd36b.fees.valid (1/128) (7/512) r5aaab = true := by rw [panel_eq (a := r5aaab) (b := SqPack.T5.Cell19.CutGe.S43cd32fa629fd36b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43cd32fa629fd36b.valid
theorem cents5aaab : SqPack.T5.Cell19.CutGe.S43cd32fa629fd36b.fees.pass 27 34 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
theorem g5aaab : At table 27 34 (1/128) (7/512) r5aaab := windowAt SqPack.T5.Layer19.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
theorem g5aaa : At table 27 34 (1/128) (7/512) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[12,0,0,0,0,0,1],[10,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,2],[6,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,5,0,0,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[6,3,0,1,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,2,1],[12,0,0,0,0],[]]
theorem geom5aab : SqPack.T5.Cell19.CutGe.S19f6c5f26eff931d.fees.valid (1/128) (7/512) r5aab = true := by rw [panel_eq (a := r5aab) (b := SqPack.T5.Cell19.CutGe.S19f6c5f26eff931d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S19f6c5f26eff931d.valid
theorem cents5aab : SqPack.T5.Cell19.CutGe.S19f6c5f26eff931d.fees.pass 27 34 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 27 34 (1/128) (7/512) r5aab := windowAt SqPack.T5.Layer19.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 27 34 (1/128) (7/512) r5aa := cutY (region := r5aa) g5aaa g5aab
theorem f5aa : Paid table 19 27 34 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def hg5abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[12,0,0,0,0,0,1],[10,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[10,0,1,0,0,3],[6,0,0,0,0,0,2],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[2,0,10,0,0]]
noncomputable def vg5abaa : List (List ℕ) := [[],[6,3,0,2,0,0,0,0,1],[4,1,1,0,0,0,0,0,0,0,0],[14,1,0],[8,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[12,1,0,0],[]]
theorem geom5abaa : SqPack.T5.Cell19.CutGe.S771c117ba5ca409a.fees.valid (7/512) (5/256) r5abaa = true := by rw [panel_eq (a := r5abaa) (b := SqPack.T5.Cell19.CutGe.S771c117ba5ca409a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S771c117ba5ca409a.valid
theorem cents5abaa : SqPack.T5.Cell19.CutGe.S771c117ba5ca409a.fees.pass 27 34 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
theorem g5abaa : At table 27 34 (7/512) (5/256) r5abaa := windowAt SqPack.T5.Layer19.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def hg5abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[12,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,2],[6,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[2,0,0,9,0,0,0]]
noncomputable def vg5abab : List (List ℕ) := [[],[6,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,1],[12,0,0,0,0],[]]
theorem geom5abab : SqPack.T5.Cell19.CutGe.S7a7f2b6a6327a28e.fees.valid (7/512) (5/256) r5abab = true := by rw [panel_eq (a := r5abab) (b := SqPack.T5.Cell19.CutGe.S7a7f2b6a6327a28e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a7f2b6a6327a28e.valid
theorem cents5abab : SqPack.T5.Cell19.CutGe.S7a7f2b6a6327a28e.fees.pass 27 34 (select hg5abab hw) (select vg5abab vw) = true := by decide +kernel
theorem g5abab : At table 27 34 (7/512) (5/256) r5abab := windowAt SqPack.T5.Layer19.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom5abab hg5abab vg5abab cents5abab
theorem g5aba : At table 27 34 (7/512) (5/256) r5aba := cutY (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[12,0,0,0,0,0,1],[10,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,2],[6,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,5,0,0,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[6,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,1],[12,0,0,0,0],[]]
theorem geom5abb : SqPack.T5.Cell19.CutGe.Sf67fa9ed8a797662.fees.valid (7/512) (5/256) r5abb = true := by rw [panel_eq (a := r5abb) (b := SqPack.T5.Cell19.CutGe.Sf67fa9ed8a797662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf67fa9ed8a797662.valid
theorem cents5abb : SqPack.T5.Cell19.CutGe.Sf67fa9ed8a797662.fees.pass 27 34 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 27 34 (7/512) (5/256) r5abb := windowAt SqPack.T5.Layer19.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 27 34 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
theorem f5ab : Paid table 19 27 34 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 19 27 34 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[12,0,0,0,0,0,1],[10,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[10,0,1,0,0,3],[6,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[2,11,0,0]]
noncomputable def vg5baaa : List (List ℕ) := [[],[6,3,0,2,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0],[14,1,0],[8,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,2,1],[12,1,0,0],[]]
theorem geom5baaa : SqPack.T5.Cell19.CutGe.S6dbaf98052972a28.fees.valid (5/256) (13/512) r5baaa = true := by rw [panel_eq (a := r5baaa) (b := SqPack.T5.Cell19.CutGe.S6dbaf98052972a28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6dbaf98052972a28.valid
theorem cents5baaa : SqPack.T5.Cell19.CutGe.S6dbaf98052972a28.fees.pass 27 34 (select hg5baaa hw) (select vg5baaa vw) = true := by decide +kernel
theorem g5baaa : At table 27 34 (5/256) (13/512) r5baaa := windowAt SqPack.T5.Layer19.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaa hg5baaa vg5baaa cents5baaa
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[12,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,2],[6,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[1,0,0,0,9,0,0,0]]
noncomputable def vg5baab : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,1],[12,0,0,0,0],[]]
theorem geom5baab : SqPack.T5.Cell19.CutGe.S2a4b7e1b04e810cc.fees.valid (5/256) (13/512) r5baab = true := by rw [panel_eq (a := r5baab) (b := SqPack.T5.Cell19.CutGe.S2a4b7e1b04e810cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a4b7e1b04e810cc.valid
theorem cents5baab : SqPack.T5.Cell19.CutGe.S2a4b7e1b04e810cc.fees.pass 27 34 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
theorem g5baab : At table 27 34 (5/256) (13/512) r5baab := windowAt SqPack.T5.Layer19.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
theorem g5baa : At table 27 34 (5/256) (13/512) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[12,0,0,0,0,0,1],[10,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,2],[6,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,5,0,0,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,1],[12,0,0,0,0],[]]
theorem geom5bab : SqPack.T5.Cell19.CutGe.Se9f777b69ba1fec3.fees.valid (5/256) (13/512) r5bab = true := by rw [panel_eq (a := r5bab) (b := SqPack.T5.Cell19.CutGe.Se9f777b69ba1fec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se9f777b69ba1fec3.valid
theorem cents5bab : SqPack.T5.Cell19.CutGe.Se9f777b69ba1fec3.fees.pass 27 34 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 27 34 (5/256) (13/512) r5bab := windowAt SqPack.T5.Layer19.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 27 34 (5/256) (13/512) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 19 27 34 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[12,0,0,0,0,0,1],[10,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[10,0,1,0,0],[6,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[2,0,10,0,0]]
noncomputable def vg5bbaa : List (List ℕ) := [[],[6,3,0,1,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0],[14,1,0],[8,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,2,1],[12,1,0,0],[]]
theorem geom5bbaa : SqPack.T5.Cell19.CutGe.Sa36a00c91323b351.fees.valid (13/512) (1/32) r5bbaa = true := by rw [panel_eq (a := r5bbaa) (b := SqPack.T5.Cell19.CutGe.Sa36a00c91323b351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa36a00c91323b351.valid
theorem cents5bbaa : SqPack.T5.Cell19.CutGe.Sa36a00c91323b351.fees.pass 27 34 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
theorem g5bbaa : At table 27 34 (13/512) (1/32) r5bbaa := windowAt SqPack.T5.Layer19.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[12,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[1,0,0,0,9,0,0,0]]
noncomputable def vg5bbab : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,0,1,0,1],[12,0,0,0,0],[]]
theorem geom5bbab : SqPack.T5.Cell19.CutGe.S256854eb8cd0e82f.fees.valid (13/512) (1/32) r5bbab = true := by rw [panel_eq (a := r5bbab) (b := SqPack.T5.Cell19.CutGe.S256854eb8cd0e82f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S256854eb8cd0e82f.valid
theorem cents5bbab : SqPack.T5.Cell19.CutGe.S256854eb8cd0e82f.fees.pass 27 34 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
theorem g5bbab : At table 27 34 (13/512) (1/32) r5bbab := windowAt SqPack.T5.Layer19.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
theorem g5bba : At table 27 34 (13/512) (1/32) r5bba := cutY (region := r5bba) g5bbaa g5bbab
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[12,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,2],[6,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,5,0,0,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,1],[12,0,0,0,0],[]]
theorem geom5bbb : SqPack.T5.Cell19.CutGe.Sf89e729b78b61b31.fees.valid (13/512) (1/32) r5bbb = true := by rw [panel_eq (a := r5bbb) (b := SqPack.T5.Cell19.CutGe.Sf89e729b78b61b31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf89e729b78b61b31.valid
theorem cents5bbb : SqPack.T5.Cell19.CutGe.Sf89e729b78b61b31.fees.pass 27 34 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 27 34 (13/512) (1/32) r5bbb := windowAt SqPack.T5.Layer19.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem g5bb : At table 27 34 (13/512) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem f5bb : Paid table 19 27 34 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 19 27 34 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 27 34 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[12,0,0,0,0,0,1],[10,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[10,0,0,0,0,0,3],[7,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,1],[]]
noncomputable def vg6 : List (List ℕ) := [[],[10,0,1,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0],[14,1,0],[7,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,5],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,4,0,2],[5,0,5,1,0],[8]]
theorem geom6 : SqPack.T5.Cell19.CutGe.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGe.Sb5deecece713ca53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Cell19.CutGe.Sb5deecece713ca53.fees.pass 27 34 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 27 34 (1/128) (1/32) r6 := windowAt SqPack.T5.Layer19.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 27 34 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[12,0,0,0,0,0,1],[10,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,2],[7,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[10,0,1,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,1,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,4,0,2,1],[5,0,5,1,0,0],[8]]
theorem geom7a : SqPack.T5.Cell19.CutGe.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGe.Sfc3f2b0603938f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Cell19.CutGe.Sfc3f2b0603938f1d.fees.pass 27 34 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 27 34 (1/128) (5/256) r7a := windowAt SqPack.T5.Layer19.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 27 34 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[12,0,0,0,0,0,1],[10,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[10,0,0,0,0,0,3],[7,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[10,0,1,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0],[14,1,0],[7,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,4,0,2,1],[5,0,5,1,0,0],[8]]
theorem geom7b : SqPack.T5.Cell19.CutGe.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGe.Sa6965db3ada72157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Cell19.CutGe.Sa6965db3ada72157.fees.pass 27 34 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 27 34 (5/256) (1/32) r7b := windowAt SqPack.T5.Layer19.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 19 27 34 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 27 34 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaaa : Panel := {r8aaa with yr := r8aaa.yl.mid r8aaa.yr}
noncomputable def hg8aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0],[6,1,0],[12,0,0,0,0,0,1],[10,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,2],[7,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[2,0,0,9,0,0,0]]
noncomputable def vg8aaaa : List (List ℕ) := [[],[10,0,1,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,1],[12,0,0,0,0],[]]
theorem geom8aaaa : SqPack.T5.Cell19.CutGe.S2c6658edc244422a.fees.valid (1/128) (5/256) r8aaaa = true := by rw [panel_eq (a := r8aaaa) (b := SqPack.T5.Cell19.CutGe.S2c6658edc244422a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c6658edc244422a.valid
theorem cents8aaaa : SqPack.T5.Cell19.CutGe.S2c6658edc244422a.fees.pass 27 34 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
theorem g8aaaa : At table 27 34 (1/128) (5/256) r8aaaa := windowAt SqPack.T5.Layer19.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
noncomputable def r8aaab : Panel := {r8aaa with yl := r8aaa.yl.mid r8aaa.yr}
noncomputable def r8aaaba : Panel := {r8aaab with yr := r8aaab.yl.mid r8aaab.yr}
noncomputable def hg8aaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[12,0,0,0,0,0,1],[10,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,2],[7,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[2,0,0,9,0,0,0]]
noncomputable def vg8aaaba : List (List ℕ) := [[],[10,0,1,0,0,0,0,0,1,0],[4,1,1,0,0,0,0,0,0,0,0],[14,1,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,2,1],[12,0,0,0,0],[]]
theorem geom8aaaba : SqPack.T5.Cell19.CutGe.Se34c778c86148da0.fees.valid (1/128) (5/256) r8aaaba = true := by rw [panel_eq (a := r8aaaba) (b := SqPack.T5.Cell19.CutGe.Se34c778c86148da0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se34c778c86148da0.valid
theorem cents8aaaba : SqPack.T5.Cell19.CutGe.Se34c778c86148da0.fees.pass 27 34 (select hg8aaaba hw) (select vg8aaaba vw) = true := by decide +kernel
theorem g8aaaba : At table 27 34 (1/128) (5/256) r8aaaba := windowAt SqPack.T5.Layer19.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaaba hg8aaaba vg8aaaba cents8aaaba
noncomputable def r8aaabb : Panel := {r8aaab with yl := r8aaab.yl.mid r8aaab.yr}
noncomputable def hg8aaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[12,0,0,0,0,0,1],[10,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,2],[7,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[2,0,0,9,0,0,0]]
noncomputable def vg8aaabb : List (List ℕ) := [[],[10,0,1,0,0,0,0,0,1,0],[4,1,1,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,2,1],[12,0,0,0,0],[]]
theorem geom8aaabb : SqPack.T5.Cell19.CutGe.Sb14190c9c93bce7f.fees.valid (1/128) (5/256) r8aaabb = true := by rw [panel_eq (a := r8aaabb) (b := SqPack.T5.Cell19.CutGe.Sb14190c9c93bce7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb14190c9c93bce7f.valid
theorem cents8aaabb : SqPack.T5.Cell19.CutGe.Sb14190c9c93bce7f.fees.pass 27 34 (select hg8aaabb hw) (select vg8aaabb vw) = true := by decide +kernel
theorem g8aaabb : At table 27 34 (1/128) (5/256) r8aaabb := windowAt SqPack.T5.Layer19.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaabb hg8aaabb vg8aaabb cents8aaabb
theorem g8aaab : At table 27 34 (1/128) (5/256) r8aaab := cutY (region := r8aaab) g8aaaba g8aaabb
theorem g8aaa : At table 27 34 (1/128) (5/256) r8aaa := cutY (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[12,0,0,0,0,0,1],[10,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,2],[7,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[2,0,0,9,0,0,0]]
noncomputable def vg8aaba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,1],[12,0,0,0,0],[8,4,0]]
theorem geom8aaba : SqPack.T5.Cell19.CutGe.S2702ce1124033076.fees.valid (1/128) (5/256) r8aaba = true := by rw [panel_eq (a := r8aaba) (b := SqPack.T5.Cell19.CutGe.S2702ce1124033076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2702ce1124033076.valid
theorem cents8aaba : SqPack.T5.Cell19.CutGe.S2702ce1124033076.fees.pass 27 34 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
theorem g8aaba : At table 27 34 (1/128) (5/256) r8aaba := windowAt SqPack.T5.Layer19.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[12,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[1,0,0,0,9,0,0,0]]
noncomputable def vg8aabb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[12,0,0,0,0],[8,4,0,1,0,0]]
theorem geom8aabb : SqPack.T5.Cell19.CutGe.S1a5782e8ccfcffa4.fees.valid (1/128) (5/256) r8aabb = true := by rw [panel_eq (a := r8aabb) (b := SqPack.T5.Cell19.CutGe.S1a5782e8ccfcffa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a5782e8ccfcffa4.valid
theorem cents8aabb : SqPack.T5.Cell19.CutGe.S1a5782e8ccfcffa4.fees.pass 27 34 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 27 34 (1/128) (5/256) r8aabb := windowAt SqPack.T5.Layer19.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem g8aab : At table 27 34 (1/128) (5/256) r8aab := cutX (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 27 34 (1/128) (5/256) r8aa := cutX (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
noncomputable def r8abaaa : Panel := {r8abaa with xr := r8abaa.xl.mid r8abaa.xr}
noncomputable def hg8abaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[12,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[1,0,0,0,9,0,0,0]]
noncomputable def vg8abaaa : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[]]
theorem geom8abaaa : SqPack.T5.Cell19.CutGe.Sbb1a703a3fba5987.fees.valid (1/128) (5/256) r8abaaa = true := by rw [panel_eq (a := r8abaaa) (b := SqPack.T5.Cell19.CutGe.Sbb1a703a3fba5987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb1a703a3fba5987.valid
theorem cents8abaaa : SqPack.T5.Cell19.CutGe.Sbb1a703a3fba5987.fees.pass 27 34 (select hg8abaaa hw) (select vg8abaaa vw) = true := by decide +kernel
theorem g8abaaa : At table 27 34 (1/128) (5/256) r8abaaa := windowAt SqPack.T5.Layer19.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom8abaaa hg8abaaa vg8abaaa cents8abaaa
noncomputable def r8abaab : Panel := {r8abaa with xl := r8abaa.xl.mid r8abaa.xr}
noncomputable def hg8abaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[12,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[1,0,0,0,9,0,0,0,0]]
noncomputable def vg8abaab : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0]]
theorem geom8abaab : SqPack.T5.Cell19.CutGe.Sb43e3823b6c3e271.fees.valid (1/128) (5/256) r8abaab = true := by rw [panel_eq (a := r8abaab) (b := SqPack.T5.Cell19.CutGe.Sb43e3823b6c3e271.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb43e3823b6c3e271.valid
theorem cents8abaab : SqPack.T5.Cell19.CutGe.Sb43e3823b6c3e271.fees.pass 27 34 (select hg8abaab hw) (select vg8abaab vw) = true := by decide +kernel
theorem g8abaab : At table 27 34 (1/128) (5/256) r8abaab := windowAt SqPack.T5.Layer19.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom8abaab hg8abaab vg8abaab cents8abaab
theorem g8abaa : At table 27 34 (1/128) (5/256) r8abaa := cutX (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
noncomputable def hg8abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[12,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,5,0,0,0,0]]
noncomputable def vg8abab : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4]]
theorem geom8abab : SqPack.T5.Cell19.CutGe.S6f144a25e631d599.fees.valid (1/128) (5/256) r8abab = true := by rw [panel_eq (a := r8abab) (b := SqPack.T5.Cell19.CutGe.S6f144a25e631d599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f144a25e631d599.valid
theorem cents8abab : SqPack.T5.Cell19.CutGe.S6f144a25e631d599.fees.pass 27 34 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 27 34 (1/128) (5/256) r8abab := windowAt SqPack.T5.Layer19.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 27 34 (1/128) (5/256) r8aba := cutY (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6],[6,1,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4]]
theorem geom8abb : SqPack.T5.Cell19.CutGe.Sd840b64712ce03ee.fees.valid (1/128) (5/256) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGe.Sd840b64712ce03ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd840b64712ce03ee.valid
theorem cents8abb : SqPack.T5.Cell19.CutGe.Sd840b64712ce03ee.fees.pass 27 34 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 27 34 (1/128) (5/256) r8abb := windowAt SqPack.T5.Layer19.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 27 34 (1/128) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 27 34 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 27 34 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[12,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,2],[7,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[2,0,0,9,0,0,0]]
noncomputable def vg8baaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,4,0,1,0,1],[12,0,0,0,0],[8]]
theorem geom8baaa : SqPack.T5.Cell19.CutGe.S23b8df3f0667bf21.fees.valid (5/256) (13/512) r8baaa = true := by rw [panel_eq (a := r8baaa) (b := SqPack.T5.Cell19.CutGe.S23b8df3f0667bf21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S23b8df3f0667bf21.valid
theorem cents8baaa : SqPack.T5.Cell19.CutGe.S23b8df3f0667bf21.fees.pass 27 34 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 27 34 (5/256) (13/512) r8baaa := windowAt SqPack.T5.Layer19.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
noncomputable def hg8baaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[12,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,2],[6,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[2,0,0,9,0,0,0]]
noncomputable def vg8baaba : List (List ℕ) := [[],[10,0,1,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,0,1,0,1],[12,0,0,0,0],[8]]
theorem geom8baaba : SqPack.T5.Cell19.CutGe.S843f4f6f12eb44bb.fees.valid (5/256) (13/512) r8baaba = true := by rw [panel_eq (a := r8baaba) (b := SqPack.T5.Cell19.CutGe.S843f4f6f12eb44bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S843f4f6f12eb44bb.valid
theorem cents8baaba : SqPack.T5.Cell19.CutGe.S843f4f6f12eb44bb.fees.pass 27 34 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
theorem g8baaba : At table 27 34 (5/256) (13/512) r8baaba := windowAt SqPack.T5.Layer19.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
noncomputable def hg8baabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[12,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[1,0,0,0,9,0,0,0,0]]
noncomputable def vg8baabb : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,5]]
theorem geom8baabb : SqPack.T5.Cell19.CutGe.S708afd08382b770f.fees.valid (5/256) (13/512) r8baabb = true := by rw [panel_eq (a := r8baabb) (b := SqPack.T5.Cell19.CutGe.S708afd08382b770f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S708afd08382b770f.valid
theorem cents8baabb : SqPack.T5.Cell19.CutGe.S708afd08382b770f.fees.pass 27 34 (select hg8baabb hw) (select vg8baabb vw) = true := by decide +kernel
theorem g8baabb : At table 27 34 (5/256) (13/512) r8baabb := windowAt SqPack.T5.Layer19.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabb hg8baabb vg8baabb cents8baabb
theorem g8baab : At table 27 34 (5/256) (13/512) r8baab := cutY (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 27 34 (5/256) (13/512) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def hg8baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[12,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,5,0,0,0,0]]
noncomputable def vg8baba : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8]]
theorem geom8baba : SqPack.T5.Cell19.CutGe.S72b2af77eaf7d068.fees.valid (5/256) (13/512) r8baba = true := by rw [panel_eq (a := r8baba) (b := SqPack.T5.Cell19.CutGe.S72b2af77eaf7d068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72b2af77eaf7d068.valid
theorem cents8baba : SqPack.T5.Cell19.CutGe.S72b2af77eaf7d068.fees.pass 27 34 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 27 34 (5/256) (13/512) r8baba := windowAt SqPack.T5.Layer19.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def r8babba : Panel := {r8babb with xr := r8babb.xl.mid r8babb.xr}
noncomputable def hg8babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[12,0,0,0,0,0,1],[10,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,2],[7,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,5,0,0,0]]
noncomputable def vg8babba : List (List ℕ) := [[],[10,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,1],[12,0,0,0,0],[8,4,0]]
theorem geom8babba : SqPack.T5.Cell19.CutGe.S1829618039fafffd.fees.valid (5/256) (13/512) r8babba = true := by rw [panel_eq (a := r8babba) (b := SqPack.T5.Cell19.CutGe.S1829618039fafffd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1829618039fafffd.valid
theorem cents8babba : SqPack.T5.Cell19.CutGe.S1829618039fafffd.fees.pass 27 34 (select hg8babba hw) (select vg8babba vw) = true := by decide +kernel
theorem g8babba : At table 27 34 (5/256) (13/512) r8babba := windowAt SqPack.T5.Layer19.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom8babba hg8babba vg8babba cents8babba
noncomputable def r8babbb : Panel := {r8babb with xl := r8babb.xl.mid r8babb.xr}
noncomputable def hg8babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[12,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,6,0,0,0,0]]
noncomputable def vg8babbb : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,1,0,0]]
theorem geom8babbb : SqPack.T5.Cell19.CutGe.S2bc36989f5aae1f9.fees.valid (5/256) (13/512) r8babbb = true := by rw [panel_eq (a := r8babbb) (b := SqPack.T5.Cell19.CutGe.S2bc36989f5aae1f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2bc36989f5aae1f9.valid
theorem cents8babbb : SqPack.T5.Cell19.CutGe.S2bc36989f5aae1f9.fees.pass 27 34 (select hg8babbb hw) (select vg8babbb vw) = true := by decide +kernel
theorem g8babbb : At table 27 34 (5/256) (13/512) r8babbb := windowAt SqPack.T5.Layer19.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbb hg8babbb vg8babbb cents8babbb
theorem g8babb : At table 27 34 (5/256) (13/512) r8babb := cutX (region := r8babb) g8babba g8babbb
theorem g8bab : At table 27 34 (5/256) (13/512) r8bab := cutX (region := r8bab) g8baba g8babb
theorem g8ba : At table 27 34 (5/256) (13/512) r8ba := cutY (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 27 34 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[12,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,2],[6,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[2,0,0,9,0,0,0]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[5,4,0,1,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,4,0,1,0,1],[12,0,0,0,0],[8]]
theorem geom8bbaa : SqPack.T5.Cell19.CutGe.S1d9d2109599466c4.fees.valid (13/512) (1/32) r8bbaa = true := by rw [panel_eq (a := r8bbaa) (b := SqPack.T5.Cell19.CutGe.S1d9d2109599466c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d9d2109599466c4.valid
theorem cents8bbaa : SqPack.T5.Cell19.CutGe.S1d9d2109599466c4.fees.pass 27 34 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 27 34 (13/512) (1/32) r8bbaa := windowAt SqPack.T5.Layer19.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
noncomputable def hg8bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[12,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,2],[6,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[2,0,0,9,0,0,0]]
noncomputable def vg8bbaba : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,0,1,0,1],[12,0,0,0,0],[8]]
theorem geom8bbaba : SqPack.T5.Cell19.CutGe.S7003078196b5dbd5.fees.valid (13/512) (1/32) r8bbaba = true := by rw [panel_eq (a := r8bbaba) (b := SqPack.T5.Cell19.CutGe.S7003078196b5dbd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7003078196b5dbd5.valid
theorem cents8bbaba : SqPack.T5.Cell19.CutGe.S7003078196b5dbd5.fees.pass 27 34 (select hg8bbaba hw) (select vg8bbaba vw) = true := by decide +kernel
theorem g8bbaba : At table 27 34 (13/512) (1/32) r8bbaba := windowAt SqPack.T5.Layer19.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaba hg8bbaba vg8bbaba cents8bbaba
noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
noncomputable def r8bbabba : Panel := {r8bbabb with xr := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def hg8bbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[12,0,0,0,0,0,1],[10,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,2],[6,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[2,0,0,9,0,0,0]]
noncomputable def vg8bbabba : List (List ℕ) := [[],[6,3,0,1,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,1,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,2,1],[12,1,0,0],[8]]
theorem geom8bbabba : SqPack.T5.Cell19.CutGe.S69a973bf0292103a.fees.valid (13/512) (1/32) r8bbabba = true := by rw [panel_eq (a := r8bbabba) (b := SqPack.T5.Cell19.CutGe.S69a973bf0292103a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S69a973bf0292103a.valid
theorem cents8bbabba : SqPack.T5.Cell19.CutGe.S69a973bf0292103a.fees.pass 27 34 (select hg8bbabba hw) (select vg8bbabba vw) = true := by decide +kernel
theorem g8bbabba : At table 27 34 (13/512) (1/32) r8bbabba := windowAt SqPack.T5.Layer19.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabba hg8bbabba vg8bbabba cents8bbabba
noncomputable def r8bbabbb : Panel := {r8bbabb with xl := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def hg8bbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[12,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,2],[6,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[1,0,0,0,9,0,0,0]]
noncomputable def vg8bbabbb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,1],[12,0,0,0,0],[8,4,0]]
theorem geom8bbabbb : SqPack.T5.Cell19.CutGe.S849baef12f0d7918.fees.valid (13/512) (1/32) r8bbabbb = true := by rw [panel_eq (a := r8bbabbb) (b := SqPack.T5.Cell19.CutGe.S849baef12f0d7918.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S849baef12f0d7918.valid
theorem cents8bbabbb : SqPack.T5.Cell19.CutGe.S849baef12f0d7918.fees.pass 27 34 (select hg8bbabbb hw) (select vg8bbabbb vw) = true := by decide +kernel
theorem g8bbabbb : At table 27 34 (13/512) (1/32) r8bbabbb := windowAt SqPack.T5.Layer19.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbb hg8bbabbb vg8bbabbb cents8bbabbb
theorem g8bbabb : At table 27 34 (13/512) (1/32) r8bbabb := cutX (region := r8bbabb) g8bbabba g8bbabbb
theorem g8bbab : At table 27 34 (13/512) (1/32) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 27 34 (13/512) (1/32) r8bba := cutY (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
noncomputable def r8bbbaa : Panel := {r8bbba with yr := r8bbba.yl.mid r8bbba.yr}
noncomputable def r8bbbaaa : Panel := {r8bbbaa with xr := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def hg8bbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[12,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[1,0,0,0,0,8,0,0,0,0]]
noncomputable def vg8bbbaaa : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8]]
theorem geom8bbbaaa : SqPack.T5.Cell19.CutGe.S44c574548dc1bfec.fees.valid (13/512) (1/32) r8bbbaaa = true := by rw [panel_eq (a := r8bbbaaa) (b := SqPack.T5.Cell19.CutGe.S44c574548dc1bfec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44c574548dc1bfec.valid
theorem cents8bbbaaa : SqPack.T5.Cell19.CutGe.S44c574548dc1bfec.fees.pass 27 34 (select hg8bbbaaa hw) (select vg8bbbaaa vw) = true := by decide +kernel
theorem g8bbbaaa : At table 27 34 (13/512) (1/32) r8bbbaaa := windowAt SqPack.T5.Layer19.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaa hg8bbbaaa vg8bbbaaa cents8bbbaaa
noncomputable def r8bbbaab : Panel := {r8bbbaa with xl := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def hg8bbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[12,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[1,0,0,0,9,0,0,0,0]]
noncomputable def vg8bbbaab : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0]]
theorem geom8bbbaab : SqPack.T5.Cell19.CutGe.S3dc5e064fb1e853b.fees.valid (13/512) (1/32) r8bbbaab = true := by rw [panel_eq (a := r8bbbaab) (b := SqPack.T5.Cell19.CutGe.S3dc5e064fb1e853b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3dc5e064fb1e853b.valid
theorem cents8bbbaab : SqPack.T5.Cell19.CutGe.S3dc5e064fb1e853b.fees.pass 27 34 (select hg8bbbaab hw) (select vg8bbbaab vw) = true := by decide +kernel
theorem g8bbbaab : At table 27 34 (13/512) (1/32) r8bbbaab := windowAt SqPack.T5.Layer19.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaab hg8bbbaab vg8bbbaab cents8bbbaab
theorem g8bbbaa : At table 27 34 (13/512) (1/32) r8bbbaa := cutX (region := r8bbbaa) g8bbbaaa g8bbbaab
noncomputable def r8bbbab : Panel := {r8bbba with yl := r8bbba.yl.mid r8bbba.yr}
noncomputable def hg8bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[12,0,0,0,0,0,1],[10,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,2],[6,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,5,0,0,0]]
noncomputable def vg8bbbab : List (List ℕ) := [[],[10,0,1,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,2,1],[12,0,0,0,0],[8,4]]
theorem geom8bbbab : SqPack.T5.Cell19.CutGe.S7c978fda3d39cea9.fees.valid (13/512) (1/32) r8bbbab = true := by rw [panel_eq (a := r8bbbab) (b := SqPack.T5.Cell19.CutGe.S7c978fda3d39cea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c978fda3d39cea9.valid
theorem cents8bbbab : SqPack.T5.Cell19.CutGe.S7c978fda3d39cea9.fees.pass 27 34 (select hg8bbbab hw) (select vg8bbbab vw) = true := by decide +kernel
theorem g8bbbab : At table 27 34 (13/512) (1/32) r8bbbab := windowAt SqPack.T5.Layer19.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbab hg8bbbab vg8bbbab cents8bbbab
theorem g8bbba : At table 27 34 (13/512) (1/32) r8bbba := cutY (region := r8bbba) g8bbbaa g8bbbab
noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[12,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[12,0,0,0,0],[8,4]]
theorem geom8bbbb : SqPack.T5.Cell19.CutGe.S78ca883806f91241.fees.valid (13/512) (1/32) r8bbbb = true := by rw [panel_eq (a := r8bbbb) (b := SqPack.T5.Cell19.CutGe.S78ca883806f91241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S78ca883806f91241.valid
theorem cents8bbbb : SqPack.T5.Cell19.CutGe.S78ca883806f91241.fees.pass 27 34 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 27 34 (13/512) (1/32) r8bbbb := windowAt SqPack.T5.Layer19.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 27 34 (13/512) (1/32) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 27 34 (13/512) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 19 27 34 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 27 34 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 27 34 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut27N34B1
