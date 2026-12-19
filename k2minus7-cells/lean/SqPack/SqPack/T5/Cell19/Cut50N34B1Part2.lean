import SqPack.T5.Cell19.Cut50N34B1Window
import SqPack.T5.Cell19.CutGg1093
import SqPack.T5.Cell19.CutGg1094
import SqPack.T5.Cell19.CutGg1097
import SqPack.T5.Cell19.CutGg1099
import SqPack.T5.Cell19.CutGg1299
import SqPack.T5.Cell19.CutGg1300
import SqPack.T5.Cell19.CutGg1302
import SqPack.T5.Cell19.CutGg1304
import SqPack.T5.Cell19.CutGg1305
import SqPack.T5.Cell19.CutGg1481
import SqPack.T5.Cell19.CutGg1482
import SqPack.T5.Cell19.CutGg1484
import SqPack.T5.Cell19.CutGg1485
import SqPack.T5.Cell19.CutGg1486
import SqPack.T5.Cell19.CutGg1488
import SqPack.T5.Cell19.CutGg855
import SqPack.T5.Cell19.CutGg859
import SqPack.T5.Cell19.CutGg860
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut50N34B1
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
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0],[7,0,1,0,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,9,0,0,0,0,1,0]]
noncomputable def vg2aaaa : List (List ℕ) := [[16,0,0,0,2,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0],[7,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,1],[]]
theorem geom2aaaa : SqPack.T5.Cell19.CutGg.S82fd1c51e6f4b874.fees.valid (1/128) (7/512) r2aaaa = true := by rw [panel_eq (a := r2aaaa) (b := SqPack.T5.Cell19.CutGg.S82fd1c51e6f4b874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S82fd1c51e6f4b874.valid
theorem cents2aaaa : SqPack.T5.Cell19.CutGg.S82fd1c51e6f4b874.fees.pass 50 34 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 50 34 (1/128) (7/512) r2aaaa := windowAt SqPack.T5.Layer19.same 50 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def hg2aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0],[7,0,1,0,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,1,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,2,0,9,0,0,0,0,1,0]]
noncomputable def vg2aaab : List (List ℕ) := [[16,0,0,0,2],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0],[7,0,2,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,1],[]]
theorem geom2aaab : SqPack.T5.Cell19.CutGg.S5696a83709b050cb.fees.valid (1/128) (7/512) r2aaab = true := by rw [panel_eq (a := r2aaab) (b := SqPack.T5.Cell19.CutGg.S5696a83709b050cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5696a83709b050cb.valid
theorem cents2aaab : SqPack.T5.Cell19.CutGg.S5696a83709b050cb.fees.pass 50 34 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
theorem g2aaab : At table 50 34 (1/128) (7/512) r2aaab := windowAt SqPack.T5.Layer19.same 50 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
theorem g2aaa : At table 50 34 (1/128) (7/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabaa : Panel := {r2aaba with xr := r2aaba.xl.mid r2aaba.xr}
noncomputable def hg2aabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0],[7,0,1,0,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,1,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabaa : List (List ℕ) := [[16,0,0,0,2,0],[10,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,1],[]]
theorem geom2aabaa : SqPack.T5.Cell19.CutGg.S0eba30b317d98cb6.fees.valid (1/128) (7/512) r2aabaa = true := by rw [panel_eq (a := r2aabaa) (b := SqPack.T5.Cell19.CutGg.S0eba30b317d98cb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0eba30b317d98cb6.valid
theorem cents2aabaa : SqPack.T5.Cell19.CutGg.S0eba30b317d98cb6.fees.pass 50 34 (select hg2aabaa hw) (select vg2aabaa vw) = true := by decide +kernel
theorem g2aabaa : At table 50 34 (1/128) (7/512) r2aabaa := windowAt SqPack.T5.Layer19.same 50 34 hx vy (by decide +kernel) (by decide +kernel) geom2aabaa hg2aabaa vg2aabaa cents2aabaa
noncomputable def r2aabab : Panel := {r2aaba with xl := r2aaba.xl.mid r2aaba.xr}
noncomputable def hg2aabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0],[7,0,1,0,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,1,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabab : List (List ℕ) := [[16,0,0,3],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,1],[]]
theorem geom2aabab : SqPack.T5.Cell19.CutGg.S610e58168d25c785.fees.valid (1/128) (7/512) r2aabab = true := by rw [panel_eq (a := r2aabab) (b := SqPack.T5.Cell19.CutGg.S610e58168d25c785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S610e58168d25c785.valid
theorem cents2aabab : SqPack.T5.Cell19.CutGg.S610e58168d25c785.fees.pass 50 34 (select hg2aabab hw) (select vg2aabab vw) = true := by decide +kernel
theorem g2aabab : At table 50 34 (1/128) (7/512) r2aabab := windowAt SqPack.T5.Layer19.same 50 34 hx vy (by decide +kernel) (by decide +kernel) geom2aabab hg2aabab vg2aabab cents2aabab
theorem g2aaba : At table 50 34 (1/128) (7/512) r2aaba := cutX (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def hg2aabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0],[7,0,1,0,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,1,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabba : List (List ℕ) := [[16,0,0,0,2,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,1],[]]
theorem geom2aabba : SqPack.T5.Cell19.CutGg.S6e33a3cd4f3ea07f.fees.valid (1/128) (7/512) r2aabba = true := by rw [panel_eq (a := r2aabba) (b := SqPack.T5.Cell19.CutGg.S6e33a3cd4f3ea07f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6e33a3cd4f3ea07f.valid
theorem cents2aabba : SqPack.T5.Cell19.CutGg.S6e33a3cd4f3ea07f.fees.pass 50 34 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
theorem g2aabba : At table 50 34 (1/128) (7/512) r2aabba := windowAt SqPack.T5.Layer19.same 50 34 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def hg2aabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0],[7,0,1,0,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,1,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbb : List (List ℕ) := [[16,0,0,3],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,1],[]]
theorem geom2aabbb : SqPack.T5.Cell19.CutGg.S5de423e4d1768801.fees.valid (1/128) (7/512) r2aabbb = true := by rw [panel_eq (a := r2aabbb) (b := SqPack.T5.Cell19.CutGg.S5de423e4d1768801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5de423e4d1768801.valid
theorem cents2aabbb : SqPack.T5.Cell19.CutGg.S5de423e4d1768801.fees.pass 50 34 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
theorem g2aabbb : At table 50 34 (1/128) (7/512) r2aabbb := windowAt SqPack.T5.Layer19.same 50 34 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
theorem g2aabb : At table 50 34 (1/128) (7/512) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 50 34 (1/128) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 50 34 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 50 34 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0],[7,0,1,0,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,1],[7,0,0,0,0,1,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,1,0]]
noncomputable def vg2abaa : List (List ℕ) := [[16,0,0,0,2,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,3,1,0,0,0],[7,0,2,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,1],[]]
theorem geom2abaa : SqPack.T5.Cell19.CutGg.Sb766398b9ba1240f.fees.valid (7/512) (5/256) r2abaa = true := by rw [panel_eq (a := r2abaa) (b := SqPack.T5.Cell19.CutGg.Sb766398b9ba1240f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb766398b9ba1240f.valid
theorem cents2abaa : SqPack.T5.Cell19.CutGg.Sb766398b9ba1240f.fees.pass 50 34 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 50 34 (7/512) (5/256) r2abaa := windowAt SqPack.T5.Layer19.same 50 34 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0],[7,0,1,0,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,1,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,9,0,0,0,0,1,0]]
noncomputable def vg2abab : List (List ℕ) := [[16,0,0,3],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0],[7,0,3,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,1],[]]
theorem geom2abab : SqPack.T5.Cell19.CutGg.Se0d45708580e2f0a.fees.valid (7/512) (5/256) r2abab = true := by rw [panel_eq (a := r2abab) (b := SqPack.T5.Cell19.CutGg.Se0d45708580e2f0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se0d45708580e2f0a.valid
theorem cents2abab : SqPack.T5.Cell19.CutGg.Se0d45708580e2f0a.fees.pass 50 34 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 50 34 (7/512) (5/256) r2abab := windowAt SqPack.T5.Layer19.same 50 34 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 50 34 (7/512) (5/256) r2aba := cutX (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaaa : Panel := {r2abbaa with xr := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def hg2abbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0],[7,0,1,0,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,1],[7,0,0,0,0,1,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbaaa : List (List ℕ) := [[16,0,0,0,0,1,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[]]
theorem geom2abbaaa : SqPack.T5.Cell19.CutGg.S6a820c3286eca08b.fees.valid (7/512) (5/256) r2abbaaa = true := by rw [panel_eq (a := r2abbaaa) (b := SqPack.T5.Cell19.CutGg.S6a820c3286eca08b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6a820c3286eca08b.valid
theorem cents2abbaaa : SqPack.T5.Cell19.CutGg.S6a820c3286eca08b.fees.pass 50 34 (select hg2abbaaa hw) (select vg2abbaaa vw) = true := by decide +kernel
theorem g2abbaaa : At table 50 34 (7/512) (5/256) r2abbaaa := windowAt SqPack.T5.Layer19.same 50 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaa hg2abbaaa vg2abbaaa cents2abbaaa
noncomputable def r2abbaab : Panel := {r2abbaa with xl := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def hg2abbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0],[7,0,1,0,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,1,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbaab : List (List ℕ) := [[16,0,0,3,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[]]
theorem geom2abbaab : SqPack.T5.Cell19.CutGg.S7436e3038d57375d.fees.valid (7/512) (5/256) r2abbaab = true := by rw [panel_eq (a := r2abbaab) (b := SqPack.T5.Cell19.CutGg.S7436e3038d57375d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7436e3038d57375d.valid
theorem cents2abbaab : SqPack.T5.Cell19.CutGg.S7436e3038d57375d.fees.pass 50 34 (select hg2abbaab hw) (select vg2abbaab vw) = true := by decide +kernel
theorem g2abbaab : At table 50 34 (7/512) (5/256) r2abbaab := windowAt SqPack.T5.Layer19.same 50 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbaab hg2abbaab vg2abbaab cents2abbaab
theorem g2abbaa : At table 50 34 (7/512) (5/256) r2abbaa := cutX (region := r2abbaa) g2abbaaa g2abbaab
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaba : Panel := {r2abbab with xr := r2abbab.xl.mid r2abbab.xr}
noncomputable def hg2abbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0],[7,0,1,0,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,1,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbaba : List (List ℕ) := [[16,0,0,0,0,1,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[]]
theorem geom2abbaba : SqPack.T5.Cell19.CutGg.Sfba568da4080a7a6.fees.valid (7/512) (5/256) r2abbaba = true := by rw [panel_eq (a := r2abbaba) (b := SqPack.T5.Cell19.CutGg.Sfba568da4080a7a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfba568da4080a7a6.valid
theorem cents2abbaba : SqPack.T5.Cell19.CutGg.Sfba568da4080a7a6.fees.pass 50 34 (select hg2abbaba hw) (select vg2abbaba vw) = true := by decide +kernel
theorem g2abbaba : At table 50 34 (7/512) (5/256) r2abbaba := windowAt SqPack.T5.Layer19.same 50 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbaba hg2abbaba vg2abbaba cents2abbaba
noncomputable def r2abbabb : Panel := {r2abbab with xl := r2abbab.xl.mid r2abbab.xr}
noncomputable def hg2abbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0],[7,0,1,0,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,1,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabb : List (List ℕ) := [[16,0,0,0,2,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[]]
theorem geom2abbabb : SqPack.T5.Cell19.CutGg.S4afa903326b29bec.fees.valid (7/512) (5/256) r2abbabb = true := by rw [panel_eq (a := r2abbabb) (b := SqPack.T5.Cell19.CutGg.S4afa903326b29bec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4afa903326b29bec.valid
theorem cents2abbabb : SqPack.T5.Cell19.CutGg.S4afa903326b29bec.fees.pass 50 34 (select hg2abbabb hw) (select vg2abbabb vw) = true := by decide +kernel
theorem g2abbabb : At table 50 34 (7/512) (5/256) r2abbabb := windowAt SqPack.T5.Layer19.same 50 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbabb hg2abbabb vg2abbabb cents2abbabb
theorem g2abbab : At table 50 34 (7/512) (5/256) r2abbab := cutX (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 50 34 (7/512) (5/256) r2abba := cutY (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
noncomputable def hg2abbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[6,0,0,0,1,1,0,0,0,0],[7,0,1,0,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,1,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbba : List (List ℕ) := [[16,0,0,0,2],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,1],[]]
theorem geom2abbba : SqPack.T5.Cell19.CutGg.S6fdfbce8d0f02a14.fees.valid (7/512) (5/256) r2abbba = true := by rw [panel_eq (a := r2abbba) (b := SqPack.T5.Cell19.CutGg.S6fdfbce8d0f02a14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6fdfbce8d0f02a14.valid
theorem cents2abbba : SqPack.T5.Cell19.CutGg.S6fdfbce8d0f02a14.fees.pass 50 34 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
theorem g2abbba : At table 50 34 (7/512) (5/256) r2abbba := windowAt SqPack.T5.Layer19.same 50 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
noncomputable def hg2abbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0],[7,0,1,0,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,1,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbb : List (List ℕ) := [[16,0,0,0,2],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,1],[]]
theorem geom2abbbb : SqPack.T5.Cell19.CutGg.Scd23aead69233adf.fees.valid (7/512) (5/256) r2abbbb = true := by rw [panel_eq (a := r2abbbb) (b := SqPack.T5.Cell19.CutGg.Scd23aead69233adf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scd23aead69233adf.valid
theorem cents2abbbb : SqPack.T5.Cell19.CutGg.Scd23aead69233adf.fees.pass 50 34 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
theorem g2abbbb : At table 50 34 (7/512) (5/256) r2abbbb := windowAt SqPack.T5.Layer19.same 50 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
theorem g2abbb : At table 50 34 (7/512) (5/256) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 50 34 (7/512) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem g2ab : At table 50 34 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 19 50 34 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 50 34 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0],[7,0,1,0,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,1],[7,0,0,0,0,1,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,1,0]]
noncomputable def vg2baaa : List (List ℕ) := [[16,0,0,0,2,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,3,1,0,0,0],[7,0,2,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,1],[]]
theorem geom2baaa : SqPack.T5.Cell19.CutGg.S085d3e94b7db0cc8.fees.valid (5/256) (13/512) r2baaa = true := by rw [panel_eq (a := r2baaa) (b := SqPack.T5.Cell19.CutGg.S085d3e94b7db0cc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S085d3e94b7db0cc8.valid
theorem cents2baaa : SqPack.T5.Cell19.CutGg.S085d3e94b7db0cc8.fees.pass 50 34 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 50 34 (5/256) (13/512) r2baaa := windowAt SqPack.T5.Layer19.same 50 34 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0],[7,0,1,0,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,1,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,9,0,0,0,0,1,0]]
noncomputable def vg2baab : List (List ℕ) := [[16,0,0,3],[10,1,1,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,3,1,0,0,0],[7,0,3,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,1],[]]
theorem geom2baab : SqPack.T5.Cell19.CutGg.S7eb5854af3f84f86.fees.valid (5/256) (13/512) r2baab = true := by rw [panel_eq (a := r2baab) (b := SqPack.T5.Cell19.CutGg.S7eb5854af3f84f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7eb5854af3f84f86.valid
theorem cents2baab : SqPack.T5.Cell19.CutGg.S7eb5854af3f84f86.fees.pass 50 34 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 50 34 (5/256) (13/512) r2baab := windowAt SqPack.T5.Layer19.same 50 34 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 50 34 (5/256) (13/512) r2baa := cutX (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def r2babaaa : Panel := {r2babaa with xr := r2babaa.xl.mid r2babaa.xr}
noncomputable def hg2babaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,5,0,0],[7,0,1,0,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,1,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaaa : List (List ℕ) := [[16,0,0,0,0,1,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[]]
theorem geom2babaaa : SqPack.T5.Cell19.CutGg.Sf9d6285432f2bb1b.fees.valid (5/256) (13/512) r2babaaa = true := by rw [panel_eq (a := r2babaaa) (b := SqPack.T5.Cell19.CutGg.Sf9d6285432f2bb1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf9d6285432f2bb1b.valid
theorem cents2babaaa : SqPack.T5.Cell19.CutGg.Sf9d6285432f2bb1b.fees.pass 50 34 (select hg2babaaa hw) (select vg2babaaa vw) = true := by decide +kernel
theorem g2babaaa : At table 50 34 (5/256) (13/512) r2babaaa := windowAt SqPack.T5.Layer19.same 50 34 hx vy (by decide +kernel) (by decide +kernel) geom2babaaa hg2babaaa vg2babaaa cents2babaaa
noncomputable def r2babaab : Panel := {r2babaa with xl := r2babaa.xl.mid r2babaa.xr}
noncomputable def hg2babaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0],[7,0,1,0,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,1,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaab : List (List ℕ) := [[16,0,0,0,2,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[]]
theorem geom2babaab : SqPack.T5.Cell19.CutGg.S71b2fdaa1342e43f.fees.valid (5/256) (13/512) r2babaab = true := by rw [panel_eq (a := r2babaab) (b := SqPack.T5.Cell19.CutGg.S71b2fdaa1342e43f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S71b2fdaa1342e43f.valid
theorem cents2babaab : SqPack.T5.Cell19.CutGg.S71b2fdaa1342e43f.fees.pass 50 34 (select hg2babaab hw) (select vg2babaab vw) = true := by decide +kernel
theorem g2babaab : At table 50 34 (5/256) (13/512) r2babaab := windowAt SqPack.T5.Layer19.same 50 34 hx vy (by decide +kernel) (by decide +kernel) geom2babaab hg2babaab vg2babaab cents2babaab
theorem g2babaa : At table 50 34 (5/256) (13/512) r2babaa := cutX (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def r2bababa : Panel := {r2babab with xr := r2babab.xl.mid r2babab.xr}
noncomputable def hg2bababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0],[7,0,1,0,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,1,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababa : List (List ℕ) := [[16,0,0,0,0,1,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[]]
theorem geom2bababa : SqPack.T5.Cell19.CutGg.Sba3ff8ad204b1fbf.fees.valid (5/256) (13/512) r2bababa = true := by rw [panel_eq (a := r2bababa) (b := SqPack.T5.Cell19.CutGg.Sba3ff8ad204b1fbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sba3ff8ad204b1fbf.valid
theorem cents2bababa : SqPack.T5.Cell19.CutGg.Sba3ff8ad204b1fbf.fees.pass 50 34 (select hg2bababa hw) (select vg2bababa vw) = true := by decide +kernel
theorem g2bababa : At table 50 34 (5/256) (13/512) r2bababa := windowAt SqPack.T5.Layer19.same 50 34 hx vy (by decide +kernel) (by decide +kernel) geom2bababa hg2bababa vg2bababa cents2bababa
noncomputable def r2bababb : Panel := {r2babab with xl := r2babab.xl.mid r2babab.xr}
noncomputable def hg2bababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0],[7,0,1,0,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,1,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababb : List (List ℕ) := [[16,0,0,0,2,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[]]
theorem geom2bababb : SqPack.T5.Cell19.CutGg.S5869260586553681.fees.valid (5/256) (13/512) r2bababb = true := by rw [panel_eq (a := r2bababb) (b := SqPack.T5.Cell19.CutGg.S5869260586553681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5869260586553681.valid
theorem cents2bababb : SqPack.T5.Cell19.CutGg.S5869260586553681.fees.pass 50 34 (select hg2bababb hw) (select vg2bababb vw) = true := by decide +kernel
theorem g2bababb : At table 50 34 (5/256) (13/512) r2bababb := windowAt SqPack.T5.Layer19.same 50 34 hx vy (by decide +kernel) (by decide +kernel) geom2bababb hg2bababb vg2bababb cents2bababb
theorem g2babab : At table 50 34 (5/256) (13/512) r2babab := cutX (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 50 34 (5/256) (13/512) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def hg2babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0],[7,0,1,0,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,1,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg2babba : List (List ℕ) := [[16,0,0,0,2],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[]]
theorem geom2babba : SqPack.T5.Cell19.CutGg.Sa651835897bd25ad.fees.valid (5/256) (13/512) r2babba = true := by rw [panel_eq (a := r2babba) (b := SqPack.T5.Cell19.CutGg.Sa651835897bd25ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa651835897bd25ad.valid
theorem cents2babba : SqPack.T5.Cell19.CutGg.Sa651835897bd25ad.fees.pass 50 34 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
theorem g2babba : At table 50 34 (5/256) (13/512) r2babba := windowAt SqPack.T5.Layer19.same 50 34 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def hg2babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0],[7,0,1,0,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,1,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbb : List (List ℕ) := [[16,0,0,0,2],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,1],[]]
theorem geom2babbb : SqPack.T5.Cell19.CutGg.S821014a6ba58086a.fees.valid (5/256) (13/512) r2babbb = true := by rw [panel_eq (a := r2babbb) (b := SqPack.T5.Cell19.CutGg.S821014a6ba58086a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S821014a6ba58086a.valid
theorem cents2babbb : SqPack.T5.Cell19.CutGg.S821014a6ba58086a.fees.pass 50 34 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
theorem g2babbb : At table 50 34 (5/256) (13/512) r2babbb := windowAt SqPack.T5.Layer19.same 50 34 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
theorem g2babb : At table 50 34 (5/256) (13/512) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem g2bab : At table 50 34 (5/256) (13/512) r2bab := cutX (region := r2bab) g2baba g2babb
theorem g2ba : At table 50 34 (5/256) (13/512) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 50 34 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0],[7,0,1,0,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,1,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaa : List (List ℕ) := [[16,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,3,1,0,0,0],[7,0,3,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[]]
theorem geom2bbaa : SqPack.T5.Cell19.CutGg.S256d08269df7f49c.fees.valid (13/512) (1/32) r2bbaa = true := by rw [panel_eq (a := r2bbaa) (b := SqPack.T5.Cell19.CutGg.S256d08269df7f49c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S256d08269df7f49c.valid
theorem cents2bbaa : SqPack.T5.Cell19.CutGg.S256d08269df7f49c.fees.pass 50 34 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 50 34 (13/512) (1/32) r2bbaa := windowAt SqPack.T5.Layer19.same 50 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[7,0,0,1,1,0,0,0,0],[7,0,1,0,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,1],[7,0,0,0,0,1,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbab : List (List ℕ) := [[16,0,0,0,2],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,3,1,0,0,0],[7,0,2,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,1],[]]
theorem geom2bbab : SqPack.T5.Cell19.CutGg.S6472fea952b14235.fees.valid (13/512) (1/32) r2bbab = true := by rw [panel_eq (a := r2bbab) (b := SqPack.T5.Cell19.CutGg.S6472fea952b14235.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6472fea952b14235.valid
theorem cents2bbab : SqPack.T5.Cell19.CutGg.S6472fea952b14235.fees.pass 50 34 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 50 34 (13/512) (1/32) r2bbab := windowAt SqPack.T5.Layer19.same 50 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 50 34 (13/512) (1/32) r2bba := cutX (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with xr := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def hg2bbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0],[7,0,1,0,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,1,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaa : List (List ℕ) := [[16,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[]]
theorem geom2bbbaaa : SqPack.T5.Cell19.CutGg.Sdf2d37ef6edf3a5d.fees.valid (13/512) (1/32) r2bbbaaa = true := by rw [panel_eq (a := r2bbbaaa) (b := SqPack.T5.Cell19.CutGg.Sdf2d37ef6edf3a5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdf2d37ef6edf3a5d.valid
theorem cents2bbbaaa : SqPack.T5.Cell19.CutGg.Sdf2d37ef6edf3a5d.fees.pass 50 34 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
theorem g2bbbaaa : At table 50 34 (13/512) (1/32) r2bbbaaa := windowAt SqPack.T5.Layer19.same 50 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
noncomputable def r2bbbaab : Panel := {r2bbbaa with xl := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def hg2bbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0],[7,0,1,0,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,1,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaab : List (List ℕ) := [[16,0,0,0,2,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[]]
theorem geom2bbbaab : SqPack.T5.Cell19.CutGg.Se66be3228fb2836c.fees.valid (13/512) (1/32) r2bbbaab = true := by rw [panel_eq (a := r2bbbaab) (b := SqPack.T5.Cell19.CutGg.Se66be3228fb2836c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se66be3228fb2836c.valid
theorem cents2bbbaab : SqPack.T5.Cell19.CutGg.Se66be3228fb2836c.fees.pass 50 34 (select hg2bbbaab hw) (select vg2bbbaab vw) = true := by decide +kernel
theorem g2bbbaab : At table 50 34 (13/512) (1/32) r2bbbaab := windowAt SqPack.T5.Layer19.same 50 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaab hg2bbbaab vg2bbbaab cents2bbbaab
theorem g2bbbaa : At table 50 34 (13/512) (1/32) r2bbbaa := cutX (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaba : Panel := {r2bbbab with xr := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def hg2bbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0],[7,0,1,0,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,1,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaba : List (List ℕ) := [[16,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[]]
theorem geom2bbbaba : SqPack.T5.Cell19.CutGg.S19a7c271296ffb80.fees.valid (13/512) (1/32) r2bbbaba = true := by rw [panel_eq (a := r2bbbaba) (b := SqPack.T5.Cell19.CutGg.S19a7c271296ffb80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S19a7c271296ffb80.valid
theorem cents2bbbaba : SqPack.T5.Cell19.CutGg.S19a7c271296ffb80.fees.pass 50 34 (select hg2bbbaba hw) (select vg2bbbaba vw) = true := by decide +kernel
theorem g2bbbaba : At table 50 34 (13/512) (1/32) r2bbbaba := windowAt SqPack.T5.Layer19.same 50 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaba hg2bbbaba vg2bbbaba cents2bbbaba
noncomputable def r2bbbabb : Panel := {r2bbbab with xl := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def hg2bbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0],[7,0,1,0,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,1,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabb : List (List ℕ) := [[16,0,0,0,2,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[]]
theorem geom2bbbabb : SqPack.T5.Cell19.CutGg.S2e90f137aace712f.fees.valid (13/512) (1/32) r2bbbabb = true := by rw [panel_eq (a := r2bbbabb) (b := SqPack.T5.Cell19.CutGg.S2e90f137aace712f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2e90f137aace712f.valid
theorem cents2bbbabb : SqPack.T5.Cell19.CutGg.S2e90f137aace712f.fees.pass 50 34 (select hg2bbbabb hw) (select vg2bbbabb vw) = true := by decide +kernel
theorem g2bbbabb : At table 50 34 (13/512) (1/32) r2bbbabb := windowAt SqPack.T5.Layer19.same 50 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabb hg2bbbabb vg2bbbabb cents2bbbabb
theorem g2bbbab : At table 50 34 (13/512) (1/32) r2bbbab := cutX (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 50 34 (13/512) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def hg2bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0],[7,0,1,0,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,1,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbba : List (List ℕ) := [[16,0,0,0,2],[10,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbba : SqPack.T5.Cell19.CutGg.S09536fe3f6a98414.fees.valid (13/512) (1/32) r2bbbba = true := by rw [panel_eq (a := r2bbbba) (b := SqPack.T5.Cell19.CutGg.S09536fe3f6a98414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S09536fe3f6a98414.valid
theorem cents2bbbba : SqPack.T5.Cell19.CutGg.S09536fe3f6a98414.fees.pass 50 34 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
theorem g2bbbba : At table 50 34 (13/512) (1/32) r2bbbba := windowAt SqPack.T5.Layer19.same 50 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with xr := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def hg2bbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0],[7,0,1,0,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,1,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbba : List (List ℕ) := [[16,0,0,0,2,0],[10,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbba : SqPack.T5.Cell19.CutGg.Sa7c51531acf55d27.fees.valid (13/512) (1/32) r2bbbbba = true := by rw [panel_eq (a := r2bbbbba) (b := SqPack.T5.Cell19.CutGg.Sa7c51531acf55d27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa7c51531acf55d27.valid
theorem cents2bbbbba : SqPack.T5.Cell19.CutGg.Sa7c51531acf55d27.fees.pass 50 34 (select hg2bbbbba hw) (select vg2bbbbba vw) = true := by decide +kernel
theorem g2bbbbba : At table 50 34 (13/512) (1/32) r2bbbbba := windowAt SqPack.T5.Layer19.same 50 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbba hg2bbbbba vg2bbbbba cents2bbbbba
noncomputable def r2bbbbbb : Panel := {r2bbbbb with xl := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def hg2bbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0],[7,0,1,0,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,1,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbb : List (List ℕ) := [[16,0],[10,1,1,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbb : SqPack.T5.Cell19.CutGg.S419bbb752764ef78.fees.valid (13/512) (1/32) r2bbbbbb = true := by rw [panel_eq (a := r2bbbbbb) (b := SqPack.T5.Cell19.CutGg.S419bbb752764ef78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S419bbb752764ef78.valid
theorem cents2bbbbbb : SqPack.T5.Cell19.CutGg.S419bbb752764ef78.fees.pass 50 34 (select hg2bbbbbb hw) (select vg2bbbbbb vw) = true := by decide +kernel
theorem g2bbbbbb : At table 50 34 (13/512) (1/32) r2bbbbbb := windowAt SqPack.T5.Layer19.same 50 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbb hg2bbbbbb vg2bbbbbb cents2bbbbbb
theorem g2bbbbb : At table 50 34 (13/512) (1/32) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 50 34 (13/512) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 50 34 (13/512) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 50 34 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 50 34 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 50 34 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 50 34 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell19.Cut50N34B1
