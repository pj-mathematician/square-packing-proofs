import SqPack.T5.Cell19.Cut45N46B1Window
import SqPack.T5.Cell19.CutGg1093
import SqPack.T5.Cell19.CutGg1096
import SqPack.T5.Cell19.CutGg1097
import SqPack.T5.Cell19.CutGg1098
import SqPack.T5.Cell19.CutGg1101
import SqPack.T5.Cell19.CutGg1276
import SqPack.T5.Cell19.CutGg1280
import SqPack.T5.Cell19.CutGg1282
import SqPack.T5.Cell19.CutGg1375
import SqPack.T5.Cell19.CutGg1377
import SqPack.T5.Cell19.CutGg1378
import SqPack.T5.Cell19.CutGg1380
import SqPack.T5.Cell19.CutGg1381
import SqPack.T5.Cell19.CutGg1461
import SqPack.T5.Cell19.CutGg1464
import SqPack.T5.Cell19.CutGg1466
import SqPack.T5.Cell19.CutGg1536
import SqPack.T5.Cell19.CutGg1539
import SqPack.T5.Cell19.CutGg1540
import SqPack.T5.Cell19.CutGg1541
import SqPack.T5.Cell19.CutGg1542
import SqPack.T5.Cell19.CutGg1543
import SqPack.T5.Cell19.CutGg854
import SqPack.T5.Cell19.CutGg857
import SqPack.T5.Cell19.CutGg858
import SqPack.T5.Cell19.CutGg861
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N46B1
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
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[13]]
noncomputable def vg2aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaa : SqPack.T5.Cell19.CutGg.Sd71c49ca0e6839e1.fees.valid (1/128) (7/512) r2aaaa = true := by rw [panel_eq (a := r2aaaa) (b := SqPack.T5.Cell19.CutGg.Sd71c49ca0e6839e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd71c49ca0e6839e1.valid
theorem cents2aaaa : SqPack.T5.Cell19.CutGg.Sd71c49ca0e6839e1.fees.pass 45 46 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 45 46 (1/128) (7/512) r2aaaa := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def hg2aaab : List (List ℕ) := [[],[9,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[7,4,0,0,1,0,2,0]]
noncomputable def vg2aaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,6,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaab : SqPack.T5.Cell19.CutGg.S7b7b8445c80a8d79.fees.valid (1/128) (7/512) r2aaab = true := by rw [panel_eq (a := r2aaab) (b := SqPack.T5.Cell19.CutGg.S7b7b8445c80a8d79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7b7b8445c80a8d79.valid
theorem cents2aaab : SqPack.T5.Cell19.CutGg.S7b7b8445c80a8d79.fees.pass 45 46 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
theorem g2aaab : At table 45 46 (1/128) (7/512) r2aaab := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
theorem g2aaa : At table 45 46 (1/128) (7/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
noncomputable def hg2aabaa : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[13]]
noncomputable def vg2aabaa : List (List ℕ) := [[1,0,0,0,0,0,9,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaa : SqPack.T5.Cell19.CutGg.Sf06c708fc62af01c.fees.valid (1/128) (7/512) r2aabaa = true := by rw [panel_eq (a := r2aabaa) (b := SqPack.T5.Cell19.CutGg.Sf06c708fc62af01c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf06c708fc62af01c.valid
theorem cents2aabaa : SqPack.T5.Cell19.CutGg.Sf06c708fc62af01c.fees.pass 45 46 (select hg2aabaa hw) (select vg2aabaa vw) = true := by decide +kernel
theorem g2aabaa : At table 45 46 (1/128) (7/512) r2aabaa := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom2aabaa hg2aabaa vg2aabaa cents2aabaa
noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
noncomputable def hg2aabab : List (List ℕ) := [[],[12,2,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[13,0,1,0,2,0,0]]
noncomputable def vg2aabab : List (List ℕ) := [[2,0,0,0,0,9,0,0],[8,0,1,0],[10,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,2,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2aabab : SqPack.T5.Cell19.CutGg.S01c0c9806ef36516.fees.valid (1/128) (7/512) r2aabab = true := by rw [panel_eq (a := r2aabab) (b := SqPack.T5.Cell19.CutGg.S01c0c9806ef36516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S01c0c9806ef36516.valid
theorem cents2aabab : SqPack.T5.Cell19.CutGg.S01c0c9806ef36516.fees.pass 45 46 (select hg2aabab hw) (select vg2aabab vw) = true := by decide +kernel
theorem g2aabab : At table 45 46 (1/128) (7/512) r2aabab := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom2aabab hg2aabab vg2aabab cents2aabab
theorem g2aaba : At table 45 46 (1/128) (7/512) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
noncomputable def hg2aabba : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0],[13,6]]
noncomputable def vg2aabba : List (List ℕ) := [[2,0,0,0,0,9,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabba : SqPack.T5.Cell19.CutGg.S8c45a49f1f128121.fees.valid (1/128) (7/512) r2aabba = true := by rw [panel_eq (a := r2aabba) (b := SqPack.T5.Cell19.CutGg.S8c45a49f1f128121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8c45a49f1f128121.valid
theorem cents2aabba : SqPack.T5.Cell19.CutGg.S8c45a49f1f128121.fees.pass 45 46 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
theorem g2aabba : At table 45 46 (1/128) (7/512) r2aabba := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
noncomputable def hg2aabbb : List (List ℕ) := [[],[10,1,2,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[13,0,1,0,2,0,0]]
noncomputable def vg2aabbb : List (List ℕ) := [[2,0,1,0,9,0,0],[8,0,1,0],[10,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,2,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom2aabbb : SqPack.T5.Cell19.CutGg.Scd5b25d5dab2bf9c.fees.valid (1/128) (7/512) r2aabbb = true := by rw [panel_eq (a := r2aabbb) (b := SqPack.T5.Cell19.CutGg.Scd5b25d5dab2bf9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scd5b25d5dab2bf9c.valid
theorem cents2aabbb : SqPack.T5.Cell19.CutGg.Scd5b25d5dab2bf9c.fees.pass 45 46 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
theorem g2aabbb : At table 45 46 (1/128) (7/512) r2aabbb := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
theorem g2aabb : At table 45 46 (1/128) (7/512) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 45 46 (1/128) (7/512) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 45 46 (1/128) (7/512) r2aa := cutX (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 45 46 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abaa : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,2,0],[13,0,1,0,2,0]]
noncomputable def vg2abaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaa : SqPack.T5.Cell19.CutGg.Sec206486ab9d2018.fees.valid (7/512) (5/256) r2abaa = true := by rw [panel_eq (a := r2abaa) (b := SqPack.T5.Cell19.CutGg.Sec206486ab9d2018.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sec206486ab9d2018.valid
theorem cents2abaa : SqPack.T5.Cell19.CutGg.Sec206486ab9d2018.fees.pass 45 46 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 45 46 (7/512) (5/256) r2abaa := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2ababa : Panel := {r2abab with xr := r2abab.xl.mid r2abab.xr}
noncomputable def hg2ababa : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,1,0],[13,7]]
noncomputable def vg2ababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,6,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababa : SqPack.T5.Cell19.CutGg.S48498fc3424897ad.fees.valid (7/512) (5/256) r2ababa = true := by rw [panel_eq (a := r2ababa) (b := SqPack.T5.Cell19.CutGg.S48498fc3424897ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S48498fc3424897ad.valid
theorem cents2ababa : SqPack.T5.Cell19.CutGg.S48498fc3424897ad.fees.pass 45 46 (select hg2ababa hw) (select vg2ababa vw) = true := by decide +kernel
theorem g2ababa : At table 45 46 (7/512) (5/256) r2ababa := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom2ababa hg2ababa vg2ababa cents2ababa
noncomputable def r2ababb : Panel := {r2abab with xl := r2abab.xl.mid r2abab.xr}
noncomputable def hg2ababb : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,2,0],[7,4,0,0,1,0,2,0]]
noncomputable def vg2ababb : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababb : SqPack.T5.Cell19.CutGg.S08c8831fd97dda36.fees.valid (7/512) (5/256) r2ababb = true := by rw [panel_eq (a := r2ababb) (b := SqPack.T5.Cell19.CutGg.S08c8831fd97dda36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S08c8831fd97dda36.valid
theorem cents2ababb : SqPack.T5.Cell19.CutGg.S08c8831fd97dda36.fees.pass 45 46 (select hg2ababb hw) (select vg2ababb vw) = true := by decide +kernel
theorem g2ababb : At table 45 46 (7/512) (5/256) r2ababb := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom2ababb hg2ababb vg2ababb cents2ababb
theorem g2abab : At table 45 46 (7/512) (5/256) r2abab := cutX (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 45 46 (7/512) (5/256) r2aba := cutX (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def hg2abbaa : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[13,6]]
noncomputable def vg2abbaa : List (List ℕ) := [[1,0,0,0,0,0,9,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaa : SqPack.T5.Cell19.CutGg.Sd22b28e92e158294.fees.valid (7/512) (5/256) r2abbaa = true := by rw [panel_eq (a := r2abbaa) (b := SqPack.T5.Cell19.CutGg.Sd22b28e92e158294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd22b28e92e158294.valid
theorem cents2abbaa : SqPack.T5.Cell19.CutGg.Sd22b28e92e158294.fees.pass 45 46 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
theorem g2abbaa : At table 45 46 (7/512) (5/256) r2abbaa := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def hg2abbab : List (List ℕ) := [[],[10,1,2,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[13,0,1,0,2,0,0]]
noncomputable def vg2abbab : List (List ℕ) := [[2,0,0,0,0,9,0,0],[8,0,1,0],[10,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,2,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2abbab : SqPack.T5.Cell19.CutGg.Sfedb7e8fb1ce6da5.fees.valid (7/512) (5/256) r2abbab = true := by rw [panel_eq (a := r2abbab) (b := SqPack.T5.Cell19.CutGg.Sfedb7e8fb1ce6da5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfedb7e8fb1ce6da5.valid
theorem cents2abbab : SqPack.T5.Cell19.CutGg.Sfedb7e8fb1ce6da5.fees.pass 45 46 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
theorem g2abbab : At table 45 46 (7/512) (5/256) r2abbab := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
theorem g2abba : At table 45 46 (7/512) (5/256) r2abba := cutY (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
noncomputable def hg2abbba : List (List ℕ) := [[],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[13,6]]
noncomputable def vg2abbba : List (List ℕ) := [[1,0,0,0,0,0,9,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbba : SqPack.T5.Cell19.CutGg.S9c126ba4a156ed2d.fees.valid (7/512) (5/256) r2abbba = true := by rw [panel_eq (a := r2abbba) (b := SqPack.T5.Cell19.CutGg.S9c126ba4a156ed2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9c126ba4a156ed2d.valid
theorem cents2abbba : SqPack.T5.Cell19.CutGg.S9c126ba4a156ed2d.fees.pass 45 46 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
theorem g2abbba : At table 45 46 (7/512) (5/256) r2abbba := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
noncomputable def hg2abbbb : List (List ℕ) := [[],[10,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[13,0,1,0,2,0,0]]
noncomputable def vg2abbbb : List (List ℕ) := [[2,0,0,0,0,9,0,0],[8,0,1,0],[10,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,2,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom2abbbb : SqPack.T5.Cell19.CutGg.S6d9ba3a1cfad02da.fees.valid (7/512) (5/256) r2abbbb = true := by rw [panel_eq (a := r2abbbb) (b := SqPack.T5.Cell19.CutGg.S6d9ba3a1cfad02da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6d9ba3a1cfad02da.valid
theorem cents2abbbb : SqPack.T5.Cell19.CutGg.S6d9ba3a1cfad02da.fees.pass 45 46 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
theorem g2abbbb : At table 45 46 (7/512) (5/256) r2abbbb := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
theorem g2abbb : At table 45 46 (7/512) (5/256) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 45 46 (7/512) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem g2ab : At table 45 46 (7/512) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 19 45 46 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 45 46 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baaa : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[7,4,0,0,1,0,2,0]]
noncomputable def vg2baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,6,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaa : SqPack.T5.Cell19.CutGg.S8ffab4e2394f00db.fees.valid (5/256) (11/512) r2baaa = true := by rw [panel_eq (a := r2baaa) (b := SqPack.T5.Cell19.CutGg.S8ffab4e2394f00db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8ffab4e2394f00db.valid
theorem cents2baaa : SqPack.T5.Cell19.CutGg.S8ffab4e2394f00db.fees.pass 45 46 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 45 46 (5/256) (11/512) r2baaa := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabaa : Panel := {r2baaba with xr := r2baaba.xl.mid r2baaba.xr}
noncomputable def hg2baabaa : List (List ℕ) := [[],[9,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[13]]
noncomputable def vg2baabaa : List (List ℕ) := [[1,0,0,0,0,0,9,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaa : SqPack.T5.Cell19.CutGg.S8476c6bfbd5ebe0e.fees.valid (5/256) (11/512) r2baabaa = true := by rw [panel_eq (a := r2baabaa) (b := SqPack.T5.Cell19.CutGg.S8476c6bfbd5ebe0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8476c6bfbd5ebe0e.valid
theorem cents2baabaa : SqPack.T5.Cell19.CutGg.S8476c6bfbd5ebe0e.fees.pass 45 46 (select hg2baabaa hw) (select vg2baabaa vw) = true := by decide +kernel
theorem g2baabaa : At table 45 46 (5/256) (11/512) r2baabaa := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom2baabaa hg2baabaa vg2baabaa cents2baabaa
noncomputable def r2baabab : Panel := {r2baaba with xl := r2baaba.xl.mid r2baaba.xr}
noncomputable def hg2baabab : List (List ℕ) := [[],[9,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13]]
noncomputable def vg2baabab : List (List ℕ) := [[1,0,0,0,0,0,9,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabab : SqPack.T5.Cell19.CutGg.S3b78359d86fee522.fees.valid (5/256) (11/512) r2baabab = true := by rw [panel_eq (a := r2baabab) (b := SqPack.T5.Cell19.CutGg.S3b78359d86fee522.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3b78359d86fee522.valid
theorem cents2baabab : SqPack.T5.Cell19.CutGg.S3b78359d86fee522.fees.pass 45 46 (select hg2baabab hw) (select vg2baabab vw) = true := by decide +kernel
theorem g2baabab : At table 45 46 (5/256) (11/512) r2baabab := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom2baabab hg2baabab vg2baabab cents2baabab
theorem g2baaba : At table 45 46 (5/256) (11/512) r2baaba := cutX (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabba : Panel := {r2baabb with xr := r2baabb.xl.mid r2baabb.xr}
noncomputable def hg2baabba : List (List ℕ) := [[],[10,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[13,0,1,0,2,0,0]]
noncomputable def vg2baabba : List (List ℕ) := [[1,0,0,0,0,0,9,0,0],[8,0,1,0],[10,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,2,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2baabba : SqPack.T5.Cell19.CutGg.Sfd3444cc003d6b00.fees.valid (5/256) (11/512) r2baabba = true := by rw [panel_eq (a := r2baabba) (b := SqPack.T5.Cell19.CutGg.Sfd3444cc003d6b00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfd3444cc003d6b00.valid
theorem cents2baabba : SqPack.T5.Cell19.CutGg.Sfd3444cc003d6b00.fees.pass 45 46 (select hg2baabba hw) (select vg2baabba vw) = true := by decide +kernel
theorem g2baabba : At table 45 46 (5/256) (11/512) r2baabba := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom2baabba hg2baabba vg2baabba cents2baabba
noncomputable def r2baabbb : Panel := {r2baabb with xl := r2baabb.xl.mid r2baabb.xr}
noncomputable def hg2baabbb : List (List ℕ) := [[],[12,2,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[13,0,1,0,2,0,0]]
noncomputable def vg2baabbb : List (List ℕ) := [[2,0,0,0,0,9,0,0],[8,0,1,0],[10,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,2,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom2baabbb : SqPack.T5.Cell19.CutGg.Sce76ec5280162f15.fees.valid (5/256) (11/512) r2baabbb = true := by rw [panel_eq (a := r2baabbb) (b := SqPack.T5.Cell19.CutGg.Sce76ec5280162f15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sce76ec5280162f15.valid
theorem cents2baabbb : SqPack.T5.Cell19.CutGg.Sce76ec5280162f15.fees.pass 45 46 (select hg2baabbb hw) (select vg2baabbb vw) = true := by decide +kernel
theorem g2baabbb : At table 45 46 (5/256) (11/512) r2baabbb := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom2baabbb hg2baabbb vg2baabbb cents2baabbb
theorem g2baabb : At table 45 46 (5/256) (11/512) r2baabb := cutX (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 45 46 (5/256) (11/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 45 46 (5/256) (11/512) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 19 45 46 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def r2babaa : Panel := {r2baba with xr := r2baba.xl.mid r2baba.xr}
noncomputable def hg2babaa : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,2,0],[13,7]]
noncomputable def vg2babaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaa : SqPack.T5.Cell19.CutGg.S1ea4b4efd9bfc225.fees.valid (11/512) (13/512) r2babaa = true := by rw [panel_eq (a := r2babaa) (b := SqPack.T5.Cell19.CutGg.S1ea4b4efd9bfc225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1ea4b4efd9bfc225.valid
theorem cents2babaa : SqPack.T5.Cell19.CutGg.S1ea4b4efd9bfc225.fees.pass 45 46 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
theorem g2babaa : At table 45 46 (11/512) (13/512) r2babaa := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
noncomputable def r2babab : Panel := {r2baba with xl := r2baba.xl.mid r2baba.xr}
noncomputable def r2bababa : Panel := {r2babab with yr := r2babab.yl.mid r2babab.yr}
noncomputable def hg2bababa : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,2,0,2,0],[13]]
noncomputable def vg2bababa : List (List ℕ) := [[1,0,0,0,0,0,0,1,6,0,0],[8,0,1,0,0],[10,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2bababa : SqPack.T5.Cell19.CutGg.Scc4ab4836098d60d.fees.valid (11/512) (13/512) r2bababa = true := by rw [panel_eq (a := r2bababa) (b := SqPack.T5.Cell19.CutGg.Scc4ab4836098d60d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scc4ab4836098d60d.valid
theorem cents2bababa : SqPack.T5.Cell19.CutGg.Scc4ab4836098d60d.fees.pass 45 46 (select hg2bababa hw) (select vg2bababa vw) = true := by decide +kernel
theorem g2bababa : At table 45 46 (11/512) (13/512) r2bababa := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom2bababa hg2bababa vg2bababa cents2bababa
noncomputable def r2bababb : Panel := {r2babab with yl := r2babab.yl.mid r2babab.yr}
noncomputable def hg2bababb : List (List ℕ) := [[],[12,2,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,2,0],[13,0,1,0,2,0,0]]
noncomputable def vg2bababb : List (List ℕ) := [[1,0,0,0,0,0,0,1,6,0,0],[8,0,1,0],[10,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,2,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,2],[9,0,0,0,0,1,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[8,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2bababb : SqPack.T5.Cell19.CutGg.Scf01c57d76c9f523.fees.valid (11/512) (13/512) r2bababb = true := by rw [panel_eq (a := r2bababb) (b := SqPack.T5.Cell19.CutGg.Scf01c57d76c9f523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scf01c57d76c9f523.valid
theorem cents2bababb : SqPack.T5.Cell19.CutGg.Scf01c57d76c9f523.fees.pass 45 46 (select hg2bababb hw) (select vg2bababb vw) = true := by decide +kernel
theorem g2bababb : At table 45 46 (11/512) (13/512) r2bababb := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom2bababb hg2bababb vg2bababb cents2bababb
theorem g2babab : At table 45 46 (11/512) (13/512) r2babab := cutY (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 45 46 (11/512) (13/512) r2baba := cutX (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
noncomputable def hg2babbaa : List (List ℕ) := [[],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[13,6]]
noncomputable def vg2babbaa : List (List ℕ) := [[1,0,0,0,0,0,9,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaa : SqPack.T5.Cell19.CutGg.Se8458e93b64bb110.fees.valid (11/512) (13/512) r2babbaa = true := by rw [panel_eq (a := r2babbaa) (b := SqPack.T5.Cell19.CutGg.Se8458e93b64bb110.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se8458e93b64bb110.valid
theorem cents2babbaa : SqPack.T5.Cell19.CutGg.Se8458e93b64bb110.fees.pass 45 46 (select hg2babbaa hw) (select vg2babbaa vw) = true := by decide +kernel
theorem g2babbaa : At table 45 46 (11/512) (13/512) r2babbaa := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom2babbaa hg2babbaa vg2babbaa cents2babbaa
noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
noncomputable def hg2babbab : List (List ℕ) := [[],[10,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[13,0,2,2,0,0]]
noncomputable def vg2babbab : List (List ℕ) := [[1,0,0,0,0,0,9,0,0],[8,0,1,0],[10,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2babbab : SqPack.T5.Cell19.CutGg.S624e2343461b40cf.fees.valid (11/512) (13/512) r2babbab = true := by rw [panel_eq (a := r2babbab) (b := SqPack.T5.Cell19.CutGg.S624e2343461b40cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S624e2343461b40cf.valid
theorem cents2babbab : SqPack.T5.Cell19.CutGg.S624e2343461b40cf.fees.pass 45 46 (select hg2babbab hw) (select vg2babbab vw) = true := by decide +kernel
theorem g2babbab : At table 45 46 (11/512) (13/512) r2babbab := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom2babbab hg2babbab vg2babbab cents2babbab
theorem g2babba : At table 45 46 (11/512) (13/512) r2babba := cutY (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbba : Panel := {r2babbb with yr := r2babbb.yl.mid r2babbb.yr}
noncomputable def r2babbbaa : Panel := {r2babbba with xr := r2babbba.xl.mid r2babbba.xr}
noncomputable def hg2babbbaa : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0],[13,6]]
noncomputable def vg2babbbaa : List (List ℕ) := [[2,0,0,0,0,9,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaa : SqPack.T5.Cell19.CutGg.S1757e7978cd7850e.fees.valid (11/512) (13/512) r2babbbaa = true := by rw [panel_eq (a := r2babbbaa) (b := SqPack.T5.Cell19.CutGg.S1757e7978cd7850e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1757e7978cd7850e.valid
theorem cents2babbbaa : SqPack.T5.Cell19.CutGg.S1757e7978cd7850e.fees.pass 45 46 (select hg2babbbaa hw) (select vg2babbbaa vw) = true := by decide +kernel
theorem g2babbbaa : At table 45 46 (11/512) (13/512) r2babbbaa := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaa hg2babbbaa vg2babbbaa cents2babbbaa
noncomputable def r2babbbab : Panel := {r2babbba with xl := r2babbba.xl.mid r2babbba.xr}
noncomputable def hg2babbbab : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0],[13,6]]
noncomputable def vg2babbbab : List (List ℕ) := [[2,2,0,10,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbab : SqPack.T5.Cell19.CutGg.S8658294a693f6c81.fees.valid (11/512) (13/512) r2babbbab = true := by rw [panel_eq (a := r2babbbab) (b := SqPack.T5.Cell19.CutGg.S8658294a693f6c81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8658294a693f6c81.valid
theorem cents2babbbab : SqPack.T5.Cell19.CutGg.S8658294a693f6c81.fees.pass 45 46 (select hg2babbbab hw) (select vg2babbbab vw) = true := by decide +kernel
theorem g2babbbab : At table 45 46 (11/512) (13/512) r2babbbab := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom2babbbab hg2babbbab vg2babbbab cents2babbbab
theorem g2babbba : At table 45 46 (11/512) (13/512) r2babbba := cutX (region := r2babbba) g2babbbaa g2babbbab
noncomputable def r2babbbb : Panel := {r2babbb with yl := r2babbb.yl.mid r2babbb.yr}
noncomputable def hg2babbbb : List (List ℕ) := [[],[10,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[13,0,1,0,2,0,0]]
noncomputable def vg2babbbb : List (List ℕ) := [[2,0,0,0,0,9,0,0],[8,0,1,0],[10,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,2,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom2babbbb : SqPack.T5.Cell19.CutGg.S8cbe4fe7cdc34b16.fees.valid (11/512) (13/512) r2babbbb = true := by rw [panel_eq (a := r2babbbb) (b := SqPack.T5.Cell19.CutGg.S8cbe4fe7cdc34b16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8cbe4fe7cdc34b16.valid
theorem cents2babbbb : SqPack.T5.Cell19.CutGg.S8cbe4fe7cdc34b16.fees.pass 45 46 (select hg2babbbb hw) (select vg2babbbb vw) = true := by decide +kernel
theorem g2babbbb : At table 45 46 (11/512) (13/512) r2babbbb := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom2babbbb hg2babbbb vg2babbbb cents2babbbb
theorem g2babbb : At table 45 46 (11/512) (13/512) r2babbb := cutY (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 45 46 (11/512) (13/512) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem g2bab : At table 45 46 (11/512) (13/512) r2bab := cutX (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 19 45 46 .left .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 19 45 46 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,2,0],[13]]
noncomputable def vg2bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,6,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaa : SqPack.T5.Cell19.CutGg.S567303fc9b9f6eb5.fees.valid (13/512) (7/256) r2bbaaa = true := by rw [panel_eq (a := r2bbaaa) (b := SqPack.T5.Cell19.CutGg.S567303fc9b9f6eb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S567303fc9b9f6eb5.valid
theorem cents2bbaaa : SqPack.T5.Cell19.CutGg.S567303fc9b9f6eb5.fees.pass 45 46 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 45 46 (13/512) (7/256) r2bbaaa := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[12,2,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,2,0,2,0],[13,0,1,0,2,0,0]]
noncomputable def vg2bbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,6,0,0],[8,0,1,0],[10,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,2,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,2],[9,0,0,0,0,1,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaab : SqPack.T5.Cell19.CutGg.S4edf2b23dfacd452.fees.valid (13/512) (7/256) r2bbaab = true := by rw [panel_eq (a := r2bbaab) (b := SqPack.T5.Cell19.CutGg.S4edf2b23dfacd452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4edf2b23dfacd452.valid
theorem cents2bbaab : SqPack.T5.Cell19.CutGg.S4edf2b23dfacd452.fees.pass 45 46 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 45 46 (13/512) (7/256) r2bbaab := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 45 46 (13/512) (7/256) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabaa : Panel := {r2bbaba with xr := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def hg2bbabaa : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,2,0],[13,6]]
noncomputable def vg2bbabaa : List (List ℕ) := [[1,0,0,0,0,0,9,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaa : SqPack.T5.Cell19.CutGg.Sfc3d4579739fd197.fees.valid (13/512) (7/256) r2bbabaa = true := by rw [panel_eq (a := r2bbabaa) (b := SqPack.T5.Cell19.CutGg.Sfc3d4579739fd197.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfc3d4579739fd197.valid
theorem cents2bbabaa : SqPack.T5.Cell19.CutGg.Sfc3d4579739fd197.fees.pass 45 46 (select hg2bbabaa hw) (select vg2bbabaa vw) = true := by decide +kernel
theorem g2bbabaa : At table 45 46 (13/512) (7/256) r2bbabaa := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaa hg2bbabaa vg2bbabaa cents2bbabaa
noncomputable def r2bbabab : Panel := {r2bbaba with xl := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def hg2bbabab : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,1,0],[13,6]]
noncomputable def vg2bbabab : List (List ℕ) := [[1,0,0,0,0,0,9,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabab : SqPack.T5.Cell19.CutGg.Sad941d7685b629b0.fees.valid (13/512) (7/256) r2bbabab = true := by rw [panel_eq (a := r2bbabab) (b := SqPack.T5.Cell19.CutGg.Sad941d7685b629b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sad941d7685b629b0.valid
theorem cents2bbabab : SqPack.T5.Cell19.CutGg.Sad941d7685b629b0.fees.pass 45 46 (select hg2bbabab hw) (select vg2bbabab vw) = true := by decide +kernel
theorem g2bbabab : At table 45 46 (13/512) (7/256) r2bbabab := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbabab hg2bbabab vg2bbabab cents2bbabab
theorem g2bbaba : At table 45 46 (13/512) (7/256) r2bbaba := cutX (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabba : Panel := {r2bbabb with xr := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def hg2bbabba : List (List ℕ) := [[],[10,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,2,0,2,0],[13,0,2,2,0,0]]
noncomputable def vg2bbabba : List (List ℕ) := [[1,0,0,0,0,0,9,0,0],[8,0,1,0],[10,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,2,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2bbabba : SqPack.T5.Cell19.CutGg.Sbe1ac13fe7722715.fees.valid (13/512) (7/256) r2bbabba = true := by rw [panel_eq (a := r2bbabba) (b := SqPack.T5.Cell19.CutGg.Sbe1ac13fe7722715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbe1ac13fe7722715.valid
theorem cents2bbabba : SqPack.T5.Cell19.CutGg.Sbe1ac13fe7722715.fees.pass 45 46 (select hg2bbabba hw) (select vg2bbabba vw) = true := by decide +kernel
theorem g2bbabba : At table 45 46 (13/512) (7/256) r2bbabba := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbabba hg2bbabba vg2bbabba cents2bbabba
noncomputable def r2bbabbb : Panel := {r2bbabb with xl := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def hg2bbabbb : List (List ℕ) := [[],[10,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[13,0,2,2,0,0]]
noncomputable def vg2bbabbb : List (List ℕ) := [[2,0,0,0,0,9,0,0],[8,0,1,0],[10,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,2,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom2bbabbb : SqPack.T5.Cell19.CutGg.Sf2230ad8c64185bc.fees.valid (13/512) (7/256) r2bbabbb = true := by rw [panel_eq (a := r2bbabbb) (b := SqPack.T5.Cell19.CutGg.Sf2230ad8c64185bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf2230ad8c64185bc.valid
theorem cents2bbabbb : SqPack.T5.Cell19.CutGg.Sf2230ad8c64185bc.fees.pass 45 46 (select hg2bbabbb hw) (select vg2bbabbb vw) = true := by decide +kernel
theorem g2bbabbb : At table 45 46 (13/512) (7/256) r2bbabbb := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbb hg2bbabbb vg2bbabbb cents2bbabbb
theorem g2bbabb : At table 45 46 (13/512) (7/256) r2bbabb := cutX (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 45 46 (13/512) (7/256) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 45 46 (13/512) (7/256) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 45 46 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right 0 0
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def hg2bbbaa : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,2,0],[13,7]]
noncomputable def vg2bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4,0,0],[8,0,1,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaa : SqPack.T5.Cell19.CutGg.S418d27a58a550160.fees.valid (7/256) (1/32) r2bbbaa = true := by rw [panel_eq (a := r2bbbaa) (b := SqPack.T5.Cell19.CutGg.S418d27a58a550160.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S418d27a58a550160.valid
theorem cents2bbbaa : SqPack.T5.Cell19.CutGg.S418d27a58a550160.fees.pass 45 46 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
theorem g2bbbaa : At table 45 46 (7/256) (1/32) r2bbbaa := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def hg2bbbaba : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,2,0],[13]]
noncomputable def vg2bbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,6,0,0],[8,0,1,0,0],[10,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,2,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaba : SqPack.T5.Cell19.CutGg.S3ec1a03ee52b745a.fees.valid (7/256) (1/32) r2bbbaba = true := by rw [panel_eq (a := r2bbbaba) (b := SqPack.T5.Cell19.CutGg.S3ec1a03ee52b745a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3ec1a03ee52b745a.valid
theorem cents2bbbaba : SqPack.T5.Cell19.CutGg.S3ec1a03ee52b745a.fees.pass 45 46 (select hg2bbbaba hw) (select vg2bbbaba vw) = true := by decide +kernel
theorem g2bbbaba : At table 45 46 (7/256) (1/32) r2bbbaba := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaba hg2bbbaba vg2bbbaba cents2bbbaba
noncomputable def r2bbbabb : Panel := {r2bbbab with yl := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def hg2bbbabb : List (List ℕ) := [[],[12,2,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,2,0,2,0],[13,0,1,0,2,0,0]]
noncomputable def vg2bbbabb : List (List ℕ) := [[2,0,0,0,0,0,1,6,0,0],[8,0,1,0],[10,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,2,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,2],[9,0,0,0,0,1,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbabb : SqPack.T5.Cell19.CutGg.S5cc378ba9ecfe9a6.fees.valid (7/256) (1/32) r2bbbabb = true := by rw [panel_eq (a := r2bbbabb) (b := SqPack.T5.Cell19.CutGg.S5cc378ba9ecfe9a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5cc378ba9ecfe9a6.valid
theorem cents2bbbabb : SqPack.T5.Cell19.CutGg.S5cc378ba9ecfe9a6.fees.pass 45 46 (select hg2bbbabb hw) (select vg2bbbabb vw) = true := by decide +kernel
theorem g2bbbabb : At table 45 46 (7/256) (1/32) r2bbbabb := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabb hg2bbbabb vg2bbbabb cents2bbbabb
theorem g2bbbab : At table 45 46 (7/256) (1/32) r2bbbab := cutY (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 45 46 (7/256) (1/32) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with xr := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with xr := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def hg2bbbbaaa : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,2,0],[13]]
noncomputable def vg2bbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0],[8,0,1,0,0],[10,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,2,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaa : SqPack.T5.Cell19.CutGg.Se064a8ef939121a3.fees.valid (7/256) (1/32) r2bbbbaaa = true := by rw [panel_eq (a := r2bbbbaaa) (b := SqPack.T5.Cell19.CutGg.Se064a8ef939121a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se064a8ef939121a3.valid
theorem cents2bbbbaaa : SqPack.T5.Cell19.CutGg.Se064a8ef939121a3.fees.pass 45 46 (select hg2bbbbaaa hw) (select vg2bbbbaaa vw) = true := by decide +kernel
theorem g2bbbbaaa : At table 45 46 (7/256) (1/32) r2bbbbaaa := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaa hg2bbbbaaa vg2bbbbaaa cents2bbbbaaa
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with xl := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def hg2bbbbaab : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,2,0],[13,6]]
noncomputable def vg2bbbbaab : List (List ℕ) := [[1,0,0,0,0,0,9,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaab : SqPack.T5.Cell19.CutGg.S199f740ed8d1114b.fees.valid (7/256) (1/32) r2bbbbaab = true := by rw [panel_eq (a := r2bbbbaab) (b := SqPack.T5.Cell19.CutGg.S199f740ed8d1114b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S199f740ed8d1114b.valid
theorem cents2bbbbaab : SqPack.T5.Cell19.CutGg.S199f740ed8d1114b.fees.pass 45 46 (select hg2bbbbaab hw) (select vg2bbbbaab vw) = true := by decide +kernel
theorem g2bbbbaab : At table 45 46 (7/256) (1/32) r2bbbbaab := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaab hg2bbbbaab vg2bbbbaab cents2bbbbaab
theorem g2bbbbaa : At table 45 46 (7/256) (1/32) r2bbbbaa := cutX (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with xl := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def r2bbbbaba : Panel := {r2bbbbab with xr := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def hg2bbbbaba : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,6]]
noncomputable def vg2bbbbaba : List (List ℕ) := [[1,0,0,0,0,0,9,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaba : SqPack.T5.Cell19.CutGg.Sd81437e597548701.fees.valid (7/256) (1/32) r2bbbbaba = true := by rw [panel_eq (a := r2bbbbaba) (b := SqPack.T5.Cell19.CutGg.Sd81437e597548701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd81437e597548701.valid
theorem cents2bbbbaba : SqPack.T5.Cell19.CutGg.Sd81437e597548701.fees.pass 45 46 (select hg2bbbbaba hw) (select vg2bbbbaba vw) = true := by decide +kernel
theorem g2bbbbaba : At table 45 46 (7/256) (1/32) r2bbbbaba := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaba hg2bbbbaba vg2bbbbaba cents2bbbbaba
noncomputable def r2bbbbabb : Panel := {r2bbbbab with xl := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def hg2bbbbabb : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,1,0],[13,6]]
noncomputable def vg2bbbbabb : List (List ℕ) := [[2,2,0,10,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[6,1,1,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabb : SqPack.T5.Cell19.CutGg.Sc0f1818cff8f006b.fees.valid (7/256) (1/32) r2bbbbabb = true := by rw [panel_eq (a := r2bbbbabb) (b := SqPack.T5.Cell19.CutGg.Sc0f1818cff8f006b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc0f1818cff8f006b.valid
theorem cents2bbbbabb : SqPack.T5.Cell19.CutGg.Sc0f1818cff8f006b.fees.pass 45 46 (select hg2bbbbabb hw) (select vg2bbbbabb vw) = true := by decide +kernel
theorem g2bbbbabb : At table 45 46 (7/256) (1/32) r2bbbbabb := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabb hg2bbbbabb vg2bbbbabb cents2bbbbabb
theorem g2bbbbab : At table 45 46 (7/256) (1/32) r2bbbbab := cutX (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem g2bbbba : At table 45 46 (7/256) (1/32) r2bbbba := cutX (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with xr := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def hg2bbbbba : List (List ℕ) := [[],[10,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,2,0],[13,0,1,3,0,0]]
noncomputable def vg2bbbbba : List (List ℕ) := [[1,0,0,0,0,0,9,0,0],[8,0,1,0,0],[10,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbba : SqPack.T5.Cell19.CutGg.S603c6a2e3fa039ea.fees.valid (7/256) (1/32) r2bbbbba = true := by rw [panel_eq (a := r2bbbbba) (b := SqPack.T5.Cell19.CutGg.S603c6a2e3fa039ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S603c6a2e3fa039ea.valid
theorem cents2bbbbba : SqPack.T5.Cell19.CutGg.S603c6a2e3fa039ea.fees.pass 45 46 (select hg2bbbbba hw) (select vg2bbbbba vw) = true := by decide +kernel
theorem g2bbbbba : At table 45 46 (7/256) (1/32) r2bbbbba := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbba hg2bbbbba vg2bbbbba cents2bbbbba
noncomputable def r2bbbbbb : Panel := {r2bbbbb with xl := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def hg2bbbbbb : List (List ℕ) := [[],[10,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[13,0,1,0,2,0,0]]
noncomputable def vg2bbbbbb : List (List ℕ) := [[2,0,0,0,0,9,0,0],[8,0,1,0,0],[10,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,2,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom2bbbbbb : SqPack.T5.Cell19.CutGg.Sd36e99bfce57d0d6.fees.valid (7/256) (1/32) r2bbbbbb = true := by rw [panel_eq (a := r2bbbbbb) (b := SqPack.T5.Cell19.CutGg.Sd36e99bfce57d0d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd36e99bfce57d0d6.valid
theorem cents2bbbbbb : SqPack.T5.Cell19.CutGg.Sd36e99bfce57d0d6.fees.pass 45 46 (select hg2bbbbbb hw) (select vg2bbbbbb vw) = true := by decide +kernel
theorem g2bbbbbb : At table 45 46 (7/256) (1/32) r2bbbbbb := windowAt SqPack.T5.Layer19.same 45 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbb hg2bbbbbb vg2bbbbbb cents2bbbbbb
theorem g2bbbbb : At table 45 46 (7/256) (1/32) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 45 46 (7/256) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 45 46 (7/256) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem f2bbb : Paid table 19 45 46 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 19 45 46 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 45 46 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 45 46 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell19.Cut45N46B1
