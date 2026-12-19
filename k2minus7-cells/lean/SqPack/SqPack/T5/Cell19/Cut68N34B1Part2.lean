import SqPack.T5.Cell19.Cut68N34B1Window
import SqPack.T5.Cell19.CutGi1088
import SqPack.T5.Cell19.CutGi1091
import SqPack.T5.Cell19.CutGi1092
import SqPack.T5.Cell19.CutGi1200
import SqPack.T5.Cell19.CutGi1204
import SqPack.T5.Cell19.CutGi1267
import SqPack.T5.Cell19.CutGi1271
import SqPack.T5.Cell19.CutGi1338
import SqPack.T5.Cell19.CutGi1341
import SqPack.T5.Cell19.CutGi938
import SqPack.T5.Cell19.CutGi941
import SqPack.T5.Cell19.CutGi942
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut68N34B1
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
noncomputable def hg2aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0],[7,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,0,0,0,1,1],[11,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,1,0,0]]
noncomputable def vg2aaaa : List (List ℕ) := [[4,0,0,6,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,1,1,2,1,0,0,0,0,0,1,0],[4,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,1,0,0,0],[]]
theorem geom2aaaa : SqPack.T5.Cell19.CutGi.S82fd1c51e6f4b874.fees.valid (1/128) (7/512) r2aaaa = true := by rw [panel_eq (a := r2aaaa) (b := SqPack.T5.Cell19.CutGi.S82fd1c51e6f4b874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S82fd1c51e6f4b874.valid
theorem cents2aaaa : SqPack.T5.Cell19.CutGi.S82fd1c51e6f4b874.fees.pass 68 34 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 68 34 (1/128) (7/512) r2aaaa := windowAt SqPack.T5.Layer19.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0],[6,0,0,0,0,0,0,0,1,1],[11,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,8,1,0,0]]
noncomputable def vg2aaab : List (List ℕ) := [[4,0,0,6,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aaab : SqPack.T5.Cell19.CutGi.Sd8339aa2fbb693a3.fees.valid (1/128) (7/512) r2aaab = true := by rw [panel_eq (a := r2aaab) (b := SqPack.T5.Cell19.CutGi.Sd8339aa2fbb693a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd8339aa2fbb693a3.valid
theorem cents2aaab : SqPack.T5.Cell19.CutGi.Sd8339aa2fbb693a3.fees.pass 68 34 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
theorem g2aaab : At table 68 34 (1/128) (7/512) r2aaab := windowAt SqPack.T5.Layer19.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
theorem g2aaa : At table 68 34 (1/128) (7/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0],[6,0,0,0,0,0,0,0,1,1],[11,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,1,0,0]]
noncomputable def vg2aaba : List (List ℕ) := [[4,0,0,6,0,1,3,0,0],[4,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,1,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aaba : SqPack.T5.Cell19.CutGi.S5696a83709b050cb.fees.valid (1/128) (7/512) r2aaba = true := by rw [panel_eq (a := r2aaba) (b := SqPack.T5.Cell19.CutGi.S5696a83709b050cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5696a83709b050cb.valid
theorem cents2aaba : SqPack.T5.Cell19.CutGi.S5696a83709b050cb.fees.pass 68 34 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 68 34 (1/128) (7/512) r2aaba := windowAt SqPack.T5.Layer19.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,1],[10,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,8,1,0,0]]
noncomputable def vg2aabb : List (List ℕ) := [[4,0,0,6,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabb : SqPack.T5.Cell19.CutGi.Sd895398aba0ee011.fees.valid (1/128) (7/512) r2aabb = true := by rw [panel_eq (a := r2aabb) (b := SqPack.T5.Cell19.CutGi.Sd895398aba0ee011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd895398aba0ee011.valid
theorem cents2aabb : SqPack.T5.Cell19.CutGi.Sd895398aba0ee011.fees.pass 68 34 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
theorem g2aabb : At table 68 34 (1/128) (7/512) r2aabb := windowAt SqPack.T5.Layer19.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
theorem g2aab : At table 68 34 (1/128) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 68 34 (1/128) (7/512) r2aa := cutX (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 68 34 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0],[7,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0],[6,0,0,0,0,0,0,0,1,1],[11,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,1,0,0]]
noncomputable def vg2abaa : List (List ℕ) := [[4,0,0,6,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,1,1,0,1,0,0,0,0,0,1,0],[4,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,1,0,0,0],[]]
theorem geom2abaa : SqPack.T5.Cell19.CutGi.Sb766398b9ba1240f.fees.valid (7/512) (5/256) r2abaa = true := by rw [panel_eq (a := r2abaa) (b := SqPack.T5.Cell19.CutGi.Sb766398b9ba1240f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb766398b9ba1240f.valid
theorem cents2abaa : SqPack.T5.Cell19.CutGi.Sb766398b9ba1240f.fees.pass 68 34 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 68 34 (7/512) (5/256) r2abaa := windowAt SqPack.T5.Layer19.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0],[6,0,0,0,0,0,0,0,1,1],[11,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,8,1,0,0]]
noncomputable def vg2abab : List (List ℕ) := [[4,0,0,6,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[5,0,2,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,1,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abab : SqPack.T5.Cell19.CutGi.S177129cae9162d8e.fees.valid (7/512) (5/256) r2abab = true := by rw [panel_eq (a := r2abab) (b := SqPack.T5.Cell19.CutGi.S177129cae9162d8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S177129cae9162d8e.valid
theorem cents2abab : SqPack.T5.Cell19.CutGi.S177129cae9162d8e.fees.pass 68 34 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 68 34 (7/512) (5/256) r2abab := windowAt SqPack.T5.Layer19.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 68 34 (7/512) (5/256) r2aba := cutY (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0],[6,0,0,0,0,0,0,0,1,1,1],[11,0,0,0,0,0,0,1,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,1,0,0]]
noncomputable def vg2abba : List (List ℕ) := [[4,0,0,6,0,1,3,0,0],[4,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abba : SqPack.T5.Cell19.CutGi.Se0d45708580e2f0a.fees.valid (7/512) (5/256) r2abba = true := by rw [panel_eq (a := r2abba) (b := SqPack.T5.Cell19.CutGi.Se0d45708580e2f0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se0d45708580e2f0a.valid
theorem cents2abba : SqPack.T5.Cell19.CutGi.Se0d45708580e2f0a.fees.pass 68 34 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 68 34 (7/512) (5/256) r2abba := windowAt SqPack.T5.Layer19.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5],[7,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,8,1,0,0]]
noncomputable def vg2abbb : List (List ℕ) := [[4,0,0,6,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbb : SqPack.T5.Cell19.CutGi.Sdf694e6b5503e418.fees.valid (7/512) (5/256) r2abbb = true := by rw [panel_eq (a := r2abbb) (b := SqPack.T5.Cell19.CutGi.Sdf694e6b5503e418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdf694e6b5503e418.valid
theorem cents2abbb : SqPack.T5.Cell19.CutGi.Sdf694e6b5503e418.fees.pass 68 34 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 68 34 (7/512) (5/256) r2abbb := windowAt SqPack.T5.Layer19.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 68 34 (7/512) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem g2ab : At table 68 34 (7/512) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 19 68 34 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 68 34 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0],[6,0,0,0,0,0,0,0,1,1],[11,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,1,0,0]]
noncomputable def vg2baaa : List (List ℕ) := [[4,0,0,6,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2baaa : SqPack.T5.Cell19.CutGi.S8ffab4e2394f00db.fees.valid (5/256) (11/512) r2baaa = true := by rw [panel_eq (a := r2baaa) (b := SqPack.T5.Cell19.CutGi.S8ffab4e2394f00db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8ffab4e2394f00db.valid
theorem cents2baaa : SqPack.T5.Cell19.CutGi.S8ffab4e2394f00db.fees.pass 68 34 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 68 34 (5/256) (11/512) r2baaa := windowAt SqPack.T5.Layer19.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0],[7,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[10,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,1,0,0]]
noncomputable def vg2baab : List (List ℕ) := [[4,0,0,6,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baab : SqPack.T5.Cell19.CutGi.S25ef4c124c970379.fees.valid (5/256) (11/512) r2baab = true := by rw [panel_eq (a := r2baab) (b := SqPack.T5.Cell19.CutGi.S25ef4c124c970379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S25ef4c124c970379.valid
theorem cents2baab : SqPack.T5.Cell19.CutGi.S25ef4c124c970379.fees.pass 68 34 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 68 34 (5/256) (11/512) r2baab := windowAt SqPack.T5.Layer19.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 68 34 (5/256) (11/512) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 19 68 34 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def hg2baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5],[7,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[10,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,1,0,0]]
noncomputable def vg2baba : List (List ℕ) := [[4,0,0,6,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2baba : SqPack.T5.Cell19.CutGi.S09f05e1ec194f568.fees.valid (11/512) (13/512) r2baba = true := by rw [panel_eq (a := r2baba) (b := SqPack.T5.Cell19.CutGi.S09f05e1ec194f568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S09f05e1ec194f568.valid
theorem cents2baba : SqPack.T5.Cell19.CutGi.S09f05e1ec194f568.fees.pass 68 34 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 68 34 (11/512) (13/512) r2baba := windowAt SqPack.T5.Layer19.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def hg2babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0],[7,0,0,0,0,1,2],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0],[6,0,0,0,0,0,0,0,1,1,1],[11,0,0,0,0,0,0,1,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,1,0,0]]
noncomputable def vg2babba : List (List ℕ) := [[4,0,0,6,0,1,3,0,0],[4,0,0,0,0,0,0,1,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babba : SqPack.T5.Cell19.CutGi.S66002d6207bc23e1.fees.valid (11/512) (13/512) r2babba = true := by rw [panel_eq (a := r2babba) (b := SqPack.T5.Cell19.CutGi.S66002d6207bc23e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S66002d6207bc23e1.valid
theorem cents2babba : SqPack.T5.Cell19.CutGi.S66002d6207bc23e1.fees.pass 68 34 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
theorem g2babba : At table 68 34 (11/512) (13/512) r2babba := windowAt SqPack.T5.Layer19.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def hg2babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6],[7,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[10,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,8,1,0,0]]
noncomputable def vg2babbb : List (List ℕ) := [[4,0,0,6,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbb : SqPack.T5.Cell19.CutGi.S507f039dfadd390f.fees.valid (11/512) (13/512) r2babbb = true := by rw [panel_eq (a := r2babbb) (b := SqPack.T5.Cell19.CutGi.S507f039dfadd390f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S507f039dfadd390f.valid
theorem cents2babbb : SqPack.T5.Cell19.CutGi.S507f039dfadd390f.fees.pass 68 34 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
theorem g2babbb : At table 68 34 (11/512) (13/512) r2babbb := windowAt SqPack.T5.Layer19.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
theorem g2babb : At table 68 34 (11/512) (13/512) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem g2bab : At table 68 34 (11/512) (13/512) r2bab := cutX (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 19 68 34 .left .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 19 68 34 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[5,0,0,0],[7,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0],[6,0,0,0,0,0,0,0,1,1],[11,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,1,0,0]]
noncomputable def vg2bbaa : List (List ℕ) := [[4,0,0,6,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,1,0,0,0,0,0,1,0],[4,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,1,0,0,0],[]]
theorem geom2bbaa : SqPack.T5.Cell19.CutGi.S256d08269df7f49c.fees.valid (13/512) (1/32) r2bbaa = true := by rw [panel_eq (a := r2bbaa) (b := SqPack.T5.Cell19.CutGi.S256d08269df7f49c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S256d08269df7f49c.valid
theorem cents2bbaa : SqPack.T5.Cell19.CutGi.S256d08269df7f49c.fees.pass 68 34 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 68 34 (13/512) (1/32) r2bbaa := windowAt SqPack.T5.Layer19.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6],[7,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[10,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,8,1,0,0]]
noncomputable def vg2bbab : List (List ℕ) := [[4,0,0,6,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Cell19.CutGi.S5ea83f237f47555e.fees.valid (13/512) (1/32) r2bbab = true := by rw [panel_eq (a := r2bbab) (b := SqPack.T5.Cell19.CutGi.S5ea83f237f47555e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5ea83f237f47555e.valid
theorem cents2bbab : SqPack.T5.Cell19.CutGi.S5ea83f237f47555e.fees.pass 68 34 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 68 34 (13/512) (1/32) r2bbab := windowAt SqPack.T5.Layer19.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 68 34 (13/512) (1/32) r2bba := cutY (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0],[6,0,0,0,0,0,0,0,1,1,1],[11,0,0,0,0,0,0,1,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,1,0,0]]
noncomputable def vg2bbba : List (List ℕ) := [[4,0,0,6,0,1,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbba : SqPack.T5.Cell19.CutGi.S6472fea952b14235.fees.valid (13/512) (1/32) r2bbba = true := by rw [panel_eq (a := r2bbba) (b := SqPack.T5.Cell19.CutGi.S6472fea952b14235.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6472fea952b14235.valid
theorem cents2bbba : SqPack.T5.Cell19.CutGi.S6472fea952b14235.fees.pass 68 34 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 68 34 (13/512) (1/32) r2bbba := windowAt SqPack.T5.Layer19.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def hg2bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6],[7,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0],[6,0,0,0,0,0,0,0,1,1,1],[11,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,1,0,0]]
noncomputable def vg2bbbba : List (List ℕ) := [[4,0,0,6,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,2,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbba : SqPack.T5.Cell19.CutGi.S09536fe3f6a98414.fees.valid (13/512) (1/32) r2bbbba = true := by rw [panel_eq (a := r2bbbba) (b := SqPack.T5.Cell19.CutGi.S09536fe3f6a98414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S09536fe3f6a98414.valid
theorem cents2bbbba : SqPack.T5.Cell19.CutGi.S09536fe3f6a98414.fees.pass 68 34 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
theorem g2bbbba : At table 68 34 (13/512) (1/32) r2bbbba := windowAt SqPack.T5.Layer19.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def hg2bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6],[7,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[10,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,7,1,0,0]]
noncomputable def vg2bbbbb : List (List ℕ) := [[4,0,0,6,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbb : SqPack.T5.Cell19.CutGi.Sdebf53cc6c3bdf2b.fees.valid (13/512) (1/32) r2bbbbb = true := by rw [panel_eq (a := r2bbbbb) (b := SqPack.T5.Cell19.CutGi.Sdebf53cc6c3bdf2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdebf53cc6c3bdf2b.valid
theorem cents2bbbbb : SqPack.T5.Cell19.CutGi.Sdebf53cc6c3bdf2b.fees.pass 68 34 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
theorem g2bbbbb : At table 68 34 (13/512) (1/32) r2bbbbb := windowAt SqPack.T5.Layer19.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
theorem g2bbbb : At table 68 34 (13/512) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 68 34 (13/512) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 68 34 (13/512) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 68 34 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 68 34 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 68 34 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell19.Cut68N34B1
