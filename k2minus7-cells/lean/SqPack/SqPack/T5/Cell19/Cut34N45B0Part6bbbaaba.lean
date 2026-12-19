import SqPack.T5.Cell19.Cut34N45B0Frame0
import SqPack.T5.Cell19.Cut34N45B0Window
import SqPack.T5.Cell19.CutGe1321
import SqPack.T5.Cell19.CutGe1322
import SqPack.T5.Cell19.CutGe1324
import SqPack.T5.Cell19.CutGe1326
import SqPack.T5.Cell19.CutGe1329
import SqPack.T5.Cell19.CutGe1330
import SqPack.T5.Cell19.CutGe1333
import SqPack.T5.Cell19.CutGe1335
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N45B0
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
noncomputable def r6bbbaaba : Panel := {r6bbbaab with yr := r6bbbaab.yl.mid r6bbbaab.yr}
noncomputable def r6bbbaabaa : Panel := {r6bbbaaba with xr := r6bbbaaba.xl.mid r6bbbaaba.xr}
noncomputable def r6bbbaabaaa : Panel := {r6bbbaabaa with yr := r6bbbaabaa.yl.mid r6bbbaabaa.yr}
noncomputable def r6bbbaabaaaa : Panel := {r6bbbaabaaa with xr := r6bbbaabaaa.xl.mid r6bbbaabaaa.xr}
noncomputable def r6bbbaabaaaaa : Panel := {r6bbbaabaaaa with yr := r6bbbaabaaaa.yl.mid r6bbbaabaaaa.yr}
noncomputable def hg6bbbaabaaaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbaabaaaaa : SqPack.T5.Cell19.CutGe.S542921e69e181806.fees.valid (1/512) (3/1024) r6bbbaabaaaaa = true := by rw [panel_eq (a := r6bbbaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S542921e69e181806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S542921e69e181806.valid
theorem cents6bbbaabaaaaa : SqPack.T5.Cell19.CutGe.S542921e69e181806.fees.pass 34 45 (select hg6bbbaabaaaaa hw) (select vg6bbbaabaaaaa vw) = true := by decide +kernel
theorem g6bbbaabaaaaa : At table 34 45 (1/512) (3/1024) r6bbbaabaaaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaaaa hg6bbbaabaaaaa vg6bbbaabaaaaa cents6bbbaabaaaaa
noncomputable def r6bbbaabaaaab : Panel := {r6bbbaabaaaa with yl := r6bbbaabaaaa.yl.mid r6bbbaabaaaa.yr}
noncomputable def r6bbbaabaaaaba : Panel := {r6bbbaabaaaab with xr := r6bbbaabaaaab.xl.mid r6bbbaabaaaab.xr}
noncomputable def hg6bbbaabaaaaba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbaabaaaaba : SqPack.T5.Cell19.CutGe.Sa6313b2e60e12c30.fees.valid (1/512) (3/1024) r6bbbaabaaaaba = true := by rw [panel_eq (a := r6bbbaabaaaaba) (b := SqPack.T5.Cell19.CutGe.Sa6313b2e60e12c30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6313b2e60e12c30.valid
theorem cents6bbbaabaaaaba : SqPack.T5.Cell19.CutGe.Sa6313b2e60e12c30.fees.pass 34 45 (select hg6bbbaabaaaaba hw) (select vg6bbbaabaaaaba vw) = true := by decide +kernel
theorem g6bbbaabaaaaba : At table 34 45 (1/512) (3/1024) r6bbbaabaaaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaaaba hg6bbbaabaaaaba vg6bbbaabaaaaba cents6bbbaabaaaaba
noncomputable def r6bbbaabaaaabb : Panel := {r6bbbaabaaaab with xl := r6bbbaabaaaab.xl.mid r6bbbaabaaaab.xr}
noncomputable def r6bbbaabaaaabba : Panel := {r6bbbaabaaaabb with yr := r6bbbaabaaaabb.yl.mid r6bbbaabaaaabb.yr}
noncomputable def hg6bbbaabaaaabba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbaabaaaabba : SqPack.T5.Cell19.CutGe.Sa49555e28825ce1e.fees.valid (1/512) (3/1024) r6bbbaabaaaabba = true := by rw [panel_eq (a := r6bbbaabaaaabba) (b := SqPack.T5.Cell19.CutGe.Sa49555e28825ce1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa49555e28825ce1e.valid
theorem cents6bbbaabaaaabba : SqPack.T5.Cell19.CutGe.Sa49555e28825ce1e.fees.pass 34 45 (select hg6bbbaabaaaabba hw) (select vg6bbbaabaaaabba vw) = true := by decide +kernel
theorem g6bbbaabaaaabba : At table 34 45 (1/512) (3/1024) r6bbbaabaaaabba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaaabba hg6bbbaabaaaabba vg6bbbaabaaaabba cents6bbbaabaaaabba
noncomputable def r6bbbaabaaaabbb : Panel := {r6bbbaabaaaabb with yl := r6bbbaabaaaabb.yl.mid r6bbbaabaaaabb.yr}
noncomputable def hg6bbbaabaaaabbb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbaabaaaabbb : SqPack.T5.Cell19.CutGe.Se03be8d9b5104670.fees.valid (1/512) (3/1024) r6bbbaabaaaabbb = true := by rw [panel_eq (a := r6bbbaabaaaabbb) (b := SqPack.T5.Cell19.CutGe.Se03be8d9b5104670.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se03be8d9b5104670.valid
theorem cents6bbbaabaaaabbb : SqPack.T5.Cell19.CutGe.Se03be8d9b5104670.fees.pass 34 45 (select hg6bbbaabaaaabbb hw) (select vg6bbbaabaaaabbb vw) = true := by decide +kernel
theorem g6bbbaabaaaabbb : At table 34 45 (1/512) (3/1024) r6bbbaabaaaabbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaaabbb hg6bbbaabaaaabbb vg6bbbaabaaaabbb cents6bbbaabaaaabbb
theorem g6bbbaabaaaabb : At table 34 45 (1/512) (3/1024) r6bbbaabaaaabb := cutY (region := r6bbbaabaaaabb) g6bbbaabaaaabba g6bbbaabaaaabbb
theorem g6bbbaabaaaab : At table 34 45 (1/512) (3/1024) r6bbbaabaaaab := cutX (region := r6bbbaabaaaab) g6bbbaabaaaaba g6bbbaabaaaabb
theorem g6bbbaabaaaa : At table 34 45 (1/512) (3/1024) r6bbbaabaaaa := cutY (region := r6bbbaabaaaa) g6bbbaabaaaaa g6bbbaabaaaab
noncomputable def r6bbbaabaaab : Panel := {r6bbbaabaaa with xl := r6bbbaabaaa.xl.mid r6bbbaabaaa.xr}
noncomputable def hg6bbbaabaaab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbaabaaab : SqPack.T5.Cell19.CutGe.S957a0672115a15ce.fees.valid (1/512) (3/1024) r6bbbaabaaab = true := by rw [panel_eq (a := r6bbbaabaaab) (b := SqPack.T5.Cell19.CutGe.S957a0672115a15ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S957a0672115a15ce.valid
theorem cents6bbbaabaaab : SqPack.T5.Cell19.CutGe.S957a0672115a15ce.fees.pass 34 45 (select hg6bbbaabaaab hw) (select vg6bbbaabaaab vw) = true := by decide +kernel
theorem g6bbbaabaaab : At table 34 45 (1/512) (3/1024) r6bbbaabaaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaab hg6bbbaabaaab vg6bbbaabaaab cents6bbbaabaaab
theorem g6bbbaabaaa : At table 34 45 (1/512) (3/1024) r6bbbaabaaa := cutX (region := r6bbbaabaaa) g6bbbaabaaaa g6bbbaabaaab
noncomputable def r6bbbaabaab : Panel := {r6bbbaabaa with yl := r6bbbaabaa.yl.mid r6bbbaabaa.yr}
noncomputable def r6bbbaabaaba : Panel := {r6bbbaabaab with xr := r6bbbaabaab.xl.mid r6bbbaabaab.xr}
noncomputable def r6bbbaabaabaa : Panel := {r6bbbaabaaba with yr := r6bbbaabaaba.yl.mid r6bbbaabaaba.yr}
noncomputable def hg6bbbaabaabaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbaabaabaa : SqPack.T5.Cell19.CutGe.S91b30654e395ccb8.fees.valid (1/512) (3/1024) r6bbbaabaabaa = true := by rw [panel_eq (a := r6bbbaabaabaa) (b := SqPack.T5.Cell19.CutGe.S91b30654e395ccb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S91b30654e395ccb8.valid
theorem cents6bbbaabaabaa : SqPack.T5.Cell19.CutGe.S91b30654e395ccb8.fees.pass 34 45 (select hg6bbbaabaabaa hw) (select vg6bbbaabaabaa vw) = true := by decide +kernel
theorem g6bbbaabaabaa : At table 34 45 (1/512) (3/1024) r6bbbaabaabaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaabaa hg6bbbaabaabaa vg6bbbaabaabaa cents6bbbaabaabaa
noncomputable def r6bbbaabaabab : Panel := {r6bbbaabaaba with yl := r6bbbaabaaba.yl.mid r6bbbaabaaba.yr}
noncomputable def hg6bbbaabaabab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbaabaabab : SqPack.T5.Cell19.CutGe.S8c43e2e3c12d12a6.fees.valid (1/512) (3/1024) r6bbbaabaabab = true := by rw [panel_eq (a := r6bbbaabaabab) (b := SqPack.T5.Cell19.CutGe.S8c43e2e3c12d12a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c43e2e3c12d12a6.valid
theorem cents6bbbaabaabab : SqPack.T5.Cell19.CutGe.S8c43e2e3c12d12a6.fees.pass 34 45 (select hg6bbbaabaabab hw) (select vg6bbbaabaabab vw) = true := by decide +kernel
theorem g6bbbaabaabab : At table 34 45 (1/512) (3/1024) r6bbbaabaabab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaabab hg6bbbaabaabab vg6bbbaabaabab cents6bbbaabaabab
theorem g6bbbaabaaba : At table 34 45 (1/512) (3/1024) r6bbbaabaaba := cutY (region := r6bbbaabaaba) g6bbbaabaabaa g6bbbaabaabab
noncomputable def r6bbbaabaabb : Panel := {r6bbbaabaab with xl := r6bbbaabaab.xl.mid r6bbbaabaab.xr}
noncomputable def r6bbbaabaabba : Panel := {r6bbbaabaabb with yr := r6bbbaabaabb.yl.mid r6bbbaabaabb.yr}
noncomputable def hg6bbbaabaabba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbaabaabba : SqPack.T5.Cell19.CutGe.Sd933b2aa22a22bf8.fees.valid (1/512) (3/1024) r6bbbaabaabba = true := by rw [panel_eq (a := r6bbbaabaabba) (b := SqPack.T5.Cell19.CutGe.Sd933b2aa22a22bf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd933b2aa22a22bf8.valid
theorem cents6bbbaabaabba : SqPack.T5.Cell19.CutGe.Sd933b2aa22a22bf8.fees.pass 34 45 (select hg6bbbaabaabba hw) (select vg6bbbaabaabba vw) = true := by decide +kernel
theorem g6bbbaabaabba : At table 34 45 (1/512) (3/1024) r6bbbaabaabba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaabba hg6bbbaabaabba vg6bbbaabaabba cents6bbbaabaabba
noncomputable def r6bbbaabaabbb : Panel := {r6bbbaabaabb with yl := r6bbbaabaabb.yl.mid r6bbbaabaabb.yr}
noncomputable def hg6bbbaabaabbb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbaabaabbb : SqPack.T5.Cell19.CutGe.Sd1301dd8cccd8d70.fees.valid (1/512) (3/1024) r6bbbaabaabbb = true := by rw [panel_eq (a := r6bbbaabaabbb) (b := SqPack.T5.Cell19.CutGe.Sd1301dd8cccd8d70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd1301dd8cccd8d70.valid
theorem cents6bbbaabaabbb : SqPack.T5.Cell19.CutGe.Sd1301dd8cccd8d70.fees.pass 34 45 (select hg6bbbaabaabbb hw) (select vg6bbbaabaabbb vw) = true := by decide +kernel
theorem g6bbbaabaabbb : At table 34 45 (1/512) (3/1024) r6bbbaabaabbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaabbb hg6bbbaabaabbb vg6bbbaabaabbb cents6bbbaabaabbb
theorem g6bbbaabaabb : At table 34 45 (1/512) (3/1024) r6bbbaabaabb := cutY (region := r6bbbaabaabb) g6bbbaabaabba g6bbbaabaabbb
theorem g6bbbaabaab : At table 34 45 (1/512) (3/1024) r6bbbaabaab := cutX (region := r6bbbaabaab) g6bbbaabaaba g6bbbaabaabb
theorem g6bbbaabaa : At table 34 45 (1/512) (3/1024) r6bbbaabaa := cutY (region := r6bbbaabaa) g6bbbaabaaa g6bbbaabaab
noncomputable def r6bbbaabab : Panel := {r6bbbaaba with xl := r6bbbaaba.xl.mid r6bbbaaba.xr}
noncomputable def r6bbbaababa : Panel := {r6bbbaabab with yr := r6bbbaabab.yl.mid r6bbbaabab.yr}
noncomputable def r6bbbaababaa : Panel := {r6bbbaababa with xr := r6bbbaababa.xl.mid r6bbbaababa.xr}
noncomputable def r6bbbaababaaa : Panel := {r6bbbaababaa with yr := r6bbbaababaa.yl.mid r6bbbaababaa.yr}
noncomputable def hg6bbbaababaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbaababaaa : SqPack.T5.Cell19.CutGe.S1c9b64c896acf91f.fees.valid (1/512) (3/1024) r6bbbaababaaa = true := by rw [panel_eq (a := r6bbbaababaaa) (b := SqPack.T5.Cell19.CutGe.S1c9b64c896acf91f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c9b64c896acf91f.valid
theorem cents6bbbaababaaa : SqPack.T5.Cell19.CutGe.S1c9b64c896acf91f.fees.pass 34 45 (select hg6bbbaababaaa hw) (select vg6bbbaababaaa vw) = true := by decide +kernel
theorem g6bbbaababaaa : At table 34 45 (1/512) (3/1024) r6bbbaababaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababaaa hg6bbbaababaaa vg6bbbaababaaa cents6bbbaababaaa
noncomputable def r6bbbaababaab : Panel := {r6bbbaababaa with yl := r6bbbaababaa.yl.mid r6bbbaababaa.yr}
noncomputable def r6bbbaababaaba : Panel := {r6bbbaababaab with xr := r6bbbaababaab.xl.mid r6bbbaababaab.xr}
noncomputable def hg6bbbaababaaba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbaababaaba : SqPack.T5.Cell19.CutGe.Sdaba2424f07126f4.fees.valid (1/512) (3/1024) r6bbbaababaaba = true := by rw [panel_eq (a := r6bbbaababaaba) (b := SqPack.T5.Cell19.CutGe.Sdaba2424f07126f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdaba2424f07126f4.valid
theorem cents6bbbaababaaba : SqPack.T5.Cell19.CutGe.Sdaba2424f07126f4.fees.pass 34 45 (select hg6bbbaababaaba hw) (select vg6bbbaababaaba vw) = true := by decide +kernel
theorem g6bbbaababaaba : At table 34 45 (1/512) (3/1024) r6bbbaababaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababaaba hg6bbbaababaaba vg6bbbaababaaba cents6bbbaababaaba
noncomputable def r6bbbaababaabb : Panel := {r6bbbaababaab with xl := r6bbbaababaab.xl.mid r6bbbaababaab.xr}
noncomputable def hg6bbbaababaabb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbaababaabb : SqPack.T5.Cell19.CutGe.S555cfaf1482b63fe.fees.valid (1/512) (3/1024) r6bbbaababaabb = true := by rw [panel_eq (a := r6bbbaababaabb) (b := SqPack.T5.Cell19.CutGe.S555cfaf1482b63fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S555cfaf1482b63fe.valid
theorem cents6bbbaababaabb : SqPack.T5.Cell19.CutGe.S555cfaf1482b63fe.fees.pass 34 45 (select hg6bbbaababaabb hw) (select vg6bbbaababaabb vw) = true := by decide +kernel
theorem g6bbbaababaabb : At table 34 45 (1/512) (3/1024) r6bbbaababaabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababaabb hg6bbbaababaabb vg6bbbaababaabb cents6bbbaababaabb
theorem g6bbbaababaab : At table 34 45 (1/512) (3/1024) r6bbbaababaab := cutX (region := r6bbbaababaab) g6bbbaababaaba g6bbbaababaabb
theorem g6bbbaababaa : At table 34 45 (1/512) (3/1024) r6bbbaababaa := cutY (region := r6bbbaababaa) g6bbbaababaaa g6bbbaababaab
noncomputable def r6bbbaababab : Panel := {r6bbbaababa with xl := r6bbbaababa.xl.mid r6bbbaababa.xr}
noncomputable def hg6bbbaababab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbaababab : SqPack.T5.Cell19.CutGe.S2aab57b9654d0071.fees.valid (1/512) (3/1024) r6bbbaababab = true := by rw [panel_eq (a := r6bbbaababab) (b := SqPack.T5.Cell19.CutGe.S2aab57b9654d0071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2aab57b9654d0071.valid
theorem cents6bbbaababab : SqPack.T5.Cell19.CutGe.S2aab57b9654d0071.fees.pass 34 45 (select hg6bbbaababab hw) (select vg6bbbaababab vw) = true := by decide +kernel
theorem g6bbbaababab : At table 34 45 (1/512) (3/1024) r6bbbaababab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababab hg6bbbaababab vg6bbbaababab cents6bbbaababab
theorem g6bbbaababa : At table 34 45 (1/512) (3/1024) r6bbbaababa := cutX (region := r6bbbaababa) g6bbbaababaa g6bbbaababab
noncomputable def r6bbbaababb : Panel := {r6bbbaabab with yl := r6bbbaabab.yl.mid r6bbbaabab.yr}
noncomputable def r6bbbaababba : Panel := {r6bbbaababb with xr := r6bbbaababb.xl.mid r6bbbaababb.xr}
noncomputable def r6bbbaababbaa : Panel := {r6bbbaababba with yr := r6bbbaababba.yl.mid r6bbbaababba.yr}
noncomputable def hg6bbbaababbaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbaababbaa : SqPack.T5.Cell19.CutGe.Secb91a87d7bbc1f8.fees.valid (1/512) (3/1024) r6bbbaababbaa = true := by rw [panel_eq (a := r6bbbaababbaa) (b := SqPack.T5.Cell19.CutGe.Secb91a87d7bbc1f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Secb91a87d7bbc1f8.valid
theorem cents6bbbaababbaa : SqPack.T5.Cell19.CutGe.Secb91a87d7bbc1f8.fees.pass 34 45 (select hg6bbbaababbaa hw) (select vg6bbbaababbaa vw) = true := by decide +kernel
theorem g6bbbaababbaa : At table 34 45 (1/512) (3/1024) r6bbbaababbaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbaa hg6bbbaababbaa vg6bbbaababbaa cents6bbbaababbaa
noncomputable def r6bbbaababbab : Panel := {r6bbbaababba with yl := r6bbbaababba.yl.mid r6bbbaababba.yr}
noncomputable def hg6bbbaababbab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbaababbab : SqPack.T5.Cell19.CutGe.Sda9c8d926f644197.fees.valid (1/512) (3/1024) r6bbbaababbab = true := by rw [panel_eq (a := r6bbbaababbab) (b := SqPack.T5.Cell19.CutGe.Sda9c8d926f644197.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda9c8d926f644197.valid
theorem cents6bbbaababbab : SqPack.T5.Cell19.CutGe.Sda9c8d926f644197.fees.pass 34 45 (select hg6bbbaababbab hw) (select vg6bbbaababbab vw) = true := by decide +kernel
theorem g6bbbaababbab : At table 34 45 (1/512) (3/1024) r6bbbaababbab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbab hg6bbbaababbab vg6bbbaababbab cents6bbbaababbab
theorem g6bbbaababba : At table 34 45 (1/512) (3/1024) r6bbbaababba := cutY (region := r6bbbaababba) g6bbbaababbaa g6bbbaababbab
noncomputable def r6bbbaababbb : Panel := {r6bbbaababb with xl := r6bbbaababb.xl.mid r6bbbaababb.xr}
noncomputable def r6bbbaababbba : Panel := {r6bbbaababbb with yr := r6bbbaababbb.yl.mid r6bbbaababbb.yr}
noncomputable def hg6bbbaababbba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbaababbba : SqPack.T5.Cell19.CutGe.Sf7ce1e6994a2707f.fees.valid (1/512) (3/1024) r6bbbaababbba = true := by rw [panel_eq (a := r6bbbaababbba) (b := SqPack.T5.Cell19.CutGe.Sf7ce1e6994a2707f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf7ce1e6994a2707f.valid
theorem cents6bbbaababbba : SqPack.T5.Cell19.CutGe.Sf7ce1e6994a2707f.fees.pass 34 45 (select hg6bbbaababbba hw) (select vg6bbbaababbba vw) = true := by decide +kernel
theorem g6bbbaababbba : At table 34 45 (1/512) (3/1024) r6bbbaababbba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbba hg6bbbaababbba vg6bbbaababbba cents6bbbaababbba
noncomputable def r6bbbaababbbb : Panel := {r6bbbaababbb with yl := r6bbbaababbb.yl.mid r6bbbaababbb.yr}
noncomputable def hg6bbbaababbbb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbaababbbb : SqPack.T5.Cell19.CutGe.S48ee1c4d90d95525.fees.valid (1/512) (3/1024) r6bbbaababbbb = true := by rw [panel_eq (a := r6bbbaababbbb) (b := SqPack.T5.Cell19.CutGe.S48ee1c4d90d95525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S48ee1c4d90d95525.valid
theorem cents6bbbaababbbb : SqPack.T5.Cell19.CutGe.S48ee1c4d90d95525.fees.pass 34 45 (select hg6bbbaababbbb hw) (select vg6bbbaababbbb vw) = true := by decide +kernel
theorem g6bbbaababbbb : At table 34 45 (1/512) (3/1024) r6bbbaababbbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbbb hg6bbbaababbbb vg6bbbaababbbb cents6bbbaababbbb
theorem g6bbbaababbb : At table 34 45 (1/512) (3/1024) r6bbbaababbb := cutY (region := r6bbbaababbb) g6bbbaababbba g6bbbaababbbb
theorem g6bbbaababb : At table 34 45 (1/512) (3/1024) r6bbbaababb := cutX (region := r6bbbaababb) g6bbbaababba g6bbbaababbb
theorem g6bbbaabab : At table 34 45 (1/512) (3/1024) r6bbbaabab := cutY (region := r6bbbaabab) g6bbbaababa g6bbbaababb
theorem g6bbbaaba : At table 34 45 (1/512) (3/1024) r6bbbaaba := cutX (region := r6bbbaaba) g6bbbaabaa g6bbbaabab
#print axioms g6bbbaaba
end SqPack.T5.Cell19.Cut34N45B0
