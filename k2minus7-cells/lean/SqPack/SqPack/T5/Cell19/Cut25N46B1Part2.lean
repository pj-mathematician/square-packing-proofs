import SqPack.T5.Cell19.Cut25N46B1Window
import SqPack.T5.Cell19.CutGd1435
import SqPack.T5.Cell19.CutGd1436
import SqPack.T5.Cell19.CutGd1437
import SqPack.T5.Cell19.CutGd1438
import SqPack.T5.Cell19.CutGd1440
import SqPack.T5.Cell19.CutGd1595
import SqPack.T5.Cell19.CutGd1597
import SqPack.T5.Cell19.CutGd1598
import SqPack.T5.Cell19.CutGd1599
import SqPack.T5.Cell19.CutGd1706
import SqPack.T5.Cell19.CutGd1708
import SqPack.T5.Cell19.CutGd1709
import SqPack.T5.Cell19.CutGd1710
import SqPack.T5.Cell19.CutGd1711
import SqPack.T5.Cell19.CutGd1805
import SqPack.T5.Cell19.CutGd1807
import SqPack.T5.Cell19.CutGd1808
import SqPack.T5.Cell19.CutGd1809
import SqPack.T5.Cell19.CutGd1810
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N46B1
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
noncomputable def r2aaaaa : Panel := {r2aaaa with xr := r2aaaa.xl.mid r2aaaa.xr}
noncomputable def hg2aaaaa : List (List ℕ) := [[],[15,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[17]]
noncomputable def vg2aaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,4,0,0],[3,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[7,0,0,0,0,0,3],[4,0,0,0,0,1,0,0,2],[5,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaa : SqPack.T5.Cell19.CutGd.Sd474e39208e9421a.fees.valid (1/128) (7/512) r2aaaaa = true := by rw [panel_eq (a := r2aaaaa) (b := SqPack.T5.Cell19.CutGd.Sd474e39208e9421a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd474e39208e9421a.valid
theorem cents2aaaaa : SqPack.T5.Cell19.CutGd.Sd474e39208e9421a.fees.pass 25 46 (select hg2aaaaa hw) (select vg2aaaaa vw) = true := by decide +kernel
theorem g2aaaaa : At table 25 46 (1/128) (7/512) r2aaaaa := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaa hg2aaaaa vg2aaaaa cents2aaaaa
noncomputable def r2aaaab : Panel := {r2aaaa with xl := r2aaaa.xl.mid r2aaaa.xr}
noncomputable def hg2aaaab : List (List ℕ) := [[],[15,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[17]]
noncomputable def vg2aaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,6,0,0],[3,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[7,0,0,0,0,0,3],[4,0,0,0,0,1,0,0,2],[5,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaab : SqPack.T5.Cell19.CutGd.S8df31ce3ae924ffb.fees.valid (1/128) (7/512) r2aaaab = true := by rw [panel_eq (a := r2aaaab) (b := SqPack.T5.Cell19.CutGd.S8df31ce3ae924ffb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8df31ce3ae924ffb.valid
theorem cents2aaaab : SqPack.T5.Cell19.CutGd.S8df31ce3ae924ffb.fees.pass 25 46 (select hg2aaaab hw) (select vg2aaaab vw) = true := by decide +kernel
theorem g2aaaab : At table 25 46 (1/128) (7/512) r2aaaab := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom2aaaab hg2aaaab vg2aaaab cents2aaaab
theorem g2aaaa : At table 25 46 (1/128) (7/512) r2aaaa := cutX (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaab : List (List ℕ) := [[],[15],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[17,0,0]]
noncomputable def vg2aaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,6,0,0],[3,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0,4],[7,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaab : SqPack.T5.Cell19.CutGd.Sd8339aa2fbb693a3.fees.valid (1/128) (7/512) r2aaab = true := by rw [panel_eq (a := r2aaab) (b := SqPack.T5.Cell19.CutGd.Sd8339aa2fbb693a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd8339aa2fbb693a3.valid
theorem cents2aaab : SqPack.T5.Cell19.CutGd.Sd8339aa2fbb693a3.fees.pass 25 46 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
theorem g2aaab : At table 25 46 (1/128) (7/512) r2aaab := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
theorem g2aaa : At table 25 46 (1/128) (7/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabaa : Panel := {r2aaba with xr := r2aaba.xl.mid r2aaba.xr}
noncomputable def hg2aabaa : List (List ℕ) := [[],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,1]]
noncomputable def vg2aabaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0],[3,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[7,0,0,0,0,0,3],[4,0,0,0,0,1,0,0,2],[5,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaa : SqPack.T5.Cell19.CutGd.Sf06c708fc62af01c.fees.valid (1/128) (7/512) r2aabaa = true := by rw [panel_eq (a := r2aabaa) (b := SqPack.T5.Cell19.CutGd.Sf06c708fc62af01c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf06c708fc62af01c.valid
theorem cents2aabaa : SqPack.T5.Cell19.CutGd.Sf06c708fc62af01c.fees.pass 25 46 (select hg2aabaa hw) (select vg2aabaa vw) = true := by decide +kernel
theorem g2aabaa : At table 25 46 (1/128) (7/512) r2aabaa := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom2aabaa hg2aabaa vg2aabaa cents2aabaa
noncomputable def r2aabab : Panel := {r2aaba with xl := r2aaba.xl.mid r2aaba.xr}
noncomputable def hg2aabab : List (List ℕ) := [[],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,1]]
noncomputable def vg2aabab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0],[3,1,0,0],[8,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[7,0,0,0,0,0],[4,0,0,0,0,1,0,0,2],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2aabab : SqPack.T5.Cell19.CutGd.S8c45a49f1f128121.fees.valid (1/128) (7/512) r2aabab = true := by rw [panel_eq (a := r2aabab) (b := SqPack.T5.Cell19.CutGd.S8c45a49f1f128121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c45a49f1f128121.valid
theorem cents2aabab : SqPack.T5.Cell19.CutGd.S8c45a49f1f128121.fees.pass 25 46 (select hg2aabab hw) (select vg2aabab vw) = true := by decide +kernel
theorem g2aabab : At table 25 46 (1/128) (7/512) r2aabab := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom2aabab hg2aabab vg2aabab cents2aabab
theorem g2aaba : At table 25 46 (1/128) (7/512) r2aaba := cutX (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def hg2aabba : List (List ℕ) := [[],[15],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0]]
noncomputable def vg2aabba : List (List ℕ) := [[2,0,0,0,0,0,9,0,0],[3,1,0,0],[8,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[7,0,0,0,0,0],[4,0,0,0,0,1,0,0,2],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabba : SqPack.T5.Cell19.CutGd.S01c0c9806ef36516.fees.valid (1/128) (7/512) r2aabba = true := by rw [panel_eq (a := r2aabba) (b := SqPack.T5.Cell19.CutGd.S01c0c9806ef36516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S01c0c9806ef36516.valid
theorem cents2aabba : SqPack.T5.Cell19.CutGd.S01c0c9806ef36516.fees.pass 25 46 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
theorem g2aabba : At table 25 46 (1/128) (7/512) r2aabba := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def hg2aabbb : List (List ℕ) := [[],[15],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0]]
noncomputable def vg2aabbb : List (List ℕ) := [[2,0,0,0,0,0,9,0,0],[3,1,0,0],[9,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[7,0,0,0,0,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbb : SqPack.T5.Cell19.CutGd.Scd5b25d5dab2bf9c.fees.valid (1/128) (7/512) r2aabbb = true := by rw [panel_eq (a := r2aabbb) (b := SqPack.T5.Cell19.CutGd.Scd5b25d5dab2bf9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd5b25d5dab2bf9c.valid
theorem cents2aabbb : SqPack.T5.Cell19.CutGd.Scd5b25d5dab2bf9c.fees.pass 25 46 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
theorem g2aabbb : At table 25 46 (1/128) (7/512) r2aabbb := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
theorem g2aabb : At table 25 46 (1/128) (7/512) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 25 46 (1/128) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 25 46 (1/128) (7/512) r2aa := cutX (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 25 46 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def r2abaaa : Panel := {r2abaa with xr := r2abaa.xl.mid r2abaa.xr}
noncomputable def hg2abaaa : List (List ℕ) := [[],[15,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[17]]
noncomputable def vg2abaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,4,0,0],[3,1,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,2],[5,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaa : SqPack.T5.Cell19.CutGd.S0cd31482237e9cba.fees.valid (7/512) (5/256) r2abaaa = true := by rw [panel_eq (a := r2abaaa) (b := SqPack.T5.Cell19.CutGd.S0cd31482237e9cba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0cd31482237e9cba.valid
theorem cents2abaaa : SqPack.T5.Cell19.CutGd.S0cd31482237e9cba.fees.pass 25 46 (select hg2abaaa hw) (select vg2abaaa vw) = true := by decide +kernel
theorem g2abaaa : At table 25 46 (7/512) (5/256) r2abaaa := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom2abaaa hg2abaaa vg2abaaa cents2abaaa
noncomputable def r2abaab : Panel := {r2abaa with xl := r2abaa.xl.mid r2abaa.xr}
noncomputable def hg2abaab : List (List ℕ) := [[],[15,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[17]]
noncomputable def vg2abaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,6,0,0],[3,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[6,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaab : SqPack.T5.Cell19.CutGd.S9dac927d99360750.fees.valid (7/512) (5/256) r2abaab = true := by rw [panel_eq (a := r2abaab) (b := SqPack.T5.Cell19.CutGd.S9dac927d99360750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9dac927d99360750.valid
theorem cents2abaab : SqPack.T5.Cell19.CutGd.S9dac927d99360750.fees.pass 25 46 (select hg2abaab hw) (select vg2abaab vw) = true := by decide +kernel
theorem g2abaab : At table 25 46 (7/512) (5/256) r2abaab := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom2abaab hg2abaab vg2abaab cents2abaab
theorem g2abaa : At table 25 46 (7/512) (5/256) r2abaa := cutX (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def r2ababa : Panel := {r2abab with xr := r2abab.xl.mid r2abab.xr}
noncomputable def hg2ababa : List (List ℕ) := [[],[15],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[17,0,0]]
noncomputable def vg2ababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,5,0,0],[3,1,0,0],[8,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[7,0,0,0,0,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,4],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababa : SqPack.T5.Cell19.CutGd.S0f1782dbe62c9a3c.fees.valid (7/512) (5/256) r2ababa = true := by rw [panel_eq (a := r2ababa) (b := SqPack.T5.Cell19.CutGd.S0f1782dbe62c9a3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f1782dbe62c9a3c.valid
theorem cents2ababa : SqPack.T5.Cell19.CutGd.S0f1782dbe62c9a3c.fees.pass 25 46 (select hg2ababa hw) (select vg2ababa vw) = true := by decide +kernel
theorem g2ababa : At table 25 46 (7/512) (5/256) r2ababa := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom2ababa hg2ababa vg2ababa cents2ababa
noncomputable def r2ababb : Panel := {r2abab with xl := r2abab.xl.mid r2abab.xr}
noncomputable def hg2ababb : List (List ℕ) := [[],[15],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[17,0,0]]
noncomputable def vg2ababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0],[3,1,0,0],[8,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[7,0,0,0,0,0],[4,0,0,0,0,1,0,0,2],[5,0,0,0,0,0,0,0,4],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababb : SqPack.T5.Cell19.CutGd.S69a3bb32550c4b4f.fees.valid (7/512) (5/256) r2ababb = true := by rw [panel_eq (a := r2ababb) (b := SqPack.T5.Cell19.CutGd.S69a3bb32550c4b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69a3bb32550c4b4f.valid
theorem cents2ababb : SqPack.T5.Cell19.CutGd.S69a3bb32550c4b4f.fees.pass 25 46 (select hg2ababb hw) (select vg2ababb vw) = true := by decide +kernel
theorem g2ababb : At table 25 46 (7/512) (5/256) r2ababb := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom2ababb hg2ababb vg2ababb cents2ababb
theorem g2abab : At table 25 46 (7/512) (5/256) r2abab := cutX (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 25 46 (7/512) (5/256) r2aba := cutY (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbaa : Panel := {r2abba with xr := r2abba.xl.mid r2abba.xr}
noncomputable def hg2abbaa : List (List ℕ) := [[],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[17,1]]
noncomputable def vg2abbaa : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0],[3,0,0,0,0,0,1],[8,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0,4],[6,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaa : SqPack.T5.Cell19.CutGd.Sd22b28e92e158294.fees.valid (7/512) (5/256) r2abbaa = true := by rw [panel_eq (a := r2abbaa) (b := SqPack.T5.Cell19.CutGd.Sd22b28e92e158294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd22b28e92e158294.valid
theorem cents2abbaa : SqPack.T5.Cell19.CutGd.Sd22b28e92e158294.fees.pass 25 46 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
theorem g2abbaa : At table 25 46 (7/512) (5/256) r2abbaa := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
noncomputable def r2abbab : Panel := {r2abba with xl := r2abba.xl.mid r2abba.xr}
noncomputable def hg2abbab : List (List ℕ) := [[],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[17,1]]
noncomputable def vg2abbab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0],[3,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[6,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2abbab : SqPack.T5.Cell19.CutGd.S9c126ba4a156ed2d.fees.valid (7/512) (5/256) r2abbab = true := by rw [panel_eq (a := r2abbab) (b := SqPack.T5.Cell19.CutGd.S9c126ba4a156ed2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c126ba4a156ed2d.valid
theorem cents2abbab : SqPack.T5.Cell19.CutGd.S9c126ba4a156ed2d.fees.pass 25 46 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
theorem g2abbab : At table 25 46 (7/512) (5/256) r2abbab := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
theorem g2abba : At table 25 46 (7/512) (5/256) r2abba := cutX (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
noncomputable def hg2abbba : List (List ℕ) := [[],[15],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[17,0,0]]
noncomputable def vg2abbba : List (List ℕ) := [[2,0,0,0,0,0,9,0,0],[3,1,0,0],[8,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[7,0,0,0,0,0],[4,0,0,0,0,1,0,0,2],[5,0,0,0,0,0,0,0,4],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbba : SqPack.T5.Cell19.CutGd.Sfedb7e8fb1ce6da5.fees.valid (7/512) (5/256) r2abbba = true := by rw [panel_eq (a := r2abbba) (b := SqPack.T5.Cell19.CutGd.Sfedb7e8fb1ce6da5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfedb7e8fb1ce6da5.valid
theorem cents2abbba : SqPack.T5.Cell19.CutGd.Sfedb7e8fb1ce6da5.fees.pass 25 46 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
theorem g2abbba : At table 25 46 (7/512) (5/256) r2abbba := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
noncomputable def hg2abbbb : List (List ℕ) := [[],[15],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0]]
noncomputable def vg2abbbb : List (List ℕ) := [[2,0,0,0,0,0,9,0,0],[3,1,0,0],[8,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[7,0,0,0,0,0],[4,0,0,0,0,1,0,0,2],[5,0,0,0,0,0,0,0,4],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2abbbb : SqPack.T5.Cell19.CutGd.S6d9ba3a1cfad02da.fees.valid (7/512) (5/256) r2abbbb = true := by rw [panel_eq (a := r2abbbb) (b := SqPack.T5.Cell19.CutGd.S6d9ba3a1cfad02da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d9ba3a1cfad02da.valid
theorem cents2abbbb : SqPack.T5.Cell19.CutGd.S6d9ba3a1cfad02da.fees.pass 25 46 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
theorem g2abbbb : At table 25 46 (7/512) (5/256) r2abbbb := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
theorem g2abbb : At table 25 46 (7/512) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 25 46 (7/512) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem g2ab : At table 25 46 (7/512) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 19 25 46 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 25 46 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with xr := r2baaa.xl.mid r2baaa.xr}
noncomputable def hg2baaaa : List (List ℕ) := [[],[15,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[17]]
noncomputable def vg2baaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,4,0,0],[3,1,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,2],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaa : SqPack.T5.Cell19.CutGd.Se7eedcb2b801370a.fees.valid (5/256) (13/512) r2baaaa = true := by rw [panel_eq (a := r2baaaa) (b := SqPack.T5.Cell19.CutGd.Se7eedcb2b801370a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se7eedcb2b801370a.valid
theorem cents2baaaa : SqPack.T5.Cell19.CutGd.Se7eedcb2b801370a.fees.pass 25 46 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
theorem g2baaaa : At table 25 46 (5/256) (13/512) r2baaaa := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
noncomputable def r2baaab : Panel := {r2baaa with xl := r2baaa.xl.mid r2baaa.xr}
noncomputable def hg2baaab : List (List ℕ) := [[],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[17,1]]
noncomputable def vg2baaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,6,0,0],[3,1,0,0],[8,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,2],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaab : SqPack.T5.Cell19.CutGd.S63f343692c37da57.fees.valid (5/256) (13/512) r2baaab = true := by rw [panel_eq (a := r2baaab) (b := SqPack.T5.Cell19.CutGd.S63f343692c37da57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S63f343692c37da57.valid
theorem cents2baaab : SqPack.T5.Cell19.CutGd.S63f343692c37da57.fees.pass 25 46 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
theorem g2baaab : At table 25 46 (5/256) (13/512) r2baaab := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
theorem g2baaa : At table 25 46 (5/256) (13/512) r2baaa := cutX (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaba : Panel := {r2baab with xr := r2baab.xl.mid r2baab.xr}
noncomputable def hg2baaba : List (List ℕ) := [[],[15],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[17,0,0]]
noncomputable def vg2baaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,5,0,0],[3,1,0,0],[8,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[7,0,0,0,0,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,4],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaba : SqPack.T5.Cell19.CutGd.Sdea5de4260d0d50e.fees.valid (5/256) (13/512) r2baaba = true := by rw [panel_eq (a := r2baaba) (b := SqPack.T5.Cell19.CutGd.Sdea5de4260d0d50e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdea5de4260d0d50e.valid
theorem cents2baaba : SqPack.T5.Cell19.CutGd.Sdea5de4260d0d50e.fees.pass 25 46 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
theorem g2baaba : At table 25 46 (5/256) (13/512) r2baaba := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
noncomputable def r2baabb : Panel := {r2baab with xl := r2baab.xl.mid r2baab.xr}
noncomputable def hg2baabb : List (List ℕ) := [[],[15],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[17,0,0]]
noncomputable def vg2baabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0],[3,1,0,0],[8,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[7,0,0,0,0,0],[4,0,0,0,0,1,0,0,2],[5,0,0,0,0,0,0,0,4],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabb : SqPack.T5.Cell19.CutGd.Se5b75fc9aac473c8.fees.valid (5/256) (13/512) r2baabb = true := by rw [panel_eq (a := r2baabb) (b := SqPack.T5.Cell19.CutGd.Se5b75fc9aac473c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5b75fc9aac473c8.valid
theorem cents2baabb : SqPack.T5.Cell19.CutGd.Se5b75fc9aac473c8.fees.pass 25 46 (select hg2baabb hw) (select vg2baabb vw) = true := by decide +kernel
theorem g2baabb : At table 25 46 (5/256) (13/512) r2baabb := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom2baabb hg2baabb vg2baabb cents2baabb
theorem g2baab : At table 25 46 (5/256) (13/512) r2baab := cutX (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 25 46 (5/256) (13/512) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def r2babaaa : Panel := {r2babaa with xr := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaaa : Panel := {r2babaaa with xr := r2babaaa.xl.mid r2babaaa.xr}
noncomputable def hg2babaaaa : List (List ℕ) := [[],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[19]]
noncomputable def vg2babaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0],[3,1,0,0],[8,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,2],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaa : SqPack.T5.Cell19.CutGd.Scc29eb8735465133.fees.valid (5/256) (13/512) r2babaaaa = true := by rw [panel_eq (a := r2babaaaa) (b := SqPack.T5.Cell19.CutGd.Scc29eb8735465133.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc29eb8735465133.valid
theorem cents2babaaaa : SqPack.T5.Cell19.CutGd.Scc29eb8735465133.fees.pass 25 46 (select hg2babaaaa hw) (select vg2babaaaa vw) = true := by decide +kernel
theorem g2babaaaa : At table 25 46 (5/256) (13/512) r2babaaaa := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaa hg2babaaaa vg2babaaaa cents2babaaaa
noncomputable def r2babaaab : Panel := {r2babaaa with xl := r2babaaa.xl.mid r2babaaa.xr}
noncomputable def hg2babaaab : List (List ℕ) := [[],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[19]]
noncomputable def vg2babaaab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0],[3,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[6,0,0,0,0,0,0,3],[4,0,0,0,0,1,0,0,2],[5,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaab : SqPack.T5.Cell19.CutGd.S34ec07cee8d18837.fees.valid (5/256) (13/512) r2babaaab = true := by rw [panel_eq (a := r2babaaab) (b := SqPack.T5.Cell19.CutGd.S34ec07cee8d18837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S34ec07cee8d18837.valid
theorem cents2babaaab : SqPack.T5.Cell19.CutGd.S34ec07cee8d18837.fees.pass 25 46 (select hg2babaaab hw) (select vg2babaaab vw) = true := by decide +kernel
theorem g2babaaab : At table 25 46 (5/256) (13/512) r2babaaab := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom2babaaab hg2babaaab vg2babaaab cents2babaaab
theorem g2babaaa : At table 25 46 (5/256) (13/512) r2babaaa := cutX (region := r2babaaa) g2babaaaa g2babaaab
noncomputable def r2babaab : Panel := {r2babaa with xl := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaba : Panel := {r2babaab with xr := r2babaab.xl.mid r2babaab.xr}
noncomputable def hg2babaaba : List (List ℕ) := [[],[11,0,2,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,2,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[17]]
noncomputable def vg2babaaba : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0],[2,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,2,0],[1,2,0,0,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaba : SqPack.T5.Cell19.CutGd.Sd7a81baa8808d841.fees.valid (5/256) (13/512) r2babaaba = true := by rw [panel_eq (a := r2babaaba) (b := SqPack.T5.Cell19.CutGd.Sd7a81baa8808d841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd7a81baa8808d841.valid
theorem cents2babaaba : SqPack.T5.Cell19.CutGd.Sd7a81baa8808d841.fees.pass 25 46 (select hg2babaaba hw) (select vg2babaaba vw) = true := by decide +kernel
theorem g2babaaba : At table 25 46 (5/256) (13/512) r2babaaba := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom2babaaba hg2babaaba vg2babaaba cents2babaaba
noncomputable def r2babaabb : Panel := {r2babaab with xl := r2babaab.xl.mid r2babaab.xr}
noncomputable def hg2babaabb : List (List ℕ) := [[],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[19]]
noncomputable def vg2babaabb : List (List ℕ) := [[3,0,0,0,0,10,0],[3,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[6,0,0,0,0,0,0,3],[4,0,0,0,0,1,0,0,2],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabb : SqPack.T5.Cell19.CutGd.S62c66ababbf72114.fees.valid (5/256) (13/512) r2babaabb = true := by rw [panel_eq (a := r2babaabb) (b := SqPack.T5.Cell19.CutGd.S62c66ababbf72114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S62c66ababbf72114.valid
theorem cents2babaabb : SqPack.T5.Cell19.CutGd.S62c66ababbf72114.fees.pass 25 46 (select hg2babaabb hw) (select vg2babaabb vw) = true := by decide +kernel
theorem g2babaabb : At table 25 46 (5/256) (13/512) r2babaabb := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom2babaabb hg2babaabb vg2babaabb cents2babaabb
theorem g2babaab : At table 25 46 (5/256) (13/512) r2babaab := cutX (region := r2babaab) g2babaaba g2babaabb
theorem g2babaa : At table 25 46 (5/256) (13/512) r2babaa := cutX (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babab : List (List ℕ) := [[],[15,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,1]]
noncomputable def vg2babab : List (List ℕ) := [[3,0,0,0,0,10,0],[3,1,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[6,0,0,0,0,0,0,3],[4,0,0,0,0,1,0,0,2],[5,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babab : SqPack.T5.Cell19.CutGd.Sc163c6b039e11aec.fees.valid (5/256) (13/512) r2babab = true := by rw [panel_eq (a := r2babab) (b := SqPack.T5.Cell19.CutGd.Sc163c6b039e11aec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc163c6b039e11aec.valid
theorem cents2babab : SqPack.T5.Cell19.CutGd.Sc163c6b039e11aec.fees.pass 25 46 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
theorem g2babab : At table 25 46 (5/256) (13/512) r2babab := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
theorem g2baba : At table 25 46 (5/256) (13/512) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def hg2babba : List (List ℕ) := [[],[15],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[17,0,0]]
noncomputable def vg2babba : List (List ℕ) := [[2,0,0,0,0,0,9,0,0],[3,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[7,0,0,0,0,0,3],[4,0,0,0,0,1,0,0,2],[5,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babba : SqPack.T5.Cell19.CutGd.S627195cf7403e7e1.fees.valid (5/256) (13/512) r2babba = true := by rw [panel_eq (a := r2babba) (b := SqPack.T5.Cell19.CutGd.S627195cf7403e7e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S627195cf7403e7e1.valid
theorem cents2babba : SqPack.T5.Cell19.CutGd.S627195cf7403e7e1.fees.pass 25 46 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
theorem g2babba : At table 25 46 (5/256) (13/512) r2babba := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def hg2babbb : List (List ℕ) := [[],[15],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0]]
noncomputable def vg2babbb : List (List ℕ) := [[2,0,0,0,0,0,9,0,0],[3,1,0,0],[8,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[7,0,0,0,0,0],[4,0,0,0,0,1,0,0,2],[5,0,0,0,0,0,0,0,4],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2babbb : SqPack.T5.Cell19.CutGd.S9388c8fdc22f7627.fees.valid (5/256) (13/512) r2babbb = true := by rw [panel_eq (a := r2babbb) (b := SqPack.T5.Cell19.CutGd.S9388c8fdc22f7627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9388c8fdc22f7627.valid
theorem cents2babbb : SqPack.T5.Cell19.CutGd.S9388c8fdc22f7627.fees.pass 25 46 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
theorem g2babbb : At table 25 46 (5/256) (13/512) r2babbb := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
theorem g2babb : At table 25 46 (5/256) (13/512) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem g2bab : At table 25 46 (5/256) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 25 46 (5/256) (13/512) r2ba := cutX (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 25 46 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with xr := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[15,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[17]]
noncomputable def vg2bbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,4,0,0],[3,1,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,2],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaa : SqPack.T5.Cell19.CutGd.S0656cb7180c6e999.fees.valid (13/512) (1/32) r2bbaaa = true := by rw [panel_eq (a := r2bbaaa) (b := SqPack.T5.Cell19.CutGd.S0656cb7180c6e999.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0656cb7180c6e999.valid
theorem cents2bbaaa : SqPack.T5.Cell19.CutGd.S0656cb7180c6e999.fees.pass 25 46 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 25 46 (13/512) (1/32) r2bbaaa := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with xl := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[17,1]]
noncomputable def vg2bbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,6,0,0],[3,1,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,2],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaab : SqPack.T5.Cell19.CutGd.Sa3b41121dc9c1186.fees.valid (13/512) (1/32) r2bbaab = true := by rw [panel_eq (a := r2bbaab) (b := SqPack.T5.Cell19.CutGd.Sa3b41121dc9c1186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa3b41121dc9c1186.valid
theorem cents2bbaab : SqPack.T5.Cell19.CutGd.Sa3b41121dc9c1186.fees.pass 25 46 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 25 46 (13/512) (1/32) r2bbaab := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 25 46 (13/512) (1/32) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaba : Panel := {r2bbab with xr := r2bbab.xl.mid r2bbab.xr}
noncomputable def hg2bbaba : List (List ℕ) := [[],[15],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[17,0,0]]
noncomputable def vg2bbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,5,0,0],[3,1,0,0],[8,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[7,0,0,0,0,0],[4,0,0,0,0,1,0,0,2],[5,0,0,0,0,0,0,0,4],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaba : SqPack.T5.Cell19.CutGd.Se740b5cbc9fde6f0.fees.valid (13/512) (1/32) r2bbaba = true := by rw [panel_eq (a := r2bbaba) (b := SqPack.T5.Cell19.CutGd.Se740b5cbc9fde6f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se740b5cbc9fde6f0.valid
theorem cents2bbaba : SqPack.T5.Cell19.CutGd.Se740b5cbc9fde6f0.fees.pass 25 46 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
theorem g2bbaba : At table 25 46 (13/512) (1/32) r2bbaba := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
noncomputable def r2bbabb : Panel := {r2bbab with xl := r2bbab.xl.mid r2bbab.xr}
noncomputable def hg2bbabb : List (List ℕ) := [[],[15],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[17,0,0]]
noncomputable def vg2bbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0],[3,1,0,0],[8,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[7,0,0,0,0,0],[4,0,0,0,0,1,0,0,2],[5,0,0,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabb : SqPack.T5.Cell19.CutGd.S34579c7ac6909864.fees.valid (13/512) (1/32) r2bbabb = true := by rw [panel_eq (a := r2bbabb) (b := SqPack.T5.Cell19.CutGd.S34579c7ac6909864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S34579c7ac6909864.valid
theorem cents2bbabb : SqPack.T5.Cell19.CutGd.S34579c7ac6909864.fees.pass 25 46 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
theorem g2bbabb : At table 25 46 (13/512) (1/32) r2bbabb := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
theorem g2bbab : At table 25 46 (13/512) (1/32) r2bbab := cutX (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 25 46 (13/512) (1/32) r2bba := cutY (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with xr := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with xr := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def hg2bbbaaaa : List (List ℕ) := [[],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[19]]
noncomputable def vg2bbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0],[3,1,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[6,0,0,0,0,0,0,3],[4,0,0,0,0,1,0,0,2],[5,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaa : SqPack.T5.Cell19.CutGd.Sdb04dfe6ce34b761.fees.valid (13/512) (1/32) r2bbbaaaa = true := by rw [panel_eq (a := r2bbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sdb04dfe6ce34b761.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb04dfe6ce34b761.valid
theorem cents2bbbaaaa : SqPack.T5.Cell19.CutGd.Sdb04dfe6ce34b761.fees.pass 25 46 (select hg2bbbaaaa hw) (select vg2bbbaaaa vw) = true := by decide +kernel
theorem g2bbbaaaa : At table 25 46 (13/512) (1/32) r2bbbaaaa := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaa hg2bbbaaaa vg2bbbaaaa cents2bbbaaaa
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with xl := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def r2bbbaaaba : Panel := {r2bbbaaab with yr := r2bbbaaab.yl.mid r2bbbaaab.yr}
noncomputable def r2bbbaaabaa : Panel := {r2bbbaaaba with yr := r2bbbaaaba.yl.mid r2bbbaaaba.yr}
noncomputable def hg2bbbaaabaa : List (List ℕ) := [[],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[]]
noncomputable def vg2bbbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0],[3,1,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,2],[5,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaa : SqPack.T5.Cell19.CutGd.Sb21eab4bb8654dd4.fees.valid (13/512) (1/32) r2bbbaaabaa = true := by rw [panel_eq (a := r2bbbaaabaa) (b := SqPack.T5.Cell19.CutGd.Sb21eab4bb8654dd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb21eab4bb8654dd4.valid
theorem cents2bbbaaabaa : SqPack.T5.Cell19.CutGd.Sb21eab4bb8654dd4.fees.pass 25 46 (select hg2bbbaaabaa hw) (select vg2bbbaaabaa vw) = true := by decide +kernel
theorem g2bbbaaabaa : At table 25 46 (13/512) (1/32) r2bbbaaabaa := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaa hg2bbbaaabaa vg2bbbaaabaa cents2bbbaaabaa
noncomputable def r2bbbaaabab : Panel := {r2bbbaaaba with yl := r2bbbaaaba.yl.mid r2bbbaaaba.yr}
noncomputable def hg2bbbaaabab : List (List ℕ) := [[],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[17,1]]
noncomputable def vg2bbbaaabab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0],[3,1,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabab : SqPack.T5.Cell19.CutGd.Sd5cbc277775b717e.fees.valid (13/512) (1/32) r2bbbaaabab = true := by rw [panel_eq (a := r2bbbaaabab) (b := SqPack.T5.Cell19.CutGd.Sd5cbc277775b717e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd5cbc277775b717e.valid
theorem cents2bbbaaabab : SqPack.T5.Cell19.CutGd.Sd5cbc277775b717e.fees.pass 25 46 (select hg2bbbaaabab hw) (select vg2bbbaaabab vw) = true := by decide +kernel
theorem g2bbbaaabab : At table 25 46 (13/512) (1/32) r2bbbaaabab := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabab hg2bbbaaabab vg2bbbaaabab cents2bbbaaabab
theorem g2bbbaaaba : At table 25 46 (13/512) (1/32) r2bbbaaaba := cutY (region := r2bbbaaaba) g2bbbaaabaa g2bbbaaabab
noncomputable def r2bbbaaabb : Panel := {r2bbbaaab with yl := r2bbbaaab.yl.mid r2bbbaaab.yr}
noncomputable def hg2bbbaaabb : List (List ℕ) := [[],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[17,1]]
noncomputable def vg2bbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,9,0,0],[3,1,0,0],[9,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabb : SqPack.T5.Cell19.CutGd.Sa25b1d0dd6714a35.fees.valid (13/512) (1/32) r2bbbaaabb = true := by rw [panel_eq (a := r2bbbaaabb) (b := SqPack.T5.Cell19.CutGd.Sa25b1d0dd6714a35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa25b1d0dd6714a35.valid
theorem cents2bbbaaabb : SqPack.T5.Cell19.CutGd.Sa25b1d0dd6714a35.fees.pass 25 46 (select hg2bbbaaabb hw) (select vg2bbbaaabb vw) = true := by decide +kernel
theorem g2bbbaaabb : At table 25 46 (13/512) (1/32) r2bbbaaabb := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabb hg2bbbaaabb vg2bbbaaabb cents2bbbaaabb
theorem g2bbbaaab : At table 25 46 (13/512) (1/32) r2bbbaaab := cutY (region := r2bbbaaab) g2bbbaaaba g2bbbaaabb
theorem g2bbbaaa : At table 25 46 (13/512) (1/32) r2bbbaaa := cutX (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
noncomputable def r2bbbaab : Panel := {r2bbbaa with xl := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with xr := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def r2bbbaabaa : Panel := {r2bbbaaba with yr := r2bbbaaba.yl.mid r2bbbaaba.yr}
noncomputable def r2bbbaabaaa : Panel := {r2bbbaabaa with yr := r2bbbaabaa.yl.mid r2bbbaabaa.yr}
noncomputable def hg2bbbaabaaa : List (List ℕ) := [[],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
noncomputable def vg2bbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0],[3,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[6,0,0,0,0,0,0,3],[4,0,0,0,0,1,0,0,2],[5,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaaa : SqPack.T5.Cell19.CutGd.S2c4fe5efcaceb96d.fees.valid (13/512) (1/32) r2bbbaabaaa = true := by rw [panel_eq (a := r2bbbaabaaa) (b := SqPack.T5.Cell19.CutGd.S2c4fe5efcaceb96d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c4fe5efcaceb96d.valid
theorem cents2bbbaabaaa : SqPack.T5.Cell19.CutGd.S2c4fe5efcaceb96d.fees.pass 25 46 (select hg2bbbaabaaa hw) (select vg2bbbaabaaa vw) = true := by decide +kernel
theorem g2bbbaabaaa : At table 25 46 (13/512) (1/32) r2bbbaabaaa := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaa hg2bbbaabaaa vg2bbbaabaaa cents2bbbaabaaa
noncomputable def r2bbbaabaab : Panel := {r2bbbaabaa with yl := r2bbbaabaa.yl.mid r2bbbaabaa.yr}
noncomputable def hg2bbbaabaab : List (List ℕ) := [[],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,1]]
noncomputable def vg2bbbaabaab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0],[3,1,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaab : SqPack.T5.Cell19.CutGd.S4739c5bdae3af95c.fees.valid (13/512) (1/32) r2bbbaabaab = true := by rw [panel_eq (a := r2bbbaabaab) (b := SqPack.T5.Cell19.CutGd.S4739c5bdae3af95c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4739c5bdae3af95c.valid
theorem cents2bbbaabaab : SqPack.T5.Cell19.CutGd.S4739c5bdae3af95c.fees.pass 25 46 (select hg2bbbaabaab hw) (select vg2bbbaabaab vw) = true := by decide +kernel
theorem g2bbbaabaab : At table 25 46 (13/512) (1/32) r2bbbaabaab := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaab hg2bbbaabaab vg2bbbaabaab cents2bbbaabaab
theorem g2bbbaabaa : At table 25 46 (13/512) (1/32) r2bbbaabaa := cutY (region := r2bbbaabaa) g2bbbaabaaa g2bbbaabaab
noncomputable def r2bbbaabab : Panel := {r2bbbaaba with yl := r2bbbaaba.yl.mid r2bbbaaba.yr}
noncomputable def hg2bbbaabab : List (List ℕ) := [[],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,1]]
noncomputable def vg2bbbaabab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0],[3,1,0,0],[9,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabab : SqPack.T5.Cell19.CutGd.S7929d9b31bb287e1.fees.valid (13/512) (1/32) r2bbbaabab = true := by rw [panel_eq (a := r2bbbaabab) (b := SqPack.T5.Cell19.CutGd.S7929d9b31bb287e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7929d9b31bb287e1.valid
theorem cents2bbbaabab : SqPack.T5.Cell19.CutGd.S7929d9b31bb287e1.fees.pass 25 46 (select hg2bbbaabab hw) (select vg2bbbaabab vw) = true := by decide +kernel
theorem g2bbbaabab : At table 25 46 (13/512) (1/32) r2bbbaabab := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabab hg2bbbaabab vg2bbbaabab cents2bbbaabab
theorem g2bbbaaba : At table 25 46 (13/512) (1/32) r2bbbaaba := cutY (region := r2bbbaaba) g2bbbaabaa g2bbbaabab
noncomputable def r2bbbaabb : Panel := {r2bbbaab with xl := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def hg2bbbaabb : List (List ℕ) := [[],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17]]
noncomputable def vg2bbbaabb : List (List ℕ) := [[3,0,0,0,0,10,0],[3,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,2],[5,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabb : SqPack.T5.Cell19.CutGd.S669d8e8ee8539113.fees.valid (13/512) (1/32) r2bbbaabb = true := by rw [panel_eq (a := r2bbbaabb) (b := SqPack.T5.Cell19.CutGd.S669d8e8ee8539113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S669d8e8ee8539113.valid
theorem cents2bbbaabb : SqPack.T5.Cell19.CutGd.S669d8e8ee8539113.fees.pass 25 46 (select hg2bbbaabb hw) (select vg2bbbaabb vw) = true := by decide +kernel
theorem g2bbbaabb : At table 25 46 (13/512) (1/32) r2bbbaabb := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabb hg2bbbaabb vg2bbbaabb cents2bbbaabb
theorem g2bbbaab : At table 25 46 (13/512) (1/32) r2bbbaab := cutX (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 25 46 (13/512) (1/32) r2bbbaa := cutX (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[15,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,1]]
noncomputable def vg2bbbab : List (List ℕ) := [[2,0,0,0,0,0,10,0],[3,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[6,0,0,0,0,0,0,3],[4,0,0,0,0,1,0,0,2],[5,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbab : SqPack.T5.Cell19.CutGd.S004854ed8478ea2c.fees.valid (13/512) (1/32) r2bbbab = true := by rw [panel_eq (a := r2bbbab) (b := SqPack.T5.Cell19.CutGd.S004854ed8478ea2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S004854ed8478ea2c.valid
theorem cents2bbbab : SqPack.T5.Cell19.CutGd.S004854ed8478ea2c.fees.pass 25 46 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 25 46 (13/512) (1/32) r2bbbab := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 25 46 (13/512) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbaa : List (List ℕ) := [[],[15,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[17,0,0]]
noncomputable def vg2bbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0],[3,0,0,0,0,0,1],[8,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0,3,0],[6,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaa : SqPack.T5.Cell19.CutGd.S118a04913fb72957.fees.valid (13/512) (1/32) r2bbbbaa = true := by rw [panel_eq (a := r2bbbbaa) (b := SqPack.T5.Cell19.CutGd.S118a04913fb72957.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S118a04913fb72957.valid
theorem cents2bbbbaa : SqPack.T5.Cell19.CutGd.S118a04913fb72957.fees.pass 25 46 (select hg2bbbbaa hw) (select vg2bbbbaa vw) = true := by decide +kernel
theorem g2bbbbaa : At table 25 46 (13/512) (1/32) r2bbbbaa := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaa hg2bbbbaa vg2bbbbaa cents2bbbbaa
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbab : List (List ℕ) := [[],[15],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[15,1,0,0]]
noncomputable def vg2bbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0],[3,1,0,0],[8,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[7,0,0,0,0,0,3],[4,0,0,0,0,1,0,0,2],[5,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbab : SqPack.T5.Cell19.CutGd.Sa7c51531acf55d27.fees.valid (13/512) (1/32) r2bbbbab = true := by rw [panel_eq (a := r2bbbbab) (b := SqPack.T5.Cell19.CutGd.Sa7c51531acf55d27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa7c51531acf55d27.valid
theorem cents2bbbbab : SqPack.T5.Cell19.CutGd.Sa7c51531acf55d27.fees.pass 25 46 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
theorem g2bbbbab : At table 25 46 (13/512) (1/32) r2bbbbab := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
theorem g2bbbba : At table 25 46 (13/512) (1/32) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def hg2bbbbb : List (List ℕ) := [[],[15],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0]]
noncomputable def vg2bbbbb : List (List ℕ) := [[2,0,0,0,0,0,9,0,0],[3,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[6,0,0,0,0,0,0,3],[4,0,0,0,0,1,0,0,2],[5,0,0,0,0,0,0,0,2,1],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbb : SqPack.T5.Cell19.CutGd.S17eef72b301fe4d9.fees.valid (13/512) (1/32) r2bbbbb = true := by rw [panel_eq (a := r2bbbbb) (b := SqPack.T5.Cell19.CutGd.S17eef72b301fe4d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17eef72b301fe4d9.valid
theorem cents2bbbbb : SqPack.T5.Cell19.CutGd.S17eef72b301fe4d9.fees.pass 25 46 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
theorem g2bbbbb : At table 25 46 (13/512) (1/32) r2bbbbb := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
theorem g2bbbb : At table 25 46 (13/512) (1/32) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 25 46 (13/512) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 25 46 (13/512) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 25 46 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 25 46 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 25 46 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell19.Cut25N46B1
