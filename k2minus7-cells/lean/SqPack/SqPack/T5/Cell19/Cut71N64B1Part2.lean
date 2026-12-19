import SqPack.T5.Cell19.Cut71N64B1Window
import SqPack.T5.Cell19.CutGi1064
import SqPack.T5.Cell19.CutGi1068
import SqPack.T5.Cell19.CutGi1069
import SqPack.T5.Cell19.CutGi1141
import SqPack.T5.Cell19.CutGi1142
import SqPack.T5.Cell19.CutGi1144
import SqPack.T5.Cell19.CutGi1200
import SqPack.T5.Cell19.CutGi1204
import SqPack.T5.Cell19.CutGi1267
import SqPack.T5.Cell19.CutGi1268
import SqPack.T5.Cell19.CutGi1271
import SqPack.T5.Cell19.CutGi1327
import SqPack.T5.Cell19.CutGi1330
import SqPack.T5.Cell19.CutGi1378
import SqPack.T5.Cell19.CutGi1382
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

namespace SqPack.T5.Cell19.Cut71N64B1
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
noncomputable def hg2aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,0,8,0,0,0,1,0,0,0]]
noncomputable def vg2aaaa : List (List ℕ) := [[4,0,9,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,2],[]]
theorem geom2aaaa : SqPack.T5.Cell19.CutGi.S82fd1c51e6f4b874.fees.valid (1/128) (7/512) r2aaaa = true := by rw [panel_eq (a := r2aaaa) (b := SqPack.T5.Cell19.CutGi.S82fd1c51e6f4b874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S82fd1c51e6f4b874.valid
theorem cents2aaaa : SqPack.T5.Cell19.CutGi.S82fd1c51e6f4b874.fees.pass 71 64 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 71 64 (1/128) (7/512) r2aaaa := windowAt SqPack.T5.Layer19.same 71 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[2,1,0,0,0,8,0,0,0,2,0,0]]
noncomputable def vg2aaaba : List (List ℕ) := [[4,0,9,0,0,0,5],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,1,0,0],[]]
theorem geom2aaaba : SqPack.T5.Cell19.CutGi.Sc24031c96a76a1b1.fees.valid (1/128) (7/512) r2aaaba = true := by rw [panel_eq (a := r2aaaba) (b := SqPack.T5.Cell19.CutGi.Sc24031c96a76a1b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc24031c96a76a1b1.valid
theorem cents2aaaba : SqPack.T5.Cell19.CutGi.Sc24031c96a76a1b1.fees.pass 71 64 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
theorem g2aaaba : At table 71 64 (1/128) (7/512) r2aaaba := windowAt SqPack.T5.Layer19.same 71 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0],[8,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[2,1,0,0,0,8,0,0,0,1,0,0,0,0]]
noncomputable def vg2aaabb : List (List ℕ) := [[4,0,9,0,0,0,5],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0],[]]
theorem geom2aaabb : SqPack.T5.Cell19.CutGi.Scc4eb111da3957ed.fees.valid (1/128) (7/512) r2aaabb = true := by rw [panel_eq (a := r2aaabb) (b := SqPack.T5.Cell19.CutGi.Scc4eb111da3957ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scc4eb111da3957ed.valid
theorem cents2aaabb : SqPack.T5.Cell19.CutGi.Scc4eb111da3957ed.fees.pass 71 64 (select hg2aaabb hw) (select vg2aaabb vw) = true := by decide +kernel
theorem g2aaabb : At table 71 64 (1/128) (7/512) r2aaabb := windowAt SqPack.T5.Layer19.same 71 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabb hg2aaabb vg2aaabb cents2aaabb
theorem g2aaab : At table 71 64 (1/128) (7/512) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 71 64 (1/128) (7/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
noncomputable def hg2aaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[4,0,1,0,0,2,0,0,0,0],[8,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,0,8,0,0,0,0,1,0,0,0]]
noncomputable def vg2aaba : List (List ℕ) := [[4,0,9,0,0,0,1,1,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2],[]]
theorem geom2aaba : SqPack.T5.Cell19.CutGi.Sd8339aa2fbb693a3.fees.valid (1/128) (7/512) r2aaba = true := by rw [panel_eq (a := r2aaba) (b := SqPack.T5.Cell19.CutGi.Sd8339aa2fbb693a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd8339aa2fbb693a3.valid
theorem cents2aaba : SqPack.T5.Cell19.CutGi.Sd8339aa2fbb693a3.fees.pass 71 64 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 71 64 (1/128) (7/512) r2aaba := windowAt SqPack.T5.Layer19.same 71 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def hg2aabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabb : List (List ℕ) := [[4,0,9,0,0,0,5],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,1,0,0],[]]
theorem geom2aabb : SqPack.T5.Cell19.CutGi.Sd895398aba0ee011.fees.valid (1/128) (7/512) r2aabb = true := by rw [panel_eq (a := r2aabb) (b := SqPack.T5.Cell19.CutGi.Sd895398aba0ee011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd895398aba0ee011.valid
theorem cents2aabb : SqPack.T5.Cell19.CutGi.Sd895398aba0ee011.fees.pass 71 64 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
theorem g2aabb : At table 71 64 (1/128) (7/512) r2aabb := windowAt SqPack.T5.Layer19.same 71 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
theorem g2aab : At table 71 64 (1/128) (7/512) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 71 64 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 71 64 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def hg2abaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,1,1,2,1,0],[9,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,1,0,0,0,0,2,0],[2,1,0,0,0,9,0,0,2,0]]
noncomputable def vg2abaaa : List (List ℕ) := [[4,0,9,0,0,0,0,0,1,0],[5,1,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,1,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2],[]]
theorem geom2abaaa : SqPack.T5.Cell19.CutGi.S846600721ff6d909.fees.valid (7/512) (1/64) r2abaaa = true := by rw [panel_eq (a := r2abaaa) (b := SqPack.T5.Cell19.CutGi.S846600721ff6d909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S846600721ff6d909.valid
theorem cents2abaaa : SqPack.T5.Cell19.CutGi.S846600721ff6d909.fees.pass 71 64 (select hg2abaaa hw) (select vg2abaaa vw) = true := by decide +kernel
theorem g2abaaa : At table 71 64 (7/512) (1/64) r2abaaa := windowAt SqPack.T5.Layer19.same 71 64 hx vy (by decide +kernel) (by decide +kernel) geom2abaaa hg2abaaa vg2abaaa cents2abaaa
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def hg2abaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[4,0,1,1,2,1,0],[9,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,1,0,0,0,0,2,0],[2,1,0,0,0,8,0,0,0,0,1,0,0,0]]
noncomputable def vg2abaab : List (List ℕ) := [[4,0,10,0,0,0,0,1,0],[5,1,0,0,2,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2],[]]
theorem geom2abaab : SqPack.T5.Cell19.CutGi.Saaec059101fb9e06.fees.valid (7/512) (1/64) r2abaab = true := by rw [panel_eq (a := r2abaab) (b := SqPack.T5.Cell19.CutGi.Saaec059101fb9e06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Saaec059101fb9e06.valid
theorem cents2abaab : SqPack.T5.Cell19.CutGi.Saaec059101fb9e06.fees.pass 71 64 (select hg2abaab hw) (select vg2abaab vw) = true := by decide +kernel
theorem g2abaab : At table 71 64 (7/512) (1/64) r2abaab := windowAt SqPack.T5.Layer19.same 71 64 hx vy (by decide +kernel) (by decide +kernel) geom2abaab hg2abaab vg2abaab cents2abaab
theorem g2abaa : At table 71 64 (7/512) (1/64) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def hg2ababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,1,2,0,0,0,0],[9,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,1,0,0,0,0,2,0],[2,1,0,0,0,9,0,0,2,0,0]]
noncomputable def vg2ababa : List (List ℕ) := [[4,0,9,0,0,0],[5,1,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,1,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0],[]]
theorem geom2ababa : SqPack.T5.Cell19.CutGi.S3ed721f5beb24ba7.fees.valid (7/512) (1/64) r2ababa = true := by rw [panel_eq (a := r2ababa) (b := SqPack.T5.Cell19.CutGi.S3ed721f5beb24ba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3ed721f5beb24ba7.valid
theorem cents2ababa : SqPack.T5.Cell19.CutGi.S3ed721f5beb24ba7.fees.pass 71 64 (select hg2ababa hw) (select vg2ababa vw) = true := by decide +kernel
theorem g2ababa : At table 71 64 (7/512) (1/64) r2ababa := windowAt SqPack.T5.Layer19.same 71 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababa hg2ababa vg2ababa cents2ababa
noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
noncomputable def hg2ababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,1,2,1,0],[9,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,1,0,0,0,0,2,0],[2,1,0,0,0,8,0,0,0,0,1,0,0,0]]
noncomputable def vg2ababb : List (List ℕ) := [[5,9,0,0,0],[5,1,0,0,2,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0],[]]
theorem geom2ababb : SqPack.T5.Cell19.CutGi.S7045efcb424d1290.fees.valid (7/512) (1/64) r2ababb = true := by rw [panel_eq (a := r2ababb) (b := SqPack.T5.Cell19.CutGi.S7045efcb424d1290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7045efcb424d1290.valid
theorem cents2ababb : SqPack.T5.Cell19.CutGi.S7045efcb424d1290.fees.pass 71 64 (select hg2ababb hw) (select vg2ababb vw) = true := by decide +kernel
theorem g2ababb : At table 71 64 (7/512) (1/64) r2ababb := windowAt SqPack.T5.Layer19.same 71 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababb hg2ababb vg2ababb cents2ababb
theorem g2abab : At table 71 64 (7/512) (1/64) r2abab := cutY (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 71 64 (7/512) (1/64) r2aba := cutX (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 19 71 64 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abb : Panel := relative .left .right 0 0
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbaa : Panel := {r2abba with xr := r2abba.xl.mid r2abba.xr}
noncomputable def hg2abbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0],[8,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[2,1,0,0,0,9,0,0,2,0,0]]
noncomputable def vg2abbaa : List (List ℕ) := [[4,0,9,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2],[]]
theorem geom2abbaa : SqPack.T5.Cell19.CutGi.Sbffd07796ba5cb9d.fees.valid (1/64) (5/256) r2abbaa = true := by rw [panel_eq (a := r2abbaa) (b := SqPack.T5.Cell19.CutGi.Sbffd07796ba5cb9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbffd07796ba5cb9d.valid
theorem cents2abbaa : SqPack.T5.Cell19.CutGi.Sbffd07796ba5cb9d.fees.pass 71 64 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
theorem g2abbaa : At table 71 64 (1/64) (5/256) r2abbaa := windowAt SqPack.T5.Layer19.same 71 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
noncomputable def r2abbab : Panel := {r2abba with xl := r2abba.xl.mid r2abba.xr}
noncomputable def hg2abbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,9,0,0,2,0,0]]
noncomputable def vg2abbab : List (List ℕ) := [[4,0,0,8,0,0,0,5],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbab : SqPack.T5.Cell19.CutGi.Se129f60dd49e999e.fees.valid (1/64) (5/256) r2abbab = true := by rw [panel_eq (a := r2abbab) (b := SqPack.T5.Cell19.CutGi.Se129f60dd49e999e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se129f60dd49e999e.valid
theorem cents2abbab : SqPack.T5.Cell19.CutGi.Se129f60dd49e999e.fees.pass 71 64 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
theorem g2abbab : At table 71 64 (1/64) (5/256) r2abbab := windowAt SqPack.T5.Layer19.same 71 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
theorem g2abba : At table 71 64 (1/64) (5/256) r2abba := cutX (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
noncomputable def hg2abbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,1,2,0,0,0,0],[9,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1,0,0,0,0,2,0],[2,0,0,0,0,0,8,0,0,0,0,1,0,0,0]]
noncomputable def vg2abbba : List (List ℕ) := [[4,0,9,0,0,0,1,1,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,1,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2],[]]
theorem geom2abbba : SqPack.T5.Cell19.CutGi.S98f0a089ba47b5a7.fees.valid (1/64) (5/256) r2abbba = true := by rw [panel_eq (a := r2abbba) (b := SqPack.T5.Cell19.CutGi.S98f0a089ba47b5a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S98f0a089ba47b5a7.valid
theorem cents2abbba : SqPack.T5.Cell19.CutGi.S98f0a089ba47b5a7.fees.pass 71 64 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
theorem g2abbba : At table 71 64 (1/64) (5/256) r2abbba := windowAt SqPack.T5.Layer19.same 71 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
noncomputable def hg2abbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,0,2,0,0,0,0],[8,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0],[2,0,0,0,0,0,8,0,0,0,0,1,0,0,0]]
noncomputable def vg2abbbb : List (List ℕ) := [[4,0,9,0,0,0,5],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0],[]]
theorem geom2abbbb : SqPack.T5.Cell19.CutGi.Sea6c3d9ec023cd89.fees.valid (1/64) (5/256) r2abbbb = true := by rw [panel_eq (a := r2abbbb) (b := SqPack.T5.Cell19.CutGi.Sea6c3d9ec023cd89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sea6c3d9ec023cd89.valid
theorem cents2abbbb : SqPack.T5.Cell19.CutGi.Sea6c3d9ec023cd89.fees.pass 71 64 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
theorem g2abbbb : At table 71 64 (1/64) (5/256) r2abbbb := windowAt SqPack.T5.Layer19.same 71 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
theorem g2abbb : At table 71 64 (1/64) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 71 64 (1/64) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 19 71 64 .left .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abb
theorem f2ab : Paid table 19 71 64 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 19 71 64 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,1,2,1,0],[9,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,1,0,0,0,0,2,0],[2,1,0,0,0,9,0,0,2,0,0]]
noncomputable def vg2baaaa : List (List ℕ) := [[4,0,9,0,0,0,0,0,1,0],[5,1,0,0,0,3,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,1,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2],[]]
theorem geom2baaaa : SqPack.T5.Cell19.CutGi.S18fae6e23fb145ef.fees.valid (5/256) (11/512) r2baaaa = true := by rw [panel_eq (a := r2baaaa) (b := SqPack.T5.Cell19.CutGi.S18fae6e23fb145ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S18fae6e23fb145ef.valid
theorem cents2baaaa : SqPack.T5.Cell19.CutGi.S18fae6e23fb145ef.fees.pass 71 64 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
theorem g2baaaa : At table 71 64 (5/256) (11/512) r2baaaa := windowAt SqPack.T5.Layer19.same 71 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[4,0,1,1,2,1,0],[9,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,1,0,0,0,0,2,0],[2,1,0,0,0,8,0,0,0,0,1,0,0,0]]
noncomputable def vg2baaab : List (List ℕ) := [[4,0,9,0,0,0,1,1,0],[5,1,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,1,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2],[]]
theorem geom2baaab : SqPack.T5.Cell19.CutGi.S75048c692706904b.fees.valid (5/256) (11/512) r2baaab = true := by rw [panel_eq (a := r2baaab) (b := SqPack.T5.Cell19.CutGi.S75048c692706904b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S75048c692706904b.valid
theorem cents2baaab : SqPack.T5.Cell19.CutGi.S75048c692706904b.fees.pass 71 64 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
theorem g2baaab : At table 71 64 (5/256) (11/512) r2baaab := windowAt SqPack.T5.Layer19.same 71 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
theorem g2baaa : At table 71 64 (5/256) (11/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def hg2baaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,1,2,0,0,0,0],[9,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1,0,0,0,0,2,0],[2,1,0,0,0,9,0,0,2,0,0]]
noncomputable def vg2baaba : List (List ℕ) := [[4,0,9,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,1,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0],[]]
theorem geom2baaba : SqPack.T5.Cell19.CutGi.Sace1bf19c564ecc0.fees.valid (5/256) (11/512) r2baaba = true := by rw [panel_eq (a := r2baaba) (b := SqPack.T5.Cell19.CutGi.Sace1bf19c564ecc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sace1bf19c564ecc0.valid
theorem cents2baaba : SqPack.T5.Cell19.CutGi.Sace1bf19c564ecc0.fees.pass 71 64 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
theorem g2baaba : At table 71 64 (5/256) (11/512) r2baaba := windowAt SqPack.T5.Layer19.same 71 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def hg2baabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,1,2,0,0,0,0],[9,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,1,0,0,0,0,2,0],[2,0,0,0,0,0,8,0,0,0,0,1,0,0,0]]
noncomputable def vg2baabb : List (List ℕ) := [[4,0,9,0,0,0],[5,1,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,1,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0],[]]
theorem geom2baabb : SqPack.T5.Cell19.CutGi.S18e587afd1dbba05.fees.valid (5/256) (11/512) r2baabb = true := by rw [panel_eq (a := r2baabb) (b := SqPack.T5.Cell19.CutGi.S18e587afd1dbba05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S18e587afd1dbba05.valid
theorem cents2baabb : SqPack.T5.Cell19.CutGi.S18e587afd1dbba05.fees.pass 71 64 (select hg2baabb hw) (select vg2baabb vw) = true := by decide +kernel
theorem g2baabb : At table 71 64 (5/256) (11/512) r2baabb := windowAt SqPack.T5.Layer19.same 71 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabb hg2baabb vg2baabb cents2baabb
theorem g2baab : At table 71 64 (5/256) (11/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 71 64 (5/256) (11/512) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 19 71 64 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def r2babaa : Panel := {r2baba with xr := r2baba.xl.mid r2baba.xr}
noncomputable def hg2babaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0],[5,2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0],[2,1,0,0,0,9,0,0,2,0,0]]
noncomputable def vg2babaa : List (List ℕ) := [[4,0,9,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2],[]]
theorem geom2babaa : SqPack.T5.Cell19.CutGi.S10658f074ef8f2aa.fees.valid (11/512) (13/512) r2babaa = true := by rw [panel_eq (a := r2babaa) (b := SqPack.T5.Cell19.CutGi.S10658f074ef8f2aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S10658f074ef8f2aa.valid
theorem cents2babaa : SqPack.T5.Cell19.CutGi.S10658f074ef8f2aa.fees.pass 71 64 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
theorem g2babaa : At table 71 64 (11/512) (13/512) r2babaa := windowAt SqPack.T5.Layer19.same 71 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
noncomputable def r2babab : Panel := {r2baba with xl := r2baba.xl.mid r2baba.xr}
noncomputable def hg2babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,0,8,0,0,0,1,0,0,0]]
noncomputable def vg2babab : List (List ℕ) := [[4,0,9,0,0,0,5],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babab : SqPack.T5.Cell19.CutGi.S66002d6207bc23e1.fees.valid (11/512) (13/512) r2babab = true := by rw [panel_eq (a := r2babab) (b := SqPack.T5.Cell19.CutGi.S66002d6207bc23e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S66002d6207bc23e1.valid
theorem cents2babab : SqPack.T5.Cell19.CutGi.S66002d6207bc23e1.fees.pass 71 64 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
theorem g2babab : At table 71 64 (11/512) (13/512) r2babab := windowAt SqPack.T5.Layer19.same 71 64 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
theorem g2baba : At table 71 64 (11/512) (13/512) r2baba := cutX (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def hg2babba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,0,2,0,0,0,0],[9,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,2,0],[2,0,0,0,0,0,8,0,0,0,0,1,0,0,0]]
noncomputable def vg2babba : List (List ℕ) := [[4,0,9,0,0,0,1,1,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2],[]]
theorem geom2babba : SqPack.T5.Cell19.CutGi.S17e6e1096c6fe954.fees.valid (11/512) (13/512) r2babba = true := by rw [panel_eq (a := r2babba) (b := SqPack.T5.Cell19.CutGi.S17e6e1096c6fe954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S17e6e1096c6fe954.valid
theorem cents2babba : SqPack.T5.Cell19.CutGi.S17e6e1096c6fe954.fees.pass 71 64 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
theorem g2babba : At table 71 64 (11/512) (13/512) r2babba := windowAt SqPack.T5.Layer19.same 71 64 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def hg2babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbb : List (List ℕ) := [[4,0,9,0,0,0,5],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,2,0],[]]
theorem geom2babbb : SqPack.T5.Cell19.CutGi.S507f039dfadd390f.fees.valid (11/512) (13/512) r2babbb = true := by rw [panel_eq (a := r2babbb) (b := SqPack.T5.Cell19.CutGi.S507f039dfadd390f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S507f039dfadd390f.valid
theorem cents2babbb : SqPack.T5.Cell19.CutGi.S507f039dfadd390f.fees.pass 71 64 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
theorem g2babbb : At table 71 64 (11/512) (13/512) r2babbb := windowAt SqPack.T5.Layer19.same 71 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
theorem g2babb : At table 71 64 (11/512) (13/512) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem g2bab : At table 71 64 (11/512) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 19 71 64 .left .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 19 71 64 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,1,2,0,0,0],[9,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,1,0,0,0,3,0],[2,1,0,0,0,9,0,0,2,0,0]]
noncomputable def vg2bbaaa : List (List ℕ) := [[4,0,9,0,0,0,0,0,1,0],[5,1,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,1,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2],[]]
theorem geom2bbaaa : SqPack.T5.Cell19.CutGi.S567303fc9b9f6eb5.fees.valid (13/512) (7/256) r2bbaaa = true := by rw [panel_eq (a := r2bbaaa) (b := SqPack.T5.Cell19.CutGi.S567303fc9b9f6eb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S567303fc9b9f6eb5.valid
theorem cents2bbaaa : SqPack.T5.Cell19.CutGi.S567303fc9b9f6eb5.fees.pass 71 64 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 71 64 (13/512) (7/256) r2bbaaa := windowAt SqPack.T5.Layer19.same 71 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[4,0,1,1,2,0,0,0],[9,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,1,0,0,0,0,2,0],[2,0,0,0,0,0,8,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbaab : List (List ℕ) := [[4,0,9,0,0,0,0,0,1,0],[5,1,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,1,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2],[]]
theorem geom2bbaab : SqPack.T5.Cell19.CutGi.S4edf2b23dfacd452.fees.valid (13/512) (7/256) r2bbaab = true := by rw [panel_eq (a := r2bbaab) (b := SqPack.T5.Cell19.CutGi.S4edf2b23dfacd452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4edf2b23dfacd452.valid
theorem cents2bbaab : SqPack.T5.Cell19.CutGi.S4edf2b23dfacd452.fees.pass 71 64 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 71 64 (13/512) (7/256) r2bbaab := windowAt SqPack.T5.Layer19.same 71 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 71 64 (13/512) (7/256) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,2,0,0,0,0],[9,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,1,0,0,0,0,2,0],[2,1,0,0,0,8,0,0,0,2,0,0]]
noncomputable def vg2bbaba : List (List ℕ) := [[4,0,9,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0],[]]
theorem geom2bbaba : SqPack.T5.Cell19.CutGi.S600143e26e6da0bd.fees.valid (13/512) (7/256) r2bbaba = true := by rw [panel_eq (a := r2bbaba) (b := SqPack.T5.Cell19.CutGi.S600143e26e6da0bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S600143e26e6da0bd.valid
theorem cents2bbaba : SqPack.T5.Cell19.CutGi.S600143e26e6da0bd.fees.pass 71 64 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
theorem g2bbaba : At table 71 64 (13/512) (7/256) r2bbaba := windowAt SqPack.T5.Layer19.same 71 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,1,2,0,0,0,0],[9,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1,0,0,0,0,2,0],[2,0,0,0,0,0,8,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbabb : List (List ℕ) := [[4,0,9,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,1,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0],[]]
theorem geom2bbabb : SqPack.T5.Cell19.CutGi.Scd216aa35ef6ce31.fees.valid (13/512) (7/256) r2bbabb = true := by rw [panel_eq (a := r2bbabb) (b := SqPack.T5.Cell19.CutGi.Scd216aa35ef6ce31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scd216aa35ef6ce31.valid
theorem cents2bbabb : SqPack.T5.Cell19.CutGi.Scd216aa35ef6ce31.fees.pass 71 64 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
theorem g2bbabb : At table 71 64 (13/512) (7/256) r2bbabb := windowAt SqPack.T5.Layer19.same 71 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
theorem g2bbab : At table 71 64 (13/512) (7/256) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 71 64 (13/512) (7/256) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 71 64 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right 0 0
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def hg2bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0],[8,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0],[2,1,0,0,0,9,0,0,2,0,0]]
noncomputable def vg2bbbaa : List (List ℕ) := [[4,0,9,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2],[]]
theorem geom2bbbaa : SqPack.T5.Cell19.CutGi.S7e66ebbcbeb76ff5.fees.valid (7/256) (1/32) r2bbbaa = true := by rw [panel_eq (a := r2bbbaa) (b := SqPack.T5.Cell19.CutGi.S7e66ebbcbeb76ff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7e66ebbcbeb76ff5.valid
theorem cents2bbbaa : SqPack.T5.Cell19.CutGi.S7e66ebbcbeb76ff5.fees.pass 71 64 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
theorem g2bbbaa : At table 71 64 (7/256) (1/32) r2bbbaa := windowAt SqPack.T5.Layer19.same 71 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,1,0,0,0,8,0,0,0,2,0,0,0]]
noncomputable def vg2bbbab : List (List ℕ) := [[4,0,9,0,0,0,5],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbab : SqPack.T5.Cell19.CutGi.Sd454991bc2a81cd0.fees.valid (7/256) (1/32) r2bbbab = true := by rw [panel_eq (a := r2bbbab) (b := SqPack.T5.Cell19.CutGi.Sd454991bc2a81cd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd454991bc2a81cd0.valid
theorem cents2bbbab : SqPack.T5.Cell19.CutGi.Sd454991bc2a81cd0.fees.pass 71 64 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 71 64 (7/256) (1/32) r2bbbab := windowAt SqPack.T5.Layer19.same 71 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 71 64 (7/256) (1/32) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def hg2bbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,0,2,0,0,0,0],[8,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbba : List (List ℕ) := [[4,0,9,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2],[]]
theorem geom2bbbba : SqPack.T5.Cell19.CutGi.S40801169ed655fc5.fees.valid (7/256) (1/32) r2bbbba = true := by rw [panel_eq (a := r2bbbba) (b := SqPack.T5.Cell19.CutGi.S40801169ed655fc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S40801169ed655fc5.valid
theorem cents2bbbba : SqPack.T5.Cell19.CutGi.S40801169ed655fc5.fees.pass 71 64 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
theorem g2bbbba : At table 71 64 (7/256) (1/32) r2bbbba := windowAt SqPack.T5.Layer19.same 71 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def hg2bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbb : List (List ℕ) := [[4,0,9,0,0,0,5],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbb : SqPack.T5.Cell19.CutGi.S3b7fa88145090ad4.fees.valid (7/256) (1/32) r2bbbbb = true := by rw [panel_eq (a := r2bbbbb) (b := SqPack.T5.Cell19.CutGi.S3b7fa88145090ad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3b7fa88145090ad4.valid
theorem cents2bbbbb : SqPack.T5.Cell19.CutGi.S3b7fa88145090ad4.fees.pass 71 64 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
theorem g2bbbbb : At table 71 64 (7/256) (1/32) r2bbbbb := windowAt SqPack.T5.Layer19.same 71 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
theorem g2bbbb : At table 71 64 (7/256) (1/32) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 71 64 (7/256) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem f2bbb : Paid table 19 71 64 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 19 71 64 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 71 64 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 71 64 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell19.Cut71N64B1
