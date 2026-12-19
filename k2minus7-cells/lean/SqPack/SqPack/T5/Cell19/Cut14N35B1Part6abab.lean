import SqPack.T5.Cell19.Cut14N35B1Window
import SqPack.T5.Cell19.CutGc1205
import SqPack.T5.Cell19.CutGc1206
import SqPack.T5.Cell19.CutGc1207
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N35B1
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
noncomputable def r6abab : Panel := relative .right .left 0 0
noncomputable def r6ababa : Panel := {r6abab with xr := r6abab.xl.mid r6abab.xr}
noncomputable def r6ababaa : Panel := {r6ababa with yr := r6ababa.yl.mid r6ababa.yr}
noncomputable def r6ababaaa : Panel := {r6ababaa with xr := r6ababaa.xl.mid r6ababaa.xr}
noncomputable def r6ababaaaa : Panel := {r6ababaaa with yr := r6ababaaa.yl.mid r6ababaaa.yr}
noncomputable def hg6ababaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[7,2,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6ababaaaa : SqPack.T5.Cell19.CutGc.S62b8f847ba26b6c4.fees.valid (15/1024) (1/64) r6ababaaaa = true := by rw [panel_eq (a := r6ababaaaa) (b := SqPack.T5.Cell19.CutGc.S62b8f847ba26b6c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S62b8f847ba26b6c4.valid
theorem cents6ababaaaa : SqPack.T5.Cell19.CutGc.S62b8f847ba26b6c4.fees.pass 14 35 (select hg6ababaaaa hw) (select vg6ababaaaa vw) = true := by decide +kernel
theorem g6ababaaaa : At table 14 35 (15/1024) (1/64) r6ababaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaaa hg6ababaaaa vg6ababaaaa cents6ababaaaa
noncomputable def r6ababaaab : Panel := {r6ababaaa with yl := r6ababaaa.yl.mid r6ababaaa.yr}
noncomputable def r6ababaaaba : Panel := {r6ababaaab with xr := r6ababaaab.xl.mid r6ababaaab.xr}
noncomputable def r6ababaaabaa : Panel := {r6ababaaaba with yr := r6ababaaaba.yl.mid r6ababaaaba.yr}
noncomputable def hg6ababaaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[7,2,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,1]]
theorem geom6ababaaabaa : SqPack.T5.Cell19.CutGc.S0c008301989f23e1.fees.valid (15/1024) (1/64) r6ababaaabaa = true := by rw [panel_eq (a := r6ababaaabaa) (b := SqPack.T5.Cell19.CutGc.S0c008301989f23e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c008301989f23e1.valid
theorem cents6ababaaabaa : SqPack.T5.Cell19.CutGc.S0c008301989f23e1.fees.pass 14 35 (select hg6ababaaabaa hw) (select vg6ababaaabaa vw) = true := by decide +kernel
theorem g6ababaaabaa : At table 14 35 (15/1024) (1/64) r6ababaaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaabaa hg6ababaaabaa vg6ababaaabaa cents6ababaaabaa
noncomputable def r6ababaaabab : Panel := {r6ababaaaba with yl := r6ababaaaba.yl.mid r6ababaaaba.yr}
noncomputable def hg6ababaaabab : List (List ℕ) := [[1,0,7,0,0],[5,3,1,0],[7,2,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,1]]
theorem geom6ababaaabab : SqPack.T5.Cell19.CutGc.Sa779752e478bc4dd.fees.valid (15/1024) (1/64) r6ababaaabab = true := by rw [panel_eq (a := r6ababaaabab) (b := SqPack.T5.Cell19.CutGc.Sa779752e478bc4dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa779752e478bc4dd.valid
theorem cents6ababaaabab : SqPack.T5.Cell19.CutGc.Sa779752e478bc4dd.fees.pass 14 35 (select hg6ababaaabab hw) (select vg6ababaaabab vw) = true := by decide +kernel
theorem g6ababaaabab : At table 14 35 (15/1024) (1/64) r6ababaaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaabab hg6ababaaabab vg6ababaaabab cents6ababaaabab
theorem g6ababaaaba : At table 14 35 (15/1024) (1/64) r6ababaaaba := cutY (region := r6ababaaaba) g6ababaaabaa g6ababaaabab
noncomputable def r6ababaaabb : Panel := {r6ababaaab with xl := r6ababaaab.xl.mid r6ababaaab.xr}
noncomputable def r6ababaaabba : Panel := {r6ababaaabb with yr := r6ababaaabb.yl.mid r6ababaaabb.yr}
noncomputable def hg6ababaaabba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[7,2,4],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,0,5]]
theorem geom6ababaaabba : SqPack.T5.Cell19.CutGc.S84dceb747be03d9c.fees.valid (15/1024) (1/64) r6ababaaabba = true := by rw [panel_eq (a := r6ababaaabba) (b := SqPack.T5.Cell19.CutGc.S84dceb747be03d9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S84dceb747be03d9c.valid
theorem cents6ababaaabba : SqPack.T5.Cell19.CutGc.S84dceb747be03d9c.fees.pass 14 35 (select hg6ababaaabba hw) (select vg6ababaaabba vw) = true := by decide +kernel
theorem g6ababaaabba : At table 14 35 (15/1024) (1/64) r6ababaaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaabba hg6ababaaabba vg6ababaaabba cents6ababaaabba
noncomputable def r6ababaaabbb : Panel := {r6ababaaabb with yl := r6ababaaabb.yl.mid r6ababaaabb.yr}
noncomputable def hg6ababaaabbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,1,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,4]]
theorem geom6ababaaabbb : SqPack.T5.Cell19.CutGc.Sa4ec187c3f0e0932.fees.valid (15/1024) (1/64) r6ababaaabbb = true := by rw [panel_eq (a := r6ababaaabbb) (b := SqPack.T5.Cell19.CutGc.Sa4ec187c3f0e0932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4ec187c3f0e0932.valid
theorem cents6ababaaabbb : SqPack.T5.Cell19.CutGc.Sa4ec187c3f0e0932.fees.pass 14 35 (select hg6ababaaabbb hw) (select vg6ababaaabbb vw) = true := by decide +kernel
theorem g6ababaaabbb : At table 14 35 (15/1024) (1/64) r6ababaaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaabbb hg6ababaaabbb vg6ababaaabbb cents6ababaaabbb
theorem g6ababaaabb : At table 14 35 (15/1024) (1/64) r6ababaaabb := cutY (region := r6ababaaabb) g6ababaaabba g6ababaaabbb
theorem g6ababaaab : At table 14 35 (15/1024) (1/64) r6ababaaab := cutX (region := r6ababaaab) g6ababaaaba g6ababaaabb
theorem g6ababaaa : At table 14 35 (15/1024) (1/64) r6ababaaa := cutY (region := r6ababaaa) g6ababaaaa g6ababaaab
noncomputable def r6ababaab : Panel := {r6ababaa with xl := r6ababaa.xl.mid r6ababaa.xr}
noncomputable def r6ababaaba : Panel := {r6ababaab with yr := r6ababaab.yl.mid r6ababaab.yr}
noncomputable def hg6ababaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,7,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6ababaaba : SqPack.T5.Cell19.CutGc.S195fdf8dd6defa26.fees.valid (15/1024) (1/64) r6ababaaba = true := by rw [panel_eq (a := r6ababaaba) (b := SqPack.T5.Cell19.CutGc.S195fdf8dd6defa26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S195fdf8dd6defa26.valid
theorem cents6ababaaba : SqPack.T5.Cell19.CutGc.S195fdf8dd6defa26.fees.pass 14 35 (select hg6ababaaba hw) (select vg6ababaaba vw) = true := by decide +kernel
theorem g6ababaaba : At table 14 35 (15/1024) (1/64) r6ababaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaba hg6ababaaba vg6ababaaba cents6ababaaba
noncomputable def r6ababaabb : Panel := {r6ababaab with yl := r6ababaab.yl.mid r6ababaab.yr}
noncomputable def r6ababaabba : Panel := {r6ababaabb with xr := r6ababaabb.xl.mid r6ababaabb.xr}
noncomputable def r6ababaabbaa : Panel := {r6ababaabba with yr := r6ababaabba.yl.mid r6ababaabba.yr}
noncomputable def hg6ababaabbaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,0,0,3,0,0]]
theorem geom6ababaabbaa : SqPack.T5.Cell19.CutGc.S840898393c3c62e1.fees.valid (15/1024) (1/64) r6ababaabbaa = true := by rw [panel_eq (a := r6ababaabbaa) (b := SqPack.T5.Cell19.CutGc.S840898393c3c62e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S840898393c3c62e1.valid
theorem cents6ababaabbaa : SqPack.T5.Cell19.CutGc.S840898393c3c62e1.fees.pass 14 35 (select hg6ababaabbaa hw) (select vg6ababaabbaa vw) = true := by decide +kernel
theorem g6ababaabbaa : At table 14 35 (15/1024) (1/64) r6ababaabbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababaabbaa hg6ababaabbaa vg6ababaabbaa cents6ababaabbaa
noncomputable def r6ababaabbab : Panel := {r6ababaabba with yl := r6ababaabba.yl.mid r6ababaabba.yr}
noncomputable def hg6ababaabbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6ababaabbab : SqPack.T5.Cell19.CutGc.S031400910a60baab.fees.valid (15/1024) (1/64) r6ababaabbab = true := by rw [panel_eq (a := r6ababaabbab) (b := SqPack.T5.Cell19.CutGc.S031400910a60baab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S031400910a60baab.valid
theorem cents6ababaabbab : SqPack.T5.Cell19.CutGc.S031400910a60baab.fees.pass 14 35 (select hg6ababaabbab hw) (select vg6ababaabbab vw) = true := by decide +kernel
theorem g6ababaabbab : At table 14 35 (15/1024) (1/64) r6ababaabbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababaabbab hg6ababaabbab vg6ababaabbab cents6ababaabbab
theorem g6ababaabba : At table 14 35 (15/1024) (1/64) r6ababaabba := cutY (region := r6ababaabba) g6ababaabbaa g6ababaabbab
noncomputable def r6ababaabbb : Panel := {r6ababaabb with xl := r6ababaabb.xl.mid r6ababaabb.xr}
noncomputable def r6ababaabbba : Panel := {r6ababaabbb with yr := r6ababaabbb.yl.mid r6ababaabbb.yr}
noncomputable def hg6ababaabbba : List (List ℕ) := [[2,7,0,0,0,1],[9,1,0],[10,4],[4,2,6,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,7,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6ababaabbba : SqPack.T5.Cell19.CutGc.S9776a6c6d3eb57c0.fees.valid (15/1024) (1/64) r6ababaabbba = true := by rw [panel_eq (a := r6ababaabbba) (b := SqPack.T5.Cell19.CutGc.S9776a6c6d3eb57c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9776a6c6d3eb57c0.valid
theorem cents6ababaabbba : SqPack.T5.Cell19.CutGc.S9776a6c6d3eb57c0.fees.pass 14 35 (select hg6ababaabbba hw) (select vg6ababaabbba vw) = true := by decide +kernel
theorem g6ababaabbba : At table 14 35 (15/1024) (1/64) r6ababaabbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababaabbba hg6ababaabbba vg6ababaabbba cents6ababaabbba
noncomputable def r6ababaabbbb : Panel := {r6ababaabbb with yl := r6ababaabbb.yl.mid r6ababaabbb.yr}
noncomputable def hg6ababaabbbb : List (List ℕ) := [[2,7,0,0],[9,1,0],[10,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6ababaabbbb : SqPack.T5.Cell19.CutGc.Scf68df37e460d189.fees.valid (15/1024) (1/64) r6ababaabbbb = true := by rw [panel_eq (a := r6ababaabbbb) (b := SqPack.T5.Cell19.CutGc.Scf68df37e460d189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf68df37e460d189.valid
theorem cents6ababaabbbb : SqPack.T5.Cell19.CutGc.Scf68df37e460d189.fees.pass 14 35 (select hg6ababaabbbb hw) (select vg6ababaabbbb vw) = true := by decide +kernel
theorem g6ababaabbbb : At table 14 35 (15/1024) (1/64) r6ababaabbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababaabbbb hg6ababaabbbb vg6ababaabbbb cents6ababaabbbb
theorem g6ababaabbb : At table 14 35 (15/1024) (1/64) r6ababaabbb := cutY (region := r6ababaabbb) g6ababaabbba g6ababaabbbb
theorem g6ababaabb : At table 14 35 (15/1024) (1/64) r6ababaabb := cutX (region := r6ababaabb) g6ababaabba g6ababaabbb
theorem g6ababaab : At table 14 35 (15/1024) (1/64) r6ababaab := cutY (region := r6ababaab) g6ababaaba g6ababaabb
theorem g6ababaa : At table 14 35 (15/1024) (1/64) r6ababaa := cutX (region := r6ababaa) g6ababaaa g6ababaab
noncomputable def r6ababab : Panel := {r6ababa with yl := r6ababa.yl.mid r6ababa.yr}
noncomputable def r6abababa : Panel := {r6ababab with xr := r6ababab.xl.mid r6ababab.xr}
noncomputable def r6abababaa : Panel := {r6abababa with yr := r6abababa.yl.mid r6abababa.yr}
noncomputable def r6abababaaa : Panel := {r6abababaa with xr := r6abababaa.xl.mid r6abababaa.xr}
noncomputable def hg6abababaaa : List (List ℕ) := [[1,0,7,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6abababaaa : SqPack.T5.Cell19.CutGc.S7ad9a2a792c0af7b.fees.valid (15/1024) (1/64) r6abababaaa = true := by rw [panel_eq (a := r6abababaaa) (b := SqPack.T5.Cell19.CutGc.S7ad9a2a792c0af7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ad9a2a792c0af7b.valid
theorem cents6abababaaa : SqPack.T5.Cell19.CutGc.S7ad9a2a792c0af7b.fees.pass 14 35 (select hg6abababaaa hw) (select vg6abababaaa vw) = true := by decide +kernel
theorem g6abababaaa : At table 14 35 (15/1024) (1/64) r6abababaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abababaaa hg6abababaaa vg6abababaaa cents6abababaaa
noncomputable def r6abababaab : Panel := {r6abababaa with xl := r6abababaa.xl.mid r6abababaa.xr}
noncomputable def hg6abababaab : List (List ℕ) := [[1,0,7,0],[5,3,0,0,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[3,0,0,0,0,4,2,0,0,0],[5,0,0,8,1,0],[5,0,0,6,0,0,0,0,0],[5,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4]]
theorem geom6abababaab : SqPack.T5.Cell19.CutGc.S4c4c812e5c1dd13d.fees.valid (15/1024) (1/64) r6abababaab = true := by rw [panel_eq (a := r6abababaab) (b := SqPack.T5.Cell19.CutGc.S4c4c812e5c1dd13d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c4c812e5c1dd13d.valid
theorem cents6abababaab : SqPack.T5.Cell19.CutGc.S4c4c812e5c1dd13d.fees.pass 14 35 (select hg6abababaab hw) (select vg6abababaab vw) = true := by decide +kernel
theorem g6abababaab : At table 14 35 (15/1024) (1/64) r6abababaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abababaab hg6abababaab vg6abababaab cents6abababaab
theorem g6abababaa : At table 14 35 (15/1024) (1/64) r6abababaa := cutX (region := r6abababaa) g6abababaaa g6abababaab
noncomputable def r6abababab : Panel := {r6abababa with yl := r6abababa.yl.mid r6abababa.yr}
noncomputable def r6ababababa : Panel := {r6abababab with xr := r6abababab.xl.mid r6abababab.xr}
noncomputable def hg6ababababa : List (List ℕ) := [[2],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6ababababa : SqPack.T5.Cell19.CutGc.S0376904e5641eeb4.fees.valid (15/1024) (1/64) r6ababababa = true := by rw [panel_eq (a := r6ababababa) (b := SqPack.T5.Cell19.CutGc.S0376904e5641eeb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0376904e5641eeb4.valid
theorem cents6ababababa : SqPack.T5.Cell19.CutGc.S0376904e5641eeb4.fees.pass 14 35 (select hg6ababababa hw) (select vg6ababababa vw) = true := by decide +kernel
theorem g6ababababa : At table 14 35 (15/1024) (1/64) r6ababababa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababababa hg6ababababa vg6ababababa cents6ababababa
noncomputable def r6ababababb : Panel := {r6abababab with xl := r6abababab.xl.mid r6abababab.xr}
noncomputable def hg6ababababb : List (List ℕ) := [[1,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,4]]
theorem geom6ababababb : SqPack.T5.Cell19.CutGc.Se1caeaf95d510b0e.fees.valid (15/1024) (1/64) r6ababababb = true := by rw [panel_eq (a := r6ababababb) (b := SqPack.T5.Cell19.CutGc.Se1caeaf95d510b0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se1caeaf95d510b0e.valid
theorem cents6ababababb : SqPack.T5.Cell19.CutGc.Se1caeaf95d510b0e.fees.pass 14 35 (select hg6ababababb hw) (select vg6ababababb vw) = true := by decide +kernel
theorem g6ababababb : At table 14 35 (15/1024) (1/64) r6ababababb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababababb hg6ababababb vg6ababababb cents6ababababb
theorem g6abababab : At table 14 35 (15/1024) (1/64) r6abababab := cutX (region := r6abababab) g6ababababa g6ababababb
theorem g6abababa : At table 14 35 (15/1024) (1/64) r6abababa := cutY (region := r6abababa) g6abababaa g6abababab
noncomputable def r6abababb : Panel := {r6ababab with xl := r6ababab.xl.mid r6ababab.xr}
noncomputable def r6abababba : Panel := {r6abababb with yr := r6abababb.yl.mid r6abababb.yr}
noncomputable def hg6abababba : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[4,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom6abababba : SqPack.T5.Cell19.CutGc.Scf4c5f5b05c4100e.fees.valid (15/1024) (1/64) r6abababba = true := by rw [panel_eq (a := r6abababba) (b := SqPack.T5.Cell19.CutGc.Scf4c5f5b05c4100e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf4c5f5b05c4100e.valid
theorem cents6abababba : SqPack.T5.Cell19.CutGc.Scf4c5f5b05c4100e.fees.pass 14 35 (select hg6abababba hw) (select vg6abababba vw) = true := by decide +kernel
theorem g6abababba : At table 14 35 (15/1024) (1/64) r6abababba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abababba hg6abababba vg6abababba cents6abababba
noncomputable def r6abababbb : Panel := {r6abababb with yl := r6abababb.yl.mid r6abababb.yr}
noncomputable def hg6abababbb : List (List ℕ) := [[2],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6abababbb : SqPack.T5.Cell19.CutGc.S778e35bf91ab39de.fees.valid (15/1024) (1/64) r6abababbb = true := by rw [panel_eq (a := r6abababbb) (b := SqPack.T5.Cell19.CutGc.S778e35bf91ab39de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S778e35bf91ab39de.valid
theorem cents6abababbb : SqPack.T5.Cell19.CutGc.S778e35bf91ab39de.fees.pass 14 35 (select hg6abababbb hw) (select vg6abababbb vw) = true := by decide +kernel
theorem g6abababbb : At table 14 35 (15/1024) (1/64) r6abababbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abababbb hg6abababbb vg6abababbb cents6abababbb
theorem g6abababb : At table 14 35 (15/1024) (1/64) r6abababb := cutY (region := r6abababb) g6abababba g6abababbb
theorem g6ababab : At table 14 35 (15/1024) (1/64) r6ababab := cutX (region := r6ababab) g6abababa g6abababb
theorem g6ababa : At table 14 35 (15/1024) (1/64) r6ababa := cutY (region := r6ababa) g6ababaa g6ababab
noncomputable def r6ababb : Panel := {r6abab with xl := r6abab.xl.mid r6abab.xr}
noncomputable def r6ababba : Panel := {r6ababb with yr := r6ababb.yl.mid r6ababb.yr}
noncomputable def r6ababbaa : Panel := {r6ababba with xr := r6ababba.xl.mid r6ababba.xr}
noncomputable def r6ababbaaa : Panel := {r6ababbaa with yr := r6ababbaa.yl.mid r6ababbaa.yr}
noncomputable def hg6ababbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6ababbaaa : SqPack.T5.Cell19.CutGc.S5f40776ac56ed3d4.fees.valid (15/1024) (1/64) r6ababbaaa = true := by rw [panel_eq (a := r6ababbaaa) (b := SqPack.T5.Cell19.CutGc.S5f40776ac56ed3d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f40776ac56ed3d4.valid
theorem cents6ababbaaa : SqPack.T5.Cell19.CutGc.S5f40776ac56ed3d4.fees.pass 14 35 (select hg6ababbaaa hw) (select vg6ababbaaa vw) = true := by decide +kernel
theorem g6ababbaaa : At table 14 35 (15/1024) (1/64) r6ababbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaaa hg6ababbaaa vg6ababbaaa cents6ababbaaa
noncomputable def r6ababbaab : Panel := {r6ababbaa with yl := r6ababbaa.yl.mid r6ababbaa.yr}
noncomputable def r6ababbaaba : Panel := {r6ababbaab with xr := r6ababbaab.xl.mid r6ababbaab.xr}
noncomputable def r6ababbaabaa : Panel := {r6ababbaaba with yr := r6ababbaaba.yl.mid r6ababbaaba.yr}
noncomputable def hg6ababbaabaa : List (List ℕ) := [[2,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,7,0,0,0,0],[6,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6ababbaabaa : SqPack.T5.Cell19.CutGc.S5501ee2568aab7e6.fees.valid (15/1024) (1/64) r6ababbaabaa = true := by rw [panel_eq (a := r6ababbaabaa) (b := SqPack.T5.Cell19.CutGc.S5501ee2568aab7e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5501ee2568aab7e6.valid
theorem cents6ababbaabaa : SqPack.T5.Cell19.CutGc.S5501ee2568aab7e6.fees.pass 14 35 (select hg6ababbaabaa hw) (select vg6ababbaabaa vw) = true := by decide +kernel
theorem g6ababbaabaa : At table 14 35 (15/1024) (1/64) r6ababbaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaabaa hg6ababbaabaa vg6ababbaabaa cents6ababbaabaa
noncomputable def r6ababbaabab : Panel := {r6ababbaaba with yl := r6ababbaaba.yl.mid r6ababbaaba.yr}
noncomputable def hg6ababbaabab : List (List ℕ) := [[2,7,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6ababbaabab : SqPack.T5.Cell19.CutGc.Scc4f4e8772323f40.fees.valid (15/1024) (1/64) r6ababbaabab = true := by rw [panel_eq (a := r6ababbaabab) (b := SqPack.T5.Cell19.CutGc.Scc4f4e8772323f40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc4f4e8772323f40.valid
theorem cents6ababbaabab : SqPack.T5.Cell19.CutGc.Scc4f4e8772323f40.fees.pass 14 35 (select hg6ababbaabab hw) (select vg6ababbaabab vw) = true := by decide +kernel
theorem g6ababbaabab : At table 14 35 (15/1024) (1/64) r6ababbaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaabab hg6ababbaabab vg6ababbaabab cents6ababbaabab
theorem g6ababbaaba : At table 14 35 (15/1024) (1/64) r6ababbaaba := cutY (region := r6ababbaaba) g6ababbaabaa g6ababbaabab
noncomputable def r6ababbaabb : Panel := {r6ababbaab with xl := r6ababbaab.xl.mid r6ababbaab.xr}
noncomputable def r6ababbaabba : Panel := {r6ababbaabb with yr := r6ababbaabb.yl.mid r6ababbaabb.yr}
noncomputable def hg6ababbaabba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6ababbaabba : SqPack.T5.Cell19.CutGc.Sfafa14e2a4d36e66.fees.valid (15/1024) (1/64) r6ababbaabba = true := by rw [panel_eq (a := r6ababbaabba) (b := SqPack.T5.Cell19.CutGc.Sfafa14e2a4d36e66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfafa14e2a4d36e66.valid
theorem cents6ababbaabba : SqPack.T5.Cell19.CutGc.Sfafa14e2a4d36e66.fees.pass 14 35 (select hg6ababbaabba hw) (select vg6ababbaabba vw) = true := by decide +kernel
theorem g6ababbaabba : At table 14 35 (15/1024) (1/64) r6ababbaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaabba hg6ababbaabba vg6ababbaabba cents6ababbaabba
noncomputable def r6ababbaabbb : Panel := {r6ababbaabb with yl := r6ababbaabb.yl.mid r6ababbaabb.yr}
noncomputable def hg6ababbaabbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6ababbaabbb : SqPack.T5.Cell19.CutGc.S224f1ef91753a06b.fees.valid (15/1024) (1/64) r6ababbaabbb = true := by rw [panel_eq (a := r6ababbaabbb) (b := SqPack.T5.Cell19.CutGc.S224f1ef91753a06b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S224f1ef91753a06b.valid
theorem cents6ababbaabbb : SqPack.T5.Cell19.CutGc.S224f1ef91753a06b.fees.pass 14 35 (select hg6ababbaabbb hw) (select vg6ababbaabbb vw) = true := by decide +kernel
theorem g6ababbaabbb : At table 14 35 (15/1024) (1/64) r6ababbaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaabbb hg6ababbaabbb vg6ababbaabbb cents6ababbaabbb
theorem g6ababbaabb : At table 14 35 (15/1024) (1/64) r6ababbaabb := cutY (region := r6ababbaabb) g6ababbaabba g6ababbaabbb
theorem g6ababbaab : At table 14 35 (15/1024) (1/64) r6ababbaab := cutX (region := r6ababbaab) g6ababbaaba g6ababbaabb
theorem g6ababbaa : At table 14 35 (15/1024) (1/64) r6ababbaa := cutY (region := r6ababbaa) g6ababbaaa g6ababbaab
noncomputable def r6ababbab : Panel := {r6ababba with xl := r6ababba.xl.mid r6ababba.xr}
noncomputable def r6ababbaba : Panel := {r6ababbab with yr := r6ababbab.yl.mid r6ababbab.yr}
noncomputable def hg6ababbaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6ababbaba : SqPack.T5.Cell19.CutGc.S6d5ced16ff6c9d31.fees.valid (15/1024) (1/64) r6ababbaba = true := by rw [panel_eq (a := r6ababbaba) (b := SqPack.T5.Cell19.CutGc.S6d5ced16ff6c9d31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d5ced16ff6c9d31.valid
theorem cents6ababbaba : SqPack.T5.Cell19.CutGc.S6d5ced16ff6c9d31.fees.pass 14 35 (select hg6ababbaba hw) (select vg6ababbaba vw) = true := by decide +kernel
theorem g6ababbaba : At table 14 35 (15/1024) (1/64) r6ababbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaba hg6ababbaba vg6ababbaba cents6ababbaba
noncomputable def r6ababbabb : Panel := {r6ababbab with yl := r6ababbab.yl.mid r6ababbab.yr}
noncomputable def r6ababbabba : Panel := {r6ababbabb with xr := r6ababbabb.xl.mid r6ababbabb.xr}
noncomputable def r6ababbabbaa : Panel := {r6ababbabba with yr := r6ababbabba.yl.mid r6ababbabba.yr}
noncomputable def hg6ababbabbaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,1]]
theorem geom6ababbabbaa : SqPack.T5.Cell19.CutGc.S0ab51e78678ce1e9.fees.valid (15/1024) (1/64) r6ababbabbaa = true := by rw [panel_eq (a := r6ababbabbaa) (b := SqPack.T5.Cell19.CutGc.S0ab51e78678ce1e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0ab51e78678ce1e9.valid
theorem cents6ababbabbaa : SqPack.T5.Cell19.CutGc.S0ab51e78678ce1e9.fees.pass 14 35 (select hg6ababbabbaa hw) (select vg6ababbabbaa vw) = true := by decide +kernel
theorem g6ababbabbaa : At table 14 35 (15/1024) (1/64) r6ababbabbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabbaa hg6ababbabbaa vg6ababbabbaa cents6ababbabbaa
noncomputable def r6ababbabbab : Panel := {r6ababbabba with yl := r6ababbabba.yl.mid r6ababbabba.yr}
noncomputable def hg6ababbabbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6ababbabbab : SqPack.T5.Cell19.CutGc.S9e0e069416299ecb.fees.valid (15/1024) (1/64) r6ababbabbab = true := by rw [panel_eq (a := r6ababbabbab) (b := SqPack.T5.Cell19.CutGc.S9e0e069416299ecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e0e069416299ecb.valid
theorem cents6ababbabbab : SqPack.T5.Cell19.CutGc.S9e0e069416299ecb.fees.pass 14 35 (select hg6ababbabbab hw) (select vg6ababbabbab vw) = true := by decide +kernel
theorem g6ababbabbab : At table 14 35 (15/1024) (1/64) r6ababbabbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabbab hg6ababbabbab vg6ababbabbab cents6ababbabbab
theorem g6ababbabba : At table 14 35 (15/1024) (1/64) r6ababbabba := cutY (region := r6ababbabba) g6ababbabbaa g6ababbabbab
noncomputable def r6ababbabbb : Panel := {r6ababbabb with xl := r6ababbabb.xl.mid r6ababbabb.xr}
noncomputable def r6ababbabbba : Panel := {r6ababbabbb with yr := r6ababbabbb.yl.mid r6ababbabbb.yr}
noncomputable def hg6ababbabbba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0,0]]
theorem geom6ababbabbba : SqPack.T5.Cell19.CutGc.S8aa5a14c56280454.fees.valid (15/1024) (1/64) r6ababbabbba = true := by rw [panel_eq (a := r6ababbabbba) (b := SqPack.T5.Cell19.CutGc.S8aa5a14c56280454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8aa5a14c56280454.valid
theorem cents6ababbabbba : SqPack.T5.Cell19.CutGc.S8aa5a14c56280454.fees.pass 14 35 (select hg6ababbabbba hw) (select vg6ababbabbba vw) = true := by decide +kernel
theorem g6ababbabbba : At table 14 35 (15/1024) (1/64) r6ababbabbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabbba hg6ababbabbba vg6ababbabbba cents6ababbabbba
noncomputable def r6ababbabbbb : Panel := {r6ababbabbb with yl := r6ababbabbb.yl.mid r6ababbabbb.yr}
noncomputable def hg6ababbabbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6ababbabbbb : SqPack.T5.Cell19.CutGc.S551d1cd4c50364b5.fees.valid (15/1024) (1/64) r6ababbabbbb = true := by rw [panel_eq (a := r6ababbabbbb) (b := SqPack.T5.Cell19.CutGc.S551d1cd4c50364b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S551d1cd4c50364b5.valid
theorem cents6ababbabbbb : SqPack.T5.Cell19.CutGc.S551d1cd4c50364b5.fees.pass 14 35 (select hg6ababbabbbb hw) (select vg6ababbabbbb vw) = true := by decide +kernel
theorem g6ababbabbbb : At table 14 35 (15/1024) (1/64) r6ababbabbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabbbb hg6ababbabbbb vg6ababbabbbb cents6ababbabbbb
theorem g6ababbabbb : At table 14 35 (15/1024) (1/64) r6ababbabbb := cutY (region := r6ababbabbb) g6ababbabbba g6ababbabbbb
theorem g6ababbabb : At table 14 35 (15/1024) (1/64) r6ababbabb := cutX (region := r6ababbabb) g6ababbabba g6ababbabbb
theorem g6ababbab : At table 14 35 (15/1024) (1/64) r6ababbab := cutY (region := r6ababbab) g6ababbaba g6ababbabb
theorem g6ababba : At table 14 35 (15/1024) (1/64) r6ababba := cutX (region := r6ababba) g6ababbaa g6ababbab
noncomputable def r6ababbb : Panel := {r6ababb with yl := r6ababb.yl.mid r6ababb.yr}
noncomputable def r6ababbba : Panel := {r6ababbb with xr := r6ababbb.xl.mid r6ababbb.xr}
noncomputable def r6ababbbaa : Panel := {r6ababbba with yr := r6ababbba.yl.mid r6ababbba.yr}
noncomputable def r6ababbbaaa : Panel := {r6ababbbaa with xr := r6ababbbaa.xl.mid r6ababbbaa.xr}
noncomputable def hg6ababbbaaa : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6ababbbaaa : SqPack.T5.Cell19.CutGc.S9b5efc37d0015b50.fees.valid (15/1024) (1/64) r6ababbbaaa = true := by rw [panel_eq (a := r6ababbbaaa) (b := SqPack.T5.Cell19.CutGc.S9b5efc37d0015b50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b5efc37d0015b50.valid
theorem cents6ababbbaaa : SqPack.T5.Cell19.CutGc.S9b5efc37d0015b50.fees.pass 14 35 (select hg6ababbbaaa hw) (select vg6ababbbaaa vw) = true := by decide +kernel
theorem g6ababbbaaa : At table 14 35 (15/1024) (1/64) r6ababbbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaaa hg6ababbbaaa vg6ababbbaaa cents6ababbbaaa
noncomputable def r6ababbbaab : Panel := {r6ababbbaa with xl := r6ababbbaa.xl.mid r6ababbbaa.xr}
noncomputable def r6ababbbaaba : Panel := {r6ababbbaab with yr := r6ababbbaab.yl.mid r6ababbbaab.yr}
noncomputable def hg6ababbbaaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6ababbbaaba : SqPack.T5.Cell19.CutGc.S1678b7b63adb2f40.fees.valid (15/1024) (1/64) r6ababbbaaba = true := by rw [panel_eq (a := r6ababbbaaba) (b := SqPack.T5.Cell19.CutGc.S1678b7b63adb2f40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1678b7b63adb2f40.valid
theorem cents6ababbbaaba : SqPack.T5.Cell19.CutGc.S1678b7b63adb2f40.fees.pass 14 35 (select hg6ababbbaaba hw) (select vg6ababbbaaba vw) = true := by decide +kernel
theorem g6ababbbaaba : At table 14 35 (15/1024) (1/64) r6ababbbaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaaba hg6ababbbaaba vg6ababbbaaba cents6ababbbaaba
noncomputable def r6ababbbaabb : Panel := {r6ababbbaab with yl := r6ababbbaab.yl.mid r6ababbbaab.yr}
noncomputable def hg6ababbbaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6ababbbaabb : SqPack.T5.Cell19.CutGc.Sde4085bbee74c3fa.fees.valid (15/1024) (1/64) r6ababbbaabb = true := by rw [panel_eq (a := r6ababbbaabb) (b := SqPack.T5.Cell19.CutGc.Sde4085bbee74c3fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde4085bbee74c3fa.valid
theorem cents6ababbbaabb : SqPack.T5.Cell19.CutGc.Sde4085bbee74c3fa.fees.pass 14 35 (select hg6ababbbaabb hw) (select vg6ababbbaabb vw) = true := by decide +kernel
theorem g6ababbbaabb : At table 14 35 (15/1024) (1/64) r6ababbbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaabb hg6ababbbaabb vg6ababbbaabb cents6ababbbaabb
theorem g6ababbbaab : At table 14 35 (15/1024) (1/64) r6ababbbaab := cutY (region := r6ababbbaab) g6ababbbaaba g6ababbbaabb
theorem g6ababbbaa : At table 14 35 (15/1024) (1/64) r6ababbbaa := cutX (region := r6ababbbaa) g6ababbbaaa g6ababbbaab
noncomputable def r6ababbbab : Panel := {r6ababbba with yl := r6ababbba.yl.mid r6ababbba.yr}
noncomputable def hg6ababbbab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6ababbbab : SqPack.T5.Cell19.CutGc.S00cdf02d54b56fbb.fees.valid (15/1024) (1/64) r6ababbbab = true := by rw [panel_eq (a := r6ababbbab) (b := SqPack.T5.Cell19.CutGc.S00cdf02d54b56fbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S00cdf02d54b56fbb.valid
theorem cents6ababbbab : SqPack.T5.Cell19.CutGc.S00cdf02d54b56fbb.fees.pass 14 35 (select hg6ababbbab hw) (select vg6ababbbab vw) = true := by decide +kernel
theorem g6ababbbab : At table 14 35 (15/1024) (1/64) r6ababbbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbab hg6ababbbab vg6ababbbab cents6ababbbab
theorem g6ababbba : At table 14 35 (15/1024) (1/64) r6ababbba := cutY (region := r6ababbba) g6ababbbaa g6ababbbab
noncomputable def r6ababbbb : Panel := {r6ababbb with xl := r6ababbb.xl.mid r6ababbb.xr}
noncomputable def r6ababbbba : Panel := {r6ababbbb with yr := r6ababbbb.yl.mid r6ababbbb.yr}
noncomputable def r6ababbbbaa : Panel := {r6ababbbba with xr := r6ababbbba.xl.mid r6ababbbba.xr}
noncomputable def r6ababbbbaaa : Panel := {r6ababbbbaa with yr := r6ababbbbaa.yl.mid r6ababbbbaa.yr}
noncomputable def hg6ababbbbaaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6ababbbbaaa : SqPack.T5.Cell19.CutGc.Sc07dbbaac92cdbfe.fees.valid (15/1024) (1/64) r6ababbbbaaa = true := by rw [panel_eq (a := r6ababbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sc07dbbaac92cdbfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc07dbbaac92cdbfe.valid
theorem cents6ababbbbaaa : SqPack.T5.Cell19.CutGc.Sc07dbbaac92cdbfe.fees.pass 14 35 (select hg6ababbbbaaa hw) (select vg6ababbbbaaa vw) = true := by decide +kernel
theorem g6ababbbbaaa : At table 14 35 (15/1024) (1/64) r6ababbbbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaaa hg6ababbbbaaa vg6ababbbbaaa cents6ababbbbaaa
noncomputable def r6ababbbbaab : Panel := {r6ababbbbaa with yl := r6ababbbbaa.yl.mid r6ababbbbaa.yr}
noncomputable def hg6ababbbbaab : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6ababbbbaab : SqPack.T5.Cell19.CutGc.S03ed0284fcb2a86c.fees.valid (15/1024) (1/64) r6ababbbbaab = true := by rw [panel_eq (a := r6ababbbbaab) (b := SqPack.T5.Cell19.CutGc.S03ed0284fcb2a86c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03ed0284fcb2a86c.valid
theorem cents6ababbbbaab : SqPack.T5.Cell19.CutGc.S03ed0284fcb2a86c.fees.pass 14 35 (select hg6ababbbbaab hw) (select vg6ababbbbaab vw) = true := by decide +kernel
theorem g6ababbbbaab : At table 14 35 (15/1024) (1/64) r6ababbbbaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaab hg6ababbbbaab vg6ababbbbaab cents6ababbbbaab
theorem g6ababbbbaa : At table 14 35 (15/1024) (1/64) r6ababbbbaa := cutY (region := r6ababbbbaa) g6ababbbbaaa g6ababbbbaab
noncomputable def r6ababbbbab : Panel := {r6ababbbba with xl := r6ababbbba.xl.mid r6ababbbba.xr}
noncomputable def r6ababbbbaba : Panel := {r6ababbbbab with yr := r6ababbbbab.yl.mid r6ababbbbab.yr}
noncomputable def hg6ababbbbaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6ababbbbaba : SqPack.T5.Cell19.CutGc.S67649fc0088ad290.fees.valid (15/1024) (1/64) r6ababbbbaba = true := by rw [panel_eq (a := r6ababbbbaba) (b := SqPack.T5.Cell19.CutGc.S67649fc0088ad290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S67649fc0088ad290.valid
theorem cents6ababbbbaba : SqPack.T5.Cell19.CutGc.S67649fc0088ad290.fees.pass 14 35 (select hg6ababbbbaba hw) (select vg6ababbbbaba vw) = true := by decide +kernel
theorem g6ababbbbaba : At table 14 35 (15/1024) (1/64) r6ababbbbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaba hg6ababbbbaba vg6ababbbbaba cents6ababbbbaba
noncomputable def r6ababbbbabb : Panel := {r6ababbbbab with yl := r6ababbbbab.yl.mid r6ababbbbab.yr}
noncomputable def hg6ababbbbabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6ababbbbabb : SqPack.T5.Cell19.CutGc.Sb6ad2e5e77d2ad92.fees.valid (15/1024) (1/64) r6ababbbbabb = true := by rw [panel_eq (a := r6ababbbbabb) (b := SqPack.T5.Cell19.CutGc.Sb6ad2e5e77d2ad92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6ad2e5e77d2ad92.valid
theorem cents6ababbbbabb : SqPack.T5.Cell19.CutGc.Sb6ad2e5e77d2ad92.fees.pass 14 35 (select hg6ababbbbabb hw) (select vg6ababbbbabb vw) = true := by decide +kernel
theorem g6ababbbbabb : At table 14 35 (15/1024) (1/64) r6ababbbbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbabb hg6ababbbbabb vg6ababbbbabb cents6ababbbbabb
theorem g6ababbbbab : At table 14 35 (15/1024) (1/64) r6ababbbbab := cutY (region := r6ababbbbab) g6ababbbbaba g6ababbbbabb
theorem g6ababbbba : At table 14 35 (15/1024) (1/64) r6ababbbba := cutX (region := r6ababbbba) g6ababbbbaa g6ababbbbab
noncomputable def r6ababbbbb : Panel := {r6ababbbb with yl := r6ababbbb.yl.mid r6ababbbb.yr}
noncomputable def r6ababbbbba : Panel := {r6ababbbbb with xr := r6ababbbbb.xl.mid r6ababbbbb.xr}
noncomputable def r6ababbbbbaa : Panel := {r6ababbbbba with yr := r6ababbbbba.yl.mid r6ababbbbba.yr}
noncomputable def r6ababbbbbaaa : Panel := {r6ababbbbbaa with xr := r6ababbbbbaa.xl.mid r6ababbbbbaa.xr}
noncomputable def r6ababbbbbaaaa : Panel := {r6ababbbbbaaa with yr := r6ababbbbbaaa.yl.mid r6ababbbbbaaa.yr}
noncomputable def hg6ababbbbbaaaa : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6ababbbbbaaaa : SqPack.T5.Cell19.CutGc.Secfbd711c571263d.fees.valid (15/1024) (1/64) r6ababbbbbaaaa = true := by rw [panel_eq (a := r6ababbbbbaaaa) (b := SqPack.T5.Cell19.CutGc.Secfbd711c571263d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Secfbd711c571263d.valid
theorem cents6ababbbbbaaaa : SqPack.T5.Cell19.CutGc.Secfbd711c571263d.fees.pass 14 35 (select hg6ababbbbbaaaa hw) (select vg6ababbbbbaaaa vw) = true := by decide +kernel
theorem g6ababbbbbaaaa : At table 14 35 (15/1024) (1/64) r6ababbbbbaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbaaaa hg6ababbbbbaaaa vg6ababbbbbaaaa cents6ababbbbbaaaa
noncomputable def r6ababbbbbaaab : Panel := {r6ababbbbbaaa with yl := r6ababbbbbaaa.yl.mid r6ababbbbbaaa.yr}
noncomputable def hg6ababbbbbaaab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6ababbbbbaaab : SqPack.T5.Cell19.CutGc.Scb3602eb67a6862f.fees.valid (15/1024) (1/64) r6ababbbbbaaab = true := by rw [panel_eq (a := r6ababbbbbaaab) (b := SqPack.T5.Cell19.CutGc.Scb3602eb67a6862f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb3602eb67a6862f.valid
theorem cents6ababbbbbaaab : SqPack.T5.Cell19.CutGc.Scb3602eb67a6862f.fees.pass 14 35 (select hg6ababbbbbaaab hw) (select vg6ababbbbbaaab vw) = true := by decide +kernel
theorem g6ababbbbbaaab : At table 14 35 (15/1024) (1/64) r6ababbbbbaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbaaab hg6ababbbbbaaab vg6ababbbbbaaab cents6ababbbbbaaab
theorem g6ababbbbbaaa : At table 14 35 (15/1024) (1/64) r6ababbbbbaaa := cutY (region := r6ababbbbbaaa) g6ababbbbbaaaa g6ababbbbbaaab
noncomputable def r6ababbbbbaab : Panel := {r6ababbbbbaa with xl := r6ababbbbbaa.xl.mid r6ababbbbbaa.xr}
noncomputable def hg6ababbbbbaab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6ababbbbbaab : SqPack.T5.Cell19.CutGc.S688a2da6488f2c50.fees.valid (15/1024) (1/64) r6ababbbbbaab = true := by rw [panel_eq (a := r6ababbbbbaab) (b := SqPack.T5.Cell19.CutGc.S688a2da6488f2c50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S688a2da6488f2c50.valid
theorem cents6ababbbbbaab : SqPack.T5.Cell19.CutGc.S688a2da6488f2c50.fees.pass 14 35 (select hg6ababbbbbaab hw) (select vg6ababbbbbaab vw) = true := by decide +kernel
theorem g6ababbbbbaab : At table 14 35 (15/1024) (1/64) r6ababbbbbaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbaab hg6ababbbbbaab vg6ababbbbbaab cents6ababbbbbaab
theorem g6ababbbbbaa : At table 14 35 (15/1024) (1/64) r6ababbbbbaa := cutX (region := r6ababbbbbaa) g6ababbbbbaaa g6ababbbbbaab
noncomputable def r6ababbbbbab : Panel := {r6ababbbbba with yl := r6ababbbbba.yl.mid r6ababbbbba.yr}
noncomputable def hg6ababbbbbab : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6ababbbbbab : SqPack.T5.Cell19.CutGc.S5a827ebd2142787f.fees.valid (15/1024) (1/64) r6ababbbbbab = true := by rw [panel_eq (a := r6ababbbbbab) (b := SqPack.T5.Cell19.CutGc.S5a827ebd2142787f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a827ebd2142787f.valid
theorem cents6ababbbbbab : SqPack.T5.Cell19.CutGc.S5a827ebd2142787f.fees.pass 14 35 (select hg6ababbbbbab hw) (select vg6ababbbbbab vw) = true := by decide +kernel
theorem g6ababbbbbab : At table 14 35 (15/1024) (1/64) r6ababbbbbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbab hg6ababbbbbab vg6ababbbbbab cents6ababbbbbab
theorem g6ababbbbba : At table 14 35 (15/1024) (1/64) r6ababbbbba := cutY (region := r6ababbbbba) g6ababbbbbaa g6ababbbbbab
noncomputable def r6ababbbbbb : Panel := {r6ababbbbb with xl := r6ababbbbb.xl.mid r6ababbbbb.xr}
noncomputable def hg6ababbbbbb : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6ababbbbbb : SqPack.T5.Cell19.CutGc.Scacfc86b6d5eddfa.fees.valid (15/1024) (1/64) r6ababbbbbb = true := by rw [panel_eq (a := r6ababbbbbb) (b := SqPack.T5.Cell19.CutGc.Scacfc86b6d5eddfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scacfc86b6d5eddfa.valid
theorem cents6ababbbbbb : SqPack.T5.Cell19.CutGc.Scacfc86b6d5eddfa.fees.pass 14 35 (select hg6ababbbbbb hw) (select vg6ababbbbbb vw) = true := by decide +kernel
theorem g6ababbbbbb : At table 14 35 (15/1024) (1/64) r6ababbbbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbb hg6ababbbbbb vg6ababbbbbb cents6ababbbbbb
theorem g6ababbbbb : At table 14 35 (15/1024) (1/64) r6ababbbbb := cutX (region := r6ababbbbb) g6ababbbbba g6ababbbbbb
theorem g6ababbbb : At table 14 35 (15/1024) (1/64) r6ababbbb := cutY (region := r6ababbbb) g6ababbbba g6ababbbbb
theorem g6ababbb : At table 14 35 (15/1024) (1/64) r6ababbb := cutX (region := r6ababbb) g6ababbba g6ababbbb
theorem g6ababb : At table 14 35 (15/1024) (1/64) r6ababb := cutY (region := r6ababb) g6ababba g6ababbb
theorem g6abab : At table 14 35 (15/1024) (1/64) r6abab := cutX (region := r6abab) g6ababa g6ababb
theorem f6abab : Paid table 19 14 35 .right .left (15/1024) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6abab
#print axioms f6abab
end SqPack.T5.Cell19.Cut14N35B1
