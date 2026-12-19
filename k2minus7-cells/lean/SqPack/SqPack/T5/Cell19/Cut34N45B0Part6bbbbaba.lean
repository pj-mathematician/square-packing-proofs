import SqPack.T5.Cell19.Cut34N45B0Frame0
import SqPack.T5.Cell19.Cut34N45B0Window
import SqPack.T5.Cell19.CutGe1587
import SqPack.T5.Cell19.CutGe1588
import SqPack.T5.Cell19.CutGe1589
import SqPack.T5.Cell19.CutGe1590
import SqPack.T5.Cell19.CutGe1591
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
noncomputable def r6bbbbaba : Panel := {r6bbbbab with xr := r6bbbbab.xl.mid r6bbbbab.xr}
noncomputable def r6bbbbabaa : Panel := {r6bbbbaba with yr := r6bbbbaba.yl.mid r6bbbbaba.yr}
noncomputable def r6bbbbabaaa : Panel := {r6bbbbabaa with xr := r6bbbbabaa.xl.mid r6bbbbabaa.xr}
noncomputable def r6bbbbabaaaa : Panel := {r6bbbbabaaa with yr := r6bbbbabaaa.yl.mid r6bbbbabaaa.yr}
noncomputable def r6bbbbabaaaaa : Panel := {r6bbbbabaaaa with xr := r6bbbbabaaaa.xl.mid r6bbbbabaaaa.xr}
noncomputable def hg6bbbbabaaaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbabaaaaa : SqPack.T5.Cell19.CutGe.Sd1bd8c917d9e4efc.fees.valid (5/1024) (3/512) r6bbbbabaaaaa = true := by rw [panel_eq (a := r6bbbbabaaaaa) (b := SqPack.T5.Cell19.CutGe.Sd1bd8c917d9e4efc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd1bd8c917d9e4efc.valid
theorem cents6bbbbabaaaaa : SqPack.T5.Cell19.CutGe.Sd1bd8c917d9e4efc.fees.pass 34 45 (select hg6bbbbabaaaaa hw) (select vg6bbbbabaaaaa vw) = true := by decide +kernel
theorem g6bbbbabaaaaa : At table 34 45 (5/1024) (3/512) r6bbbbabaaaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaaaa hg6bbbbabaaaaa vg6bbbbabaaaaa cents6bbbbabaaaaa
noncomputable def r6bbbbabaaaab : Panel := {r6bbbbabaaaa with xl := r6bbbbabaaaa.xl.mid r6bbbbabaaaa.xr}
noncomputable def r6bbbbabaaaaba : Panel := {r6bbbbabaaaab with yr := r6bbbbabaaaab.yl.mid r6bbbbabaaaab.yr}
noncomputable def hg6bbbbabaaaaba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbabaaaaba : SqPack.T5.Cell19.CutGe.Se22637bbd3b9ac83.fees.valid (5/1024) (3/512) r6bbbbabaaaaba = true := by rw [panel_eq (a := r6bbbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.Se22637bbd3b9ac83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se22637bbd3b9ac83.valid
theorem cents6bbbbabaaaaba : SqPack.T5.Cell19.CutGe.Se22637bbd3b9ac83.fees.pass 34 45 (select hg6bbbbabaaaaba hw) (select vg6bbbbabaaaaba vw) = true := by decide +kernel
theorem g6bbbbabaaaaba : At table 34 45 (5/1024) (3/512) r6bbbbabaaaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaaaba hg6bbbbabaaaaba vg6bbbbabaaaaba cents6bbbbabaaaaba
noncomputable def r6bbbbabaaaabb : Panel := {r6bbbbabaaaab with yl := r6bbbbabaaaab.yl.mid r6bbbbabaaaab.yr}
noncomputable def r6bbbbabaaaabba : Panel := {r6bbbbabaaaabb with xr := r6bbbbabaaaabb.xl.mid r6bbbbabaaaabb.xr}
noncomputable def hg6bbbbabaaaabba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbabaaaabba : SqPack.T5.Cell19.CutGe.S1d12686f7c887bee.fees.valid (5/1024) (3/512) r6bbbbabaaaabba = true := by rw [panel_eq (a := r6bbbbabaaaabba) (b := SqPack.T5.Cell19.CutGe.S1d12686f7c887bee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d12686f7c887bee.valid
theorem cents6bbbbabaaaabba : SqPack.T5.Cell19.CutGe.S1d12686f7c887bee.fees.pass 34 45 (select hg6bbbbabaaaabba hw) (select vg6bbbbabaaaabba vw) = true := by decide +kernel
theorem g6bbbbabaaaabba : At table 34 45 (5/1024) (3/512) r6bbbbabaaaabba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaaabba hg6bbbbabaaaabba vg6bbbbabaaaabba cents6bbbbabaaaabba
noncomputable def r6bbbbabaaaabbb : Panel := {r6bbbbabaaaabb with xl := r6bbbbabaaaabb.xl.mid r6bbbbabaaaabb.xr}
noncomputable def hg6bbbbabaaaabbb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,2,0]]
theorem geom6bbbbabaaaabbb : SqPack.T5.Cell19.CutGe.Sb7d1bd76760c718e.fees.valid (5/1024) (3/512) r6bbbbabaaaabbb = true := by rw [panel_eq (a := r6bbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sb7d1bd76760c718e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7d1bd76760c718e.valid
theorem cents6bbbbabaaaabbb : SqPack.T5.Cell19.CutGe.Sb7d1bd76760c718e.fees.pass 34 45 (select hg6bbbbabaaaabbb hw) (select vg6bbbbabaaaabbb vw) = true := by decide +kernel
theorem g6bbbbabaaaabbb : At table 34 45 (5/1024) (3/512) r6bbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaaabbb hg6bbbbabaaaabbb vg6bbbbabaaaabbb cents6bbbbabaaaabbb
theorem g6bbbbabaaaabb : At table 34 45 (5/1024) (3/512) r6bbbbabaaaabb := cutX (region := r6bbbbabaaaabb) g6bbbbabaaaabba g6bbbbabaaaabbb
theorem g6bbbbabaaaab : At table 34 45 (5/1024) (3/512) r6bbbbabaaaab := cutY (region := r6bbbbabaaaab) g6bbbbabaaaaba g6bbbbabaaaabb
theorem g6bbbbabaaaa : At table 34 45 (5/1024) (3/512) r6bbbbabaaaa := cutX (region := r6bbbbabaaaa) g6bbbbabaaaaa g6bbbbabaaaab
noncomputable def r6bbbbabaaab : Panel := {r6bbbbabaaa with yl := r6bbbbabaaa.yl.mid r6bbbbabaaa.yr}
noncomputable def r6bbbbabaaaba : Panel := {r6bbbbabaaab with xr := r6bbbbabaaab.xl.mid r6bbbbabaaab.xr}
noncomputable def r6bbbbabaaabaa : Panel := {r6bbbbabaaaba with yr := r6bbbbabaaaba.yl.mid r6bbbbabaaaba.yr}
noncomputable def hg6bbbbabaaabaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbabaaabaa : SqPack.T5.Cell19.CutGe.S4047ac14cc4ca7c5.fees.valid (5/1024) (3/512) r6bbbbabaaabaa = true := by rw [panel_eq (a := r6bbbbabaaabaa) (b := SqPack.T5.Cell19.CutGe.S4047ac14cc4ca7c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4047ac14cc4ca7c5.valid
theorem cents6bbbbabaaabaa : SqPack.T5.Cell19.CutGe.S4047ac14cc4ca7c5.fees.pass 34 45 (select hg6bbbbabaaabaa hw) (select vg6bbbbabaaabaa vw) = true := by decide +kernel
theorem g6bbbbabaaabaa : At table 34 45 (5/1024) (3/512) r6bbbbabaaabaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaabaa hg6bbbbabaaabaa vg6bbbbabaaabaa cents6bbbbabaaabaa
noncomputable def r6bbbbabaaabab : Panel := {r6bbbbabaaaba with yl := r6bbbbabaaaba.yl.mid r6bbbbabaaaba.yr}
noncomputable def hg6bbbbabaaabab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbabaaabab : SqPack.T5.Cell19.CutGe.S20dec3ec52ba98a3.fees.valid (5/1024) (3/512) r6bbbbabaaabab = true := by rw [panel_eq (a := r6bbbbabaaabab) (b := SqPack.T5.Cell19.CutGe.S20dec3ec52ba98a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S20dec3ec52ba98a3.valid
theorem cents6bbbbabaaabab : SqPack.T5.Cell19.CutGe.S20dec3ec52ba98a3.fees.pass 34 45 (select hg6bbbbabaaabab hw) (select vg6bbbbabaaabab vw) = true := by decide +kernel
theorem g6bbbbabaaabab : At table 34 45 (5/1024) (3/512) r6bbbbabaaabab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaabab hg6bbbbabaaabab vg6bbbbabaaabab cents6bbbbabaaabab
theorem g6bbbbabaaaba : At table 34 45 (5/1024) (3/512) r6bbbbabaaaba := cutY (region := r6bbbbabaaaba) g6bbbbabaaabaa g6bbbbabaaabab
noncomputable def r6bbbbabaaabb : Panel := {r6bbbbabaaab with xl := r6bbbbabaaab.xl.mid r6bbbbabaaab.xr}
noncomputable def r6bbbbabaaabba : Panel := {r6bbbbabaaabb with yr := r6bbbbabaaabb.yl.mid r6bbbbabaaabb.yr}
noncomputable def hg6bbbbabaaabba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbbabaaabba : SqPack.T5.Cell19.CutGe.Scf71b0a96df130a9.fees.valid (5/1024) (3/512) r6bbbbabaaabba = true := by rw [panel_eq (a := r6bbbbabaaabba) (b := SqPack.T5.Cell19.CutGe.Scf71b0a96df130a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf71b0a96df130a9.valid
theorem cents6bbbbabaaabba : SqPack.T5.Cell19.CutGe.Scf71b0a96df130a9.fees.pass 34 45 (select hg6bbbbabaaabba hw) (select vg6bbbbabaaabba vw) = true := by decide +kernel
theorem g6bbbbabaaabba : At table 34 45 (5/1024) (3/512) r6bbbbabaaabba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaabba hg6bbbbabaaabba vg6bbbbabaaabba cents6bbbbabaaabba
noncomputable def r6bbbbabaaabbb : Panel := {r6bbbbabaaabb with yl := r6bbbbabaaabb.yl.mid r6bbbbabaaabb.yr}
noncomputable def hg6bbbbabaaabbb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbbabaaabbb : SqPack.T5.Cell19.CutGe.Sd05ec4c0ded5561e.fees.valid (5/1024) (3/512) r6bbbbabaaabbb = true := by rw [panel_eq (a := r6bbbbabaaabbb) (b := SqPack.T5.Cell19.CutGe.Sd05ec4c0ded5561e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd05ec4c0ded5561e.valid
theorem cents6bbbbabaaabbb : SqPack.T5.Cell19.CutGe.Sd05ec4c0ded5561e.fees.pass 34 45 (select hg6bbbbabaaabbb hw) (select vg6bbbbabaaabbb vw) = true := by decide +kernel
theorem g6bbbbabaaabbb : At table 34 45 (5/1024) (3/512) r6bbbbabaaabbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaabbb hg6bbbbabaaabbb vg6bbbbabaaabbb cents6bbbbabaaabbb
theorem g6bbbbabaaabb : At table 34 45 (5/1024) (3/512) r6bbbbabaaabb := cutY (region := r6bbbbabaaabb) g6bbbbabaaabba g6bbbbabaaabbb
theorem g6bbbbabaaab : At table 34 45 (5/1024) (3/512) r6bbbbabaaab := cutX (region := r6bbbbabaaab) g6bbbbabaaaba g6bbbbabaaabb
theorem g6bbbbabaaa : At table 34 45 (5/1024) (3/512) r6bbbbabaaa := cutY (region := r6bbbbabaaa) g6bbbbabaaaa g6bbbbabaaab
noncomputable def r6bbbbabaab : Panel := {r6bbbbabaa with xl := r6bbbbabaa.xl.mid r6bbbbabaa.xr}
noncomputable def r6bbbbabaaba : Panel := {r6bbbbabaab with yr := r6bbbbabaab.yl.mid r6bbbbabaab.yr}
noncomputable def r6bbbbabaabaa : Panel := {r6bbbbabaaba with xr := r6bbbbabaaba.xl.mid r6bbbbabaaba.xr}
noncomputable def hg6bbbbabaabaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbabaabaa : SqPack.T5.Cell19.CutGe.S06447c8b6ffd1d45.fees.valid (5/1024) (3/512) r6bbbbabaabaa = true := by rw [panel_eq (a := r6bbbbabaabaa) (b := SqPack.T5.Cell19.CutGe.S06447c8b6ffd1d45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S06447c8b6ffd1d45.valid
theorem cents6bbbbabaabaa : SqPack.T5.Cell19.CutGe.S06447c8b6ffd1d45.fees.pass 34 45 (select hg6bbbbabaabaa hw) (select vg6bbbbabaabaa vw) = true := by decide +kernel
theorem g6bbbbabaabaa : At table 34 45 (5/1024) (3/512) r6bbbbabaabaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaabaa hg6bbbbabaabaa vg6bbbbabaabaa cents6bbbbabaabaa
noncomputable def r6bbbbabaabab : Panel := {r6bbbbabaaba with xl := r6bbbbabaaba.xl.mid r6bbbbabaaba.xr}
noncomputable def hg6bbbbabaabab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbabaabab : SqPack.T5.Cell19.CutGe.S7242577eb9a00047.fees.valid (5/1024) (3/512) r6bbbbabaabab = true := by rw [panel_eq (a := r6bbbbabaabab) (b := SqPack.T5.Cell19.CutGe.S7242577eb9a00047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7242577eb9a00047.valid
theorem cents6bbbbabaabab : SqPack.T5.Cell19.CutGe.S7242577eb9a00047.fees.pass 34 45 (select hg6bbbbabaabab hw) (select vg6bbbbabaabab vw) = true := by decide +kernel
theorem g6bbbbabaabab : At table 34 45 (5/1024) (3/512) r6bbbbabaabab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaabab hg6bbbbabaabab vg6bbbbabaabab cents6bbbbabaabab
theorem g6bbbbabaaba : At table 34 45 (5/1024) (3/512) r6bbbbabaaba := cutX (region := r6bbbbabaaba) g6bbbbabaabaa g6bbbbabaabab
noncomputable def r6bbbbabaabb : Panel := {r6bbbbabaab with yl := r6bbbbabaab.yl.mid r6bbbbabaab.yr}
noncomputable def r6bbbbabaabba : Panel := {r6bbbbabaabb with xr := r6bbbbabaabb.xl.mid r6bbbbabaabb.xr}
noncomputable def r6bbbbabaabbaa : Panel := {r6bbbbabaabba with yr := r6bbbbabaabba.yl.mid r6bbbbabaabba.yr}
noncomputable def hg6bbbbabaabbaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,1,0,0]]
theorem geom6bbbbabaabbaa : SqPack.T5.Cell19.CutGe.Sbdde58c646d2e250.fees.valid (5/1024) (3/512) r6bbbbabaabbaa = true := by rw [panel_eq (a := r6bbbbabaabbaa) (b := SqPack.T5.Cell19.CutGe.Sbdde58c646d2e250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbdde58c646d2e250.valid
theorem cents6bbbbabaabbaa : SqPack.T5.Cell19.CutGe.Sbdde58c646d2e250.fees.pass 34 45 (select hg6bbbbabaabbaa hw) (select vg6bbbbabaabbaa vw) = true := by decide +kernel
theorem g6bbbbabaabbaa : At table 34 45 (5/1024) (3/512) r6bbbbabaabbaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaabbaa hg6bbbbabaabbaa vg6bbbbabaabbaa cents6bbbbabaabbaa
noncomputable def r6bbbbabaabbab : Panel := {r6bbbbabaabba with yl := r6bbbbabaabba.yl.mid r6bbbbabaabba.yr}
noncomputable def hg6bbbbabaabbab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaabbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,1,0,0]]
theorem geom6bbbbabaabbab : SqPack.T5.Cell19.CutGe.Sbacd5f8fa0e934f1.fees.valid (5/1024) (3/512) r6bbbbabaabbab = true := by rw [panel_eq (a := r6bbbbabaabbab) (b := SqPack.T5.Cell19.CutGe.Sbacd5f8fa0e934f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbacd5f8fa0e934f1.valid
theorem cents6bbbbabaabbab : SqPack.T5.Cell19.CutGe.Sbacd5f8fa0e934f1.fees.pass 34 45 (select hg6bbbbabaabbab hw) (select vg6bbbbabaabbab vw) = true := by decide +kernel
theorem g6bbbbabaabbab : At table 34 45 (5/1024) (3/512) r6bbbbabaabbab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaabbab hg6bbbbabaabbab vg6bbbbabaabbab cents6bbbbabaabbab
theorem g6bbbbabaabba : At table 34 45 (5/1024) (3/512) r6bbbbabaabba := cutY (region := r6bbbbabaabba) g6bbbbabaabbaa g6bbbbabaabbab
noncomputable def r6bbbbabaabbb : Panel := {r6bbbbabaabb with xl := r6bbbbabaabb.xl.mid r6bbbbabaabb.xr}
noncomputable def r6bbbbabaabbba : Panel := {r6bbbbabaabbb with yr := r6bbbbabaabbb.yl.mid r6bbbbabaabbb.yr}
noncomputable def hg6bbbbabaabbba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaabbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbabaabbba : SqPack.T5.Cell19.CutGe.Sb603898ae5d6d42c.fees.valid (5/1024) (3/512) r6bbbbabaabbba = true := by rw [panel_eq (a := r6bbbbabaabbba) (b := SqPack.T5.Cell19.CutGe.Sb603898ae5d6d42c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb603898ae5d6d42c.valid
theorem cents6bbbbabaabbba : SqPack.T5.Cell19.CutGe.Sb603898ae5d6d42c.fees.pass 34 45 (select hg6bbbbabaabbba hw) (select vg6bbbbabaabbba vw) = true := by decide +kernel
theorem g6bbbbabaabbba : At table 34 45 (5/1024) (3/512) r6bbbbabaabbba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaabbba hg6bbbbabaabbba vg6bbbbabaabbba cents6bbbbabaabbba
noncomputable def r6bbbbabaabbbb : Panel := {r6bbbbabaabbb with yl := r6bbbbabaabbb.yl.mid r6bbbbabaabbb.yr}
noncomputable def hg6bbbbabaabbbb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaabbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbabaabbbb : SqPack.T5.Cell19.CutGe.Se23e0c25f4d76cc0.fees.valid (5/1024) (3/512) r6bbbbabaabbbb = true := by rw [panel_eq (a := r6bbbbabaabbbb) (b := SqPack.T5.Cell19.CutGe.Se23e0c25f4d76cc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se23e0c25f4d76cc0.valid
theorem cents6bbbbabaabbbb : SqPack.T5.Cell19.CutGe.Se23e0c25f4d76cc0.fees.pass 34 45 (select hg6bbbbabaabbbb hw) (select vg6bbbbabaabbbb vw) = true := by decide +kernel
theorem g6bbbbabaabbbb : At table 34 45 (5/1024) (3/512) r6bbbbabaabbbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaabbbb hg6bbbbabaabbbb vg6bbbbabaabbbb cents6bbbbabaabbbb
theorem g6bbbbabaabbb : At table 34 45 (5/1024) (3/512) r6bbbbabaabbb := cutY (region := r6bbbbabaabbb) g6bbbbabaabbba g6bbbbabaabbbb
theorem g6bbbbabaabb : At table 34 45 (5/1024) (3/512) r6bbbbabaabb := cutX (region := r6bbbbabaabb) g6bbbbabaabba g6bbbbabaabbb
theorem g6bbbbabaab : At table 34 45 (5/1024) (3/512) r6bbbbabaab := cutY (region := r6bbbbabaab) g6bbbbabaaba g6bbbbabaabb
theorem g6bbbbabaa : At table 34 45 (5/1024) (3/512) r6bbbbabaa := cutX (region := r6bbbbabaa) g6bbbbabaaa g6bbbbabaab
noncomputable def r6bbbbabab : Panel := {r6bbbbaba with yl := r6bbbbaba.yl.mid r6bbbbaba.yr}
noncomputable def r6bbbbababa : Panel := {r6bbbbabab with xr := r6bbbbabab.xl.mid r6bbbbabab.xr}
noncomputable def r6bbbbababaa : Panel := {r6bbbbababa with yr := r6bbbbababa.yl.mid r6bbbbababa.yr}
noncomputable def hg6bbbbababaa : List (List ℕ) := [[1,0,0,0,5,0,0],[12,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbbababaa : SqPack.T5.Cell19.CutGe.S5e07c0cd283fbac1.fees.valid (5/1024) (3/512) r6bbbbababaa = true := by rw [panel_eq (a := r6bbbbababaa) (b := SqPack.T5.Cell19.CutGe.S5e07c0cd283fbac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e07c0cd283fbac1.valid
theorem cents6bbbbababaa : SqPack.T5.Cell19.CutGe.S5e07c0cd283fbac1.fees.pass 34 45 (select hg6bbbbababaa hw) (select vg6bbbbababaa vw) = true := by decide +kernel
theorem g6bbbbababaa : At table 34 45 (5/1024) (3/512) r6bbbbababaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaa hg6bbbbababaa vg6bbbbababaa cents6bbbbababaa
noncomputable def r6bbbbababab : Panel := {r6bbbbababa with yl := r6bbbbababa.yl.mid r6bbbbababa.yr}
noncomputable def r6bbbbabababa : Panel := {r6bbbbababab with xr := r6bbbbababab.xl.mid r6bbbbababab.xr}
noncomputable def r6bbbbabababaa : Panel := {r6bbbbabababa with yr := r6bbbbabababa.yl.mid r6bbbbabababa.yr}
noncomputable def r6bbbbabababaaa : Panel := {r6bbbbabababaa with xr := r6bbbbabababaa.xl.mid r6bbbbabababaa.xr}
noncomputable def r6bbbbabababaaaa : Panel := {r6bbbbabababaaa with yr := r6bbbbabababaaa.yl.mid r6bbbbabababaaa.yr}
noncomputable def hg6bbbbabababaaaa : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbabababaaaa : SqPack.T5.Cell19.CutGe.S001e985c441a82d7.fees.valid (5/1024) (3/512) r6bbbbabababaaaa = true := by rw [panel_eq (a := r6bbbbabababaaaa) (b := SqPack.T5.Cell19.CutGe.S001e985c441a82d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S001e985c441a82d7.valid
theorem cents6bbbbabababaaaa : SqPack.T5.Cell19.CutGe.S001e985c441a82d7.fees.pass 34 45 (select hg6bbbbabababaaaa hw) (select vg6bbbbabababaaaa vw) = true := by decide +kernel
theorem g6bbbbabababaaaa : At table 34 45 (5/1024) (3/512) r6bbbbabababaaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababaaaa hg6bbbbabababaaaa vg6bbbbabababaaaa cents6bbbbabababaaaa
noncomputable def r6bbbbabababaaab : Panel := {r6bbbbabababaaa with yl := r6bbbbabababaaa.yl.mid r6bbbbabababaaa.yr}
noncomputable def hg6bbbbabababaaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,2]]
theorem geom6bbbbabababaaab : SqPack.T5.Cell19.CutGe.S4f46a38c2bec966e.fees.valid (5/1024) (3/512) r6bbbbabababaaab = true := by rw [panel_eq (a := r6bbbbabababaaab) (b := SqPack.T5.Cell19.CutGe.S4f46a38c2bec966e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f46a38c2bec966e.valid
theorem cents6bbbbabababaaab : SqPack.T5.Cell19.CutGe.S4f46a38c2bec966e.fees.pass 34 45 (select hg6bbbbabababaaab hw) (select vg6bbbbabababaaab vw) = true := by decide +kernel
theorem g6bbbbabababaaab : At table 34 45 (5/1024) (3/512) r6bbbbabababaaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababaaab hg6bbbbabababaaab vg6bbbbabababaaab cents6bbbbabababaaab
theorem g6bbbbabababaaa : At table 34 45 (5/1024) (3/512) r6bbbbabababaaa := cutY (region := r6bbbbabababaaa) g6bbbbabababaaaa g6bbbbabababaaab
noncomputable def r6bbbbabababaab : Panel := {r6bbbbabababaa with xl := r6bbbbabababaa.xl.mid r6bbbbabababaa.xr}
noncomputable def r6bbbbabababaaba : Panel := {r6bbbbabababaab with yr := r6bbbbabababaab.yl.mid r6bbbbabababaab.yr}
noncomputable def hg6bbbbabababaaba : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbbabababaaba : SqPack.T5.Cell19.CutGe.S394b28b224813383.fees.valid (5/1024) (3/512) r6bbbbabababaaba = true := by rw [panel_eq (a := r6bbbbabababaaba) (b := SqPack.T5.Cell19.CutGe.S394b28b224813383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S394b28b224813383.valid
theorem cents6bbbbabababaaba : SqPack.T5.Cell19.CutGe.S394b28b224813383.fees.pass 34 45 (select hg6bbbbabababaaba hw) (select vg6bbbbabababaaba vw) = true := by decide +kernel
theorem g6bbbbabababaaba : At table 34 45 (5/1024) (3/512) r6bbbbabababaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababaaba hg6bbbbabababaaba vg6bbbbabababaaba cents6bbbbabababaaba
noncomputable def r6bbbbabababaabb : Panel := {r6bbbbabababaab with yl := r6bbbbabababaab.yl.mid r6bbbbabababaab.yr}
noncomputable def hg6bbbbabababaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbabababaabb : SqPack.T5.Cell19.CutGe.S57893648f490da1e.fees.valid (5/1024) (3/512) r6bbbbabababaabb = true := by rw [panel_eq (a := r6bbbbabababaabb) (b := SqPack.T5.Cell19.CutGe.S57893648f490da1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S57893648f490da1e.valid
theorem cents6bbbbabababaabb : SqPack.T5.Cell19.CutGe.S57893648f490da1e.fees.pass 34 45 (select hg6bbbbabababaabb hw) (select vg6bbbbabababaabb vw) = true := by decide +kernel
theorem g6bbbbabababaabb : At table 34 45 (5/1024) (3/512) r6bbbbabababaabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababaabb hg6bbbbabababaabb vg6bbbbabababaabb cents6bbbbabababaabb
theorem g6bbbbabababaab : At table 34 45 (5/1024) (3/512) r6bbbbabababaab := cutY (region := r6bbbbabababaab) g6bbbbabababaaba g6bbbbabababaabb
theorem g6bbbbabababaa : At table 34 45 (5/1024) (3/512) r6bbbbabababaa := cutX (region := r6bbbbabababaa) g6bbbbabababaaa g6bbbbabababaab
noncomputable def r6bbbbabababab : Panel := {r6bbbbabababa with yl := r6bbbbabababa.yl.mid r6bbbbabababa.yr}
noncomputable def hg6bbbbabababab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbabababab : SqPack.T5.Cell19.CutGe.S8647c5fa4e3cf1e3.fees.valid (5/1024) (3/512) r6bbbbabababab = true := by rw [panel_eq (a := r6bbbbabababab) (b := SqPack.T5.Cell19.CutGe.S8647c5fa4e3cf1e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8647c5fa4e3cf1e3.valid
theorem cents6bbbbabababab : SqPack.T5.Cell19.CutGe.S8647c5fa4e3cf1e3.fees.pass 34 45 (select hg6bbbbabababab hw) (select vg6bbbbabababab vw) = true := by decide +kernel
theorem g6bbbbabababab : At table 34 45 (5/1024) (3/512) r6bbbbabababab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababab hg6bbbbabababab vg6bbbbabababab cents6bbbbabababab
theorem g6bbbbabababa : At table 34 45 (5/1024) (3/512) r6bbbbabababa := cutY (region := r6bbbbabababa) g6bbbbabababaa g6bbbbabababab
noncomputable def r6bbbbabababb : Panel := {r6bbbbababab with xl := r6bbbbababab.xl.mid r6bbbbababab.xr}
noncomputable def r6bbbbabababba : Panel := {r6bbbbabababb with yr := r6bbbbabababb.yl.mid r6bbbbabababb.yr}
noncomputable def r6bbbbabababbaa : Panel := {r6bbbbabababba with xr := r6bbbbabababba.xl.mid r6bbbbabababba.xr}
noncomputable def r6bbbbabababbaaa : Panel := {r6bbbbabababbaa with yr := r6bbbbabababbaa.yl.mid r6bbbbabababbaa.yr}
noncomputable def hg6bbbbabababbaaa : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbbabababbaaa : SqPack.T5.Cell19.CutGe.Sea8d3b37625ab135.fees.valid (5/1024) (3/512) r6bbbbabababbaaa = true := by rw [panel_eq (a := r6bbbbabababbaaa) (b := SqPack.T5.Cell19.CutGe.Sea8d3b37625ab135.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea8d3b37625ab135.valid
theorem cents6bbbbabababbaaa : SqPack.T5.Cell19.CutGe.Sea8d3b37625ab135.fees.pass 34 45 (select hg6bbbbabababbaaa hw) (select vg6bbbbabababbaaa vw) = true := by decide +kernel
theorem g6bbbbabababbaaa : At table 34 45 (5/1024) (3/512) r6bbbbabababbaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbaaa hg6bbbbabababbaaa vg6bbbbabababbaaa cents6bbbbabababbaaa
noncomputable def r6bbbbabababbaab : Panel := {r6bbbbabababbaa with yl := r6bbbbabababbaa.yl.mid r6bbbbabababbaa.yr}
noncomputable def hg6bbbbabababbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbabababbaab : SqPack.T5.Cell19.CutGe.S6b928287dee357d3.fees.valid (5/1024) (3/512) r6bbbbabababbaab = true := by rw [panel_eq (a := r6bbbbabababbaab) (b := SqPack.T5.Cell19.CutGe.S6b928287dee357d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b928287dee357d3.valid
theorem cents6bbbbabababbaab : SqPack.T5.Cell19.CutGe.S6b928287dee357d3.fees.pass 34 45 (select hg6bbbbabababbaab hw) (select vg6bbbbabababbaab vw) = true := by decide +kernel
theorem g6bbbbabababbaab : At table 34 45 (5/1024) (3/512) r6bbbbabababbaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbaab hg6bbbbabababbaab vg6bbbbabababbaab cents6bbbbabababbaab
theorem g6bbbbabababbaa : At table 34 45 (5/1024) (3/512) r6bbbbabababbaa := cutY (region := r6bbbbabababbaa) g6bbbbabababbaaa g6bbbbabababbaab
noncomputable def r6bbbbabababbab : Panel := {r6bbbbabababba with xl := r6bbbbabababba.xl.mid r6bbbbabababba.xr}
noncomputable def r6bbbbabababbaba : Panel := {r6bbbbabababbab with yr := r6bbbbabababbab.yl.mid r6bbbbabababbab.yr}
noncomputable def hg6bbbbabababbaba : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbabababbaba : SqPack.T5.Cell19.CutGe.S01afb9a98bc689ce.fees.valid (5/1024) (3/512) r6bbbbabababbaba = true := by rw [panel_eq (a := r6bbbbabababbaba) (b := SqPack.T5.Cell19.CutGe.S01afb9a98bc689ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S01afb9a98bc689ce.valid
theorem cents6bbbbabababbaba : SqPack.T5.Cell19.CutGe.S01afb9a98bc689ce.fees.pass 34 45 (select hg6bbbbabababbaba hw) (select vg6bbbbabababbaba vw) = true := by decide +kernel
theorem g6bbbbabababbaba : At table 34 45 (5/1024) (3/512) r6bbbbabababbaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbaba hg6bbbbabababbaba vg6bbbbabababbaba cents6bbbbabababbaba
noncomputable def r6bbbbabababbabb : Panel := {r6bbbbabababbab with yl := r6bbbbabababbab.yl.mid r6bbbbabababbab.yr}
noncomputable def hg6bbbbabababbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbabababbabb : SqPack.T5.Cell19.CutGe.S19d74bdf9ffb8d90.fees.valid (5/1024) (3/512) r6bbbbabababbabb = true := by rw [panel_eq (a := r6bbbbabababbabb) (b := SqPack.T5.Cell19.CutGe.S19d74bdf9ffb8d90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S19d74bdf9ffb8d90.valid
theorem cents6bbbbabababbabb : SqPack.T5.Cell19.CutGe.S19d74bdf9ffb8d90.fees.pass 34 45 (select hg6bbbbabababbabb hw) (select vg6bbbbabababbabb vw) = true := by decide +kernel
theorem g6bbbbabababbabb : At table 34 45 (5/1024) (3/512) r6bbbbabababbabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbabb hg6bbbbabababbabb vg6bbbbabababbabb cents6bbbbabababbabb
theorem g6bbbbabababbab : At table 34 45 (5/1024) (3/512) r6bbbbabababbab := cutY (region := r6bbbbabababbab) g6bbbbabababbaba g6bbbbabababbabb
theorem g6bbbbabababba : At table 34 45 (5/1024) (3/512) r6bbbbabababba := cutX (region := r6bbbbabababba) g6bbbbabababbaa g6bbbbabababbab
noncomputable def r6bbbbabababbb : Panel := {r6bbbbabababb with yl := r6bbbbabababb.yl.mid r6bbbbabababb.yr}
noncomputable def r6bbbbabababbba : Panel := {r6bbbbabababbb with xr := r6bbbbabababbb.xl.mid r6bbbbabababbb.xr}
noncomputable def hg6bbbbabababbba : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbbabababbba : SqPack.T5.Cell19.CutGe.Seeed33e8cf0e7d20.fees.valid (5/1024) (3/512) r6bbbbabababbba = true := by rw [panel_eq (a := r6bbbbabababbba) (b := SqPack.T5.Cell19.CutGe.Seeed33e8cf0e7d20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seeed33e8cf0e7d20.valid
theorem cents6bbbbabababbba : SqPack.T5.Cell19.CutGe.Seeed33e8cf0e7d20.fees.pass 34 45 (select hg6bbbbabababbba hw) (select vg6bbbbabababbba vw) = true := by decide +kernel
theorem g6bbbbabababbba : At table 34 45 (5/1024) (3/512) r6bbbbabababbba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbba hg6bbbbabababbba vg6bbbbabababbba cents6bbbbabababbba
noncomputable def r6bbbbabababbbb : Panel := {r6bbbbabababbb with xl := r6bbbbabababbb.xl.mid r6bbbbabababbb.xr}
noncomputable def hg6bbbbabababbbb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbabababbbb : SqPack.T5.Cell19.CutGe.S542f9a248ddae2e7.fees.valid (5/1024) (3/512) r6bbbbabababbbb = true := by rw [panel_eq (a := r6bbbbabababbbb) (b := SqPack.T5.Cell19.CutGe.S542f9a248ddae2e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S542f9a248ddae2e7.valid
theorem cents6bbbbabababbbb : SqPack.T5.Cell19.CutGe.S542f9a248ddae2e7.fees.pass 34 45 (select hg6bbbbabababbbb hw) (select vg6bbbbabababbbb vw) = true := by decide +kernel
theorem g6bbbbabababbbb : At table 34 45 (5/1024) (3/512) r6bbbbabababbbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbbb hg6bbbbabababbbb vg6bbbbabababbbb cents6bbbbabababbbb
theorem g6bbbbabababbb : At table 34 45 (5/1024) (3/512) r6bbbbabababbb := cutX (region := r6bbbbabababbb) g6bbbbabababbba g6bbbbabababbbb
theorem g6bbbbabababb : At table 34 45 (5/1024) (3/512) r6bbbbabababb := cutY (region := r6bbbbabababb) g6bbbbabababba g6bbbbabababbb
theorem g6bbbbababab : At table 34 45 (5/1024) (3/512) r6bbbbababab := cutX (region := r6bbbbababab) g6bbbbabababa g6bbbbabababb
theorem g6bbbbababa : At table 34 45 (5/1024) (3/512) r6bbbbababa := cutY (region := r6bbbbababa) g6bbbbababaa g6bbbbababab
noncomputable def r6bbbbababb : Panel := {r6bbbbabab with xl := r6bbbbabab.xl.mid r6bbbbabab.xr}
noncomputable def r6bbbbababba : Panel := {r6bbbbababb with yr := r6bbbbababb.yl.mid r6bbbbababb.yr}
noncomputable def hg6bbbbababba : List (List ℕ) := [[1,0,0,0,5,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbababba : SqPack.T5.Cell19.CutGe.S6c8ff9f1791fe782.fees.valid (5/1024) (3/512) r6bbbbababba = true := by rw [panel_eq (a := r6bbbbababba) (b := SqPack.T5.Cell19.CutGe.S6c8ff9f1791fe782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c8ff9f1791fe782.valid
theorem cents6bbbbababba : SqPack.T5.Cell19.CutGe.S6c8ff9f1791fe782.fees.pass 34 45 (select hg6bbbbababba hw) (select vg6bbbbababba vw) = true := by decide +kernel
theorem g6bbbbababba : At table 34 45 (5/1024) (3/512) r6bbbbababba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababba hg6bbbbababba vg6bbbbababba cents6bbbbababba
noncomputable def r6bbbbababbb : Panel := {r6bbbbababb with yl := r6bbbbababb.yl.mid r6bbbbababb.yr}
noncomputable def r6bbbbababbba : Panel := {r6bbbbababbb with xr := r6bbbbababbb.xl.mid r6bbbbababbb.xr}
noncomputable def r6bbbbababbbaa : Panel := {r6bbbbababbba with yr := r6bbbbababbba.yl.mid r6bbbbababbba.yr}
noncomputable def r6bbbbababbbaaa : Panel := {r6bbbbababbbaa with xr := r6bbbbababbbaa.xl.mid r6bbbbababbbaa.xr}
noncomputable def r6bbbbababbbaaaa : Panel := {r6bbbbababbbaaa with yr := r6bbbbababbbaaa.yl.mid r6bbbbababbbaaa.yr}
noncomputable def hg6bbbbababbbaaaa : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbababbbaaaa : SqPack.T5.Cell19.CutGe.S6b549989e2d03d7b.fees.valid (5/1024) (3/512) r6bbbbababbbaaaa = true := by rw [panel_eq (a := r6bbbbababbbaaaa) (b := SqPack.T5.Cell19.CutGe.S6b549989e2d03d7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b549989e2d03d7b.valid
theorem cents6bbbbababbbaaaa : SqPack.T5.Cell19.CutGe.S6b549989e2d03d7b.fees.pass 34 45 (select hg6bbbbababbbaaaa hw) (select vg6bbbbababbbaaaa vw) = true := by decide +kernel
theorem g6bbbbababbbaaaa : At table 34 45 (5/1024) (3/512) r6bbbbababbbaaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbaaaa hg6bbbbababbbaaaa vg6bbbbababbbaaaa cents6bbbbababbbaaaa
noncomputable def r6bbbbababbbaaab : Panel := {r6bbbbababbbaaa with yl := r6bbbbababbbaaa.yl.mid r6bbbbababbbaaa.yr}
noncomputable def hg6bbbbababbbaaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbababbbaaab : SqPack.T5.Cell19.CutGe.Sd79c3d5f722b2d10.fees.valid (5/1024) (3/512) r6bbbbababbbaaab = true := by rw [panel_eq (a := r6bbbbababbbaaab) (b := SqPack.T5.Cell19.CutGe.Sd79c3d5f722b2d10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd79c3d5f722b2d10.valid
theorem cents6bbbbababbbaaab : SqPack.T5.Cell19.CutGe.Sd79c3d5f722b2d10.fees.pass 34 45 (select hg6bbbbababbbaaab hw) (select vg6bbbbababbbaaab vw) = true := by decide +kernel
theorem g6bbbbababbbaaab : At table 34 45 (5/1024) (3/512) r6bbbbababbbaaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbaaab hg6bbbbababbbaaab vg6bbbbababbbaaab cents6bbbbababbbaaab
theorem g6bbbbababbbaaa : At table 34 45 (5/1024) (3/512) r6bbbbababbbaaa := cutY (region := r6bbbbababbbaaa) g6bbbbababbbaaaa g6bbbbababbbaaab
noncomputable def r6bbbbababbbaab : Panel := {r6bbbbababbbaa with xl := r6bbbbababbbaa.xl.mid r6bbbbababbbaa.xr}
noncomputable def r6bbbbababbbaaba : Panel := {r6bbbbababbbaab with yr := r6bbbbababbbaab.yl.mid r6bbbbababbbaab.yr}
noncomputable def hg6bbbbababbbaaba : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbababbbaaba : SqPack.T5.Cell19.CutGe.S2fac8194bf7de753.fees.valid (5/1024) (3/512) r6bbbbababbbaaba = true := by rw [panel_eq (a := r6bbbbababbbaaba) (b := SqPack.T5.Cell19.CutGe.S2fac8194bf7de753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2fac8194bf7de753.valid
theorem cents6bbbbababbbaaba : SqPack.T5.Cell19.CutGe.S2fac8194bf7de753.fees.pass 34 45 (select hg6bbbbababbbaaba hw) (select vg6bbbbababbbaaba vw) = true := by decide +kernel
theorem g6bbbbababbbaaba : At table 34 45 (5/1024) (3/512) r6bbbbababbbaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbaaba hg6bbbbababbbaaba vg6bbbbababbbaaba cents6bbbbababbbaaba
noncomputable def r6bbbbababbbaabb : Panel := {r6bbbbababbbaab with yl := r6bbbbababbbaab.yl.mid r6bbbbababbbaab.yr}
noncomputable def hg6bbbbababbbaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbababbbaabb : SqPack.T5.Cell19.CutGe.Sdfffa0ca9f51a307.fees.valid (5/1024) (3/512) r6bbbbababbbaabb = true := by rw [panel_eq (a := r6bbbbababbbaabb) (b := SqPack.T5.Cell19.CutGe.Sdfffa0ca9f51a307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdfffa0ca9f51a307.valid
theorem cents6bbbbababbbaabb : SqPack.T5.Cell19.CutGe.Sdfffa0ca9f51a307.fees.pass 34 45 (select hg6bbbbababbbaabb hw) (select vg6bbbbababbbaabb vw) = true := by decide +kernel
theorem g6bbbbababbbaabb : At table 34 45 (5/1024) (3/512) r6bbbbababbbaabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbaabb hg6bbbbababbbaabb vg6bbbbababbbaabb cents6bbbbababbbaabb
theorem g6bbbbababbbaab : At table 34 45 (5/1024) (3/512) r6bbbbababbbaab := cutY (region := r6bbbbababbbaab) g6bbbbababbbaaba g6bbbbababbbaabb
theorem g6bbbbababbbaa : At table 34 45 (5/1024) (3/512) r6bbbbababbbaa := cutX (region := r6bbbbababbbaa) g6bbbbababbbaaa g6bbbbababbbaab
noncomputable def r6bbbbababbbab : Panel := {r6bbbbababbba with yl := r6bbbbababbba.yl.mid r6bbbbababbba.yr}
noncomputable def hg6bbbbababbbab : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbababbbab : SqPack.T5.Cell19.CutGe.S7738328890e0df19.fees.valid (5/1024) (3/512) r6bbbbababbbab = true := by rw [panel_eq (a := r6bbbbababbbab) (b := SqPack.T5.Cell19.CutGe.S7738328890e0df19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7738328890e0df19.valid
theorem cents6bbbbababbbab : SqPack.T5.Cell19.CutGe.S7738328890e0df19.fees.pass 34 45 (select hg6bbbbababbbab hw) (select vg6bbbbababbbab vw) = true := by decide +kernel
theorem g6bbbbababbbab : At table 34 45 (5/1024) (3/512) r6bbbbababbbab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbab hg6bbbbababbbab vg6bbbbababbbab cents6bbbbababbbab
theorem g6bbbbababbba : At table 34 45 (5/1024) (3/512) r6bbbbababbba := cutY (region := r6bbbbababbba) g6bbbbababbbaa g6bbbbababbbab
noncomputable def r6bbbbababbbb : Panel := {r6bbbbababbb with xl := r6bbbbababbb.xl.mid r6bbbbababbb.xr}
noncomputable def r6bbbbababbbba : Panel := {r6bbbbababbbb with yr := r6bbbbababbbb.yl.mid r6bbbbababbbb.yr}
noncomputable def r6bbbbababbbbaa : Panel := {r6bbbbababbbba with xr := r6bbbbababbbba.xl.mid r6bbbbababbbba.xr}
noncomputable def r6bbbbababbbbaaa : Panel := {r6bbbbababbbbaa with yr := r6bbbbababbbbaa.yl.mid r6bbbbababbbbaa.yr}
noncomputable def hg6bbbbababbbbaaa : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbababbbbaaa : SqPack.T5.Cell19.CutGe.Sc9ec6a4c8c6ba917.fees.valid (5/1024) (3/512) r6bbbbababbbbaaa = true := by rw [panel_eq (a := r6bbbbababbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sc9ec6a4c8c6ba917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9ec6a4c8c6ba917.valid
theorem cents6bbbbababbbbaaa : SqPack.T5.Cell19.CutGe.Sc9ec6a4c8c6ba917.fees.pass 34 45 (select hg6bbbbababbbbaaa hw) (select vg6bbbbababbbbaaa vw) = true := by decide +kernel
theorem g6bbbbababbbbaaa : At table 34 45 (5/1024) (3/512) r6bbbbababbbbaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbbaaa hg6bbbbababbbbaaa vg6bbbbababbbbaaa cents6bbbbababbbbaaa
noncomputable def r6bbbbababbbbaab : Panel := {r6bbbbababbbbaa with yl := r6bbbbababbbbaa.yl.mid r6bbbbababbbbaa.yr}
noncomputable def hg6bbbbababbbbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbababbbbaab : SqPack.T5.Cell19.CutGe.Sa125d54a794c64c0.fees.valid (5/1024) (3/512) r6bbbbababbbbaab = true := by rw [panel_eq (a := r6bbbbababbbbaab) (b := SqPack.T5.Cell19.CutGe.Sa125d54a794c64c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa125d54a794c64c0.valid
theorem cents6bbbbababbbbaab : SqPack.T5.Cell19.CutGe.Sa125d54a794c64c0.fees.pass 34 45 (select hg6bbbbababbbbaab hw) (select vg6bbbbababbbbaab vw) = true := by decide +kernel
theorem g6bbbbababbbbaab : At table 34 45 (5/1024) (3/512) r6bbbbababbbbaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbbaab hg6bbbbababbbbaab vg6bbbbababbbbaab cents6bbbbababbbbaab
theorem g6bbbbababbbbaa : At table 34 45 (5/1024) (3/512) r6bbbbababbbbaa := cutY (region := r6bbbbababbbbaa) g6bbbbababbbbaaa g6bbbbababbbbaab
noncomputable def r6bbbbababbbbab : Panel := {r6bbbbababbbba with xl := r6bbbbababbbba.xl.mid r6bbbbababbbba.xr}
noncomputable def r6bbbbababbbbaba : Panel := {r6bbbbababbbbab with yr := r6bbbbababbbbab.yl.mid r6bbbbababbbbab.yr}
noncomputable def hg6bbbbababbbbaba : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbababbbbaba : SqPack.T5.Cell19.CutGe.Sdb9a9a273222fc41.fees.valid (5/1024) (3/512) r6bbbbababbbbaba = true := by rw [panel_eq (a := r6bbbbababbbbaba) (b := SqPack.T5.Cell19.CutGe.Sdb9a9a273222fc41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb9a9a273222fc41.valid
theorem cents6bbbbababbbbaba : SqPack.T5.Cell19.CutGe.Sdb9a9a273222fc41.fees.pass 34 45 (select hg6bbbbababbbbaba hw) (select vg6bbbbababbbbaba vw) = true := by decide +kernel
theorem g6bbbbababbbbaba : At table 34 45 (5/1024) (3/512) r6bbbbababbbbaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbbaba hg6bbbbababbbbaba vg6bbbbababbbbaba cents6bbbbababbbbaba
noncomputable def r6bbbbababbbbabb : Panel := {r6bbbbababbbbab with yl := r6bbbbababbbbab.yl.mid r6bbbbababbbbab.yr}
noncomputable def hg6bbbbababbbbabb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbababbbbabb : SqPack.T5.Cell19.CutGe.S9e58fefc2eb7bc29.fees.valid (5/1024) (3/512) r6bbbbababbbbabb = true := by rw [panel_eq (a := r6bbbbababbbbabb) (b := SqPack.T5.Cell19.CutGe.S9e58fefc2eb7bc29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e58fefc2eb7bc29.valid
theorem cents6bbbbababbbbabb : SqPack.T5.Cell19.CutGe.S9e58fefc2eb7bc29.fees.pass 34 45 (select hg6bbbbababbbbabb hw) (select vg6bbbbababbbbabb vw) = true := by decide +kernel
theorem g6bbbbababbbbabb : At table 34 45 (5/1024) (3/512) r6bbbbababbbbabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbbabb hg6bbbbababbbbabb vg6bbbbababbbbabb cents6bbbbababbbbabb
theorem g6bbbbababbbbab : At table 34 45 (5/1024) (3/512) r6bbbbababbbbab := cutY (region := r6bbbbababbbbab) g6bbbbababbbbaba g6bbbbababbbbabb
theorem g6bbbbababbbba : At table 34 45 (5/1024) (3/512) r6bbbbababbbba := cutX (region := r6bbbbababbbba) g6bbbbababbbbaa g6bbbbababbbbab
noncomputable def r6bbbbababbbbb : Panel := {r6bbbbababbbb with yl := r6bbbbababbbb.yl.mid r6bbbbababbbb.yr}
noncomputable def hg6bbbbababbbbb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbababbbbb : SqPack.T5.Cell19.CutGe.S5649f62111b4b8de.fees.valid (5/1024) (3/512) r6bbbbababbbbb = true := by rw [panel_eq (a := r6bbbbababbbbb) (b := SqPack.T5.Cell19.CutGe.S5649f62111b4b8de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5649f62111b4b8de.valid
theorem cents6bbbbababbbbb : SqPack.T5.Cell19.CutGe.S5649f62111b4b8de.fees.pass 34 45 (select hg6bbbbababbbbb hw) (select vg6bbbbababbbbb vw) = true := by decide +kernel
theorem g6bbbbababbbbb : At table 34 45 (5/1024) (3/512) r6bbbbababbbbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbbb hg6bbbbababbbbb vg6bbbbababbbbb cents6bbbbababbbbb
theorem g6bbbbababbbb : At table 34 45 (5/1024) (3/512) r6bbbbababbbb := cutY (region := r6bbbbababbbb) g6bbbbababbbba g6bbbbababbbbb
theorem g6bbbbababbb : At table 34 45 (5/1024) (3/512) r6bbbbababbb := cutX (region := r6bbbbababbb) g6bbbbababbba g6bbbbababbbb
theorem g6bbbbababb : At table 34 45 (5/1024) (3/512) r6bbbbababb := cutY (region := r6bbbbababb) g6bbbbababba g6bbbbababbb
theorem g6bbbbabab : At table 34 45 (5/1024) (3/512) r6bbbbabab := cutX (region := r6bbbbabab) g6bbbbababa g6bbbbababb
theorem g6bbbbaba : At table 34 45 (5/1024) (3/512) r6bbbbaba := cutY (region := r6bbbbaba) g6bbbbabaa g6bbbbabab
#print axioms g6bbbbaba
end SqPack.T5.Cell19.Cut34N45B0
