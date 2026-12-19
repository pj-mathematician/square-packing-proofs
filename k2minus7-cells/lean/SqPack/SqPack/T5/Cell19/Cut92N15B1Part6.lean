import SqPack.T5.Cell19.Cut92N15B1Window
import SqPack.T5.Cell19.CutGl280
import SqPack.T5.Cell19.CutGl350
import SqPack.T5.Cell19.CutGl351
import SqPack.T5.Cell19.CutGl354
import SqPack.T5.Cell19.CutGl409
import SqPack.T5.Cell19.CutGl454
import SqPack.T5.Cell19.CutGl498
import SqPack.T5.Cell19.CutGl499
import SqPack.T5.Cell19.CutGl531
import SqPack.T5.Cell19.CutGl577
import SqPack.T5.Cell19.CutGl616
import SqPack.T5.Cell19.CutGl617
import SqPack.T5.Cell19.CutGl646
import SqPack.T5.Cell19.CutGl647
import SqPack.T5.Cell19.CutGl686
import SqPack.T5.Cell19.CutGl726
import SqPack.T5.Cell19.CutGl727
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut92N15B1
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
noncomputable def r6aaa : Panel := relative .right .left 0 0
noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
noncomputable def hg6aaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[12],[9],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,0,0,1,0,0,0],[14,0,0],[6,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[5,6,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6aaaa : SqPack.T5.Cell19.CutGl.Sef9df3b5b9d827bf.fees.valid (1/128) (5/512) r6aaaa = true := by rw [panel_eq (a := r6aaaa) (b := SqPack.T5.Cell19.CutGl.Sef9df3b5b9d827bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sef9df3b5b9d827bf.valid
theorem cents6aaaa : SqPack.T5.Cell19.CutGl.Sef9df3b5b9d827bf.fees.pass 92 15 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 92 15 (1/128) (5/512) r6aaaa := windowAt SqPack.T5.Layer19.same 92 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
noncomputable def r6aaaba : Panel := {r6aaab with yr := r6aaab.yl.mid r6aaab.yr}
noncomputable def hg6aaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[12],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,0,0,1,0,0,0],[14,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg6aaaba : List (List ℕ) := [[],[5,6,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[8]]
theorem geom6aaaba : SqPack.T5.Cell19.CutGl.Sc0afbd016a951cbd.fees.valid (1/128) (5/512) r6aaaba = true := by rw [panel_eq (a := r6aaaba) (b := SqPack.T5.Cell19.CutGl.Sc0afbd016a951cbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc0afbd016a951cbd.valid
theorem cents6aaaba : SqPack.T5.Cell19.CutGl.Sc0afbd016a951cbd.fees.pass 92 15 (select hg6aaaba hw) (select vg6aaaba vw) = true := by decide +kernel
theorem g6aaaba : At table 92 15 (1/128) (5/512) r6aaaba := windowAt SqPack.T5.Layer19.same 92 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaba hg6aaaba vg6aaaba cents6aaaba
noncomputable def r6aaabb : Panel := {r6aaab with yl := r6aaab.yl.mid r6aaab.yr}
noncomputable def hg6aaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[11,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,0,0,1,0,0,0],[14,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
noncomputable def vg6aaabb : List (List ℕ) := [[],[5,6,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3]]
theorem geom6aaabb : SqPack.T5.Cell19.CutGl.S00a5ef09b2895214.fees.valid (1/128) (5/512) r6aaabb = true := by rw [panel_eq (a := r6aaabb) (b := SqPack.T5.Cell19.CutGl.S00a5ef09b2895214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S00a5ef09b2895214.valid
theorem cents6aaabb : SqPack.T5.Cell19.CutGl.S00a5ef09b2895214.fees.pass 92 15 (select hg6aaabb hw) (select vg6aaabb vw) = true := by decide +kernel
theorem g6aaabb : At table 92 15 (1/128) (5/512) r6aaabb := windowAt SqPack.T5.Layer19.same 92 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabb hg6aaabb vg6aaabb cents6aaabb
theorem g6aaab : At table 92 15 (1/128) (5/512) r6aaab := cutY (region := r6aaab) g6aaaba g6aaabb
theorem g6aaa : At table 92 15 (1/128) (5/512) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
theorem f6aaa : Paid table 19 92 15 .right .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaa
noncomputable def r6aab : Panel := relative .right .left 0 0
noncomputable def r6aaba : Panel := {r6aab with yr := r6aab.yl.mid r6aab.yr}
noncomputable def hg6aaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1],[11,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,0,0,1,0,0,0],[14,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[5,6,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6aaba : SqPack.T5.Cell19.CutGl.S33aa7193fd9d1eee.fees.valid (5/512) (7/512) r6aaba = true := by rw [panel_eq (a := r6aaba) (b := SqPack.T5.Cell19.CutGl.S33aa7193fd9d1eee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S33aa7193fd9d1eee.valid
theorem cents6aaba : SqPack.T5.Cell19.CutGl.S33aa7193fd9d1eee.fees.pass 92 15 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 92 15 (5/512) (7/512) r6aaba := windowAt SqPack.T5.Layer19.same 92 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
noncomputable def r6aabb : Panel := {r6aab with yl := r6aab.yl.mid r6aab.yr}
noncomputable def r6aabba : Panel := {r6aabb with yr := r6aabb.yl.mid r6aabb.yr}
noncomputable def hg6aabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[6,2,0],[10,0,0,1,3],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[14,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg6aabba : List (List ℕ) := [[],[5,6,0,0,0,0,0,0],[4,0,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[8]]
theorem geom6aabba : SqPack.T5.Cell19.CutGl.S987475f29357c345.fees.valid (5/512) (7/512) r6aabba = true := by rw [panel_eq (a := r6aabba) (b := SqPack.T5.Cell19.CutGl.S987475f29357c345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S987475f29357c345.valid
theorem cents6aabba : SqPack.T5.Cell19.CutGl.S987475f29357c345.fees.pass 92 15 (select hg6aabba hw) (select vg6aabba vw) = true := by decide +kernel
theorem g6aabba : At table 92 15 (5/512) (7/512) r6aabba := windowAt SqPack.T5.Layer19.same 92 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabba hg6aabba vg6aabba cents6aabba
noncomputable def r6aabbb : Panel := {r6aabb with yl := r6aabb.yl.mid r6aabb.yr}
noncomputable def r6aabbba : Panel := {r6aabbb with xr := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def hg6aabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[6,2,0],[10,0,0,1,3],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,4,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
noncomputable def vg6aabbba : List (List ℕ) := [[],[5,0,0,4,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[8]]
theorem geom6aabbba : SqPack.T5.Cell19.CutGl.S42f37b28f70bdc15.fees.valid (5/512) (7/512) r6aabbba = true := by rw [panel_eq (a := r6aabbba) (b := SqPack.T5.Cell19.CutGl.S42f37b28f70bdc15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S42f37b28f70bdc15.valid
theorem cents6aabbba : SqPack.T5.Cell19.CutGl.S42f37b28f70bdc15.fees.pass 92 15 (select hg6aabbba hw) (select vg6aabbba vw) = true := by decide +kernel
theorem g6aabbba : At table 92 15 (5/512) (7/512) r6aabbba := windowAt SqPack.T5.Layer19.same 92 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbba hg6aabbba vg6aabbba cents6aabbba
noncomputable def r6aabbbb : Panel := {r6aabbb with xl := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def hg6aabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0],[8,2,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[14,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
noncomputable def vg6aabbbb : List (List ℕ) := [[],[12,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0]]
theorem geom6aabbbb : SqPack.T5.Cell19.CutGl.S262f06f3c749eb41.fees.valid (5/512) (7/512) r6aabbbb = true := by rw [panel_eq (a := r6aabbbb) (b := SqPack.T5.Cell19.CutGl.S262f06f3c749eb41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S262f06f3c749eb41.valid
theorem cents6aabbbb : SqPack.T5.Cell19.CutGl.S262f06f3c749eb41.fees.pass 92 15 (select hg6aabbbb hw) (select vg6aabbbb vw) = true := by decide +kernel
theorem g6aabbbb : At table 92 15 (5/512) (7/512) r6aabbbb := windowAt SqPack.T5.Layer19.same 92 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbb hg6aabbbb vg6aabbbb cents6aabbbb
theorem g6aabbb : At table 92 15 (5/512) (7/512) r6aabbb := cutX (region := r6aabbb) g6aabbba g6aabbbb
theorem g6aabb : At table 92 15 (5/512) (7/512) r6aabb := cutY (region := r6aabb) g6aabba g6aabbb
theorem g6aab : At table 92 15 (5/512) (7/512) r6aab := cutY (region := r6aab) g6aaba g6aabb
theorem f6aab : Paid table 19 92 15 .right .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aab
theorem f6aa : Paid table 19 92 15 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
noncomputable def r6aba : Panel := relative .right .left 0 0
noncomputable def r6abaa : Panel := {r6aba with yr := r6aba.yl.mid r6aba.yr}
noncomputable def hg6abaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1],[12],[9],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,0,0,1,0,0,0],[14,0,0],[6,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg6abaa : List (List ℕ) := [[],[5,6,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6abaa : SqPack.T5.Cell19.CutGl.Sb29a072069253445.fees.valid (7/512) (1/64) r6abaa = true := by rw [panel_eq (a := r6abaa) (b := SqPack.T5.Cell19.CutGl.Sb29a072069253445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb29a072069253445.valid
theorem cents6abaa : SqPack.T5.Cell19.CutGl.Sb29a072069253445.fees.pass 92 15 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
theorem g6abaa : At table 92 15 (7/512) (1/64) r6abaa := windowAt SqPack.T5.Layer19.same 92 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
noncomputable def r6abab : Panel := {r6aba with yl := r6aba.yl.mid r6aba.yr}
noncomputable def r6ababa : Panel := {r6abab with yr := r6abab.yl.mid r6abab.yr}
noncomputable def hg6ababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[11,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,0,0,1,0,0,0],[14,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg6ababa : List (List ℕ) := [[],[5,6,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[8]]
theorem geom6ababa : SqPack.T5.Cell19.CutGl.S66f2aae0f2bb610b.fees.valid (7/512) (1/64) r6ababa = true := by rw [panel_eq (a := r6ababa) (b := SqPack.T5.Cell19.CutGl.S66f2aae0f2bb610b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S66f2aae0f2bb610b.valid
theorem cents6ababa : SqPack.T5.Cell19.CutGl.S66f2aae0f2bb610b.fees.pass 92 15 (select hg6ababa hw) (select vg6ababa vw) = true := by decide +kernel
theorem g6ababa : At table 92 15 (7/512) (1/64) r6ababa := windowAt SqPack.T5.Layer19.same 92 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababa hg6ababa vg6ababa cents6ababa
noncomputable def r6ababb : Panel := {r6abab with yl := r6abab.yl.mid r6abab.yr}
noncomputable def hg6ababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[8,2,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[14,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
noncomputable def vg6ababb : List (List ℕ) := [[],[5,6,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0]]
theorem geom6ababb : SqPack.T5.Cell19.CutGl.S9a23687c7bda724b.fees.valid (7/512) (1/64) r6ababb = true := by rw [panel_eq (a := r6ababb) (b := SqPack.T5.Cell19.CutGl.S9a23687c7bda724b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9a23687c7bda724b.valid
theorem cents6ababb : SqPack.T5.Cell19.CutGl.S9a23687c7bda724b.fees.pass 92 15 (select hg6ababb hw) (select vg6ababb vw) = true := by decide +kernel
theorem g6ababb : At table 92 15 (7/512) (1/64) r6ababb := windowAt SqPack.T5.Layer19.same 92 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababb hg6ababb vg6ababb cents6ababb
theorem g6abab : At table 92 15 (7/512) (1/64) r6abab := cutY (region := r6abab) g6ababa g6ababb
theorem g6aba : At table 92 15 (7/512) (1/64) r6aba := cutY (region := r6aba) g6abaa g6abab
theorem f6aba : Paid table 19 92 15 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
noncomputable def r6abba : Panel := relative .right .left 0 0
noncomputable def r6abbaa : Panel := {r6abba with yr := r6abba.yl.mid r6abba.yr}
noncomputable def hg6abbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1],[12],[9],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,0,0,1,0,0,0],[14,0,0],[6,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg6abbaa : List (List ℕ) := [[],[5,6,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6abbaa : SqPack.T5.Cell19.CutGl.S8f8f12cb220e3e22.fees.valid (1/64) (9/512) r6abbaa = true := by rw [panel_eq (a := r6abbaa) (b := SqPack.T5.Cell19.CutGl.S8f8f12cb220e3e22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8f8f12cb220e3e22.valid
theorem cents6abbaa : SqPack.T5.Cell19.CutGl.S8f8f12cb220e3e22.fees.pass 92 15 (select hg6abbaa hw) (select vg6abbaa vw) = true := by decide +kernel
theorem g6abbaa : At table 92 15 (1/64) (9/512) r6abbaa := windowAt SqPack.T5.Layer19.same 92 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaa hg6abbaa vg6abbaa cents6abbaa
noncomputable def r6abbab : Panel := {r6abba with yl := r6abba.yl.mid r6abba.yr}
noncomputable def r6abbaba : Panel := {r6abbab with yr := r6abbab.yl.mid r6abbab.yr}
noncomputable def hg6abbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0],[11,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,0,0,1,0,0,0],[14,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg6abbaba : List (List ℕ) := [[],[5,6,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3]]
theorem geom6abbaba : SqPack.T5.Cell19.CutGl.Sedad798cff1d60b0.fees.valid (1/64) (9/512) r6abbaba = true := by rw [panel_eq (a := r6abbaba) (b := SqPack.T5.Cell19.CutGl.Sedad798cff1d60b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sedad798cff1d60b0.valid
theorem cents6abbaba : SqPack.T5.Cell19.CutGl.Sedad798cff1d60b0.fees.pass 92 15 (select hg6abbaba hw) (select vg6abbaba vw) = true := by decide +kernel
theorem g6abbaba : At table 92 15 (1/64) (9/512) r6abbaba := windowAt SqPack.T5.Layer19.same 92 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaba hg6abbaba vg6abbaba cents6abbaba
noncomputable def r6abbabb : Panel := {r6abbab with yl := r6abbab.yl.mid r6abbab.yr}
noncomputable def hg6abbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0],[8,2,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[14,0,0],[6,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
noncomputable def vg6abbabb : List (List ℕ) := [[],[5,6,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0]]
theorem geom6abbabb : SqPack.T5.Cell19.CutGl.S91dc14966c38a189.fees.valid (1/64) (9/512) r6abbabb = true := by rw [panel_eq (a := r6abbabb) (b := SqPack.T5.Cell19.CutGl.S91dc14966c38a189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S91dc14966c38a189.valid
theorem cents6abbabb : SqPack.T5.Cell19.CutGl.S91dc14966c38a189.fees.pass 92 15 (select hg6abbabb hw) (select vg6abbabb vw) = true := by decide +kernel
theorem g6abbabb : At table 92 15 (1/64) (9/512) r6abbabb := windowAt SqPack.T5.Layer19.same 92 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabb hg6abbabb vg6abbabb cents6abbabb
theorem g6abbab : At table 92 15 (1/64) (9/512) r6abbab := cutY (region := r6abbab) g6abbaba g6abbabb
theorem g6abba : At table 92 15 (1/64) (9/512) r6abba := cutY (region := r6abba) g6abbaa g6abbab
theorem f6abba : Paid table 19 92 15 .right .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g6abba
noncomputable def r6abbb : Panel := relative .right .left 0 0
noncomputable def r6abbba : Panel := {r6abbb with yr := r6abbb.yl.mid r6abbb.yr}
noncomputable def hg6abbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[12],[9],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,0,0,1,0,0,0],[14,0,0],[6,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg6abbba : List (List ℕ) := [[],[5,6,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6abbba : SqPack.T5.Cell19.CutGl.Sb363c860db862c03.fees.valid (9/512) (5/256) r6abbba = true := by rw [panel_eq (a := r6abbba) (b := SqPack.T5.Cell19.CutGl.Sb363c860db862c03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb363c860db862c03.valid
theorem cents6abbba : SqPack.T5.Cell19.CutGl.Sb363c860db862c03.fees.pass 92 15 (select hg6abbba hw) (select vg6abbba vw) = true := by decide +kernel
theorem g6abbba : At table 92 15 (9/512) (5/256) r6abbba := windowAt SqPack.T5.Layer19.same 92 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbba hg6abbba vg6abbba cents6abbba
noncomputable def r6abbbb : Panel := {r6abbb with yl := r6abbb.yl.mid r6abbb.yr}
noncomputable def r6abbbba : Panel := {r6abbbb with yr := r6abbbb.yl.mid r6abbbb.yr}
noncomputable def hg6abbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0],[11,0,0],[9,0],[11,0,1,3],[10,0,0,1,0,0],[8,0,0,0,0,1],[6,0,0,1,0,0,0],[14,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg6abbbba : List (List ℕ) := [[],[5,6,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0]]
theorem geom6abbbba : SqPack.T5.Cell19.CutGl.S8f3b9a8ece1699c7.fees.valid (9/512) (5/256) r6abbbba = true := by rw [panel_eq (a := r6abbbba) (b := SqPack.T5.Cell19.CutGl.S8f3b9a8ece1699c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8f3b9a8ece1699c7.valid
theorem cents6abbbba : SqPack.T5.Cell19.CutGl.S8f3b9a8ece1699c7.fees.pass 92 15 (select hg6abbbba hw) (select vg6abbbba vw) = true := by decide +kernel
theorem g6abbbba : At table 92 15 (9/512) (5/256) r6abbbba := windowAt SqPack.T5.Layer19.same 92 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbba hg6abbbba vg6abbbba cents6abbbba
noncomputable def r6abbbbb : Panel := {r6abbbb with yl := r6abbbb.yl.mid r6abbbb.yr}
noncomputable def hg6abbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[14,0,0],[6,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
noncomputable def vg6abbbbb : List (List ℕ) := [[],[5,6,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0]]
theorem geom6abbbbb : SqPack.T5.Cell19.CutGl.S5cf10aa1b2eca48d.fees.valid (9/512) (5/256) r6abbbbb = true := by rw [panel_eq (a := r6abbbbb) (b := SqPack.T5.Cell19.CutGl.S5cf10aa1b2eca48d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5cf10aa1b2eca48d.valid
theorem cents6abbbbb : SqPack.T5.Cell19.CutGl.S5cf10aa1b2eca48d.fees.pass 92 15 (select hg6abbbbb hw) (select vg6abbbbb vw) = true := by decide +kernel
theorem g6abbbbb : At table 92 15 (9/512) (5/256) r6abbbbb := windowAt SqPack.T5.Layer19.same 92 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbb hg6abbbbb vg6abbbbb cents6abbbbb
theorem g6abbbb : At table 92 15 (9/512) (5/256) r6abbbb := cutY (region := r6abbbb) g6abbbba g6abbbbb
theorem g6abbb : At table 92 15 (9/512) (5/256) r6abbb := cutY (region := r6abbb) g6abbba g6abbbb
theorem f6abbb : Paid table 19 92 15 .right .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abbb
theorem f6abb : Paid table 19 92 15 .right .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f6abba f6abbb
theorem f6ab : Paid table 19 92 15 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 19 92 15 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[12],[9],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,0,0,1,0,0,0],[14,0,0],[6,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[5,6,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6baaa : SqPack.T5.Cell19.CutGl.S096abb48c11ac722.fees.valid (5/256) (11/512) r6baaa = true := by rw [panel_eq (a := r6baaa) (b := SqPack.T5.Cell19.CutGl.S096abb48c11ac722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S096abb48c11ac722.valid
theorem cents6baaa : SqPack.T5.Cell19.CutGl.S096abb48c11ac722.fees.pass 92 15 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 92 15 (5/256) (11/512) r6baaa := windowAt SqPack.T5.Layer19.same 92 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def r6baaba : Panel := {r6baab with yr := r6baab.yl.mid r6baab.yr}
noncomputable def hg6baaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0],[11,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[14,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg6baaba : List (List ℕ) := [[],[5,6,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0]]
theorem geom6baaba : SqPack.T5.Cell19.CutGl.S1158bde26c6ffeff.fees.valid (5/256) (11/512) r6baaba = true := by rw [panel_eq (a := r6baaba) (b := SqPack.T5.Cell19.CutGl.S1158bde26c6ffeff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1158bde26c6ffeff.valid
theorem cents6baaba : SqPack.T5.Cell19.CutGl.S1158bde26c6ffeff.fees.pass 92 15 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
theorem g6baaba : At table 92 15 (5/256) (11/512) r6baaba := windowAt SqPack.T5.Layer19.same 92 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
noncomputable def r6baabb : Panel := {r6baab with yl := r6baab.yl.mid r6baab.yr}
noncomputable def hg6baabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[6,2,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,4,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
noncomputable def vg6baabb : List (List ℕ) := [[],[12,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0]]
theorem geom6baabb : SqPack.T5.Cell19.CutGl.S54bcc0a643bf1c70.fees.valid (5/256) (11/512) r6baabb = true := by rw [panel_eq (a := r6baabb) (b := SqPack.T5.Cell19.CutGl.S54bcc0a643bf1c70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S54bcc0a643bf1c70.valid
theorem cents6baabb : SqPack.T5.Cell19.CutGl.S54bcc0a643bf1c70.fees.pass 92 15 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
theorem g6baabb : At table 92 15 (5/256) (11/512) r6baabb := windowAt SqPack.T5.Layer19.same 92 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
theorem g6baab : At table 92 15 (5/256) (11/512) r6baab := cutY (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 92 15 (5/256) (11/512) r6baa := cutY (region := r6baa) g6baaa g6baab
theorem f6baa : Paid table 19 92 15 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
noncomputable def r6baba : Panel := relative .right .left 0 0
noncomputable def r6babaa : Panel := {r6baba with yr := r6baba.yl.mid r6baba.yr}
noncomputable def hg6babaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[12],[9],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,0,0,1,0,0,0],[14,0,0],[6,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg6babaa : List (List ℕ) := [[],[5,6,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6babaa : SqPack.T5.Cell19.CutGl.Sbe8539260c869a6d.fees.valid (11/512) (3/128) r6babaa = true := by rw [panel_eq (a := r6babaa) (b := SqPack.T5.Cell19.CutGl.Sbe8539260c869a6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbe8539260c869a6d.valid
theorem cents6babaa : SqPack.T5.Cell19.CutGl.Sbe8539260c869a6d.fees.pass 92 15 (select hg6babaa hw) (select vg6babaa vw) = true := by decide +kernel
theorem g6babaa : At table 92 15 (11/512) (3/128) r6babaa := windowAt SqPack.T5.Layer19.same 92 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaa hg6babaa vg6babaa cents6babaa
noncomputable def r6babab : Panel := {r6baba with yl := r6baba.yl.mid r6baba.yr}
noncomputable def r6bababa : Panel := {r6babab with yr := r6babab.yl.mid r6babab.yr}
noncomputable def hg6bababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0],[8,2,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[9,4,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg6bababa : List (List ℕ) := [[],[5,6,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0]]
theorem geom6bababa : SqPack.T5.Cell19.CutGl.S5fa46be496debc4c.fees.valid (11/512) (3/128) r6bababa = true := by rw [panel_eq (a := r6bababa) (b := SqPack.T5.Cell19.CutGl.S5fa46be496debc4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5fa46be496debc4c.valid
theorem cents6bababa : SqPack.T5.Cell19.CutGl.S5fa46be496debc4c.fees.pass 92 15 (select hg6bababa hw) (select vg6bababa vw) = true := by decide +kernel
theorem g6bababa : At table 92 15 (11/512) (3/128) r6bababa := windowAt SqPack.T5.Layer19.same 92 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababa hg6bababa vg6bababa cents6bababa
noncomputable def r6bababb : Panel := {r6babab with yl := r6babab.yl.mid r6babab.yr}
noncomputable def hg6bababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,4,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
noncomputable def vg6bababb : List (List ℕ) := [[],[12,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0]]
theorem geom6bababb : SqPack.T5.Cell19.CutGl.S8c745c01e28e538f.fees.valid (11/512) (3/128) r6bababb = true := by rw [panel_eq (a := r6bababb) (b := SqPack.T5.Cell19.CutGl.S8c745c01e28e538f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8c745c01e28e538f.valid
theorem cents6bababb : SqPack.T5.Cell19.CutGl.S8c745c01e28e538f.fees.pass 92 15 (select hg6bababb hw) (select vg6bababb vw) = true := by decide +kernel
theorem g6bababb : At table 92 15 (11/512) (3/128) r6bababb := windowAt SqPack.T5.Layer19.same 92 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababb hg6bababb vg6bababb cents6bababb
theorem g6babab : At table 92 15 (11/512) (3/128) r6babab := cutY (region := r6babab) g6bababa g6bababb
theorem g6baba : At table 92 15 (11/512) (3/128) r6baba := cutY (region := r6baba) g6babaa g6babab
theorem f6baba : Paid table 19 92 15 .right .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g6baba
noncomputable def r6babb : Panel := relative .right .left 0 0
noncomputable def r6babba : Panel := {r6babb with yr := r6babb.yl.mid r6babb.yr}
noncomputable def hg6babba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[12],[9],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,0,0,1,0,0,0],[14,0,0],[6,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg6babba : List (List ℕ) := [[],[5,6,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6babba : SqPack.T5.Cell19.CutGl.S976f6db7372245ac.fees.valid (3/128) (13/512) r6babba = true := by rw [panel_eq (a := r6babba) (b := SqPack.T5.Cell19.CutGl.S976f6db7372245ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S976f6db7372245ac.valid
theorem cents6babba : SqPack.T5.Cell19.CutGl.S976f6db7372245ac.fees.pass 92 15 (select hg6babba hw) (select vg6babba vw) = true := by decide +kernel
theorem g6babba : At table 92 15 (3/128) (13/512) r6babba := windowAt SqPack.T5.Layer19.same 92 15 hx vy (by decide +kernel) (by decide +kernel) geom6babba hg6babba vg6babba cents6babba
noncomputable def r6babbb : Panel := {r6babb with yl := r6babb.yl.mid r6babb.yr}
noncomputable def r6babbba : Panel := {r6babbb with yr := r6babbb.yl.mid r6babbb.yr}
noncomputable def hg6babbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0],[8,2,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,4,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg6babbba : List (List ℕ) := [[],[5,6,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0]]
theorem geom6babbba : SqPack.T5.Cell19.CutGl.S258461e10c2a34da.fees.valid (3/128) (13/512) r6babbba = true := by rw [panel_eq (a := r6babbba) (b := SqPack.T5.Cell19.CutGl.S258461e10c2a34da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S258461e10c2a34da.valid
theorem cents6babbba : SqPack.T5.Cell19.CutGl.S258461e10c2a34da.fees.pass 92 15 (select hg6babbba hw) (select vg6babbba vw) = true := by decide +kernel
theorem g6babbba : At table 92 15 (3/128) (13/512) r6babbba := windowAt SqPack.T5.Layer19.same 92 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbba hg6babbba vg6babbba cents6babbba
noncomputable def r6babbbb : Panel := {r6babbb with yl := r6babbb.yl.mid r6babbb.yr}
noncomputable def hg6babbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[6,2,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,4,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
noncomputable def vg6babbbb : List (List ℕ) := [[],[12,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0]]
theorem geom6babbbb : SqPack.T5.Cell19.CutGl.Sd7b2fa7fe9fbb4c3.fees.valid (3/128) (13/512) r6babbbb = true := by rw [panel_eq (a := r6babbbb) (b := SqPack.T5.Cell19.CutGl.Sd7b2fa7fe9fbb4c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd7b2fa7fe9fbb4c3.valid
theorem cents6babbbb : SqPack.T5.Cell19.CutGl.Sd7b2fa7fe9fbb4c3.fees.pass 92 15 (select hg6babbbb hw) (select vg6babbbb vw) = true := by decide +kernel
theorem g6babbbb : At table 92 15 (3/128) (13/512) r6babbbb := windowAt SqPack.T5.Layer19.same 92 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbb hg6babbbb vg6babbbb cents6babbbb
theorem g6babbb : At table 92 15 (3/128) (13/512) r6babbb := cutY (region := r6babbb) g6babbba g6babbbb
theorem g6babb : At table 92 15 (3/128) (13/512) r6babb := cutY (region := r6babb) g6babba g6babbb
theorem f6babb : Paid table 19 92 15 .right .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6babb
theorem f6bab : Paid table 19 92 15 .right .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f6baba f6babb
theorem f6ba : Paid table 19 92 15 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
noncomputable def hg6bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[12],[9],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,0,0,1,0,0,0],[14,0,0],[6,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[5,6,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbaa : SqPack.T5.Cell19.CutGl.S816fb472a4c6318e.fees.valid (13/512) (7/256) r6bbaa = true := by rw [panel_eq (a := r6bbaa) (b := SqPack.T5.Cell19.CutGl.S816fb472a4c6318e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S816fb472a4c6318e.valid
theorem cents6bbaa : SqPack.T5.Cell19.CutGl.S816fb472a4c6318e.fees.pass 92 15 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 92 15 (13/512) (7/256) r6bbaa := windowAt SqPack.T5.Layer19.same 92 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
noncomputable def hg6bbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,4,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg6bbaba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0]]
theorem geom6bbaba : SqPack.T5.Cell19.CutGl.S37a4d3133acc872a.fees.valid (13/512) (7/256) r6bbaba = true := by rw [panel_eq (a := r6bbaba) (b := SqPack.T5.Cell19.CutGl.S37a4d3133acc872a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S37a4d3133acc872a.valid
theorem cents6bbaba : SqPack.T5.Cell19.CutGl.S37a4d3133acc872a.fees.pass 92 15 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
theorem g6bbaba : At table 92 15 (13/512) (7/256) r6bbaba := windowAt SqPack.T5.Layer19.same 92 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabba : Panel := {r6bbabb with yr := r6bbabb.yl.mid r6bbabb.yr}
noncomputable def hg6bbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[14,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
noncomputable def vg6bbabba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0]]
theorem geom6bbabba : SqPack.T5.Cell19.CutGl.S14f6b8f7ea5dc8d2.fees.valid (13/512) (7/256) r6bbabba = true := by rw [panel_eq (a := r6bbabba) (b := SqPack.T5.Cell19.CutGl.S14f6b8f7ea5dc8d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S14f6b8f7ea5dc8d2.valid
theorem cents6bbabba : SqPack.T5.Cell19.CutGl.S14f6b8f7ea5dc8d2.fees.pass 92 15 (select hg6bbabba hw) (select vg6bbabba vw) = true := by decide +kernel
theorem g6bbabba : At table 92 15 (13/512) (7/256) r6bbabba := windowAt SqPack.T5.Layer19.same 92 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabba hg6bbabba vg6bbabba cents6bbabba
noncomputable def r6bbabbb : Panel := {r6bbabb with yl := r6bbabb.yl.mid r6bbabb.yr}
noncomputable def hg6bbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[8,2,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[14,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
noncomputable def vg6bbabbb : List (List ℕ) := [[],[12,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0]]
theorem geom6bbabbb : SqPack.T5.Cell19.CutGl.Sfadf00e85ea802ca.fees.valid (13/512) (7/256) r6bbabbb = true := by rw [panel_eq (a := r6bbabbb) (b := SqPack.T5.Cell19.CutGl.Sfadf00e85ea802ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfadf00e85ea802ca.valid
theorem cents6bbabbb : SqPack.T5.Cell19.CutGl.Sfadf00e85ea802ca.fees.pass 92 15 (select hg6bbabbb hw) (select vg6bbabbb vw) = true := by decide +kernel
theorem g6bbabbb : At table 92 15 (13/512) (7/256) r6bbabbb := windowAt SqPack.T5.Layer19.same 92 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbb hg6bbabbb vg6bbabbb cents6bbabbb
theorem g6bbabb : At table 92 15 (13/512) (7/256) r6bbabb := cutY (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 92 15 (13/512) (7/256) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 92 15 (13/512) (7/256) r6bba := cutY (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 19 92 15 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbba : Panel := relative .right .left 0 0
noncomputable def r6bbbaa : Panel := {r6bbba with yr := r6bbba.yl.mid r6bbba.yr}
noncomputable def hg6bbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[12],[9],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,0,0,1,0,0,0],[14,0,0],[6,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg6bbbaa : List (List ℕ) := [[],[5,6,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbaa : SqPack.T5.Cell19.CutGl.S49e8ff99c074966e.fees.valid (7/256) (15/512) r6bbbaa = true := by rw [panel_eq (a := r6bbbaa) (b := SqPack.T5.Cell19.CutGl.S49e8ff99c074966e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S49e8ff99c074966e.valid
theorem cents6bbbaa : SqPack.T5.Cell19.CutGl.S49e8ff99c074966e.fees.pass 92 15 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
theorem g6bbbaa : At table 92 15 (7/256) (15/512) r6bbbaa := windowAt SqPack.T5.Layer19.same 92 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
noncomputable def r6bbbab : Panel := {r6bbba with yl := r6bbba.yl.mid r6bbba.yr}
noncomputable def r6bbbaba : Panel := {r6bbbab with yr := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def hg6bbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,4,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg6bbbaba : List (List ℕ) := [[],[5,6,0,0,0,0,0,0],[4,0,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0]]
theorem geom6bbbaba : SqPack.T5.Cell19.CutGl.S324dd14f8fd18f50.fees.valid (7/256) (15/512) r6bbbaba = true := by rw [panel_eq (a := r6bbbaba) (b := SqPack.T5.Cell19.CutGl.S324dd14f8fd18f50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S324dd14f8fd18f50.valid
theorem cents6bbbaba : SqPack.T5.Cell19.CutGl.S324dd14f8fd18f50.fees.pass 92 15 (select hg6bbbaba hw) (select vg6bbbaba vw) = true := by decide +kernel
theorem g6bbbaba : At table 92 15 (7/256) (15/512) r6bbbaba := windowAt SqPack.T5.Layer19.same 92 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaba hg6bbbaba vg6bbbaba cents6bbbaba
noncomputable def r6bbbabb : Panel := {r6bbbab with yl := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def r6bbbabba : Panel := {r6bbbabb with yr := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def hg6bbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[6,2,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[14,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
noncomputable def vg6bbbabba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[4,0,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0]]
theorem geom6bbbabba : SqPack.T5.Cell19.CutGl.S26b2238f755e5782.fees.valid (7/256) (15/512) r6bbbabba = true := by rw [panel_eq (a := r6bbbabba) (b := SqPack.T5.Cell19.CutGl.S26b2238f755e5782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S26b2238f755e5782.valid
theorem cents6bbbabba : SqPack.T5.Cell19.CutGl.S26b2238f755e5782.fees.pass 92 15 (select hg6bbbabba hw) (select vg6bbbabba vw) = true := by decide +kernel
theorem g6bbbabba : At table 92 15 (7/256) (15/512) r6bbbabba := windowAt SqPack.T5.Layer19.same 92 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabba hg6bbbabba vg6bbbabba cents6bbbabba
noncomputable def r6bbbabbb : Panel := {r6bbbabb with yl := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def hg6bbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[8,0,1,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,4,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
noncomputable def vg6bbbabbb : List (List ℕ) := [[],[12,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0]]
theorem geom6bbbabbb : SqPack.T5.Cell19.CutGl.S91198e285a33c533.fees.valid (7/256) (15/512) r6bbbabbb = true := by rw [panel_eq (a := r6bbbabbb) (b := SqPack.T5.Cell19.CutGl.S91198e285a33c533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S91198e285a33c533.valid
theorem cents6bbbabbb : SqPack.T5.Cell19.CutGl.S91198e285a33c533.fees.pass 92 15 (select hg6bbbabbb hw) (select vg6bbbabbb vw) = true := by decide +kernel
theorem g6bbbabbb : At table 92 15 (7/256) (15/512) r6bbbabbb := windowAt SqPack.T5.Layer19.same 92 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbb hg6bbbabbb vg6bbbabbb cents6bbbabbb
theorem g6bbbabb : At table 92 15 (7/256) (15/512) r6bbbabb := cutY (region := r6bbbabb) g6bbbabba g6bbbabbb
theorem g6bbbab : At table 92 15 (7/256) (15/512) r6bbbab := cutY (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 92 15 (7/256) (15/512) r6bbba := cutY (region := r6bbba) g6bbbaa g6bbbab
theorem f6bbba : Paid table 19 92 15 .right .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g6bbba
noncomputable def r6bbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbba : Panel := {r6bbbb with yr := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def hg6bbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[12],[9],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,0,0,1,0,0,0],[14,0,0],[6,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg6bbbba : List (List ℕ) := [[],[5,6,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,2,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbba : SqPack.T5.Cell19.CutGl.Saaa18624977d812f.fees.valid (15/512) (1/32) r6bbbba = true := by rw [panel_eq (a := r6bbbba) (b := SqPack.T5.Cell19.CutGl.Saaa18624977d812f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Saaa18624977d812f.valid
theorem cents6bbbba : SqPack.T5.Cell19.CutGl.Saaa18624977d812f.fees.pass 92 15 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
theorem g6bbbba : At table 92 15 (15/512) (1/32) r6bbbba := windowAt SqPack.T5.Layer19.same 92 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
noncomputable def r6bbbbb : Panel := {r6bbbb with yl := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with yr := r6bbbbb.yl.mid r6bbbbb.yr}
noncomputable def hg6bbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[6,2,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,4,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg6bbbbba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[4,0,1,1,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0]]
theorem geom6bbbbba : SqPack.T5.Cell19.CutGl.S0b90941fae9bcfbf.fees.valid (15/512) (1/32) r6bbbbba = true := by rw [panel_eq (a := r6bbbbba) (b := SqPack.T5.Cell19.CutGl.S0b90941fae9bcfbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0b90941fae9bcfbf.valid
theorem cents6bbbbba : SqPack.T5.Cell19.CutGl.S0b90941fae9bcfbf.fees.pass 92 15 (select hg6bbbbba hw) (select vg6bbbbba vw) = true := by decide +kernel
theorem g6bbbbba : At table 92 15 (15/512) (1/32) r6bbbbba := windowAt SqPack.T5.Layer19.same 92 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbba hg6bbbbba vg6bbbbba cents6bbbbba
noncomputable def r6bbbbbb : Panel := {r6bbbbb with yl := r6bbbbb.yl.mid r6bbbbb.yr}
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with yr := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def hg6bbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[6,2,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,4,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
noncomputable def vg6bbbbbba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[4,0,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0]]
theorem geom6bbbbbba : SqPack.T5.Cell19.CutGl.S8d1ab49dfd12d47a.fees.valid (15/512) (1/32) r6bbbbbba = true := by rw [panel_eq (a := r6bbbbbba) (b := SqPack.T5.Cell19.CutGl.S8d1ab49dfd12d47a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8d1ab49dfd12d47a.valid
theorem cents6bbbbbba : SqPack.T5.Cell19.CutGl.S8d1ab49dfd12d47a.fees.pass 92 15 (select hg6bbbbbba hw) (select vg6bbbbbba vw) = true := by decide +kernel
theorem g6bbbbbba : At table 92 15 (15/512) (1/32) r6bbbbbba := windowAt SqPack.T5.Layer19.same 92 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbba hg6bbbbbba vg6bbbbbba cents6bbbbbba
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with yl := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def hg6bbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,4,0,0],[6,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg6bbbbbbb : List (List ℕ) := [[],[12,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,1,0]]
theorem geom6bbbbbbb : SqPack.T5.Cell19.CutGl.Se8e4b3d4a400091e.fees.valid (15/512) (1/32) r6bbbbbbb = true := by rw [panel_eq (a := r6bbbbbbb) (b := SqPack.T5.Cell19.CutGl.Se8e4b3d4a400091e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se8e4b3d4a400091e.valid
theorem cents6bbbbbbb : SqPack.T5.Cell19.CutGl.Se8e4b3d4a400091e.fees.pass 92 15 (select hg6bbbbbbb hw) (select vg6bbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbb : At table 92 15 (15/512) (1/32) r6bbbbbbb := windowAt SqPack.T5.Layer19.same 92 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbb hg6bbbbbbb vg6bbbbbbb cents6bbbbbbb
theorem g6bbbbbb : At table 92 15 (15/512) (1/32) r6bbbbbb := cutY (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem g6bbbbb : At table 92 15 (15/512) (1/32) r6bbbbb := cutY (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 92 15 (15/512) (1/32) r6bbbb := cutY (region := r6bbbb) g6bbbba g6bbbbb
theorem f6bbbb : Paid table 19 92 15 .right .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbbb
theorem f6bbb : Paid table 19 92 15 .right .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 19 92 15 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 92 15 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 92 15 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell19.Cut92N15B1
