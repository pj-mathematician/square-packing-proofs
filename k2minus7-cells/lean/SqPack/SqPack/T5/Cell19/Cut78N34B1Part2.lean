import SqPack.T5.Cell19.Cut78N34B1Window
import SqPack.T5.Cell19.CutGj1076
import SqPack.T5.Cell19.CutGj1079
import SqPack.T5.Cell19.CutGj1247
import SqPack.T5.Cell19.CutGj1251
import SqPack.T5.Cell19.CutGj680
import SqPack.T5.Cell19.CutGj684
import SqPack.T5.Cell19.CutGj878
import SqPack.T5.Cell19.CutGj882
import SqPack.T5.Cell19.CutGj966
import SqPack.T5.Cell19.CutGj969
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut78N34B1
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
noncomputable def hg2aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[5,0,0,0],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,2],[5,1,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,10,0,0]]
noncomputable def vg2aaaa : List (List ℕ) := [[4,0,0,5,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,2,1,0,1,0,0,0],[2,1,1,2,0,0,0,0,0,0,0,0,0],[7,4,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0],[]]
theorem geom2aaaa : SqPack.T5.Cell19.CutGj.S82fd1c51e6f4b874.fees.valid (1/128) (7/512) r2aaaa = true := by rw [panel_eq (a := r2aaaa) (b := SqPack.T5.Cell19.CutGj.S82fd1c51e6f4b874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S82fd1c51e6f4b874.valid
theorem cents2aaaa : SqPack.T5.Cell19.CutGj.S82fd1c51e6f4b874.fees.pass 78 34 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 78 34 (1/128) (7/512) r2aaaa := windowAt SqPack.T5.Layer19.same 78 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,1],[5,1,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,9,0,0,0,0]]
noncomputable def vg2aaab : List (List ℕ) := [[4,0,0,5,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0],[]]
theorem geom2aaab : SqPack.T5.Cell19.CutGj.Sd8339aa2fbb693a3.fees.valid (1/128) (7/512) r2aaab = true := by rw [panel_eq (a := r2aaab) (b := SqPack.T5.Cell19.CutGj.Sd8339aa2fbb693a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd8339aa2fbb693a3.valid
theorem cents2aaab : SqPack.T5.Cell19.CutGj.Sd8339aa2fbb693a3.fees.pass 78 34 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
theorem g2aaab : At table 78 34 (1/128) (7/512) r2aaab := windowAt SqPack.T5.Layer19.same 78 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
theorem g2aaa : At table 78 34 (1/128) (7/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,2,0],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,10,0,0]]
noncomputable def vg2aaba : List (List ℕ) := [[4,0,0,5,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,2,1,0,1,0,0,0],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaba : SqPack.T5.Cell19.CutGj.S5696a83709b050cb.fees.valid (1/128) (7/512) r2aaba = true := by rw [panel_eq (a := r2aaba) (b := SqPack.T5.Cell19.CutGj.S5696a83709b050cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5696a83709b050cb.valid
theorem cents2aaba : SqPack.T5.Cell19.CutGj.S5696a83709b050cb.fees.pass 78 34 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 78 34 (1/128) (7/512) r2aaba := windowAt SqPack.T5.Layer19.same 78 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,9,0,0,0,0]]
noncomputable def vg2aabb : List (List ℕ) := [[3,0,0,0,5,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabb : SqPack.T5.Cell19.CutGj.Sd895398aba0ee011.fees.valid (1/128) (7/512) r2aabb = true := by rw [panel_eq (a := r2aabb) (b := SqPack.T5.Cell19.CutGj.Sd895398aba0ee011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd895398aba0ee011.valid
theorem cents2aabb : SqPack.T5.Cell19.CutGj.Sd895398aba0ee011.fees.pass 78 34 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
theorem g2aabb : At table 78 34 (1/128) (7/512) r2aabb := windowAt SqPack.T5.Layer19.same 78 34 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
theorem g2aab : At table 78 34 (1/128) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 78 34 (1/128) (7/512) r2aa := cutX (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 78 34 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,2],[5,1,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg2abaa : List (List ℕ) := [[4,0,0,5,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,1,0,1,0,0,0],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0],[]]
theorem geom2abaa : SqPack.T5.Cell19.CutGj.Sca29aa4f05012df8.fees.valid (7/512) (1/64) r2abaa = true := by rw [panel_eq (a := r2abaa) (b := SqPack.T5.Cell19.CutGj.Sca29aa4f05012df8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sca29aa4f05012df8.valid
theorem cents2abaa : SqPack.T5.Cell19.CutGj.Sca29aa4f05012df8.fees.pass 78 34 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 78 34 (7/512) (1/64) r2abaa := windowAt SqPack.T5.Layer19.same 78 34 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,10,0,0]]
noncomputable def vg2abab : List (List ℕ) := [[4,0,0,5,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,1,0,1,0,0,0],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abab : SqPack.T5.Cell19.CutGj.Sccd8805d54d7f480.fees.valid (7/512) (1/64) r2abab = true := by rw [panel_eq (a := r2abab) (b := SqPack.T5.Cell19.CutGj.Sccd8805d54d7f480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sccd8805d54d7f480.valid
theorem cents2abab : SqPack.T5.Cell19.CutGj.Sccd8805d54d7f480.fees.pass 78 34 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 78 34 (7/512) (1/64) r2abab := windowAt SqPack.T5.Layer19.same 78 34 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 78 34 (7/512) (1/64) r2aba := cutX (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 19 78 34 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abb : Panel := relative .left .right 0 0
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def hg2abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,10,0,0]]
noncomputable def vg2abba : List (List ℕ) := [[3,0,0,0,5,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2abba : SqPack.T5.Cell19.CutGj.S4911fd2aff67c86b.fees.valid (1/64) (5/256) r2abba = true := by rw [panel_eq (a := r2abba) (b := SqPack.T5.Cell19.CutGj.S4911fd2aff67c86b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4911fd2aff67c86b.valid
theorem cents2abba : SqPack.T5.Cell19.CutGj.S4911fd2aff67c86b.fees.pass 78 34 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 78 34 (1/64) (5/256) r2abba := windowAt SqPack.T5.Layer19.same 78 34 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
noncomputable def hg2abbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,2,0],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,2],[5,1,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg2abbba : List (List ℕ) := [[4,0,0,5,0,0,1,0,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,1,0,1,0,0,0],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom2abbba : SqPack.T5.Cell19.CutGj.Se129f60dd49e999e.fees.valid (1/64) (5/256) r2abbba = true := by rw [panel_eq (a := r2abbba) (b := SqPack.T5.Cell19.CutGj.Se129f60dd49e999e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se129f60dd49e999e.valid
theorem cents2abbba : SqPack.T5.Cell19.CutGj.Se129f60dd49e999e.fees.pass 78 34 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
theorem g2abbba : At table 78 34 (1/64) (5/256) r2abbba := windowAt SqPack.T5.Layer19.same 78 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
noncomputable def hg2abbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,9,0,0,0,0]]
noncomputable def vg2abbbb : List (List ℕ) := [[4,0,0,5,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbb : SqPack.T5.Cell19.CutGj.Sea6c3d9ec023cd89.fees.valid (1/64) (5/256) r2abbbb = true := by rw [panel_eq (a := r2abbbb) (b := SqPack.T5.Cell19.CutGj.Sea6c3d9ec023cd89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sea6c3d9ec023cd89.valid
theorem cents2abbbb : SqPack.T5.Cell19.CutGj.Sea6c3d9ec023cd89.fees.pass 78 34 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
theorem g2abbbb : At table 78 34 (1/64) (5/256) r2abbbb := windowAt SqPack.T5.Layer19.same 78 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
theorem g2abbb : At table 78 34 (1/64) (5/256) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 78 34 (1/64) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 19 78 34 .left .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abb
theorem f2ab : Paid table 19 78 34 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 19 78 34 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,2,0],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,2],[5,1,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg2baaa : List (List ℕ) := [[4,0,0,5,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,1,0,1,0,0,0],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0],[]]
theorem geom2baaa : SqPack.T5.Cell19.CutGj.S085d3e94b7db0cc8.fees.valid (5/256) (13/512) r2baaa = true := by rw [panel_eq (a := r2baaa) (b := SqPack.T5.Cell19.CutGj.S085d3e94b7db0cc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S085d3e94b7db0cc8.valid
theorem cents2baaa : SqPack.T5.Cell19.CutGj.S085d3e94b7db0cc8.fees.pass 78 34 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 78 34 (5/256) (13/512) r2baaa := windowAt SqPack.T5.Layer19.same 78 34 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,8,0,0,0,0]]
noncomputable def vg2baab : List (List ℕ) := [[3,0,0,0,5,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2baab : SqPack.T5.Cell19.CutGj.Scb743fc0df721972.fees.valid (5/256) (13/512) r2baab = true := by rw [panel_eq (a := r2baab) (b := SqPack.T5.Cell19.CutGj.Scb743fc0df721972.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scb743fc0df721972.valid
theorem cents2baab : SqPack.T5.Cell19.CutGj.Scb743fc0df721972.fees.pass 78 34 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 78 34 (5/256) (13/512) r2baab := windowAt SqPack.T5.Layer19.same 78 34 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 78 34 (5/256) (13/512) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def hg2baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg2baba : List (List ℕ) := [[4,0,0,5,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,1,0,1,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,2,2,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baba : SqPack.T5.Cell19.CutGj.S7eb5854af3f84f86.fees.valid (5/256) (13/512) r2baba = true := by rw [panel_eq (a := r2baba) (b := SqPack.T5.Cell19.CutGj.S7eb5854af3f84f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7eb5854af3f84f86.valid
theorem cents2baba : SqPack.T5.Cell19.CutGj.S7eb5854af3f84f86.fees.pass 78 34 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 78 34 (5/256) (13/512) r2baba := windowAt SqPack.T5.Layer19.same 78 34 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def hg2babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,9,0,0,0,0]]
noncomputable def vg2babba : List (List ℕ) := [[4,0,0,5,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,2,1,0,1,0,0,0],[2,3,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babba : SqPack.T5.Cell19.CutGj.Sa651835897bd25ad.fees.valid (5/256) (13/512) r2babba = true := by rw [panel_eq (a := r2babba) (b := SqPack.T5.Cell19.CutGj.Sa651835897bd25ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa651835897bd25ad.valid
theorem cents2babba : SqPack.T5.Cell19.CutGj.Sa651835897bd25ad.fees.pass 78 34 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
theorem g2babba : At table 78 34 (5/256) (13/512) r2babba := windowAt SqPack.T5.Layer19.same 78 34 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def hg2babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,7,0,0,0,0]]
noncomputable def vg2babbb : List (List ℕ) := [[4,0,0,5,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbb : SqPack.T5.Cell19.CutGj.S821014a6ba58086a.fees.valid (5/256) (13/512) r2babbb = true := by rw [panel_eq (a := r2babbb) (b := SqPack.T5.Cell19.CutGj.S821014a6ba58086a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S821014a6ba58086a.valid
theorem cents2babbb : SqPack.T5.Cell19.CutGj.S821014a6ba58086a.fees.pass 78 34 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
theorem g2babbb : At table 78 34 (5/256) (13/512) r2babbb := windowAt SqPack.T5.Layer19.same 78 34 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
theorem g2babb : At table 78 34 (5/256) (13/512) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem g2bab : At table 78 34 (5/256) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 78 34 (5/256) (13/512) r2ba := cutX (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 78 34 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,0,2,0],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,1],[5,1,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg2bbaa : List (List ℕ) := [[4,0,0,5,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,1,0,1,0,0,0],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0],[]]
theorem geom2bbaa : SqPack.T5.Cell19.CutGj.S256d08269df7f49c.fees.valid (13/512) (1/32) r2bbaa = true := by rw [panel_eq (a := r2bbaa) (b := SqPack.T5.Cell19.CutGj.S256d08269df7f49c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S256d08269df7f49c.valid
theorem cents2bbaa : SqPack.T5.Cell19.CutGj.S256d08269df7f49c.fees.pass 78 34 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 78 34 (13/512) (1/32) r2bbaa := windowAt SqPack.T5.Layer19.same 78 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,1],[5,1,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,9,0,0,0,0]]
noncomputable def vg2bbaba : List (List ℕ) := [[4,0,0,5,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,2,1,0,1,0,0,0],[2,3,2,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0],[]]
theorem geom2bbaba : SqPack.T5.Cell19.CutGj.S411eb558e047bd13.fees.valid (13/512) (1/32) r2bbaba = true := by rw [panel_eq (a := r2bbaba) (b := SqPack.T5.Cell19.CutGj.S411eb558e047bd13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S411eb558e047bd13.valid
theorem cents2bbaba : SqPack.T5.Cell19.CutGj.S411eb558e047bd13.fees.pass 78 34 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
theorem g2bbaba : At table 78 34 (13/512) (1/32) r2bbaba := windowAt SqPack.T5.Layer19.same 78 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,7,0,0,0,0]]
noncomputable def vg2bbabb : List (List ℕ) := [[4,0,0,5,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0],[]]
theorem geom2bbabb : SqPack.T5.Cell19.CutGj.S63f80747d154e5a4.fees.valid (13/512) (1/32) r2bbabb = true := by rw [panel_eq (a := r2bbabb) (b := SqPack.T5.Cell19.CutGj.S63f80747d154e5a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S63f80747d154e5a4.valid
theorem cents2bbabb : SqPack.T5.Cell19.CutGj.S63f80747d154e5a4.fees.pass 78 34 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
theorem g2bbabb : At table 78 34 (13/512) (1/32) r2bbabb := windowAt SqPack.T5.Layer19.same 78 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
theorem g2bbab : At table 78 34 (13/512) (1/32) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 78 34 (13/512) (1/32) r2bba := cutY (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,9,0,0,0,0]]
noncomputable def vg2bbba : List (List ℕ) := [[4,0,0,5,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,1,0,1,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,2,2,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbba : SqPack.T5.Cell19.CutGj.S6472fea952b14235.fees.valid (13/512) (1/32) r2bbba = true := by rw [panel_eq (a := r2bbba) (b := SqPack.T5.Cell19.CutGj.S6472fea952b14235.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6472fea952b14235.valid
theorem cents2bbba : SqPack.T5.Cell19.CutGj.S6472fea952b14235.fees.pass 78 34 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 78 34 (13/512) (1/32) r2bbba := windowAt SqPack.T5.Layer19.same 78 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def hg2bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1],[6,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,9,0,0,0,0]]
noncomputable def vg2bbbba : List (List ℕ) := [[4,0,0,5,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,1,0,1,0,0,0],[2,3,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbba : SqPack.T5.Cell19.CutGj.S09536fe3f6a98414.fees.valid (13/512) (1/32) r2bbbba = true := by rw [panel_eq (a := r2bbbba) (b := SqPack.T5.Cell19.CutGj.S09536fe3f6a98414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S09536fe3f6a98414.valid
theorem cents2bbbba : SqPack.T5.Cell19.CutGj.S09536fe3f6a98414.fees.pass 78 34 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
theorem g2bbbba : At table 78 34 (13/512) (1/32) r2bbbba := windowAt SqPack.T5.Layer19.same 78 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def hg2bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,7,0,0,0,0]]
noncomputable def vg2bbbbb : List (List ℕ) := [[3,0,0,0,5,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbb : SqPack.T5.Cell19.CutGj.Sdebf53cc6c3bdf2b.fees.valid (13/512) (1/32) r2bbbbb = true := by rw [panel_eq (a := r2bbbbb) (b := SqPack.T5.Cell19.CutGj.Sdebf53cc6c3bdf2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdebf53cc6c3bdf2b.valid
theorem cents2bbbbb : SqPack.T5.Cell19.CutGj.Sdebf53cc6c3bdf2b.fees.pass 78 34 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
theorem g2bbbbb : At table 78 34 (13/512) (1/32) r2bbbbb := windowAt SqPack.T5.Layer19.same 78 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
theorem g2bbbb : At table 78 34 (13/512) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 78 34 (13/512) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 78 34 (13/512) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 78 34 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 78 34 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 78 34 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell19.Cut78N34B1
