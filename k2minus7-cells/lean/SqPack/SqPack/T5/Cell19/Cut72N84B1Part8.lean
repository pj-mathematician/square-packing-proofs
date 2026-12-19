import SqPack.T5.Cell19.Cut72N84B1Window
import SqPack.T5.Cell19.CutGi1097
import SqPack.T5.Cell19.CutGi1098
import SqPack.T5.Cell19.CutGi1100
import SqPack.T5.Cell19.CutGi1101
import SqPack.T5.Cell19.CutGi1211
import SqPack.T5.Cell19.CutGi1213
import SqPack.T5.Cell19.CutGi1275
import SqPack.T5.Cell19.CutGi1276
import SqPack.T5.Cell19.CutGi1277
import SqPack.T5.Cell19.CutGi1335
import SqPack.T5.Cell19.CutGi1336
import SqPack.T5.Cell19.CutGi1387
import SqPack.T5.Cell19.CutGi1388
import SqPack.T5.Cell19.CutGi1389
import SqPack.T5.Cell19.CutGi947
import SqPack.T5.Cell19.CutGi948
import SqPack.T5.Cell19.CutGi950
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut72N84B1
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
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
noncomputable def hg8aaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,2,0]]
noncomputable def vg8aaaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,2,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,1],[5,0,0,0,1]]
theorem geom8aaaa : SqPack.T5.Cell19.CutGi.S6b091254be54ac87.fees.valid (1/128) (7/512) r8aaaa = true := by rw [panel_eq (a := r8aaaa) (b := SqPack.T5.Cell19.CutGi.S6b091254be54ac87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6b091254be54ac87.valid
theorem cents8aaaa : SqPack.T5.Cell19.CutGi.S6b091254be54ac87.fees.pass 72 84 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
theorem g8aaaa : At table 72 84 (1/128) (7/512) r8aaaa := windowAt SqPack.T5.Layer19.same 72 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def hg8aaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,2,0]]
noncomputable def vg8aaab : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0]]
theorem geom8aaab : SqPack.T5.Cell19.CutGi.S8060299775fa3579.fees.valid (1/128) (7/512) r8aaab = true := by rw [panel_eq (a := r8aaab) (b := SqPack.T5.Cell19.CutGi.S8060299775fa3579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8060299775fa3579.valid
theorem cents8aaab : SqPack.T5.Cell19.CutGi.S8060299775fa3579.fees.pass 72 84 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
theorem g8aaab : At table 72 84 (1/128) (7/512) r8aaab := windowAt SqPack.T5.Layer19.same 72 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
theorem g8aaa : At table 72 84 (1/128) (7/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
noncomputable def hg8aaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0]]
noncomputable def vg8aaba : List (List ℕ) := [[],[4,0,0,0,0,0,0,4,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,1,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2]]
theorem geom8aaba : SqPack.T5.Cell19.CutGi.S020866303b39e365.fees.valid (1/128) (7/512) r8aaba = true := by rw [panel_eq (a := r8aaba) (b := SqPack.T5.Cell19.CutGi.S020866303b39e365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S020866303b39e365.valid
theorem cents8aaba : SqPack.T5.Cell19.CutGi.S020866303b39e365.fees.pass 72 84 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
theorem g8aaba : At table 72 84 (1/128) (7/512) r8aaba := windowAt SqPack.T5.Layer19.same 72 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
noncomputable def hg8aabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0,0]]
noncomputable def vg8aabb : List (List ℕ) := [[],[4,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,2],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2]]
theorem geom8aabb : SqPack.T5.Cell19.CutGi.S72f568d2984d48a5.fees.valid (1/128) (7/512) r8aabb = true := by rw [panel_eq (a := r8aabb) (b := SqPack.T5.Cell19.CutGi.S72f568d2984d48a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S72f568d2984d48a5.valid
theorem cents8aabb : SqPack.T5.Cell19.CutGi.S72f568d2984d48a5.fees.pass 72 84 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 72 84 (1/128) (7/512) r8aabb := windowAt SqPack.T5.Layer19.same 72 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem g8aab : At table 72 84 (1/128) (7/512) r8aab := cutY (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 72 84 (1/128) (7/512) r8aa := cutY (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 19 72 84 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def r8abaaa : Panel := {r8abaa with yr := r8abaa.yl.mid r8abaa.yr}
noncomputable def hg8abaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1]]
noncomputable def vg8abaaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,2,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,1],[5,0,0,0]]
theorem geom8abaaa : SqPack.T5.Cell19.CutGi.S5569fa0a87228634.fees.valid (7/512) (5/256) r8abaaa = true := by rw [panel_eq (a := r8abaaa) (b := SqPack.T5.Cell19.CutGi.S5569fa0a87228634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5569fa0a87228634.valid
theorem cents8abaaa : SqPack.T5.Cell19.CutGi.S5569fa0a87228634.fees.pass 72 84 (select hg8abaaa hw) (select vg8abaaa vw) = true := by decide +kernel
theorem g8abaaa : At table 72 84 (7/512) (5/256) r8abaaa := windowAt SqPack.T5.Layer19.same 72 84 hx vy (by decide +kernel) (by decide +kernel) geom8abaaa hg8abaaa vg8abaaa cents8abaaa
noncomputable def r8abaab : Panel := {r8abaa with yl := r8abaa.yl.mid r8abaa.yr}
noncomputable def hg8abaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0]]
noncomputable def vg8abaab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,1],[5,0,0,0,1]]
theorem geom8abaab : SqPack.T5.Cell19.CutGi.S99b065113018b81f.fees.valid (7/512) (5/256) r8abaab = true := by rw [panel_eq (a := r8abaab) (b := SqPack.T5.Cell19.CutGi.S99b065113018b81f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S99b065113018b81f.valid
theorem cents8abaab : SqPack.T5.Cell19.CutGi.S99b065113018b81f.fees.pass 72 84 (select hg8abaab hw) (select vg8abaab vw) = true := by decide +kernel
theorem g8abaab : At table 72 84 (7/512) (5/256) r8abaab := windowAt SqPack.T5.Layer19.same 72 84 hx vy (by decide +kernel) (by decide +kernel) geom8abaab hg8abaab vg8abaab cents8abaab
theorem g8abaa : At table 72 84 (7/512) (5/256) r8abaa := cutY (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def r8ababa : Panel := {r8abab with xr := r8abab.xl.mid r8abab.xr}
noncomputable def hg8ababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,2,0]]
noncomputable def vg8ababa : List (List ℕ) := [[],[4,0,0,0,0,0,4,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0]]
theorem geom8ababa : SqPack.T5.Cell19.CutGi.Sc762df4b5cefc7f8.fees.valid (7/512) (5/256) r8ababa = true := by rw [panel_eq (a := r8ababa) (b := SqPack.T5.Cell19.CutGi.Sc762df4b5cefc7f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc762df4b5cefc7f8.valid
theorem cents8ababa : SqPack.T5.Cell19.CutGi.Sc762df4b5cefc7f8.fees.pass 72 84 (select hg8ababa hw) (select vg8ababa vw) = true := by decide +kernel
theorem g8ababa : At table 72 84 (7/512) (5/256) r8ababa := windowAt SqPack.T5.Layer19.same 72 84 hx vy (by decide +kernel) (by decide +kernel) geom8ababa hg8ababa vg8ababa cents8ababa
noncomputable def r8ababb : Panel := {r8abab with xl := r8abab.xl.mid r8abab.xr}
noncomputable def hg8ababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,2,0]]
noncomputable def vg8ababb : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,2]]
theorem geom8ababb : SqPack.T5.Cell19.CutGi.Sf7f483eccd6371ae.fees.valid (7/512) (5/256) r8ababb = true := by rw [panel_eq (a := r8ababb) (b := SqPack.T5.Cell19.CutGi.Sf7f483eccd6371ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf7f483eccd6371ae.valid
theorem cents8ababb : SqPack.T5.Cell19.CutGi.Sf7f483eccd6371ae.fees.pass 72 84 (select hg8ababb hw) (select vg8ababb vw) = true := by decide +kernel
theorem g8ababb : At table 72 84 (7/512) (5/256) r8ababb := windowAt SqPack.T5.Layer19.same 72 84 hx vy (by decide +kernel) (by decide +kernel) geom8ababb hg8ababb vg8ababb cents8ababb
theorem g8abab : At table 72 84 (7/512) (5/256) r8abab := cutX (region := r8abab) g8ababa g8ababb
theorem g8aba : At table 72 84 (7/512) (5/256) r8aba := cutX (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def r8abba : Panel := {r8abb with yr := r8abb.yl.mid r8abb.yr}
noncomputable def hg8abba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0]]
noncomputable def vg8abba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2]]
theorem geom8abba : SqPack.T5.Cell19.CutGi.S713278ce496d8863.fees.valid (7/512) (5/256) r8abba = true := by rw [panel_eq (a := r8abba) (b := SqPack.T5.Cell19.CutGi.S713278ce496d8863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S713278ce496d8863.valid
theorem cents8abba : SqPack.T5.Cell19.CutGi.S713278ce496d8863.fees.pass 72 84 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
theorem g8abba : At table 72 84 (7/512) (5/256) r8abba := windowAt SqPack.T5.Layer19.same 72 84 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
noncomputable def r8abbb : Panel := {r8abb with yl := r8abb.yl.mid r8abb.yr}
noncomputable def hg8abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0,0]]
noncomputable def vg8abbb : List (List ℕ) := [[],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2]]
theorem geom8abbb : SqPack.T5.Cell19.CutGi.Sb77812ebac09c1be.fees.valid (7/512) (5/256) r8abbb = true := by rw [panel_eq (a := r8abbb) (b := SqPack.T5.Cell19.CutGi.Sb77812ebac09c1be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb77812ebac09c1be.valid
theorem cents8abbb : SqPack.T5.Cell19.CutGi.Sb77812ebac09c1be.fees.pass 72 84 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
theorem g8abbb : At table 72 84 (7/512) (5/256) r8abbb := windowAt SqPack.T5.Layer19.same 72 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
theorem g8abb : At table 72 84 (7/512) (5/256) r8abb := cutY (region := r8abb) g8abba g8abbb
theorem g8ab : At table 72 84 (7/512) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 19 72 84 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 19 72 84 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,2,0]]
noncomputable def vg8baaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,2,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2]]
theorem geom8baaa : SqPack.T5.Cell19.CutGi.S3f79d1627a3c0df3.fees.valid (5/256) (11/512) r8baaa = true := by rw [panel_eq (a := r8baaa) (b := SqPack.T5.Cell19.CutGi.S3f79d1627a3c0df3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3f79d1627a3c0df3.valid
theorem cents8baaa : SqPack.T5.Cell19.CutGi.S3f79d1627a3c0df3.fees.pass 72 84 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 72 84 (5/256) (11/512) r8baaa := windowAt SqPack.T5.Layer19.same 72 84 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def r8baaba : Panel := {r8baab with xr := r8baab.xl.mid r8baab.xr}
noncomputable def hg8baaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,2,0],[5,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,2,0,0,0,1,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0,0]]
noncomputable def vg8baaba : List (List ℕ) := [[],[4,0,0,0,0,0,1,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,1,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,1],[5,0,0,0,1]]
theorem geom8baaba : SqPack.T5.Cell19.CutGi.Sa2cc4b26c40f7208.fees.valid (5/256) (11/512) r8baaba = true := by rw [panel_eq (a := r8baaba) (b := SqPack.T5.Cell19.CutGi.Sa2cc4b26c40f7208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa2cc4b26c40f7208.valid
theorem cents8baaba : SqPack.T5.Cell19.CutGi.Sa2cc4b26c40f7208.fees.pass 72 84 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
theorem g8baaba : At table 72 84 (5/256) (11/512) r8baaba := windowAt SqPack.T5.Layer19.same 72 84 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
noncomputable def r8baabb : Panel := {r8baab with xl := r8baab.xl.mid r8baab.xr}
noncomputable def hg8baabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,2,0],[5,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0,0]]
noncomputable def vg8baabb : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,1,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0]]
theorem geom8baabb : SqPack.T5.Cell19.CutGi.S73b8b6b86576b9e0.fees.valid (5/256) (11/512) r8baabb = true := by rw [panel_eq (a := r8baabb) (b := SqPack.T5.Cell19.CutGi.S73b8b6b86576b9e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S73b8b6b86576b9e0.valid
theorem cents8baabb : SqPack.T5.Cell19.CutGi.S73b8b6b86576b9e0.fees.pass 72 84 (select hg8baabb hw) (select vg8baabb vw) = true := by decide +kernel
theorem g8baabb : At table 72 84 (5/256) (11/512) r8baabb := windowAt SqPack.T5.Layer19.same 72 84 hx vy (by decide +kernel) (by decide +kernel) geom8baabb hg8baabb vg8baabb cents8baabb
theorem g8baab : At table 72 84 (5/256) (11/512) r8baab := cutX (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 72 84 (5/256) (11/512) r8baa := cutY (region := r8baa) g8baaa g8baab
theorem f8baa : Paid table 19 72 84 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
noncomputable def r8bab : Panel := relative .right .right 0 0
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def r8babaa : Panel := {r8baba with xr := r8baba.xl.mid r8baba.xr}
noncomputable def hg8babaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,2,0]]
noncomputable def vg8babaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,2,2,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,1],[5,0,0,0,1]]
theorem geom8babaa : SqPack.T5.Cell19.CutGi.Saddea1cdc5825069.fees.valid (11/512) (13/512) r8babaa = true := by rw [panel_eq (a := r8babaa) (b := SqPack.T5.Cell19.CutGi.Saddea1cdc5825069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Saddea1cdc5825069.valid
theorem cents8babaa : SqPack.T5.Cell19.CutGi.Saddea1cdc5825069.fees.pass 72 84 (select hg8babaa hw) (select vg8babaa vw) = true := by decide +kernel
theorem g8babaa : At table 72 84 (11/512) (13/512) r8babaa := windowAt SqPack.T5.Layer19.same 72 84 hx vy (by decide +kernel) (by decide +kernel) geom8babaa hg8babaa vg8babaa cents8babaa
noncomputable def r8babab : Panel := {r8baba with xl := r8baba.xl.mid r8baba.xr}
noncomputable def hg8babab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,2,0]]
noncomputable def vg8babab : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,2,2,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0]]
theorem geom8babab : SqPack.T5.Cell19.CutGi.Scd62be8bdd9aba2e.fees.valid (11/512) (13/512) r8babab = true := by rw [panel_eq (a := r8babab) (b := SqPack.T5.Cell19.CutGi.Scd62be8bdd9aba2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scd62be8bdd9aba2e.valid
theorem cents8babab : SqPack.T5.Cell19.CutGi.Scd62be8bdd9aba2e.fees.pass 72 84 (select hg8babab hw) (select vg8babab vw) = true := by decide +kernel
theorem g8babab : At table 72 84 (11/512) (13/512) r8babab := windowAt SqPack.T5.Layer19.same 72 84 hx vy (by decide +kernel) (by decide +kernel) geom8babab hg8babab vg8babab cents8babab
theorem g8baba : At table 72 84 (11/512) (13/512) r8baba := cutX (region := r8baba) g8babaa g8babab
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def r8babba : Panel := {r8babb with yr := r8babb.yl.mid r8babb.yr}
noncomputable def hg8babba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,3,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,2,0,0,0,1,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0]]
noncomputable def vg8babba : List (List ℕ) := [[],[4,0,0,0,0,0,0,4,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,1,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2]]
theorem geom8babba : SqPack.T5.Cell19.CutGi.S974b25ba88b30227.fees.valid (11/512) (13/512) r8babba = true := by rw [panel_eq (a := r8babba) (b := SqPack.T5.Cell19.CutGi.S974b25ba88b30227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S974b25ba88b30227.valid
theorem cents8babba : SqPack.T5.Cell19.CutGi.S974b25ba88b30227.fees.pass 72 84 (select hg8babba hw) (select vg8babba vw) = true := by decide +kernel
theorem g8babba : At table 72 84 (11/512) (13/512) r8babba := windowAt SqPack.T5.Layer19.same 72 84 hx vy (by decide +kernel) (by decide +kernel) geom8babba hg8babba vg8babba cents8babba
noncomputable def r8babbb : Panel := {r8babb with yl := r8babb.yl.mid r8babb.yr}
noncomputable def hg8babbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,3,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0,0]]
noncomputable def vg8babbb : List (List ℕ) := [[],[4,0,0,0,0,0,0,4,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2]]
theorem geom8babbb : SqPack.T5.Cell19.CutGi.S36ee1394a6abaa6d.fees.valid (11/512) (13/512) r8babbb = true := by rw [panel_eq (a := r8babbb) (b := SqPack.T5.Cell19.CutGi.S36ee1394a6abaa6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S36ee1394a6abaa6d.valid
theorem cents8babbb : SqPack.T5.Cell19.CutGi.S36ee1394a6abaa6d.fees.pass 72 84 (select hg8babbb hw) (select vg8babbb vw) = true := by decide +kernel
theorem g8babbb : At table 72 84 (11/512) (13/512) r8babbb := windowAt SqPack.T5.Layer19.same 72 84 hx vy (by decide +kernel) (by decide +kernel) geom8babbb hg8babbb vg8babbb cents8babbb
theorem g8babb : At table 72 84 (11/512) (13/512) r8babb := cutY (region := r8babb) g8babba g8babbb
theorem g8bab : At table 72 84 (11/512) (13/512) r8bab := cutY (region := r8bab) g8baba g8babb
theorem f8bab : Paid table 19 72 84 .right .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8bab
theorem f8ba : Paid table 19 72 84 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,2,0]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2]]
theorem geom8bbaa : SqPack.T5.Cell19.CutGi.S579fa925b386bdfb.fees.valid (13/512) (7/256) r8bbaa = true := by rw [panel_eq (a := r8bbaa) (b := SqPack.T5.Cell19.CutGi.S579fa925b386bdfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S579fa925b386bdfb.valid
theorem cents8bbaa : SqPack.T5.Cell19.CutGi.S579fa925b386bdfb.fees.pass 72 84 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 72 84 (13/512) (7/256) r8bbaa := windowAt SqPack.T5.Layer19.same 72 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def r8bbaba : Panel := {r8bbab with xr := r8bbab.xl.mid r8bbab.xr}
noncomputable def hg8bbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,2,0],[5,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0,0]]
noncomputable def vg8bbaba : List (List ℕ) := [[],[4,0,0,0,0,0,1,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,1,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,1],[5,0,0,0,1]]
theorem geom8bbaba : SqPack.T5.Cell19.CutGi.S39c40659d5524511.fees.valid (13/512) (7/256) r8bbaba = true := by rw [panel_eq (a := r8bbaba) (b := SqPack.T5.Cell19.CutGi.S39c40659d5524511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S39c40659d5524511.valid
theorem cents8bbaba : SqPack.T5.Cell19.CutGi.S39c40659d5524511.fees.pass 72 84 (select hg8bbaba hw) (select vg8bbaba vw) = true := by decide +kernel
theorem g8bbaba : At table 72 84 (13/512) (7/256) r8bbaba := windowAt SqPack.T5.Layer19.same 72 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbaba hg8bbaba vg8bbaba cents8bbaba
noncomputable def r8bbabb : Panel := {r8bbab with xl := r8bbab.xl.mid r8bbab.xr}
noncomputable def hg8bbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,2,0],[5,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0,0]]
noncomputable def vg8bbabb : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,1,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,3]]
theorem geom8bbabb : SqPack.T5.Cell19.CutGi.Sd530f8524a72aa0c.fees.valid (13/512) (7/256) r8bbabb = true := by rw [panel_eq (a := r8bbabb) (b := SqPack.T5.Cell19.CutGi.Sd530f8524a72aa0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd530f8524a72aa0c.valid
theorem cents8bbabb : SqPack.T5.Cell19.CutGi.Sd530f8524a72aa0c.fees.pass 72 84 (select hg8bbabb hw) (select vg8bbabb vw) = true := by decide +kernel
theorem g8bbabb : At table 72 84 (13/512) (7/256) r8bbabb := windowAt SqPack.T5.Layer19.same 72 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbabb hg8bbabb vg8bbabb cents8bbabb
theorem g8bbab : At table 72 84 (13/512) (7/256) r8bbab := cutX (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 72 84 (13/512) (7/256) r8bba := cutY (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 19 72 84 .right .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbb : Panel := relative .right .right 0 0
noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
noncomputable def hg8bbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,2,0]]
noncomputable def vg8bbbaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,1],[5,0,0,0,1]]
theorem geom8bbbaa : SqPack.T5.Cell19.CutGi.S7259527faca61b43.fees.valid (7/256) (1/32) r8bbbaa = true := by rw [panel_eq (a := r8bbbaa) (b := SqPack.T5.Cell19.CutGi.S7259527faca61b43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7259527faca61b43.valid
theorem cents8bbbaa : SqPack.T5.Cell19.CutGi.S7259527faca61b43.fees.pass 72 84 (select hg8bbbaa hw) (select vg8bbbaa vw) = true := by decide +kernel
theorem g8bbbaa : At table 72 84 (7/256) (1/32) r8bbbaa := windowAt SqPack.T5.Layer19.same 72 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaa hg8bbbaa vg8bbbaa cents8bbbaa
noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
noncomputable def hg8bbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,2,0]]
noncomputable def vg8bbbab : List (List ℕ) := [[],[4,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0]]
theorem geom8bbbab : SqPack.T5.Cell19.CutGi.S6b9b8fcd29286d44.fees.valid (7/256) (1/32) r8bbbab = true := by rw [panel_eq (a := r8bbbab) (b := SqPack.T5.Cell19.CutGi.S6b9b8fcd29286d44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6b9b8fcd29286d44.valid
theorem cents8bbbab : SqPack.T5.Cell19.CutGi.S6b9b8fcd29286d44.fees.pass 72 84 (select hg8bbbab hw) (select vg8bbbab vw) = true := by decide +kernel
theorem g8bbbab : At table 72 84 (7/256) (1/32) r8bbbab := windowAt SqPack.T5.Layer19.same 72 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbab hg8bbbab vg8bbbab cents8bbbab
theorem g8bbba : At table 72 84 (7/256) (1/32) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
noncomputable def r8bbbba : Panel := {r8bbbb with yr := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def hg8bbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,2,0,0,0,1,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0]]
noncomputable def vg8bbbba : List (List ℕ) := [[],[4,0,0,0,0,0,0,4,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,1,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2]]
theorem geom8bbbba : SqPack.T5.Cell19.CutGi.S4d513a84b77cfc3d.fees.valid (7/256) (1/32) r8bbbba = true := by rw [panel_eq (a := r8bbbba) (b := SqPack.T5.Cell19.CutGi.S4d513a84b77cfc3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4d513a84b77cfc3d.valid
theorem cents8bbbba : SqPack.T5.Cell19.CutGi.S4d513a84b77cfc3d.fees.pass 72 84 (select hg8bbbba hw) (select vg8bbbba vw) = true := by decide +kernel
theorem g8bbbba : At table 72 84 (7/256) (1/32) r8bbbba := windowAt SqPack.T5.Layer19.same 72 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbba hg8bbbba vg8bbbba cents8bbbba
noncomputable def r8bbbbb : Panel := {r8bbbb with yl := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def hg8bbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,3,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0,0]]
noncomputable def vg8bbbbb : List (List ℕ) := [[],[4,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2]]
theorem geom8bbbbb : SqPack.T5.Cell19.CutGi.Sf0da180b2d700034.fees.valid (7/256) (1/32) r8bbbbb = true := by rw [panel_eq (a := r8bbbbb) (b := SqPack.T5.Cell19.CutGi.Sf0da180b2d700034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf0da180b2d700034.valid
theorem cents8bbbbb : SqPack.T5.Cell19.CutGi.Sf0da180b2d700034.fees.pass 72 84 (select hg8bbbbb hw) (select vg8bbbbb vw) = true := by decide +kernel
theorem g8bbbbb : At table 72 84 (7/256) (1/32) r8bbbbb := windowAt SqPack.T5.Layer19.same 72 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbb hg8bbbbb vg8bbbbb cents8bbbbb
theorem g8bbbb : At table 72 84 (7/256) (1/32) r8bbbb := cutY (region := r8bbbb) g8bbbba g8bbbbb
theorem g8bbb : At table 72 84 (7/256) (1/32) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
theorem f8bbb : Paid table 19 72 84 .right .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bbb
theorem f8bb : Paid table 19 72 84 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 72 84 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 72 84 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut72N84B1
