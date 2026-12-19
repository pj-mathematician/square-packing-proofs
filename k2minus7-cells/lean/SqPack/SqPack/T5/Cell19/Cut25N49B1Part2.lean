import SqPack.T5.Cell19.Cut25N49B1Window
import SqPack.T5.Cell19.CutGd1436
import SqPack.T5.Cell19.CutGd1438
import SqPack.T5.Cell19.CutGd1440
import SqPack.T5.Cell19.CutGd1567
import SqPack.T5.Cell19.CutGd1573
import SqPack.T5.Cell19.CutGd1640
import SqPack.T5.Cell19.CutGd1641
import SqPack.T5.Cell19.CutGd1643
import SqPack.T5.Cell19.CutGd1706
import SqPack.T5.Cell19.CutGd1708
import SqPack.T5.Cell19.CutGd1710
import SqPack.T5.Cell19.CutGd1793
import SqPack.T5.Cell19.CutGd1796
import SqPack.T5.Cell19.CutGd1834
import SqPack.T5.Cell19.CutGd1835
import SqPack.T5.Cell19.CutGd1836
import SqPack.T5.Cell19.CutGd1837
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N49B1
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
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aaa : List (List ℕ) := [[],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,2,0,1,1,0,0],[6,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,1,0,0],[10,0,1,1,0,0]]
noncomputable def vg2aaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[3,1,0,0,5,3,0],[8,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,2,0,0,0,0],[10,0,0,0,4,0,0],[6,0,0,0,0,5,0,0,0,0],[4,0,0,0,2,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,1,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGd.Sfe3ae25a62494b2b.fees.valid (1/128) (7/512) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGd.Sfe3ae25a62494b2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe3ae25a62494b2b.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGd.Sfe3ae25a62494b2b.fees.pass 25 49 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 25 49 (1/128) (7/512) r2aaa := windowAt SqPack.T5.Layer19.same 25 49 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
noncomputable def hg2aaba : List (List ℕ) := [[],[7,2,0,0,0,1,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[10,0,1]]
noncomputable def vg2aaba : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[3,1,0,0,5,3,0],[8,0,0,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,2,0,0,0,0],[10,0,0,0,5,0],[6,0,0,0,0,5,0,0,0,0],[4,0,0,0,2,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,1,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaba : SqPack.T5.Cell19.CutGd.Sb2bc66bdc12417cb.fees.valid (1/128) (7/512) r2aaba = true := by rw [panel_eq (a := r2aaba) (b := SqPack.T5.Cell19.CutGd.Sb2bc66bdc12417cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb2bc66bdc12417cb.valid
theorem cents2aaba : SqPack.T5.Cell19.CutGd.Sb2bc66bdc12417cb.fees.pass 25 49 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 25 49 (1/128) (7/512) r2aaba := windowAt SqPack.T5.Layer19.same 25 49 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def hg2aabb : List (List ℕ) := [[],[7,2,0,0,0,1,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[10,0,1]]
noncomputable def vg2aabb : List (List ℕ) := [[3,0,0,0,0,9,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,3,0],[8,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0],[10,0,0,0,4,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,2,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabb : SqPack.T5.Cell19.CutGd.S1a7d3644faa761b9.fees.valid (1/128) (7/512) r2aabb = true := by rw [panel_eq (a := r2aabb) (b := SqPack.T5.Cell19.CutGd.S1a7d3644faa761b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a7d3644faa761b9.valid
theorem cents2aabb : SqPack.T5.Cell19.CutGd.S1a7d3644faa761b9.fees.pass 25 49 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
theorem g2aabb : At table 25 49 (1/128) (7/512) r2aabb := windowAt SqPack.T5.Layer19.same 25 49 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
theorem g2aab : At table 25 49 (1/128) (7/512) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 25 49 (1/128) (7/512) r2aa := cutX (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 25 49 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abaa : List (List ℕ) := [[],[7,2,0,0,0,1,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,2,0,1,1,0,0],[6,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[10,0,1]]
noncomputable def vg2abaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[3,1,0,0,5,3,0],[8,0,0,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0],[10,0,0,0,5,0],[6,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,1,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2abaa : SqPack.T5.Cell19.CutGd.Sca29aa4f05012df8.fees.valid (7/512) (1/64) r2abaa = true := by rw [panel_eq (a := r2abaa) (b := SqPack.T5.Cell19.CutGd.Sca29aa4f05012df8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca29aa4f05012df8.valid
theorem cents2abaa : SqPack.T5.Cell19.CutGd.Sca29aa4f05012df8.fees.pass 25 49 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 25 49 (7/512) (1/64) r2abaa := windowAt SqPack.T5.Layer19.same 25 49 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abab : List (List ℕ) := [[],[7,2,0,0,0,1,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[10,0,1,1]]
noncomputable def vg2abab : List (List ℕ) := [[3,1,0,0,10,0,0,0,0,0,1],[3,0,0,0,0,5,3,0],[8,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0],[10,0,0,0,4,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abab : SqPack.T5.Cell19.CutGd.Sccd8805d54d7f480.fees.valid (7/512) (1/64) r2abab = true := by rw [panel_eq (a := r2abab) (b := SqPack.T5.Cell19.CutGd.Sccd8805d54d7f480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sccd8805d54d7f480.valid
theorem cents2abab : SqPack.T5.Cell19.CutGd.Sccd8805d54d7f480.fees.pass 25 49 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 25 49 (7/512) (1/64) r2abab := windowAt SqPack.T5.Layer19.same 25 49 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 25 49 (7/512) (1/64) r2aba := cutX (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 19 25 49 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abb : Panel := relative .left .right 0 0
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def hg2abba : List (List ℕ) := [[],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,0,1,2,0,0,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[10,0,1,0,0,0,0]]
noncomputable def vg2abba : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,3,0],[8,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,2,0,0,0,0],[10,0,0,0,3,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,2,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2abba : SqPack.T5.Cell19.CutGd.S4911fd2aff67c86b.fees.valid (1/64) (5/256) r2abba = true := by rw [panel_eq (a := r2abba) (b := SqPack.T5.Cell19.CutGd.S4911fd2aff67c86b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4911fd2aff67c86b.valid
theorem cents2abba : SqPack.T5.Cell19.CutGd.S4911fd2aff67c86b.fees.pass 25 49 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 25 49 (1/64) (5/256) r2abba := windowAt SqPack.T5.Layer19.same 25 49 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
noncomputable def hg2abbba : List (List ℕ) := [[],[7,2,0,0,0,1,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[10,0,1]]
noncomputable def vg2abbba : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[3,1,0,6,3,0],[8,0,0,0,3,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,2,0,0,0,0],[10,0,0,0,5,0],[6,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,1,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbba : SqPack.T5.Cell19.CutGd.S995b379183c0b79c.fees.valid (1/64) (5/256) r2abbba = true := by rw [panel_eq (a := r2abbba) (b := SqPack.T5.Cell19.CutGd.S995b379183c0b79c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S995b379183c0b79c.valid
theorem cents2abbba : SqPack.T5.Cell19.CutGd.S995b379183c0b79c.fees.pass 25 49 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
theorem g2abbba : At table 25 49 (1/64) (5/256) r2abbba := windowAt SqPack.T5.Layer19.same 25 49 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
noncomputable def hg2abbbb : List (List ℕ) := [[],[7,2,0,0,0,1,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[10,0,1]]
noncomputable def vg2abbbb : List (List ℕ) := [[3,0,0,0,0,9,0,0,0,0,0,0,0,0],[3,1,0,0,5,3,0],[8,0,0,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0],[10,0,0,0,5,0],[6,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,1,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbb : SqPack.T5.Cell19.CutGd.S18113dcef440f114.fees.valid (1/64) (5/256) r2abbbb = true := by rw [panel_eq (a := r2abbbb) (b := SqPack.T5.Cell19.CutGd.S18113dcef440f114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18113dcef440f114.valid
theorem cents2abbbb : SqPack.T5.Cell19.CutGd.S18113dcef440f114.fees.pass 25 49 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
theorem g2abbbb : At table 25 49 (1/64) (5/256) r2abbbb := windowAt SqPack.T5.Layer19.same 25 49 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
theorem g2abbb : At table 25 49 (1/64) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 25 49 (1/64) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 19 25 49 .left .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abb
theorem f2ab : Paid table 19 25 49 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 19 25 49 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baaa : List (List ℕ) := [[],[7,2,0,0,0,1,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[8,0,2,0,0,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[10,0,1]]
noncomputable def vg2baaa : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,3,0],[8,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0],[10,0,0,0,4,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaa : SqPack.T5.Cell19.CutGd.S21ca1732fb3477d9.fees.valid (5/256) (13/512) r2baaa = true := by rw [panel_eq (a := r2baaa) (b := SqPack.T5.Cell19.CutGd.S21ca1732fb3477d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S21ca1732fb3477d9.valid
theorem cents2baaa : SqPack.T5.Cell19.CutGd.S21ca1732fb3477d9.fees.pass 25 49 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 25 49 (5/256) (13/512) r2baaa := windowAt SqPack.T5.Layer19.same 25 49 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baab : List (List ℕ) := [[],[7,2,0,0,0,1,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,2,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[10,0,1,1]]
noncomputable def vg2baab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[3,1,0,0,5,3,0],[8,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0],[10,0,0,0,5,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,1,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baab : SqPack.T5.Cell19.CutGd.S31780803450a4bf6.fees.valid (5/256) (13/512) r2baab = true := by rw [panel_eq (a := r2baab) (b := SqPack.T5.Cell19.CutGd.S31780803450a4bf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S31780803450a4bf6.valid
theorem cents2baab : SqPack.T5.Cell19.CutGd.S31780803450a4bf6.fees.pass 25 49 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 25 49 (5/256) (13/512) r2baab := windowAt SqPack.T5.Layer19.same 25 49 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 25 49 (5/256) (13/512) r2baa := cutX (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def hg2baba : List (List ℕ) := [[],[7,2,0,0,0,1,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[10,0,1,1]]
noncomputable def vg2baba : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,3,0],[8,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0],[10,0,0,0,4,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baba : SqPack.T5.Cell19.CutGd.S5300b8d5445f5359.fees.valid (5/256) (13/512) r2baba = true := by rw [panel_eq (a := r2baba) (b := SqPack.T5.Cell19.CutGd.S5300b8d5445f5359.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5300b8d5445f5359.valid
theorem cents2baba : SqPack.T5.Cell19.CutGd.S5300b8d5445f5359.fees.pass 25 49 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 25 49 (5/256) (13/512) r2baba := windowAt SqPack.T5.Layer19.same 25 49 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def hg2babba : List (List ℕ) := [[],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,1]]
noncomputable def vg2babba : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,2,0,0],[8,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0],[10,0,0,0,3,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babba : SqPack.T5.Cell19.CutGd.S309c57257bfbcc82.fees.valid (5/256) (13/512) r2babba = true := by rw [panel_eq (a := r2babba) (b := SqPack.T5.Cell19.CutGd.S309c57257bfbcc82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S309c57257bfbcc82.valid
theorem cents2babba : SqPack.T5.Cell19.CutGd.S309c57257bfbcc82.fees.pass 25 49 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
theorem g2babba : At table 25 49 (5/256) (13/512) r2babba := windowAt SqPack.T5.Layer19.same 25 49 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def hg2babbb : List (List ℕ) := [[],[7,2,0,0,0,1,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[10,0,1,0,0,0,0,0]]
noncomputable def vg2babbb : List (List ℕ) := [[3,0,0,0,0,9,0,0,0,0,0,0,1],[5,11,0],[8,0,0,0,4,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,2,0,0,0,2,0,0,0,0],[10,0,0,0,5,0],[6,0,0,0,0,5,0,0,0,0],[4,0,0,0,2,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,1,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2babbb : SqPack.T5.Cell19.CutGd.S9388c8fdc22f7627.fees.valid (5/256) (13/512) r2babbb = true := by rw [panel_eq (a := r2babbb) (b := SqPack.T5.Cell19.CutGd.S9388c8fdc22f7627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9388c8fdc22f7627.valid
theorem cents2babbb : SqPack.T5.Cell19.CutGd.S9388c8fdc22f7627.fees.pass 25 49 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
theorem g2babbb : At table 25 49 (5/256) (13/512) r2babbb := windowAt SqPack.T5.Layer19.same 25 49 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
theorem g2babb : At table 25 49 (5/256) (13/512) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem g2bab : At table 25 49 (5/256) (13/512) r2bab := cutX (region := r2bab) g2baba g2babb
theorem g2ba : At table 25 49 (5/256) (13/512) r2ba := cutX (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 25 49 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[7,2,0,0,0,1,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,1,0,2,0,1,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[10,0,1,1]]
noncomputable def vg2bbaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[3,1,0,0,5,3,0],[8,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0],[10,0,0,0,4,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaa : SqPack.T5.Cell19.CutGd.S743706ac2f0ff798.fees.valid (13/512) (7/256) r2bbaa = true := by rw [panel_eq (a := r2bbaa) (b := SqPack.T5.Cell19.CutGd.S743706ac2f0ff798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S743706ac2f0ff798.valid
theorem cents2bbaa : SqPack.T5.Cell19.CutGd.S743706ac2f0ff798.fees.pass 25 49 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 25 49 (13/512) (7/256) r2bbaa := windowAt SqPack.T5.Layer19.same 25 49 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbaba : List (List ℕ) := [[],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[10,0,1]]
noncomputable def vg2bbaba : List (List ℕ) := [[3,0,0,0,0,10,0,0,0,0,0],[3,1,0,0,5,3],[8,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0],[10,0,0,0,4,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaba : SqPack.T5.Cell19.CutGd.S600143e26e6da0bd.fees.valid (13/512) (7/256) r2bbaba = true := by rw [panel_eq (a := r2bbaba) (b := SqPack.T5.Cell19.CutGd.S600143e26e6da0bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S600143e26e6da0bd.valid
theorem cents2bbaba : SqPack.T5.Cell19.CutGd.S600143e26e6da0bd.fees.pass 25 49 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
theorem g2bbaba : At table 25 49 (13/512) (7/256) r2bbaba := windowAt SqPack.T5.Layer19.same 25 49 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbabb : List (List ℕ) := [[],[7,2,0,0,0,1,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[10,0,1,1,0,0,0]]
noncomputable def vg2bbabb : List (List ℕ) := [[3,1,0,0,10,0,0,0,0,0,1],[5,0,6,3,0],[8,0,0,0,4,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,2,0,0,0,2,0,0,0,0],[10,0,0,0,5,0],[6,0,0,0,0,5,0,0,0,0],[4,0,0,0,2,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,1,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabb : SqPack.T5.Cell19.CutGd.Scd216aa35ef6ce31.fees.valid (13/512) (7/256) r2bbabb = true := by rw [panel_eq (a := r2bbabb) (b := SqPack.T5.Cell19.CutGd.Scd216aa35ef6ce31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd216aa35ef6ce31.valid
theorem cents2bbabb : SqPack.T5.Cell19.CutGd.Scd216aa35ef6ce31.fees.pass 25 49 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
theorem g2bbabb : At table 25 49 (13/512) (7/256) r2bbabb := windowAt SqPack.T5.Layer19.same 25 49 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
theorem g2bbab : At table 25 49 (13/512) (7/256) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 25 49 (13/512) (7/256) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 25 49 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right 0 0
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def hg2bbbaa : List (List ℕ) := [[],[7,2,0,0,0,1,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,0,0,0,2,0,1,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[10,0,1]]
noncomputable def vg2bbbaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[3,1,0,0,5,3,0],[8,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0],[10,0,0,0,4,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaa : SqPack.T5.Cell19.CutGd.S418d27a58a550160.fees.valid (7/256) (1/32) r2bbbaa = true := by rw [panel_eq (a := r2bbbaa) (b := SqPack.T5.Cell19.CutGd.S418d27a58a550160.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S418d27a58a550160.valid
theorem cents2bbbaa : SqPack.T5.Cell19.CutGd.S418d27a58a550160.fees.pass 25 49 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
theorem g2bbbaa : At table 25 49 (7/256) (1/32) r2bbbaa := windowAt SqPack.T5.Layer19.same 25 49 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[7,2,0,0,0,1,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,2,2,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[10,0,1,0,0,0,0]]
noncomputable def vg2bbbab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[3,1,0,0,5,3,0],[8,0,0,0,3,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,2,0,0,0,0],[10,0,0,0,5,0],[6,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,1,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbab : SqPack.T5.Cell19.CutGd.Sd04baa1f4548c956.fees.valid (7/256) (1/32) r2bbbab = true := by rw [panel_eq (a := r2bbbab) (b := SqPack.T5.Cell19.CutGd.Sd04baa1f4548c956.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd04baa1f4548c956.valid
theorem cents2bbbab : SqPack.T5.Cell19.CutGd.Sd04baa1f4548c956.fees.pass 25 49 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 25 49 (7/256) (1/32) r2bbbab := windowAt SqPack.T5.Layer19.same 25 49 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 25 49 (7/256) (1/32) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def hg2bbbba : List (List ℕ) := [[],[7,2,0,0,0,1,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,1,0,0],[10,0,1,1]]
noncomputable def vg2bbbba : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[3,1,0,0,5,3,0],[8,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0],[10,0,0,0,4,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,1,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbba : SqPack.T5.Cell19.CutGd.Sefc45684c6aada70.fees.valid (7/256) (1/32) r2bbbba = true := by rw [panel_eq (a := r2bbbba) (b := SqPack.T5.Cell19.CutGd.Sefc45684c6aada70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sefc45684c6aada70.valid
theorem cents2bbbba : SqPack.T5.Cell19.CutGd.Sefc45684c6aada70.fees.pass 25 49 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
theorem g2bbbba : At table 25 49 (7/256) (1/32) r2bbbba := windowAt SqPack.T5.Layer19.same 25 49 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def hg2bbbbba : List (List ℕ) := [[],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[10,0,1]]
noncomputable def vg2bbbbba : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[3,1,0,0,5,3,0],[8,0,0,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0],[10,0,0,0,5,0],[6,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbbba : SqPack.T5.Cell19.CutGd.Sa507bb3d89b178e1.fees.valid (7/256) (1/32) r2bbbbba = true := by rw [panel_eq (a := r2bbbbba) (b := SqPack.T5.Cell19.CutGd.Sa507bb3d89b178e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa507bb3d89b178e1.valid
theorem cents2bbbbba : SqPack.T5.Cell19.CutGd.Sa507bb3d89b178e1.fees.pass 25 49 (select hg2bbbbba hw) (select vg2bbbbba vw) = true := by decide +kernel
theorem g2bbbbba : At table 25 49 (7/256) (1/32) r2bbbbba := windowAt SqPack.T5.Layer19.same 25 49 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbba hg2bbbbba vg2bbbbba cents2bbbbba
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def hg2bbbbbb : List (List ℕ) := [[],[10,0,0,0,1,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[10,0,1,0,0,0,0,0]]
noncomputable def vg2bbbbbb : List (List ℕ) := [[3,0,0,0,0,9,0,0,0,0,0,0,1],[5,0,10],[8,0,0,0,4,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,2,0,0,0,2,0,0,0,0],[10,0,0,0,5,0],[6,0,0,0,0,5,0,0,0,0],[4,0,0,0,2,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,1,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbbbb : SqPack.T5.Cell19.CutGd.Sd36e99bfce57d0d6.fees.valid (7/256) (1/32) r2bbbbbb = true := by rw [panel_eq (a := r2bbbbbb) (b := SqPack.T5.Cell19.CutGd.Sd36e99bfce57d0d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd36e99bfce57d0d6.valid
theorem cents2bbbbbb : SqPack.T5.Cell19.CutGd.Sd36e99bfce57d0d6.fees.pass 25 49 (select hg2bbbbbb hw) (select vg2bbbbbb vw) = true := by decide +kernel
theorem g2bbbbbb : At table 25 49 (7/256) (1/32) r2bbbbbb := windowAt SqPack.T5.Layer19.same 25 49 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbb hg2bbbbbb vg2bbbbbb cents2bbbbbb
theorem g2bbbbb : At table 25 49 (7/256) (1/32) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 25 49 (7/256) (1/32) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 25 49 (7/256) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem f2bbb : Paid table 19 25 49 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 19 25 49 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 25 49 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 25 49 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell19.Cut25N49B1
