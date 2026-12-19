import SqPack.T5.Cell19.Cut94N45B1Window
import SqPack.T5.Cell19.CutGl334
import SqPack.T5.Cell19.CutGl336
import SqPack.T5.Cell19.CutGl337
import SqPack.T5.Cell19.CutGl338
import SqPack.T5.Cell19.CutGl339
import SqPack.T5.Cell19.CutGl340
import SqPack.T5.Cell19.CutGl341
import SqPack.T5.Cell19.CutGl343
import SqPack.T5.Cell19.CutGl344
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N45B1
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
noncomputable def r6aaba : Panel := relative .right .left 0 0
noncomputable def r6aabaa : Panel := {r6aaba with xr := r6aaba.xl.mid r6aaba.xr}
noncomputable def r6aabaaa : Panel := {r6aabaa with yr := r6aabaa.yl.mid r6aabaa.yr}
noncomputable def r6aabaaaa : Panel := {r6aabaaa with xr := r6aabaaa.xl.mid r6aabaaa.xr}
noncomputable def r6aabaaaaa : Panel := {r6aabaaaa with yr := r6aabaaaa.yl.mid r6aabaaaa.yr}
noncomputable def r6aabaaaaaa : Panel := {r6aabaaaaa with xr := r6aabaaaaa.xl.mid r6aabaaaaa.xr}
noncomputable def hg6aabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabaaaaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0]]
theorem geom6aabaaaaaa : SqPack.T5.Cell19.CutGl.Sf9afb65f251f6ee6.fees.valid (5/512) (3/256) r6aabaaaaaa = true := by rw [panel_eq (a := r6aabaaaaaa) (b := SqPack.T5.Cell19.CutGl.Sf9afb65f251f6ee6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf9afb65f251f6ee6.valid
theorem cents6aabaaaaaa : SqPack.T5.Cell19.CutGl.Sf9afb65f251f6ee6.fees.pass 94 45 (select hg6aabaaaaaa hw) (select vg6aabaaaaaa vw) = true := by decide +kernel
theorem g6aabaaaaaa : At table 94 45 (5/512) (3/256) r6aabaaaaaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaaa hg6aabaaaaaa vg6aabaaaaaa cents6aabaaaaaa
noncomputable def r6aabaaaaab : Panel := {r6aabaaaaa with xl := r6aabaaaaa.xl.mid r6aabaaaaa.xr}
noncomputable def r6aabaaaaaba : Panel := {r6aabaaaaab with yr := r6aabaaaaab.yl.mid r6aabaaaaab.yr}
noncomputable def r6aabaaaaabaa : Panel := {r6aabaaaaaba with xr := r6aabaaaaaba.xl.mid r6aabaaaaaba.xr}
noncomputable def hg6aabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabaaaaabaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0]]
theorem geom6aabaaaaabaa : SqPack.T5.Cell19.CutGl.Scc840f600bfacd24.fees.valid (5/512) (3/256) r6aabaaaaabaa = true := by rw [panel_eq (a := r6aabaaaaabaa) (b := SqPack.T5.Cell19.CutGl.Scc840f600bfacd24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scc840f600bfacd24.valid
theorem cents6aabaaaaabaa : SqPack.T5.Cell19.CutGl.Scc840f600bfacd24.fees.pass 94 45 (select hg6aabaaaaabaa hw) (select vg6aabaaaaabaa vw) = true := by decide +kernel
theorem g6aabaaaaabaa : At table 94 45 (5/512) (3/256) r6aabaaaaabaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaabaa hg6aabaaaaabaa vg6aabaaaaabaa cents6aabaaaaabaa
noncomputable def r6aabaaaaabab : Panel := {r6aabaaaaaba with xl := r6aabaaaaaba.xl.mid r6aabaaaaaba.xr}
noncomputable def hg6aabaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabaaaaabab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,3]]
theorem geom6aabaaaaabab : SqPack.T5.Cell19.CutGl.S50695778fb8cb381.fees.valid (5/512) (3/256) r6aabaaaaabab = true := by rw [panel_eq (a := r6aabaaaaabab) (b := SqPack.T5.Cell19.CutGl.S50695778fb8cb381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S50695778fb8cb381.valid
theorem cents6aabaaaaabab : SqPack.T5.Cell19.CutGl.S50695778fb8cb381.fees.pass 94 45 (select hg6aabaaaaabab hw) (select vg6aabaaaaabab vw) = true := by decide +kernel
theorem g6aabaaaaabab : At table 94 45 (5/512) (3/256) r6aabaaaaabab := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaabab hg6aabaaaaabab vg6aabaaaaabab cents6aabaaaaabab
theorem g6aabaaaaaba : At table 94 45 (5/512) (3/256) r6aabaaaaaba := cutX (region := r6aabaaaaaba) g6aabaaaaabaa g6aabaaaaabab
noncomputable def r6aabaaaaabb : Panel := {r6aabaaaaab with yl := r6aabaaaaab.yl.mid r6aabaaaaab.yr}
noncomputable def r6aabaaaaabba : Panel := {r6aabaaaaabb with xr := r6aabaaaaabb.xl.mid r6aabaaaaabb.xr}
noncomputable def hg6aabaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabaaaaabba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0]]
theorem geom6aabaaaaabba : SqPack.T5.Cell19.CutGl.Sd1395b6d93286c70.fees.valid (5/512) (3/256) r6aabaaaaabba = true := by rw [panel_eq (a := r6aabaaaaabba) (b := SqPack.T5.Cell19.CutGl.Sd1395b6d93286c70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd1395b6d93286c70.valid
theorem cents6aabaaaaabba : SqPack.T5.Cell19.CutGl.Sd1395b6d93286c70.fees.pass 94 45 (select hg6aabaaaaabba hw) (select vg6aabaaaaabba vw) = true := by decide +kernel
theorem g6aabaaaaabba : At table 94 45 (5/512) (3/256) r6aabaaaaabba := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaabba hg6aabaaaaabba vg6aabaaaaabba cents6aabaaaaabba
noncomputable def r6aabaaaaabbb : Panel := {r6aabaaaaabb with xl := r6aabaaaaabb.xl.mid r6aabaaaaabb.xr}
noncomputable def hg6aabaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabaaaaabbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0]]
theorem geom6aabaaaaabbb : SqPack.T5.Cell19.CutGl.S7c1f5cad37cfa402.fees.valid (5/512) (3/256) r6aabaaaaabbb = true := by rw [panel_eq (a := r6aabaaaaabbb) (b := SqPack.T5.Cell19.CutGl.S7c1f5cad37cfa402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7c1f5cad37cfa402.valid
theorem cents6aabaaaaabbb : SqPack.T5.Cell19.CutGl.S7c1f5cad37cfa402.fees.pass 94 45 (select hg6aabaaaaabbb hw) (select vg6aabaaaaabbb vw) = true := by decide +kernel
theorem g6aabaaaaabbb : At table 94 45 (5/512) (3/256) r6aabaaaaabbb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaabbb hg6aabaaaaabbb vg6aabaaaaabbb cents6aabaaaaabbb
theorem g6aabaaaaabb : At table 94 45 (5/512) (3/256) r6aabaaaaabb := cutX (region := r6aabaaaaabb) g6aabaaaaabba g6aabaaaaabbb
theorem g6aabaaaaab : At table 94 45 (5/512) (3/256) r6aabaaaaab := cutY (region := r6aabaaaaab) g6aabaaaaaba g6aabaaaaabb
theorem g6aabaaaaa : At table 94 45 (5/512) (3/256) r6aabaaaaa := cutX (region := r6aabaaaaa) g6aabaaaaaa g6aabaaaaab
noncomputable def r6aabaaaab : Panel := {r6aabaaaa with yl := r6aabaaaa.yl.mid r6aabaaaa.yr}
noncomputable def r6aabaaaaba : Panel := {r6aabaaaab with xr := r6aabaaaab.xl.mid r6aabaaaab.xr}
noncomputable def hg6aabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aabaaaaba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0]]
theorem geom6aabaaaaba : SqPack.T5.Cell19.CutGl.S6c5fe7ffba83cbce.fees.valid (5/512) (3/256) r6aabaaaaba = true := by rw [panel_eq (a := r6aabaaaaba) (b := SqPack.T5.Cell19.CutGl.S6c5fe7ffba83cbce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6c5fe7ffba83cbce.valid
theorem cents6aabaaaaba : SqPack.T5.Cell19.CutGl.S6c5fe7ffba83cbce.fees.pass 94 45 (select hg6aabaaaaba hw) (select vg6aabaaaaba vw) = true := by decide +kernel
theorem g6aabaaaaba : At table 94 45 (5/512) (3/256) r6aabaaaaba := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaba hg6aabaaaaba vg6aabaaaaba cents6aabaaaaba
noncomputable def r6aabaaaabb : Panel := {r6aabaaaab with xl := r6aabaaaab.xl.mid r6aabaaaab.xr}
noncomputable def r6aabaaaabba : Panel := {r6aabaaaabb with yr := r6aabaaaabb.yl.mid r6aabaaaabb.yr}
noncomputable def r6aabaaaabbaa : Panel := {r6aabaaaabba with xr := r6aabaaaabba.xl.mid r6aabaaaabba.xr}
noncomputable def hg6aabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabaaaabbaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0]]
theorem geom6aabaaaabbaa : SqPack.T5.Cell19.CutGl.S77c315067a2da9ff.fees.valid (5/512) (3/256) r6aabaaaabbaa = true := by rw [panel_eq (a := r6aabaaaabbaa) (b := SqPack.T5.Cell19.CutGl.S77c315067a2da9ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S77c315067a2da9ff.valid
theorem cents6aabaaaabbaa : SqPack.T5.Cell19.CutGl.S77c315067a2da9ff.fees.pass 94 45 (select hg6aabaaaabbaa hw) (select vg6aabaaaabbaa vw) = true := by decide +kernel
theorem g6aabaaaabbaa : At table 94 45 (5/512) (3/256) r6aabaaaabbaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaabbaa hg6aabaaaabbaa vg6aabaaaabbaa cents6aabaaaabbaa
noncomputable def r6aabaaaabbab : Panel := {r6aabaaaabba with xl := r6aabaaaabba.xl.mid r6aabaaaabba.xr}
noncomputable def hg6aabaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabaaaabbab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0]]
theorem geom6aabaaaabbab : SqPack.T5.Cell19.CutGl.Sc0c899c1ce30599a.fees.valid (5/512) (3/256) r6aabaaaabbab = true := by rw [panel_eq (a := r6aabaaaabbab) (b := SqPack.T5.Cell19.CutGl.Sc0c899c1ce30599a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc0c899c1ce30599a.valid
theorem cents6aabaaaabbab : SqPack.T5.Cell19.CutGl.Sc0c899c1ce30599a.fees.pass 94 45 (select hg6aabaaaabbab hw) (select vg6aabaaaabbab vw) = true := by decide +kernel
theorem g6aabaaaabbab : At table 94 45 (5/512) (3/256) r6aabaaaabbab := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaabbab hg6aabaaaabbab vg6aabaaaabbab cents6aabaaaabbab
theorem g6aabaaaabba : At table 94 45 (5/512) (3/256) r6aabaaaabba := cutX (region := r6aabaaaabba) g6aabaaaabbaa g6aabaaaabbab
noncomputable def r6aabaaaabbb : Panel := {r6aabaaaabb with yl := r6aabaaaabb.yl.mid r6aabaaaabb.yr}
noncomputable def r6aabaaaabbba : Panel := {r6aabaaaabbb with xr := r6aabaaaabbb.xl.mid r6aabaaaabbb.xr}
noncomputable def hg6aabaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabaaaabbba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0]]
theorem geom6aabaaaabbba : SqPack.T5.Cell19.CutGl.Sed86f8ba9d2890ce.fees.valid (5/512) (3/256) r6aabaaaabbba = true := by rw [panel_eq (a := r6aabaaaabbba) (b := SqPack.T5.Cell19.CutGl.Sed86f8ba9d2890ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sed86f8ba9d2890ce.valid
theorem cents6aabaaaabbba : SqPack.T5.Cell19.CutGl.Sed86f8ba9d2890ce.fees.pass 94 45 (select hg6aabaaaabbba hw) (select vg6aabaaaabbba vw) = true := by decide +kernel
theorem g6aabaaaabbba : At table 94 45 (5/512) (3/256) r6aabaaaabbba := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaabbba hg6aabaaaabbba vg6aabaaaabbba cents6aabaaaabbba
noncomputable def r6aabaaaabbbb : Panel := {r6aabaaaabbb with xl := r6aabaaaabbb.xl.mid r6aabaaaabbb.xr}
noncomputable def hg6aabaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabaaaabbbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,3]]
theorem geom6aabaaaabbbb : SqPack.T5.Cell19.CutGl.Sbcd23e8e911f8c2b.fees.valid (5/512) (3/256) r6aabaaaabbbb = true := by rw [panel_eq (a := r6aabaaaabbbb) (b := SqPack.T5.Cell19.CutGl.Sbcd23e8e911f8c2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbcd23e8e911f8c2b.valid
theorem cents6aabaaaabbbb : SqPack.T5.Cell19.CutGl.Sbcd23e8e911f8c2b.fees.pass 94 45 (select hg6aabaaaabbbb hw) (select vg6aabaaaabbbb vw) = true := by decide +kernel
theorem g6aabaaaabbbb : At table 94 45 (5/512) (3/256) r6aabaaaabbbb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaabbbb hg6aabaaaabbbb vg6aabaaaabbbb cents6aabaaaabbbb
theorem g6aabaaaabbb : At table 94 45 (5/512) (3/256) r6aabaaaabbb := cutX (region := r6aabaaaabbb) g6aabaaaabbba g6aabaaaabbbb
theorem g6aabaaaabb : At table 94 45 (5/512) (3/256) r6aabaaaabb := cutY (region := r6aabaaaabb) g6aabaaaabba g6aabaaaabbb
theorem g6aabaaaab : At table 94 45 (5/512) (3/256) r6aabaaaab := cutX (region := r6aabaaaab) g6aabaaaaba g6aabaaaabb
theorem g6aabaaaa : At table 94 45 (5/512) (3/256) r6aabaaaa := cutY (region := r6aabaaaa) g6aabaaaaa g6aabaaaab
noncomputable def r6aabaaab : Panel := {r6aabaaa with xl := r6aabaaa.xl.mid r6aabaaa.xr}
noncomputable def r6aabaaaba : Panel := {r6aabaaab with yr := r6aabaaab.yl.mid r6aabaaab.yr}
noncomputable def hg6aabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aabaaaba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0,2,0]]
theorem geom6aabaaaba : SqPack.T5.Cell19.CutGl.Se60882a87310b6e6.fees.valid (5/512) (3/256) r6aabaaaba = true := by rw [panel_eq (a := r6aabaaaba) (b := SqPack.T5.Cell19.CutGl.Se60882a87310b6e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se60882a87310b6e6.valid
theorem cents6aabaaaba : SqPack.T5.Cell19.CutGl.Se60882a87310b6e6.fees.pass 94 45 (select hg6aabaaaba hw) (select vg6aabaaaba vw) = true := by decide +kernel
theorem g6aabaaaba : At table 94 45 (5/512) (3/256) r6aabaaaba := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaba hg6aabaaaba vg6aabaaaba cents6aabaaaba
noncomputable def r6aabaaabb : Panel := {r6aabaaab with yl := r6aabaaab.yl.mid r6aabaaab.yr}
noncomputable def r6aabaaabba : Panel := {r6aabaaabb with xr := r6aabaaabb.xl.mid r6aabaaabb.xr}
noncomputable def hg6aabaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabaaabba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0]]
theorem geom6aabaaabba : SqPack.T5.Cell19.CutGl.S6329992e6134c3a3.fees.valid (5/512) (3/256) r6aabaaabba = true := by rw [panel_eq (a := r6aabaaabba) (b := SqPack.T5.Cell19.CutGl.S6329992e6134c3a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6329992e6134c3a3.valid
theorem cents6aabaaabba : SqPack.T5.Cell19.CutGl.S6329992e6134c3a3.fees.pass 94 45 (select hg6aabaaabba hw) (select vg6aabaaabba vw) = true := by decide +kernel
theorem g6aabaaabba : At table 94 45 (5/512) (3/256) r6aabaaabba := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabba hg6aabaaabba vg6aabaaabba cents6aabaaabba
noncomputable def r6aabaaabbb : Panel := {r6aabaaabb with xl := r6aabaaabb.xl.mid r6aabaaabb.xr}
noncomputable def hg6aabaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabaaabbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,1]]
theorem geom6aabaaabbb : SqPack.T5.Cell19.CutGl.Se15e1f50f4674b5e.fees.valid (5/512) (3/256) r6aabaaabbb = true := by rw [panel_eq (a := r6aabaaabbb) (b := SqPack.T5.Cell19.CutGl.Se15e1f50f4674b5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se15e1f50f4674b5e.valid
theorem cents6aabaaabbb : SqPack.T5.Cell19.CutGl.Se15e1f50f4674b5e.fees.pass 94 45 (select hg6aabaaabbb hw) (select vg6aabaaabbb vw) = true := by decide +kernel
theorem g6aabaaabbb : At table 94 45 (5/512) (3/256) r6aabaaabbb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbb hg6aabaaabbb vg6aabaaabbb cents6aabaaabbb
theorem g6aabaaabb : At table 94 45 (5/512) (3/256) r6aabaaabb := cutX (region := r6aabaaabb) g6aabaaabba g6aabaaabbb
theorem g6aabaaab : At table 94 45 (5/512) (3/256) r6aabaaab := cutY (region := r6aabaaab) g6aabaaaba g6aabaaabb
theorem g6aabaaa : At table 94 45 (5/512) (3/256) r6aabaaa := cutX (region := r6aabaaa) g6aabaaaa g6aabaaab
noncomputable def r6aabaab : Panel := {r6aabaa with yl := r6aabaa.yl.mid r6aabaa.yr}
noncomputable def r6aabaaba : Panel := {r6aabaab with xr := r6aabaab.xl.mid r6aabaab.xr}
noncomputable def r6aabaabaa : Panel := {r6aabaaba with yr := r6aabaaba.yl.mid r6aabaaba.yr}
noncomputable def r6aabaabaaa : Panel := {r6aabaabaa with xr := r6aabaabaa.xl.mid r6aabaabaa.xr}
noncomputable def r6aabaabaaaa : Panel := {r6aabaabaaa with yr := r6aabaabaaa.yl.mid r6aabaabaaa.yr}
noncomputable def hg6aabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aabaabaaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0]]
theorem geom6aabaabaaaa : SqPack.T5.Cell19.CutGl.S3765721cd14691bf.fees.valid (5/512) (3/256) r6aabaabaaaa = true := by rw [panel_eq (a := r6aabaabaaaa) (b := SqPack.T5.Cell19.CutGl.S3765721cd14691bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3765721cd14691bf.valid
theorem cents6aabaabaaaa : SqPack.T5.Cell19.CutGl.S3765721cd14691bf.fees.pass 94 45 (select hg6aabaabaaaa hw) (select vg6aabaabaaaa vw) = true := by decide +kernel
theorem g6aabaabaaaa : At table 94 45 (5/512) (3/256) r6aabaabaaaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaaaa hg6aabaabaaaa vg6aabaabaaaa cents6aabaabaaaa
noncomputable def r6aabaabaaab : Panel := {r6aabaabaaa with yl := r6aabaabaaa.yl.mid r6aabaabaaa.yr}
noncomputable def hg6aabaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabaabaaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0]]
theorem geom6aabaabaaab : SqPack.T5.Cell19.CutGl.S98172a3c5c4a9db5.fees.valid (5/512) (3/256) r6aabaabaaab = true := by rw [panel_eq (a := r6aabaabaaab) (b := SqPack.T5.Cell19.CutGl.S98172a3c5c4a9db5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S98172a3c5c4a9db5.valid
theorem cents6aabaabaaab : SqPack.T5.Cell19.CutGl.S98172a3c5c4a9db5.fees.pass 94 45 (select hg6aabaabaaab hw) (select vg6aabaabaaab vw) = true := by decide +kernel
theorem g6aabaabaaab : At table 94 45 (5/512) (3/256) r6aabaabaaab := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaaab hg6aabaabaaab vg6aabaabaaab cents6aabaabaaab
theorem g6aabaabaaa : At table 94 45 (5/512) (3/256) r6aabaabaaa := cutY (region := r6aabaabaaa) g6aabaabaaaa g6aabaabaaab
noncomputable def r6aabaabaab : Panel := {r6aabaabaa with xl := r6aabaabaa.xl.mid r6aabaabaa.xr}
noncomputable def r6aabaabaaba : Panel := {r6aabaabaab with yr := r6aabaabaab.yl.mid r6aabaabaab.yr}
noncomputable def r6aabaabaabaa : Panel := {r6aabaabaaba with xr := r6aabaabaaba.xl.mid r6aabaabaaba.xr}
noncomputable def hg6aabaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabaabaabaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0]]
theorem geom6aabaabaabaa : SqPack.T5.Cell19.CutGl.Sfb698af56694813d.fees.valid (5/512) (3/256) r6aabaabaabaa = true := by rw [panel_eq (a := r6aabaabaabaa) (b := SqPack.T5.Cell19.CutGl.Sfb698af56694813d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfb698af56694813d.valid
theorem cents6aabaabaabaa : SqPack.T5.Cell19.CutGl.Sfb698af56694813d.fees.pass 94 45 (select hg6aabaabaabaa hw) (select vg6aabaabaabaa vw) = true := by decide +kernel
theorem g6aabaabaabaa : At table 94 45 (5/512) (3/256) r6aabaabaabaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaabaa hg6aabaabaabaa vg6aabaabaabaa cents6aabaabaabaa
noncomputable def r6aabaabaabab : Panel := {r6aabaabaaba with xl := r6aabaabaaba.xl.mid r6aabaabaaba.xr}
noncomputable def hg6aabaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabaabaabab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0]]
theorem geom6aabaabaabab : SqPack.T5.Cell19.CutGl.S2e6380d724828a02.fees.valid (5/512) (3/256) r6aabaabaabab = true := by rw [panel_eq (a := r6aabaabaabab) (b := SqPack.T5.Cell19.CutGl.S2e6380d724828a02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2e6380d724828a02.valid
theorem cents6aabaabaabab : SqPack.T5.Cell19.CutGl.S2e6380d724828a02.fees.pass 94 45 (select hg6aabaabaabab hw) (select vg6aabaabaabab vw) = true := by decide +kernel
theorem g6aabaabaabab : At table 94 45 (5/512) (3/256) r6aabaabaabab := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaabab hg6aabaabaabab vg6aabaabaabab cents6aabaabaabab
theorem g6aabaabaaba : At table 94 45 (5/512) (3/256) r6aabaabaaba := cutX (region := r6aabaabaaba) g6aabaabaabaa g6aabaabaabab
noncomputable def r6aabaabaabb : Panel := {r6aabaabaab with yl := r6aabaabaab.yl.mid r6aabaabaab.yr}
noncomputable def r6aabaabaabba : Panel := {r6aabaabaabb with xr := r6aabaabaabb.xl.mid r6aabaabaabb.xr}
noncomputable def hg6aabaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabaabaabba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0]]
theorem geom6aabaabaabba : SqPack.T5.Cell19.CutGl.Sfc87b9e630d82430.fees.valid (5/512) (3/256) r6aabaabaabba = true := by rw [panel_eq (a := r6aabaabaabba) (b := SqPack.T5.Cell19.CutGl.Sfc87b9e630d82430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfc87b9e630d82430.valid
theorem cents6aabaabaabba : SqPack.T5.Cell19.CutGl.Sfc87b9e630d82430.fees.pass 94 45 (select hg6aabaabaabba hw) (select vg6aabaabaabba vw) = true := by decide +kernel
theorem g6aabaabaabba : At table 94 45 (5/512) (3/256) r6aabaabaabba := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaabba hg6aabaabaabba vg6aabaabaabba cents6aabaabaabba
noncomputable def r6aabaabaabbb : Panel := {r6aabaabaabb with xl := r6aabaabaabb.xl.mid r6aabaabaabb.xr}
noncomputable def hg6aabaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabaabaabbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0]]
theorem geom6aabaabaabbb : SqPack.T5.Cell19.CutGl.S60516512ac38e0dc.fees.valid (5/512) (3/256) r6aabaabaabbb = true := by rw [panel_eq (a := r6aabaabaabbb) (b := SqPack.T5.Cell19.CutGl.S60516512ac38e0dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S60516512ac38e0dc.valid
theorem cents6aabaabaabbb : SqPack.T5.Cell19.CutGl.S60516512ac38e0dc.fees.pass 94 45 (select hg6aabaabaabbb hw) (select vg6aabaabaabbb vw) = true := by decide +kernel
theorem g6aabaabaabbb : At table 94 45 (5/512) (3/256) r6aabaabaabbb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaabbb hg6aabaabaabbb vg6aabaabaabbb cents6aabaabaabbb
theorem g6aabaabaabb : At table 94 45 (5/512) (3/256) r6aabaabaabb := cutX (region := r6aabaabaabb) g6aabaabaabba g6aabaabaabbb
theorem g6aabaabaab : At table 94 45 (5/512) (3/256) r6aabaabaab := cutY (region := r6aabaabaab) g6aabaabaaba g6aabaabaabb
theorem g6aabaabaa : At table 94 45 (5/512) (3/256) r6aabaabaa := cutX (region := r6aabaabaa) g6aabaabaaa g6aabaabaab
noncomputable def r6aabaabab : Panel := {r6aabaaba with yl := r6aabaaba.yl.mid r6aabaaba.yr}
noncomputable def r6aabaababa : Panel := {r6aabaabab with xr := r6aabaabab.xl.mid r6aabaabab.xr}
noncomputable def r6aabaababaa : Panel := {r6aabaababa with yr := r6aabaababa.yl.mid r6aabaababa.yr}
noncomputable def hg6aabaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aabaababaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0]]
theorem geom6aabaababaa : SqPack.T5.Cell19.CutGl.S95d1e08a72c4b2cf.fees.valid (5/512) (3/256) r6aabaababaa = true := by rw [panel_eq (a := r6aabaababaa) (b := SqPack.T5.Cell19.CutGl.S95d1e08a72c4b2cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S95d1e08a72c4b2cf.valid
theorem cents6aabaababaa : SqPack.T5.Cell19.CutGl.S95d1e08a72c4b2cf.fees.pass 94 45 (select hg6aabaababaa hw) (select vg6aabaababaa vw) = true := by decide +kernel
theorem g6aabaababaa : At table 94 45 (5/512) (3/256) r6aabaababaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababaa hg6aabaababaa vg6aabaababaa cents6aabaababaa
noncomputable def r6aabaababab : Panel := {r6aabaababa with yl := r6aabaababa.yl.mid r6aabaababa.yr}
noncomputable def r6aabaabababa : Panel := {r6aabaababab with xr := r6aabaababab.xl.mid r6aabaababab.xr}
noncomputable def r6aabaabababaa : Panel := {r6aabaabababa with yr := r6aabaabababa.yl.mid r6aabaabababa.yr}
noncomputable def hg6aabaabababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aabaabababaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0]]
theorem geom6aabaabababaa : SqPack.T5.Cell19.CutGl.S0c2a39fd1ee443d3.fees.valid (5/512) (3/256) r6aabaabababaa = true := by rw [panel_eq (a := r6aabaabababaa) (b := SqPack.T5.Cell19.CutGl.S0c2a39fd1ee443d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0c2a39fd1ee443d3.valid
theorem cents6aabaabababaa : SqPack.T5.Cell19.CutGl.S0c2a39fd1ee443d3.fees.pass 94 45 (select hg6aabaabababaa hw) (select vg6aabaabababaa vw) = true := by decide +kernel
theorem g6aabaabababaa : At table 94 45 (5/512) (3/256) r6aabaabababaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabababaa hg6aabaabababaa vg6aabaabababaa cents6aabaabababaa
noncomputable def r6aabaabababab : Panel := {r6aabaabababa with yl := r6aabaabababa.yl.mid r6aabaabababa.yr}
noncomputable def r6aabaababababa : Panel := {r6aabaabababab with xr := r6aabaabababab.xl.mid r6aabaabababab.xr}
noncomputable def r6aabaababababaa : Panel := {r6aabaababababa with yr := r6aabaababababa.yl.mid r6aabaababababa.yr}
noncomputable def hg6aabaababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aabaababababaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[2,0]]
theorem geom6aabaababababaa : SqPack.T5.Cell19.CutGl.S54fb079ecd3b8819.fees.valid (5/512) (3/256) r6aabaababababaa = true := by rw [panel_eq (a := r6aabaababababaa) (b := SqPack.T5.Cell19.CutGl.S54fb079ecd3b8819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S54fb079ecd3b8819.valid
theorem cents6aabaababababaa : SqPack.T5.Cell19.CutGl.S54fb079ecd3b8819.fees.pass 94 45 (select hg6aabaababababaa hw) (select vg6aabaababababaa vw) = true := by decide +kernel
theorem g6aabaababababaa : At table 94 45 (5/512) (3/256) r6aabaababababaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababababaa hg6aabaababababaa vg6aabaababababaa cents6aabaababababaa
noncomputable def r6aabaababababab : Panel := {r6aabaababababa with yl := r6aabaababababa.yl.mid r6aabaababababa.yr}
noncomputable def r6aabaabababababa : Panel := {r6aabaababababab with xr := r6aabaababababab.xl.mid r6aabaababababab.xr}
noncomputable def hg6aabaabababababa : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aabaabababababa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
theorem geom6aabaabababababa : SqPack.T5.Cell19.CutGl.S2d1afb099808e8ae.fees.valid (5/512) (3/256) r6aabaabababababa = true := by rw [panel_eq (a := r6aabaabababababa) (b := SqPack.T5.Cell19.CutGl.S2d1afb099808e8ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2d1afb099808e8ae.valid
theorem cents6aabaabababababa : SqPack.T5.Cell19.CutGl.S2d1afb099808e8ae.fees.pass 94 45 (select hg6aabaabababababa hw) (select vg6aabaabababababa vw) = true := by decide +kernel
theorem g6aabaabababababa : At table 94 45 (5/512) (3/256) r6aabaabababababa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabababababa hg6aabaabababababa vg6aabaabababababa cents6aabaabababababa
noncomputable def r6aabaabababababb : Panel := {r6aabaababababab with xl := r6aabaababababab.xl.mid r6aabaababababab.xr}
noncomputable def hg6aabaabababababb : List (List ℕ) := [[2,0,0,0,0,0,0],[6,1,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aabaabababababb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[2,0]]
theorem geom6aabaabababababb : SqPack.T5.Cell19.CutGl.S514f73137ea2d7eb.fees.valid (5/512) (3/256) r6aabaabababababb = true := by rw [panel_eq (a := r6aabaabababababb) (b := SqPack.T5.Cell19.CutGl.S514f73137ea2d7eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S514f73137ea2d7eb.valid
theorem cents6aabaabababababb : SqPack.T5.Cell19.CutGl.S514f73137ea2d7eb.fees.pass 94 45 (select hg6aabaabababababb hw) (select vg6aabaabababababb vw) = true := by decide +kernel
theorem g6aabaabababababb : At table 94 45 (5/512) (3/256) r6aabaabababababb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabababababb hg6aabaabababababb vg6aabaabababababb cents6aabaabababababb
theorem g6aabaababababab : At table 94 45 (5/512) (3/256) r6aabaababababab := cutX (region := r6aabaababababab) g6aabaabababababa g6aabaabababababb
theorem g6aabaababababa : At table 94 45 (5/512) (3/256) r6aabaababababa := cutY (region := r6aabaababababa) g6aabaababababaa g6aabaababababab
noncomputable def r6aabaababababb : Panel := {r6aabaabababab with xl := r6aabaabababab.xl.mid r6aabaabababab.xr}
noncomputable def hg6aabaababababb : List (List ℕ) := [[2,0,0,0,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aabaababababb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[2,0]]
theorem geom6aabaababababb : SqPack.T5.Cell19.CutGl.Sf75d6544704145c1.fees.valid (5/512) (3/256) r6aabaababababb = true := by rw [panel_eq (a := r6aabaababababb) (b := SqPack.T5.Cell19.CutGl.Sf75d6544704145c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf75d6544704145c1.valid
theorem cents6aabaababababb : SqPack.T5.Cell19.CutGl.Sf75d6544704145c1.fees.pass 94 45 (select hg6aabaababababb hw) (select vg6aabaababababb vw) = true := by decide +kernel
theorem g6aabaababababb : At table 94 45 (5/512) (3/256) r6aabaababababb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababababb hg6aabaababababb vg6aabaababababb cents6aabaababababb
theorem g6aabaabababab : At table 94 45 (5/512) (3/256) r6aabaabababab := cutX (region := r6aabaabababab) g6aabaababababa g6aabaababababb
theorem g6aabaabababa : At table 94 45 (5/512) (3/256) r6aabaabababa := cutY (region := r6aabaabababa) g6aabaabababaa g6aabaabababab
noncomputable def r6aabaabababb : Panel := {r6aabaababab with xl := r6aabaababab.xl.mid r6aabaababab.xr}
noncomputable def hg6aabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aabaabababb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[2,0]]
theorem geom6aabaabababb : SqPack.T5.Cell19.CutGl.S4d578f95c97dc529.fees.valid (5/512) (3/256) r6aabaabababb = true := by rw [panel_eq (a := r6aabaabababb) (b := SqPack.T5.Cell19.CutGl.S4d578f95c97dc529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4d578f95c97dc529.valid
theorem cents6aabaabababb : SqPack.T5.Cell19.CutGl.S4d578f95c97dc529.fees.pass 94 45 (select hg6aabaabababb hw) (select vg6aabaabababb vw) = true := by decide +kernel
theorem g6aabaabababb : At table 94 45 (5/512) (3/256) r6aabaabababb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabababb hg6aabaabababb vg6aabaabababb cents6aabaabababb
theorem g6aabaababab : At table 94 45 (5/512) (3/256) r6aabaababab := cutX (region := r6aabaababab) g6aabaabababa g6aabaabababb
theorem g6aabaababa : At table 94 45 (5/512) (3/256) r6aabaababa := cutY (region := r6aabaababa) g6aabaababaa g6aabaababab
noncomputable def r6aabaababb : Panel := {r6aabaabab with xl := r6aabaabab.xl.mid r6aabaabab.xr}
noncomputable def r6aabaababba : Panel := {r6aabaababb with yr := r6aabaababb.yl.mid r6aabaababb.yr}
noncomputable def r6aabaababbaa : Panel := {r6aabaababba with xr := r6aabaababba.xl.mid r6aabaababba.xr}
noncomputable def hg6aabaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aabaababbaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0]]
theorem geom6aabaababbaa : SqPack.T5.Cell19.CutGl.S210c639363eebfb8.fees.valid (5/512) (3/256) r6aabaababbaa = true := by rw [panel_eq (a := r6aabaababbaa) (b := SqPack.T5.Cell19.CutGl.S210c639363eebfb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S210c639363eebfb8.valid
theorem cents6aabaababbaa : SqPack.T5.Cell19.CutGl.S210c639363eebfb8.fees.pass 94 45 (select hg6aabaababbaa hw) (select vg6aabaababbaa vw) = true := by decide +kernel
theorem g6aabaababbaa : At table 94 45 (5/512) (3/256) r6aabaababbaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbaa hg6aabaababbaa vg6aabaababbaa cents6aabaababbaa
noncomputable def r6aabaababbab : Panel := {r6aabaababba with xl := r6aabaababba.xl.mid r6aabaababba.xr}
noncomputable def hg6aabaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabaababbab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0]]
theorem geom6aabaababbab : SqPack.T5.Cell19.CutGl.S5df7f29c3d7550a0.fees.valid (5/512) (3/256) r6aabaababbab = true := by rw [panel_eq (a := r6aabaababbab) (b := SqPack.T5.Cell19.CutGl.S5df7f29c3d7550a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5df7f29c3d7550a0.valid
theorem cents6aabaababbab : SqPack.T5.Cell19.CutGl.S5df7f29c3d7550a0.fees.pass 94 45 (select hg6aabaababbab hw) (select vg6aabaababbab vw) = true := by decide +kernel
theorem g6aabaababbab : At table 94 45 (5/512) (3/256) r6aabaababbab := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbab hg6aabaababbab vg6aabaababbab cents6aabaababbab
theorem g6aabaababba : At table 94 45 (5/512) (3/256) r6aabaababba := cutX (region := r6aabaababba) g6aabaababbaa g6aabaababbab
noncomputable def r6aabaababbb : Panel := {r6aabaababb with yl := r6aabaababb.yl.mid r6aabaababb.yr}
noncomputable def r6aabaababbba : Panel := {r6aabaababbb with xr := r6aabaababbb.xl.mid r6aabaababbb.xr}
noncomputable def hg6aabaababbba : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aabaababbba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[2,0]]
theorem geom6aabaababbba : SqPack.T5.Cell19.CutGl.S63232bae69f1d8ff.fees.valid (5/512) (3/256) r6aabaababbba = true := by rw [panel_eq (a := r6aabaababbba) (b := SqPack.T5.Cell19.CutGl.S63232bae69f1d8ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S63232bae69f1d8ff.valid
theorem cents6aabaababbba : SqPack.T5.Cell19.CutGl.S63232bae69f1d8ff.fees.pass 94 45 (select hg6aabaababbba hw) (select vg6aabaababbba vw) = true := by decide +kernel
theorem g6aabaababbba : At table 94 45 (5/512) (3/256) r6aabaababbba := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbba hg6aabaababbba vg6aabaababbba cents6aabaababbba
noncomputable def r6aabaababbbb : Panel := {r6aabaababbb with xl := r6aabaababbb.xl.mid r6aabaababbb.xr}
noncomputable def hg6aabaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabaababbbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0]]
theorem geom6aabaababbbb : SqPack.T5.Cell19.CutGl.S4899799853b9ed75.fees.valid (5/512) (3/256) r6aabaababbbb = true := by rw [panel_eq (a := r6aabaababbbb) (b := SqPack.T5.Cell19.CutGl.S4899799853b9ed75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4899799853b9ed75.valid
theorem cents6aabaababbbb : SqPack.T5.Cell19.CutGl.S4899799853b9ed75.fees.pass 94 45 (select hg6aabaababbbb hw) (select vg6aabaababbbb vw) = true := by decide +kernel
theorem g6aabaababbbb : At table 94 45 (5/512) (3/256) r6aabaababbbb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbbb hg6aabaababbbb vg6aabaababbbb cents6aabaababbbb
theorem g6aabaababbb : At table 94 45 (5/512) (3/256) r6aabaababbb := cutX (region := r6aabaababbb) g6aabaababbba g6aabaababbbb
theorem g6aabaababb : At table 94 45 (5/512) (3/256) r6aabaababb := cutY (region := r6aabaababb) g6aabaababba g6aabaababbb
theorem g6aabaabab : At table 94 45 (5/512) (3/256) r6aabaabab := cutX (region := r6aabaabab) g6aabaababa g6aabaababb
theorem g6aabaaba : At table 94 45 (5/512) (3/256) r6aabaaba := cutY (region := r6aabaaba) g6aabaabaa g6aabaabab
noncomputable def r6aabaabb : Panel := {r6aabaab with xl := r6aabaab.xl.mid r6aabaab.xr}
noncomputable def r6aabaabba : Panel := {r6aabaabb with yr := r6aabaabb.yl.mid r6aabaabb.yr}
noncomputable def r6aabaabbaa : Panel := {r6aabaabba with xr := r6aabaabba.xl.mid r6aabaabba.xr}
noncomputable def hg6aabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabaabbaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0]]
theorem geom6aabaabbaa : SqPack.T5.Cell19.CutGl.Se601900a99a00b02.fees.valid (5/512) (3/256) r6aabaabbaa = true := by rw [panel_eq (a := r6aabaabbaa) (b := SqPack.T5.Cell19.CutGl.Se601900a99a00b02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se601900a99a00b02.valid
theorem cents6aabaabbaa : SqPack.T5.Cell19.CutGl.Se601900a99a00b02.fees.pass 94 45 (select hg6aabaabbaa hw) (select vg6aabaabbaa vw) = true := by decide +kernel
theorem g6aabaabbaa : At table 94 45 (5/512) (3/256) r6aabaabbaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbaa hg6aabaabbaa vg6aabaabbaa cents6aabaabbaa
noncomputable def r6aabaabbab : Panel := {r6aabaabba with xl := r6aabaabba.xl.mid r6aabaabba.xr}
noncomputable def hg6aabaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabaabbab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,1]]
theorem geom6aabaabbab : SqPack.T5.Cell19.CutGl.S59fec45c09905019.fees.valid (5/512) (3/256) r6aabaabbab = true := by rw [panel_eq (a := r6aabaabbab) (b := SqPack.T5.Cell19.CutGl.S59fec45c09905019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S59fec45c09905019.valid
theorem cents6aabaabbab : SqPack.T5.Cell19.CutGl.S59fec45c09905019.fees.pass 94 45 (select hg6aabaabbab hw) (select vg6aabaabbab vw) = true := by decide +kernel
theorem g6aabaabbab : At table 94 45 (5/512) (3/256) r6aabaabbab := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbab hg6aabaabbab vg6aabaabbab cents6aabaabbab
theorem g6aabaabba : At table 94 45 (5/512) (3/256) r6aabaabba := cutX (region := r6aabaabba) g6aabaabbaa g6aabaabbab
noncomputable def r6aabaabbb : Panel := {r6aabaabb with yl := r6aabaabb.yl.mid r6aabaabb.yr}
noncomputable def r6aabaabbba : Panel := {r6aabaabbb with xr := r6aabaabbb.xl.mid r6aabaabbb.xr}
noncomputable def hg6aabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabaabbba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0]]
theorem geom6aabaabbba : SqPack.T5.Cell19.CutGl.S15a2cffd9c9848aa.fees.valid (5/512) (3/256) r6aabaabbba = true := by rw [panel_eq (a := r6aabaabbba) (b := SqPack.T5.Cell19.CutGl.S15a2cffd9c9848aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S15a2cffd9c9848aa.valid
theorem cents6aabaabbba : SqPack.T5.Cell19.CutGl.S15a2cffd9c9848aa.fees.pass 94 45 (select hg6aabaabbba hw) (select vg6aabaabbba vw) = true := by decide +kernel
theorem g6aabaabbba : At table 94 45 (5/512) (3/256) r6aabaabbba := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbba hg6aabaabbba vg6aabaabbba cents6aabaabbba
noncomputable def r6aabaabbbb : Panel := {r6aabaabbb with xl := r6aabaabbb.xl.mid r6aabaabbb.xr}
noncomputable def hg6aabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aabaabbbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,1]]
theorem geom6aabaabbbb : SqPack.T5.Cell19.CutGl.Sfc6ecfbd1e1b2238.fees.valid (5/512) (3/256) r6aabaabbbb = true := by rw [panel_eq (a := r6aabaabbbb) (b := SqPack.T5.Cell19.CutGl.Sfc6ecfbd1e1b2238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfc6ecfbd1e1b2238.valid
theorem cents6aabaabbbb : SqPack.T5.Cell19.CutGl.Sfc6ecfbd1e1b2238.fees.pass 94 45 (select hg6aabaabbbb hw) (select vg6aabaabbbb vw) = true := by decide +kernel
theorem g6aabaabbbb : At table 94 45 (5/512) (3/256) r6aabaabbbb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbb hg6aabaabbbb vg6aabaabbbb cents6aabaabbbb
theorem g6aabaabbb : At table 94 45 (5/512) (3/256) r6aabaabbb := cutX (region := r6aabaabbb) g6aabaabbba g6aabaabbbb
theorem g6aabaabb : At table 94 45 (5/512) (3/256) r6aabaabb := cutY (region := r6aabaabb) g6aabaabba g6aabaabbb
theorem g6aabaab : At table 94 45 (5/512) (3/256) r6aabaab := cutX (region := r6aabaab) g6aabaaba g6aabaabb
theorem g6aabaa : At table 94 45 (5/512) (3/256) r6aabaa := cutY (region := r6aabaa) g6aabaaa g6aabaab
noncomputable def r6aabab : Panel := {r6aaba with xl := r6aaba.xl.mid r6aaba.xr}
noncomputable def r6aababa : Panel := {r6aabab with yr := r6aabab.yl.mid r6aabab.yr}
noncomputable def r6aababaa : Panel := {r6aababa with xr := r6aababa.xl.mid r6aababa.xr}
noncomputable def hg6aababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aababaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[2,0,2,0,0,0,0,0]]
theorem geom6aababaa : SqPack.T5.Cell19.CutGl.S9eea021f031d3e1c.fees.valid (5/512) (3/256) r6aababaa = true := by rw [panel_eq (a := r6aababaa) (b := SqPack.T5.Cell19.CutGl.S9eea021f031d3e1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9eea021f031d3e1c.valid
theorem cents6aababaa : SqPack.T5.Cell19.CutGl.S9eea021f031d3e1c.fees.pass 94 45 (select hg6aababaa hw) (select vg6aababaa vw) = true := by decide +kernel
theorem g6aababaa : At table 94 45 (5/512) (3/256) r6aababaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababaa hg6aababaa vg6aababaa cents6aababaa
noncomputable def r6aababab : Panel := {r6aababa with xl := r6aababa.xl.mid r6aababa.xr}
noncomputable def hg6aababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aababab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,0,0,0,0,0]]
theorem geom6aababab : SqPack.T5.Cell19.CutGl.Sfb1ae6e882a44177.fees.valid (5/512) (3/256) r6aababab = true := by rw [panel_eq (a := r6aababab) (b := SqPack.T5.Cell19.CutGl.Sfb1ae6e882a44177.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfb1ae6e882a44177.valid
theorem cents6aababab : SqPack.T5.Cell19.CutGl.Sfb1ae6e882a44177.fees.pass 94 45 (select hg6aababab hw) (select vg6aababab vw) = true := by decide +kernel
theorem g6aababab : At table 94 45 (5/512) (3/256) r6aababab := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababab hg6aababab vg6aababab cents6aababab
theorem g6aababa : At table 94 45 (5/512) (3/256) r6aababa := cutX (region := r6aababa) g6aababaa g6aababab
noncomputable def r6aababb : Panel := {r6aabab with yl := r6aabab.yl.mid r6aabab.yr}
noncomputable def r6aababba : Panel := {r6aababb with xr := r6aababb.xl.mid r6aababb.xr}
noncomputable def r6aababbaa : Panel := {r6aababba with yr := r6aababba.yl.mid r6aababba.yr}
noncomputable def r6aababbaaa : Panel := {r6aababbaa with xr := r6aababbaa.xl.mid r6aababbaa.xr}
noncomputable def hg6aababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aababbaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,0,0]]
theorem geom6aababbaaa : SqPack.T5.Cell19.CutGl.See0cd45fe0abb7dc.fees.valid (5/512) (3/256) r6aababbaaa = true := by rw [panel_eq (a := r6aababbaaa) (b := SqPack.T5.Cell19.CutGl.See0cd45fe0abb7dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.See0cd45fe0abb7dc.valid
theorem cents6aababbaaa : SqPack.T5.Cell19.CutGl.See0cd45fe0abb7dc.fees.pass 94 45 (select hg6aababbaaa hw) (select vg6aababbaaa vw) = true := by decide +kernel
theorem g6aababbaaa : At table 94 45 (5/512) (3/256) r6aababbaaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaaa hg6aababbaaa vg6aababbaaa cents6aababbaaa
noncomputable def r6aababbaab : Panel := {r6aababbaa with xl := r6aababbaa.xl.mid r6aababbaa.xr}
noncomputable def hg6aababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aababbaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,0,0,0]]
theorem geom6aababbaab : SqPack.T5.Cell19.CutGl.Sabe9d96e07a3b7c4.fees.valid (5/512) (3/256) r6aababbaab = true := by rw [panel_eq (a := r6aababbaab) (b := SqPack.T5.Cell19.CutGl.Sabe9d96e07a3b7c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sabe9d96e07a3b7c4.valid
theorem cents6aababbaab : SqPack.T5.Cell19.CutGl.Sabe9d96e07a3b7c4.fees.pass 94 45 (select hg6aababbaab hw) (select vg6aababbaab vw) = true := by decide +kernel
theorem g6aababbaab : At table 94 45 (5/512) (3/256) r6aababbaab := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaab hg6aababbaab vg6aababbaab cents6aababbaab
theorem g6aababbaa : At table 94 45 (5/512) (3/256) r6aababbaa := cutX (region := r6aababbaa) g6aababbaaa g6aababbaab
noncomputable def r6aababbab : Panel := {r6aababba with yl := r6aababba.yl.mid r6aababba.yr}
noncomputable def hg6aababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,0,2],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aababbab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[2,0,2,0,0,0,0,0]]
theorem geom6aababbab : SqPack.T5.Cell19.CutGl.S659dca1417f39c01.fees.valid (5/512) (3/256) r6aababbab = true := by rw [panel_eq (a := r6aababbab) (b := SqPack.T5.Cell19.CutGl.S659dca1417f39c01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S659dca1417f39c01.valid
theorem cents6aababbab : SqPack.T5.Cell19.CutGl.S659dca1417f39c01.fees.pass 94 45 (select hg6aababbab hw) (select vg6aababbab vw) = true := by decide +kernel
theorem g6aababbab : At table 94 45 (5/512) (3/256) r6aababbab := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababbab hg6aababbab vg6aababbab cents6aababbab
theorem g6aababba : At table 94 45 (5/512) (3/256) r6aababba := cutY (region := r6aababba) g6aababbaa g6aababbab
noncomputable def r6aababbb : Panel := {r6aababb with xl := r6aababb.xl.mid r6aababb.xr}
noncomputable def r6aababbba : Panel := {r6aababbb with yr := r6aababbb.yl.mid r6aababbb.yr}
noncomputable def hg6aababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6aababbba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0]]
theorem geom6aababbba : SqPack.T5.Cell19.CutGl.S27f34ceb5aefc115.fees.valid (5/512) (3/256) r6aababbba = true := by rw [panel_eq (a := r6aababbba) (b := SqPack.T5.Cell19.CutGl.S27f34ceb5aefc115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S27f34ceb5aefc115.valid
theorem cents6aababbba : SqPack.T5.Cell19.CutGl.S27f34ceb5aefc115.fees.pass 94 45 (select hg6aababbba hw) (select vg6aababbba vw) = true := by decide +kernel
theorem g6aababbba : At table 94 45 (5/512) (3/256) r6aababbba := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababbba hg6aababbba vg6aababbba cents6aababbba
noncomputable def r6aababbbb : Panel := {r6aababbb with yl := r6aababbb.yl.mid r6aababbb.yr}
noncomputable def hg6aababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg6aababbbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0]]
theorem geom6aababbbb : SqPack.T5.Cell19.CutGl.S7dd841c17241b566.fees.valid (5/512) (3/256) r6aababbbb = true := by rw [panel_eq (a := r6aababbbb) (b := SqPack.T5.Cell19.CutGl.S7dd841c17241b566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7dd841c17241b566.valid
theorem cents6aababbbb : SqPack.T5.Cell19.CutGl.S7dd841c17241b566.fees.pass 94 45 (select hg6aababbbb hw) (select vg6aababbbb vw) = true := by decide +kernel
theorem g6aababbbb : At table 94 45 (5/512) (3/256) r6aababbbb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbb hg6aababbbb vg6aababbbb cents6aababbbb
theorem g6aababbb : At table 94 45 (5/512) (3/256) r6aababbb := cutY (region := r6aababbb) g6aababbba g6aababbbb
theorem g6aababb : At table 94 45 (5/512) (3/256) r6aababb := cutX (region := r6aababb) g6aababba g6aababbb
theorem g6aabab : At table 94 45 (5/512) (3/256) r6aabab := cutY (region := r6aabab) g6aababa g6aababb
theorem g6aaba : At table 94 45 (5/512) (3/256) r6aaba := cutX (region := r6aaba) g6aabaa g6aabab
theorem f6aaba : Paid table 19 94 45 .right .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g6aaba
#print axioms f6aaba
end SqPack.T5.Cell19.Cut94N45B1
