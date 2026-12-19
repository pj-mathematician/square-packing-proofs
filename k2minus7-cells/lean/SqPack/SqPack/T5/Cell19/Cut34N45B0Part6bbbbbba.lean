import SqPack.T5.Cell19.Cut34N45B0Frame0
import SqPack.T5.Cell19.Cut34N45B0Window
import SqPack.T5.Cell19.CutGe1666
import SqPack.T5.Cell19.CutGe1667
import SqPack.T5.Cell19.CutGe1668
import SqPack.T5.Cell19.CutGe1669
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
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with xr := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def r6bbbbbbaa : Panel := {r6bbbbbba with yr := r6bbbbbba.yl.mid r6bbbbbba.yr}
noncomputable def r6bbbbbbaaa : Panel := {r6bbbbbbaa with xr := r6bbbbbbaa.xl.mid r6bbbbbbaa.xr}
noncomputable def r6bbbbbbaaaa : Panel := {r6bbbbbbaaa with yr := r6bbbbbbaaa.yl.mid r6bbbbbbaaa.yr}
noncomputable def r6bbbbbbaaaaa : Panel := {r6bbbbbbaaaa with xr := r6bbbbbbaaaa.xl.mid r6bbbbbbaaaa.xr}
noncomputable def hg6bbbbbbaaaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbbbaaaaa : SqPack.T5.Cell19.CutGe.Sec2a7522666cb790.fees.valid (7/1024) (1/128) r6bbbbbbaaaaa = true := by rw [panel_eq (a := r6bbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sec2a7522666cb790.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec2a7522666cb790.valid
theorem cents6bbbbbbaaaaa : SqPack.T5.Cell19.CutGe.Sec2a7522666cb790.fees.pass 34 45 (select hg6bbbbbbaaaaa hw) (select vg6bbbbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbbbaaaaa : At table 34 45 (7/1024) (1/128) r6bbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaaa hg6bbbbbbaaaaa vg6bbbbbbaaaaa cents6bbbbbbaaaaa
noncomputable def r6bbbbbbaaaab : Panel := {r6bbbbbbaaaa with xl := r6bbbbbbaaaa.xl.mid r6bbbbbbaaaa.xr}
noncomputable def r6bbbbbbaaaaba : Panel := {r6bbbbbbaaaab with yr := r6bbbbbbaaaab.yl.mid r6bbbbbbaaaab.yr}
noncomputable def hg6bbbbbbaaaaba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbbbaaaaba : SqPack.T5.Cell19.CutGe.S4190fd07a88c0e5e.fees.valid (7/1024) (1/128) r6bbbbbbaaaaba = true := by rw [panel_eq (a := r6bbbbbbaaaaba) (b := SqPack.T5.Cell19.CutGe.S4190fd07a88c0e5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4190fd07a88c0e5e.valid
theorem cents6bbbbbbaaaaba : SqPack.T5.Cell19.CutGe.S4190fd07a88c0e5e.fees.pass 34 45 (select hg6bbbbbbaaaaba hw) (select vg6bbbbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbbbbaaaaba : At table 34 45 (7/1024) (1/128) r6bbbbbbaaaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaaba hg6bbbbbbaaaaba vg6bbbbbbaaaaba cents6bbbbbbaaaaba
noncomputable def r6bbbbbbaaaabb : Panel := {r6bbbbbbaaaab with yl := r6bbbbbbaaaab.yl.mid r6bbbbbbaaaab.yr}
noncomputable def r6bbbbbbaaaabba : Panel := {r6bbbbbbaaaabb with xr := r6bbbbbbaaaabb.xl.mid r6bbbbbbaaaabb.xr}
noncomputable def hg6bbbbbbaaaabba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbbbaaaabba : SqPack.T5.Cell19.CutGe.S2387927acb670912.fees.valid (7/1024) (1/128) r6bbbbbbaaaabba = true := by rw [panel_eq (a := r6bbbbbbaaaabba) (b := SqPack.T5.Cell19.CutGe.S2387927acb670912.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2387927acb670912.valid
theorem cents6bbbbbbaaaabba : SqPack.T5.Cell19.CutGe.S2387927acb670912.fees.pass 34 45 (select hg6bbbbbbaaaabba hw) (select vg6bbbbbbaaaabba vw) = true := by decide +kernel
theorem g6bbbbbbaaaabba : At table 34 45 (7/1024) (1/128) r6bbbbbbaaaabba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaabba hg6bbbbbbaaaabba vg6bbbbbbaaaabba cents6bbbbbbaaaabba
noncomputable def r6bbbbbbaaaabbb : Panel := {r6bbbbbbaaaabb with xl := r6bbbbbbaaaabb.xl.mid r6bbbbbbaaaabb.xr}
noncomputable def hg6bbbbbbaaaabbb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,2,0]]
theorem geom6bbbbbbaaaabbb : SqPack.T5.Cell19.CutGe.Sd67669dd3d9f3136.fees.valid (7/1024) (1/128) r6bbbbbbaaaabbb = true := by rw [panel_eq (a := r6bbbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sd67669dd3d9f3136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd67669dd3d9f3136.valid
theorem cents6bbbbbbaaaabbb : SqPack.T5.Cell19.CutGe.Sd67669dd3d9f3136.fees.pass 34 45 (select hg6bbbbbbaaaabbb hw) (select vg6bbbbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbbbaaaabbb : At table 34 45 (7/1024) (1/128) r6bbbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaabbb hg6bbbbbbaaaabbb vg6bbbbbbaaaabbb cents6bbbbbbaaaabbb
theorem g6bbbbbbaaaabb : At table 34 45 (7/1024) (1/128) r6bbbbbbaaaabb := cutX (region := r6bbbbbbaaaabb) g6bbbbbbaaaabba g6bbbbbbaaaabbb
theorem g6bbbbbbaaaab : At table 34 45 (7/1024) (1/128) r6bbbbbbaaaab := cutY (region := r6bbbbbbaaaab) g6bbbbbbaaaaba g6bbbbbbaaaabb
theorem g6bbbbbbaaaa : At table 34 45 (7/1024) (1/128) r6bbbbbbaaaa := cutX (region := r6bbbbbbaaaa) g6bbbbbbaaaaa g6bbbbbbaaaab
noncomputable def r6bbbbbbaaab : Panel := {r6bbbbbbaaa with yl := r6bbbbbbaaa.yl.mid r6bbbbbbaaa.yr}
noncomputable def r6bbbbbbaaaba : Panel := {r6bbbbbbaaab with xr := r6bbbbbbaaab.xl.mid r6bbbbbbaaab.xr}
noncomputable def r6bbbbbbaaabaa : Panel := {r6bbbbbbaaaba with yr := r6bbbbbbaaaba.yl.mid r6bbbbbbaaaba.yr}
noncomputable def hg6bbbbbbaaabaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbbbaaabaa : SqPack.T5.Cell19.CutGe.S195f7794b7db457d.fees.valid (7/1024) (1/128) r6bbbbbbaaabaa = true := by rw [panel_eq (a := r6bbbbbbaaabaa) (b := SqPack.T5.Cell19.CutGe.S195f7794b7db457d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S195f7794b7db457d.valid
theorem cents6bbbbbbaaabaa : SqPack.T5.Cell19.CutGe.S195f7794b7db457d.fees.pass 34 45 (select hg6bbbbbbaaabaa hw) (select vg6bbbbbbaaabaa vw) = true := by decide +kernel
theorem g6bbbbbbaaabaa : At table 34 45 (7/1024) (1/128) r6bbbbbbaaabaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaabaa hg6bbbbbbaaabaa vg6bbbbbbaaabaa cents6bbbbbbaaabaa
noncomputable def r6bbbbbbaaabab : Panel := {r6bbbbbbaaaba with yl := r6bbbbbbaaaba.yl.mid r6bbbbbbaaaba.yr}
noncomputable def hg6bbbbbbaaabab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbbbaaabab : SqPack.T5.Cell19.CutGe.S44d4332f052ae5cb.fees.valid (7/1024) (1/128) r6bbbbbbaaabab = true := by rw [panel_eq (a := r6bbbbbbaaabab) (b := SqPack.T5.Cell19.CutGe.S44d4332f052ae5cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44d4332f052ae5cb.valid
theorem cents6bbbbbbaaabab : SqPack.T5.Cell19.CutGe.S44d4332f052ae5cb.fees.pass 34 45 (select hg6bbbbbbaaabab hw) (select vg6bbbbbbaaabab vw) = true := by decide +kernel
theorem g6bbbbbbaaabab : At table 34 45 (7/1024) (1/128) r6bbbbbbaaabab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaabab hg6bbbbbbaaabab vg6bbbbbbaaabab cents6bbbbbbaaabab
theorem g6bbbbbbaaaba : At table 34 45 (7/1024) (1/128) r6bbbbbbaaaba := cutY (region := r6bbbbbbaaaba) g6bbbbbbaaabaa g6bbbbbbaaabab
noncomputable def r6bbbbbbaaabb : Panel := {r6bbbbbbaaab with xl := r6bbbbbbaaab.xl.mid r6bbbbbbaaab.xr}
noncomputable def r6bbbbbbaaabba : Panel := {r6bbbbbbaaabb with yr := r6bbbbbbaaabb.yl.mid r6bbbbbbaaabb.yr}
noncomputable def hg6bbbbbbaaabba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbbbaaabba : SqPack.T5.Cell19.CutGe.Sa6a51e8719e2295e.fees.valid (7/1024) (1/128) r6bbbbbbaaabba = true := by rw [panel_eq (a := r6bbbbbbaaabba) (b := SqPack.T5.Cell19.CutGe.Sa6a51e8719e2295e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6a51e8719e2295e.valid
theorem cents6bbbbbbaaabba : SqPack.T5.Cell19.CutGe.Sa6a51e8719e2295e.fees.pass 34 45 (select hg6bbbbbbaaabba hw) (select vg6bbbbbbaaabba vw) = true := by decide +kernel
theorem g6bbbbbbaaabba : At table 34 45 (7/1024) (1/128) r6bbbbbbaaabba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaabba hg6bbbbbbaaabba vg6bbbbbbaaabba cents6bbbbbbaaabba
noncomputable def r6bbbbbbaaabbb : Panel := {r6bbbbbbaaabb with yl := r6bbbbbbaaabb.yl.mid r6bbbbbbaaabb.yr}
noncomputable def hg6bbbbbbaaabbb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,1],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,2]]
theorem geom6bbbbbbaaabbb : SqPack.T5.Cell19.CutGe.S158d84beda573faa.fees.valid (7/1024) (1/128) r6bbbbbbaaabbb = true := by rw [panel_eq (a := r6bbbbbbaaabbb) (b := SqPack.T5.Cell19.CutGe.S158d84beda573faa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S158d84beda573faa.valid
theorem cents6bbbbbbaaabbb : SqPack.T5.Cell19.CutGe.S158d84beda573faa.fees.pass 34 45 (select hg6bbbbbbaaabbb hw) (select vg6bbbbbbaaabbb vw) = true := by decide +kernel
theorem g6bbbbbbaaabbb : At table 34 45 (7/1024) (1/128) r6bbbbbbaaabbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaabbb hg6bbbbbbaaabbb vg6bbbbbbaaabbb cents6bbbbbbaaabbb
theorem g6bbbbbbaaabb : At table 34 45 (7/1024) (1/128) r6bbbbbbaaabb := cutY (region := r6bbbbbbaaabb) g6bbbbbbaaabba g6bbbbbbaaabbb
theorem g6bbbbbbaaab : At table 34 45 (7/1024) (1/128) r6bbbbbbaaab := cutX (region := r6bbbbbbaaab) g6bbbbbbaaaba g6bbbbbbaaabb
theorem g6bbbbbbaaa : At table 34 45 (7/1024) (1/128) r6bbbbbbaaa := cutY (region := r6bbbbbbaaa) g6bbbbbbaaaa g6bbbbbbaaab
noncomputable def r6bbbbbbaab : Panel := {r6bbbbbbaa with xl := r6bbbbbbaa.xl.mid r6bbbbbbaa.xr}
noncomputable def r6bbbbbbaaba : Panel := {r6bbbbbbaab with yr := r6bbbbbbaab.yl.mid r6bbbbbbaab.yr}
noncomputable def hg6bbbbbbaaba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbbbaaba : SqPack.T5.Cell19.CutGe.Sbbbb87cf946a17a2.fees.valid (7/1024) (1/128) r6bbbbbbaaba = true := by rw [panel_eq (a := r6bbbbbbaaba) (b := SqPack.T5.Cell19.CutGe.Sbbbb87cf946a17a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbbbb87cf946a17a2.valid
theorem cents6bbbbbbaaba : SqPack.T5.Cell19.CutGe.Sbbbb87cf946a17a2.fees.pass 34 45 (select hg6bbbbbbaaba hw) (select vg6bbbbbbaaba vw) = true := by decide +kernel
theorem g6bbbbbbaaba : At table 34 45 (7/1024) (1/128) r6bbbbbbaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaba hg6bbbbbbaaba vg6bbbbbbaaba cents6bbbbbbaaba
noncomputable def r6bbbbbbaabb : Panel := {r6bbbbbbaab with yl := r6bbbbbbaab.yl.mid r6bbbbbbaab.yr}
noncomputable def r6bbbbbbaabba : Panel := {r6bbbbbbaabb with xr := r6bbbbbbaabb.xl.mid r6bbbbbbaabb.xr}
noncomputable def r6bbbbbbaabbaa : Panel := {r6bbbbbbaabba with yr := r6bbbbbbaabba.yl.mid r6bbbbbbaabba.yr}
noncomputable def hg6bbbbbbaabbaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,1,0,0]]
theorem geom6bbbbbbaabbaa : SqPack.T5.Cell19.CutGe.S769e670949d00d77.fees.valid (7/1024) (1/128) r6bbbbbbaabbaa = true := by rw [panel_eq (a := r6bbbbbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S769e670949d00d77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S769e670949d00d77.valid
theorem cents6bbbbbbaabbaa : SqPack.T5.Cell19.CutGe.S769e670949d00d77.fees.pass 34 45 (select hg6bbbbbbaabbaa hw) (select vg6bbbbbbaabbaa vw) = true := by decide +kernel
theorem g6bbbbbbaabbaa : At table 34 45 (7/1024) (1/128) r6bbbbbbaabbaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabbaa hg6bbbbbbaabbaa vg6bbbbbbaabbaa cents6bbbbbbaabbaa
noncomputable def r6bbbbbbaabbab : Panel := {r6bbbbbbaabba with yl := r6bbbbbbaabba.yl.mid r6bbbbbbaabba.yr}
noncomputable def hg6bbbbbbaabbab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,1,0,0]]
theorem geom6bbbbbbaabbab : SqPack.T5.Cell19.CutGe.S252d7e02ce186ff6.fees.valid (7/1024) (1/128) r6bbbbbbaabbab = true := by rw [panel_eq (a := r6bbbbbbaabbab) (b := SqPack.T5.Cell19.CutGe.S252d7e02ce186ff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S252d7e02ce186ff6.valid
theorem cents6bbbbbbaabbab : SqPack.T5.Cell19.CutGe.S252d7e02ce186ff6.fees.pass 34 45 (select hg6bbbbbbaabbab hw) (select vg6bbbbbbaabbab vw) = true := by decide +kernel
theorem g6bbbbbbaabbab : At table 34 45 (7/1024) (1/128) r6bbbbbbaabbab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabbab hg6bbbbbbaabbab vg6bbbbbbaabbab cents6bbbbbbaabbab
theorem g6bbbbbbaabba : At table 34 45 (7/1024) (1/128) r6bbbbbbaabba := cutY (region := r6bbbbbbaabba) g6bbbbbbaabbaa g6bbbbbbaabbab
noncomputable def r6bbbbbbaabbb : Panel := {r6bbbbbbaabb with xl := r6bbbbbbaabb.xl.mid r6bbbbbbaabb.xr}
noncomputable def r6bbbbbbaabbba : Panel := {r6bbbbbbaabbb with yr := r6bbbbbbaabbb.yl.mid r6bbbbbbaabbb.yr}
noncomputable def hg6bbbbbbaabbba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbbbaabbba : SqPack.T5.Cell19.CutGe.Sc0bcef597ce34f68.fees.valid (7/1024) (1/128) r6bbbbbbaabbba = true := by rw [panel_eq (a := r6bbbbbbaabbba) (b := SqPack.T5.Cell19.CutGe.Sc0bcef597ce34f68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0bcef597ce34f68.valid
theorem cents6bbbbbbaabbba : SqPack.T5.Cell19.CutGe.Sc0bcef597ce34f68.fees.pass 34 45 (select hg6bbbbbbaabbba hw) (select vg6bbbbbbaabbba vw) = true := by decide +kernel
theorem g6bbbbbbaabbba : At table 34 45 (7/1024) (1/128) r6bbbbbbaabbba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabbba hg6bbbbbbaabbba vg6bbbbbbaabbba cents6bbbbbbaabbba
noncomputable def r6bbbbbbaabbbb : Panel := {r6bbbbbbaabbb with yl := r6bbbbbbaabbb.yl.mid r6bbbbbbaabbb.yr}
noncomputable def hg6bbbbbbaabbbb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbbbaabbbb : SqPack.T5.Cell19.CutGe.S527b481c301afaa4.fees.valid (7/1024) (1/128) r6bbbbbbaabbbb = true := by rw [panel_eq (a := r6bbbbbbaabbbb) (b := SqPack.T5.Cell19.CutGe.S527b481c301afaa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S527b481c301afaa4.valid
theorem cents6bbbbbbaabbbb : SqPack.T5.Cell19.CutGe.S527b481c301afaa4.fees.pass 34 45 (select hg6bbbbbbaabbbb hw) (select vg6bbbbbbaabbbb vw) = true := by decide +kernel
theorem g6bbbbbbaabbbb : At table 34 45 (7/1024) (1/128) r6bbbbbbaabbbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabbbb hg6bbbbbbaabbbb vg6bbbbbbaabbbb cents6bbbbbbaabbbb
theorem g6bbbbbbaabbb : At table 34 45 (7/1024) (1/128) r6bbbbbbaabbb := cutY (region := r6bbbbbbaabbb) g6bbbbbbaabbba g6bbbbbbaabbbb
theorem g6bbbbbbaabb : At table 34 45 (7/1024) (1/128) r6bbbbbbaabb := cutX (region := r6bbbbbbaabb) g6bbbbbbaabba g6bbbbbbaabbb
theorem g6bbbbbbaab : At table 34 45 (7/1024) (1/128) r6bbbbbbaab := cutY (region := r6bbbbbbaab) g6bbbbbbaaba g6bbbbbbaabb
theorem g6bbbbbbaa : At table 34 45 (7/1024) (1/128) r6bbbbbbaa := cutX (region := r6bbbbbbaa) g6bbbbbbaaa g6bbbbbbaab
noncomputable def r6bbbbbbab : Panel := {r6bbbbbba with yl := r6bbbbbba.yl.mid r6bbbbbba.yr}
noncomputable def r6bbbbbbaba : Panel := {r6bbbbbbab with xr := r6bbbbbbab.xl.mid r6bbbbbbab.xr}
noncomputable def r6bbbbbbabaa : Panel := {r6bbbbbbaba with yr := r6bbbbbbaba.yl.mid r6bbbbbbaba.yr}
noncomputable def hg6bbbbbbabaa : List (List ℕ) := [[1,0,0,0,5,0,0],[12,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbbbbabaa : SqPack.T5.Cell19.CutGe.S87fd1d346b01acde.fees.valid (7/1024) (1/128) r6bbbbbbabaa = true := by rw [panel_eq (a := r6bbbbbbabaa) (b := SqPack.T5.Cell19.CutGe.S87fd1d346b01acde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87fd1d346b01acde.valid
theorem cents6bbbbbbabaa : SqPack.T5.Cell19.CutGe.S87fd1d346b01acde.fees.pass 34 45 (select hg6bbbbbbabaa hw) (select vg6bbbbbbabaa vw) = true := by decide +kernel
theorem g6bbbbbbabaa : At table 34 45 (7/1024) (1/128) r6bbbbbbabaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabaa hg6bbbbbbabaa vg6bbbbbbabaa cents6bbbbbbabaa
noncomputable def r6bbbbbbabab : Panel := {r6bbbbbbaba with yl := r6bbbbbbaba.yl.mid r6bbbbbbaba.yr}
noncomputable def r6bbbbbbababa : Panel := {r6bbbbbbabab with xr := r6bbbbbbabab.xl.mid r6bbbbbbabab.xr}
noncomputable def r6bbbbbbababaa : Panel := {r6bbbbbbababa with yr := r6bbbbbbababa.yl.mid r6bbbbbbababa.yr}
noncomputable def r6bbbbbbababaaa : Panel := {r6bbbbbbababaa with xr := r6bbbbbbababaa.xl.mid r6bbbbbbababaa.xr}
noncomputable def r6bbbbbbababaaaa : Panel := {r6bbbbbbababaaa with yr := r6bbbbbbababaaa.yl.mid r6bbbbbbababaaa.yr}
noncomputable def hg6bbbbbbababaaaa : List (List ℕ) := [[1,0,0,0,6],[7,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbbbababaaaa : SqPack.T5.Cell19.CutGe.S566a242bb6f6fd72.fees.valid (7/1024) (1/128) r6bbbbbbababaaaa = true := by rw [panel_eq (a := r6bbbbbbababaaaa) (b := SqPack.T5.Cell19.CutGe.S566a242bb6f6fd72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S566a242bb6f6fd72.valid
theorem cents6bbbbbbababaaaa : SqPack.T5.Cell19.CutGe.S566a242bb6f6fd72.fees.pass 34 45 (select hg6bbbbbbababaaaa hw) (select vg6bbbbbbababaaaa vw) = true := by decide +kernel
theorem g6bbbbbbababaaaa : At table 34 45 (7/1024) (1/128) r6bbbbbbababaaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbababaaaa hg6bbbbbbababaaaa vg6bbbbbbababaaaa cents6bbbbbbababaaaa
noncomputable def r6bbbbbbababaaab : Panel := {r6bbbbbbababaaa with yl := r6bbbbbbababaaa.yl.mid r6bbbbbbababaaa.yr}
noncomputable def hg6bbbbbbababaaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,2]]
theorem geom6bbbbbbababaaab : SqPack.T5.Cell19.CutGe.Sc722ad1ef626969e.fees.valid (7/1024) (1/128) r6bbbbbbababaaab = true := by rw [panel_eq (a := r6bbbbbbababaaab) (b := SqPack.T5.Cell19.CutGe.Sc722ad1ef626969e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc722ad1ef626969e.valid
theorem cents6bbbbbbababaaab : SqPack.T5.Cell19.CutGe.Sc722ad1ef626969e.fees.pass 34 45 (select hg6bbbbbbababaaab hw) (select vg6bbbbbbababaaab vw) = true := by decide +kernel
theorem g6bbbbbbababaaab : At table 34 45 (7/1024) (1/128) r6bbbbbbababaaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbababaaab hg6bbbbbbababaaab vg6bbbbbbababaaab cents6bbbbbbababaaab
theorem g6bbbbbbababaaa : At table 34 45 (7/1024) (1/128) r6bbbbbbababaaa := cutY (region := r6bbbbbbababaaa) g6bbbbbbababaaaa g6bbbbbbababaaab
noncomputable def r6bbbbbbababaab : Panel := {r6bbbbbbababaa with xl := r6bbbbbbababaa.xl.mid r6bbbbbbababaa.xr}
noncomputable def r6bbbbbbababaaba : Panel := {r6bbbbbbababaab with yr := r6bbbbbbababaab.yl.mid r6bbbbbbababaab.yr}
noncomputable def hg6bbbbbbababaaba : List (List ℕ) := [[1,0,0,0,6],[7,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbbbbababaaba : SqPack.T5.Cell19.CutGe.Sa09303fc92da4818.fees.valid (7/1024) (1/128) r6bbbbbbababaaba = true := by rw [panel_eq (a := r6bbbbbbababaaba) (b := SqPack.T5.Cell19.CutGe.Sa09303fc92da4818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa09303fc92da4818.valid
theorem cents6bbbbbbababaaba : SqPack.T5.Cell19.CutGe.Sa09303fc92da4818.fees.pass 34 45 (select hg6bbbbbbababaaba hw) (select vg6bbbbbbababaaba vw) = true := by decide +kernel
theorem g6bbbbbbababaaba : At table 34 45 (7/1024) (1/128) r6bbbbbbababaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbababaaba hg6bbbbbbababaaba vg6bbbbbbababaaba cents6bbbbbbababaaba
noncomputable def r6bbbbbbababaabb : Panel := {r6bbbbbbababaab with yl := r6bbbbbbababaab.yl.mid r6bbbbbbababaab.yr}
noncomputable def hg6bbbbbbababaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbababaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbbbababaabb : SqPack.T5.Cell19.CutGe.S1059fc6dbce6c8c5.fees.valid (7/1024) (1/128) r6bbbbbbababaabb = true := by rw [panel_eq (a := r6bbbbbbababaabb) (b := SqPack.T5.Cell19.CutGe.S1059fc6dbce6c8c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1059fc6dbce6c8c5.valid
theorem cents6bbbbbbababaabb : SqPack.T5.Cell19.CutGe.S1059fc6dbce6c8c5.fees.pass 34 45 (select hg6bbbbbbababaabb hw) (select vg6bbbbbbababaabb vw) = true := by decide +kernel
theorem g6bbbbbbababaabb : At table 34 45 (7/1024) (1/128) r6bbbbbbababaabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbababaabb hg6bbbbbbababaabb vg6bbbbbbababaabb cents6bbbbbbababaabb
theorem g6bbbbbbababaab : At table 34 45 (7/1024) (1/128) r6bbbbbbababaab := cutY (region := r6bbbbbbababaab) g6bbbbbbababaaba g6bbbbbbababaabb
theorem g6bbbbbbababaa : At table 34 45 (7/1024) (1/128) r6bbbbbbababaa := cutX (region := r6bbbbbbababaa) g6bbbbbbababaaa g6bbbbbbababaab
noncomputable def r6bbbbbbababab : Panel := {r6bbbbbbababa with yl := r6bbbbbbababa.yl.mid r6bbbbbbababa.yr}
noncomputable def hg6bbbbbbababab : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbbbababab : SqPack.T5.Cell19.CutGe.S4b26b1a713e33852.fees.valid (7/1024) (1/128) r6bbbbbbababab = true := by rw [panel_eq (a := r6bbbbbbababab) (b := SqPack.T5.Cell19.CutGe.S4b26b1a713e33852.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b26b1a713e33852.valid
theorem cents6bbbbbbababab : SqPack.T5.Cell19.CutGe.S4b26b1a713e33852.fees.pass 34 45 (select hg6bbbbbbababab hw) (select vg6bbbbbbababab vw) = true := by decide +kernel
theorem g6bbbbbbababab : At table 34 45 (7/1024) (1/128) r6bbbbbbababab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbababab hg6bbbbbbababab vg6bbbbbbababab cents6bbbbbbababab
theorem g6bbbbbbababa : At table 34 45 (7/1024) (1/128) r6bbbbbbababa := cutY (region := r6bbbbbbababa) g6bbbbbbababaa g6bbbbbbababab
noncomputable def r6bbbbbbababb : Panel := {r6bbbbbbabab with xl := r6bbbbbbabab.xl.mid r6bbbbbbabab.xr}
noncomputable def r6bbbbbbababba : Panel := {r6bbbbbbababb with yr := r6bbbbbbababb.yl.mid r6bbbbbbababb.yr}
noncomputable def r6bbbbbbababbaa : Panel := {r6bbbbbbababba with xr := r6bbbbbbababba.xl.mid r6bbbbbbababba.xr}
noncomputable def r6bbbbbbababbaaa : Panel := {r6bbbbbbababbaa with yr := r6bbbbbbababbaa.yl.mid r6bbbbbbababbaa.yr}
noncomputable def r6bbbbbbababbaaaa : Panel := {r6bbbbbbababbaaa with xr := r6bbbbbbababbaaa.xl.mid r6bbbbbbababbaaa.xr}
noncomputable def hg6bbbbbbababbaaaa : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbbbbababbaaaa : SqPack.T5.Cell19.CutGe.Sc2b5163c292b2d9d.fees.valid (7/1024) (1/128) r6bbbbbbababbaaaa = true := by rw [panel_eq (a := r6bbbbbbababbaaaa) (b := SqPack.T5.Cell19.CutGe.Sc2b5163c292b2d9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc2b5163c292b2d9d.valid
theorem cents6bbbbbbababbaaaa : SqPack.T5.Cell19.CutGe.Sc2b5163c292b2d9d.fees.pass 34 45 (select hg6bbbbbbababbaaaa hw) (select vg6bbbbbbababbaaaa vw) = true := by decide +kernel
theorem g6bbbbbbababbaaaa : At table 34 45 (7/1024) (1/128) r6bbbbbbababbaaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbababbaaaa hg6bbbbbbababbaaaa vg6bbbbbbababbaaaa cents6bbbbbbababbaaaa
noncomputable def r6bbbbbbababbaaab : Panel := {r6bbbbbbababbaaa with xl := r6bbbbbbababbaaa.xl.mid r6bbbbbbababbaaa.xr}
noncomputable def r6bbbbbbababbaaaba : Panel := {r6bbbbbbababbaaab with yr := r6bbbbbbababbaaab.yl.mid r6bbbbbbababbaaab.yr}
noncomputable def hg6bbbbbbababbaaaba : List (List ℕ) := [[2,0,0,5,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbbbababbaaaba : SqPack.T5.Cell19.CutGe.S0db3c66a115e3726.fees.valid (7/1024) (1/128) r6bbbbbbababbaaaba = true := by rw [panel_eq (a := r6bbbbbbababbaaaba) (b := SqPack.T5.Cell19.CutGe.S0db3c66a115e3726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0db3c66a115e3726.valid
theorem cents6bbbbbbababbaaaba : SqPack.T5.Cell19.CutGe.S0db3c66a115e3726.fees.pass 34 45 (select hg6bbbbbbababbaaaba hw) (select vg6bbbbbbababbaaaba vw) = true := by decide +kernel
theorem g6bbbbbbababbaaaba : At table 34 45 (7/1024) (1/128) r6bbbbbbababbaaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbababbaaaba hg6bbbbbbababbaaaba vg6bbbbbbababbaaaba cents6bbbbbbababbaaaba
noncomputable def r6bbbbbbababbaaabb : Panel := {r6bbbbbbababbaaab with yl := r6bbbbbbababbaaab.yl.mid r6bbbbbbababbaaab.yr}
noncomputable def hg6bbbbbbababbaaabb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbbbababbaaabb : SqPack.T5.Cell19.CutGe.S3500a532193d0618.fees.valid (7/1024) (1/128) r6bbbbbbababbaaabb = true := by rw [panel_eq (a := r6bbbbbbababbaaabb) (b := SqPack.T5.Cell19.CutGe.S3500a532193d0618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3500a532193d0618.valid
theorem cents6bbbbbbababbaaabb : SqPack.T5.Cell19.CutGe.S3500a532193d0618.fees.pass 34 45 (select hg6bbbbbbababbaaabb hw) (select vg6bbbbbbababbaaabb vw) = true := by decide +kernel
theorem g6bbbbbbababbaaabb : At table 34 45 (7/1024) (1/128) r6bbbbbbababbaaabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbababbaaabb hg6bbbbbbababbaaabb vg6bbbbbbababbaaabb cents6bbbbbbababbaaabb
theorem g6bbbbbbababbaaab : At table 34 45 (7/1024) (1/128) r6bbbbbbababbaaab := cutY (region := r6bbbbbbababbaaab) g6bbbbbbababbaaaba g6bbbbbbababbaaabb
theorem g6bbbbbbababbaaa : At table 34 45 (7/1024) (1/128) r6bbbbbbababbaaa := cutX (region := r6bbbbbbababbaaa) g6bbbbbbababbaaaa g6bbbbbbababbaaab
noncomputable def r6bbbbbbababbaab : Panel := {r6bbbbbbababbaa with yl := r6bbbbbbababbaa.yl.mid r6bbbbbbababbaa.yr}
noncomputable def hg6bbbbbbababbaab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbbbbababbaab : SqPack.T5.Cell19.CutGe.Secb7e099d08546f7.fees.valid (7/1024) (1/128) r6bbbbbbababbaab = true := by rw [panel_eq (a := r6bbbbbbababbaab) (b := SqPack.T5.Cell19.CutGe.Secb7e099d08546f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Secb7e099d08546f7.valid
theorem cents6bbbbbbababbaab : SqPack.T5.Cell19.CutGe.Secb7e099d08546f7.fees.pass 34 45 (select hg6bbbbbbababbaab hw) (select vg6bbbbbbababbaab vw) = true := by decide +kernel
theorem g6bbbbbbababbaab : At table 34 45 (7/1024) (1/128) r6bbbbbbababbaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbababbaab hg6bbbbbbababbaab vg6bbbbbbababbaab cents6bbbbbbababbaab
theorem g6bbbbbbababbaa : At table 34 45 (7/1024) (1/128) r6bbbbbbababbaa := cutY (region := r6bbbbbbababbaa) g6bbbbbbababbaaa g6bbbbbbababbaab
noncomputable def r6bbbbbbababbab : Panel := {r6bbbbbbababba with xl := r6bbbbbbababba.xl.mid r6bbbbbbababba.xr}
noncomputable def r6bbbbbbababbaba : Panel := {r6bbbbbbababbab with yr := r6bbbbbbababbab.yl.mid r6bbbbbbababbab.yr}
noncomputable def hg6bbbbbbababbaba : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbababbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbbbababbaba : SqPack.T5.Cell19.CutGe.Sb9196bfd1ab2947f.fees.valid (7/1024) (1/128) r6bbbbbbababbaba = true := by rw [panel_eq (a := r6bbbbbbababbaba) (b := SqPack.T5.Cell19.CutGe.Sb9196bfd1ab2947f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb9196bfd1ab2947f.valid
theorem cents6bbbbbbababbaba : SqPack.T5.Cell19.CutGe.Sb9196bfd1ab2947f.fees.pass 34 45 (select hg6bbbbbbababbaba hw) (select vg6bbbbbbababbaba vw) = true := by decide +kernel
theorem g6bbbbbbababbaba : At table 34 45 (7/1024) (1/128) r6bbbbbbababbaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbababbaba hg6bbbbbbababbaba vg6bbbbbbababbaba cents6bbbbbbababbaba
noncomputable def r6bbbbbbababbabb : Panel := {r6bbbbbbababbab with yl := r6bbbbbbababbab.yl.mid r6bbbbbbababbab.yr}
noncomputable def hg6bbbbbbababbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbababbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbbbababbabb : SqPack.T5.Cell19.CutGe.Sf62df7e9b85dccac.fees.valid (7/1024) (1/128) r6bbbbbbababbabb = true := by rw [panel_eq (a := r6bbbbbbababbabb) (b := SqPack.T5.Cell19.CutGe.Sf62df7e9b85dccac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf62df7e9b85dccac.valid
theorem cents6bbbbbbababbabb : SqPack.T5.Cell19.CutGe.Sf62df7e9b85dccac.fees.pass 34 45 (select hg6bbbbbbababbabb hw) (select vg6bbbbbbababbabb vw) = true := by decide +kernel
theorem g6bbbbbbababbabb : At table 34 45 (7/1024) (1/128) r6bbbbbbababbabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbababbabb hg6bbbbbbababbabb vg6bbbbbbababbabb cents6bbbbbbababbabb
theorem g6bbbbbbababbab : At table 34 45 (7/1024) (1/128) r6bbbbbbababbab := cutY (region := r6bbbbbbababbab) g6bbbbbbababbaba g6bbbbbbababbabb
theorem g6bbbbbbababba : At table 34 45 (7/1024) (1/128) r6bbbbbbababba := cutX (region := r6bbbbbbababba) g6bbbbbbababbaa g6bbbbbbababbab
noncomputable def r6bbbbbbababbb : Panel := {r6bbbbbbababb with yl := r6bbbbbbababb.yl.mid r6bbbbbbababb.yr}
noncomputable def r6bbbbbbababbba : Panel := {r6bbbbbbababbb with xr := r6bbbbbbababbb.xl.mid r6bbbbbbababbb.xr}
noncomputable def hg6bbbbbbababbba : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbbbbababbba : SqPack.T5.Cell19.CutGe.S511184d71954f4a3.fees.valid (7/1024) (1/128) r6bbbbbbababbba = true := by rw [panel_eq (a := r6bbbbbbababbba) (b := SqPack.T5.Cell19.CutGe.S511184d71954f4a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S511184d71954f4a3.valid
theorem cents6bbbbbbababbba : SqPack.T5.Cell19.CutGe.S511184d71954f4a3.fees.pass 34 45 (select hg6bbbbbbababbba hw) (select vg6bbbbbbababbba vw) = true := by decide +kernel
theorem g6bbbbbbababbba : At table 34 45 (7/1024) (1/128) r6bbbbbbababbba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbababbba hg6bbbbbbababbba vg6bbbbbbababbba cents6bbbbbbababbba
noncomputable def r6bbbbbbababbbb : Panel := {r6bbbbbbababbb with xl := r6bbbbbbababbb.xl.mid r6bbbbbbababbb.xr}
noncomputable def hg6bbbbbbababbbb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbbbababbbb : SqPack.T5.Cell19.CutGe.S291897713d64bc5d.fees.valid (7/1024) (1/128) r6bbbbbbababbbb = true := by rw [panel_eq (a := r6bbbbbbababbbb) (b := SqPack.T5.Cell19.CutGe.S291897713d64bc5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S291897713d64bc5d.valid
theorem cents6bbbbbbababbbb : SqPack.T5.Cell19.CutGe.S291897713d64bc5d.fees.pass 34 45 (select hg6bbbbbbababbbb hw) (select vg6bbbbbbababbbb vw) = true := by decide +kernel
theorem g6bbbbbbababbbb : At table 34 45 (7/1024) (1/128) r6bbbbbbababbbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbababbbb hg6bbbbbbababbbb vg6bbbbbbababbbb cents6bbbbbbababbbb
theorem g6bbbbbbababbb : At table 34 45 (7/1024) (1/128) r6bbbbbbababbb := cutX (region := r6bbbbbbababbb) g6bbbbbbababbba g6bbbbbbababbbb
theorem g6bbbbbbababb : At table 34 45 (7/1024) (1/128) r6bbbbbbababb := cutY (region := r6bbbbbbababb) g6bbbbbbababba g6bbbbbbababbb
theorem g6bbbbbbabab : At table 34 45 (7/1024) (1/128) r6bbbbbbabab := cutX (region := r6bbbbbbabab) g6bbbbbbababa g6bbbbbbababb
theorem g6bbbbbbaba : At table 34 45 (7/1024) (1/128) r6bbbbbbaba := cutY (region := r6bbbbbbaba) g6bbbbbbabaa g6bbbbbbabab
noncomputable def r6bbbbbbabb : Panel := {r6bbbbbbab with xl := r6bbbbbbab.xl.mid r6bbbbbbab.xr}
noncomputable def r6bbbbbbabba : Panel := {r6bbbbbbabb with yr := r6bbbbbbabb.yl.mid r6bbbbbbabb.yr}
noncomputable def hg6bbbbbbabba : List (List ℕ) := [[1,0,0,0,5,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbbbabba : SqPack.T5.Cell19.CutGe.S696b25236f1f5eb4.fees.valid (7/1024) (1/128) r6bbbbbbabba = true := by rw [panel_eq (a := r6bbbbbbabba) (b := SqPack.T5.Cell19.CutGe.S696b25236f1f5eb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S696b25236f1f5eb4.valid
theorem cents6bbbbbbabba : SqPack.T5.Cell19.CutGe.S696b25236f1f5eb4.fees.pass 34 45 (select hg6bbbbbbabba hw) (select vg6bbbbbbabba vw) = true := by decide +kernel
theorem g6bbbbbbabba : At table 34 45 (7/1024) (1/128) r6bbbbbbabba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabba hg6bbbbbbabba vg6bbbbbbabba cents6bbbbbbabba
noncomputable def r6bbbbbbabbb : Panel := {r6bbbbbbabb with yl := r6bbbbbbabb.yl.mid r6bbbbbbabb.yr}
noncomputable def r6bbbbbbabbba : Panel := {r6bbbbbbabbb with xr := r6bbbbbbabbb.xl.mid r6bbbbbbabbb.xr}
noncomputable def r6bbbbbbabbbaa : Panel := {r6bbbbbbabbba with yr := r6bbbbbbabbba.yl.mid r6bbbbbbabbba.yr}
noncomputable def r6bbbbbbabbbaaa : Panel := {r6bbbbbbabbbaa with xr := r6bbbbbbabbbaa.xl.mid r6bbbbbbabbbaa.xr}
noncomputable def r6bbbbbbabbbaaaa : Panel := {r6bbbbbbabbbaaa with yr := r6bbbbbbabbbaaa.yl.mid r6bbbbbbabbbaaa.yr}
noncomputable def hg6bbbbbbabbbaaaa : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbbbabbbaaaa : SqPack.T5.Cell19.CutGe.Sec2a9826b3201036.fees.valid (7/1024) (1/128) r6bbbbbbabbbaaaa = true := by rw [panel_eq (a := r6bbbbbbabbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sec2a9826b3201036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec2a9826b3201036.valid
theorem cents6bbbbbbabbbaaaa : SqPack.T5.Cell19.CutGe.Sec2a9826b3201036.fees.pass 34 45 (select hg6bbbbbbabbbaaaa hw) (select vg6bbbbbbabbbaaaa vw) = true := by decide +kernel
theorem g6bbbbbbabbbaaaa : At table 34 45 (7/1024) (1/128) r6bbbbbbabbbaaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbaaaa hg6bbbbbbabbbaaaa vg6bbbbbbabbbaaaa cents6bbbbbbabbbaaaa
noncomputable def r6bbbbbbabbbaaab : Panel := {r6bbbbbbabbbaaa with yl := r6bbbbbbabbbaaa.yl.mid r6bbbbbbabbbaaa.yr}
noncomputable def hg6bbbbbbabbbaaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbbbabbbaaab : SqPack.T5.Cell19.CutGe.S2cc1657debb77c6d.fees.valid (7/1024) (1/128) r6bbbbbbabbbaaab = true := by rw [panel_eq (a := r6bbbbbbabbbaaab) (b := SqPack.T5.Cell19.CutGe.S2cc1657debb77c6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2cc1657debb77c6d.valid
theorem cents6bbbbbbabbbaaab : SqPack.T5.Cell19.CutGe.S2cc1657debb77c6d.fees.pass 34 45 (select hg6bbbbbbabbbaaab hw) (select vg6bbbbbbabbbaaab vw) = true := by decide +kernel
theorem g6bbbbbbabbbaaab : At table 34 45 (7/1024) (1/128) r6bbbbbbabbbaaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbaaab hg6bbbbbbabbbaaab vg6bbbbbbabbbaaab cents6bbbbbbabbbaaab
theorem g6bbbbbbabbbaaa : At table 34 45 (7/1024) (1/128) r6bbbbbbabbbaaa := cutY (region := r6bbbbbbabbbaaa) g6bbbbbbabbbaaaa g6bbbbbbabbbaaab
noncomputable def r6bbbbbbabbbaab : Panel := {r6bbbbbbabbbaa with xl := r6bbbbbbabbbaa.xl.mid r6bbbbbbabbbaa.xr}
noncomputable def r6bbbbbbabbbaaba : Panel := {r6bbbbbbabbbaab with yr := r6bbbbbbabbbaab.yl.mid r6bbbbbbabbbaab.yr}
noncomputable def hg6bbbbbbabbbaaba : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbbbabbbaaba : SqPack.T5.Cell19.CutGe.Sdc05ff29c2f86846.fees.valid (7/1024) (1/128) r6bbbbbbabbbaaba = true := by rw [panel_eq (a := r6bbbbbbabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sdc05ff29c2f86846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc05ff29c2f86846.valid
theorem cents6bbbbbbabbbaaba : SqPack.T5.Cell19.CutGe.Sdc05ff29c2f86846.fees.pass 34 45 (select hg6bbbbbbabbbaaba hw) (select vg6bbbbbbabbbaaba vw) = true := by decide +kernel
theorem g6bbbbbbabbbaaba : At table 34 45 (7/1024) (1/128) r6bbbbbbabbbaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbaaba hg6bbbbbbabbbaaba vg6bbbbbbabbbaaba cents6bbbbbbabbbaaba
noncomputable def r6bbbbbbabbbaabb : Panel := {r6bbbbbbabbbaab with yl := r6bbbbbbabbbaab.yl.mid r6bbbbbbabbbaab.yr}
noncomputable def hg6bbbbbbabbbaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbbbabbbaabb : SqPack.T5.Cell19.CutGe.Sc4e2e35a071606b8.fees.valid (7/1024) (1/128) r6bbbbbbabbbaabb = true := by rw [panel_eq (a := r6bbbbbbabbbaabb) (b := SqPack.T5.Cell19.CutGe.Sc4e2e35a071606b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4e2e35a071606b8.valid
theorem cents6bbbbbbabbbaabb : SqPack.T5.Cell19.CutGe.Sc4e2e35a071606b8.fees.pass 34 45 (select hg6bbbbbbabbbaabb hw) (select vg6bbbbbbabbbaabb vw) = true := by decide +kernel
theorem g6bbbbbbabbbaabb : At table 34 45 (7/1024) (1/128) r6bbbbbbabbbaabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbaabb hg6bbbbbbabbbaabb vg6bbbbbbabbbaabb cents6bbbbbbabbbaabb
theorem g6bbbbbbabbbaab : At table 34 45 (7/1024) (1/128) r6bbbbbbabbbaab := cutY (region := r6bbbbbbabbbaab) g6bbbbbbabbbaaba g6bbbbbbabbbaabb
theorem g6bbbbbbabbbaa : At table 34 45 (7/1024) (1/128) r6bbbbbbabbbaa := cutX (region := r6bbbbbbabbbaa) g6bbbbbbabbbaaa g6bbbbbbabbbaab
noncomputable def r6bbbbbbabbbab : Panel := {r6bbbbbbabbba with yl := r6bbbbbbabbba.yl.mid r6bbbbbbabbba.yr}
noncomputable def hg6bbbbbbabbbab : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbbbabbbab : SqPack.T5.Cell19.CutGe.Sa3d316a44c39652d.fees.valid (7/1024) (1/128) r6bbbbbbabbbab = true := by rw [panel_eq (a := r6bbbbbbabbbab) (b := SqPack.T5.Cell19.CutGe.Sa3d316a44c39652d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa3d316a44c39652d.valid
theorem cents6bbbbbbabbbab : SqPack.T5.Cell19.CutGe.Sa3d316a44c39652d.fees.pass 34 45 (select hg6bbbbbbabbbab hw) (select vg6bbbbbbabbbab vw) = true := by decide +kernel
theorem g6bbbbbbabbbab : At table 34 45 (7/1024) (1/128) r6bbbbbbabbbab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbab hg6bbbbbbabbbab vg6bbbbbbabbbab cents6bbbbbbabbbab
theorem g6bbbbbbabbba : At table 34 45 (7/1024) (1/128) r6bbbbbbabbba := cutY (region := r6bbbbbbabbba) g6bbbbbbabbbaa g6bbbbbbabbbab
noncomputable def r6bbbbbbabbbb : Panel := {r6bbbbbbabbb with xl := r6bbbbbbabbb.xl.mid r6bbbbbbabbb.xr}
noncomputable def r6bbbbbbabbbba : Panel := {r6bbbbbbabbbb with yr := r6bbbbbbabbbb.yl.mid r6bbbbbbabbbb.yr}
noncomputable def r6bbbbbbabbbbaa : Panel := {r6bbbbbbabbbba with xr := r6bbbbbbabbbba.xl.mid r6bbbbbbabbbba.xr}
noncomputable def r6bbbbbbabbbbaaa : Panel := {r6bbbbbbabbbbaa with yr := r6bbbbbbabbbbaa.yl.mid r6bbbbbbabbbbaa.yr}
noncomputable def hg6bbbbbbabbbbaaa : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbbbabbbbaaa : SqPack.T5.Cell19.CutGe.S62471db10ed9c936.fees.valid (7/1024) (1/128) r6bbbbbbabbbbaaa = true := by rw [panel_eq (a := r6bbbbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S62471db10ed9c936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62471db10ed9c936.valid
theorem cents6bbbbbbabbbbaaa : SqPack.T5.Cell19.CutGe.S62471db10ed9c936.fees.pass 34 45 (select hg6bbbbbbabbbbaaa hw) (select vg6bbbbbbabbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbbabbbbaaa : At table 34 45 (7/1024) (1/128) r6bbbbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbbaaa hg6bbbbbbabbbbaaa vg6bbbbbbabbbbaaa cents6bbbbbbabbbbaaa
noncomputable def r6bbbbbbabbbbaab : Panel := {r6bbbbbbabbbbaa with yl := r6bbbbbbabbbbaa.yl.mid r6bbbbbbabbbbaa.yr}
noncomputable def hg6bbbbbbabbbbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbbbabbbbaab : SqPack.T5.Cell19.CutGe.Sdeeed6d5f451c697.fees.valid (7/1024) (1/128) r6bbbbbbabbbbaab = true := by rw [panel_eq (a := r6bbbbbbabbbbaab) (b := SqPack.T5.Cell19.CutGe.Sdeeed6d5f451c697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdeeed6d5f451c697.valid
theorem cents6bbbbbbabbbbaab : SqPack.T5.Cell19.CutGe.Sdeeed6d5f451c697.fees.pass 34 45 (select hg6bbbbbbabbbbaab hw) (select vg6bbbbbbabbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbabbbbaab : At table 34 45 (7/1024) (1/128) r6bbbbbbabbbbaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbbaab hg6bbbbbbabbbbaab vg6bbbbbbabbbbaab cents6bbbbbbabbbbaab
theorem g6bbbbbbabbbbaa : At table 34 45 (7/1024) (1/128) r6bbbbbbabbbbaa := cutY (region := r6bbbbbbabbbbaa) g6bbbbbbabbbbaaa g6bbbbbbabbbbaab
noncomputable def r6bbbbbbabbbbab : Panel := {r6bbbbbbabbbba with xl := r6bbbbbbabbbba.xl.mid r6bbbbbbabbbba.xr}
noncomputable def r6bbbbbbabbbbaba : Panel := {r6bbbbbbabbbbab with yr := r6bbbbbbabbbbab.yl.mid r6bbbbbbabbbbab.yr}
noncomputable def hg6bbbbbbabbbbaba : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbbbabbbbaba : SqPack.T5.Cell19.CutGe.S5aa58f0ecc6bd219.fees.valid (7/1024) (1/128) r6bbbbbbabbbbaba = true := by rw [panel_eq (a := r6bbbbbbabbbbaba) (b := SqPack.T5.Cell19.CutGe.S5aa58f0ecc6bd219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5aa58f0ecc6bd219.valid
theorem cents6bbbbbbabbbbaba : SqPack.T5.Cell19.CutGe.S5aa58f0ecc6bd219.fees.pass 34 45 (select hg6bbbbbbabbbbaba hw) (select vg6bbbbbbabbbbaba vw) = true := by decide +kernel
theorem g6bbbbbbabbbbaba : At table 34 45 (7/1024) (1/128) r6bbbbbbabbbbaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbbaba hg6bbbbbbabbbbaba vg6bbbbbbabbbbaba cents6bbbbbbabbbbaba
noncomputable def r6bbbbbbabbbbabb : Panel := {r6bbbbbbabbbbab with yl := r6bbbbbbabbbbab.yl.mid r6bbbbbbabbbbab.yr}
noncomputable def hg6bbbbbbabbbbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbbbabbbbabb : SqPack.T5.Cell19.CutGe.S93af55eeaec885e4.fees.valid (7/1024) (1/128) r6bbbbbbabbbbabb = true := by rw [panel_eq (a := r6bbbbbbabbbbabb) (b := SqPack.T5.Cell19.CutGe.S93af55eeaec885e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93af55eeaec885e4.valid
theorem cents6bbbbbbabbbbabb : SqPack.T5.Cell19.CutGe.S93af55eeaec885e4.fees.pass 34 45 (select hg6bbbbbbabbbbabb hw) (select vg6bbbbbbabbbbabb vw) = true := by decide +kernel
theorem g6bbbbbbabbbbabb : At table 34 45 (7/1024) (1/128) r6bbbbbbabbbbabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbbabb hg6bbbbbbabbbbabb vg6bbbbbbabbbbabb cents6bbbbbbabbbbabb
theorem g6bbbbbbabbbbab : At table 34 45 (7/1024) (1/128) r6bbbbbbabbbbab := cutY (region := r6bbbbbbabbbbab) g6bbbbbbabbbbaba g6bbbbbbabbbbabb
theorem g6bbbbbbabbbba : At table 34 45 (7/1024) (1/128) r6bbbbbbabbbba := cutX (region := r6bbbbbbabbbba) g6bbbbbbabbbbaa g6bbbbbbabbbbab
noncomputable def r6bbbbbbabbbbb : Panel := {r6bbbbbbabbbb with yl := r6bbbbbbabbbb.yl.mid r6bbbbbbabbbb.yr}
noncomputable def hg6bbbbbbabbbbb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbbbabbbbb : SqPack.T5.Cell19.CutGe.S5e2f4a1658f1a830.fees.valid (7/1024) (1/128) r6bbbbbbabbbbb = true := by rw [panel_eq (a := r6bbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGe.S5e2f4a1658f1a830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e2f4a1658f1a830.valid
theorem cents6bbbbbbabbbbb : SqPack.T5.Cell19.CutGe.S5e2f4a1658f1a830.fees.pass 34 45 (select hg6bbbbbbabbbbb hw) (select vg6bbbbbbabbbbb vw) = true := by decide +kernel
theorem g6bbbbbbabbbbb : At table 34 45 (7/1024) (1/128) r6bbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbbb hg6bbbbbbabbbbb vg6bbbbbbabbbbb cents6bbbbbbabbbbb
theorem g6bbbbbbabbbb : At table 34 45 (7/1024) (1/128) r6bbbbbbabbbb := cutY (region := r6bbbbbbabbbb) g6bbbbbbabbbba g6bbbbbbabbbbb
theorem g6bbbbbbabbb : At table 34 45 (7/1024) (1/128) r6bbbbbbabbb := cutX (region := r6bbbbbbabbb) g6bbbbbbabbba g6bbbbbbabbbb
theorem g6bbbbbbabb : At table 34 45 (7/1024) (1/128) r6bbbbbbabb := cutY (region := r6bbbbbbabb) g6bbbbbbabba g6bbbbbbabbb
theorem g6bbbbbbab : At table 34 45 (7/1024) (1/128) r6bbbbbbab := cutX (region := r6bbbbbbab) g6bbbbbbaba g6bbbbbbabb
theorem g6bbbbbba : At table 34 45 (7/1024) (1/128) r6bbbbbba := cutY (region := r6bbbbbba) g6bbbbbbaa g6bbbbbbab
#print axioms g6bbbbbba
end SqPack.T5.Cell19.Cut34N45B0
