import SqPack.T5.Cell19.Cut25N62B1Window
import SqPack.T5.Cell19.CutGd1436
import SqPack.T5.Cell19.CutGd1438
import SqPack.T5.Cell19.CutGd1439
import SqPack.T5.Cell19.CutGd1440
import SqPack.T5.Cell19.CutGd1595
import SqPack.T5.Cell19.CutGd1596
import SqPack.T5.Cell19.CutGd1598
import SqPack.T5.Cell19.CutGd1599
import SqPack.T5.Cell19.CutGd1706
import SqPack.T5.Cell19.CutGd1707
import SqPack.T5.Cell19.CutGd1708
import SqPack.T5.Cell19.CutGd1710
import SqPack.T5.Cell19.CutGd1806
import SqPack.T5.Cell19.CutGd1808
import SqPack.T5.Cell19.CutGd1810
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N62B1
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
noncomputable def hg2aaa : List (List ℕ) := [[],[7,0,3,0,0,0,1,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,1,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0],[13,0,1,0,0,0]]
noncomputable def vg2aaa : List (List ℕ) := [[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[10,1,0],[7,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0],[7,5,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGd.Sfe3ae25a62494b2b.fees.valid (1/128) (7/512) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGd.Sfe3ae25a62494b2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe3ae25a62494b2b.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGd.Sfe3ae25a62494b2b.fees.pass 25 62 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 25 62 (1/128) (7/512) r2aaa := windowAt SqPack.T5.Layer19.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
noncomputable def hg2aabaa : List (List ℕ) := [[],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[13,0,1,0,0,0]]
noncomputable def vg2aabaa : List (List ℕ) := [[2,0,0,0,0,0,0,7,0,0,0,0],[10,1,0],[7,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[8,0,0,4,0,0,0,0],[7,0,4,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaa : SqPack.T5.Cell19.CutGd.Sc24031c96a76a1b1.fees.valid (1/128) (7/512) r2aabaa = true := by rw [panel_eq (a := r2aabaa) (b := SqPack.T5.Cell19.CutGd.Sc24031c96a76a1b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc24031c96a76a1b1.valid
theorem cents2aabaa : SqPack.T5.Cell19.CutGd.Sc24031c96a76a1b1.fees.pass 25 62 (select hg2aabaa hw) (select vg2aabaa vw) = true := by decide +kernel
theorem g2aabaa : At table 25 62 (1/128) (7/512) r2aabaa := windowAt SqPack.T5.Layer19.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2aabaa hg2aabaa vg2aabaa cents2aabaa
noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
noncomputable def hg2aabab : List (List ℕ) := [[],[7,0,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[13,0,1,0,0,0]]
noncomputable def vg2aabab : List (List ℕ) := [[3,0,0,0,0,10,2,0],[10,1,0],[7,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabab : SqPack.T5.Cell19.CutGd.Scc4eb111da3957ed.fees.valid (1/128) (7/512) r2aabab = true := by rw [panel_eq (a := r2aabab) (b := SqPack.T5.Cell19.CutGd.Scc4eb111da3957ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc4eb111da3957ed.valid
theorem cents2aabab : SqPack.T5.Cell19.CutGd.Scc4eb111da3957ed.fees.pass 25 62 (select hg2aabab hw) (select vg2aabab vw) = true := by decide +kernel
theorem g2aabab : At table 25 62 (1/128) (7/512) r2aabab := windowAt SqPack.T5.Layer19.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2aabab hg2aabab vg2aabab cents2aabab
theorem g2aaba : At table 25 62 (1/128) (7/512) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def hg2aabba : List (List ℕ) := [[],[7,0,4,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[13,0,2,0,0]]
noncomputable def vg2aabba : List (List ℕ) := [[2,0,0,0,0,0,0,7,0,0,1,0,0,0],[10,2],[7,1,2,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[8,6,0,0,0,0],[7,5,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabba : SqPack.T5.Cell19.CutGd.S01c0c9806ef36516.fees.valid (1/128) (7/512) r2aabba = true := by rw [panel_eq (a := r2aabba) (b := SqPack.T5.Cell19.CutGd.S01c0c9806ef36516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S01c0c9806ef36516.valid
theorem cents2aabba : SqPack.T5.Cell19.CutGd.S01c0c9806ef36516.fees.pass 25 62 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
theorem g2aabba : At table 25 62 (1/128) (7/512) r2aabba := windowAt SqPack.T5.Layer19.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def hg2aabbb : List (List ℕ) := [[],[7,0,4,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[13,0,1,0,0,0]]
noncomputable def vg2aabbb : List (List ℕ) := [[2,0,0,0,0,0,0,7,0,0,1],[10,2],[7,1,2,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[8,0,5,0,0,0,0],[7,5,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbb : SqPack.T5.Cell19.CutGd.Scd5b25d5dab2bf9c.fees.valid (1/128) (7/512) r2aabbb = true := by rw [panel_eq (a := r2aabbb) (b := SqPack.T5.Cell19.CutGd.Scd5b25d5dab2bf9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd5b25d5dab2bf9c.valid
theorem cents2aabbb : SqPack.T5.Cell19.CutGd.Scd5b25d5dab2bf9c.fees.pass 25 62 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
theorem g2aabbb : At table 25 62 (1/128) (7/512) r2aabbb := windowAt SqPack.T5.Layer19.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
theorem g2aabb : At table 25 62 (1/128) (7/512) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 25 62 (1/128) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 25 62 (1/128) (7/512) r2aa := cutX (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 25 62 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abaa : List (List ℕ) := [[],[5,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[13,0,1,0,0,0]]
noncomputable def vg2abaa : List (List ℕ) := [[2,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,4,0,0,0,0],[7,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaa : SqPack.T5.Cell19.CutGd.S016cdd6e29c2ec7f.fees.valid (7/512) (5/256) r2abaa = true := by rw [panel_eq (a := r2abaa) (b := SqPack.T5.Cell19.CutGd.S016cdd6e29c2ec7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S016cdd6e29c2ec7f.valid
theorem cents2abaa : SqPack.T5.Cell19.CutGd.S016cdd6e29c2ec7f.fees.pass 25 62 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 25 62 (7/512) (5/256) r2abaa := windowAt SqPack.T5.Layer19.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abab : List (List ℕ) := [[],[7,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[13,0,2,0,0]]
noncomputable def vg2abab : List (List ℕ) := [[2,0,0,0,0,0,0,7,0,0,1,0,0],[10,2],[7,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[8,0,0,4,0,0,0,0],[7,0,4,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abab : SqPack.T5.Cell19.CutGd.S478ce8e27602a472.fees.valid (7/512) (5/256) r2abab = true := by rw [panel_eq (a := r2abab) (b := SqPack.T5.Cell19.CutGd.S478ce8e27602a472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S478ce8e27602a472.valid
theorem cents2abab : SqPack.T5.Cell19.CutGd.S478ce8e27602a472.fees.pass 25 62 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 25 62 (7/512) (5/256) r2abab := windowAt SqPack.T5.Layer19.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 25 62 (7/512) (5/256) r2aba := cutY (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def hg2abba : List (List ℕ) := [[],[7,0,4,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,5,0,1,1,1,0,0,0],[13,0,2,0,0]]
noncomputable def vg2abba : List (List ℕ) := [[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[10,2],[9,2,1,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[8,6,0,0,1],[7,5,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0,0],[]]
theorem geom2abba : SqPack.T5.Cell19.CutGd.S177129cae9162d8e.fees.valid (7/512) (5/256) r2abba = true := by rw [panel_eq (a := r2abba) (b := SqPack.T5.Cell19.CutGd.S177129cae9162d8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S177129cae9162d8e.valid
theorem cents2abba : SqPack.T5.Cell19.CutGd.S177129cae9162d8e.fees.pass 25 62 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 25 62 (7/512) (5/256) r2abba := windowAt SqPack.T5.Layer19.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
noncomputable def hg2abbba : List (List ℕ) := [[],[7,0,4,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,5,0,1,1,0,0,0,0,0],[13,0,2,0,0]]
noncomputable def vg2abbba : List (List ℕ) := [[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[10,2],[7,0,0,2,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[8,0,0,4,0,0,0,0],[7,5,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbba : SqPack.T5.Cell19.CutGd.Sfedb7e8fb1ce6da5.fees.valid (7/512) (5/256) r2abbba = true := by rw [panel_eq (a := r2abbba) (b := SqPack.T5.Cell19.CutGd.Sfedb7e8fb1ce6da5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfedb7e8fb1ce6da5.valid
theorem cents2abbba : SqPack.T5.Cell19.CutGd.Sfedb7e8fb1ce6da5.fees.pass 25 62 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
theorem g2abbba : At table 25 62 (7/512) (5/256) r2abbba := windowAt SqPack.T5.Layer19.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
noncomputable def hg2abbbb : List (List ℕ) := [[],[7,0,4,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[13,0,1,0,0,0]]
noncomputable def vg2abbbb : List (List ℕ) := [[2,0,0,0,0,0,0,7,0,0,0,0],[10,1,0],[7,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[8,0,0,4,0,0,0,0],[7,5,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbb : SqPack.T5.Cell19.CutGd.S6d9ba3a1cfad02da.fees.valid (7/512) (5/256) r2abbbb = true := by rw [panel_eq (a := r2abbbb) (b := SqPack.T5.Cell19.CutGd.S6d9ba3a1cfad02da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d9ba3a1cfad02da.valid
theorem cents2abbbb : SqPack.T5.Cell19.CutGd.S6d9ba3a1cfad02da.fees.pass 25 62 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
theorem g2abbbb : At table 25 62 (7/512) (5/256) r2abbbb := windowAt SqPack.T5.Layer19.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
theorem g2abbb : At table 25 62 (7/512) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 25 62 (7/512) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem g2ab : At table 25 62 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 19 25 62 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 25 62 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with xr := r2baaa.xl.mid r2baaa.xr}
noncomputable def hg2baaaa : List (List ℕ) := [[],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,5,0,1,1,1,0,0,0],[13,3,0,0]]
noncomputable def vg2baaaa : List (List ℕ) := [[2,0,0,0,0,0,0,7,0,0,1,0,0,0,0],[10,2],[8,0,2,1,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[8,1,4,0,0,1],[7,5,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
theorem geom2baaaa : SqPack.T5.Cell19.CutGd.S993cbc7c44d74399.fees.valid (5/256) (13/512) r2baaaa = true := by rw [panel_eq (a := r2baaaa) (b := SqPack.T5.Cell19.CutGd.S993cbc7c44d74399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S993cbc7c44d74399.valid
theorem cents2baaaa : SqPack.T5.Cell19.CutGd.S993cbc7c44d74399.fees.pass 25 62 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
theorem g2baaaa : At table 25 62 (5/256) (13/512) r2baaaa := windowAt SqPack.T5.Layer19.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
noncomputable def r2baaab : Panel := {r2baaa with xl := r2baaa.xl.mid r2baaa.xr}
noncomputable def r2baaaba : Panel := {r2baaab with xr := r2baaab.xl.mid r2baaab.xr}
noncomputable def hg2baaaba : List (List ℕ) := [[],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[13,3,0,0]]
noncomputable def vg2baaaba : List (List ℕ) := [[2,0,0,1,0,0,7,0,0,1,0,0,0],[10,2],[7,0,0,2,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[8,0,0,4,0,0,0,0],[7,5,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaba : SqPack.T5.Cell19.CutGd.S678d592c9fb7f97d.fees.valid (5/256) (13/512) r2baaaba = true := by rw [panel_eq (a := r2baaaba) (b := SqPack.T5.Cell19.CutGd.S678d592c9fb7f97d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S678d592c9fb7f97d.valid
theorem cents2baaaba : SqPack.T5.Cell19.CutGd.S678d592c9fb7f97d.fees.pass 25 62 (select hg2baaaba hw) (select vg2baaaba vw) = true := by decide +kernel
theorem g2baaaba : At table 25 62 (5/256) (13/512) r2baaaba := windowAt SqPack.T5.Layer19.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2baaaba hg2baaaba vg2baaaba cents2baaaba
noncomputable def r2baaabb : Panel := {r2baaab with xl := r2baaab.xl.mid r2baaab.xr}
noncomputable def hg2baaabb : List (List ℕ) := [[],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[13,3,1]]
noncomputable def vg2baaabb : List (List ℕ) := [[2,0,0,0,0,0,0,7,0,0,1],[10,2],[7,0,0,2,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[8,0,0,4,0,0,0,0],[7,0,4,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabb : SqPack.T5.Cell19.CutGd.S356cbfa8331786a7.fees.valid (5/256) (13/512) r2baaabb = true := by rw [panel_eq (a := r2baaabb) (b := SqPack.T5.Cell19.CutGd.S356cbfa8331786a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S356cbfa8331786a7.valid
theorem cents2baaabb : SqPack.T5.Cell19.CutGd.S356cbfa8331786a7.fees.pass 25 62 (select hg2baaabb hw) (select vg2baaabb vw) = true := by decide +kernel
theorem g2baaabb : At table 25 62 (5/256) (13/512) r2baaabb := windowAt SqPack.T5.Layer19.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2baaabb hg2baaabb vg2baaabb cents2baaabb
theorem g2baaab : At table 25 62 (5/256) (13/512) r2baaab := cutX (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 25 62 (5/256) (13/512) r2baaa := cutX (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baab : List (List ℕ) := [[],[7,0,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,5,0,1,0,0,0,0,0,0,0],[13,0,1,0,0,0]]
noncomputable def vg2baab : List (List ℕ) := [[2,0,0,0,0,0,0,7,0,0,1,0,0],[10,1,0],[7,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baab : SqPack.T5.Cell19.CutGd.S946490a02e69d810.fees.valid (5/256) (13/512) r2baab = true := by rw [panel_eq (a := r2baab) (b := SqPack.T5.Cell19.CutGd.S946490a02e69d810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S946490a02e69d810.valid
theorem cents2baab : SqPack.T5.Cell19.CutGd.S946490a02e69d810.fees.pass 25 62 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 25 62 (5/256) (13/512) r2baab := windowAt SqPack.T5.Layer19.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 25 62 (5/256) (13/512) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def hg2baba : List (List ℕ) := [[],[7,0,4,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,5,0,1,1,1,0,0,0],[13,0,2,0,0]]
noncomputable def vg2baba : List (List ℕ) := [[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[10,2],[8,0,2,1,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[8,1,4,0,0,1],[7,5,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,1,0,0,0,1,0,0],[]]
theorem geom2baba : SqPack.T5.Cell19.CutGd.Scb743fc0df721972.fees.valid (5/256) (13/512) r2baba = true := by rw [panel_eq (a := r2baba) (b := SqPack.T5.Cell19.CutGd.Scb743fc0df721972.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb743fc0df721972.valid
theorem cents2baba : SqPack.T5.Cell19.CutGd.Scb743fc0df721972.fees.pass 25 62 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 25 62 (5/256) (13/512) r2baba := windowAt SqPack.T5.Layer19.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def hg2babba : List (List ℕ) := [[],[7,0,3,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0],[13,0,1,0,0,0]]
noncomputable def vg2babba : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,1,1,0],[10,1,0],[7,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babba : SqPack.T5.Cell19.CutGd.S627195cf7403e7e1.fees.valid (5/256) (13/512) r2babba = true := by rw [panel_eq (a := r2babba) (b := SqPack.T5.Cell19.CutGd.S627195cf7403e7e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S627195cf7403e7e1.valid
theorem cents2babba : SqPack.T5.Cell19.CutGd.S627195cf7403e7e1.fees.pass 25 62 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
theorem g2babba : At table 25 62 (5/256) (13/512) r2babba := windowAt SqPack.T5.Layer19.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbba : Panel := {r2babbb with yr := r2babbb.yl.mid r2babbb.yr}
noncomputable def hg2babbba : List (List ℕ) := [[],[7,0,3,0,0,3],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[13,0,1,0,0,0]]
noncomputable def vg2babbba : List (List ℕ) := [[2,0,0,0,0,0,0,7,0,0,0,0],[10,1,0],[7,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0],[7,5,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbba : SqPack.T5.Cell19.CutGd.S75d2a8799c43bbff.fees.valid (5/256) (13/512) r2babbba = true := by rw [panel_eq (a := r2babbba) (b := SqPack.T5.Cell19.CutGd.S75d2a8799c43bbff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S75d2a8799c43bbff.valid
theorem cents2babbba : SqPack.T5.Cell19.CutGd.S75d2a8799c43bbff.fees.pass 25 62 (select hg2babbba hw) (select vg2babbba vw) = true := by decide +kernel
theorem g2babbba : At table 25 62 (5/256) (13/512) r2babbba := windowAt SqPack.T5.Layer19.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2babbba hg2babbba vg2babbba cents2babbba
noncomputable def r2babbbb : Panel := {r2babbb with yl := r2babbb.yl.mid r2babbb.yr}
noncomputable def hg2babbbb : List (List ℕ) := [[],[7,0,4,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[13,0,0,1,0,0]]
noncomputable def vg2babbbb : List (List ℕ) := [[2,0,0,0,0,0,0,7,0,0,1],[10,2],[7,0,0,2,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[8,0,5,0,0,0,0],[7,5,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbb : SqPack.T5.Cell19.CutGd.Sbb733d2eaaa58d49.fees.valid (5/256) (13/512) r2babbbb = true := by rw [panel_eq (a := r2babbbb) (b := SqPack.T5.Cell19.CutGd.Sbb733d2eaaa58d49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb733d2eaaa58d49.valid
theorem cents2babbbb : SqPack.T5.Cell19.CutGd.Sbb733d2eaaa58d49.fees.pass 25 62 (select hg2babbbb hw) (select vg2babbbb vw) = true := by decide +kernel
theorem g2babbbb : At table 25 62 (5/256) (13/512) r2babbbb := windowAt SqPack.T5.Layer19.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2babbbb hg2babbbb vg2babbbb cents2babbbb
theorem g2babbb : At table 25 62 (5/256) (13/512) r2babbb := cutY (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 25 62 (5/256) (13/512) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem g2bab : At table 25 62 (5/256) (13/512) r2bab := cutX (region := r2bab) g2baba g2babb
theorem g2ba : At table 25 62 (5/256) (13/512) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 25 62 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with yr := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def hg2bbaaaa : List (List ℕ) := [[],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,5,1,0],[7,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0],[6,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaa : SqPack.T5.Cell19.CutGd.S0b333906d4612e6c.fees.valid (13/512) (1/32) r2bbaaaa = true := by rw [panel_eq (a := r2bbaaaa) (b := SqPack.T5.Cell19.CutGd.S0b333906d4612e6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0b333906d4612e6c.valid
theorem cents2bbaaaa : SqPack.T5.Cell19.CutGd.S0b333906d4612e6c.fees.pass 25 62 (select hg2bbaaaa hw) (select vg2bbaaaa vw) = true := by decide +kernel
theorem g2bbaaaa : At table 25 62 (13/512) (1/32) r2bbaaaa := windowAt SqPack.T5.Layer19.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaa hg2bbaaaa vg2bbaaaa cents2bbaaaa
noncomputable def r2bbaaab : Panel := {r2bbaaa with yl := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def hg2bbaaab : List (List ℕ) := [[],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,5,0,1,0,0,0,0,0,0,0],[13,3,1]]
noncomputable def vg2bbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,7,0,0,1,0,0,0],[10,2],[7,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[8,0,0,4,0,0,0,0],[7,0,4,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaab : SqPack.T5.Cell19.CutGd.Sd6130e350b2a008c.fees.valid (13/512) (1/32) r2bbaaab = true := by rw [panel_eq (a := r2bbaaab) (b := SqPack.T5.Cell19.CutGd.Sd6130e350b2a008c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6130e350b2a008c.valid
theorem cents2bbaaab : SqPack.T5.Cell19.CutGd.Sd6130e350b2a008c.fees.pass 25 62 (select hg2bbaaab hw) (select vg2bbaaab vw) = true := by decide +kernel
theorem g2bbaaab : At table 25 62 (13/512) (1/32) r2bbaaab := windowAt SqPack.T5.Layer19.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaab hg2bbaaab vg2bbaaab cents2bbaaab
theorem g2bbaaa : At table 25 62 (13/512) (1/32) r2bbaaa := cutY (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,3,1,0,1,0,0,0,0,0,0,0],[13,0,2,0,0]]
noncomputable def vg2bbaab : List (List ℕ) := [[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[10,2],[7,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[8,0,0,4,0,0,0,0],[7,0,4,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaab : SqPack.T5.Cell19.CutGd.S64b355078cfa678f.fees.valid (13/512) (1/32) r2bbaab = true := by rw [panel_eq (a := r2bbaab) (b := SqPack.T5.Cell19.CutGd.S64b355078cfa678f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64b355078cfa678f.valid
theorem cents2bbaab : SqPack.T5.Cell19.CutGd.S64b355078cfa678f.fees.pass 25 62 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 25 62 (13/512) (1/32) r2bbaab := windowAt SqPack.T5.Layer19.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 25 62 (13/512) (1/32) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[7,0,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,1,0,0,0]]
noncomputable def vg2bbab : List (List ℕ) := [[2,0,0,0,0,0,0,7,0,0,0,0,0,0],[10,1,0],[7,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Cell19.CutGd.Sab955920d288072c.fees.valid (13/512) (1/32) r2bbab = true := by rw [panel_eq (a := r2bbab) (b := SqPack.T5.Cell19.CutGd.Sab955920d288072c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab955920d288072c.valid
theorem cents2bbab : SqPack.T5.Cell19.CutGd.Sab955920d288072c.fees.pass 25 62 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 25 62 (13/512) (1/32) r2bbab := windowAt SqPack.T5.Layer19.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 25 62 (13/512) (1/32) r2bba := cutY (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbba : List (List ℕ) := [[],[7,0,4,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,1,0,0,0,1,0,0,0,0],[4,0,0,1,2,0,0,0,1,0,0,0,0],[6,0,0,5,0,1,1,1,0,0,0],[13,0,2,0,0]]
noncomputable def vg2bbba : List (List ℕ) := [[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[10,2],[8,0,2,1,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[8,1,4,0,0,1],[7,5,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
theorem geom2bbba : SqPack.T5.Cell19.CutGd.S5ea83f237f47555e.fees.valid (13/512) (1/32) r2bbba = true := by rw [panel_eq (a := r2bbba) (b := SqPack.T5.Cell19.CutGd.S5ea83f237f47555e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ea83f237f47555e.valid
theorem cents2bbba : SqPack.T5.Cell19.CutGd.S5ea83f237f47555e.fees.pass 25 62 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 25 62 (13/512) (1/32) r2bbba := windowAt SqPack.T5.Layer19.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def hg2bbbba : List (List ℕ) := [[],[7,0,4,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,5,0,1,0,0,0,0,0,0,0],[13,0,1,0,0,0]]
noncomputable def vg2bbbba : List (List ℕ) := [[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[10,2],[7,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[8,0,0,4,0,0,0,0],[7,5,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbba : SqPack.T5.Cell19.CutGd.S2a62006d869c5735.fees.valid (13/512) (1/32) r2bbbba = true := by rw [panel_eq (a := r2bbbba) (b := SqPack.T5.Cell19.CutGd.S2a62006d869c5735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a62006d869c5735.valid
theorem cents2bbbba : SqPack.T5.Cell19.CutGd.S2a62006d869c5735.fees.pass 25 62 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
theorem g2bbbba : At table 25 62 (13/512) (1/32) r2bbbba := windowAt SqPack.T5.Layer19.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def hg2bbbbba : List (List ℕ) := [[],[7,0,3,0,0,3],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[13,0,1,0,0,0]]
noncomputable def vg2bbbbba : List (List ℕ) := [[3,0,0,0,0,0,7,0,0,0,0],[10,1,0],[7,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbba : SqPack.T5.Cell19.CutGd.S133a5422304e7e34.fees.valid (13/512) (1/32) r2bbbbba = true := by rw [panel_eq (a := r2bbbbba) (b := SqPack.T5.Cell19.CutGd.S133a5422304e7e34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S133a5422304e7e34.valid
theorem cents2bbbbba : SqPack.T5.Cell19.CutGd.S133a5422304e7e34.fees.pass 25 62 (select hg2bbbbba hw) (select vg2bbbbba vw) = true := by decide +kernel
theorem g2bbbbba : At table 25 62 (13/512) (1/32) r2bbbbba := windowAt SqPack.T5.Layer19.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbba hg2bbbbba vg2bbbbba cents2bbbbba
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def hg2bbbbbb : List (List ℕ) := [[],[7,0,4,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[13,0,0,1,0,0]]
noncomputable def vg2bbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,7,0,0,1],[10,2],[7,0,0,2,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[8,0,0,4,0,0,0,0],[7,5,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbb : SqPack.T5.Cell19.CutGd.S419bbb752764ef78.fees.valid (13/512) (1/32) r2bbbbbb = true := by rw [panel_eq (a := r2bbbbbb) (b := SqPack.T5.Cell19.CutGd.S419bbb752764ef78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S419bbb752764ef78.valid
theorem cents2bbbbbb : SqPack.T5.Cell19.CutGd.S419bbb752764ef78.fees.pass 25 62 (select hg2bbbbbb hw) (select vg2bbbbbb vw) = true := by decide +kernel
theorem g2bbbbbb : At table 25 62 (13/512) (1/32) r2bbbbbb := windowAt SqPack.T5.Layer19.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbb hg2bbbbbb vg2bbbbbb cents2bbbbbb
theorem g2bbbbb : At table 25 62 (13/512) (1/32) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 25 62 (13/512) (1/32) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 25 62 (13/512) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 25 62 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 25 62 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 25 62 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 25 62 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell19.Cut25N62B1
