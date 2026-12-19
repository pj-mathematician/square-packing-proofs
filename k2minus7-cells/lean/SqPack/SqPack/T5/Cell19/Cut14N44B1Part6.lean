import SqPack.T5.Cell19.Cut14N44B1Window
import SqPack.T5.Cell19.CutGc1061
import SqPack.T5.Cell19.CutGc1062
import SqPack.T5.Cell19.CutGc1063
import SqPack.T5.Cell19.CutGc1193
import SqPack.T5.Cell19.CutGc1195
import SqPack.T5.Cell19.CutGc1196
import SqPack.T5.Cell19.CutGc1336
import SqPack.T5.Cell19.CutGc1338
import SqPack.T5.Cell19.CutGc1450
import SqPack.T5.Cell19.CutGc1451
import SqPack.T5.Cell19.CutGc951
import SqPack.T5.Cell19.CutGc954
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N44B1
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
noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
noncomputable def hg6aaaa : List (List ℕ) := [[10],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,2,0,3,0,2,0,0,0,0,0],[12,0,1,0,0,0,0],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0],[5],[6,4,0,1],[8,3,0,0,1],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,2],[2,0,0,0,0,0]]
theorem geom6aaaa : SqPack.T5.Cell19.CutGc.S37e1142fb4ce4bc8.fees.valid (1/128) (5/512) r6aaaa = true := by rw [panel_eq (a := r6aaaa) (b := SqPack.T5.Cell19.CutGc.S37e1142fb4ce4bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37e1142fb4ce4bc8.valid
theorem cents6aaaa : SqPack.T5.Cell19.CutGc.S37e1142fb4ce4bc8.fees.pass 14 44 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 14 44 (1/128) (5/512) r6aaaa := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
noncomputable def r6aaaba : Panel := {r6aaab with yr := r6aaab.yl.mid r6aaab.yr}
noncomputable def hg6aaaba : List (List ℕ) := [[5,3],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,3,0,2,0,0,0,0,0],[12,2,0,0,0,0],[]]
noncomputable def vg6aaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0],[5],[6,4,0],[8,3,0,0,1],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0]]
theorem geom6aaaba : SqPack.T5.Cell19.CutGc.Sc1640a8be0155d38.fees.valid (1/128) (5/512) r6aaaba = true := by rw [panel_eq (a := r6aaaba) (b := SqPack.T5.Cell19.CutGc.Sc1640a8be0155d38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc1640a8be0155d38.valid
theorem cents6aaaba : SqPack.T5.Cell19.CutGc.Sc1640a8be0155d38.fees.pass 14 44 (select hg6aaaba hw) (select vg6aaaba vw) = true := by decide +kernel
theorem g6aaaba : At table 14 44 (1/128) (5/512) r6aaaba := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom6aaaba hg6aaaba vg6aaaba cents6aaaba
noncomputable def r6aaabb : Panel := {r6aaab with yl := r6aaab.yl.mid r6aaab.yr}
noncomputable def hg6aaabb : List (List ℕ) := [[5],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,2,0,3,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0],[5],[6,4,0,1],[8,3,0,0,1],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,2],[2,0,0,0,0,0,2,0,0,0,0,0]]
theorem geom6aaabb : SqPack.T5.Cell19.CutGc.S6607ff1eca3c05a3.fees.valid (1/128) (5/512) r6aaabb = true := by rw [panel_eq (a := r6aaabb) (b := SqPack.T5.Cell19.CutGc.S6607ff1eca3c05a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6607ff1eca3c05a3.valid
theorem cents6aaabb : SqPack.T5.Cell19.CutGc.S6607ff1eca3c05a3.fees.pass 14 44 (select hg6aaabb hw) (select vg6aaabb vw) = true := by decide +kernel
theorem g6aaabb : At table 14 44 (1/128) (5/512) r6aaabb := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom6aaabb hg6aaabb vg6aaabb cents6aaabb
theorem g6aaab : At table 14 44 (1/128) (5/512) r6aaab := cutY (region := r6aaab) g6aaaba g6aaabb
theorem g6aaa : At table 14 44 (1/128) (5/512) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
theorem f6aaa : Paid table 19 14 44 .right .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaa
noncomputable def r6aab : Panel := relative .right .left 0 0
noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
noncomputable def hg6aaba : List (List ℕ) := [[5,3],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,2,0,3,0,2,0,0,0,0,0],[12,0,1,0,0,0,0],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0],[5],[6,4,0,1],[8,3,0,0,1],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0]]
theorem geom6aaba : SqPack.T5.Cell19.CutGc.S48851caac2ff2991.fees.valid (5/512) (7/512) r6aaba = true := by rw [panel_eq (a := r6aaba) (b := SqPack.T5.Cell19.CutGc.S48851caac2ff2991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S48851caac2ff2991.valid
theorem cents6aaba : SqPack.T5.Cell19.CutGc.S48851caac2ff2991.fees.pass 14 44 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 14 44 (5/512) (7/512) r6aaba := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
noncomputable def r6aabba : Panel := {r6aabb with xr := r6aabb.xl.mid r6aabb.xr}
noncomputable def hg6aabba : List (List ℕ) := [[10],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,0,1,0,3,0,2,0,0,0,0,0],[12,0,1,0,0,0,0],[]]
noncomputable def vg6aabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0],[5],[6,4,0,1],[8,3,0,0,1],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,1]]
theorem geom6aabba : SqPack.T5.Cell19.CutGc.S457f09b5ceb71349.fees.valid (5/512) (7/512) r6aabba = true := by rw [panel_eq (a := r6aabba) (b := SqPack.T5.Cell19.CutGc.S457f09b5ceb71349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S457f09b5ceb71349.valid
theorem cents6aabba : SqPack.T5.Cell19.CutGc.S457f09b5ceb71349.fees.pass 14 44 (select hg6aabba hw) (select vg6aabba vw) = true := by decide +kernel
theorem g6aabba : At table 14 44 (5/512) (7/512) r6aabba := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom6aabba hg6aabba vg6aabba cents6aabba
noncomputable def r6aabbb : Panel := {r6aabb with xl := r6aabb.xl.mid r6aabb.xr}
noncomputable def r6aabbba : Panel := {r6aabbb with yr := r6aabbb.yl.mid r6aabbb.yr}
noncomputable def hg6aabbba : List (List ℕ) := [[5,3,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,2,0,3,0,2,0,0,0,0,0],[12,2,0,0,0,0],[]]
noncomputable def vg6aabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0],[5],[6,4,0],[8,3,0,0,1],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,2],[2,0,0,0,0,0,2,0,0,0,0,0,0]]
theorem geom6aabbba : SqPack.T5.Cell19.CutGc.S951b3b0c77614d3c.fees.valid (5/512) (7/512) r6aabbba = true := by rw [panel_eq (a := r6aabbba) (b := SqPack.T5.Cell19.CutGc.S951b3b0c77614d3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S951b3b0c77614d3c.valid
theorem cents6aabbba : SqPack.T5.Cell19.CutGc.S951b3b0c77614d3c.fees.pass 14 44 (select hg6aabbba hw) (select vg6aabbba vw) = true := by decide +kernel
theorem g6aabbba : At table 14 44 (5/512) (7/512) r6aabbba := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom6aabbba hg6aabbba vg6aabbba cents6aabbba
noncomputable def r6aabbbb : Panel := {r6aabbb with yl := r6aabbb.yl.mid r6aabbb.yr}
noncomputable def hg6aabbbb : List (List ℕ) := [[5],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,3,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0],[5],[6,4,0,1],[8,3,0,0,1],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0]]
theorem geom6aabbbb : SqPack.T5.Cell19.CutGc.Sec0e7141cda7d733.fees.valid (5/512) (7/512) r6aabbbb = true := by rw [panel_eq (a := r6aabbbb) (b := SqPack.T5.Cell19.CutGc.Sec0e7141cda7d733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sec0e7141cda7d733.valid
theorem cents6aabbbb : SqPack.T5.Cell19.CutGc.Sec0e7141cda7d733.fees.pass 14 44 (select hg6aabbbb hw) (select vg6aabbbb vw) = true := by decide +kernel
theorem g6aabbbb : At table 14 44 (5/512) (7/512) r6aabbbb := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbb hg6aabbbb vg6aabbbb cents6aabbbb
theorem g6aabbb : At table 14 44 (5/512) (7/512) r6aabbb := cutY (region := r6aabbb) g6aabbba g6aabbbb
theorem g6aabb : At table 14 44 (5/512) (7/512) r6aabb := cutX (region := r6aabb) g6aabba g6aabbb
theorem g6aab : At table 14 44 (5/512) (7/512) r6aab := cutX (region := r6aab) g6aaba g6aabb
theorem f6aab : Paid table 19 14 44 .right .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aab
theorem f6aa : Paid table 19 14 44 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def hg6aba : List (List ℕ) := [[5],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[6,5,0,0,0,0],[3,0,0,0,0,5,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[12,0,1,0,0,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0],[5],[6,4,0,1],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6aba : SqPack.T5.Cell19.CutGc.S069c2e1f5b9b69af.fees.valid (7/512) (5/256) r6aba = true := by rw [panel_eq (a := r6aba) (b := SqPack.T5.Cell19.CutGc.S069c2e1f5b9b69af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S069c2e1f5b9b69af.valid
theorem cents6aba : SqPack.T5.Cell19.CutGc.S069c2e1f5b9b69af.fees.pass 14 44 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 14 44 (7/512) (5/256) r6aba := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
noncomputable def hg6abba : List (List ℕ) := [[10],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,2,5,0,0,0,0],[5,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,2,0,0,0,0,0],[12,0,1,0,0,0,0],[]]
noncomputable def vg6abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0],[5],[6,4,0,1],[8,3,0,0,1],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0]]
theorem geom6abba : SqPack.T5.Cell19.CutGc.S3741534aa2359ab7.fees.valid (7/512) (5/256) r6abba = true := by rw [panel_eq (a := r6abba) (b := SqPack.T5.Cell19.CutGc.S3741534aa2359ab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3741534aa2359ab7.valid
theorem cents6abba : SqPack.T5.Cell19.CutGc.S3741534aa2359ab7.fees.pass 14 44 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
theorem g6abba : At table 14 44 (7/512) (5/256) r6abba := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
noncomputable def r6abbba : Panel := {r6abbb with yr := r6abbb.yl.mid r6abbb.yr}
noncomputable def hg6abbba : List (List ℕ) := [[5,3,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,3,0,2,0,0,0,0,0],[12,2,0,0,0,0],[]]
noncomputable def vg6abbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0],[5],[6,4,0],[8,3,0,0,1],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0]]
theorem geom6abbba : SqPack.T5.Cell19.CutGc.S6053241d49b4dfad.fees.valid (7/512) (5/256) r6abbba = true := by rw [panel_eq (a := r6abbba) (b := SqPack.T5.Cell19.CutGc.S6053241d49b4dfad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6053241d49b4dfad.valid
theorem cents6abbba : SqPack.T5.Cell19.CutGc.S6053241d49b4dfad.fees.pass 14 44 (select hg6abbba hw) (select vg6abbba vw) = true := by decide +kernel
theorem g6abbba : At table 14 44 (7/512) (5/256) r6abbba := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom6abbba hg6abbba vg6abbba cents6abbba
noncomputable def r6abbbb : Panel := {r6abbb with yl := r6abbb.yl.mid r6abbb.yr}
noncomputable def r6abbbba : Panel := {r6abbbb with xr := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def hg6abbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,2,0,3,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,1],[5],[6,4,0,1],[8,4,0,1],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0]]
theorem geom6abbbba : SqPack.T5.Cell19.CutGc.Sbd3e9aded9b94d9e.fees.valid (7/512) (5/256) r6abbbba = true := by rw [panel_eq (a := r6abbbba) (b := SqPack.T5.Cell19.CutGc.Sbd3e9aded9b94d9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd3e9aded9b94d9e.valid
theorem cents6abbbba : SqPack.T5.Cell19.CutGc.Sbd3e9aded9b94d9e.fees.pass 14 44 (select hg6abbbba hw) (select vg6abbbba vw) = true := by decide +kernel
theorem g6abbbba : At table 14 44 (7/512) (5/256) r6abbbba := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom6abbbba hg6abbbba vg6abbbba cents6abbbba
noncomputable def r6abbbbb : Panel := {r6abbbb with xl := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def hg6abbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,3,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0],[5],[6,4,0,1],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6abbbbb : SqPack.T5.Cell19.CutGc.S442fb93baf7b7347.fees.valid (7/512) (5/256) r6abbbbb = true := by rw [panel_eq (a := r6abbbbb) (b := SqPack.T5.Cell19.CutGc.S442fb93baf7b7347.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S442fb93baf7b7347.valid
theorem cents6abbbbb : SqPack.T5.Cell19.CutGc.S442fb93baf7b7347.fees.pass 14 44 (select hg6abbbbb hw) (select vg6abbbbb vw) = true := by decide +kernel
theorem g6abbbbb : At table 14 44 (7/512) (5/256) r6abbbbb := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbb hg6abbbbb vg6abbbbb cents6abbbbb
theorem g6abbbb : At table 14 44 (7/512) (5/256) r6abbbb := cutX (region := r6abbbb) g6abbbba g6abbbbb
theorem g6abbb : At table 14 44 (7/512) (5/256) r6abbb := cutY (region := r6abbb) g6abbba g6abbbb
theorem g6abb : At table 14 44 (7/512) (5/256) r6abb := cutX (region := r6abb) g6abba g6abbb
theorem g6ab : At table 14 44 (7/512) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
theorem f6ab : Paid table 19 14 44 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 19 14 44 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def hg6baa : List (List ℕ) := [[5,3],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[6,6,0,0,0],[3,0,2,5,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,2,0,0,0,0,0],[12,1,0,0,0,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0],[5],[6,4,0,1],[8,3,0,0,1],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0]]
theorem geom6baa : SqPack.T5.Cell19.CutGc.Sa4ecef392fdeeeee.fees.valid (5/256) (13/512) r6baa = true := by rw [panel_eq (a := r6baa) (b := SqPack.T5.Cell19.CutGc.Sa4ecef392fdeeeee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4ecef392fdeeeee.valid
theorem cents6baa : SqPack.T5.Cell19.CutGc.Sa4ecef392fdeeeee.fees.pass 14 44 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 14 44 (5/256) (13/512) r6baa := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
noncomputable def hg6baba : List (List ℕ) := [[5,3,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,2,0,0,0,0,0],[12,2,0,0,0,0],[]]
noncomputable def vg6baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0],[5],[6,4,0],[8,3,0,0,1],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0]]
theorem geom6baba : SqPack.T5.Cell19.CutGc.S0d175547be3ffdee.fees.valid (5/256) (13/512) r6baba = true := by rw [panel_eq (a := r6baba) (b := SqPack.T5.Cell19.CutGc.S0d175547be3ffdee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d175547be3ffdee.valid
theorem cents6baba : SqPack.T5.Cell19.CutGc.S0d175547be3ffdee.fees.pass 14 44 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
theorem g6baba : At table 14 44 (5/256) (13/512) r6baba := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
noncomputable def hg6babb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
noncomputable def vg6babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0],[5],[6,4,0,1],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0]]
theorem geom6babb : SqPack.T5.Cell19.CutGc.Sd1c8c8e4bf9028a9.fees.valid (5/256) (13/512) r6babb = true := by rw [panel_eq (a := r6babb) (b := SqPack.T5.Cell19.CutGc.Sd1c8c8e4bf9028a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1c8c8e4bf9028a9.valid
theorem cents6babb : SqPack.T5.Cell19.CutGc.Sd1c8c8e4bf9028a9.fees.pass 14 44 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
theorem g6babb : At table 14 44 (5/256) (13/512) r6babb := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
theorem g6bab : At table 14 44 (5/256) (13/512) r6bab := cutY (region := r6bab) g6baba g6babb
theorem g6ba : At table 14 44 (5/256) (13/512) r6ba := cutX (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 19 14 44 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,0,0,0,5,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,2,0,0,0,0,0],[12,0,1,0,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,1],[5],[6,4,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0]]
theorem geom6bba : SqPack.T5.Cell19.CutGc.S98ddb3a68c90f5e0.fees.valid (13/512) (1/32) r6bba = true := by rw [panel_eq (a := r6bba) (b := SqPack.T5.Cell19.CutGc.S98ddb3a68c90f5e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S98ddb3a68c90f5e0.valid
theorem cents6bba : SqPack.T5.Cell19.CutGc.S98ddb3a68c90f5e0.fees.pass 14 44 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 14 44 (13/512) (1/32) r6bba := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbba : Panel := {r6bbb with yr := r6bbb.yl.mid r6bbb.yr}
noncomputable def hg6bbba : List (List ℕ) := [[5,3,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[7,0,0,6,0,0,1,0,0],[8,0,0,2,0,0,0,0,0,0],[5,1,0,0,3,0,2,0,0,0,0,0],[12,2,0,0,0,0],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,1],[5],[6,4,0],[8,4,0,1],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0]]
theorem geom6bbba : SqPack.T5.Cell19.CutGc.Sfe6082015597306a.fees.valid (13/512) (1/32) r6bbba = true := by rw [panel_eq (a := r6bbba) (b := SqPack.T5.Cell19.CutGc.Sfe6082015597306a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe6082015597306a.valid
theorem cents6bbba : SqPack.T5.Cell19.CutGc.Sfe6082015597306a.fees.pass 14 44 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 14 44 (13/512) (1/32) r6bbba := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
noncomputable def r6bbbb : Panel := {r6bbb with yl := r6bbb.yl.mid r6bbb.yr}
noncomputable def hg6bbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0],[5],[6,4,0,1],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0]]
theorem geom6bbbb : SqPack.T5.Cell19.CutGc.S89bd6d3314dd2930.fees.valid (13/512) (1/32) r6bbbb = true := by rw [panel_eq (a := r6bbbb) (b := SqPack.T5.Cell19.CutGc.S89bd6d3314dd2930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S89bd6d3314dd2930.valid
theorem cents6bbbb : SqPack.T5.Cell19.CutGc.S89bd6d3314dd2930.fees.pass 14 44 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
theorem g6bbbb : At table 14 44 (13/512) (1/32) r6bbbb := windowAt SqPack.T5.Layer19.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
theorem g6bbb : At table 14 44 (13/512) (1/32) r6bbb := cutY (region := r6bbb) g6bbba g6bbbb
theorem g6bb : At table 14 44 (13/512) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 19 14 44 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 19 14 44 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 14 44 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell19.Cut14N44B1
