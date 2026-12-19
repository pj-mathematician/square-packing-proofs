import SqPack.T5.Cell19.Cut49N34B1Window
import SqPack.T5.Cell19.CutGg1094
import SqPack.T5.Cell19.CutGg1099
import SqPack.T5.Cell19.CutGg1300
import SqPack.T5.Cell19.CutGg1303
import SqPack.T5.Cell19.CutGg1304
import SqPack.T5.Cell19.CutGg1305
import SqPack.T5.Cell19.CutGg1306
import SqPack.T5.Cell19.CutGg1482
import SqPack.T5.Cell19.CutGg1485
import SqPack.T5.Cell19.CutGg1486
import SqPack.T5.Cell19.CutGg1488
import SqPack.T5.Cell19.CutGg855
import SqPack.T5.Cell19.CutGg859
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut49N34B1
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
noncomputable def hg2aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[6,0,1,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,1,3,1,0,0,0],[8,0,0,0,0,1,0,5,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,1]]
noncomputable def vg2aaaa : List (List ℕ) := [[8,1,0,0,4,0,1,0,2],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0],[]]
theorem geom2aaaa : SqPack.T5.Cell19.CutGg.S82fd1c51e6f4b874.fees.valid (1/128) (7/512) r2aaaa = true := by rw [panel_eq (a := r2aaaa) (b := SqPack.T5.Cell19.CutGg.S82fd1c51e6f4b874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S82fd1c51e6f4b874.valid
theorem cents2aaaa : SqPack.T5.Cell19.CutGg.S82fd1c51e6f4b874.fees.pass 49 34 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 49 34 (1/128) (7/512) r2aaaa := windowAt SqPack.T5.Layer19.same 49 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def hg2aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4],[7,0,0,0,0,0,6],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,1,3,0,0,0,0,0,0],[8,0,0,0,0,1,0,5,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,9,0,0,0,0,1]]
noncomputable def vg2aaab : List (List ℕ) := [[8,1,0,0,4,0,5],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2aaab : SqPack.T5.Cell19.CutGg.S5696a83709b050cb.fees.valid (1/128) (7/512) r2aaab = true := by rw [panel_eq (a := r2aaab) (b := SqPack.T5.Cell19.CutGg.S5696a83709b050cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5696a83709b050cb.valid
theorem cents2aaab : SqPack.T5.Cell19.CutGg.S5696a83709b050cb.fees.pass 49 34 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
theorem g2aaab : At table 49 34 (1/128) (7/512) r2aaab := windowAt SqPack.T5.Layer19.same 49 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
theorem g2aaa : At table 49 34 (1/128) (7/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
noncomputable def hg2aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4],[7,0,0,0,0,0,6],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[6,0,1,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,0,1,0,5,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,9,0,0,0,0,1]]
noncomputable def vg2aaba : List (List ℕ) := [[8,0,0,0,0,4,0,1,0,2],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0],[]]
theorem geom2aaba : SqPack.T5.Cell19.CutGg.Sd8339aa2fbb693a3.fees.valid (1/128) (7/512) r2aaba = true := by rw [panel_eq (a := r2aaba) (b := SqPack.T5.Cell19.CutGg.Sd8339aa2fbb693a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd8339aa2fbb693a3.valid
theorem cents2aaba : SqPack.T5.Cell19.CutGg.Sd8339aa2fbb693a3.fees.pass 49 34 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 49 34 (1/128) (7/512) r2aaba := windowAt SqPack.T5.Layer19.same 49 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def hg2aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0],[7,0,0,0,0,0,5,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,0,1,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg2aabb : List (List ℕ) := [[8,0,0,0,0,4,0,1,3],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aabb : SqPack.T5.Cell19.CutGg.Sd895398aba0ee011.fees.valid (1/128) (7/512) r2aabb = true := by rw [panel_eq (a := r2aabb) (b := SqPack.T5.Cell19.CutGg.Sd895398aba0ee011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd895398aba0ee011.valid
theorem cents2aabb : SqPack.T5.Cell19.CutGg.Sd895398aba0ee011.fees.pass 49 34 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
theorem g2aabb : At table 49 34 (1/128) (7/512) r2aabb := windowAt SqPack.T5.Layer19.same 49 34 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
theorem g2aab : At table 49 34 (1/128) (7/512) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 49 34 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 49 34 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0],[7,0,0,0,0,0,6],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,1,3,0,0,0,0,0],[8,0,0,0,0,1,0,5,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,1]]
noncomputable def vg2abaa : List (List ℕ) := [[8,0,0,0,0,4,0,1,0,2],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0],[]]
theorem geom2abaa : SqPack.T5.Cell19.CutGg.Sb766398b9ba1240f.fees.valid (7/512) (5/256) r2abaa = true := by rw [panel_eq (a := r2abaa) (b := SqPack.T5.Cell19.CutGg.Sb766398b9ba1240f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb766398b9ba1240f.valid
theorem cents2abaa : SqPack.T5.Cell19.CutGg.Sb766398b9ba1240f.fees.pass 49 34 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 49 34 (7/512) (5/256) r2abaa := windowAt SqPack.T5.Layer19.same 49 34 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4],[7,0,0,0,0,0,6],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0,1,0,5,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,9,0,0,0,0,1]]
noncomputable def vg2abab : List (List ℕ) := [[8,1,0,0,4,0,5],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2abab : SqPack.T5.Cell19.CutGg.Se0d45708580e2f0a.fees.valid (7/512) (5/256) r2abab = true := by rw [panel_eq (a := r2abab) (b := SqPack.T5.Cell19.CutGg.Se0d45708580e2f0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se0d45708580e2f0a.valid
theorem cents2abab : SqPack.T5.Cell19.CutGg.Se0d45708580e2f0a.fees.pass 49 34 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 49 34 (7/512) (5/256) r2abab := windowAt SqPack.T5.Layer19.same 49 34 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 49 34 (7/512) (5/256) r2aba := cutX (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def hg2abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0],[7,0,0,0,0,0,5],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0,1,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg2abba : List (List ℕ) := [[8,0,0,0,0,4,0,1,0,2],[5,0,1,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2abba : SqPack.T5.Cell19.CutGg.S177129cae9162d8e.fees.valid (7/512) (5/256) r2abba = true := by rw [panel_eq (a := r2abba) (b := SqPack.T5.Cell19.CutGg.S177129cae9162d8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S177129cae9162d8e.valid
theorem cents2abba : SqPack.T5.Cell19.CutGg.S177129cae9162d8e.fees.pass 49 34 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 49 34 (7/512) (5/256) r2abba := windowAt SqPack.T5.Layer19.same 49 34 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
noncomputable def hg2abbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0],[7,0,0,0,0,0,5,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0,1,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg2abbba : List (List ℕ) := [[8,0,0,0,0,4,0,1,3],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbba : SqPack.T5.Cell19.CutGg.S6fdfbce8d0f02a14.fees.valid (7/512) (5/256) r2abbba = true := by rw [panel_eq (a := r2abbba) (b := SqPack.T5.Cell19.CutGg.S6fdfbce8d0f02a14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6fdfbce8d0f02a14.valid
theorem cents2abbba : SqPack.T5.Cell19.CutGg.S6fdfbce8d0f02a14.fees.pass 49 34 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
theorem g2abbba : At table 49 34 (7/512) (5/256) r2abbba := windowAt SqPack.T5.Layer19.same 49 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
noncomputable def hg2abbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4],[7,0,0,0,0,0,6],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0,1,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,8,0,0,0,0,0,0]]
noncomputable def vg2abbbb : List (List ℕ) := [[8,0,0,0,0,4,0,1,3],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2abbbb : SqPack.T5.Cell19.CutGg.Scd23aead69233adf.fees.valid (7/512) (5/256) r2abbbb = true := by rw [panel_eq (a := r2abbbb) (b := SqPack.T5.Cell19.CutGg.Scd23aead69233adf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scd23aead69233adf.valid
theorem cents2abbbb : SqPack.T5.Cell19.CutGg.Scd23aead69233adf.fees.pass 49 34 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
theorem g2abbbb : At table 49 34 (7/512) (5/256) r2abbbb := windowAt SqPack.T5.Layer19.same 49 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
theorem g2abbb : At table 49 34 (7/512) (5/256) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 49 34 (7/512) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem g2ab : At table 49 34 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 19 49 34 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 49 34 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0],[7,0,0,0,0,0,6],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,1,3,0,0,0,0,0,0],[8,0,0,0,0,1,0,5,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,1]]
noncomputable def vg2baaa : List (List ℕ) := [[8,0,0,0,0,4,0,1,0,2],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,1,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0],[]]
theorem geom2baaa : SqPack.T5.Cell19.CutGg.S085d3e94b7db0cc8.fees.valid (5/256) (13/512) r2baaa = true := by rw [panel_eq (a := r2baaa) (b := SqPack.T5.Cell19.CutGg.S085d3e94b7db0cc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S085d3e94b7db0cc8.valid
theorem cents2baaa : SqPack.T5.Cell19.CutGg.S085d3e94b7db0cc8.fees.pass 49 34 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 49 34 (5/256) (13/512) r2baaa := windowAt SqPack.T5.Layer19.same 49 34 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4],[7,0,0,0,0,0,6],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0,1,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,1]]
noncomputable def vg2baab : List (List ℕ) := [[8,1,0,0,4,0,1,3],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,3,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2baab : SqPack.T5.Cell19.CutGg.S7eb5854af3f84f86.fees.valid (5/256) (13/512) r2baab = true := by rw [panel_eq (a := r2baab) (b := SqPack.T5.Cell19.CutGg.S7eb5854af3f84f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7eb5854af3f84f86.valid
theorem cents2baab : SqPack.T5.Cell19.CutGg.S7eb5854af3f84f86.fees.pass 49 34 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 49 34 (5/256) (13/512) r2baab := windowAt SqPack.T5.Layer19.same 49 34 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 49 34 (5/256) (13/512) r2baa := cutX (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,2,0],[7,0,0,0,0,0,5,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0,1,0,5,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg2babaa : List (List ℕ) := [[8,0,0,0,0,4,0,1,0,2],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2babaa : SqPack.T5.Cell19.CutGg.S732645c481417321.fees.valid (5/256) (13/512) r2babaa = true := by rw [panel_eq (a := r2babaa) (b := SqPack.T5.Cell19.CutGg.S732645c481417321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S732645c481417321.valid
theorem cents2babaa : SqPack.T5.Cell19.CutGg.S732645c481417321.fees.pass 49 34 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
theorem g2babaa : At table 49 34 (5/256) (13/512) r2babaa := windowAt SqPack.T5.Layer19.same 49 34 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4],[7,0,0,0,0,0,6],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0,1,0,5,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,8,0,0,0,0,1]]
noncomputable def vg2babab : List (List ℕ) := [[8,0,0,0,0,4,0,1,0,2],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0],[]]
theorem geom2babab : SqPack.T5.Cell19.CutGg.S4e870b4b2f9c0422.fees.valid (5/256) (13/512) r2babab = true := by rw [panel_eq (a := r2babab) (b := SqPack.T5.Cell19.CutGg.S4e870b4b2f9c0422.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4e870b4b2f9c0422.valid
theorem cents2babab : SqPack.T5.Cell19.CutGg.S4e870b4b2f9c0422.fees.pass 49 34 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
theorem g2babab : At table 49 34 (5/256) (13/512) r2babab := windowAt SqPack.T5.Layer19.same 49 34 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
theorem g2baba : At table 49 34 (5/256) (13/512) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbaa : Panel := {r2babba with xr := r2babba.xl.mid r2babba.xr}
noncomputable def hg2babbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0],[7,0,0,0,0,0,5,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0,1,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg2babbaa : List (List ℕ) := [[8,0,0,0,0,4,0,1,0,2],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2babbaa : SqPack.T5.Cell19.CutGg.S5cea77c70487f75d.fees.valid (5/256) (13/512) r2babbaa = true := by rw [panel_eq (a := r2babbaa) (b := SqPack.T5.Cell19.CutGg.S5cea77c70487f75d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5cea77c70487f75d.valid
theorem cents2babbaa : SqPack.T5.Cell19.CutGg.S5cea77c70487f75d.fees.pass 49 34 (select hg2babbaa hw) (select vg2babbaa vw) = true := by decide +kernel
theorem g2babbaa : At table 49 34 (5/256) (13/512) r2babbaa := windowAt SqPack.T5.Layer19.same 49 34 hx vy (by decide +kernel) (by decide +kernel) geom2babbaa hg2babbaa vg2babbaa cents2babbaa
noncomputable def r2babbab : Panel := {r2babba with xl := r2babba.xl.mid r2babba.xr}
noncomputable def hg2babbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0,1],[7,0,0,0,0,0,5,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0,1,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg2babbab : List (List ℕ) := [[8,1,0,0,4,0,5],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,1,0,1],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2babbab : SqPack.T5.Cell19.CutGg.S75d2a8799c43bbff.fees.valid (5/256) (13/512) r2babbab = true := by rw [panel_eq (a := r2babbab) (b := SqPack.T5.Cell19.CutGg.S75d2a8799c43bbff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S75d2a8799c43bbff.valid
theorem cents2babbab : SqPack.T5.Cell19.CutGg.S75d2a8799c43bbff.fees.pass 49 34 (select hg2babbab hw) (select vg2babbab vw) = true := by decide +kernel
theorem g2babbab : At table 49 34 (5/256) (13/512) r2babbab := windowAt SqPack.T5.Layer19.same 49 34 hx vy (by decide +kernel) (by decide +kernel) geom2babbab hg2babbab vg2babbab cents2babbab
theorem g2babba : At table 49 34 (5/256) (13/512) r2babba := cutX (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def hg2babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0],[7,0,0,0,0,0,5,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0,1,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,8,0,0,0,0,0,0]]
noncomputable def vg2babbb : List (List ℕ) := [[8,0,0,0,0,4,0,1,3],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2babbb : SqPack.T5.Cell19.CutGg.S821014a6ba58086a.fees.valid (5/256) (13/512) r2babbb = true := by rw [panel_eq (a := r2babbb) (b := SqPack.T5.Cell19.CutGg.S821014a6ba58086a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S821014a6ba58086a.valid
theorem cents2babbb : SqPack.T5.Cell19.CutGg.S821014a6ba58086a.fees.pass 49 34 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
theorem g2babbb : At table 49 34 (5/256) (13/512) r2babbb := windowAt SqPack.T5.Layer19.same 49 34 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
theorem g2babb : At table 49 34 (5/256) (13/512) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem g2bab : At table 49 34 (5/256) (13/512) r2bab := cutX (region := r2bab) g2baba g2babb
theorem g2ba : At table 49 34 (5/256) (13/512) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 49 34 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,5],[7,0,0,0,0,0,6],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,1,3,0,0,0,0,0,0],[8,0,0,0,0,1,0,5,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,1]]
noncomputable def vg2bbaa : List (List ℕ) := [[8,0,0,0,0,4,0,1,0,2],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,0,0,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0],[]]
theorem geom2bbaa : SqPack.T5.Cell19.CutGg.S256d08269df7f49c.fees.valid (13/512) (1/32) r2bbaa = true := by rw [panel_eq (a := r2bbaa) (b := SqPack.T5.Cell19.CutGg.S256d08269df7f49c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S256d08269df7f49c.valid
theorem cents2bbaa : SqPack.T5.Cell19.CutGg.S256d08269df7f49c.fees.pass 49 34 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 49 34 (13/512) (1/32) r2bbaa := windowAt SqPack.T5.Layer19.same 49 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,5,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0,1,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,1,0,0]]
noncomputable def vg2bbab : List (List ℕ) := [[8,0,0,0,0,4,0,1,3],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Cell19.CutGg.S6472fea952b14235.fees.valid (13/512) (1/32) r2bbab = true := by rw [panel_eq (a := r2bbab) (b := SqPack.T5.Cell19.CutGg.S6472fea952b14235.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6472fea952b14235.valid
theorem cents2bbab : SqPack.T5.Cell19.CutGg.S6472fea952b14235.fees.pass 49 34 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 49 34 (13/512) (1/32) r2bbab := windowAt SqPack.T5.Layer19.same 49 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 49 34 (13/512) (1/32) r2bba := cutX (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0,0,0,0],[7,0,0,0,0,0,5,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0,1,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg2bbbaa : List (List ℕ) := [[8,0,0,0,0,4,0,1,0,2],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2bbbaa : SqPack.T5.Cell19.CutGg.S411eb558e047bd13.fees.valid (13/512) (1/32) r2bbbaa = true := by rw [panel_eq (a := r2bbbaa) (b := SqPack.T5.Cell19.CutGg.S411eb558e047bd13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S411eb558e047bd13.valid
theorem cents2bbbaa : SqPack.T5.Cell19.CutGg.S411eb558e047bd13.fees.pass 49 34 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
theorem g2bbbaa : At table 49 34 (13/512) (1/32) r2bbbaa := windowAt SqPack.T5.Layer19.same 49 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0],[7,0,0,0,0,0,5,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0,1,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,8,0,0,0,0,0,0]]
noncomputable def vg2bbbab : List (List ℕ) := [[8,0,0,0,0,4,0,1,0,2],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0],[]]
theorem geom2bbbab : SqPack.T5.Cell19.CutGg.S63f80747d154e5a4.fees.valid (13/512) (1/32) r2bbbab = true := by rw [panel_eq (a := r2bbbab) (b := SqPack.T5.Cell19.CutGg.S63f80747d154e5a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S63f80747d154e5a4.valid
theorem cents2bbbab : SqPack.T5.Cell19.CutGg.S63f80747d154e5a4.fees.pass 49 34 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 49 34 (13/512) (1/32) r2bbbab := windowAt SqPack.T5.Layer19.same 49 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 49 34 (13/512) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0],[7,0,0,0,0,0,5,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0,1,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,1]]
noncomputable def vg2bbbbaa : List (List ℕ) := [[8,1,0,0,4,0,1,3],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2bbbbaa : SqPack.T5.Cell19.CutGg.Scb68941b65e6357e.fees.valid (13/512) (1/32) r2bbbbaa = true := by rw [panel_eq (a := r2bbbbaa) (b := SqPack.T5.Cell19.CutGg.Scb68941b65e6357e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scb68941b65e6357e.valid
theorem cents2bbbbaa : SqPack.T5.Cell19.CutGg.Scb68941b65e6357e.fees.pass 49 34 (select hg2bbbbaa hw) (select vg2bbbbaa vw) = true := by decide +kernel
theorem g2bbbbaa : At table 49 34 (13/512) (1/32) r2bbbbaa := windowAt SqPack.T5.Layer19.same 49 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaa hg2bbbbaa vg2bbbbaa cents2bbbbaa
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0],[7,0,0,0,0,0,5,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0,1,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg2bbbbab : List (List ℕ) := [[8,0,0,0,0,4,0,1,3],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbbab : SqPack.T5.Cell19.CutGg.S7296d9c5ee2e07ec.fees.valid (13/512) (1/32) r2bbbbab = true := by rw [panel_eq (a := r2bbbbab) (b := SqPack.T5.Cell19.CutGg.S7296d9c5ee2e07ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7296d9c5ee2e07ec.valid
theorem cents2bbbbab : SqPack.T5.Cell19.CutGg.S7296d9c5ee2e07ec.fees.pass 49 34 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
theorem g2bbbbab : At table 49 34 (13/512) (1/32) r2bbbbab := windowAt SqPack.T5.Layer19.same 49 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
theorem g2bbbba : At table 49 34 (13/512) (1/32) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with xr := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with yr := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def hg2bbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,5,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0,1,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg2bbbbbaa : List (List ℕ) := [[8,0,0,0,0,4,0,1,0,2],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbbbaa : SqPack.T5.Cell19.CutGg.Sd129a15293fb2186.fees.valid (13/512) (1/32) r2bbbbbaa = true := by rw [panel_eq (a := r2bbbbbaa) (b := SqPack.T5.Cell19.CutGg.Sd129a15293fb2186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd129a15293fb2186.valid
theorem cents2bbbbbaa : SqPack.T5.Cell19.CutGg.Sd129a15293fb2186.fees.pass 49 34 (select hg2bbbbbaa hw) (select vg2bbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbaa : At table 49 34 (13/512) (1/32) r2bbbbbaa := windowAt SqPack.T5.Layer19.same 49 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaa hg2bbbbbaa vg2bbbbbaa cents2bbbbbaa
noncomputable def r2bbbbbab : Panel := {r2bbbbba with yl := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def hg2bbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0],[7,0,0,0,0,0,5,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0,1,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,8,0,0,0,0,0,0]]
noncomputable def vg2bbbbbab : List (List ℕ) := [[8,0,0,0,0,4,0,1,0,2],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2bbbbbab : SqPack.T5.Cell19.CutGg.S389f2ce8d05ac510.fees.valid (13/512) (1/32) r2bbbbbab = true := by rw [panel_eq (a := r2bbbbbab) (b := SqPack.T5.Cell19.CutGg.S389f2ce8d05ac510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S389f2ce8d05ac510.valid
theorem cents2bbbbbab : SqPack.T5.Cell19.CutGg.S389f2ce8d05ac510.fees.pass 49 34 (select hg2bbbbbab hw) (select vg2bbbbbab vw) = true := by decide +kernel
theorem g2bbbbbab : At table 49 34 (13/512) (1/32) r2bbbbbab := windowAt SqPack.T5.Layer19.same 49 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbab hg2bbbbbab vg2bbbbbab cents2bbbbbab
theorem g2bbbbba : At table 49 34 (13/512) (1/32) r2bbbbba := cutY (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with xl := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def hg2bbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0],[7,0,0,0,0,0,5,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0,1,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,8,0,0,0,0,0,0]]
noncomputable def vg2bbbbbb : List (List ℕ) := [[10,0,0,4,0,5],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbbbb : SqPack.T5.Cell19.CutGg.S419bbb752764ef78.fees.valid (13/512) (1/32) r2bbbbbb = true := by rw [panel_eq (a := r2bbbbbb) (b := SqPack.T5.Cell19.CutGg.S419bbb752764ef78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S419bbb752764ef78.valid
theorem cents2bbbbbb : SqPack.T5.Cell19.CutGg.S419bbb752764ef78.fees.pass 49 34 (select hg2bbbbbb hw) (select vg2bbbbbb vw) = true := by decide +kernel
theorem g2bbbbbb : At table 49 34 (13/512) (1/32) r2bbbbbb := windowAt SqPack.T5.Layer19.same 49 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbb hg2bbbbbb vg2bbbbbb cents2bbbbbb
theorem g2bbbbb : At table 49 34 (13/512) (1/32) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 49 34 (13/512) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 49 34 (13/512) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 49 34 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 49 34 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 49 34 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 49 34 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell19.Cut49N34B1
