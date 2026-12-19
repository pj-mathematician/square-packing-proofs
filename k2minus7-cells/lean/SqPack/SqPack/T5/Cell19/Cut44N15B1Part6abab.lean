import SqPack.T5.Cell19.Cut44N15B1Window
import SqPack.T5.Cell19.CutGf1219
import SqPack.T5.Cell19.CutGf1220
import SqPack.T5.Cell19.CutGf1221
import SqPack.T5.Cell19.CutGf1222
import SqPack.T5.Cell19.CutGf1223
import SqPack.T5.Cell19.CutGf1224
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N15B1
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
noncomputable def hg6ababaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,0,0,0],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6ababaaaa : SqPack.T5.Cell19.CutGf.S62b8f847ba26b6c4.fees.valid (15/1024) (1/64) r6ababaaaa = true := by rw [panel_eq (a := r6ababaaaa) (b := SqPack.T5.Cell19.CutGf.S62b8f847ba26b6c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S62b8f847ba26b6c4.valid
theorem cents6ababaaaa : SqPack.T5.Cell19.CutGf.S62b8f847ba26b6c4.fees.pass 44 15 (select hg6ababaaaa hw) (select vg6ababaaaa vw) = true := by decide +kernel
theorem g6ababaaaa : At table 44 15 (15/1024) (1/64) r6ababaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaaa hg6ababaaaa vg6ababaaaa cents6ababaaaa
noncomputable def r6ababaaab : Panel := {r6ababaaa with yl := r6ababaaa.yl.mid r6ababaaa.yr}
noncomputable def hg6ababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0]]
theorem geom6ababaaab : SqPack.T5.Cell19.CutGf.S8ba8ba6fac02be87.fees.valid (15/1024) (1/64) r6ababaaab = true := by rw [panel_eq (a := r6ababaaab) (b := SqPack.T5.Cell19.CutGf.S8ba8ba6fac02be87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8ba8ba6fac02be87.valid
theorem cents6ababaaab : SqPack.T5.Cell19.CutGf.S8ba8ba6fac02be87.fees.pass 44 15 (select hg6ababaaab hw) (select vg6ababaaab vw) = true := by decide +kernel
theorem g6ababaaab : At table 44 15 (15/1024) (1/64) r6ababaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaab hg6ababaaab vg6ababaaab cents6ababaaab
theorem g6ababaaa : At table 44 15 (15/1024) (1/64) r6ababaaa := cutY (region := r6ababaaa) g6ababaaaa g6ababaaab
noncomputable def r6ababaab : Panel := {r6ababaa with xl := r6ababaa.xl.mid r6ababaa.xr}
noncomputable def r6ababaaba : Panel := {r6ababaab with yr := r6ababaab.yl.mid r6ababaab.yr}
noncomputable def hg6ababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,2,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6ababaaba : SqPack.T5.Cell19.CutGf.S195fdf8dd6defa26.fees.valid (15/1024) (1/64) r6ababaaba = true := by rw [panel_eq (a := r6ababaaba) (b := SqPack.T5.Cell19.CutGf.S195fdf8dd6defa26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S195fdf8dd6defa26.valid
theorem cents6ababaaba : SqPack.T5.Cell19.CutGf.S195fdf8dd6defa26.fees.pass 44 15 (select hg6ababaaba hw) (select vg6ababaaba vw) = true := by decide +kernel
theorem g6ababaaba : At table 44 15 (15/1024) (1/64) r6ababaaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaba hg6ababaaba vg6ababaaba cents6ababaaba
noncomputable def r6ababaabb : Panel := {r6ababaab with yl := r6ababaab.yl.mid r6ababaab.yr}
noncomputable def r6ababaabba : Panel := {r6ababaabb with xr := r6ababaabb.xl.mid r6ababaabb.xr}
noncomputable def r6ababaabbaa : Panel := {r6ababaabba with yr := r6ababaabba.yl.mid r6ababaabba.yr}
noncomputable def hg6ababaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,0,0,0],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6ababaabbaa : SqPack.T5.Cell19.CutGf.S840898393c3c62e1.fees.valid (15/1024) (1/64) r6ababaabbaa = true := by rw [panel_eq (a := r6ababaabbaa) (b := SqPack.T5.Cell19.CutGf.S840898393c3c62e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S840898393c3c62e1.valid
theorem cents6ababaabbaa : SqPack.T5.Cell19.CutGf.S840898393c3c62e1.fees.pass 44 15 (select hg6ababaabbaa hw) (select vg6ababaabbaa vw) = true := by decide +kernel
theorem g6ababaabbaa : At table 44 15 (15/1024) (1/64) r6ababaabbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababaabbaa hg6ababaabbaa vg6ababaabbaa cents6ababaabbaa
noncomputable def r6ababaabbab : Panel := {r6ababaabba with yl := r6ababaabba.yl.mid r6ababaabba.yr}
noncomputable def hg6ababaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0],[7,0,1],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6ababaabbab : SqPack.T5.Cell19.CutGf.S031400910a60baab.fees.valid (15/1024) (1/64) r6ababaabbab = true := by rw [panel_eq (a := r6ababaabbab) (b := SqPack.T5.Cell19.CutGf.S031400910a60baab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S031400910a60baab.valid
theorem cents6ababaabbab : SqPack.T5.Cell19.CutGf.S031400910a60baab.fees.pass 44 15 (select hg6ababaabbab hw) (select vg6ababaabbab vw) = true := by decide +kernel
theorem g6ababaabbab : At table 44 15 (15/1024) (1/64) r6ababaabbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababaabbab hg6ababaabbab vg6ababaabbab cents6ababaabbab
theorem g6ababaabba : At table 44 15 (15/1024) (1/64) r6ababaabba := cutY (region := r6ababaabba) g6ababaabbaa g6ababaabbab
noncomputable def r6ababaabbb : Panel := {r6ababaabb with xl := r6ababaabb.xl.mid r6ababaabb.xr}
noncomputable def r6ababaabbba : Panel := {r6ababaabbb with yr := r6ababaabbb.yl.mid r6ababaabbb.yr}
noncomputable def hg6ababaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,0,0,0],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom6ababaabbba : SqPack.T5.Cell19.CutGf.S9776a6c6d3eb57c0.fees.valid (15/1024) (1/64) r6ababaabbba = true := by rw [panel_eq (a := r6ababaabbba) (b := SqPack.T5.Cell19.CutGf.S9776a6c6d3eb57c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9776a6c6d3eb57c0.valid
theorem cents6ababaabbba : SqPack.T5.Cell19.CutGf.S9776a6c6d3eb57c0.fees.pass 44 15 (select hg6ababaabbba hw) (select vg6ababaabbba vw) = true := by decide +kernel
theorem g6ababaabbba : At table 44 15 (15/1024) (1/64) r6ababaabbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababaabbba hg6ababaabbba vg6ababaabbba cents6ababaabbba
noncomputable def r6ababaabbbb : Panel := {r6ababaabbb with yl := r6ababaabbb.yl.mid r6ababaabbb.yr}
noncomputable def hg6ababaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,1,0],[7,0,1],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom6ababaabbbb : SqPack.T5.Cell19.CutGf.Scf68df37e460d189.fees.valid (15/1024) (1/64) r6ababaabbbb = true := by rw [panel_eq (a := r6ababaabbbb) (b := SqPack.T5.Cell19.CutGf.Scf68df37e460d189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scf68df37e460d189.valid
theorem cents6ababaabbbb : SqPack.T5.Cell19.CutGf.Scf68df37e460d189.fees.pass 44 15 (select hg6ababaabbbb hw) (select vg6ababaabbbb vw) = true := by decide +kernel
theorem g6ababaabbbb : At table 44 15 (15/1024) (1/64) r6ababaabbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababaabbbb hg6ababaabbbb vg6ababaabbbb cents6ababaabbbb
theorem g6ababaabbb : At table 44 15 (15/1024) (1/64) r6ababaabbb := cutY (region := r6ababaabbb) g6ababaabbba g6ababaabbbb
theorem g6ababaabb : At table 44 15 (15/1024) (1/64) r6ababaabb := cutX (region := r6ababaabb) g6ababaabba g6ababaabbb
theorem g6ababaab : At table 44 15 (15/1024) (1/64) r6ababaab := cutY (region := r6ababaab) g6ababaaba g6ababaabb
theorem g6ababaa : At table 44 15 (15/1024) (1/64) r6ababaa := cutX (region := r6ababaa) g6ababaaa g6ababaab
noncomputable def r6ababab : Panel := {r6ababa with yl := r6ababa.yl.mid r6ababa.yr}
noncomputable def r6abababa : Panel := {r6ababab with xr := r6ababab.xl.mid r6ababab.xr}
noncomputable def r6abababaa : Panel := {r6abababa with yr := r6abababa.yl.mid r6abababa.yr}
noncomputable def r6abababaaa : Panel := {r6abababaa with xr := r6abababaa.xl.mid r6abababaa.xr}
noncomputable def hg6abababaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6abababaaa : SqPack.T5.Cell19.CutGf.S7ad9a2a792c0af7b.fees.valid (15/1024) (1/64) r6abababaaa = true := by rw [panel_eq (a := r6abababaaa) (b := SqPack.T5.Cell19.CutGf.S7ad9a2a792c0af7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7ad9a2a792c0af7b.valid
theorem cents6abababaaa : SqPack.T5.Cell19.CutGf.S7ad9a2a792c0af7b.fees.pass 44 15 (select hg6abababaaa hw) (select vg6abababaaa vw) = true := by decide +kernel
theorem g6abababaaa : At table 44 15 (15/1024) (1/64) r6abababaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abababaaa hg6abababaaa vg6abababaaa cents6abababaaa
noncomputable def r6abababaab : Panel := {r6abababaa with xl := r6abababaa.xl.mid r6abababaa.xr}
noncomputable def hg6abababaab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6abababaab : SqPack.T5.Cell19.CutGf.S4c4c812e5c1dd13d.fees.valid (15/1024) (1/64) r6abababaab = true := by rw [panel_eq (a := r6abababaab) (b := SqPack.T5.Cell19.CutGf.S4c4c812e5c1dd13d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4c4c812e5c1dd13d.valid
theorem cents6abababaab : SqPack.T5.Cell19.CutGf.S4c4c812e5c1dd13d.fees.pass 44 15 (select hg6abababaab hw) (select vg6abababaab vw) = true := by decide +kernel
theorem g6abababaab : At table 44 15 (15/1024) (1/64) r6abababaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abababaab hg6abababaab vg6abababaab cents6abababaab
theorem g6abababaa : At table 44 15 (15/1024) (1/64) r6abababaa := cutX (region := r6abababaa) g6abababaaa g6abababaab
noncomputable def r6abababab : Panel := {r6abababa with yl := r6abababa.yl.mid r6abababa.yr}
noncomputable def r6ababababa : Panel := {r6abababab with xr := r6abababab.xl.mid r6abababab.xr}
noncomputable def hg6ababababa : List (List ℕ) := [[3,1,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6ababababa : SqPack.T5.Cell19.CutGf.S0376904e5641eeb4.fees.valid (15/1024) (1/64) r6ababababa = true := by rw [panel_eq (a := r6ababababa) (b := SqPack.T5.Cell19.CutGf.S0376904e5641eeb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0376904e5641eeb4.valid
theorem cents6ababababa : SqPack.T5.Cell19.CutGf.S0376904e5641eeb4.fees.pass 44 15 (select hg6ababababa hw) (select vg6ababababa vw) = true := by decide +kernel
theorem g6ababababa : At table 44 15 (15/1024) (1/64) r6ababababa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababababa hg6ababababa vg6ababababa cents6ababababa
noncomputable def r6ababababb : Panel := {r6abababab with xl := r6abababab.xl.mid r6abababab.xr}
noncomputable def hg6ababababb : List (List ℕ) := [[3,1,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6ababababb : SqPack.T5.Cell19.CutGf.Se1caeaf95d510b0e.fees.valid (15/1024) (1/64) r6ababababb = true := by rw [panel_eq (a := r6ababababb) (b := SqPack.T5.Cell19.CutGf.Se1caeaf95d510b0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se1caeaf95d510b0e.valid
theorem cents6ababababb : SqPack.T5.Cell19.CutGf.Se1caeaf95d510b0e.fees.pass 44 15 (select hg6ababababb hw) (select vg6ababababb vw) = true := by decide +kernel
theorem g6ababababb : At table 44 15 (15/1024) (1/64) r6ababababb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababababb hg6ababababb vg6ababababb cents6ababababb
theorem g6abababab : At table 44 15 (15/1024) (1/64) r6abababab := cutX (region := r6abababab) g6ababababa g6ababababb
theorem g6abababa : At table 44 15 (15/1024) (1/64) r6abababa := cutY (region := r6abababa) g6abababaa g6abababab
noncomputable def r6abababb : Panel := {r6ababab with xl := r6ababab.xl.mid r6ababab.xr}
noncomputable def r6abababba : Panel := {r6abababb with yr := r6abababb.yl.mid r6abababb.yr}
noncomputable def r6abababbaa : Panel := {r6abababba with xr := r6abababba.xl.mid r6abababba.xr}
noncomputable def r6abababbaaa : Panel := {r6abababbaa with yr := r6abababbaa.yl.mid r6abababbaa.yr}
noncomputable def hg6abababbaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,1],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6abababbaaa : SqPack.T5.Cell19.CutGf.Sb3e10ee7a689c95a.fees.valid (15/1024) (1/64) r6abababbaaa = true := by rw [panel_eq (a := r6abababbaaa) (b := SqPack.T5.Cell19.CutGf.Sb3e10ee7a689c95a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb3e10ee7a689c95a.valid
theorem cents6abababbaaa : SqPack.T5.Cell19.CutGf.Sb3e10ee7a689c95a.fees.pass 44 15 (select hg6abababbaaa hw) (select vg6abababbaaa vw) = true := by decide +kernel
theorem g6abababbaaa : At table 44 15 (15/1024) (1/64) r6abababbaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abababbaaa hg6abababbaaa vg6abababbaaa cents6abababbaaa
noncomputable def r6abababbaab : Panel := {r6abababbaa with yl := r6abababbaa.yl.mid r6abababbaa.yr}
noncomputable def hg6abababbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6abababbaab : SqPack.T5.Cell19.CutGf.S8446302a645ba252.fees.valid (15/1024) (1/64) r6abababbaab = true := by rw [panel_eq (a := r6abababbaab) (b := SqPack.T5.Cell19.CutGf.S8446302a645ba252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8446302a645ba252.valid
theorem cents6abababbaab : SqPack.T5.Cell19.CutGf.S8446302a645ba252.fees.pass 44 15 (select hg6abababbaab hw) (select vg6abababbaab vw) = true := by decide +kernel
theorem g6abababbaab : At table 44 15 (15/1024) (1/64) r6abababbaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abababbaab hg6abababbaab vg6abababbaab cents6abababbaab
theorem g6abababbaa : At table 44 15 (15/1024) (1/64) r6abababbaa := cutY (region := r6abababbaa) g6abababbaaa g6abababbaab
noncomputable def r6abababbab : Panel := {r6abababba with xl := r6abababba.xl.mid r6abababba.xr}
noncomputable def hg6abababbab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6abababbab : SqPack.T5.Cell19.CutGf.Sf01f104abd048eff.fees.valid (15/1024) (1/64) r6abababbab = true := by rw [panel_eq (a := r6abababbab) (b := SqPack.T5.Cell19.CutGf.Sf01f104abd048eff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf01f104abd048eff.valid
theorem cents6abababbab : SqPack.T5.Cell19.CutGf.Sf01f104abd048eff.fees.pass 44 15 (select hg6abababbab hw) (select vg6abababbab vw) = true := by decide +kernel
theorem g6abababbab : At table 44 15 (15/1024) (1/64) r6abababbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abababbab hg6abababbab vg6abababbab cents6abababbab
theorem g6abababba : At table 44 15 (15/1024) (1/64) r6abababba := cutX (region := r6abababba) g6abababbaa g6abababbab
noncomputable def r6abababbb : Panel := {r6abababb with yl := r6abababb.yl.mid r6abababb.yr}
noncomputable def r6abababbba : Panel := {r6abababbb with xr := r6abababbb.xl.mid r6abababbb.xr}
noncomputable def r6abababbbaa : Panel := {r6abababbba with yr := r6abababbba.yl.mid r6abababbba.yr}
noncomputable def hg6abababbbaa : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6abababbbaa : SqPack.T5.Cell19.CutGf.S60a06f67acd6fab2.fees.valid (15/1024) (1/64) r6abababbbaa = true := by rw [panel_eq (a := r6abababbbaa) (b := SqPack.T5.Cell19.CutGf.S60a06f67acd6fab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S60a06f67acd6fab2.valid
theorem cents6abababbbaa : SqPack.T5.Cell19.CutGf.S60a06f67acd6fab2.fees.pass 44 15 (select hg6abababbbaa hw) (select vg6abababbbaa vw) = true := by decide +kernel
theorem g6abababbbaa : At table 44 15 (15/1024) (1/64) r6abababbbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbaa hg6abababbbaa vg6abababbbaa cents6abababbbaa
noncomputable def r6abababbbab : Panel := {r6abababbba with yl := r6abababbba.yl.mid r6abababbba.yr}
noncomputable def r6abababbbaba : Panel := {r6abababbbab with xr := r6abababbbab.xl.mid r6abababbbab.xr}
noncomputable def hg6abababbbaba : List (List ℕ) := [[3,1,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6abababbbaba : SqPack.T5.Cell19.CutGf.S0d0a3a839068a4fe.fees.valid (15/1024) (1/64) r6abababbbaba = true := by rw [panel_eq (a := r6abababbbaba) (b := SqPack.T5.Cell19.CutGf.S0d0a3a839068a4fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0d0a3a839068a4fe.valid
theorem cents6abababbbaba : SqPack.T5.Cell19.CutGf.S0d0a3a839068a4fe.fees.pass 44 15 (select hg6abababbbaba hw) (select vg6abababbbaba vw) = true := by decide +kernel
theorem g6abababbbaba : At table 44 15 (15/1024) (1/64) r6abababbbaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbaba hg6abababbbaba vg6abababbbaba cents6abababbbaba
noncomputable def r6abababbbabb : Panel := {r6abababbbab with xl := r6abababbbab.xl.mid r6abababbbab.xr}
noncomputable def r6abababbbabba : Panel := {r6abababbbabb with yr := r6abababbbabb.yl.mid r6abababbbabb.yr}
noncomputable def hg6abababbbabba : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6abababbbabba : SqPack.T5.Cell19.CutGf.Sd557774067e9396b.fees.valid (15/1024) (1/64) r6abababbbabba = true := by rw [panel_eq (a := r6abababbbabba) (b := SqPack.T5.Cell19.CutGf.Sd557774067e9396b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd557774067e9396b.valid
theorem cents6abababbbabba : SqPack.T5.Cell19.CutGf.Sd557774067e9396b.fees.pass 44 15 (select hg6abababbbabba hw) (select vg6abababbbabba vw) = true := by decide +kernel
theorem g6abababbbabba : At table 44 15 (15/1024) (1/64) r6abababbbabba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbabba hg6abababbbabba vg6abababbbabba cents6abababbbabba
noncomputable def r6abababbbabbb : Panel := {r6abababbbabb with yl := r6abababbbabb.yl.mid r6abababbbabb.yr}
noncomputable def r6abababbbabbba : Panel := {r6abababbbabbb with xr := r6abababbbabbb.xl.mid r6abababbbabbb.xr}
noncomputable def r6abababbbabbbaa : Panel := {r6abababbbabbba with yr := r6abababbbabbba.yl.mid r6abababbbabbba.yr}
noncomputable def hg6abababbbabbbaa : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbabbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6abababbbabbbaa : SqPack.T5.Cell19.CutGf.Sf2b9a6d84922e0f9.fees.valid (15/1024) (1/64) r6abababbbabbbaa = true := by rw [panel_eq (a := r6abababbbabbbaa) (b := SqPack.T5.Cell19.CutGf.Sf2b9a6d84922e0f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf2b9a6d84922e0f9.valid
theorem cents6abababbbabbbaa : SqPack.T5.Cell19.CutGf.Sf2b9a6d84922e0f9.fees.pass 44 15 (select hg6abababbbabbbaa hw) (select vg6abababbbabbbaa vw) = true := by decide +kernel
theorem g6abababbbabbbaa : At table 44 15 (15/1024) (1/64) r6abababbbabbbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbabbbaa hg6abababbbabbbaa vg6abababbbabbbaa cents6abababbbabbbaa
noncomputable def r6abababbbabbbab : Panel := {r6abababbbabbba with yl := r6abababbbabbba.yl.mid r6abababbbabbba.yr}
noncomputable def hg6abababbbabbbab : List (List ℕ) := [[3,1,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbabbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6abababbbabbbab : SqPack.T5.Cell19.CutGf.S06ef2cc62217280f.fees.valid (15/1024) (1/64) r6abababbbabbbab = true := by rw [panel_eq (a := r6abababbbabbbab) (b := SqPack.T5.Cell19.CutGf.S06ef2cc62217280f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S06ef2cc62217280f.valid
theorem cents6abababbbabbbab : SqPack.T5.Cell19.CutGf.S06ef2cc62217280f.fees.pass 44 15 (select hg6abababbbabbbab hw) (select vg6abababbbabbbab vw) = true := by decide +kernel
theorem g6abababbbabbbab : At table 44 15 (15/1024) (1/64) r6abababbbabbbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbabbbab hg6abababbbabbbab vg6abababbbabbbab cents6abababbbabbbab
theorem g6abababbbabbba : At table 44 15 (15/1024) (1/64) r6abababbbabbba := cutY (region := r6abababbbabbba) g6abababbbabbbaa g6abababbbabbbab
noncomputable def r6abababbbabbbb : Panel := {r6abababbbabbb with xl := r6abababbbabbb.xl.mid r6abababbbabbb.xr}
noncomputable def r6abababbbabbbba : Panel := {r6abababbbabbbb with yr := r6abababbbabbbb.yl.mid r6abababbbabbbb.yr}
noncomputable def r6abababbbabbbbaa : Panel := {r6abababbbabbbba with xr := r6abababbbabbbba.xl.mid r6abababbbabbbba.xr}
noncomputable def hg6abababbbabbbbaa : List (List ℕ) := [[3,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbabbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6abababbbabbbbaa : SqPack.T5.Cell19.CutGf.Sc2dfc1cd1e7b8433.fees.valid (15/1024) (1/64) r6abababbbabbbbaa = true := by rw [panel_eq (a := r6abababbbabbbbaa) (b := SqPack.T5.Cell19.CutGf.Sc2dfc1cd1e7b8433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc2dfc1cd1e7b8433.valid
theorem cents6abababbbabbbbaa : SqPack.T5.Cell19.CutGf.Sc2dfc1cd1e7b8433.fees.pass 44 15 (select hg6abababbbabbbbaa hw) (select vg6abababbbabbbbaa vw) = true := by decide +kernel
theorem g6abababbbabbbbaa : At table 44 15 (15/1024) (1/64) r6abababbbabbbbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbabbbbaa hg6abababbbabbbbaa vg6abababbbabbbbaa cents6abababbbabbbbaa
noncomputable def r6abababbbabbbbab : Panel := {r6abababbbabbbba with xl := r6abababbbabbbba.xl.mid r6abababbbabbbba.xr}
noncomputable def hg6abababbbabbbbab : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbabbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6abababbbabbbbab : SqPack.T5.Cell19.CutGf.S2d04ee343fa36e14.fees.valid (15/1024) (1/64) r6abababbbabbbbab = true := by rw [panel_eq (a := r6abababbbabbbbab) (b := SqPack.T5.Cell19.CutGf.S2d04ee343fa36e14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2d04ee343fa36e14.valid
theorem cents6abababbbabbbbab : SqPack.T5.Cell19.CutGf.S2d04ee343fa36e14.fees.pass 44 15 (select hg6abababbbabbbbab hw) (select vg6abababbbabbbbab vw) = true := by decide +kernel
theorem g6abababbbabbbbab : At table 44 15 (15/1024) (1/64) r6abababbbabbbbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbabbbbab hg6abababbbabbbbab vg6abababbbabbbbab cents6abababbbabbbbab
theorem g6abababbbabbbba : At table 44 15 (15/1024) (1/64) r6abababbbabbbba := cutX (region := r6abababbbabbbba) g6abababbbabbbbaa g6abababbbabbbbab
noncomputable def r6abababbbabbbbb : Panel := {r6abababbbabbbb with yl := r6abababbbabbbb.yl.mid r6abababbbabbbb.yr}
noncomputable def hg6abababbbabbbbb : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbabbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6abababbbabbbbb : SqPack.T5.Cell19.CutGf.S893ae921aaacef45.fees.valid (15/1024) (1/64) r6abababbbabbbbb = true := by rw [panel_eq (a := r6abababbbabbbbb) (b := SqPack.T5.Cell19.CutGf.S893ae921aaacef45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S893ae921aaacef45.valid
theorem cents6abababbbabbbbb : SqPack.T5.Cell19.CutGf.S893ae921aaacef45.fees.pass 44 15 (select hg6abababbbabbbbb hw) (select vg6abababbbabbbbb vw) = true := by decide +kernel
theorem g6abababbbabbbbb : At table 44 15 (15/1024) (1/64) r6abababbbabbbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbabbbbb hg6abababbbabbbbb vg6abababbbabbbbb cents6abababbbabbbbb
theorem g6abababbbabbbb : At table 44 15 (15/1024) (1/64) r6abababbbabbbb := cutY (region := r6abababbbabbbb) g6abababbbabbbba g6abababbbabbbbb
theorem g6abababbbabbb : At table 44 15 (15/1024) (1/64) r6abababbbabbb := cutX (region := r6abababbbabbb) g6abababbbabbba g6abababbbabbbb
theorem g6abababbbabb : At table 44 15 (15/1024) (1/64) r6abababbbabb := cutY (region := r6abababbbabb) g6abababbbabba g6abababbbabbb
theorem g6abababbbab : At table 44 15 (15/1024) (1/64) r6abababbbab := cutX (region := r6abababbbab) g6abababbbaba g6abababbbabb
theorem g6abababbba : At table 44 15 (15/1024) (1/64) r6abababbba := cutY (region := r6abababbba) g6abababbbaa g6abababbbab
noncomputable def r6abababbbb : Panel := {r6abababbb with xl := r6abababbb.xl.mid r6abababbb.xr}
noncomputable def hg6abababbbb : List (List ℕ) := [[3,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6abababbbb : SqPack.T5.Cell19.CutGf.S6d42735ba15cb6f7.fees.valid (15/1024) (1/64) r6abababbbb = true := by rw [panel_eq (a := r6abababbbb) (b := SqPack.T5.Cell19.CutGf.S6d42735ba15cb6f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6d42735ba15cb6f7.valid
theorem cents6abababbbb : SqPack.T5.Cell19.CutGf.S6d42735ba15cb6f7.fees.pass 44 15 (select hg6abababbbb hw) (select vg6abababbbb vw) = true := by decide +kernel
theorem g6abababbbb : At table 44 15 (15/1024) (1/64) r6abababbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbb hg6abababbbb vg6abababbbb cents6abababbbb
theorem g6abababbb : At table 44 15 (15/1024) (1/64) r6abababbb := cutX (region := r6abababbb) g6abababbba g6abababbbb
theorem g6abababb : At table 44 15 (15/1024) (1/64) r6abababb := cutY (region := r6abababb) g6abababba g6abababbb
theorem g6ababab : At table 44 15 (15/1024) (1/64) r6ababab := cutX (region := r6ababab) g6abababa g6abababb
theorem g6ababa : At table 44 15 (15/1024) (1/64) r6ababa := cutY (region := r6ababa) g6ababaa g6ababab
noncomputable def r6ababb : Panel := {r6abab with xl := r6abab.xl.mid r6abab.xr}
noncomputable def r6ababba : Panel := {r6ababb with yr := r6ababb.yl.mid r6ababb.yr}
noncomputable def r6ababbaa : Panel := {r6ababba with xr := r6ababba.xl.mid r6ababba.xr}
noncomputable def r6ababbaaa : Panel := {r6ababbaa with yr := r6ababbaa.yl.mid r6ababbaa.yr}
noncomputable def r6ababbaaaa : Panel := {r6ababbaaa with xr := r6ababbaaa.xl.mid r6ababbaaa.xr}
noncomputable def hg6ababbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,0,0,0],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,8,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom6ababbaaaa : SqPack.T5.Cell19.CutGf.S8b07c9619c5eb225.fees.valid (15/1024) (1/64) r6ababbaaaa = true := by rw [panel_eq (a := r6ababbaaaa) (b := SqPack.T5.Cell19.CutGf.S8b07c9619c5eb225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8b07c9619c5eb225.valid
theorem cents6ababbaaaa : SqPack.T5.Cell19.CutGf.S8b07c9619c5eb225.fees.pass 44 15 (select hg6ababbaaaa hw) (select vg6ababbaaaa vw) = true := by decide +kernel
theorem g6ababbaaaa : At table 44 15 (15/1024) (1/64) r6ababbaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaaaa hg6ababbaaaa vg6ababbaaaa cents6ababbaaaa
noncomputable def r6ababbaaab : Panel := {r6ababbaaa with xl := r6ababbaaa.xl.mid r6ababbaaa.xr}
noncomputable def hg6ababbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,0,0,0],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaaab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0],[5,2,1,1],[7,5,0,0,0],[3,0,2,5,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0]]
theorem geom6ababbaaab : SqPack.T5.Cell19.CutGf.S7315e13851139fe7.fees.valid (15/1024) (1/64) r6ababbaaab = true := by rw [panel_eq (a := r6ababbaaab) (b := SqPack.T5.Cell19.CutGf.S7315e13851139fe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7315e13851139fe7.valid
theorem cents6ababbaaab : SqPack.T5.Cell19.CutGf.S7315e13851139fe7.fees.pass 44 15 (select hg6ababbaaab hw) (select vg6ababbaaab vw) = true := by decide +kernel
theorem g6ababbaaab : At table 44 15 (15/1024) (1/64) r6ababbaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaaab hg6ababbaaab vg6ababbaaab cents6ababbaaab
theorem g6ababbaaa : At table 44 15 (15/1024) (1/64) r6ababbaaa := cutX (region := r6ababbaaa) g6ababbaaaa g6ababbaaab
noncomputable def r6ababbaab : Panel := {r6ababbaa with yl := r6ababbaa.yl.mid r6ababbaa.yr}
noncomputable def r6ababbaaba : Panel := {r6ababbaab with xr := r6ababbaab.xl.mid r6ababbaab.xr}
noncomputable def r6ababbaabaa : Panel := {r6ababbaaba with yr := r6ababbaaba.yl.mid r6ababbaaba.yr}
noncomputable def hg6ababbaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,1,0],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6ababbaabaa : SqPack.T5.Cell19.CutGf.S5501ee2568aab7e6.fees.valid (15/1024) (1/64) r6ababbaabaa = true := by rw [panel_eq (a := r6ababbaabaa) (b := SqPack.T5.Cell19.CutGf.S5501ee2568aab7e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5501ee2568aab7e6.valid
theorem cents6ababbaabaa : SqPack.T5.Cell19.CutGf.S5501ee2568aab7e6.fees.pass 44 15 (select hg6ababbaabaa hw) (select vg6ababbaabaa vw) = true := by decide +kernel
theorem g6ababbaabaa : At table 44 15 (15/1024) (1/64) r6ababbaabaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaabaa hg6ababbaabaa vg6ababbaabaa cents6ababbaabaa
noncomputable def r6ababbaabab : Panel := {r6ababbaaba with yl := r6ababbaaba.yl.mid r6ababbaaba.yr}
noncomputable def hg6ababbaabab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6ababbaabab : SqPack.T5.Cell19.CutGf.Scc4f4e8772323f40.fees.valid (15/1024) (1/64) r6ababbaabab = true := by rw [panel_eq (a := r6ababbaabab) (b := SqPack.T5.Cell19.CutGf.Scc4f4e8772323f40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scc4f4e8772323f40.valid
theorem cents6ababbaabab : SqPack.T5.Cell19.CutGf.Scc4f4e8772323f40.fees.pass 44 15 (select hg6ababbaabab hw) (select vg6ababbaabab vw) = true := by decide +kernel
theorem g6ababbaabab : At table 44 15 (15/1024) (1/64) r6ababbaabab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaabab hg6ababbaabab vg6ababbaabab cents6ababbaabab
theorem g6ababbaaba : At table 44 15 (15/1024) (1/64) r6ababbaaba := cutY (region := r6ababbaaba) g6ababbaabaa g6ababbaabab
noncomputable def r6ababbaabb : Panel := {r6ababbaab with xl := r6ababbaab.xl.mid r6ababbaab.xr}
noncomputable def hg6ababbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,1],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,1],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0]]
theorem geom6ababbaabb : SqPack.T5.Cell19.CutGf.S93d9edb436eeb45a.fees.valid (15/1024) (1/64) r6ababbaabb = true := by rw [panel_eq (a := r6ababbaabb) (b := SqPack.T5.Cell19.CutGf.S93d9edb436eeb45a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S93d9edb436eeb45a.valid
theorem cents6ababbaabb : SqPack.T5.Cell19.CutGf.S93d9edb436eeb45a.fees.pass 44 15 (select hg6ababbaabb hw) (select vg6ababbaabb vw) = true := by decide +kernel
theorem g6ababbaabb : At table 44 15 (15/1024) (1/64) r6ababbaabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaabb hg6ababbaabb vg6ababbaabb cents6ababbaabb
theorem g6ababbaab : At table 44 15 (15/1024) (1/64) r6ababbaab := cutX (region := r6ababbaab) g6ababbaaba g6ababbaabb
theorem g6ababbaa : At table 44 15 (15/1024) (1/64) r6ababbaa := cutY (region := r6ababbaa) g6ababbaaa g6ababbaab
noncomputable def r6ababbab : Panel := {r6ababba with xl := r6ababba.xl.mid r6ababba.xr}
noncomputable def hg6ababbab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,1,0],[7,0],[12],[11,0,1],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0]]
theorem geom6ababbab : SqPack.T5.Cell19.CutGf.Sa9718a07ff9816b0.fees.valid (15/1024) (1/64) r6ababbab = true := by rw [panel_eq (a := r6ababbab) (b := SqPack.T5.Cell19.CutGf.Sa9718a07ff9816b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa9718a07ff9816b0.valid
theorem cents6ababbab : SqPack.T5.Cell19.CutGf.Sa9718a07ff9816b0.fees.pass 44 15 (select hg6ababbab hw) (select vg6ababbab vw) = true := by decide +kernel
theorem g6ababbab : At table 44 15 (15/1024) (1/64) r6ababbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbab hg6ababbab vg6ababbab cents6ababbab
theorem g6ababba : At table 44 15 (15/1024) (1/64) r6ababba := cutX (region := r6ababba) g6ababbaa g6ababbab
noncomputable def r6ababbb : Panel := {r6ababb with yl := r6ababb.yl.mid r6ababb.yr}
noncomputable def r6ababbba : Panel := {r6ababbb with xr := r6ababbb.xl.mid r6ababbb.xr}
noncomputable def r6ababbbaa : Panel := {r6ababbba with yr := r6ababbba.yl.mid r6ababbba.yr}
noncomputable def r6ababbbaaa : Panel := {r6ababbbaa with xr := r6ababbbaa.xl.mid r6ababbbaa.xr}
noncomputable def r6ababbbaaaa : Panel := {r6ababbbaaa with yr := r6ababbbaaa.yl.mid r6ababbbaaa.yr}
noncomputable def r6ababbbaaaaa : Panel := {r6ababbbaaaa with xr := r6ababbbaaaa.xl.mid r6ababbbaaaa.xr}
noncomputable def hg6ababbbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,1],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6ababbbaaaaa : SqPack.T5.Cell19.CutGf.S4329519eb3bccb58.fees.valid (15/1024) (1/64) r6ababbbaaaaa = true := by rw [panel_eq (a := r6ababbbaaaaa) (b := SqPack.T5.Cell19.CutGf.S4329519eb3bccb58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4329519eb3bccb58.valid
theorem cents6ababbbaaaaa : SqPack.T5.Cell19.CutGf.S4329519eb3bccb58.fees.pass 44 15 (select hg6ababbbaaaaa hw) (select vg6ababbbaaaaa vw) = true := by decide +kernel
theorem g6ababbbaaaaa : At table 44 15 (15/1024) (1/64) r6ababbbaaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaaaaa hg6ababbbaaaaa vg6ababbbaaaaa cents6ababbbaaaaa
noncomputable def r6ababbbaaaab : Panel := {r6ababbbaaaa with xl := r6ababbbaaaa.xl.mid r6ababbbaaaa.xr}
noncomputable def hg6ababbbaaaab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0]]
theorem geom6ababbbaaaab : SqPack.T5.Cell19.CutGf.S3b86b6ab56e319fa.fees.valid (15/1024) (1/64) r6ababbbaaaab = true := by rw [panel_eq (a := r6ababbbaaaab) (b := SqPack.T5.Cell19.CutGf.S3b86b6ab56e319fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3b86b6ab56e319fa.valid
theorem cents6ababbbaaaab : SqPack.T5.Cell19.CutGf.S3b86b6ab56e319fa.fees.pass 44 15 (select hg6ababbbaaaab hw) (select vg6ababbbaaaab vw) = true := by decide +kernel
theorem g6ababbbaaaab : At table 44 15 (15/1024) (1/64) r6ababbbaaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaaaab hg6ababbbaaaab vg6ababbbaaaab cents6ababbbaaaab
theorem g6ababbbaaaa : At table 44 15 (15/1024) (1/64) r6ababbbaaaa := cutX (region := r6ababbbaaaa) g6ababbbaaaaa g6ababbbaaaab
noncomputable def r6ababbbaaab : Panel := {r6ababbbaaa with yl := r6ababbbaaa.yl.mid r6ababbbaaa.yr}
noncomputable def hg6ababbbaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6ababbbaaab : SqPack.T5.Cell19.CutGf.Sc2e71bbb807c5023.fees.valid (15/1024) (1/64) r6ababbbaaab = true := by rw [panel_eq (a := r6ababbbaaab) (b := SqPack.T5.Cell19.CutGf.Sc2e71bbb807c5023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc2e71bbb807c5023.valid
theorem cents6ababbbaaab : SqPack.T5.Cell19.CutGf.Sc2e71bbb807c5023.fees.pass 44 15 (select hg6ababbbaaab hw) (select vg6ababbbaaab vw) = true := by decide +kernel
theorem g6ababbbaaab : At table 44 15 (15/1024) (1/64) r6ababbbaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaaab hg6ababbbaaab vg6ababbbaaab cents6ababbbaaab
theorem g6ababbbaaa : At table 44 15 (15/1024) (1/64) r6ababbbaaa := cutY (region := r6ababbbaaa) g6ababbbaaaa g6ababbbaaab
noncomputable def r6ababbbaab : Panel := {r6ababbbaa with xl := r6ababbbaa.xl.mid r6ababbbaa.xr}
noncomputable def hg6ababbbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0],[12],[11,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0]]
theorem geom6ababbbaab : SqPack.T5.Cell19.CutGf.S09c6869048e3b2f9.fees.valid (15/1024) (1/64) r6ababbbaab = true := by rw [panel_eq (a := r6ababbbaab) (b := SqPack.T5.Cell19.CutGf.S09c6869048e3b2f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S09c6869048e3b2f9.valid
theorem cents6ababbbaab : SqPack.T5.Cell19.CutGf.S09c6869048e3b2f9.fees.pass 44 15 (select hg6ababbbaab hw) (select vg6ababbbaab vw) = true := by decide +kernel
theorem g6ababbbaab : At table 44 15 (15/1024) (1/64) r6ababbbaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaab hg6ababbbaab vg6ababbbaab cents6ababbbaab
theorem g6ababbbaa : At table 44 15 (15/1024) (1/64) r6ababbbaa := cutX (region := r6ababbbaa) g6ababbbaaa g6ababbbaab
noncomputable def r6ababbbab : Panel := {r6ababbba with yl := r6ababbba.yl.mid r6ababbba.yr}
noncomputable def r6ababbbaba : Panel := {r6ababbbab with xr := r6ababbbab.xl.mid r6ababbbab.xr}
noncomputable def r6ababbbabaa : Panel := {r6ababbbaba with yr := r6ababbbaba.yl.mid r6ababbbaba.yr}
noncomputable def r6ababbbabaaa : Panel := {r6ababbbabaa with xr := r6ababbbabaa.xl.mid r6ababbbabaa.xr}
noncomputable def hg6ababbbabaaa : List (List ℕ) := [[2,0,0,0,0],[7,0,1],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6ababbbabaaa : SqPack.T5.Cell19.CutGf.Se38e29f006319657.fees.valid (15/1024) (1/64) r6ababbbabaaa = true := by rw [panel_eq (a := r6ababbbabaaa) (b := SqPack.T5.Cell19.CutGf.Se38e29f006319657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se38e29f006319657.valid
theorem cents6ababbbabaaa : SqPack.T5.Cell19.CutGf.Se38e29f006319657.fees.pass 44 15 (select hg6ababbbabaaa hw) (select vg6ababbbabaaa vw) = true := by decide +kernel
theorem g6ababbbabaaa : At table 44 15 (15/1024) (1/64) r6ababbbabaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabaaa hg6ababbbabaaa vg6ababbbabaaa cents6ababbbabaaa
noncomputable def r6ababbbabaab : Panel := {r6ababbbabaa with xl := r6ababbbabaa.xl.mid r6ababbbabaa.xr}
noncomputable def hg6ababbbabaab : List (List ℕ) := [[2,0,0,0,0],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0]]
theorem geom6ababbbabaab : SqPack.T5.Cell19.CutGf.S4e0707e9e457baf0.fees.valid (15/1024) (1/64) r6ababbbabaab = true := by rw [panel_eq (a := r6ababbbabaab) (b := SqPack.T5.Cell19.CutGf.S4e0707e9e457baf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4e0707e9e457baf0.valid
theorem cents6ababbbabaab : SqPack.T5.Cell19.CutGf.S4e0707e9e457baf0.fees.pass 44 15 (select hg6ababbbabaab hw) (select vg6ababbbabaab vw) = true := by decide +kernel
theorem g6ababbbabaab : At table 44 15 (15/1024) (1/64) r6ababbbabaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabaab hg6ababbbabaab vg6ababbbabaab cents6ababbbabaab
theorem g6ababbbabaa : At table 44 15 (15/1024) (1/64) r6ababbbabaa := cutX (region := r6ababbbabaa) g6ababbbabaaa g6ababbbabaab
noncomputable def r6ababbbabab : Panel := {r6ababbbaba with yl := r6ababbbaba.yl.mid r6ababbbaba.yr}
noncomputable def r6ababbbababa : Panel := {r6ababbbabab with xr := r6ababbbabab.xl.mid r6ababbbabab.xr}
noncomputable def hg6ababbbababa : List (List ℕ) := [[3,1,0],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6ababbbababa : SqPack.T5.Cell19.CutGf.S07a82e1b39579815.fees.valid (15/1024) (1/64) r6ababbbababa = true := by rw [panel_eq (a := r6ababbbababa) (b := SqPack.T5.Cell19.CutGf.S07a82e1b39579815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S07a82e1b39579815.valid
theorem cents6ababbbababa : SqPack.T5.Cell19.CutGf.S07a82e1b39579815.fees.pass 44 15 (select hg6ababbbababa hw) (select vg6ababbbababa vw) = true := by decide +kernel
theorem g6ababbbababa : At table 44 15 (15/1024) (1/64) r6ababbbababa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbababa hg6ababbbababa vg6ababbbababa cents6ababbbababa
noncomputable def r6ababbbababb : Panel := {r6ababbbabab with xl := r6ababbbabab.xl.mid r6ababbbabab.xr}
noncomputable def hg6ababbbababb : List (List ℕ) := [[3,1,0],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0]]
theorem geom6ababbbababb : SqPack.T5.Cell19.CutGf.Sc4b8d5c989bb9023.fees.valid (15/1024) (1/64) r6ababbbababb = true := by rw [panel_eq (a := r6ababbbababb) (b := SqPack.T5.Cell19.CutGf.Sc4b8d5c989bb9023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc4b8d5c989bb9023.valid
theorem cents6ababbbababb : SqPack.T5.Cell19.CutGf.Sc4b8d5c989bb9023.fees.pass 44 15 (select hg6ababbbababb hw) (select vg6ababbbababb vw) = true := by decide +kernel
theorem g6ababbbababb : At table 44 15 (15/1024) (1/64) r6ababbbababb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbababb hg6ababbbababb vg6ababbbababb cents6ababbbababb
theorem g6ababbbabab : At table 44 15 (15/1024) (1/64) r6ababbbabab := cutX (region := r6ababbbabab) g6ababbbababa g6ababbbababb
theorem g6ababbbaba : At table 44 15 (15/1024) (1/64) r6ababbbaba := cutY (region := r6ababbbaba) g6ababbbabaa g6ababbbabab
noncomputable def r6ababbbabb : Panel := {r6ababbbab with xl := r6ababbbab.xl.mid r6ababbbab.xr}
noncomputable def hg6ababbbabb : List (List ℕ) := [[3,0,0,0],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0]]
theorem geom6ababbbabb : SqPack.T5.Cell19.CutGf.S8c99eac7e8dd1b71.fees.valid (15/1024) (1/64) r6ababbbabb = true := by rw [panel_eq (a := r6ababbbabb) (b := SqPack.T5.Cell19.CutGf.S8c99eac7e8dd1b71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8c99eac7e8dd1b71.valid
theorem cents6ababbbabb : SqPack.T5.Cell19.CutGf.S8c99eac7e8dd1b71.fees.pass 44 15 (select hg6ababbbabb hw) (select vg6ababbbabb vw) = true := by decide +kernel
theorem g6ababbbabb : At table 44 15 (15/1024) (1/64) r6ababbbabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabb hg6ababbbabb vg6ababbbabb cents6ababbbabb
theorem g6ababbbab : At table 44 15 (15/1024) (1/64) r6ababbbab := cutX (region := r6ababbbab) g6ababbbaba g6ababbbabb
theorem g6ababbba : At table 44 15 (15/1024) (1/64) r6ababbba := cutY (region := r6ababbba) g6ababbbaa g6ababbbab
noncomputable def r6ababbbb : Panel := {r6ababbb with xl := r6ababbb.xl.mid r6ababbb.xr}
noncomputable def hg6ababbbb : List (List ℕ) := [[3,0,0,0,3,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0]]
theorem geom6ababbbb : SqPack.T5.Cell19.CutGf.S416a6624751724d1.fees.valid (15/1024) (1/64) r6ababbbb = true := by rw [panel_eq (a := r6ababbbb) (b := SqPack.T5.Cell19.CutGf.S416a6624751724d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S416a6624751724d1.valid
theorem cents6ababbbb : SqPack.T5.Cell19.CutGf.S416a6624751724d1.fees.pass 44 15 (select hg6ababbbb hw) (select vg6ababbbb vw) = true := by decide +kernel
theorem g6ababbbb : At table 44 15 (15/1024) (1/64) r6ababbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbb hg6ababbbb vg6ababbbb cents6ababbbb
theorem g6ababbb : At table 44 15 (15/1024) (1/64) r6ababbb := cutX (region := r6ababbb) g6ababbba g6ababbbb
theorem g6ababb : At table 44 15 (15/1024) (1/64) r6ababb := cutY (region := r6ababb) g6ababba g6ababbb
theorem g6abab : At table 44 15 (15/1024) (1/64) r6abab := cutX (region := r6abab) g6ababa g6ababb
theorem f6abab : Paid table 19 44 15 .right .left (15/1024) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6abab
#print axioms f6abab
end SqPack.T5.Cell19.Cut44N15B1
