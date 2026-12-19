import SqPack.T5.Cell19.Cut55N79B1Window
import SqPack.T5.Cell19.CutGh1009
import SqPack.T5.Cell19.CutGh1012
import SqPack.T5.Cell19.CutGh1091
import SqPack.T5.Cell19.CutGh1092
import SqPack.T5.Cell19.CutGh1094
import SqPack.T5.Cell19.CutGh1095
import SqPack.T5.Cell19.CutGh1164
import SqPack.T5.Cell19.CutGh1167
import SqPack.T5.Cell19.CutGh1228
import SqPack.T5.Cell19.CutGh1229
import SqPack.T5.Cell19.CutGh1230
import SqPack.T5.Cell19.CutGh1231
import SqPack.T5.Cell19.CutGh596
import SqPack.T5.Cell19.CutGh603
import SqPack.T5.Cell19.CutGh726
import SqPack.T5.Cell19.CutGh727
import SqPack.T5.Cell19.CutGh729
import SqPack.T5.Cell19.CutGh850
import SqPack.T5.Cell19.CutGh851
import SqPack.T5.Cell19.CutGh853
import SqPack.T5.Cell19.CutGh854
import SqPack.T5.Cell19.CutGh855
import SqPack.T5.Cell19.CutGh857
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N79B1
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
noncomputable def r2aaa : Panel := relative .left .right 0 0
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[3,0,0,8,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,8,1,0,0,2,0]]
noncomputable def vg2aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,1,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2aaaa : SqPack.T5.Cell19.CutGh.S9c46a440e307d495.fees.valid (1/128) (5/512) r2aaaa = true := by rw [panel_eq (a := r2aaaa) (b := SqPack.T5.Cell19.CutGh.S9c46a440e307d495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9c46a440e307d495.valid
theorem cents2aaaa : SqPack.T5.Cell19.CutGh.S9c46a440e307d495.fees.pass 55 79 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 55 79 (1/128) (5/512) r2aaaa := windowAt SqPack.T5.Layer19.same 55 79 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def hg2aaab : List (List ℕ) := [[],[3,0,0,8,0,0,0,0,1],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,8,1,0,0,2,0]]
noncomputable def vg2aaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9,1,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaab : SqPack.T5.Cell19.CutGh.S0adc120b5ca30bb2.fees.valid (1/128) (5/512) r2aaab = true := by rw [panel_eq (a := r2aaab) (b := SqPack.T5.Cell19.CutGh.S0adc120b5ca30bb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0adc120b5ca30bb2.valid
theorem cents2aaab : SqPack.T5.Cell19.CutGh.S0adc120b5ca30bb2.fees.pass 55 79 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
theorem g2aaab : At table 55 79 (1/128) (5/512) r2aaab := windowAt SqPack.T5.Layer19.same 55 79 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
theorem g2aaa : At table 55 79 (1/128) (5/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 19 55 79 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
noncomputable def r2aab : Panel := relative .left .right 0 0
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabaa : Panel := {r2aaba with xr := r2aaba.xl.mid r2aaba.xr}
noncomputable def hg2aabaa : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,8,2,0,2,0]]
noncomputable def vg2aabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,1,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2aabaa : SqPack.T5.Cell19.CutGh.Saa6d497081aff87e.fees.valid (5/512) (7/512) r2aabaa = true := by rw [panel_eq (a := r2aabaa) (b := SqPack.T5.Cell19.CutGh.Saa6d497081aff87e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saa6d497081aff87e.valid
theorem cents2aabaa : SqPack.T5.Cell19.CutGh.Saa6d497081aff87e.fees.pass 55 79 (select hg2aabaa hw) (select vg2aabaa vw) = true := by decide +kernel
theorem g2aabaa : At table 55 79 (5/512) (7/512) r2aabaa := windowAt SqPack.T5.Layer19.same 55 79 hx vy (by decide +kernel) (by decide +kernel) geom2aabaa hg2aabaa vg2aabaa cents2aabaa
noncomputable def r2aabab : Panel := {r2aaba with xl := r2aaba.xl.mid r2aaba.xr}
noncomputable def hg2aabab : List (List ℕ) := [[],[3,0,0,8,0,0,0,0,1,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,8,2,0,2,0]]
noncomputable def vg2aabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabab : SqPack.T5.Cell19.CutGh.Sd4799198d9b7edf2.fees.valid (5/512) (7/512) r2aabab = true := by rw [panel_eq (a := r2aabab) (b := SqPack.T5.Cell19.CutGh.Sd4799198d9b7edf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd4799198d9b7edf2.valid
theorem cents2aabab : SqPack.T5.Cell19.CutGh.Sd4799198d9b7edf2.fees.pass 55 79 (select hg2aabab hw) (select vg2aabab vw) = true := by decide +kernel
theorem g2aabab : At table 55 79 (5/512) (7/512) r2aabab := windowAt SqPack.T5.Layer19.same 55 79 hx vy (by decide +kernel) (by decide +kernel) geom2aabab hg2aabab vg2aabab cents2aabab
theorem g2aaba : At table 55 79 (5/512) (7/512) r2aaba := cutX (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aabb : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,2,0,0]]
noncomputable def vg2aabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,1,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom2aabb : SqPack.T5.Cell19.CutGh.Sf5596faa67b2da5e.fees.valid (5/512) (7/512) r2aabb = true := by rw [panel_eq (a := r2aabb) (b := SqPack.T5.Cell19.CutGh.Sf5596faa67b2da5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf5596faa67b2da5e.valid
theorem cents2aabb : SqPack.T5.Cell19.CutGh.Sf5596faa67b2da5e.fees.pass 55 79 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
theorem g2aabb : At table 55 79 (5/512) (7/512) r2aabb := windowAt SqPack.T5.Layer19.same 55 79 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
theorem g2aab : At table 55 79 (5/512) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem f2aab : Paid table 19 55 79 .left .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aab
theorem f2aa : Paid table 19 55 79 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def r2abaaa : Panel := {r2abaa with xr := r2abaa.xl.mid r2abaa.xr}
noncomputable def hg2abaaa : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,8,2,0,2,0]]
noncomputable def vg2abaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,1,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaa : SqPack.T5.Cell19.CutGh.S0cd31482237e9cba.fees.valid (7/512) (5/256) r2abaaa = true := by rw [panel_eq (a := r2abaaa) (b := SqPack.T5.Cell19.CutGh.S0cd31482237e9cba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0cd31482237e9cba.valid
theorem cents2abaaa : SqPack.T5.Cell19.CutGh.S0cd31482237e9cba.fees.pass 55 79 (select hg2abaaa hw) (select vg2abaaa vw) = true := by decide +kernel
theorem g2abaaa : At table 55 79 (7/512) (5/256) r2abaaa := windowAt SqPack.T5.Layer19.same 55 79 hx vy (by decide +kernel) (by decide +kernel) geom2abaaa hg2abaaa vg2abaaa cents2abaaa
noncomputable def r2abaab : Panel := {r2abaa with xl := r2abaa.xl.mid r2abaa.xr}
noncomputable def hg2abaab : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,8,1,0,0,2,0,0]]
noncomputable def vg2abaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,1,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaab : SqPack.T5.Cell19.CutGh.S9dac927d99360750.fees.valid (7/512) (5/256) r2abaab = true := by rw [panel_eq (a := r2abaab) (b := SqPack.T5.Cell19.CutGh.S9dac927d99360750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9dac927d99360750.valid
theorem cents2abaab : SqPack.T5.Cell19.CutGh.S9dac927d99360750.fees.pass 55 79 (select hg2abaab hw) (select vg2abaab vw) = true := by decide +kernel
theorem g2abaab : At table 55 79 (7/512) (5/256) r2abaab := windowAt SqPack.T5.Layer19.same 55 79 hx vy (by decide +kernel) (by decide +kernel) geom2abaab hg2abaab vg2abaab cents2abaab
theorem g2abaa : At table 55 79 (7/512) (5/256) r2abaa := cutX (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2ababa : Panel := {r2abab with xr := r2abab.xl.mid r2abab.xr}
noncomputable def hg2ababa : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,8,1,0,0,2,0]]
noncomputable def vg2ababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,1,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababa : SqPack.T5.Cell19.CutGh.Sd22b28e92e158294.fees.valid (7/512) (5/256) r2ababa = true := by rw [panel_eq (a := r2ababa) (b := SqPack.T5.Cell19.CutGh.Sd22b28e92e158294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd22b28e92e158294.valid
theorem cents2ababa : SqPack.T5.Cell19.CutGh.Sd22b28e92e158294.fees.pass 55 79 (select hg2ababa hw) (select vg2ababa vw) = true := by decide +kernel
theorem g2ababa : At table 55 79 (7/512) (5/256) r2ababa := windowAt SqPack.T5.Layer19.same 55 79 hx vy (by decide +kernel) (by decide +kernel) geom2ababa hg2ababa vg2ababa cents2ababa
noncomputable def r2ababb : Panel := {r2abab with xl := r2abab.xl.mid r2abab.xr}
noncomputable def hg2ababb : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,8,2,0,2,0,0]]
noncomputable def vg2ababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2ababb : SqPack.T5.Cell19.CutGh.S9c126ba4a156ed2d.fees.valid (7/512) (5/256) r2ababb = true := by rw [panel_eq (a := r2ababb) (b := SqPack.T5.Cell19.CutGh.S9c126ba4a156ed2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9c126ba4a156ed2d.valid
theorem cents2ababb : SqPack.T5.Cell19.CutGh.S9c126ba4a156ed2d.fees.pass 55 79 (select hg2ababb hw) (select vg2ababb vw) = true := by decide +kernel
theorem g2ababb : At table 55 79 (7/512) (5/256) r2ababb := windowAt SqPack.T5.Layer19.same 55 79 hx vy (by decide +kernel) (by decide +kernel) geom2ababb hg2ababb vg2ababb cents2ababb
theorem g2abab : At table 55 79 (7/512) (5/256) r2abab := cutX (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 55 79 (7/512) (5/256) r2aba := cutX (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def hg2abba : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,2,0,0]]
noncomputable def vg2abba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,1,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2abba : SqPack.T5.Cell19.CutGh.S177129cae9162d8e.fees.valid (7/512) (5/256) r2abba = true := by rw [panel_eq (a := r2abba) (b := SqPack.T5.Cell19.CutGh.S177129cae9162d8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S177129cae9162d8e.valid
theorem cents2abba : SqPack.T5.Cell19.CutGh.S177129cae9162d8e.fees.pass 55 79 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 55 79 (7/512) (5/256) r2abba := windowAt SqPack.T5.Layer19.same 55 79 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def hg2abbb : List (List ℕ) := [[],[3,0,0,8,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,2,0,0]]
noncomputable def vg2abbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbb : SqPack.T5.Cell19.CutGh.Sdf694e6b5503e418.fees.valid (7/512) (5/256) r2abbb = true := by rw [panel_eq (a := r2abbb) (b := SqPack.T5.Cell19.CutGh.Sdf694e6b5503e418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdf694e6b5503e418.valid
theorem cents2abbb : SqPack.T5.Cell19.CutGh.Sdf694e6b5503e418.fees.pass 55 79 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 55 79 (7/512) (5/256) r2abbb := windowAt SqPack.T5.Layer19.same 55 79 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 55 79 (7/512) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem g2ab : At table 55 79 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 19 55 79 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 55 79 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaaa : List (List ℕ) := [[],[3,0,0,8,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,2,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,8,1,0,0,2,0]]
noncomputable def vg2baaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,1,0,0,0,1],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2baaaa : SqPack.T5.Cell19.CutGh.S18fae6e23fb145ef.fees.valid (5/256) (11/512) r2baaaa = true := by rw [panel_eq (a := r2baaaa) (b := SqPack.T5.Cell19.CutGh.S18fae6e23fb145ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S18fae6e23fb145ef.valid
theorem cents2baaaa : SqPack.T5.Cell19.CutGh.S18fae6e23fb145ef.fees.pass 55 79 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
theorem g2baaaa : At table 55 79 (5/256) (11/512) r2baaaa := windowAt SqPack.T5.Layer19.same 55 79 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaab : List (List ℕ) := [[],[3,0,0,8,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,2,0,0]]
noncomputable def vg2baaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9,1,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2baaab : SqPack.T5.Cell19.CutGh.S75048c692706904b.fees.valid (5/256) (11/512) r2baaab = true := by rw [panel_eq (a := r2baaab) (b := SqPack.T5.Cell19.CutGh.S75048c692706904b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S75048c692706904b.valid
theorem cents2baaab : SqPack.T5.Cell19.CutGh.S75048c692706904b.fees.pass 55 79 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
theorem g2baaab : At table 55 79 (5/256) (11/512) r2baaab := windowAt SqPack.T5.Layer19.same 55 79 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
theorem g2baaa : At table 55 79 (5/256) (11/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baab : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,8,1,0,0,2,0]]
noncomputable def vg2baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9,1,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baab : SqPack.T5.Cell19.CutGh.S25ef4c124c970379.fees.valid (5/256) (11/512) r2baab = true := by rw [panel_eq (a := r2baab) (b := SqPack.T5.Cell19.CutGh.S25ef4c124c970379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S25ef4c124c970379.valid
theorem cents2baab : SqPack.T5.Cell19.CutGh.S25ef4c124c970379.fees.pass 55 79 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 55 79 (5/256) (11/512) r2baab := windowAt SqPack.T5.Layer19.same 55 79 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 55 79 (5/256) (11/512) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 19 55 79 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def r2babaa : Panel := {r2baba with xr := r2baba.xl.mid r2baba.xr}
noncomputable def r2babaaa : Panel := {r2babaa with xr := r2babaa.xl.mid r2babaa.xr}
noncomputable def hg2babaaa : List (List ℕ) := [[],[3,0,0,8,0,0,0,0,1,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,3,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,2,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,8,2,0,2,0]]
noncomputable def vg2babaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,1,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaa : SqPack.T5.Cell19.CutGh.S4fd06a9b2b3be212.fees.valid (11/512) (13/512) r2babaaa = true := by rw [panel_eq (a := r2babaaa) (b := SqPack.T5.Cell19.CutGh.S4fd06a9b2b3be212.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4fd06a9b2b3be212.valid
theorem cents2babaaa : SqPack.T5.Cell19.CutGh.S4fd06a9b2b3be212.fees.pass 55 79 (select hg2babaaa hw) (select vg2babaaa vw) = true := by decide +kernel
theorem g2babaaa : At table 55 79 (11/512) (13/512) r2babaaa := windowAt SqPack.T5.Layer19.same 55 79 hx vy (by decide +kernel) (by decide +kernel) geom2babaaa hg2babaaa vg2babaaa cents2babaaa
noncomputable def r2babaab : Panel := {r2babaa with xl := r2babaa.xl.mid r2babaa.xr}
noncomputable def hg2babaab : List (List ℕ) := [[],[3,0,0,8,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,8,2,0,2,0]]
noncomputable def vg2babaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,1,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaab : SqPack.T5.Cell19.CutGh.Scc4ab4836098d60d.fees.valid (11/512) (13/512) r2babaab = true := by rw [panel_eq (a := r2babaab) (b := SqPack.T5.Cell19.CutGh.Scc4ab4836098d60d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scc4ab4836098d60d.valid
theorem cents2babaab : SqPack.T5.Cell19.CutGh.Scc4ab4836098d60d.fees.pass 55 79 (select hg2babaab hw) (select vg2babaab vw) = true := by decide +kernel
theorem g2babaab : At table 55 79 (11/512) (13/512) r2babaab := windowAt SqPack.T5.Layer19.same 55 79 hx vy (by decide +kernel) (by decide +kernel) geom2babaab hg2babaab vg2babaab cents2babaab
theorem g2babaa : At table 55 79 (11/512) (13/512) r2babaa := cutX (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with xl := r2baba.xl.mid r2baba.xr}
noncomputable def hg2babab : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,8,2,0,2,0]]
noncomputable def vg2babab : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babab : SqPack.T5.Cell19.CutGh.S66002d6207bc23e1.fees.valid (11/512) (13/512) r2babab = true := by rw [panel_eq (a := r2babab) (b := SqPack.T5.Cell19.CutGh.S66002d6207bc23e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S66002d6207bc23e1.valid
theorem cents2babab : SqPack.T5.Cell19.CutGh.S66002d6207bc23e1.fees.pass 55 79 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
theorem g2babab : At table 55 79 (11/512) (13/512) r2babab := windowAt SqPack.T5.Layer19.same 55 79 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
theorem g2baba : At table 55 79 (11/512) (13/512) r2baba := cutX (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def hg2babba : List (List ℕ) := [[],[3,0,0,8,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,2,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,2,0,0]]
noncomputable def vg2babba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,1,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2babba : SqPack.T5.Cell19.CutGh.S17e6e1096c6fe954.fees.valid (11/512) (13/512) r2babba = true := by rw [panel_eq (a := r2babba) (b := SqPack.T5.Cell19.CutGh.S17e6e1096c6fe954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S17e6e1096c6fe954.valid
theorem cents2babba : SqPack.T5.Cell19.CutGh.S17e6e1096c6fe954.fees.pass 55 79 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
theorem g2babba : At table 55 79 (11/512) (13/512) r2babba := windowAt SqPack.T5.Layer19.same 55 79 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def hg2babbb : List (List ℕ) := [[],[3,0,0,8,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,5,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,2,0,0]]
noncomputable def vg2babbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbb : SqPack.T5.Cell19.CutGh.S507f039dfadd390f.fees.valid (11/512) (13/512) r2babbb = true := by rw [panel_eq (a := r2babbb) (b := SqPack.T5.Cell19.CutGh.S507f039dfadd390f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S507f039dfadd390f.valid
theorem cents2babbb : SqPack.T5.Cell19.CutGh.S507f039dfadd390f.fees.pass 55 79 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
theorem g2babbb : At table 55 79 (11/512) (13/512) r2babbb := windowAt SqPack.T5.Layer19.same 55 79 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
theorem g2babb : At table 55 79 (11/512) (13/512) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem g2bab : At table 55 79 (11/512) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 19 55 79 .left .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 19 55 79 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,8,1,0,0,2,0]]
noncomputable def vg2bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,1,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2bbaaa : SqPack.T5.Cell19.CutGh.S567303fc9b9f6eb5.fees.valid (13/512) (7/256) r2bbaaa = true := by rw [panel_eq (a := r2bbaaa) (b := SqPack.T5.Cell19.CutGh.S567303fc9b9f6eb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S567303fc9b9f6eb5.valid
theorem cents2bbaaa : SqPack.T5.Cell19.CutGh.S567303fc9b9f6eb5.fees.pass 55 79 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 55 79 (13/512) (7/256) r2bbaaa := windowAt SqPack.T5.Layer19.same 55 79 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[3,0,0,8,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,2,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,2,0,0]]
noncomputable def vg2bbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,1,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2bbaab : SqPack.T5.Cell19.CutGh.S4edf2b23dfacd452.fees.valid (13/512) (7/256) r2bbaab = true := by rw [panel_eq (a := r2bbaab) (b := SqPack.T5.Cell19.CutGh.S4edf2b23dfacd452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4edf2b23dfacd452.valid
theorem cents2bbaab : SqPack.T5.Cell19.CutGh.S4edf2b23dfacd452.fees.pass 55 79 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 55 79 (13/512) (7/256) r2bbaab := windowAt SqPack.T5.Layer19.same 55 79 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 55 79 (13/512) (7/256) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbaba : List (List ℕ) := [[],[3,0,0,8,0,0,0,0,1,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,8,2,0,2,0]]
noncomputable def vg2bbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaba : SqPack.T5.Cell19.CutGh.S600143e26e6da0bd.fees.valid (13/512) (7/256) r2bbaba = true := by rw [panel_eq (a := r2bbaba) (b := SqPack.T5.Cell19.CutGh.S600143e26e6da0bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S600143e26e6da0bd.valid
theorem cents2bbaba : SqPack.T5.Cell19.CutGh.S600143e26e6da0bd.fees.pass 55 79 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
theorem g2bbaba : At table 55 79 (13/512) (7/256) r2bbaba := windowAt SqPack.T5.Layer19.same 55 79 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbabb : List (List ℕ) := [[],[3,0,0,8,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,5,0,0,1,1],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,2,0,0]]
noncomputable def vg2bbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1,0,0,0],[6,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2bbabb : SqPack.T5.Cell19.CutGh.Scd216aa35ef6ce31.fees.valid (13/512) (7/256) r2bbabb = true := by rw [panel_eq (a := r2bbabb) (b := SqPack.T5.Cell19.CutGh.Scd216aa35ef6ce31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scd216aa35ef6ce31.valid
theorem cents2bbabb : SqPack.T5.Cell19.CutGh.Scd216aa35ef6ce31.fees.pass 55 79 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
theorem g2bbabb : At table 55 79 (13/512) (7/256) r2bbabb := windowAt SqPack.T5.Layer19.same 55 79 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
theorem g2bbab : At table 55 79 (13/512) (7/256) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 55 79 (13/512) (7/256) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 55 79 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right 0 0
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with xr := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def hg2bbbaaa : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,8,2,0,2,0]]
noncomputable def vg2bbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,1,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaa : SqPack.T5.Cell19.CutGh.Sbe0fffea950b8cd4.fees.valid (7/256) (1/32) r2bbbaaa = true := by rw [panel_eq (a := r2bbbaaa) (b := SqPack.T5.Cell19.CutGh.Sbe0fffea950b8cd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbe0fffea950b8cd4.valid
theorem cents2bbbaaa : SqPack.T5.Cell19.CutGh.Sbe0fffea950b8cd4.fees.pass 55 79 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
theorem g2bbbaaa : At table 55 79 (7/256) (1/32) r2bbbaaa := windowAt SqPack.T5.Layer19.same 55 79 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
noncomputable def r2bbbaab : Panel := {r2bbbaa with xl := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def hg2bbbaab : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,8,2,0,2,0]]
noncomputable def vg2bbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,1,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaab : SqPack.T5.Cell19.CutGh.S3ec1a03ee52b745a.fees.valid (7/256) (1/32) r2bbbaab = true := by rw [panel_eq (a := r2bbbaab) (b := SqPack.T5.Cell19.CutGh.S3ec1a03ee52b745a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3ec1a03ee52b745a.valid
theorem cents2bbbaab : SqPack.T5.Cell19.CutGh.S3ec1a03ee52b745a.fees.pass 55 79 (select hg2bbbaab hw) (select vg2bbbaab vw) = true := by decide +kernel
theorem g2bbbaab : At table 55 79 (7/256) (1/32) r2bbbaab := windowAt SqPack.T5.Layer19.same 55 79 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaab hg2bbbaab vg2bbbaab cents2bbbaab
theorem g2bbbaa : At table 55 79 (7/256) (1/32) r2bbbaa := cutX (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[3,0,0,8,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,8,1,0,0,2,0,0]]
noncomputable def vg2bbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9,1,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbab : SqPack.T5.Cell19.CutGh.Sd454991bc2a81cd0.fees.valid (7/256) (1/32) r2bbbab = true := by rw [panel_eq (a := r2bbbab) (b := SqPack.T5.Cell19.CutGh.Sd454991bc2a81cd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd454991bc2a81cd0.valid
theorem cents2bbbab : SqPack.T5.Cell19.CutGh.Sd454991bc2a81cd0.fees.pass 55 79 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 55 79 (7/256) (1/32) r2bbbab := windowAt SqPack.T5.Layer19.same 55 79 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 55 79 (7/256) (1/32) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def hg2bbbba : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,2,0,0]]
noncomputable def vg2bbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,1,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2bbbba : SqPack.T5.Cell19.CutGh.S40801169ed655fc5.fees.valid (7/256) (1/32) r2bbbba = true := by rw [panel_eq (a := r2bbbba) (b := SqPack.T5.Cell19.CutGh.S40801169ed655fc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S40801169ed655fc5.valid
theorem cents2bbbba : SqPack.T5.Cell19.CutGh.S40801169ed655fc5.fees.pass 55 79 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
theorem g2bbbba : At table 55 79 (7/256) (1/32) r2bbbba := windowAt SqPack.T5.Layer19.same 55 79 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def hg2bbbbb : List (List ℕ) := [[],[3,0,0,8,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbb : SqPack.T5.Cell19.CutGh.S3b7fa88145090ad4.fees.valid (7/256) (1/32) r2bbbbb = true := by rw [panel_eq (a := r2bbbbb) (b := SqPack.T5.Cell19.CutGh.S3b7fa88145090ad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3b7fa88145090ad4.valid
theorem cents2bbbbb : SqPack.T5.Cell19.CutGh.S3b7fa88145090ad4.fees.pass 55 79 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
theorem g2bbbbb : At table 55 79 (7/256) (1/32) r2bbbbb := windowAt SqPack.T5.Layer19.same 55 79 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
theorem g2bbbb : At table 55 79 (7/256) (1/32) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 55 79 (7/256) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem f2bbb : Paid table 19 55 79 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 19 55 79 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 55 79 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 55 79 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell19.Cut55N79B1
