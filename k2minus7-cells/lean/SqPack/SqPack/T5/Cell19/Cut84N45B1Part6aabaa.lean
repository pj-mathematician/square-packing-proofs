import SqPack.T5.Cell19.Cut84N45B1Frame0
import SqPack.T5.Cell19.Cut84N45B1Window
import SqPack.T5.Cell19.CutGk950
import SqPack.T5.Cell19.CutGk951
import SqPack.T5.Cell19.CutGk952
import SqPack.T5.Cell19.CutGk953
import SqPack.T5.Cell19.CutGk954
import SqPack.T5.Cell19.CutGk955
import SqPack.T5.Cell19.CutGk956
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N45B1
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
noncomputable def r6aabaa : Panel := {r6aaba with xr := r6aaba.xl.mid r6aaba.xr}
noncomputable def r6aabaaa : Panel := {r6aabaa with yr := r6aabaa.yl.mid r6aabaa.yr}
noncomputable def r6aabaaaa : Panel := {r6aabaaa with xr := r6aabaaa.xl.mid r6aabaaa.xr}
noncomputable def r6aabaaaaa : Panel := {r6aabaaaa with yr := r6aabaaaa.yl.mid r6aabaaaa.yr}
noncomputable def hg6aabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom6aabaaaaa : SqPack.T5.Cell19.CutGk.Sbcd97e089f10f774.fees.valid (5/512) (3/256) r6aabaaaaa = true := by rw [panel_eq (a := r6aabaaaaa) (b := SqPack.T5.Cell19.CutGk.Sbcd97e089f10f774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbcd97e089f10f774.valid
theorem cents6aabaaaaa : SqPack.T5.Cell19.CutGk.Sbcd97e089f10f774.fees.pass 84 45 (select hg6aabaaaaa hw) (select vg6aabaaaaa vw) = true := by decide +kernel
theorem g6aabaaaaa : At table 84 45 (5/512) (3/256) r6aabaaaaa := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaa hg6aabaaaaa vg6aabaaaaa cents6aabaaaaa
noncomputable def r6aabaaaab : Panel := {r6aabaaaa with yl := r6aabaaaa.yl.mid r6aabaaaa.yr}
noncomputable def r6aabaaaaba : Panel := {r6aabaaaab with xr := r6aabaaaab.xl.mid r6aabaaaab.xr}
noncomputable def hg6aabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaaba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom6aabaaaaba : SqPack.T5.Cell19.CutGk.S6c5fe7ffba83cbce.fees.valid (5/512) (3/256) r6aabaaaaba = true := by rw [panel_eq (a := r6aabaaaaba) (b := SqPack.T5.Cell19.CutGk.S6c5fe7ffba83cbce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6c5fe7ffba83cbce.valid
theorem cents6aabaaaaba : SqPack.T5.Cell19.CutGk.S6c5fe7ffba83cbce.fees.pass 84 45 (select hg6aabaaaaba hw) (select vg6aabaaaaba vw) = true := by decide +kernel
theorem g6aabaaaaba : At table 84 45 (5/512) (3/256) r6aabaaaaba := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaba hg6aabaaaaba vg6aabaaaaba cents6aabaaaaba
noncomputable def r6aabaaaabb : Panel := {r6aabaaaab with xl := r6aabaaaab.xl.mid r6aabaaaab.xr}
noncomputable def r6aabaaaabba : Panel := {r6aabaaaabb with yr := r6aabaaaabb.yl.mid r6aabaaaabb.yr}
noncomputable def r6aabaaaabbaa : Panel := {r6aabaaaabba with xr := r6aabaaaabba.xl.mid r6aabaaaabba.xr}
noncomputable def hg6aabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaabbaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom6aabaaaabbaa : SqPack.T5.Cell19.CutGk.S77c315067a2da9ff.fees.valid (5/512) (3/256) r6aabaaaabbaa = true := by rw [panel_eq (a := r6aabaaaabbaa) (b := SqPack.T5.Cell19.CutGk.S77c315067a2da9ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S77c315067a2da9ff.valid
theorem cents6aabaaaabbaa : SqPack.T5.Cell19.CutGk.S77c315067a2da9ff.fees.pass 84 45 (select hg6aabaaaabbaa hw) (select vg6aabaaaabbaa vw) = true := by decide +kernel
theorem g6aabaaaabbaa : At table 84 45 (5/512) (3/256) r6aabaaaabbaa := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaabbaa hg6aabaaaabbaa vg6aabaaaabbaa cents6aabaaaabbaa
noncomputable def r6aabaaaabbab : Panel := {r6aabaaaabba with xl := r6aabaaaabba.xl.mid r6aabaaaabba.xr}
noncomputable def hg6aabaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaabbab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3]]
theorem geom6aabaaaabbab : SqPack.T5.Cell19.CutGk.Sc0c899c1ce30599a.fees.valid (5/512) (3/256) r6aabaaaabbab = true := by rw [panel_eq (a := r6aabaaaabbab) (b := SqPack.T5.Cell19.CutGk.Sc0c899c1ce30599a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc0c899c1ce30599a.valid
theorem cents6aabaaaabbab : SqPack.T5.Cell19.CutGk.Sc0c899c1ce30599a.fees.pass 84 45 (select hg6aabaaaabbab hw) (select vg6aabaaaabbab vw) = true := by decide +kernel
theorem g6aabaaaabbab : At table 84 45 (5/512) (3/256) r6aabaaaabbab := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaabbab hg6aabaaaabbab vg6aabaaaabbab cents6aabaaaabbab
theorem g6aabaaaabba : At table 84 45 (5/512) (3/256) r6aabaaaabba := cutX (region := r6aabaaaabba) g6aabaaaabbaa g6aabaaaabbab
noncomputable def r6aabaaaabbb : Panel := {r6aabaaaabb with yl := r6aabaaaabb.yl.mid r6aabaaaabb.yr}
noncomputable def r6aabaaaabbba : Panel := {r6aabaaaabbb with xr := r6aabaaaabbb.xl.mid r6aabaaaabbb.xr}
noncomputable def hg6aabaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaabbba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom6aabaaaabbba : SqPack.T5.Cell19.CutGk.Sed86f8ba9d2890ce.fees.valid (5/512) (3/256) r6aabaaaabbba = true := by rw [panel_eq (a := r6aabaaaabbba) (b := SqPack.T5.Cell19.CutGk.Sed86f8ba9d2890ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sed86f8ba9d2890ce.valid
theorem cents6aabaaaabbba : SqPack.T5.Cell19.CutGk.Sed86f8ba9d2890ce.fees.pass 84 45 (select hg6aabaaaabbba hw) (select vg6aabaaaabbba vw) = true := by decide +kernel
theorem g6aabaaaabbba : At table 84 45 (5/512) (3/256) r6aabaaaabbba := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaabbba hg6aabaaaabbba vg6aabaaaabbba cents6aabaaaabbba
noncomputable def r6aabaaaabbbb : Panel := {r6aabaaaabbb with xl := r6aabaaaabbb.xl.mid r6aabaaaabbb.xr}
noncomputable def hg6aabaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaabbbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0]]
theorem geom6aabaaaabbbb : SqPack.T5.Cell19.CutGk.Sbcd23e8e911f8c2b.fees.valid (5/512) (3/256) r6aabaaaabbbb = true := by rw [panel_eq (a := r6aabaaaabbbb) (b := SqPack.T5.Cell19.CutGk.Sbcd23e8e911f8c2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbcd23e8e911f8c2b.valid
theorem cents6aabaaaabbbb : SqPack.T5.Cell19.CutGk.Sbcd23e8e911f8c2b.fees.pass 84 45 (select hg6aabaaaabbbb hw) (select vg6aabaaaabbbb vw) = true := by decide +kernel
theorem g6aabaaaabbbb : At table 84 45 (5/512) (3/256) r6aabaaaabbbb := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaabbbb hg6aabaaaabbbb vg6aabaaaabbbb cents6aabaaaabbbb
theorem g6aabaaaabbb : At table 84 45 (5/512) (3/256) r6aabaaaabbb := cutX (region := r6aabaaaabbb) g6aabaaaabbba g6aabaaaabbbb
theorem g6aabaaaabb : At table 84 45 (5/512) (3/256) r6aabaaaabb := cutY (region := r6aabaaaabb) g6aabaaaabba g6aabaaaabbb
theorem g6aabaaaab : At table 84 45 (5/512) (3/256) r6aabaaaab := cutX (region := r6aabaaaab) g6aabaaaaba g6aabaaaabb
theorem g6aabaaaa : At table 84 45 (5/512) (3/256) r6aabaaaa := cutY (region := r6aabaaaa) g6aabaaaaa g6aabaaaab
noncomputable def r6aabaaab : Panel := {r6aabaaa with xl := r6aabaaa.xl.mid r6aabaaa.xr}
noncomputable def r6aabaaaba : Panel := {r6aabaaab with yr := r6aabaaab.yl.mid r6aabaaab.yr}
noncomputable def hg6aabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0]]
theorem geom6aabaaaba : SqPack.T5.Cell19.CutGk.Se60882a87310b6e6.fees.valid (5/512) (3/256) r6aabaaaba = true := by rw [panel_eq (a := r6aabaaaba) (b := SqPack.T5.Cell19.CutGk.Se60882a87310b6e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se60882a87310b6e6.valid
theorem cents6aabaaaba : SqPack.T5.Cell19.CutGk.Se60882a87310b6e6.fees.pass 84 45 (select hg6aabaaaba hw) (select vg6aabaaaba vw) = true := by decide +kernel
theorem g6aabaaaba : At table 84 45 (5/512) (3/256) r6aabaaaba := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaba hg6aabaaaba vg6aabaaaba cents6aabaaaba
noncomputable def r6aabaaabb : Panel := {r6aabaaab with yl := r6aabaaab.yl.mid r6aabaaab.yr}
noncomputable def r6aabaaabba : Panel := {r6aabaaabb with xr := r6aabaaabb.xl.mid r6aabaaabb.xr}
noncomputable def hg6aabaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0]]
theorem geom6aabaaabba : SqPack.T5.Cell19.CutGk.S6329992e6134c3a3.fees.valid (5/512) (3/256) r6aabaaabba = true := by rw [panel_eq (a := r6aabaaabba) (b := SqPack.T5.Cell19.CutGk.S6329992e6134c3a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6329992e6134c3a3.valid
theorem cents6aabaaabba : SqPack.T5.Cell19.CutGk.S6329992e6134c3a3.fees.pass 84 45 (select hg6aabaaabba hw) (select vg6aabaaabba vw) = true := by decide +kernel
theorem g6aabaaabba : At table 84 45 (5/512) (3/256) r6aabaaabba := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabba hg6aabaaabba vg6aabaaabba cents6aabaaabba
noncomputable def r6aabaaabbb : Panel := {r6aabaaabb with xl := r6aabaaabb.xl.mid r6aabaaabb.xr}
noncomputable def hg6aabaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,1]]
theorem geom6aabaaabbb : SqPack.T5.Cell19.CutGk.Se15e1f50f4674b5e.fees.valid (5/512) (3/256) r6aabaaabbb = true := by rw [panel_eq (a := r6aabaaabbb) (b := SqPack.T5.Cell19.CutGk.Se15e1f50f4674b5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se15e1f50f4674b5e.valid
theorem cents6aabaaabbb : SqPack.T5.Cell19.CutGk.Se15e1f50f4674b5e.fees.pass 84 45 (select hg6aabaaabbb hw) (select vg6aabaaabbb vw) = true := by decide +kernel
theorem g6aabaaabbb : At table 84 45 (5/512) (3/256) r6aabaaabbb := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbb hg6aabaaabbb vg6aabaaabbb cents6aabaaabbb
theorem g6aabaaabb : At table 84 45 (5/512) (3/256) r6aabaaabb := cutX (region := r6aabaaabb) g6aabaaabba g6aabaaabbb
theorem g6aabaaab : At table 84 45 (5/512) (3/256) r6aabaaab := cutY (region := r6aabaaab) g6aabaaaba g6aabaaabb
theorem g6aabaaa : At table 84 45 (5/512) (3/256) r6aabaaa := cutX (region := r6aabaaa) g6aabaaaa g6aabaaab
noncomputable def r6aabaab : Panel := {r6aabaa with yl := r6aabaa.yl.mid r6aabaa.yr}
noncomputable def r6aabaaba : Panel := {r6aabaab with xr := r6aabaab.xl.mid r6aabaab.xr}
noncomputable def r6aabaabaa : Panel := {r6aabaaba with yr := r6aabaaba.yl.mid r6aabaaba.yr}
noncomputable def r6aabaabaaa : Panel := {r6aabaabaa with xr := r6aabaabaa.xl.mid r6aabaabaa.xr}
noncomputable def r6aabaabaaaa : Panel := {r6aabaabaaa with yr := r6aabaabaaa.yl.mid r6aabaabaaa.yr}
noncomputable def r6aabaabaaaaa : Panel := {r6aabaabaaaa with xr := r6aabaabaaaa.xl.mid r6aabaabaaaa.xr}
noncomputable def r6aabaabaaaaaa : Panel := {r6aabaabaaaaa with yr := r6aabaabaaaaa.yl.mid r6aabaabaaaaa.yr}
noncomputable def hg6aabaabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaaaaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom6aabaabaaaaaa : SqPack.T5.Cell19.CutGk.S5ac9295cd1a22909.fees.valid (5/512) (3/256) r6aabaabaaaaaa = true := by rw [panel_eq (a := r6aabaabaaaaaa) (b := SqPack.T5.Cell19.CutGk.S5ac9295cd1a22909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5ac9295cd1a22909.valid
theorem cents6aabaabaaaaaa : SqPack.T5.Cell19.CutGk.S5ac9295cd1a22909.fees.pass 84 45 (select hg6aabaabaaaaaa hw) (select vg6aabaabaaaaaa vw) = true := by decide +kernel
theorem g6aabaabaaaaaa : At table 84 45 (5/512) (3/256) r6aabaabaaaaaa := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaaaaaa hg6aabaabaaaaaa vg6aabaabaaaaaa cents6aabaabaaaaaa
noncomputable def r6aabaabaaaaab : Panel := {r6aabaabaaaaa with yl := r6aabaabaaaaa.yl.mid r6aabaabaaaaa.yr}
noncomputable def hg6aabaabaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaaaaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom6aabaabaaaaab : SqPack.T5.Cell19.CutGk.S5004c95f99b4664e.fees.valid (5/512) (3/256) r6aabaabaaaaab = true := by rw [panel_eq (a := r6aabaabaaaaab) (b := SqPack.T5.Cell19.CutGk.S5004c95f99b4664e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5004c95f99b4664e.valid
theorem cents6aabaabaaaaab : SqPack.T5.Cell19.CutGk.S5004c95f99b4664e.fees.pass 84 45 (select hg6aabaabaaaaab hw) (select vg6aabaabaaaaab vw) = true := by decide +kernel
theorem g6aabaabaaaaab : At table 84 45 (5/512) (3/256) r6aabaabaaaaab := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaaaaab hg6aabaabaaaaab vg6aabaabaaaaab cents6aabaabaaaaab
theorem g6aabaabaaaaa : At table 84 45 (5/512) (3/256) r6aabaabaaaaa := cutY (region := r6aabaabaaaaa) g6aabaabaaaaaa g6aabaabaaaaab
noncomputable def r6aabaabaaaab : Panel := {r6aabaabaaaa with xl := r6aabaabaaaa.xl.mid r6aabaabaaaa.xr}
noncomputable def r6aabaabaaaaba : Panel := {r6aabaabaaaab with yr := r6aabaabaaaab.yl.mid r6aabaabaaaab.yr}
noncomputable def hg6aabaabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaaaaba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom6aabaabaaaaba : SqPack.T5.Cell19.CutGk.S56f6e63ada3099dc.fees.valid (5/512) (3/256) r6aabaabaaaaba = true := by rw [panel_eq (a := r6aabaabaaaaba) (b := SqPack.T5.Cell19.CutGk.S56f6e63ada3099dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S56f6e63ada3099dc.valid
theorem cents6aabaabaaaaba : SqPack.T5.Cell19.CutGk.S56f6e63ada3099dc.fees.pass 84 45 (select hg6aabaabaaaaba hw) (select vg6aabaabaaaaba vw) = true := by decide +kernel
theorem g6aabaabaaaaba : At table 84 45 (5/512) (3/256) r6aabaabaaaaba := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaaaaba hg6aabaabaaaaba vg6aabaabaaaaba cents6aabaabaaaaba
noncomputable def r6aabaabaaaabb : Panel := {r6aabaabaaaab with yl := r6aabaabaaaab.yl.mid r6aabaabaaaab.yr}
noncomputable def hg6aabaabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaaaabb : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom6aabaabaaaabb : SqPack.T5.Cell19.CutGk.S50c7146d1470299c.fees.valid (5/512) (3/256) r6aabaabaaaabb = true := by rw [panel_eq (a := r6aabaabaaaabb) (b := SqPack.T5.Cell19.CutGk.S50c7146d1470299c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S50c7146d1470299c.valid
theorem cents6aabaabaaaabb : SqPack.T5.Cell19.CutGk.S50c7146d1470299c.fees.pass 84 45 (select hg6aabaabaaaabb hw) (select vg6aabaabaaaabb vw) = true := by decide +kernel
theorem g6aabaabaaaabb : At table 84 45 (5/512) (3/256) r6aabaabaaaabb := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaaaabb hg6aabaabaaaabb vg6aabaabaaaabb cents6aabaabaaaabb
theorem g6aabaabaaaab : At table 84 45 (5/512) (3/256) r6aabaabaaaab := cutY (region := r6aabaabaaaab) g6aabaabaaaaba g6aabaabaaaabb
theorem g6aabaabaaaa : At table 84 45 (5/512) (3/256) r6aabaabaaaa := cutX (region := r6aabaabaaaa) g6aabaabaaaaa g6aabaabaaaab
noncomputable def r6aabaabaaab : Panel := {r6aabaabaaa with yl := r6aabaabaaa.yl.mid r6aabaabaaa.yr}
noncomputable def hg6aabaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom6aabaabaaab : SqPack.T5.Cell19.CutGk.S98172a3c5c4a9db5.fees.valid (5/512) (3/256) r6aabaabaaab = true := by rw [panel_eq (a := r6aabaabaaab) (b := SqPack.T5.Cell19.CutGk.S98172a3c5c4a9db5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S98172a3c5c4a9db5.valid
theorem cents6aabaabaaab : SqPack.T5.Cell19.CutGk.S98172a3c5c4a9db5.fees.pass 84 45 (select hg6aabaabaaab hw) (select vg6aabaabaaab vw) = true := by decide +kernel
theorem g6aabaabaaab : At table 84 45 (5/512) (3/256) r6aabaabaaab := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaaab hg6aabaabaaab vg6aabaabaaab cents6aabaabaaab
theorem g6aabaabaaa : At table 84 45 (5/512) (3/256) r6aabaabaaa := cutY (region := r6aabaabaaa) g6aabaabaaaa g6aabaabaaab
noncomputable def r6aabaabaab : Panel := {r6aabaabaa with xl := r6aabaabaa.xl.mid r6aabaabaa.xr}
noncomputable def r6aabaabaaba : Panel := {r6aabaabaab with yr := r6aabaabaab.yl.mid r6aabaabaab.yr}
noncomputable def r6aabaabaabaa : Panel := {r6aabaabaaba with xr := r6aabaabaaba.xl.mid r6aabaabaaba.xr}
noncomputable def r6aabaabaabaaa : Panel := {r6aabaabaabaa with yr := r6aabaabaabaa.yl.mid r6aabaabaabaa.yr}
noncomputable def hg6aabaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaabaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom6aabaabaabaaa : SqPack.T5.Cell19.CutGk.Sec844dc872064e7b.fees.valid (5/512) (3/256) r6aabaabaabaaa = true := by rw [panel_eq (a := r6aabaabaabaaa) (b := SqPack.T5.Cell19.CutGk.Sec844dc872064e7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sec844dc872064e7b.valid
theorem cents6aabaabaabaaa : SqPack.T5.Cell19.CutGk.Sec844dc872064e7b.fees.pass 84 45 (select hg6aabaabaabaaa hw) (select vg6aabaabaabaaa vw) = true := by decide +kernel
theorem g6aabaabaabaaa : At table 84 45 (5/512) (3/256) r6aabaabaabaaa := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaabaaa hg6aabaabaabaaa vg6aabaabaabaaa cents6aabaabaabaaa
noncomputable def r6aabaabaabaab : Panel := {r6aabaabaabaa with yl := r6aabaabaabaa.yl.mid r6aabaabaabaa.yr}
noncomputable def r6aabaabaabaaba : Panel := {r6aabaabaabaab with xr := r6aabaabaabaab.xl.mid r6aabaabaabaab.xr}
noncomputable def hg6aabaabaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaabaaba : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom6aabaabaabaaba : SqPack.T5.Cell19.CutGk.S359086ab40a1261e.fees.valid (5/512) (3/256) r6aabaabaabaaba = true := by rw [panel_eq (a := r6aabaabaabaaba) (b := SqPack.T5.Cell19.CutGk.S359086ab40a1261e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S359086ab40a1261e.valid
theorem cents6aabaabaabaaba : SqPack.T5.Cell19.CutGk.S359086ab40a1261e.fees.pass 84 45 (select hg6aabaabaabaaba hw) (select vg6aabaabaabaaba vw) = true := by decide +kernel
theorem g6aabaabaabaaba : At table 84 45 (5/512) (3/256) r6aabaabaabaaba := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaabaaba hg6aabaabaabaaba vg6aabaabaabaaba cents6aabaabaabaaba
noncomputable def r6aabaabaabaabb : Panel := {r6aabaabaabaab with xl := r6aabaabaabaab.xl.mid r6aabaabaabaab.xr}
noncomputable def r6aabaabaabaabba : Panel := {r6aabaabaabaabb with yr := r6aabaabaabaabb.yl.mid r6aabaabaabaabb.yr}
noncomputable def hg6aabaabaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaabaabba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom6aabaabaabaabba : SqPack.T5.Cell19.CutGk.S4f413b7071c2e7d3.fees.valid (5/512) (3/256) r6aabaabaabaabba = true := by rw [panel_eq (a := r6aabaabaabaabba) (b := SqPack.T5.Cell19.CutGk.S4f413b7071c2e7d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4f413b7071c2e7d3.valid
theorem cents6aabaabaabaabba : SqPack.T5.Cell19.CutGk.S4f413b7071c2e7d3.fees.pass 84 45 (select hg6aabaabaabaabba hw) (select vg6aabaabaabaabba vw) = true := by decide +kernel
theorem g6aabaabaabaabba : At table 84 45 (5/512) (3/256) r6aabaabaabaabba := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaabaabba hg6aabaabaabaabba vg6aabaabaabaabba cents6aabaabaabaabba
noncomputable def r6aabaabaabaabbb : Panel := {r6aabaabaabaabb with yl := r6aabaabaabaabb.yl.mid r6aabaabaabaabb.yr}
noncomputable def hg6aabaabaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaabaabbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom6aabaabaabaabbb : SqPack.T5.Cell19.CutGk.S0d6553b0c9c9e907.fees.valid (5/512) (3/256) r6aabaabaabaabbb = true := by rw [panel_eq (a := r6aabaabaabaabbb) (b := SqPack.T5.Cell19.CutGk.S0d6553b0c9c9e907.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0d6553b0c9c9e907.valid
theorem cents6aabaabaabaabbb : SqPack.T5.Cell19.CutGk.S0d6553b0c9c9e907.fees.pass 84 45 (select hg6aabaabaabaabbb hw) (select vg6aabaabaabaabbb vw) = true := by decide +kernel
theorem g6aabaabaabaabbb : At table 84 45 (5/512) (3/256) r6aabaabaabaabbb := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaabaabbb hg6aabaabaabaabbb vg6aabaabaabaabbb cents6aabaabaabaabbb
theorem g6aabaabaabaabb : At table 84 45 (5/512) (3/256) r6aabaabaabaabb := cutY (region := r6aabaabaabaabb) g6aabaabaabaabba g6aabaabaabaabbb
theorem g6aabaabaabaab : At table 84 45 (5/512) (3/256) r6aabaabaabaab := cutX (region := r6aabaabaabaab) g6aabaabaabaaba g6aabaabaabaabb
theorem g6aabaabaabaa : At table 84 45 (5/512) (3/256) r6aabaabaabaa := cutY (region := r6aabaabaabaa) g6aabaabaabaaa g6aabaabaabaab
noncomputable def r6aabaabaabab : Panel := {r6aabaabaaba with xl := r6aabaabaaba.xl.mid r6aabaabaaba.xr}
noncomputable def hg6aabaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaabab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3]]
theorem geom6aabaabaabab : SqPack.T5.Cell19.CutGk.S2e6380d724828a02.fees.valid (5/512) (3/256) r6aabaabaabab = true := by rw [panel_eq (a := r6aabaabaabab) (b := SqPack.T5.Cell19.CutGk.S2e6380d724828a02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2e6380d724828a02.valid
theorem cents6aabaabaabab : SqPack.T5.Cell19.CutGk.S2e6380d724828a02.fees.pass 84 45 (select hg6aabaabaabab hw) (select vg6aabaabaabab vw) = true := by decide +kernel
theorem g6aabaabaabab : At table 84 45 (5/512) (3/256) r6aabaabaabab := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaabab hg6aabaabaabab vg6aabaabaabab cents6aabaabaabab
theorem g6aabaabaaba : At table 84 45 (5/512) (3/256) r6aabaabaaba := cutX (region := r6aabaabaaba) g6aabaabaabaa g6aabaabaabab
noncomputable def r6aabaabaabb : Panel := {r6aabaabaab with yl := r6aabaabaab.yl.mid r6aabaabaab.yr}
noncomputable def r6aabaabaabba : Panel := {r6aabaabaabb with xr := r6aabaabaabb.xl.mid r6aabaabaabb.xr}
noncomputable def hg6aabaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaabba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom6aabaabaabba : SqPack.T5.Cell19.CutGk.Sfc87b9e630d82430.fees.valid (5/512) (3/256) r6aabaabaabba = true := by rw [panel_eq (a := r6aabaabaabba) (b := SqPack.T5.Cell19.CutGk.Sfc87b9e630d82430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfc87b9e630d82430.valid
theorem cents6aabaabaabba : SqPack.T5.Cell19.CutGk.Sfc87b9e630d82430.fees.pass 84 45 (select hg6aabaabaabba hw) (select vg6aabaabaabba vw) = true := by decide +kernel
theorem g6aabaabaabba : At table 84 45 (5/512) (3/256) r6aabaabaabba := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaabba hg6aabaabaabba vg6aabaabaabba cents6aabaabaabba
noncomputable def r6aabaabaabbb : Panel := {r6aabaabaabb with xl := r6aabaabaabb.xl.mid r6aabaabaabb.xr}
noncomputable def hg6aabaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaabbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0]]
theorem geom6aabaabaabbb : SqPack.T5.Cell19.CutGk.S60516512ac38e0dc.fees.valid (5/512) (3/256) r6aabaabaabbb = true := by rw [panel_eq (a := r6aabaabaabbb) (b := SqPack.T5.Cell19.CutGk.S60516512ac38e0dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S60516512ac38e0dc.valid
theorem cents6aabaabaabbb : SqPack.T5.Cell19.CutGk.S60516512ac38e0dc.fees.pass 84 45 (select hg6aabaabaabbb hw) (select vg6aabaabaabbb vw) = true := by decide +kernel
theorem g6aabaabaabbb : At table 84 45 (5/512) (3/256) r6aabaabaabbb := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaabbb hg6aabaabaabbb vg6aabaabaabbb cents6aabaabaabbb
theorem g6aabaabaabb : At table 84 45 (5/512) (3/256) r6aabaabaabb := cutX (region := r6aabaabaabb) g6aabaabaabba g6aabaabaabbb
theorem g6aabaabaab : At table 84 45 (5/512) (3/256) r6aabaabaab := cutY (region := r6aabaabaab) g6aabaabaaba g6aabaabaabb
theorem g6aabaabaa : At table 84 45 (5/512) (3/256) r6aabaabaa := cutX (region := r6aabaabaa) g6aabaabaaa g6aabaabaab
noncomputable def r6aabaabab : Panel := {r6aabaaba with yl := r6aabaaba.yl.mid r6aabaaba.yr}
noncomputable def r6aabaababa : Panel := {r6aabaabab with xr := r6aabaabab.xl.mid r6aabaabab.xr}
noncomputable def hg6aabaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababa : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom6aabaababa : SqPack.T5.Cell19.CutGk.Sbcbe253d2da0fd61.fees.valid (5/512) (3/256) r6aabaababa = true := by rw [panel_eq (a := r6aabaababa) (b := SqPack.T5.Cell19.CutGk.Sbcbe253d2da0fd61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbcbe253d2da0fd61.valid
theorem cents6aabaababa : SqPack.T5.Cell19.CutGk.Sbcbe253d2da0fd61.fees.pass 84 45 (select hg6aabaababa hw) (select vg6aabaababa vw) = true := by decide +kernel
theorem g6aabaababa : At table 84 45 (5/512) (3/256) r6aabaababa := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababa hg6aabaababa vg6aabaababa cents6aabaababa
noncomputable def r6aabaababb : Panel := {r6aabaabab with xl := r6aabaabab.xl.mid r6aabaabab.xr}
noncomputable def r6aabaababba : Panel := {r6aabaababb with yr := r6aabaababb.yl.mid r6aabaababb.yr}
noncomputable def r6aabaababbaa : Panel := {r6aabaababba with xr := r6aabaababba.xl.mid r6aabaababba.xr}
noncomputable def hg6aabaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom6aabaababbaa : SqPack.T5.Cell19.CutGk.S210c639363eebfb8.fees.valid (5/512) (3/256) r6aabaababbaa = true := by rw [panel_eq (a := r6aabaababbaa) (b := SqPack.T5.Cell19.CutGk.S210c639363eebfb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S210c639363eebfb8.valid
theorem cents6aabaababbaa : SqPack.T5.Cell19.CutGk.S210c639363eebfb8.fees.pass 84 45 (select hg6aabaababbaa hw) (select vg6aabaababbaa vw) = true := by decide +kernel
theorem g6aabaababbaa : At table 84 45 (5/512) (3/256) r6aabaababbaa := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbaa hg6aabaababbaa vg6aabaababbaa cents6aabaababbaa
noncomputable def r6aabaababbab : Panel := {r6aabaababba with xl := r6aabaababba.xl.mid r6aabaababba.xr}
noncomputable def hg6aabaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0]]
theorem geom6aabaababbab : SqPack.T5.Cell19.CutGk.S5df7f29c3d7550a0.fees.valid (5/512) (3/256) r6aabaababbab = true := by rw [panel_eq (a := r6aabaababbab) (b := SqPack.T5.Cell19.CutGk.S5df7f29c3d7550a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5df7f29c3d7550a0.valid
theorem cents6aabaababbab : SqPack.T5.Cell19.CutGk.S5df7f29c3d7550a0.fees.pass 84 45 (select hg6aabaababbab hw) (select vg6aabaababbab vw) = true := by decide +kernel
theorem g6aabaababbab : At table 84 45 (5/512) (3/256) r6aabaababbab := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbab hg6aabaababbab vg6aabaababbab cents6aabaababbab
theorem g6aabaababba : At table 84 45 (5/512) (3/256) r6aabaababba := cutX (region := r6aabaababba) g6aabaababbaa g6aabaababbab
noncomputable def r6aabaababbb : Panel := {r6aabaababb with yl := r6aabaababb.yl.mid r6aabaababb.yr}
noncomputable def r6aabaababbba : Panel := {r6aabaababbb with xr := r6aabaababbb.xl.mid r6aabaababbb.xr}
noncomputable def hg6aabaababbba : List (List ℕ) := [[2,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbba : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom6aabaababbba : SqPack.T5.Cell19.CutGk.S63232bae69f1d8ff.fees.valid (5/512) (3/256) r6aabaababbba = true := by rw [panel_eq (a := r6aabaababbba) (b := SqPack.T5.Cell19.CutGk.S63232bae69f1d8ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S63232bae69f1d8ff.valid
theorem cents6aabaababbba : SqPack.T5.Cell19.CutGk.S63232bae69f1d8ff.fees.pass 84 45 (select hg6aabaababbba hw) (select vg6aabaababbba vw) = true := by decide +kernel
theorem g6aabaababbba : At table 84 45 (5/512) (3/256) r6aabaababbba := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbba hg6aabaababbba vg6aabaababbba cents6aabaababbba
noncomputable def r6aabaababbbb : Panel := {r6aabaababbb with xl := r6aabaababbb.xl.mid r6aabaababbb.xr}
noncomputable def hg6aabaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0]]
theorem geom6aabaababbbb : SqPack.T5.Cell19.CutGk.S4899799853b9ed75.fees.valid (5/512) (3/256) r6aabaababbbb = true := by rw [panel_eq (a := r6aabaababbbb) (b := SqPack.T5.Cell19.CutGk.S4899799853b9ed75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4899799853b9ed75.valid
theorem cents6aabaababbbb : SqPack.T5.Cell19.CutGk.S4899799853b9ed75.fees.pass 84 45 (select hg6aabaababbbb hw) (select vg6aabaababbbb vw) = true := by decide +kernel
theorem g6aabaababbbb : At table 84 45 (5/512) (3/256) r6aabaababbbb := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbbb hg6aabaababbbb vg6aabaababbbb cents6aabaababbbb
theorem g6aabaababbb : At table 84 45 (5/512) (3/256) r6aabaababbb := cutX (region := r6aabaababbb) g6aabaababbba g6aabaababbbb
theorem g6aabaababb : At table 84 45 (5/512) (3/256) r6aabaababb := cutY (region := r6aabaababb) g6aabaababba g6aabaababbb
theorem g6aabaabab : At table 84 45 (5/512) (3/256) r6aabaabab := cutX (region := r6aabaabab) g6aabaababa g6aabaababb
theorem g6aabaaba : At table 84 45 (5/512) (3/256) r6aabaaba := cutY (region := r6aabaaba) g6aabaabaa g6aabaabab
noncomputable def r6aabaabb : Panel := {r6aabaab with xl := r6aabaab.xl.mid r6aabaab.xr}
noncomputable def r6aabaabba : Panel := {r6aabaabb with yr := r6aabaabb.yl.mid r6aabaabb.yr}
noncomputable def r6aabaabbaa : Panel := {r6aabaabba with xr := r6aabaabba.xl.mid r6aabaabba.xr}
noncomputable def hg6aabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0]]
theorem geom6aabaabbaa : SqPack.T5.Cell19.CutGk.Se601900a99a00b02.fees.valid (5/512) (3/256) r6aabaabbaa = true := by rw [panel_eq (a := r6aabaabbaa) (b := SqPack.T5.Cell19.CutGk.Se601900a99a00b02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se601900a99a00b02.valid
theorem cents6aabaabbaa : SqPack.T5.Cell19.CutGk.Se601900a99a00b02.fees.pass 84 45 (select hg6aabaabbaa hw) (select vg6aabaabbaa vw) = true := by decide +kernel
theorem g6aabaabbaa : At table 84 45 (5/512) (3/256) r6aabaabbaa := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbaa hg6aabaabbaa vg6aabaabbaa cents6aabaabbaa
noncomputable def r6aabaabbab : Panel := {r6aabaabba with xl := r6aabaabba.xl.mid r6aabaabba.xr}
noncomputable def hg6aabaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0]]
theorem geom6aabaabbab : SqPack.T5.Cell19.CutGk.S59fec45c09905019.fees.valid (5/512) (3/256) r6aabaabbab = true := by rw [panel_eq (a := r6aabaabbab) (b := SqPack.T5.Cell19.CutGk.S59fec45c09905019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S59fec45c09905019.valid
theorem cents6aabaabbab : SqPack.T5.Cell19.CutGk.S59fec45c09905019.fees.pass 84 45 (select hg6aabaabbab hw) (select vg6aabaabbab vw) = true := by decide +kernel
theorem g6aabaabbab : At table 84 45 (5/512) (3/256) r6aabaabbab := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbab hg6aabaabbab vg6aabaabbab cents6aabaabbab
theorem g6aabaabba : At table 84 45 (5/512) (3/256) r6aabaabba := cutX (region := r6aabaabba) g6aabaabbaa g6aabaabbab
noncomputable def r6aabaabbb : Panel := {r6aabaabb with yl := r6aabaabb.yl.mid r6aabaabb.yr}
noncomputable def r6aabaabbba : Panel := {r6aabaabbb with xr := r6aabaabbb.xl.mid r6aabaabbb.xr}
noncomputable def hg6aabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0]]
theorem geom6aabaabbba : SqPack.T5.Cell19.CutGk.S15a2cffd9c9848aa.fees.valid (5/512) (3/256) r6aabaabbba = true := by rw [panel_eq (a := r6aabaabbba) (b := SqPack.T5.Cell19.CutGk.S15a2cffd9c9848aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S15a2cffd9c9848aa.valid
theorem cents6aabaabbba : SqPack.T5.Cell19.CutGk.S15a2cffd9c9848aa.fees.pass 84 45 (select hg6aabaabbba hw) (select vg6aabaabbba vw) = true := by decide +kernel
theorem g6aabaabbba : At table 84 45 (5/512) (3/256) r6aabaabbba := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbba hg6aabaabbba vg6aabaabbba cents6aabaabbba
noncomputable def r6aabaabbbb : Panel := {r6aabaabbb with xl := r6aabaabbb.xl.mid r6aabaabbb.xr}
noncomputable def hg6aabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,1]]
theorem geom6aabaabbbb : SqPack.T5.Cell19.CutGk.Sfc6ecfbd1e1b2238.fees.valid (5/512) (3/256) r6aabaabbbb = true := by rw [panel_eq (a := r6aabaabbbb) (b := SqPack.T5.Cell19.CutGk.Sfc6ecfbd1e1b2238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfc6ecfbd1e1b2238.valid
theorem cents6aabaabbbb : SqPack.T5.Cell19.CutGk.Sfc6ecfbd1e1b2238.fees.pass 84 45 (select hg6aabaabbbb hw) (select vg6aabaabbbb vw) = true := by decide +kernel
theorem g6aabaabbbb : At table 84 45 (5/512) (3/256) r6aabaabbbb := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbb hg6aabaabbbb vg6aabaabbbb cents6aabaabbbb
theorem g6aabaabbb : At table 84 45 (5/512) (3/256) r6aabaabbb := cutX (region := r6aabaabbb) g6aabaabbba g6aabaabbbb
theorem g6aabaabb : At table 84 45 (5/512) (3/256) r6aabaabb := cutY (region := r6aabaabb) g6aabaabba g6aabaabbb
theorem g6aabaab : At table 84 45 (5/512) (3/256) r6aabaab := cutX (region := r6aabaab) g6aabaaba g6aabaabb
theorem g6aabaa : At table 84 45 (5/512) (3/256) r6aabaa := cutY (region := r6aabaa) g6aabaaa g6aabaab
#print axioms g6aabaa
end SqPack.T5.Cell19.Cut84N45B1
