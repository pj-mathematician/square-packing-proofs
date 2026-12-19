import SqPack.T5.Cell19.Cut44N65B1Frame0
import SqPack.T5.Cell19.Cut44N65B1Window
import SqPack.T5.Cell19.CutGf1219
import SqPack.T5.Cell19.CutGf1220
import SqPack.T5.Cell19.CutGf1221
import SqPack.T5.Cell19.CutGf1222
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N65B1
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
noncomputable def r6ababa : Panel := {r6abab with xr := r6abab.xl.mid r6abab.xr}
noncomputable def r6ababaa : Panel := {r6ababa with yr := r6ababa.yl.mid r6ababa.yr}
noncomputable def r6ababaaa : Panel := {r6ababaa with xr := r6ababaa.xl.mid r6ababaa.xr}
noncomputable def r6ababaaaa : Panel := {r6ababaaa with yr := r6ababaaa.yl.mid r6ababaaa.yr}
noncomputable def hg6ababaaaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6ababaaaa : SqPack.T5.Cell19.CutGf.S62b8f847ba26b6c4.fees.valid (15/1024) (1/64) r6ababaaaa = true := by rw [panel_eq (a := r6ababaaaa) (b := SqPack.T5.Cell19.CutGf.S62b8f847ba26b6c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S62b8f847ba26b6c4.valid
theorem cents6ababaaaa : SqPack.T5.Cell19.CutGf.S62b8f847ba26b6c4.fees.pass 44 65 (select hg6ababaaaa hw) (select vg6ababaaaa vw) = true := by decide +kernel
theorem g6ababaaaa : At table 44 65 (15/1024) (1/64) r6ababaaaa := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaaa hg6ababaaaa vg6ababaaaa cents6ababaaaa
noncomputable def r6ababaaab : Panel := {r6ababaaa with yl := r6ababaaa.yl.mid r6ababaaa.yr}
noncomputable def r6ababaaaba : Panel := {r6ababaaab with xr := r6ababaaab.xl.mid r6ababaaab.xr}
noncomputable def hg6ababaaaba : List (List ℕ) := [[1,0,0,0,3,0,0,1,0],[10,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6ababaaaba : SqPack.T5.Cell19.CutGf.S1d0a69d6f7a74ca9.fees.valid (15/1024) (1/64) r6ababaaaba = true := by rw [panel_eq (a := r6ababaaaba) (b := SqPack.T5.Cell19.CutGf.S1d0a69d6f7a74ca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1d0a69d6f7a74ca9.valid
theorem cents6ababaaaba : SqPack.T5.Cell19.CutGf.S1d0a69d6f7a74ca9.fees.pass 44 65 (select hg6ababaaaba hw) (select vg6ababaaaba vw) = true := by decide +kernel
theorem g6ababaaaba : At table 44 65 (15/1024) (1/64) r6ababaaaba := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaaba hg6ababaaaba vg6ababaaaba cents6ababaaaba
noncomputable def r6ababaaabb : Panel := {r6ababaaab with xl := r6ababaaab.xl.mid r6ababaaab.xr}
noncomputable def r6ababaaabba : Panel := {r6ababaaabb with yr := r6ababaaabb.yl.mid r6ababaaabb.yr}
noncomputable def hg6ababaaabba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,3]]
theorem geom6ababaaabba : SqPack.T5.Cell19.CutGf.S84dceb747be03d9c.fees.valid (15/1024) (1/64) r6ababaaabba = true := by rw [panel_eq (a := r6ababaaabba) (b := SqPack.T5.Cell19.CutGf.S84dceb747be03d9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S84dceb747be03d9c.valid
theorem cents6ababaaabba : SqPack.T5.Cell19.CutGf.S84dceb747be03d9c.fees.pass 44 65 (select hg6ababaaabba hw) (select vg6ababaaabba vw) = true := by decide +kernel
theorem g6ababaaabba : At table 44 65 (15/1024) (1/64) r6ababaaabba := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaabba hg6ababaaabba vg6ababaaabba cents6ababaaabba
noncomputable def r6ababaaabbb : Panel := {r6ababaaabb with yl := r6ababaaabb.yl.mid r6ababaaabb.yr}
noncomputable def hg6ababaaabbb : List (List ℕ) := [[2,0,0,3,0,0,0,0],[13,0,0,0,1,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3]]
theorem geom6ababaaabbb : SqPack.T5.Cell19.CutGf.Sa4ec187c3f0e0932.fees.valid (15/1024) (1/64) r6ababaaabbb = true := by rw [panel_eq (a := r6ababaaabbb) (b := SqPack.T5.Cell19.CutGf.Sa4ec187c3f0e0932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa4ec187c3f0e0932.valid
theorem cents6ababaaabbb : SqPack.T5.Cell19.CutGf.Sa4ec187c3f0e0932.fees.pass 44 65 (select hg6ababaaabbb hw) (select vg6ababaaabbb vw) = true := by decide +kernel
theorem g6ababaaabbb : At table 44 65 (15/1024) (1/64) r6ababaaabbb := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaabbb hg6ababaaabbb vg6ababaaabbb cents6ababaaabbb
theorem g6ababaaabb : At table 44 65 (15/1024) (1/64) r6ababaaabb := cutY (region := r6ababaaabb) g6ababaaabba g6ababaaabbb
theorem g6ababaaab : At table 44 65 (15/1024) (1/64) r6ababaaab := cutX (region := r6ababaaab) g6ababaaaba g6ababaaabb
theorem g6ababaaa : At table 44 65 (15/1024) (1/64) r6ababaaa := cutY (region := r6ababaaa) g6ababaaaa g6ababaaab
noncomputable def r6ababaab : Panel := {r6ababaa with xl := r6ababaa.xl.mid r6ababaa.xr}
noncomputable def r6ababaaba : Panel := {r6ababaab with yr := r6ababaab.yl.mid r6ababaab.yr}
noncomputable def hg6ababaaba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
theorem geom6ababaaba : SqPack.T5.Cell19.CutGf.S195fdf8dd6defa26.fees.valid (15/1024) (1/64) r6ababaaba = true := by rw [panel_eq (a := r6ababaaba) (b := SqPack.T5.Cell19.CutGf.S195fdf8dd6defa26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S195fdf8dd6defa26.valid
theorem cents6ababaaba : SqPack.T5.Cell19.CutGf.S195fdf8dd6defa26.fees.pass 44 65 (select hg6ababaaba hw) (select vg6ababaaba vw) = true := by decide +kernel
theorem g6ababaaba : At table 44 65 (15/1024) (1/64) r6ababaaba := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaba hg6ababaaba vg6ababaaba cents6ababaaba
noncomputable def r6ababaabb : Panel := {r6ababaab with yl := r6ababaab.yl.mid r6ababaab.yr}
noncomputable def r6ababaabba : Panel := {r6ababaabb with xr := r6ababaabb.xl.mid r6ababaabb.xr}
noncomputable def r6ababaabbaa : Panel := {r6ababaabba with yr := r6ababaabba.yl.mid r6ababaabba.yr}
noncomputable def hg6ababaabbaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0]]
theorem geom6ababaabbaa : SqPack.T5.Cell19.CutGf.S840898393c3c62e1.fees.valid (15/1024) (1/64) r6ababaabbaa = true := by rw [panel_eq (a := r6ababaabbaa) (b := SqPack.T5.Cell19.CutGf.S840898393c3c62e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S840898393c3c62e1.valid
theorem cents6ababaabbaa : SqPack.T5.Cell19.CutGf.S840898393c3c62e1.fees.pass 44 65 (select hg6ababaabbaa hw) (select vg6ababaabbaa vw) = true := by decide +kernel
theorem g6ababaabbaa : At table 44 65 (15/1024) (1/64) r6ababaabbaa := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababaabbaa hg6ababaabbaa vg6ababaabbaa cents6ababaabbaa
noncomputable def r6ababaabbab : Panel := {r6ababaabba with yl := r6ababaabba.yl.mid r6ababaabba.yr}
noncomputable def hg6ababaabbab : List (List ℕ) := [[2,0,0,3,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0]]
theorem geom6ababaabbab : SqPack.T5.Cell19.CutGf.S031400910a60baab.fees.valid (15/1024) (1/64) r6ababaabbab = true := by rw [panel_eq (a := r6ababaabbab) (b := SqPack.T5.Cell19.CutGf.S031400910a60baab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S031400910a60baab.valid
theorem cents6ababaabbab : SqPack.T5.Cell19.CutGf.S031400910a60baab.fees.pass 44 65 (select hg6ababaabbab hw) (select vg6ababaabbab vw) = true := by decide +kernel
theorem g6ababaabbab : At table 44 65 (15/1024) (1/64) r6ababaabbab := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababaabbab hg6ababaabbab vg6ababaabbab cents6ababaabbab
theorem g6ababaabba : At table 44 65 (15/1024) (1/64) r6ababaabba := cutY (region := r6ababaabba) g6ababaabbaa g6ababaabbab
noncomputable def r6ababaabbb : Panel := {r6ababaabb with xl := r6ababaabb.xl.mid r6ababaabb.xr}
noncomputable def r6ababaabbba : Panel := {r6ababaabbb with yr := r6ababaabbb.yl.mid r6ababaabbb.yr}
noncomputable def hg6ababaabbba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0]]
theorem geom6ababaabbba : SqPack.T5.Cell19.CutGf.S9776a6c6d3eb57c0.fees.valid (15/1024) (1/64) r6ababaabbba = true := by rw [panel_eq (a := r6ababaabbba) (b := SqPack.T5.Cell19.CutGf.S9776a6c6d3eb57c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9776a6c6d3eb57c0.valid
theorem cents6ababaabbba : SqPack.T5.Cell19.CutGf.S9776a6c6d3eb57c0.fees.pass 44 65 (select hg6ababaabbba hw) (select vg6ababaabbba vw) = true := by decide +kernel
theorem g6ababaabbba : At table 44 65 (15/1024) (1/64) r6ababaabbba := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababaabbba hg6ababaabbba vg6ababaabbba cents6ababaabbba
noncomputable def r6ababaabbbb : Panel := {r6ababaabbb with yl := r6ababaabbb.yl.mid r6ababaabbb.yr}
noncomputable def hg6ababaabbbb : List (List ℕ) := [[2,0,0,3,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0]]
theorem geom6ababaabbbb : SqPack.T5.Cell19.CutGf.Scf68df37e460d189.fees.valid (15/1024) (1/64) r6ababaabbbb = true := by rw [panel_eq (a := r6ababaabbbb) (b := SqPack.T5.Cell19.CutGf.Scf68df37e460d189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scf68df37e460d189.valid
theorem cents6ababaabbbb : SqPack.T5.Cell19.CutGf.Scf68df37e460d189.fees.pass 44 65 (select hg6ababaabbbb hw) (select vg6ababaabbbb vw) = true := by decide +kernel
theorem g6ababaabbbb : At table 44 65 (15/1024) (1/64) r6ababaabbbb := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababaabbbb hg6ababaabbbb vg6ababaabbbb cents6ababaabbbb
theorem g6ababaabbb : At table 44 65 (15/1024) (1/64) r6ababaabbb := cutY (region := r6ababaabbb) g6ababaabbba g6ababaabbbb
theorem g6ababaabb : At table 44 65 (15/1024) (1/64) r6ababaabb := cutX (region := r6ababaabb) g6ababaabba g6ababaabbb
theorem g6ababaab : At table 44 65 (15/1024) (1/64) r6ababaab := cutY (region := r6ababaab) g6ababaaba g6ababaabb
theorem g6ababaa : At table 44 65 (15/1024) (1/64) r6ababaa := cutX (region := r6ababaa) g6ababaaa g6ababaab
noncomputable def r6ababab : Panel := {r6ababa with yl := r6ababa.yl.mid r6ababa.yr}
noncomputable def r6abababa : Panel := {r6ababab with xr := r6ababab.xl.mid r6ababab.xr}
noncomputable def r6abababaa : Panel := {r6abababa with yr := r6abababa.yl.mid r6abababa.yr}
noncomputable def r6abababaaa : Panel := {r6abababaa with xr := r6abababaa.xl.mid r6abababaa.xr}
noncomputable def hg6abababaaa : List (List ℕ) := [[2,0,0,3,0],[10,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6abababaaa : SqPack.T5.Cell19.CutGf.S7ad9a2a792c0af7b.fees.valid (15/1024) (1/64) r6abababaaa = true := by rw [panel_eq (a := r6abababaaa) (b := SqPack.T5.Cell19.CutGf.S7ad9a2a792c0af7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7ad9a2a792c0af7b.valid
theorem cents6abababaaa : SqPack.T5.Cell19.CutGf.S7ad9a2a792c0af7b.fees.pass 44 65 (select hg6abababaaa hw) (select vg6abababaaa vw) = true := by decide +kernel
theorem g6abababaaa : At table 44 65 (15/1024) (1/64) r6abababaaa := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abababaaa hg6abababaaa vg6abababaaa cents6abababaaa
noncomputable def r6abababaab : Panel := {r6abababaa with xl := r6abababaa.xl.mid r6abababaa.xr}
noncomputable def r6abababaaba : Panel := {r6abababaab with yr := r6abababaab.yl.mid r6abababaab.yr}
noncomputable def hg6abababaaba : List (List ℕ) := [[2,0,0,3,0,2],[10,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,3]]
theorem geom6abababaaba : SqPack.T5.Cell19.CutGf.Sb009d5e800d9d6ce.fees.valid (15/1024) (1/64) r6abababaaba = true := by rw [panel_eq (a := r6abababaaba) (b := SqPack.T5.Cell19.CutGf.Sb009d5e800d9d6ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb009d5e800d9d6ce.valid
theorem cents6abababaaba : SqPack.T5.Cell19.CutGf.Sb009d5e800d9d6ce.fees.pass 44 65 (select hg6abababaaba hw) (select vg6abababaaba vw) = true := by decide +kernel
theorem g6abababaaba : At table 44 65 (15/1024) (1/64) r6abababaaba := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abababaaba hg6abababaaba vg6abababaaba cents6abababaaba
noncomputable def r6abababaabb : Panel := {r6abababaab with yl := r6abababaab.yl.mid r6abababaab.yr}
noncomputable def hg6abababaabb : List (List ℕ) := [[2,0,0,3,0],[13,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3]]
theorem geom6abababaabb : SqPack.T5.Cell19.CutGf.S2bb96be778a222a1.fees.valid (15/1024) (1/64) r6abababaabb = true := by rw [panel_eq (a := r6abababaabb) (b := SqPack.T5.Cell19.CutGf.S2bb96be778a222a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2bb96be778a222a1.valid
theorem cents6abababaabb : SqPack.T5.Cell19.CutGf.S2bb96be778a222a1.fees.pass 44 65 (select hg6abababaabb hw) (select vg6abababaabb vw) = true := by decide +kernel
theorem g6abababaabb : At table 44 65 (15/1024) (1/64) r6abababaabb := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abababaabb hg6abababaabb vg6abababaabb cents6abababaabb
theorem g6abababaab : At table 44 65 (15/1024) (1/64) r6abababaab := cutY (region := r6abababaab) g6abababaaba g6abababaabb
theorem g6abababaa : At table 44 65 (15/1024) (1/64) r6abababaa := cutX (region := r6abababaa) g6abababaaa g6abababaab
noncomputable def r6abababab : Panel := {r6abababa with yl := r6abababa.yl.mid r6abababa.yr}
noncomputable def r6ababababa : Panel := {r6abababab with xr := r6abababab.xl.mid r6abababab.xr}
noncomputable def hg6ababababa : List (List ℕ) := [[2,0,0],[10,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6ababababa : SqPack.T5.Cell19.CutGf.S0376904e5641eeb4.fees.valid (15/1024) (1/64) r6ababababa = true := by rw [panel_eq (a := r6ababababa) (b := SqPack.T5.Cell19.CutGf.S0376904e5641eeb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0376904e5641eeb4.valid
theorem cents6ababababa : SqPack.T5.Cell19.CutGf.S0376904e5641eeb4.fees.pass 44 65 (select hg6ababababa hw) (select vg6ababababa vw) = true := by decide +kernel
theorem g6ababababa : At table 44 65 (15/1024) (1/64) r6ababababa := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababababa hg6ababababa vg6ababababa cents6ababababa
noncomputable def r6ababababb : Panel := {r6abababab with xl := r6abababab.xl.mid r6abababab.xr}
noncomputable def r6ababababba : Panel := {r6ababababb with yr := r6ababababb.yl.mid r6ababababb.yr}
noncomputable def r6ababababbaa : Panel := {r6ababababba with xr := r6ababababba.xl.mid r6ababababba.xr}
noncomputable def hg6ababababbaa : List (List ℕ) := [[2,0,0],[13,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6ababababbaa : SqPack.T5.Cell19.CutGf.Sc80d4a909ad80f90.fees.valid (15/1024) (1/64) r6ababababbaa = true := by rw [panel_eq (a := r6ababababbaa) (b := SqPack.T5.Cell19.CutGf.Sc80d4a909ad80f90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc80d4a909ad80f90.valid
theorem cents6ababababbaa : SqPack.T5.Cell19.CutGf.Sc80d4a909ad80f90.fees.pass 44 65 (select hg6ababababbaa hw) (select vg6ababababbaa vw) = true := by decide +kernel
theorem g6ababababbaa : At table 44 65 (15/1024) (1/64) r6ababababbaa := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababababbaa hg6ababababbaa vg6ababababbaa cents6ababababbaa
noncomputable def r6ababababbab : Panel := {r6ababababba with xl := r6ababababba.xl.mid r6ababababba.xr}
noncomputable def hg6ababababbab : List (List ℕ) := [[2,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
theorem geom6ababababbab : SqPack.T5.Cell19.CutGf.Scc87eba132b45de4.fees.valid (15/1024) (1/64) r6ababababbab = true := by rw [panel_eq (a := r6ababababbab) (b := SqPack.T5.Cell19.CutGf.Scc87eba132b45de4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scc87eba132b45de4.valid
theorem cents6ababababbab : SqPack.T5.Cell19.CutGf.Scc87eba132b45de4.fees.pass 44 65 (select hg6ababababbab hw) (select vg6ababababbab vw) = true := by decide +kernel
theorem g6ababababbab : At table 44 65 (15/1024) (1/64) r6ababababbab := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababababbab hg6ababababbab vg6ababababbab cents6ababababbab
theorem g6ababababba : At table 44 65 (15/1024) (1/64) r6ababababba := cutX (region := r6ababababba) g6ababababbaa g6ababababbab
noncomputable def r6ababababbb : Panel := {r6ababababb with yl := r6ababababb.yl.mid r6ababababb.yr}
noncomputable def hg6ababababbb : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3]]
theorem geom6ababababbb : SqPack.T5.Cell19.CutGf.S02b1f2aa43178830.fees.valid (15/1024) (1/64) r6ababababbb = true := by rw [panel_eq (a := r6ababababbb) (b := SqPack.T5.Cell19.CutGf.S02b1f2aa43178830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S02b1f2aa43178830.valid
theorem cents6ababababbb : SqPack.T5.Cell19.CutGf.S02b1f2aa43178830.fees.pass 44 65 (select hg6ababababbb hw) (select vg6ababababbb vw) = true := by decide +kernel
theorem g6ababababbb : At table 44 65 (15/1024) (1/64) r6ababababbb := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababababbb hg6ababababbb vg6ababababbb cents6ababababbb
theorem g6ababababb : At table 44 65 (15/1024) (1/64) r6ababababb := cutY (region := r6ababababb) g6ababababba g6ababababbb
theorem g6abababab : At table 44 65 (15/1024) (1/64) r6abababab := cutX (region := r6abababab) g6ababababa g6ababababb
theorem g6abababa : At table 44 65 (15/1024) (1/64) r6abababa := cutY (region := r6abababa) g6abababaa g6abababab
noncomputable def r6abababb : Panel := {r6ababab with xl := r6ababab.xl.mid r6ababab.xr}
noncomputable def r6abababba : Panel := {r6abababb with yr := r6abababb.yl.mid r6abababb.yr}
noncomputable def r6abababbaa : Panel := {r6abababba with xr := r6abababba.xl.mid r6abababba.xr}
noncomputable def r6abababbaaa : Panel := {r6abababbaa with yr := r6abababbaa.yl.mid r6abababbaa.yr}
noncomputable def hg6abababbaaa : List (List ℕ) := [[2,0,0,3,0,2],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
theorem geom6abababbaaa : SqPack.T5.Cell19.CutGf.Sb3e10ee7a689c95a.fees.valid (15/1024) (1/64) r6abababbaaa = true := by rw [panel_eq (a := r6abababbaaa) (b := SqPack.T5.Cell19.CutGf.Sb3e10ee7a689c95a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb3e10ee7a689c95a.valid
theorem cents6abababbaaa : SqPack.T5.Cell19.CutGf.Sb3e10ee7a689c95a.fees.pass 44 65 (select hg6abababbaaa hw) (select vg6abababbaaa vw) = true := by decide +kernel
theorem g6abababbaaa : At table 44 65 (15/1024) (1/64) r6abababbaaa := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abababbaaa hg6abababbaaa vg6abababbaaa cents6abababbaaa
noncomputable def r6abababbaab : Panel := {r6abababbaa with yl := r6abababbaa.yl.mid r6abababbaa.yr}
noncomputable def hg6abababbaab : List (List ℕ) := [[2,0,0,3,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0]]
theorem geom6abababbaab : SqPack.T5.Cell19.CutGf.S8446302a645ba252.fees.valid (15/1024) (1/64) r6abababbaab = true := by rw [panel_eq (a := r6abababbaab) (b := SqPack.T5.Cell19.CutGf.S8446302a645ba252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8446302a645ba252.valid
theorem cents6abababbaab : SqPack.T5.Cell19.CutGf.S8446302a645ba252.fees.pass 44 65 (select hg6abababbaab hw) (select vg6abababbaab vw) = true := by decide +kernel
theorem g6abababbaab : At table 44 65 (15/1024) (1/64) r6abababbaab := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abababbaab hg6abababbaab vg6abababbaab cents6abababbaab
theorem g6abababbaa : At table 44 65 (15/1024) (1/64) r6abababbaa := cutY (region := r6abababbaa) g6abababbaaa g6abababbaab
noncomputable def r6abababbab : Panel := {r6abababba with xl := r6abababba.xl.mid r6abababba.xr}
noncomputable def r6abababbaba : Panel := {r6abababbab with yr := r6abababbab.yl.mid r6abababbab.yr}
noncomputable def hg6abababbaba : List (List ℕ) := [[2,0,0,3,0,2],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abababbaba : SqPack.T5.Cell19.CutGf.Sbca41e5f19e120f0.fees.valid (15/1024) (1/64) r6abababbaba = true := by rw [panel_eq (a := r6abababbaba) (b := SqPack.T5.Cell19.CutGf.Sbca41e5f19e120f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbca41e5f19e120f0.valid
theorem cents6abababbaba : SqPack.T5.Cell19.CutGf.Sbca41e5f19e120f0.fees.pass 44 65 (select hg6abababbaba hw) (select vg6abababbaba vw) = true := by decide +kernel
theorem g6abababbaba : At table 44 65 (15/1024) (1/64) r6abababbaba := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abababbaba hg6abababbaba vg6abababbaba cents6abababbaba
noncomputable def r6abababbabb : Panel := {r6abababbab with yl := r6abababbab.yl.mid r6abababbab.yr}
noncomputable def hg6abababbabb : List (List ℕ) := [[2,0,0,3,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abababbabb : SqPack.T5.Cell19.CutGf.S33fad7f849cd7eb7.fees.valid (15/1024) (1/64) r6abababbabb = true := by rw [panel_eq (a := r6abababbabb) (b := SqPack.T5.Cell19.CutGf.S33fad7f849cd7eb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S33fad7f849cd7eb7.valid
theorem cents6abababbabb : SqPack.T5.Cell19.CutGf.S33fad7f849cd7eb7.fees.pass 44 65 (select hg6abababbabb hw) (select vg6abababbabb vw) = true := by decide +kernel
theorem g6abababbabb : At table 44 65 (15/1024) (1/64) r6abababbabb := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abababbabb hg6abababbabb vg6abababbabb cents6abababbabb
theorem g6abababbab : At table 44 65 (15/1024) (1/64) r6abababbab := cutY (region := r6abababbab) g6abababbaba g6abababbabb
theorem g6abababba : At table 44 65 (15/1024) (1/64) r6abababba := cutX (region := r6abababba) g6abababbaa g6abababbab
noncomputable def r6abababbb : Panel := {r6abababb with yl := r6abababb.yl.mid r6abababb.yr}
noncomputable def r6abababbba : Panel := {r6abababbb with xr := r6abababbb.xl.mid r6abababbb.xr}
noncomputable def r6abababbbaa : Panel := {r6abababbba with yr := r6abababbba.yl.mid r6abababbba.yr}
noncomputable def r6abababbbaaa : Panel := {r6abababbbaa with xr := r6abababbbaa.xl.mid r6abababbbaa.xr}
noncomputable def hg6abababbbaaa : List (List ℕ) := [[2,0,0],[13,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
theorem geom6abababbbaaa : SqPack.T5.Cell19.CutGf.Sefca42f9cfc429ba.fees.valid (15/1024) (1/64) r6abababbbaaa = true := by rw [panel_eq (a := r6abababbbaaa) (b := SqPack.T5.Cell19.CutGf.Sefca42f9cfc429ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sefca42f9cfc429ba.valid
theorem cents6abababbbaaa : SqPack.T5.Cell19.CutGf.Sefca42f9cfc429ba.fees.pass 44 65 (select hg6abababbbaaa hw) (select vg6abababbbaaa vw) = true := by decide +kernel
theorem g6abababbbaaa : At table 44 65 (15/1024) (1/64) r6abababbbaaa := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbaaa hg6abababbbaaa vg6abababbbaaa cents6abababbbaaa
noncomputable def r6abababbbaab : Panel := {r6abababbbaa with xl := r6abababbbaa.xl.mid r6abababbbaa.xr}
noncomputable def r6abababbbaaba : Panel := {r6abababbbaab with yr := r6abababbbaab.yl.mid r6abababbbaab.yr}
noncomputable def r6abababbbaabaa : Panel := {r6abababbbaaba with xr := r6abababbbaaba.xl.mid r6abababbbaaba.xr}
noncomputable def r6abababbbaabaaa : Panel := {r6abababbbaabaa with yr := r6abababbbaabaa.yl.mid r6abababbbaabaa.yr}
noncomputable def hg6abababbbaabaaa : List (List ℕ) := [[2,0,0,3,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
theorem geom6abababbbaabaaa : SqPack.T5.Cell19.CutGf.S0c9bd1e373e3c170.fees.valid (15/1024) (1/64) r6abababbbaabaaa = true := by rw [panel_eq (a := r6abababbbaabaaa) (b := SqPack.T5.Cell19.CutGf.S0c9bd1e373e3c170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0c9bd1e373e3c170.valid
theorem cents6abababbbaabaaa : SqPack.T5.Cell19.CutGf.S0c9bd1e373e3c170.fees.pass 44 65 (select hg6abababbbaabaaa hw) (select vg6abababbbaabaaa vw) = true := by decide +kernel
theorem g6abababbbaabaaa : At table 44 65 (15/1024) (1/64) r6abababbbaabaaa := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbaabaaa hg6abababbbaabaaa vg6abababbbaabaaa cents6abababbbaabaaa
noncomputable def r6abababbbaabaab : Panel := {r6abababbbaabaa with yl := r6abababbbaabaa.yl.mid r6abababbbaabaa.yr}
noncomputable def hg6abababbbaabaab : List (List ℕ) := [[2,0,0],[13,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
theorem geom6abababbbaabaab : SqPack.T5.Cell19.CutGf.Sd85a86818a5c38d5.fees.valid (15/1024) (1/64) r6abababbbaabaab = true := by rw [panel_eq (a := r6abababbbaabaab) (b := SqPack.T5.Cell19.CutGf.Sd85a86818a5c38d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd85a86818a5c38d5.valid
theorem cents6abababbbaabaab : SqPack.T5.Cell19.CutGf.Sd85a86818a5c38d5.fees.pass 44 65 (select hg6abababbbaabaab hw) (select vg6abababbbaabaab vw) = true := by decide +kernel
theorem g6abababbbaabaab : At table 44 65 (15/1024) (1/64) r6abababbbaabaab := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbaabaab hg6abababbbaabaab vg6abababbbaabaab cents6abababbbaabaab
theorem g6abababbbaabaa : At table 44 65 (15/1024) (1/64) r6abababbbaabaa := cutY (region := r6abababbbaabaa) g6abababbbaabaaa g6abababbbaabaab
noncomputable def r6abababbbaabab : Panel := {r6abababbbaaba with xl := r6abababbbaaba.xl.mid r6abababbbaaba.xr}
noncomputable def r6abababbbaababa : Panel := {r6abababbbaabab with yr := r6abababbbaabab.yl.mid r6abababbbaabab.yr}
noncomputable def hg6abababbbaababa : List (List ℕ) := [[2,0,0,3,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
theorem geom6abababbbaababa : SqPack.T5.Cell19.CutGf.Sc6ba287d792ed93a.fees.valid (15/1024) (1/64) r6abababbbaababa = true := by rw [panel_eq (a := r6abababbbaababa) (b := SqPack.T5.Cell19.CutGf.Sc6ba287d792ed93a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc6ba287d792ed93a.valid
theorem cents6abababbbaababa : SqPack.T5.Cell19.CutGf.Sc6ba287d792ed93a.fees.pass 44 65 (select hg6abababbbaababa hw) (select vg6abababbbaababa vw) = true := by decide +kernel
theorem g6abababbbaababa : At table 44 65 (15/1024) (1/64) r6abababbbaababa := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbaababa hg6abababbbaababa vg6abababbbaababa cents6abababbbaababa
noncomputable def r6abababbbaababb : Panel := {r6abababbbaabab with yl := r6abababbbaabab.yl.mid r6abababbbaabab.yr}
noncomputable def hg6abababbbaababb : List (List ℕ) := [[2,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
theorem geom6abababbbaababb : SqPack.T5.Cell19.CutGf.S13fbe2c1e1b60b9d.fees.valid (15/1024) (1/64) r6abababbbaababb = true := by rw [panel_eq (a := r6abababbbaababb) (b := SqPack.T5.Cell19.CutGf.S13fbe2c1e1b60b9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S13fbe2c1e1b60b9d.valid
theorem cents6abababbbaababb : SqPack.T5.Cell19.CutGf.S13fbe2c1e1b60b9d.fees.pass 44 65 (select hg6abababbbaababb hw) (select vg6abababbbaababb vw) = true := by decide +kernel
theorem g6abababbbaababb : At table 44 65 (15/1024) (1/64) r6abababbbaababb := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbaababb hg6abababbbaababb vg6abababbbaababb cents6abababbbaababb
theorem g6abababbbaabab : At table 44 65 (15/1024) (1/64) r6abababbbaabab := cutY (region := r6abababbbaabab) g6abababbbaababa g6abababbbaababb
theorem g6abababbbaaba : At table 44 65 (15/1024) (1/64) r6abababbbaaba := cutX (region := r6abababbbaaba) g6abababbbaabaa g6abababbbaabab
noncomputable def r6abababbbaabb : Panel := {r6abababbbaab with yl := r6abababbbaab.yl.mid r6abababbbaab.yr}
noncomputable def hg6abababbbaabb : List (List ℕ) := [[2,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
theorem geom6abababbbaabb : SqPack.T5.Cell19.CutGf.S545d2f970a392f24.fees.valid (15/1024) (1/64) r6abababbbaabb = true := by rw [panel_eq (a := r6abababbbaabb) (b := SqPack.T5.Cell19.CutGf.S545d2f970a392f24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S545d2f970a392f24.valid
theorem cents6abababbbaabb : SqPack.T5.Cell19.CutGf.S545d2f970a392f24.fees.pass 44 65 (select hg6abababbbaabb hw) (select vg6abababbbaabb vw) = true := by decide +kernel
theorem g6abababbbaabb : At table 44 65 (15/1024) (1/64) r6abababbbaabb := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbaabb hg6abababbbaabb vg6abababbbaabb cents6abababbbaabb
theorem g6abababbbaab : At table 44 65 (15/1024) (1/64) r6abababbbaab := cutY (region := r6abababbbaab) g6abababbbaaba g6abababbbaabb
theorem g6abababbbaa : At table 44 65 (15/1024) (1/64) r6abababbbaa := cutX (region := r6abababbbaa) g6abababbbaaa g6abababbbaab
noncomputable def r6abababbbab : Panel := {r6abababbba with yl := r6abababbba.yl.mid r6abababbba.yr}
noncomputable def hg6abababbbab : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
theorem geom6abababbbab : SqPack.T5.Cell19.CutGf.Sf21c3570b5e430ed.fees.valid (15/1024) (1/64) r6abababbbab = true := by rw [panel_eq (a := r6abababbbab) (b := SqPack.T5.Cell19.CutGf.Sf21c3570b5e430ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf21c3570b5e430ed.valid
theorem cents6abababbbab : SqPack.T5.Cell19.CutGf.Sf21c3570b5e430ed.fees.pass 44 65 (select hg6abababbbab hw) (select vg6abababbbab vw) = true := by decide +kernel
theorem g6abababbbab : At table 44 65 (15/1024) (1/64) r6abababbbab := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbab hg6abababbbab vg6abababbbab cents6abababbbab
theorem g6abababbba : At table 44 65 (15/1024) (1/64) r6abababbba := cutY (region := r6abababbba) g6abababbbaa g6abababbbab
noncomputable def r6abababbbb : Panel := {r6abababbb with xl := r6abababbb.xl.mid r6abababbb.xr}
noncomputable def r6abababbbba : Panel := {r6abababbbb with yr := r6abababbbb.yl.mid r6abababbbb.yr}
noncomputable def r6abababbbbaa : Panel := {r6abababbbba with xr := r6abababbbba.xl.mid r6abababbbba.xr}
noncomputable def r6abababbbbaaa : Panel := {r6abababbbbaa with yr := r6abababbbbaa.yl.mid r6abababbbbaa.yr}
noncomputable def r6abababbbbaaaa : Panel := {r6abababbbbaaa with xr := r6abababbbbaaa.xl.mid r6abababbbbaaa.xr}
noncomputable def r6abababbbbaaaaa : Panel := {r6abababbbbaaaa with yr := r6abababbbbaaaa.yl.mid r6abababbbbaaaa.yr}
noncomputable def hg6abababbbbaaaaa : List (List ℕ) := [[2,0,0,3,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abababbbbaaaaa : SqPack.T5.Cell19.CutGf.Se326853d987bf22d.fees.valid (15/1024) (1/64) r6abababbbbaaaaa = true := by rw [panel_eq (a := r6abababbbbaaaaa) (b := SqPack.T5.Cell19.CutGf.Se326853d987bf22d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se326853d987bf22d.valid
theorem cents6abababbbbaaaaa : SqPack.T5.Cell19.CutGf.Se326853d987bf22d.fees.pass 44 65 (select hg6abababbbbaaaaa hw) (select vg6abababbbbaaaaa vw) = true := by decide +kernel
theorem g6abababbbbaaaaa : At table 44 65 (15/1024) (1/64) r6abababbbbaaaaa := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbbaaaaa hg6abababbbbaaaaa vg6abababbbbaaaaa cents6abababbbbaaaaa
noncomputable def r6abababbbbaaaab : Panel := {r6abababbbbaaaa with yl := r6abababbbbaaaa.yl.mid r6abababbbbaaaa.yr}
noncomputable def hg6abababbbbaaaab : List (List ℕ) := [[2,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abababbbbaaaab : SqPack.T5.Cell19.CutGf.S4a55fcc1a7ad36bc.fees.valid (15/1024) (1/64) r6abababbbbaaaab = true := by rw [panel_eq (a := r6abababbbbaaaab) (b := SqPack.T5.Cell19.CutGf.S4a55fcc1a7ad36bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4a55fcc1a7ad36bc.valid
theorem cents6abababbbbaaaab : SqPack.T5.Cell19.CutGf.S4a55fcc1a7ad36bc.fees.pass 44 65 (select hg6abababbbbaaaab hw) (select vg6abababbbbaaaab vw) = true := by decide +kernel
theorem g6abababbbbaaaab : At table 44 65 (15/1024) (1/64) r6abababbbbaaaab := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbbaaaab hg6abababbbbaaaab vg6abababbbbaaaab cents6abababbbbaaaab
theorem g6abababbbbaaaa : At table 44 65 (15/1024) (1/64) r6abababbbbaaaa := cutY (region := r6abababbbbaaaa) g6abababbbbaaaaa g6abababbbbaaaab
noncomputable def r6abababbbbaaab : Panel := {r6abababbbbaaa with xl := r6abababbbbaaa.xl.mid r6abababbbbaaa.xr}
noncomputable def hg6abababbbbaaab : List (List ℕ) := [[2,0,0,4],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abababbbbaaab : SqPack.T5.Cell19.CutGf.S75b7d6f86556eb57.fees.valid (15/1024) (1/64) r6abababbbbaaab = true := by rw [panel_eq (a := r6abababbbbaaab) (b := SqPack.T5.Cell19.CutGf.S75b7d6f86556eb57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S75b7d6f86556eb57.valid
theorem cents6abababbbbaaab : SqPack.T5.Cell19.CutGf.S75b7d6f86556eb57.fees.pass 44 65 (select hg6abababbbbaaab hw) (select vg6abababbbbaaab vw) = true := by decide +kernel
theorem g6abababbbbaaab : At table 44 65 (15/1024) (1/64) r6abababbbbaaab := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbbaaab hg6abababbbbaaab vg6abababbbbaaab cents6abababbbbaaab
theorem g6abababbbbaaa : At table 44 65 (15/1024) (1/64) r6abababbbbaaa := cutX (region := r6abababbbbaaa) g6abababbbbaaaa g6abababbbbaaab
noncomputable def r6abababbbbaab : Panel := {r6abababbbbaa with yl := r6abababbbbaa.yl.mid r6abababbbbaa.yr}
noncomputable def hg6abababbbbaab : List (List ℕ) := [[2,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abababbbbaab : SqPack.T5.Cell19.CutGf.S8995086e069add9c.fees.valid (15/1024) (1/64) r6abababbbbaab = true := by rw [panel_eq (a := r6abababbbbaab) (b := SqPack.T5.Cell19.CutGf.S8995086e069add9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8995086e069add9c.valid
theorem cents6abababbbbaab : SqPack.T5.Cell19.CutGf.S8995086e069add9c.fees.pass 44 65 (select hg6abababbbbaab hw) (select vg6abababbbbaab vw) = true := by decide +kernel
theorem g6abababbbbaab : At table 44 65 (15/1024) (1/64) r6abababbbbaab := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbbaab hg6abababbbbaab vg6abababbbbaab cents6abababbbbaab
theorem g6abababbbbaa : At table 44 65 (15/1024) (1/64) r6abababbbbaa := cutY (region := r6abababbbbaa) g6abababbbbaaa g6abababbbbaab
noncomputable def r6abababbbbab : Panel := {r6abababbbba with xl := r6abababbbba.xl.mid r6abababbbba.xr}
noncomputable def r6abababbbbaba : Panel := {r6abababbbbab with yr := r6abababbbbab.yl.mid r6abababbbbab.yr}
noncomputable def hg6abababbbbaba : List (List ℕ) := [[2,0,0,4],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abababbbbaba : SqPack.T5.Cell19.CutGf.S82885a30d45e60ce.fees.valid (15/1024) (1/64) r6abababbbbaba = true := by rw [panel_eq (a := r6abababbbbaba) (b := SqPack.T5.Cell19.CutGf.S82885a30d45e60ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S82885a30d45e60ce.valid
theorem cents6abababbbbaba : SqPack.T5.Cell19.CutGf.S82885a30d45e60ce.fees.pass 44 65 (select hg6abababbbbaba hw) (select vg6abababbbbaba vw) = true := by decide +kernel
theorem g6abababbbbaba : At table 44 65 (15/1024) (1/64) r6abababbbbaba := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbbaba hg6abababbbbaba vg6abababbbbaba cents6abababbbbaba
noncomputable def r6abababbbbabb : Panel := {r6abababbbbab with yl := r6abababbbbab.yl.mid r6abababbbbab.yr}
noncomputable def hg6abababbbbabb : List (List ℕ) := [[2,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abababbbbabb : SqPack.T5.Cell19.CutGf.S3236d634f7b25988.fees.valid (15/1024) (1/64) r6abababbbbabb = true := by rw [panel_eq (a := r6abababbbbabb) (b := SqPack.T5.Cell19.CutGf.S3236d634f7b25988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3236d634f7b25988.valid
theorem cents6abababbbbabb : SqPack.T5.Cell19.CutGf.S3236d634f7b25988.fees.pass 44 65 (select hg6abababbbbabb hw) (select vg6abababbbbabb vw) = true := by decide +kernel
theorem g6abababbbbabb : At table 44 65 (15/1024) (1/64) r6abababbbbabb := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbbabb hg6abababbbbabb vg6abababbbbabb cents6abababbbbabb
theorem g6abababbbbab : At table 44 65 (15/1024) (1/64) r6abababbbbab := cutY (region := r6abababbbbab) g6abababbbbaba g6abababbbbabb
theorem g6abababbbba : At table 44 65 (15/1024) (1/64) r6abababbbba := cutX (region := r6abababbbba) g6abababbbbaa g6abababbbbab
noncomputable def r6abababbbbb : Panel := {r6abababbbb with yl := r6abababbbb.yl.mid r6abababbbb.yr}
noncomputable def hg6abababbbbb : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abababbbbb : SqPack.T5.Cell19.CutGf.Sc8d8fd95599ab6f9.fees.valid (15/1024) (1/64) r6abababbbbb = true := by rw [panel_eq (a := r6abababbbbb) (b := SqPack.T5.Cell19.CutGf.Sc8d8fd95599ab6f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc8d8fd95599ab6f9.valid
theorem cents6abababbbbb : SqPack.T5.Cell19.CutGf.Sc8d8fd95599ab6f9.fees.pass 44 65 (select hg6abababbbbb hw) (select vg6abababbbbb vw) = true := by decide +kernel
theorem g6abababbbbb : At table 44 65 (15/1024) (1/64) r6abababbbbb := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbbb hg6abababbbbb vg6abababbbbb cents6abababbbbb
theorem g6abababbbb : At table 44 65 (15/1024) (1/64) r6abababbbb := cutY (region := r6abababbbb) g6abababbbba g6abababbbbb
theorem g6abababbb : At table 44 65 (15/1024) (1/64) r6abababbb := cutX (region := r6abababbb) g6abababbba g6abababbbb
theorem g6abababb : At table 44 65 (15/1024) (1/64) r6abababb := cutY (region := r6abababb) g6abababba g6abababbb
theorem g6ababab : At table 44 65 (15/1024) (1/64) r6ababab := cutX (region := r6ababab) g6abababa g6abababb
theorem g6ababa : At table 44 65 (15/1024) (1/64) r6ababa := cutY (region := r6ababa) g6ababaa g6ababab
#print axioms g6ababa
end SqPack.T5.Cell19.Cut44N65B1
