import SqPack.T5.Cell19.Cut15N88B1Window
import SqPack.T5.Cell19.CutGc1186
import SqPack.T5.Cell19.CutGc1187
import SqPack.T5.Cell19.CutGc1188
import SqPack.T5.Cell19.CutGc1189
import SqPack.T5.Cell19.CutGc1190
import SqPack.T5.Cell19.CutGc1329
import SqPack.T5.Cell19.CutGc1330
import SqPack.T5.Cell19.CutGc1331
import SqPack.T5.Cell19.CutGc1332
import SqPack.T5.Cell19.CutGc1333
import SqPack.T5.Cell19.CutGc1444
import SqPack.T5.Cell19.CutGc1445
import SqPack.T5.Cell19.CutGc1446
import SqPack.T5.Cell19.CutGc1447
import SqPack.T5.Cell19.CutGc1448
import SqPack.T5.Cell19.CutGc957
import SqPack.T5.Cell19.CutGc959
import SqPack.T5.Cell19.CutGc960
import SqPack.T5.Cell19.CutGc961
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N88B1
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
noncomputable def hg2aaaa : List (List ℕ) := [[],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,1]]
noncomputable def vg2aaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0],[7,0,0,0,0,2],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[]]
theorem geom2aaaa : SqPack.T5.Cell19.CutGc.S82fd1c51e6f4b874.fees.valid (1/128) (7/512) r2aaaa = true := by rw [panel_eq (a := r2aaaa) (b := SqPack.T5.Cell19.CutGc.S82fd1c51e6f4b874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S82fd1c51e6f4b874.valid
theorem cents2aaaa : SqPack.T5.Cell19.CutGc.S82fd1c51e6f4b874.fees.pass 15 88 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 15 88 (1/128) (7/512) r2aaaa := windowAt SqPack.T5.Layer19.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaab : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0]]
noncomputable def vg2aaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9,0,0],[8],[10,1],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,1,2,0],[6,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom2aaab : SqPack.T5.Cell19.CutGc.Sd8339aa2fbb693a3.fees.valid (1/128) (7/512) r2aaab = true := by rw [panel_eq (a := r2aaab) (b := SqPack.T5.Cell19.CutGc.Sd8339aa2fbb693a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8339aa2fbb693a3.valid
theorem cents2aaab : SqPack.T5.Cell19.CutGc.Sd8339aa2fbb693a3.fees.pass 15 88 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
theorem g2aaab : At table 15 88 (1/128) (7/512) r2aaab := windowAt SqPack.T5.Layer19.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
theorem g2aaa : At table 15 88 (1/128) (7/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabaa : Panel := {r2aaba with xr := r2aaba.xl.mid r2aaba.xr}
noncomputable def hg2aabaa : List (List ℕ) := [[],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[12,2,2]]
noncomputable def vg2aabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0],[7,0,0,0,0,0,1],[9,0,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[9,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaa : SqPack.T5.Cell19.CutGc.Sf06c708fc62af01c.fees.valid (1/128) (7/512) r2aabaa = true := by rw [panel_eq (a := r2aabaa) (b := SqPack.T5.Cell19.CutGc.Sf06c708fc62af01c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf06c708fc62af01c.valid
theorem cents2aabaa : SqPack.T5.Cell19.CutGc.Sf06c708fc62af01c.fees.pass 15 88 (select hg2aabaa hw) (select vg2aabaa vw) = true := by decide +kernel
theorem g2aabaa : At table 15 88 (1/128) (7/512) r2aabaa := windowAt SqPack.T5.Layer19.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom2aabaa hg2aabaa vg2aabaa cents2aabaa
noncomputable def r2aabab : Panel := {r2aaba with xl := r2aaba.xl.mid r2aaba.xr}
noncomputable def hg2aabab : List (List ℕ) := [[],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,1]]
noncomputable def vg2aabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9,0,0],[7,0,0,0,0,2],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[]]
theorem geom2aabab : SqPack.T5.Cell19.CutGc.S8c45a49f1f128121.fees.valid (1/128) (7/512) r2aabab = true := by rw [panel_eq (a := r2aabab) (b := SqPack.T5.Cell19.CutGc.S8c45a49f1f128121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c45a49f1f128121.valid
theorem cents2aabab : SqPack.T5.Cell19.CutGc.S8c45a49f1f128121.fees.pass 15 88 (select hg2aabab hw) (select vg2aabab vw) = true := by decide +kernel
theorem g2aabab : At table 15 88 (1/128) (7/512) r2aabab := windowAt SqPack.T5.Layer19.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom2aabab hg2aabab vg2aabab cents2aabab
theorem g2aaba : At table 15 88 (1/128) (7/512) r2aaba := cutX (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aabb : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0]]
noncomputable def vg2aabb : List (List ℕ) := [[2,0,0,0,0,0,2,10,0,0],[7,0,0,0,0,2],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,1,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
theorem geom2aabb : SqPack.T5.Cell19.CutGc.Sd895398aba0ee011.fees.valid (1/128) (7/512) r2aabb = true := by rw [panel_eq (a := r2aabb) (b := SqPack.T5.Cell19.CutGc.Sd895398aba0ee011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd895398aba0ee011.valid
theorem cents2aabb : SqPack.T5.Cell19.CutGc.Sd895398aba0ee011.fees.pass 15 88 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
theorem g2aabb : At table 15 88 (1/128) (7/512) r2aabb := windowAt SqPack.T5.Layer19.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
theorem g2aab : At table 15 88 (1/128) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 15 88 (1/128) (7/512) r2aa := cutX (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 15 88 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abaa : List (List ℕ) := [[],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,1]]
noncomputable def vg2abaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0],[7,0,0,0,0,2],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2abaa : SqPack.T5.Cell19.CutGc.Sb766398b9ba1240f.fees.valid (7/512) (5/256) r2abaa = true := by rw [panel_eq (a := r2abaa) (b := SqPack.T5.Cell19.CutGc.Sb766398b9ba1240f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb766398b9ba1240f.valid
theorem cents2abaa : SqPack.T5.Cell19.CutGc.Sb766398b9ba1240f.fees.pass 15 88 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 15 88 (7/512) (5/256) r2abaa := windowAt SqPack.T5.Layer19.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abab : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0]]
noncomputable def vg2abab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[8],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,1,2,0],[6,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom2abab : SqPack.T5.Cell19.CutGc.S177129cae9162d8e.fees.valid (7/512) (5/256) r2abab = true := by rw [panel_eq (a := r2abab) (b := SqPack.T5.Cell19.CutGc.S177129cae9162d8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S177129cae9162d8e.valid
theorem cents2abab : SqPack.T5.Cell19.CutGc.S177129cae9162d8e.fees.pass 15 88 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 15 88 (7/512) (5/256) r2abab := windowAt SqPack.T5.Layer19.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 15 88 (7/512) (5/256) r2aba := cutY (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbaa : Panel := {r2abba with xr := r2abba.xl.mid r2abba.xr}
noncomputable def hg2abbaa : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,1]]
noncomputable def vg2abbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9,0,0],[8,0,0,3],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
theorem geom2abbaa : SqPack.T5.Cell19.CutGc.Sd22b28e92e158294.fees.valid (7/512) (5/256) r2abbaa = true := by rw [panel_eq (a := r2abbaa) (b := SqPack.T5.Cell19.CutGc.Sd22b28e92e158294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd22b28e92e158294.valid
theorem cents2abbaa : SqPack.T5.Cell19.CutGc.Sd22b28e92e158294.fees.pass 15 88 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
theorem g2abbaa : At table 15 88 (7/512) (5/256) r2abbaa := windowAt SqPack.T5.Layer19.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
noncomputable def r2abbab : Panel := {r2abba with xl := r2abba.xl.mid r2abba.xr}
noncomputable def hg2abbab : List (List ℕ) := [[],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,1]]
noncomputable def vg2abbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9,0,0],[7,0,0,0,0,2],[9,0,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abbab : SqPack.T5.Cell19.CutGc.S9c126ba4a156ed2d.fees.valid (7/512) (5/256) r2abbab = true := by rw [panel_eq (a := r2abbab) (b := SqPack.T5.Cell19.CutGc.S9c126ba4a156ed2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c126ba4a156ed2d.valid
theorem cents2abbab : SqPack.T5.Cell19.CutGc.S9c126ba4a156ed2d.fees.pass 15 88 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
theorem g2abbab : At table 15 88 (7/512) (5/256) r2abbab := windowAt SqPack.T5.Layer19.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
theorem g2abba : At table 15 88 (7/512) (5/256) r2abba := cutX (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abbb : List (List ℕ) := [[],[5,0,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0]]
noncomputable def vg2abbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,10,0,0],[7,0,0,0,0,2],[9,0,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,1,2,0],[6,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbb : SqPack.T5.Cell19.CutGc.Sdf694e6b5503e418.fees.valid (7/512) (5/256) r2abbb = true := by rw [panel_eq (a := r2abbb) (b := SqPack.T5.Cell19.CutGc.Sdf694e6b5503e418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf694e6b5503e418.valid
theorem cents2abbb : SqPack.T5.Cell19.CutGc.Sdf694e6b5503e418.fees.pass 15 88 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 15 88 (7/512) (5/256) r2abbb := windowAt SqPack.T5.Layer19.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 15 88 (7/512) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem g2ab : At table 15 88 (7/512) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 19 15 88 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 15 88 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baaa : List (List ℕ) := [[],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,1]]
noncomputable def vg2baaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0],[7,0,0,0,0,0,1],[9,0,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2baaa : SqPack.T5.Cell19.CutGc.S085d3e94b7db0cc8.fees.valid (5/256) (13/512) r2baaa = true := by rw [panel_eq (a := r2baaa) (b := SqPack.T5.Cell19.CutGc.S085d3e94b7db0cc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S085d3e94b7db0cc8.valid
theorem cents2baaa : SqPack.T5.Cell19.CutGc.S085d3e94b7db0cc8.fees.pass 15 88 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 15 88 (5/256) (13/512) r2baaa := windowAt SqPack.T5.Layer19.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with xr := r2baab.xl.mid r2baab.xr}
noncomputable def hg2baaba : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,1]]
noncomputable def vg2baaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[7,0,0,0,0,2],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
theorem geom2baaba : SqPack.T5.Cell19.CutGc.Sf81aa9cb92f775c2.fees.valid (5/256) (13/512) r2baaba = true := by rw [panel_eq (a := r2baaba) (b := SqPack.T5.Cell19.CutGc.Sf81aa9cb92f775c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf81aa9cb92f775c2.valid
theorem cents2baaba : SqPack.T5.Cell19.CutGc.Sf81aa9cb92f775c2.fees.pass 15 88 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
theorem g2baaba : At table 15 88 (5/256) (13/512) r2baaba := windowAt SqPack.T5.Layer19.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
noncomputable def r2baabb : Panel := {r2baab with xl := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabba : Panel := {r2baabb with xr := r2baabb.xl.mid r2baabb.xr}
noncomputable def hg2baabba : List (List ℕ) := [[],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,1]]
noncomputable def vg2baabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0],[7,0,0,0,0,0,1],[9,0,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[9,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabba : SqPack.T5.Cell19.CutGc.S0800c0a0fb2b2c51.fees.valid (5/256) (13/512) r2baabba = true := by rw [panel_eq (a := r2baabba) (b := SqPack.T5.Cell19.CutGc.S0800c0a0fb2b2c51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0800c0a0fb2b2c51.valid
theorem cents2baabba : SqPack.T5.Cell19.CutGc.S0800c0a0fb2b2c51.fees.pass 15 88 (select hg2baabba hw) (select vg2baabba vw) = true := by decide +kernel
theorem g2baabba : At table 15 88 (5/256) (13/512) r2baabba := windowAt SqPack.T5.Layer19.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom2baabba hg2baabba vg2baabba cents2baabba
noncomputable def r2baabbb : Panel := {r2baabb with xl := r2baabb.xl.mid r2baabb.xr}
noncomputable def hg2baabbb : List (List ℕ) := [[],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,1]]
noncomputable def vg2baabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9,0,0],[7,0,0,0,0,2],[9,0,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2baabbb : SqPack.T5.Cell19.CutGc.Sc660c90ac55ce91f.fees.valid (5/256) (13/512) r2baabbb = true := by rw [panel_eq (a := r2baabbb) (b := SqPack.T5.Cell19.CutGc.Sc660c90ac55ce91f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc660c90ac55ce91f.valid
theorem cents2baabbb : SqPack.T5.Cell19.CutGc.Sc660c90ac55ce91f.fees.pass 15 88 (select hg2baabbb hw) (select vg2baabbb vw) = true := by decide +kernel
theorem g2baabbb : At table 15 88 (5/256) (13/512) r2baabbb := windowAt SqPack.T5.Layer19.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom2baabbb hg2baabbb vg2baabbb cents2baabbb
theorem g2baabb : At table 15 88 (5/256) (13/512) r2baabb := cutX (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 15 88 (5/256) (13/512) r2baab := cutX (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 15 88 (5/256) (13/512) r2baa := cutX (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def hg2baba : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0]]
noncomputable def vg2baba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[8,0,4],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,1,2,0],[6,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom2baba : SqPack.T5.Cell19.CutGc.Scb743fc0df721972.fees.valid (5/256) (13/512) r2baba = true := by rw [panel_eq (a := r2baba) (b := SqPack.T5.Cell19.CutGc.Scb743fc0df721972.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb743fc0df721972.valid
theorem cents2baba : SqPack.T5.Cell19.CutGc.Scb743fc0df721972.fees.pass 15 88 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 15 88 (5/256) (13/512) r2baba := windowAt SqPack.T5.Layer19.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def hg2babba : List (List ℕ) := [[],[6,4,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0]]
noncomputable def vg2babba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9,0,0],[8],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,1,2,0],[6,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0],[]]
theorem geom2babba : SqPack.T5.Cell19.CutGc.S627195cf7403e7e1.fees.valid (5/256) (13/512) r2babba = true := by rw [panel_eq (a := r2babba) (b := SqPack.T5.Cell19.CutGc.S627195cf7403e7e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S627195cf7403e7e1.valid
theorem cents2babba : SqPack.T5.Cell19.CutGc.S627195cf7403e7e1.fees.pass 15 88 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
theorem g2babba : At table 15 88 (5/256) (13/512) r2babba := windowAt SqPack.T5.Layer19.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def hg2babbb : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0]]
noncomputable def vg2babbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9,0,0],[8,0,4],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,1,2,0],[6,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[]]
theorem geom2babbb : SqPack.T5.Cell19.CutGc.S9388c8fdc22f7627.fees.valid (5/256) (13/512) r2babbb = true := by rw [panel_eq (a := r2babbb) (b := SqPack.T5.Cell19.CutGc.S9388c8fdc22f7627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9388c8fdc22f7627.valid
theorem cents2babbb : SqPack.T5.Cell19.CutGc.S9388c8fdc22f7627.fees.pass 15 88 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
theorem g2babbb : At table 15 88 (5/256) (13/512) r2babbb := windowAt SqPack.T5.Layer19.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
theorem g2babb : At table 15 88 (5/256) (13/512) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem g2bab : At table 15 88 (5/256) (13/512) r2bab := cutX (region := r2bab) g2baba g2babb
theorem g2ba : At table 15 88 (5/256) (13/512) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 15 88 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,1]]
noncomputable def vg2bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0],[7,0,0,0,0,2],[9,0,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbaa : SqPack.T5.Cell19.CutGc.S256d08269df7f49c.fees.valid (13/512) (1/32) r2bbaa = true := by rw [panel_eq (a := r2bbaa) (b := SqPack.T5.Cell19.CutGc.S256d08269df7f49c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S256d08269df7f49c.valid
theorem cents2bbaa : SqPack.T5.Cell19.CutGc.S256d08269df7f49c.fees.pass 15 88 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 15 88 (13/512) (1/32) r2bbaa := windowAt SqPack.T5.Layer19.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with xr := r2bbab.xl.mid r2bbab.xr}
noncomputable def hg2bbaba : List (List ℕ) := [[],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,1]]
noncomputable def vg2bbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[7,0,0,0,0,2],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bbaba : SqPack.T5.Cell19.CutGc.S6a1a832709584cfa.fees.valid (13/512) (1/32) r2bbaba = true := by rw [panel_eq (a := r2bbaba) (b := SqPack.T5.Cell19.CutGc.S6a1a832709584cfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6a1a832709584cfa.valid
theorem cents2bbaba : SqPack.T5.Cell19.CutGc.S6a1a832709584cfa.fees.pass 15 88 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
theorem g2bbaba : At table 15 88 (13/512) (1/32) r2bbaba := windowAt SqPack.T5.Layer19.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
noncomputable def r2bbabb : Panel := {r2bbab with xl := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabba : Panel := {r2bbabb with xr := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with xr := r2bbabba.xl.mid r2bbabba.xr}
noncomputable def hg2bbabbaa : List (List ℕ) := [[],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,1]]
noncomputable def vg2bbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[7,0,0,0,0,0,1],[9,0,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaa : SqPack.T5.Cell19.CutGc.S1fa7fbe561b17a7f.fees.valid (13/512) (1/32) r2bbabbaa = true := by rw [panel_eq (a := r2bbabbaa) (b := SqPack.T5.Cell19.CutGc.S1fa7fbe561b17a7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1fa7fbe561b17a7f.valid
theorem cents2bbabbaa : SqPack.T5.Cell19.CutGc.S1fa7fbe561b17a7f.fees.pass 15 88 (select hg2bbabbaa hw) (select vg2bbabbaa vw) = true := by decide +kernel
theorem g2bbabbaa : At table 15 88 (13/512) (1/32) r2bbabbaa := windowAt SqPack.T5.Layer19.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaa hg2bbabbaa vg2bbabbaa cents2bbabbaa
noncomputable def r2bbabbab : Panel := {r2bbabba with xl := r2bbabba.xl.mid r2bbabba.xr}
noncomputable def r2bbabbaba : Panel := {r2bbabbab with yr := r2bbabbab.yl.mid r2bbabbab.yr}
noncomputable def hg2bbabbaba : List (List ℕ) := [[],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,2]]
noncomputable def vg2bbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[7,0,0,0,0,0,1],[9,0,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[9,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaba : SqPack.T5.Cell19.CutGc.S7043c3fb63b417e4.fees.valid (13/512) (1/32) r2bbabbaba = true := by rw [panel_eq (a := r2bbabbaba) (b := SqPack.T5.Cell19.CutGc.S7043c3fb63b417e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7043c3fb63b417e4.valid
theorem cents2bbabbaba : SqPack.T5.Cell19.CutGc.S7043c3fb63b417e4.fees.pass 15 88 (select hg2bbabbaba hw) (select vg2bbabbaba vw) = true := by decide +kernel
theorem g2bbabbaba : At table 15 88 (13/512) (1/32) r2bbabbaba := windowAt SqPack.T5.Layer19.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaba hg2bbabbaba vg2bbabbaba cents2bbabbaba
noncomputable def r2bbabbabb : Panel := {r2bbabbab with yl := r2bbabbab.yl.mid r2bbabbab.yr}
noncomputable def hg2bbabbabb : List (List ℕ) := [[],[6,4,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,1]]
noncomputable def vg2bbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9,0,0],[8,0],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[]]
theorem geom2bbabbabb : SqPack.T5.Cell19.CutGc.S117c4b9b7e2560ef.fees.valid (13/512) (1/32) r2bbabbabb = true := by rw [panel_eq (a := r2bbabbabb) (b := SqPack.T5.Cell19.CutGc.S117c4b9b7e2560ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S117c4b9b7e2560ef.valid
theorem cents2bbabbabb : SqPack.T5.Cell19.CutGc.S117c4b9b7e2560ef.fees.pass 15 88 (select hg2bbabbabb hw) (select vg2bbabbabb vw) = true := by decide +kernel
theorem g2bbabbabb : At table 15 88 (13/512) (1/32) r2bbabbabb := windowAt SqPack.T5.Layer19.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabb hg2bbabbabb vg2bbabbabb cents2bbabbabb
theorem g2bbabbab : At table 15 88 (13/512) (1/32) r2bbabbab := cutY (region := r2bbabbab) g2bbabbaba g2bbabbabb
theorem g2bbabba : At table 15 88 (13/512) (1/32) r2bbabba := cutX (region := r2bbabba) g2bbabbaa g2bbabbab
noncomputable def r2bbabbb : Panel := {r2bbabb with xl := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def hg2bbabbb : List (List ℕ) := [[],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,1]]
noncomputable def vg2bbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0],[7,0,0,0,0,0,1],[9,0,0,0,0],[13,0,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[9,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbb : SqPack.T5.Cell19.CutGc.S651b95b46f6c8b48.fees.valid (13/512) (1/32) r2bbabbb = true := by rw [panel_eq (a := r2bbabbb) (b := SqPack.T5.Cell19.CutGc.S651b95b46f6c8b48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S651b95b46f6c8b48.valid
theorem cents2bbabbb : SqPack.T5.Cell19.CutGc.S651b95b46f6c8b48.fees.pass 15 88 (select hg2bbabbb hw) (select vg2bbabbb vw) = true := by decide +kernel
theorem g2bbabbb : At table 15 88 (13/512) (1/32) r2bbabbb := windowAt SqPack.T5.Layer19.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbb hg2bbabbb vg2bbabbb cents2bbabbb
theorem g2bbabb : At table 15 88 (13/512) (1/32) r2bbabb := cutX (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 15 88 (13/512) (1/32) r2bbab := cutX (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 15 88 (13/512) (1/32) r2bba := cutX (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbba : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0],[7,0,0,0,0,2],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,1,2,0],[6,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[]]
theorem geom2bbba : SqPack.T5.Cell19.CutGc.S5ea83f237f47555e.fees.valid (13/512) (1/32) r2bbba = true := by rw [panel_eq (a := r2bbba) (b := SqPack.T5.Cell19.CutGc.S5ea83f237f47555e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ea83f237f47555e.valid
theorem cents2bbba : SqPack.T5.Cell19.CutGc.S5ea83f237f47555e.fees.pass 15 88 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 15 88 (13/512) (1/32) r2bbba := windowAt SqPack.T5.Layer19.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def hg2bbbba : List (List ℕ) := [[],[6,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9,0,0],[8,0,4],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,1,2,0],[6,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
theorem geom2bbbba : SqPack.T5.Cell19.CutGc.S2a62006d869c5735.fees.valid (13/512) (1/32) r2bbbba = true := by rw [panel_eq (a := r2bbbba) (b := SqPack.T5.Cell19.CutGc.S2a62006d869c5735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2a62006d869c5735.valid
theorem cents2bbbba : SqPack.T5.Cell19.CutGc.S2a62006d869c5735.fees.pass 15 88 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
theorem g2bbbba : At table 15 88 (13/512) (1/32) r2bbbba := windowAt SqPack.T5.Layer19.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def hg2bbbbb : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9,0,0],[7,0,0,0,0,2],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,1,2,0],[6,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[]]
theorem geom2bbbbb : SqPack.T5.Cell19.CutGc.S17eef72b301fe4d9.fees.valid (13/512) (1/32) r2bbbbb = true := by rw [panel_eq (a := r2bbbbb) (b := SqPack.T5.Cell19.CutGc.S17eef72b301fe4d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S17eef72b301fe4d9.valid
theorem cents2bbbbb : SqPack.T5.Cell19.CutGc.S17eef72b301fe4d9.fees.pass 15 88 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
theorem g2bbbbb : At table 15 88 (13/512) (1/32) r2bbbbb := windowAt SqPack.T5.Layer19.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
theorem g2bbbb : At table 15 88 (13/512) (1/32) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 15 88 (13/512) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 15 88 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 15 88 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 15 88 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 15 88 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell19.Cut15N88B1
