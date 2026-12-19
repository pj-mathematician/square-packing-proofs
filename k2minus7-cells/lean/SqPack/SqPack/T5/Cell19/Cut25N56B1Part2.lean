import SqPack.T5.Cell19.Cut25N56B1Window
import SqPack.T5.Cell19.CutGd1436
import SqPack.T5.Cell19.CutGd1438
import SqPack.T5.Cell19.CutGd1439
import SqPack.T5.Cell19.CutGd1440
import SqPack.T5.Cell19.CutGd1595
import SqPack.T5.Cell19.CutGd1598
import SqPack.T5.Cell19.CutGd1599
import SqPack.T5.Cell19.CutGd1706
import SqPack.T5.Cell19.CutGd1708
import SqPack.T5.Cell19.CutGd1709
import SqPack.T5.Cell19.CutGd1710
import SqPack.T5.Cell19.CutGd1711
import SqPack.T5.Cell19.CutGd1793
import SqPack.T5.Cell19.CutGd1795
import SqPack.T5.Cell19.CutGd1796
import SqPack.T5.Cell19.CutGd1798
import SqPack.T5.Cell19.CutGd1835
import SqPack.T5.Cell19.CutGd1836
import SqPack.T5.Cell19.CutGd1837
import SqPack.T5.Cell19.CutGd1838
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N56B1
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
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[17,1]]
noncomputable def vg2aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[6,2,0,0],[10,0,0,0,0,0,0],[5,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaa : SqPack.T5.Cell19.CutGd.S82fd1c51e6f4b874.fees.valid (1/128) (7/512) r2aaaa = true := by rw [panel_eq (a := r2aaaa) (b := SqPack.T5.Cell19.CutGd.S82fd1c51e6f4b874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S82fd1c51e6f4b874.valid
theorem cents2aaaa : SqPack.T5.Cell19.CutGd.S82fd1c51e6f4b874.fees.pass 25 56 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 25 56 (1/128) (7/512) r2aaaa := windowAt SqPack.T5.Layer19.same 25 56 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaab : List (List ℕ) := [[],[12,2],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[17,0,0]]
noncomputable def vg2aaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,6,0,0],[6,3,0],[10,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaab : SqPack.T5.Cell19.CutGd.Sd8339aa2fbb693a3.fees.valid (1/128) (7/512) r2aaab = true := by rw [panel_eq (a := r2aaab) (b := SqPack.T5.Cell19.CutGd.Sd8339aa2fbb693a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd8339aa2fbb693a3.valid
theorem cents2aaab : SqPack.T5.Cell19.CutGd.Sd8339aa2fbb693a3.fees.pass 25 56 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
theorem g2aaab : At table 25 56 (1/128) (7/512) r2aaab := windowAt SqPack.T5.Layer19.same 25 56 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
theorem g2aaa : At table 25 56 (1/128) (7/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabaa : Panel := {r2aaba with xr := r2aaba.xl.mid r2aaba.xr}
noncomputable def hg2aabaa : List (List ℕ) := [[],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,1]]
noncomputable def vg2aabaa : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0],[6,2,0,0],[10,0,0,0,0,0],[5,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaa : SqPack.T5.Cell19.CutGd.Sf06c708fc62af01c.fees.valid (1/128) (7/512) r2aabaa = true := by rw [panel_eq (a := r2aabaa) (b := SqPack.T5.Cell19.CutGd.Sf06c708fc62af01c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf06c708fc62af01c.valid
theorem cents2aabaa : SqPack.T5.Cell19.CutGd.Sf06c708fc62af01c.fees.pass 25 56 (select hg2aabaa hw) (select vg2aabaa vw) = true := by decide +kernel
theorem g2aabaa : At table 25 56 (1/128) (7/512) r2aabaa := windowAt SqPack.T5.Layer19.same 25 56 hx vy (by decide +kernel) (by decide +kernel) geom2aabaa hg2aabaa vg2aabaa cents2aabaa
noncomputable def r2aabab : Panel := {r2aaba with xl := r2aaba.xl.mid r2aaba.xr}
noncomputable def hg2aabab : List (List ℕ) := [[],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,1]]
noncomputable def vg2aabab : List (List ℕ) := [[3,0,0,0,0,0,9,0,0],[6,3,0],[10,0,0,0,0,0,0],[5,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabab : SqPack.T5.Cell19.CutGd.S8c45a49f1f128121.fees.valid (1/128) (7/512) r2aabab = true := by rw [panel_eq (a := r2aabab) (b := SqPack.T5.Cell19.CutGd.S8c45a49f1f128121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c45a49f1f128121.valid
theorem cents2aabab : SqPack.T5.Cell19.CutGd.S8c45a49f1f128121.fees.pass 25 56 (select hg2aabab hw) (select vg2aabab vw) = true := by decide +kernel
theorem g2aabab : At table 25 56 (1/128) (7/512) r2aabab := windowAt SqPack.T5.Layer19.same 25 56 hx vy (by decide +kernel) (by decide +kernel) geom2aabab hg2aabab vg2aabab cents2aabab
theorem g2aaba : At table 25 56 (1/128) (7/512) r2aaba := cutX (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
noncomputable def hg2aabba : List (List ℕ) := [[],[12,0,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0]]
noncomputable def vg2aabba : List (List ℕ) := [[3,0,0,0,0,12],[6,3,0],[10,0,0,0,0,0,0],[5,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,3],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabba : SqPack.T5.Cell19.CutGd.S610e58168d25c785.fees.valid (1/128) (7/512) r2aabba = true := by rw [panel_eq (a := r2aabba) (b := SqPack.T5.Cell19.CutGd.S610e58168d25c785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S610e58168d25c785.valid
theorem cents2aabba : SqPack.T5.Cell19.CutGd.S610e58168d25c785.fees.pass 25 56 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
theorem g2aabba : At table 25 56 (1/128) (7/512) r2aabba := windowAt SqPack.T5.Layer19.same 25 56 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
noncomputable def hg2aabbb : List (List ℕ) := [[],[12,0,1],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0]]
noncomputable def vg2aabbb : List (List ℕ) := [[3,0,0,0,0,12],[6,3,0],[10,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,3],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbb : SqPack.T5.Cell19.CutGd.S5de423e4d1768801.fees.valid (1/128) (7/512) r2aabbb = true := by rw [panel_eq (a := r2aabbb) (b := SqPack.T5.Cell19.CutGd.S5de423e4d1768801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5de423e4d1768801.valid
theorem cents2aabbb : SqPack.T5.Cell19.CutGd.S5de423e4d1768801.fees.pass 25 56 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
theorem g2aabbb : At table 25 56 (1/128) (7/512) r2aabbb := windowAt SqPack.T5.Layer19.same 25 56 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
theorem g2aabb : At table 25 56 (1/128) (7/512) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 25 56 (1/128) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 25 56 (1/128) (7/512) r2aa := cutX (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 25 56 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def hg2abaaa : List (List ℕ) := [[],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[17,1]]
noncomputable def vg2abaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,6,0,0],[6,3,0],[10,0,0,0,0,0],[5,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,1,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaa : SqPack.T5.Cell19.CutGd.Sd070ba2012cc4c12.fees.valid (7/512) (5/256) r2abaaa = true := by rw [panel_eq (a := r2abaaa) (b := SqPack.T5.Cell19.CutGd.Sd070ba2012cc4c12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd070ba2012cc4c12.valid
theorem cents2abaaa : SqPack.T5.Cell19.CutGd.Sd070ba2012cc4c12.fees.pass 25 56 (select hg2abaaa hw) (select vg2abaaa vw) = true := by decide +kernel
theorem g2abaaa : At table 25 56 (7/512) (5/256) r2abaaa := windowAt SqPack.T5.Layer19.same 25 56 hx vy (by decide +kernel) (by decide +kernel) geom2abaaa hg2abaaa vg2abaaa cents2abaaa
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def hg2abaab : List (List ℕ) := [[],[15,1,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[17,1]]
noncomputable def vg2abaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,6,0,0],[6,3,0],[11,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[6,0,0,1,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaab : SqPack.T5.Cell19.CutGd.S1d7fb5cafbd42faa.fees.valid (7/512) (5/256) r2abaab = true := by rw [panel_eq (a := r2abaab) (b := SqPack.T5.Cell19.CutGd.S1d7fb5cafbd42faa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d7fb5cafbd42faa.valid
theorem cents2abaab : SqPack.T5.Cell19.CutGd.S1d7fb5cafbd42faa.fees.pass 25 56 (select hg2abaab hw) (select vg2abaab vw) = true := by decide +kernel
theorem g2abaab : At table 25 56 (7/512) (5/256) r2abaab := windowAt SqPack.T5.Layer19.same 25 56 hx vy (by decide +kernel) (by decide +kernel) geom2abaab hg2abaab vg2abaab cents2abaab
theorem g2abaa : At table 25 56 (7/512) (5/256) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abab : List (List ℕ) := [[],[12,0,1],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[17,0,0]]
noncomputable def vg2abab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,6,0,0],[6,3,0],[10,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,3],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abab : SqPack.T5.Cell19.CutGd.S177129cae9162d8e.fees.valid (7/512) (5/256) r2abab = true := by rw [panel_eq (a := r2abab) (b := SqPack.T5.Cell19.CutGd.S177129cae9162d8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S177129cae9162d8e.valid
theorem cents2abab : SqPack.T5.Cell19.CutGd.S177129cae9162d8e.fees.pass 25 56 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 25 56 (7/512) (5/256) r2abab := windowAt SqPack.T5.Layer19.same 25 56 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 25 56 (7/512) (5/256) r2aba := cutY (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbaa : Panel := {r2abba with xr := r2abba.xl.mid r2abba.xr}
noncomputable def r2abbaaa : Panel := {r2abbaa with yr := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def hg2abbaaa : List (List ℕ) := [[],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[17,1]]
noncomputable def vg2abbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,8,0,0],[6,3,0],[10,0,0,0,0,0,0],[6,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaa : SqPack.T5.Cell19.CutGd.S055f637175a541e7.fees.valid (7/512) (5/256) r2abbaaa = true := by rw [panel_eq (a := r2abbaaa) (b := SqPack.T5.Cell19.CutGd.S055f637175a541e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S055f637175a541e7.valid
theorem cents2abbaaa : SqPack.T5.Cell19.CutGd.S055f637175a541e7.fees.pass 25 56 (select hg2abbaaa hw) (select vg2abbaaa vw) = true := by decide +kernel
theorem g2abbaaa : At table 25 56 (7/512) (5/256) r2abbaaa := windowAt SqPack.T5.Layer19.same 25 56 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaa hg2abbaaa vg2abbaaa cents2abbaaa
noncomputable def r2abbaab : Panel := {r2abbaa with yl := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def hg2abbaab : List (List ℕ) := [[],[15,1,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[17,1]]
noncomputable def vg2abbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,8,0,0],[6,3,0],[11,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[6,0,0,1,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaab : SqPack.T5.Cell19.CutGd.S0f7fa2cf5bd87c0c.fees.valid (7/512) (5/256) r2abbaab = true := by rw [panel_eq (a := r2abbaab) (b := SqPack.T5.Cell19.CutGd.S0f7fa2cf5bd87c0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f7fa2cf5bd87c0c.valid
theorem cents2abbaab : SqPack.T5.Cell19.CutGd.S0f7fa2cf5bd87c0c.fees.pass 25 56 (select hg2abbaab hw) (select vg2abbaab vw) = true := by decide +kernel
theorem g2abbaab : At table 25 56 (7/512) (5/256) r2abbaab := windowAt SqPack.T5.Layer19.same 25 56 hx vy (by decide +kernel) (by decide +kernel) geom2abbaab hg2abbaab vg2abbaab cents2abbaab
theorem g2abbaa : At table 25 56 (7/512) (5/256) r2abbaa := cutY (region := r2abbaa) g2abbaaa g2abbaab
noncomputable def r2abbab : Panel := {r2abba with xl := r2abba.xl.mid r2abba.xr}
noncomputable def hg2abbab : List (List ℕ) := [[],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[17,1]]
noncomputable def vg2abbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0,0],[6,0,1,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2abbab : SqPack.T5.Cell19.CutGd.S9c126ba4a156ed2d.fees.valid (7/512) (5/256) r2abbab = true := by rw [panel_eq (a := r2abbab) (b := SqPack.T5.Cell19.CutGd.S9c126ba4a156ed2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c126ba4a156ed2d.valid
theorem cents2abbab : SqPack.T5.Cell19.CutGd.S9c126ba4a156ed2d.fees.pass 25 56 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
theorem g2abbab : At table 25 56 (7/512) (5/256) r2abbab := windowAt SqPack.T5.Layer19.same 25 56 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
theorem g2abba : At table 25 56 (7/512) (5/256) r2abba := cutX (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
noncomputable def hg2abbba : List (List ℕ) := [[],[12,2],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[17,0,0]]
noncomputable def vg2abbba : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0],[6,3,0],[10,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,3],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbba : SqPack.T5.Cell19.CutGd.Sfedb7e8fb1ce6da5.fees.valid (7/512) (5/256) r2abbba = true := by rw [panel_eq (a := r2abbba) (b := SqPack.T5.Cell19.CutGd.Sfedb7e8fb1ce6da5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfedb7e8fb1ce6da5.valid
theorem cents2abbba : SqPack.T5.Cell19.CutGd.Sfedb7e8fb1ce6da5.fees.pass 25 56 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
theorem g2abbba : At table 25 56 (7/512) (5/256) r2abbba := windowAt SqPack.T5.Layer19.same 25 56 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
noncomputable def hg2abbbb : List (List ℕ) := [[],[12,2],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[17,0,0]]
noncomputable def vg2abbbb : List (List ℕ) := [[3,0,0,0,0,0,9,0,0],[6,3,0],[10,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,3],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2abbbb : SqPack.T5.Cell19.CutGd.S6d9ba3a1cfad02da.fees.valid (7/512) (5/256) r2abbbb = true := by rw [panel_eq (a := r2abbbb) (b := SqPack.T5.Cell19.CutGd.S6d9ba3a1cfad02da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d9ba3a1cfad02da.valid
theorem cents2abbbb : SqPack.T5.Cell19.CutGd.S6d9ba3a1cfad02da.fees.pass 25 56 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
theorem g2abbbb : At table 25 56 (7/512) (5/256) r2abbbb := windowAt SqPack.T5.Layer19.same 25 56 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
theorem g2abbb : At table 25 56 (7/512) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 25 56 (7/512) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem g2ab : At table 25 56 (7/512) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 19 25 56 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 25 56 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaaa : List (List ℕ) := [[],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[17,1]]
noncomputable def vg2baaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,6,0,0],[6,3,0],[10,0,0,0,0,0],[5,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaa : SqPack.T5.Cell19.CutGd.S993cbc7c44d74399.fees.valid (5/256) (13/512) r2baaaa = true := by rw [panel_eq (a := r2baaaa) (b := SqPack.T5.Cell19.CutGd.S993cbc7c44d74399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S993cbc7c44d74399.valid
theorem cents2baaaa : SqPack.T5.Cell19.CutGd.S993cbc7c44d74399.fees.pass 25 56 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
theorem g2baaaa : At table 25 56 (5/256) (13/512) r2baaaa := windowAt SqPack.T5.Layer19.same 25 56 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaab : List (List ℕ) := [[],[12,2,1,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[17,1]]
noncomputable def vg2baaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,6,1],[6,3,0],[10,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaab : SqPack.T5.Cell19.CutGd.Sd3b167215564cfb8.fees.valid (5/256) (13/512) r2baaab = true := by rw [panel_eq (a := r2baaab) (b := SqPack.T5.Cell19.CutGd.Sd3b167215564cfb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd3b167215564cfb8.valid
theorem cents2baaab : SqPack.T5.Cell19.CutGd.Sd3b167215564cfb8.fees.pass 25 56 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
theorem g2baaab : At table 25 56 (5/256) (13/512) r2baaab := windowAt SqPack.T5.Layer19.same 25 56 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
theorem g2baaa : At table 25 56 (5/256) (13/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baab : List (List ℕ) := [[],[12,0,1],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[17,0,0]]
noncomputable def vg2baab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,6,0,0],[6,3,0],[10,0,0,0,0,0],[5,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,2,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baab : SqPack.T5.Cell19.CutGd.Scb743fc0df721972.fees.valid (5/256) (13/512) r2baab = true := by rw [panel_eq (a := r2baab) (b := SqPack.T5.Cell19.CutGd.Scb743fc0df721972.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb743fc0df721972.valid
theorem cents2baab : SqPack.T5.Cell19.CutGd.Scb743fc0df721972.fees.pass 25 56 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 25 56 (5/256) (13/512) r2baab := windowAt SqPack.T5.Layer19.same 25 56 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 25 56 (5/256) (13/512) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def r2babaaa : Panel := {r2babaa with xr := r2babaa.xl.mid r2babaa.xr}
noncomputable def hg2babaaa : List (List ℕ) := [[],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[17,1]]
noncomputable def vg2babaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,8,0,0],[6,2,0,0],[10,0,0,0,0,0,0],[5,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaa : SqPack.T5.Cell19.CutGd.S678d592c9fb7f97d.fees.valid (5/256) (13/512) r2babaaa = true := by rw [panel_eq (a := r2babaaa) (b := SqPack.T5.Cell19.CutGd.S678d592c9fb7f97d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S678d592c9fb7f97d.valid
theorem cents2babaaa : SqPack.T5.Cell19.CutGd.S678d592c9fb7f97d.fees.pass 25 56 (select hg2babaaa hw) (select vg2babaaa vw) = true := by decide +kernel
theorem g2babaaa : At table 25 56 (5/256) (13/512) r2babaaa := windowAt SqPack.T5.Layer19.same 25 56 hx vy (by decide +kernel) (by decide +kernel) geom2babaaa hg2babaaa vg2babaaa cents2babaaa
noncomputable def r2babaab : Panel := {r2babaa with xl := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaba : Panel := {r2babaab with xr := r2babaab.xl.mid r2babaab.xr}
noncomputable def hg2babaaba : List (List ℕ) := [[],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,1]]
noncomputable def vg2babaaba : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0],[6,2,0,0],[10,0,0,0,0,0,0],[5,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaba : SqPack.T5.Cell19.CutGd.Sd7a81baa8808d841.fees.valid (5/256) (13/512) r2babaaba = true := by rw [panel_eq (a := r2babaaba) (b := SqPack.T5.Cell19.CutGd.Sd7a81baa8808d841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd7a81baa8808d841.valid
theorem cents2babaaba : SqPack.T5.Cell19.CutGd.Sd7a81baa8808d841.fees.pass 25 56 (select hg2babaaba hw) (select vg2babaaba vw) = true := by decide +kernel
theorem g2babaaba : At table 25 56 (5/256) (13/512) r2babaaba := windowAt SqPack.T5.Layer19.same 25 56 hx vy (by decide +kernel) (by decide +kernel) geom2babaaba hg2babaaba vg2babaaba cents2babaaba
noncomputable def r2babaabb : Panel := {r2babaab with xl := r2babaab.xl.mid r2babaab.xr}
noncomputable def r2babaabba : Panel := {r2babaabb with yr := r2babaabb.yl.mid r2babaabb.yr}
noncomputable def r2babaabbaa : Panel := {r2babaabba with yr := r2babaabba.yl.mid r2babaabba.yr}
noncomputable def hg2babaabbaa : List (List ℕ) := [[],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
noncomputable def vg2babaabbaa : List (List ℕ) := [[3,0,0,0,0,12],[6,3,0],[10,0,0,0,0,0],[5,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2babaabbaa : SqPack.T5.Cell19.CutGd.S45d1fb1c35240fd5.fees.valid (5/256) (13/512) r2babaabbaa = true := by rw [panel_eq (a := r2babaabbaa) (b := SqPack.T5.Cell19.CutGd.S45d1fb1c35240fd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S45d1fb1c35240fd5.valid
theorem cents2babaabbaa : SqPack.T5.Cell19.CutGd.S45d1fb1c35240fd5.fees.pass 25 56 (select hg2babaabbaa hw) (select vg2babaabbaa vw) = true := by decide +kernel
theorem g2babaabbaa : At table 25 56 (5/256) (13/512) r2babaabbaa := windowAt SqPack.T5.Layer19.same 25 56 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaa hg2babaabbaa vg2babaabbaa cents2babaabbaa
noncomputable def r2babaabbab : Panel := {r2babaabba with yl := r2babaabba.yl.mid r2babaabba.yr}
noncomputable def hg2babaabbab : List (List ℕ) := [[],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[17,1]]
noncomputable def vg2babaabbab : List (List ℕ) := [[3,0,0,0,0,0,11],[6,3,0],[10,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2babaabbab : SqPack.T5.Cell19.CutGd.Sde674a68c822baa4.fees.valid (5/256) (13/512) r2babaabbab = true := by rw [panel_eq (a := r2babaabbab) (b := SqPack.T5.Cell19.CutGd.Sde674a68c822baa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde674a68c822baa4.valid
theorem cents2babaabbab : SqPack.T5.Cell19.CutGd.Sde674a68c822baa4.fees.pass 25 56 (select hg2babaabbab hw) (select vg2babaabbab vw) = true := by decide +kernel
theorem g2babaabbab : At table 25 56 (5/256) (13/512) r2babaabbab := windowAt SqPack.T5.Layer19.same 25 56 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbab hg2babaabbab vg2babaabbab cents2babaabbab
theorem g2babaabba : At table 25 56 (5/256) (13/512) r2babaabba := cutY (region := r2babaabba) g2babaabbaa g2babaabbab
noncomputable def r2babaabbb : Panel := {r2babaabb with yl := r2babaabb.yl.mid r2babaabb.yr}
noncomputable def hg2babaabbb : List (List ℕ) := [[],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[17,1]]
noncomputable def vg2babaabbb : List (List ℕ) := [[3,0,0,0,0,12],[6,3,0],[10,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2babaabbb : SqPack.T5.Cell19.CutGd.S78529a02f84903ae.fees.valid (5/256) (13/512) r2babaabbb = true := by rw [panel_eq (a := r2babaabbb) (b := SqPack.T5.Cell19.CutGd.S78529a02f84903ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78529a02f84903ae.valid
theorem cents2babaabbb : SqPack.T5.Cell19.CutGd.S78529a02f84903ae.fees.pass 25 56 (select hg2babaabbb hw) (select vg2babaabbb vw) = true := by decide +kernel
theorem g2babaabbb : At table 25 56 (5/256) (13/512) r2babaabbb := windowAt SqPack.T5.Layer19.same 25 56 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbb hg2babaabbb vg2babaabbb cents2babaabbb
theorem g2babaabb : At table 25 56 (5/256) (13/512) r2babaabb := cutY (region := r2babaabb) g2babaabba g2babaabbb
theorem g2babaab : At table 25 56 (5/256) (13/512) r2babaab := cutX (region := r2babaab) g2babaaba g2babaabb
theorem g2babaa : At table 25 56 (5/256) (13/512) r2babaa := cutX (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babab : List (List ℕ) := [[],[12,0,0,0,1,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[17,1]]
noncomputable def vg2babab : List (List ℕ) := [[3,0,0,0,0,0,11],[6,3,0],[10,0,0,0,0,0,0],[5,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babab : SqPack.T5.Cell19.CutGd.Sc163c6b039e11aec.fees.valid (5/256) (13/512) r2babab = true := by rw [panel_eq (a := r2babab) (b := SqPack.T5.Cell19.CutGd.Sc163c6b039e11aec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc163c6b039e11aec.valid
theorem cents2babab : SqPack.T5.Cell19.CutGd.Sc163c6b039e11aec.fees.pass 25 56 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
theorem g2babab : At table 25 56 (5/256) (13/512) r2babab := windowAt SqPack.T5.Layer19.same 25 56 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
theorem g2baba : At table 25 56 (5/256) (13/512) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def hg2babba : List (List ℕ) := [[],[12,0,1],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[17,0,0]]
noncomputable def vg2babba : List (List ℕ) := [[2,0,0,0,0,0,0,0,8,0,0],[6,3,0],[10,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,3],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babba : SqPack.T5.Cell19.CutGd.S627195cf7403e7e1.fees.valid (5/256) (13/512) r2babba = true := by rw [panel_eq (a := r2babba) (b := SqPack.T5.Cell19.CutGd.S627195cf7403e7e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S627195cf7403e7e1.valid
theorem cents2babba : SqPack.T5.Cell19.CutGd.S627195cf7403e7e1.fees.pass 25 56 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
theorem g2babba : At table 25 56 (5/256) (13/512) r2babba := windowAt SqPack.T5.Layer19.same 25 56 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def hg2babbb : List (List ℕ) := [[],[12,2],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0]]
noncomputable def vg2babbb : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0],[6,3,0],[10,0,0,0,0,0],[5,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,3],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2babbb : SqPack.T5.Cell19.CutGd.S9388c8fdc22f7627.fees.valid (5/256) (13/512) r2babbb = true := by rw [panel_eq (a := r2babbb) (b := SqPack.T5.Cell19.CutGd.S9388c8fdc22f7627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9388c8fdc22f7627.valid
theorem cents2babbb : SqPack.T5.Cell19.CutGd.S9388c8fdc22f7627.fees.pass 25 56 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
theorem g2babbb : At table 25 56 (5/256) (13/512) r2babbb := windowAt SqPack.T5.Layer19.same 25 56 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
theorem g2babb : At table 25 56 (5/256) (13/512) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem g2bab : At table 25 56 (5/256) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 25 56 (5/256) (13/512) r2ba := cutX (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 25 56 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[17,1]]
noncomputable def vg2bbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,6,0,0],[6,3,0],[10,0,0,0,0,0],[5,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,1,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaa : SqPack.T5.Cell19.CutGd.S567303fc9b9f6eb5.fees.valid (13/512) (7/256) r2bbaaa = true := by rw [panel_eq (a := r2bbaaa) (b := SqPack.T5.Cell19.CutGd.S567303fc9b9f6eb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S567303fc9b9f6eb5.valid
theorem cents2bbaaa : SqPack.T5.Cell19.CutGd.S567303fc9b9f6eb5.fees.pass 25 56 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 25 56 (13/512) (7/256) r2bbaaa := windowAt SqPack.T5.Layer19.same 25 56 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[12,2],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[17,0,0]]
noncomputable def vg2bbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,6,0,0],[6,3,0],[10,0,0,0,0,0],[5,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,3],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaab : SqPack.T5.Cell19.CutGd.S4edf2b23dfacd452.fees.valid (13/512) (7/256) r2bbaab = true := by rw [panel_eq (a := r2bbaab) (b := SqPack.T5.Cell19.CutGd.S4edf2b23dfacd452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4edf2b23dfacd452.valid
theorem cents2bbaab : SqPack.T5.Cell19.CutGd.S4edf2b23dfacd452.fees.pass 25 56 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 25 56 (13/512) (7/256) r2bbaab := windowAt SqPack.T5.Layer19.same 25 56 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 25 56 (13/512) (7/256) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabaa : Panel := {r2bbaba with xr := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def hg2bbabaa : List (List ℕ) := [[],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[17,1]]
noncomputable def vg2bbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0,0],[6,2,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaa : SqPack.T5.Cell19.CutGd.Sfc3d4579739fd197.fees.valid (13/512) (7/256) r2bbabaa = true := by rw [panel_eq (a := r2bbabaa) (b := SqPack.T5.Cell19.CutGd.Sfc3d4579739fd197.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc3d4579739fd197.valid
theorem cents2bbabaa : SqPack.T5.Cell19.CutGd.Sfc3d4579739fd197.fees.pass 25 56 (select hg2bbabaa hw) (select vg2bbabaa vw) = true := by decide +kernel
theorem g2bbabaa : At table 25 56 (13/512) (7/256) r2bbabaa := windowAt SqPack.T5.Layer19.same 25 56 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaa hg2bbabaa vg2bbabaa cents2bbabaa
noncomputable def r2bbabab : Panel := {r2bbaba with xl := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def hg2bbabab : List (List ℕ) := [[],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[17,1]]
noncomputable def vg2bbabab : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0],[6,3,0],[10,0,0,0,0,0,0],[5,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2bbabab : SqPack.T5.Cell19.CutGd.Sad941d7685b629b0.fees.valid (13/512) (7/256) r2bbabab = true := by rw [panel_eq (a := r2bbabab) (b := SqPack.T5.Cell19.CutGd.Sad941d7685b629b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad941d7685b629b0.valid
theorem cents2bbabab : SqPack.T5.Cell19.CutGd.Sad941d7685b629b0.fees.pass 25 56 (select hg2bbabab hw) (select vg2bbabab vw) = true := by decide +kernel
theorem g2bbabab : At table 25 56 (13/512) (7/256) r2bbabab := windowAt SqPack.T5.Layer19.same 25 56 hx vy (by decide +kernel) (by decide +kernel) geom2bbabab hg2bbabab vg2bbabab cents2bbabab
theorem g2bbaba : At table 25 56 (13/512) (7/256) r2bbaba := cutX (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbabb : List (List ℕ) := [[],[12,0,0,0],[6,0,3,1,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0]]
noncomputable def vg2bbabb : List (List ℕ) := [[3,0,0,0,0,0,11],[6,2,0,0],[10,0,0,0,0,0,0],[5,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabb : SqPack.T5.Cell19.CutGd.Scd216aa35ef6ce31.fees.valid (13/512) (7/256) r2bbabb = true := by rw [panel_eq (a := r2bbabb) (b := SqPack.T5.Cell19.CutGd.Scd216aa35ef6ce31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd216aa35ef6ce31.valid
theorem cents2bbabb : SqPack.T5.Cell19.CutGd.Scd216aa35ef6ce31.fees.pass 25 56 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
theorem g2bbabb : At table 25 56 (13/512) (7/256) r2bbabb := windowAt SqPack.T5.Layer19.same 25 56 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
theorem g2bbab : At table 25 56 (13/512) (7/256) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 25 56 (13/512) (7/256) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 25 56 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right 0 0
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbaa : List (List ℕ) := [[],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[17,1]]
noncomputable def vg2bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[6,2,0,0],[10,0,0,0,0,0,0],[5,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaa : SqPack.T5.Cell19.CutGd.S7e66ebbcbeb76ff5.fees.valid (7/256) (1/32) r2bbbaa = true := by rw [panel_eq (a := r2bbbaa) (b := SqPack.T5.Cell19.CutGd.S7e66ebbcbeb76ff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e66ebbcbeb76ff5.valid
theorem cents2bbbaa : SqPack.T5.Cell19.CutGd.S7e66ebbcbeb76ff5.fees.pass 25 56 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
theorem g2bbbaa : At table 25 56 (7/256) (1/32) r2bbbaa := windowAt SqPack.T5.Layer19.same 25 56 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[12,0,1],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[17,0,0]]
noncomputable def vg2bbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,6,0,0],[6,3,0],[10,0,0,0,0,0],[5,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,2,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbab : SqPack.T5.Cell19.CutGd.S40801169ed655fc5.fees.valid (7/256) (1/32) r2bbbab = true := by rw [panel_eq (a := r2bbbab) (b := SqPack.T5.Cell19.CutGd.S40801169ed655fc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S40801169ed655fc5.valid
theorem cents2bbbab : SqPack.T5.Cell19.CutGd.S40801169ed655fc5.fees.pass 25 56 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 25 56 (7/256) (1/32) r2bbbab := windowAt SqPack.T5.Layer19.same 25 56 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 25 56 (7/256) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with xr := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def hg2bbbbaaa : List (List ℕ) := [[],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[17,1]]
noncomputable def vg2bbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,0],[6,2,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaa : SqPack.T5.Cell19.CutGd.S5beb12f97d8f6c32.fees.valid (7/256) (1/32) r2bbbbaaa = true := by rw [panel_eq (a := r2bbbbaaa) (b := SqPack.T5.Cell19.CutGd.S5beb12f97d8f6c32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5beb12f97d8f6c32.valid
theorem cents2bbbbaaa : SqPack.T5.Cell19.CutGd.S5beb12f97d8f6c32.fees.pass 25 56 (select hg2bbbbaaa hw) (select vg2bbbbaaa vw) = true := by decide +kernel
theorem g2bbbbaaa : At table 25 56 (7/256) (1/32) r2bbbbaaa := windowAt SqPack.T5.Layer19.same 25 56 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaa hg2bbbbaaa vg2bbbbaaa cents2bbbbaaa
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with xl := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def r2bbbbaaba : Panel := {r2bbbbaab with xr := r2bbbbaab.xl.mid r2bbbbaab.xr}
noncomputable def hg2bbbbaaba : List (List ℕ) := [[],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[19]]
noncomputable def vg2bbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0],[6,3,0],[10,0,0,0,0,0,0],[5,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaba : SqPack.T5.Cell19.CutGd.S40a9065560c7c8c6.fees.valid (7/256) (1/32) r2bbbbaaba = true := by rw [panel_eq (a := r2bbbbaaba) (b := SqPack.T5.Cell19.CutGd.S40a9065560c7c8c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S40a9065560c7c8c6.valid
theorem cents2bbbbaaba : SqPack.T5.Cell19.CutGd.S40a9065560c7c8c6.fees.pass 25 56 (select hg2bbbbaaba hw) (select vg2bbbbaaba vw) = true := by decide +kernel
theorem g2bbbbaaba : At table 25 56 (7/256) (1/32) r2bbbbaaba := windowAt SqPack.T5.Layer19.same 25 56 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaba hg2bbbbaaba vg2bbbbaaba cents2bbbbaaba
noncomputable def r2bbbbaabb : Panel := {r2bbbbaab with xl := r2bbbbaab.xl.mid r2bbbbaab.xr}
noncomputable def hg2bbbbaabb : List (List ℕ) := [[],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[19]]
noncomputable def vg2bbbbaabb : List (List ℕ) := [[3,0,0,0,0,12],[6,2,0,0],[10,0,0,0,0,0,0],[5,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbbaabb : SqPack.T5.Cell19.CutGd.S72f7cb17b261e941.fees.valid (7/256) (1/32) r2bbbbaabb = true := by rw [panel_eq (a := r2bbbbaabb) (b := SqPack.T5.Cell19.CutGd.S72f7cb17b261e941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S72f7cb17b261e941.valid
theorem cents2bbbbaabb : SqPack.T5.Cell19.CutGd.S72f7cb17b261e941.fees.pass 25 56 (select hg2bbbbaabb hw) (select vg2bbbbaabb vw) = true := by decide +kernel
theorem g2bbbbaabb : At table 25 56 (7/256) (1/32) r2bbbbaabb := windowAt SqPack.T5.Layer19.same 25 56 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabb hg2bbbbaabb vg2bbbbaabb cents2bbbbaabb
theorem g2bbbbaab : At table 25 56 (7/256) (1/32) r2bbbbaab := cutX (region := r2bbbbaab) g2bbbbaaba g2bbbbaabb
theorem g2bbbbaa : At table 25 56 (7/256) (1/32) r2bbbbaa := cutX (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbab : List (List ℕ) := [[],[12,0,1,1,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,1]]
noncomputable def vg2bbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,11],[6,3,0],[10,0,0,0,0,0],[5,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,1,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbab : SqPack.T5.Cell19.CutGd.S95ae1331c9225fb2.fees.valid (7/256) (1/32) r2bbbbab = true := by rw [panel_eq (a := r2bbbbab) (b := SqPack.T5.Cell19.CutGd.S95ae1331c9225fb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S95ae1331c9225fb2.valid
theorem cents2bbbbab : SqPack.T5.Cell19.CutGd.S95ae1331c9225fb2.fees.pass 25 56 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
theorem g2bbbbab : At table 25 56 (7/256) (1/32) r2bbbbab := windowAt SqPack.T5.Layer19.same 25 56 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
theorem g2bbbba : At table 25 56 (7/256) (1/32) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with xr := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def hg2bbbbba : List (List ℕ) := [[],[12,0,1],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[17,0,0]]
noncomputable def vg2bbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,10],[6,3,0],[10,0,0,0,0,0],[5,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2],[6,0,0,1,0,0,0,2,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbba : SqPack.T5.Cell19.CutGd.S603c6a2e3fa039ea.fees.valid (7/256) (1/32) r2bbbbba = true := by rw [panel_eq (a := r2bbbbba) (b := SqPack.T5.Cell19.CutGd.S603c6a2e3fa039ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S603c6a2e3fa039ea.valid
theorem cents2bbbbba : SqPack.T5.Cell19.CutGd.S603c6a2e3fa039ea.fees.pass 25 56 (select hg2bbbbba hw) (select vg2bbbbba vw) = true := by decide +kernel
theorem g2bbbbba : At table 25 56 (7/256) (1/32) r2bbbbba := windowAt SqPack.T5.Layer19.same 25 56 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbba hg2bbbbba vg2bbbbba cents2bbbbba
noncomputable def r2bbbbbb : Panel := {r2bbbbb with xl := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def hg2bbbbbb : List (List ℕ) := [[],[12,0,1],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0]]
noncomputable def vg2bbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0],[6,3,0],[10,0,0,0,0,0],[5,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,3],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2bbbbbb : SqPack.T5.Cell19.CutGd.Sd36e99bfce57d0d6.fees.valid (7/256) (1/32) r2bbbbbb = true := by rw [panel_eq (a := r2bbbbbb) (b := SqPack.T5.Cell19.CutGd.Sd36e99bfce57d0d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd36e99bfce57d0d6.valid
theorem cents2bbbbbb : SqPack.T5.Cell19.CutGd.Sd36e99bfce57d0d6.fees.pass 25 56 (select hg2bbbbbb hw) (select vg2bbbbbb vw) = true := by decide +kernel
theorem g2bbbbbb : At table 25 56 (7/256) (1/32) r2bbbbbb := windowAt SqPack.T5.Layer19.same 25 56 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbb hg2bbbbbb vg2bbbbbb cents2bbbbbb
theorem g2bbbbb : At table 25 56 (7/256) (1/32) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 25 56 (7/256) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 25 56 (7/256) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem f2bbb : Paid table 19 25 56 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 19 25 56 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 25 56 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 25 56 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell19.Cut25N56B1
