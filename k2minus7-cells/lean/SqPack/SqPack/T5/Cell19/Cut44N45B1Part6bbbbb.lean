import SqPack.T5.Cell19.Cut44N45B1Window
import SqPack.T5.Cell19.CutGf1634
import SqPack.T5.Cell19.CutGf1635
import SqPack.T5.Cell19.CutGf1636
import SqPack.T5.Cell19.CutGf1637
import SqPack.T5.Cell19.CutGf1638
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N45B1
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
noncomputable def r6bbbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with yr := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def r6bbbbbaaa : Panel := {r6bbbbbaa with xr := r6bbbbbaa.xl.mid r6bbbbbaa.xr}
noncomputable def r6bbbbbaaaa : Panel := {r6bbbbbaaa with yr := r6bbbbbaaa.yl.mid r6bbbbbaaa.yr}
noncomputable def hg6bbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,1,0],[10,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1],[8,0,0,2,0,1,0,0,0,0,0,0,1],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,4,0,1,0],[10,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,1,0]]
theorem geom6bbbbbaaaa : SqPack.T5.Cell19.CutGf.S1c252db14de63a6f.fees.valid (31/1024) (1/32) r6bbbbbaaaa = true := by rw [panel_eq (a := r6bbbbbaaaa) (b := SqPack.T5.Cell19.CutGf.S1c252db14de63a6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1c252db14de63a6f.valid
theorem cents6bbbbbaaaa : SqPack.T5.Cell19.CutGf.S1c252db14de63a6f.fees.pass 44 45 (select hg6bbbbbaaaa hw) (select vg6bbbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbbaaaa : At table 44 45 (31/1024) (1/32) r6bbbbbaaaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaa hg6bbbbbaaaa vg6bbbbbaaaa cents6bbbbbaaaa
noncomputable def r6bbbbbaaab : Panel := {r6bbbbbaaa with yl := r6bbbbbaaa.yl.mid r6bbbbbaaa.yr}
noncomputable def hg6bbbbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[12,0,1,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,4,0,1,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,0,0,0]]
theorem geom6bbbbbaaab : SqPack.T5.Cell19.CutGf.Sf6d0b8700bd28384.fees.valid (31/1024) (1/32) r6bbbbbaaab = true := by rw [panel_eq (a := r6bbbbbaaab) (b := SqPack.T5.Cell19.CutGf.Sf6d0b8700bd28384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf6d0b8700bd28384.valid
theorem cents6bbbbbaaab : SqPack.T5.Cell19.CutGf.Sf6d0b8700bd28384.fees.pass 44 45 (select hg6bbbbbaaab hw) (select vg6bbbbbaaab vw) = true := by decide +kernel
theorem g6bbbbbaaab : At table 44 45 (31/1024) (1/32) r6bbbbbaaab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaab hg6bbbbbaaab vg6bbbbbaaab cents6bbbbbaaab
theorem g6bbbbbaaa : At table 44 45 (31/1024) (1/32) r6bbbbbaaa := cutY (region := r6bbbbbaaa) g6bbbbbaaaa g6bbbbbaaab
noncomputable def r6bbbbbaab : Panel := {r6bbbbbaa with xl := r6bbbbbaa.xl.mid r6bbbbbaa.xr}
noncomputable def hg6bbbbbaab : List (List ℕ) := [[1,0,0,1,3,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,1],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,4,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,0,0,0,1,0,1]]
theorem geom6bbbbbaab : SqPack.T5.Cell19.CutGf.S739d67c9a47030eb.fees.valid (31/1024) (1/32) r6bbbbbaab = true := by rw [panel_eq (a := r6bbbbbaab) (b := SqPack.T5.Cell19.CutGf.S739d67c9a47030eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S739d67c9a47030eb.valid
theorem cents6bbbbbaab : SqPack.T5.Cell19.CutGf.S739d67c9a47030eb.fees.pass 44 45 (select hg6bbbbbaab hw) (select vg6bbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbaab : At table 44 45 (31/1024) (1/32) r6bbbbbaab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaab hg6bbbbbaab vg6bbbbbaab cents6bbbbbaab
theorem g6bbbbbaa : At table 44 45 (31/1024) (1/32) r6bbbbbaa := cutX (region := r6bbbbbaa) g6bbbbbaaa g6bbbbbaab
noncomputable def r6bbbbbab : Panel := {r6bbbbba with yl := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def r6bbbbbaba : Panel := {r6bbbbbab with xr := r6bbbbbab.xl.mid r6bbbbbab.xr}
noncomputable def r6bbbbbabaa : Panel := {r6bbbbbaba with yr := r6bbbbbaba.yl.mid r6bbbbbaba.yr}
noncomputable def r6bbbbbabaaa : Panel := {r6bbbbbabaa with xr := r6bbbbbabaa.xl.mid r6bbbbbabaa.xr}
noncomputable def hg6bbbbbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[12,0,1,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,1],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,2]]
theorem geom6bbbbbabaaa : SqPack.T5.Cell19.CutGf.S03db28d74958b0cb.fees.valid (31/1024) (1/32) r6bbbbbabaaa = true := by rw [panel_eq (a := r6bbbbbabaaa) (b := SqPack.T5.Cell19.CutGf.S03db28d74958b0cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S03db28d74958b0cb.valid
theorem cents6bbbbbabaaa : SqPack.T5.Cell19.CutGf.S03db28d74958b0cb.fees.pass 44 45 (select hg6bbbbbabaaa hw) (select vg6bbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbbabaaa : At table 44 45 (31/1024) (1/32) r6bbbbbabaaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaaa hg6bbbbbabaaa vg6bbbbbabaaa cents6bbbbbabaaa
noncomputable def r6bbbbbabaab : Panel := {r6bbbbbabaa with xl := r6bbbbbabaa.xl.mid r6bbbbbabaa.xr}
noncomputable def hg6bbbbbabaab : List (List ℕ) := [[2,0,0,0,3,0,0],[12,0,1,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,1],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,1,0,2]]
theorem geom6bbbbbabaab : SqPack.T5.Cell19.CutGf.Sc4d365bc184882de.fees.valid (31/1024) (1/32) r6bbbbbabaab = true := by rw [panel_eq (a := r6bbbbbabaab) (b := SqPack.T5.Cell19.CutGf.Sc4d365bc184882de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc4d365bc184882de.valid
theorem cents6bbbbbabaab : SqPack.T5.Cell19.CutGf.Sc4d365bc184882de.fees.pass 44 45 (select hg6bbbbbabaab hw) (select vg6bbbbbabaab vw) = true := by decide +kernel
theorem g6bbbbbabaab : At table 44 45 (31/1024) (1/32) r6bbbbbabaab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaab hg6bbbbbabaab vg6bbbbbabaab cents6bbbbbabaab
theorem g6bbbbbabaa : At table 44 45 (31/1024) (1/32) r6bbbbbabaa := cutX (region := r6bbbbbabaa) g6bbbbbabaaa g6bbbbbabaab
noncomputable def r6bbbbbabab : Panel := {r6bbbbbaba with yl := r6bbbbbaba.yl.mid r6bbbbbaba.yr}
noncomputable def r6bbbbbababa : Panel := {r6bbbbbabab with xr := r6bbbbbabab.xl.mid r6bbbbbabab.xr}
noncomputable def r6bbbbbababaa : Panel := {r6bbbbbababa with yr := r6bbbbbababa.yl.mid r6bbbbbababa.yr}
noncomputable def hg6bbbbbababaa : List (List ℕ) := [[1,0,0,0,0],[6,0,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[2,0,0,0]]
theorem geom6bbbbbababaa : SqPack.T5.Cell19.CutGf.S6566262db25fbeda.fees.valid (31/1024) (1/32) r6bbbbbababaa = true := by rw [panel_eq (a := r6bbbbbababaa) (b := SqPack.T5.Cell19.CutGf.S6566262db25fbeda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6566262db25fbeda.valid
theorem cents6bbbbbababaa : SqPack.T5.Cell19.CutGf.S6566262db25fbeda.fees.pass 44 45 (select hg6bbbbbababaa hw) (select vg6bbbbbababaa vw) = true := by decide +kernel
theorem g6bbbbbababaa : At table 44 45 (31/1024) (1/32) r6bbbbbababaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababaa hg6bbbbbababaa vg6bbbbbababaa cents6bbbbbababaa
noncomputable def r6bbbbbababab : Panel := {r6bbbbbababa with yl := r6bbbbbababa.yl.mid r6bbbbbababa.yr}
noncomputable def r6bbbbbabababa : Panel := {r6bbbbbababab with xr := r6bbbbbababab.xl.mid r6bbbbbababab.xr}
noncomputable def r6bbbbbabababaa : Panel := {r6bbbbbabababa with yr := r6bbbbbabababa.yl.mid r6bbbbbabababa.yr}
noncomputable def hg6bbbbbabababaa : List (List ℕ) := [[2,0,0,0],[6,0,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabababaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[2,2]]
theorem geom6bbbbbabababaa : SqPack.T5.Cell19.CutGf.Sdcb4be6e58cd5623.fees.valid (31/1024) (1/32) r6bbbbbabababaa = true := by rw [panel_eq (a := r6bbbbbabababaa) (b := SqPack.T5.Cell19.CutGf.Sdcb4be6e58cd5623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdcb4be6e58cd5623.valid
theorem cents6bbbbbabababaa : SqPack.T5.Cell19.CutGf.Sdcb4be6e58cd5623.fees.pass 44 45 (select hg6bbbbbabababaa hw) (select vg6bbbbbabababaa vw) = true := by decide +kernel
theorem g6bbbbbabababaa : At table 44 45 (31/1024) (1/32) r6bbbbbabababaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabababaa hg6bbbbbabababaa vg6bbbbbabababaa cents6bbbbbabababaa
noncomputable def r6bbbbbabababab : Panel := {r6bbbbbabababa with yl := r6bbbbbabababa.yl.mid r6bbbbbabababa.yr}
noncomputable def hg6bbbbbabababab : List (List ℕ) := [[],[6,0,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabababab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[]]
theorem geom6bbbbbabababab : SqPack.T5.Cell19.CutGf.Sdae280ff9284e15e.fees.valid (31/1024) (1/32) r6bbbbbabababab = true := by rw [panel_eq (a := r6bbbbbabababab) (b := SqPack.T5.Cell19.CutGf.Sdae280ff9284e15e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdae280ff9284e15e.valid
theorem cents6bbbbbabababab : SqPack.T5.Cell19.CutGf.Sdae280ff9284e15e.fees.pass 44 45 (select hg6bbbbbabababab hw) (select vg6bbbbbabababab vw) = true := by decide +kernel
theorem g6bbbbbabababab : At table 44 45 (31/1024) (1/32) r6bbbbbabababab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabababab hg6bbbbbabababab vg6bbbbbabababab cents6bbbbbabababab
theorem g6bbbbbabababa : At table 44 45 (31/1024) (1/32) r6bbbbbabababa := cutY (region := r6bbbbbabababa) g6bbbbbabababaa g6bbbbbabababab
noncomputable def r6bbbbbabababb : Panel := {r6bbbbbababab with xl := r6bbbbbababab.xl.mid r6bbbbbababab.xr}
noncomputable def r6bbbbbabababba : Panel := {r6bbbbbabababb with yr := r6bbbbbabababb.yl.mid r6bbbbbabababb.yr}
noncomputable def r6bbbbbabababbaa : Panel := {r6bbbbbabababba with xr := r6bbbbbabababba.xl.mid r6bbbbbabababba.xr}
noncomputable def hg6bbbbbabababbaa : List (List ℕ) := [[1,0,0,0,0],[6,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabababbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbbabababbaa : SqPack.T5.Cell19.CutGf.Scaf4281caf5a044d.fees.valid (31/1024) (1/32) r6bbbbbabababbaa = true := by rw [panel_eq (a := r6bbbbbabababbaa) (b := SqPack.T5.Cell19.CutGf.Scaf4281caf5a044d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scaf4281caf5a044d.valid
theorem cents6bbbbbabababbaa : SqPack.T5.Cell19.CutGf.Scaf4281caf5a044d.fees.pass 44 45 (select hg6bbbbbabababbaa hw) (select vg6bbbbbabababbaa vw) = true := by decide +kernel
theorem g6bbbbbabababbaa : At table 44 45 (31/1024) (1/32) r6bbbbbabababbaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabababbaa hg6bbbbbabababbaa vg6bbbbbabababbaa cents6bbbbbabababbaa
noncomputable def r6bbbbbabababbab : Panel := {r6bbbbbabababba with xl := r6bbbbbabababba.xl.mid r6bbbbbabababba.xr}
noncomputable def r6bbbbbabababbaba : Panel := {r6bbbbbabababbab with yr := r6bbbbbabababbab.yl.mid r6bbbbbabababbab.yr}
noncomputable def hg6bbbbbabababbaba : List (List ℕ) := [[1,0,0,0,0],[5,0,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabababbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbbbabababbaba : SqPack.T5.Cell19.CutGf.S3a025e999b1bc228.fees.valid (31/1024) (1/32) r6bbbbbabababbaba = true := by rw [panel_eq (a := r6bbbbbabababbaba) (b := SqPack.T5.Cell19.CutGf.S3a025e999b1bc228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3a025e999b1bc228.valid
theorem cents6bbbbbabababbaba : SqPack.T5.Cell19.CutGf.S3a025e999b1bc228.fees.pass 44 45 (select hg6bbbbbabababbaba hw) (select vg6bbbbbabababbaba vw) = true := by decide +kernel
theorem g6bbbbbabababbaba : At table 44 45 (31/1024) (1/32) r6bbbbbabababbaba := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabababbaba hg6bbbbbabababbaba vg6bbbbbabababbaba cents6bbbbbabababbaba
noncomputable def r6bbbbbabababbabb : Panel := {r6bbbbbabababbab with yl := r6bbbbbabababbab.yl.mid r6bbbbbabababbab.yr}
noncomputable def r6bbbbbabababbabba : Panel := {r6bbbbbabababbabb with xr := r6bbbbbabababbabb.xl.mid r6bbbbbabababbabb.xr}
noncomputable def r6bbbbbabababbabbaa : Panel := {r6bbbbbabababbabba with yr := r6bbbbbabababbabba.yl.mid r6bbbbbabababbabba.yr}
noncomputable def hg6bbbbbabababbabbaa : List (List ℕ) := [[1,0,0,0,0],[6,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbbbabababbabbaa : SqPack.T5.Cell19.CutGf.S5215776f44c44b5c.fees.valid (31/1024) (1/32) r6bbbbbabababbabbaa = true := by rw [panel_eq (a := r6bbbbbabababbabbaa) (b := SqPack.T5.Cell19.CutGf.S5215776f44c44b5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5215776f44c44b5c.valid
theorem cents6bbbbbabababbabbaa : SqPack.T5.Cell19.CutGf.S5215776f44c44b5c.fees.pass 44 45 (select hg6bbbbbabababbabbaa hw) (select vg6bbbbbabababbabbaa vw) = true := by decide +kernel
theorem g6bbbbbabababbabbaa : At table 44 45 (31/1024) (1/32) r6bbbbbabababbabbaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabababbabbaa hg6bbbbbabababbabbaa vg6bbbbbabababbabbaa cents6bbbbbabababbabbaa
noncomputable def r6bbbbbabababbabbab : Panel := {r6bbbbbabababbabba with yl := r6bbbbbabababbabba.yl.mid r6bbbbbabababbabba.yr}
noncomputable def hg6bbbbbabababbabbab : List (List ℕ) := [[2,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabababbabbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[2,0,0,0]]
theorem geom6bbbbbabababbabbab : SqPack.T5.Cell19.CutGf.S4f5e86f7a619b057.fees.valid (31/1024) (1/32) r6bbbbbabababbabbab = true := by rw [panel_eq (a := r6bbbbbabababbabbab) (b := SqPack.T5.Cell19.CutGf.S4f5e86f7a619b057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4f5e86f7a619b057.valid
theorem cents6bbbbbabababbabbab : SqPack.T5.Cell19.CutGf.S4f5e86f7a619b057.fees.pass 44 45 (select hg6bbbbbabababbabbab hw) (select vg6bbbbbabababbabbab vw) = true := by decide +kernel
theorem g6bbbbbabababbabbab : At table 44 45 (31/1024) (1/32) r6bbbbbabababbabbab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabababbabbab hg6bbbbbabababbabbab vg6bbbbbabababbabbab cents6bbbbbabababbabbab
theorem g6bbbbbabababbabba : At table 44 45 (31/1024) (1/32) r6bbbbbabababbabba := cutY (region := r6bbbbbabababbabba) g6bbbbbabababbabbaa g6bbbbbabababbabbab
noncomputable def r6bbbbbabababbabbb : Panel := {r6bbbbbabababbabb with xl := r6bbbbbabababbabb.xl.mid r6bbbbbabababbabb.xr}
noncomputable def r6bbbbbabababbabbba : Panel := {r6bbbbbabababbabbb with yr := r6bbbbbabababbabbb.yl.mid r6bbbbbabababbabbb.yr}
noncomputable def r6bbbbbabababbabbbaa : Panel := {r6bbbbbabababbabbba with xr := r6bbbbbabababbabbba.xl.mid r6bbbbbabababbabbba.xr}
noncomputable def r6bbbbbabababbabbbaaa : Panel := {r6bbbbbabababbabbbaa with yr := r6bbbbbabababbabbbaa.yl.mid r6bbbbbabababbabbbaa.yr}
noncomputable def hg6bbbbbabababbabbbaaa : List (List ℕ) := [[1,0,0,0,0],[6,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabababbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbbbabababbabbbaaa : SqPack.T5.Cell19.CutGf.S8aed03eea998f1db.fees.valid (31/1024) (1/32) r6bbbbbabababbabbbaaa = true := by rw [panel_eq (a := r6bbbbbabababbabbbaaa) (b := SqPack.T5.Cell19.CutGf.S8aed03eea998f1db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8aed03eea998f1db.valid
theorem cents6bbbbbabababbabbbaaa : SqPack.T5.Cell19.CutGf.S8aed03eea998f1db.fees.pass 44 45 (select hg6bbbbbabababbabbbaaa hw) (select vg6bbbbbabababbabbbaaa vw) = true := by decide +kernel
theorem g6bbbbbabababbabbbaaa : At table 44 45 (31/1024) (1/32) r6bbbbbabababbabbbaaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabababbabbbaaa hg6bbbbbabababbabbbaaa vg6bbbbbabababbabbbaaa cents6bbbbbabababbabbbaaa
noncomputable def r6bbbbbabababbabbbaab : Panel := {r6bbbbbabababbabbbaa with yl := r6bbbbbabababbabbbaa.yl.mid r6bbbbbabababbabbbaa.yr}
noncomputable def r6bbbbbabababbabbbaaba : Panel := {r6bbbbbabababbabbbaab with xr := r6bbbbbabababbabbbaab.xl.mid r6bbbbbabababbabbbaab.xr}
noncomputable def hg6bbbbbabababbabbbaaba : List (List ℕ) := [[1,0,0,0,0],[5,0,0,4,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabababbabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbbbabababbabbbaaba : SqPack.T5.Cell19.CutGf.Sc8a749a84ad7f7e6.fees.valid (31/1024) (1/32) r6bbbbbabababbabbbaaba = true := by rw [panel_eq (a := r6bbbbbabababbabbbaaba) (b := SqPack.T5.Cell19.CutGf.Sc8a749a84ad7f7e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc8a749a84ad7f7e6.valid
theorem cents6bbbbbabababbabbbaaba : SqPack.T5.Cell19.CutGf.Sc8a749a84ad7f7e6.fees.pass 44 45 (select hg6bbbbbabababbabbbaaba hw) (select vg6bbbbbabababbabbbaaba vw) = true := by decide +kernel
theorem g6bbbbbabababbabbbaaba : At table 44 45 (31/1024) (1/32) r6bbbbbabababbabbbaaba := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabababbabbbaaba hg6bbbbbabababbabbbaaba vg6bbbbbabababbabbbaaba cents6bbbbbabababbabbbaaba
noncomputable def r6bbbbbabababbabbbaabb : Panel := {r6bbbbbabababbabbbaab with xl := r6bbbbbabababbabbbaab.xl.mid r6bbbbbabababbabbbaab.xr}
noncomputable def hg6bbbbbabababbabbbaabb : List (List ℕ) := [[1,0,0,0,0],[5,0,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabababbabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2]]
theorem geom6bbbbbabababbabbbaabb : SqPack.T5.Cell19.CutGf.Sec11017caa5bc438.fees.valid (31/1024) (1/32) r6bbbbbabababbabbbaabb = true := by rw [panel_eq (a := r6bbbbbabababbabbbaabb) (b := SqPack.T5.Cell19.CutGf.Sec11017caa5bc438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sec11017caa5bc438.valid
theorem cents6bbbbbabababbabbbaabb : SqPack.T5.Cell19.CutGf.Sec11017caa5bc438.fees.pass 44 45 (select hg6bbbbbabababbabbbaabb hw) (select vg6bbbbbabababbabbbaabb vw) = true := by decide +kernel
theorem g6bbbbbabababbabbbaabb : At table 44 45 (31/1024) (1/32) r6bbbbbabababbabbbaabb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabababbabbbaabb hg6bbbbbabababbabbbaabb vg6bbbbbabababbabbbaabb cents6bbbbbabababbabbbaabb
theorem g6bbbbbabababbabbbaab : At table 44 45 (31/1024) (1/32) r6bbbbbabababbabbbaab := cutX (region := r6bbbbbabababbabbbaab) g6bbbbbabababbabbbaaba g6bbbbbabababbabbbaabb
theorem g6bbbbbabababbabbbaa : At table 44 45 (31/1024) (1/32) r6bbbbbabababbabbbaa := cutY (region := r6bbbbbabababbabbbaa) g6bbbbbabababbabbbaaa g6bbbbbabababbabbbaab
noncomputable def r6bbbbbabababbabbbab : Panel := {r6bbbbbabababbabbba with xl := r6bbbbbabababbabbba.xl.mid r6bbbbbabababbabbba.xr}
noncomputable def hg6bbbbbabababbabbbab : List (List ℕ) := [[1,0,0,0,0],[7,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabababbabbbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[2,0,0,0,1,0]]
theorem geom6bbbbbabababbabbbab : SqPack.T5.Cell19.CutGf.S50ca37612b697f25.fees.valid (31/1024) (1/32) r6bbbbbabababbabbbab = true := by rw [panel_eq (a := r6bbbbbabababbabbbab) (b := SqPack.T5.Cell19.CutGf.S50ca37612b697f25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S50ca37612b697f25.valid
theorem cents6bbbbbabababbabbbab : SqPack.T5.Cell19.CutGf.S50ca37612b697f25.fees.pass 44 45 (select hg6bbbbbabababbabbbab hw) (select vg6bbbbbabababbabbbab vw) = true := by decide +kernel
theorem g6bbbbbabababbabbbab : At table 44 45 (31/1024) (1/32) r6bbbbbabababbabbbab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabababbabbbab hg6bbbbbabababbabbbab vg6bbbbbabababbabbbab cents6bbbbbabababbabbbab
theorem g6bbbbbabababbabbba : At table 44 45 (31/1024) (1/32) r6bbbbbabababbabbba := cutX (region := r6bbbbbabababbabbba) g6bbbbbabababbabbbaa g6bbbbbabababbabbbab
noncomputable def r6bbbbbabababbabbbb : Panel := {r6bbbbbabababbabbb with yl := r6bbbbbabababbabbb.yl.mid r6bbbbbabababbabbb.yr}
noncomputable def hg6bbbbbabababbabbbb : List (List ℕ) := [[2,0,0,0],[7,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[2,0,0,0,2]]
theorem geom6bbbbbabababbabbbb : SqPack.T5.Cell19.CutGf.Sb9a7098aaa2b821b.fees.valid (31/1024) (1/32) r6bbbbbabababbabbbb = true := by rw [panel_eq (a := r6bbbbbabababbabbbb) (b := SqPack.T5.Cell19.CutGf.Sb9a7098aaa2b821b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb9a7098aaa2b821b.valid
theorem cents6bbbbbabababbabbbb : SqPack.T5.Cell19.CutGf.Sb9a7098aaa2b821b.fees.pass 44 45 (select hg6bbbbbabababbabbbb hw) (select vg6bbbbbabababbabbbb vw) = true := by decide +kernel
theorem g6bbbbbabababbabbbb : At table 44 45 (31/1024) (1/32) r6bbbbbabababbabbbb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabababbabbbb hg6bbbbbabababbabbbb vg6bbbbbabababbabbbb cents6bbbbbabababbabbbb
theorem g6bbbbbabababbabbb : At table 44 45 (31/1024) (1/32) r6bbbbbabababbabbb := cutY (region := r6bbbbbabababbabbb) g6bbbbbabababbabbba g6bbbbbabababbabbbb
theorem g6bbbbbabababbabb : At table 44 45 (31/1024) (1/32) r6bbbbbabababbabb := cutX (region := r6bbbbbabababbabb) g6bbbbbabababbabba g6bbbbbabababbabbb
theorem g6bbbbbabababbab : At table 44 45 (31/1024) (1/32) r6bbbbbabababbab := cutY (region := r6bbbbbabababbab) g6bbbbbabababbaba g6bbbbbabababbabb
theorem g6bbbbbabababba : At table 44 45 (31/1024) (1/32) r6bbbbbabababba := cutX (region := r6bbbbbabababba) g6bbbbbabababbaa g6bbbbbabababbab
noncomputable def r6bbbbbabababbb : Panel := {r6bbbbbabababb with yl := r6bbbbbabababb.yl.mid r6bbbbbabababb.yr}
noncomputable def hg6bbbbbabababbb : List (List ℕ) := [[2,2],[12,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabababbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[2,1,0]]
theorem geom6bbbbbabababbb : SqPack.T5.Cell19.CutGf.S0ef76e13790c20a9.fees.valid (31/1024) (1/32) r6bbbbbabababbb = true := by rw [panel_eq (a := r6bbbbbabababbb) (b := SqPack.T5.Cell19.CutGf.S0ef76e13790c20a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0ef76e13790c20a9.valid
theorem cents6bbbbbabababbb : SqPack.T5.Cell19.CutGf.S0ef76e13790c20a9.fees.pass 44 45 (select hg6bbbbbabababbb hw) (select vg6bbbbbabababbb vw) = true := by decide +kernel
theorem g6bbbbbabababbb : At table 44 45 (31/1024) (1/32) r6bbbbbabababbb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabababbb hg6bbbbbabababbb vg6bbbbbabababbb cents6bbbbbabababbb
theorem g6bbbbbabababb : At table 44 45 (31/1024) (1/32) r6bbbbbabababb := cutY (region := r6bbbbbabababb) g6bbbbbabababba g6bbbbbabababbb
theorem g6bbbbbababab : At table 44 45 (31/1024) (1/32) r6bbbbbababab := cutX (region := r6bbbbbababab) g6bbbbbabababa g6bbbbbabababb
theorem g6bbbbbababa : At table 44 45 (31/1024) (1/32) r6bbbbbababa := cutY (region := r6bbbbbababa) g6bbbbbababaa g6bbbbbababab
noncomputable def r6bbbbbababb : Panel := {r6bbbbbabab with xl := r6bbbbbabab.xl.mid r6bbbbbabab.xr}
noncomputable def r6bbbbbababba : Panel := {r6bbbbbababb with yr := r6bbbbbababb.yl.mid r6bbbbbababb.yr}
noncomputable def hg6bbbbbababba : List (List ℕ) := [[1,0,0,0,0],[12,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[2,0,0,0,1,0]]
theorem geom6bbbbbababba : SqPack.T5.Cell19.CutGf.Sd5cb87521675d930.fees.valid (31/1024) (1/32) r6bbbbbababba = true := by rw [panel_eq (a := r6bbbbbababba) (b := SqPack.T5.Cell19.CutGf.Sd5cb87521675d930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd5cb87521675d930.valid
theorem cents6bbbbbababba : SqPack.T5.Cell19.CutGf.Sd5cb87521675d930.fees.pass 44 45 (select hg6bbbbbababba hw) (select vg6bbbbbababba vw) = true := by decide +kernel
theorem g6bbbbbababba : At table 44 45 (31/1024) (1/32) r6bbbbbababba := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababba hg6bbbbbababba vg6bbbbbababba cents6bbbbbababba
noncomputable def r6bbbbbababbb : Panel := {r6bbbbbababb with yl := r6bbbbbababb.yl.mid r6bbbbbababb.yr}
noncomputable def r6bbbbbababbba : Panel := {r6bbbbbababbb with xr := r6bbbbbababbb.xl.mid r6bbbbbababbb.xr}
noncomputable def r6bbbbbababbbaa : Panel := {r6bbbbbababbba with yr := r6bbbbbababbba.yl.mid r6bbbbbababbba.yr}
noncomputable def hg6bbbbbababbbaa : List (List ℕ) := [[2,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[2,0,0,0,1,0]]
theorem geom6bbbbbababbbaa : SqPack.T5.Cell19.CutGf.Sc2887c0df7d061a9.fees.valid (31/1024) (1/32) r6bbbbbababbbaa = true := by rw [panel_eq (a := r6bbbbbababbbaa) (b := SqPack.T5.Cell19.CutGf.Sc2887c0df7d061a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc2887c0df7d061a9.valid
theorem cents6bbbbbababbbaa : SqPack.T5.Cell19.CutGf.Sc2887c0df7d061a9.fees.pass 44 45 (select hg6bbbbbababbbaa hw) (select vg6bbbbbababbbaa vw) = true := by decide +kernel
theorem g6bbbbbababbbaa : At table 44 45 (31/1024) (1/32) r6bbbbbababbbaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbbaa hg6bbbbbababbbaa vg6bbbbbababbbaa cents6bbbbbababbbaa
noncomputable def r6bbbbbababbbab : Panel := {r6bbbbbababbba with yl := r6bbbbbababbba.yl.mid r6bbbbbababbba.yr}
noncomputable def hg6bbbbbababbbab : List (List ℕ) := [[],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[2,0,0,0,1,0]]
theorem geom6bbbbbababbbab : SqPack.T5.Cell19.CutGf.Sbe300f601ca4d8b1.fees.valid (31/1024) (1/32) r6bbbbbababbbab = true := by rw [panel_eq (a := r6bbbbbababbbab) (b := SqPack.T5.Cell19.CutGf.Sbe300f601ca4d8b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbe300f601ca4d8b1.valid
theorem cents6bbbbbababbbab : SqPack.T5.Cell19.CutGf.Sbe300f601ca4d8b1.fees.pass 44 45 (select hg6bbbbbababbbab hw) (select vg6bbbbbababbbab vw) = true := by decide +kernel
theorem g6bbbbbababbbab : At table 44 45 (31/1024) (1/32) r6bbbbbababbbab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbbab hg6bbbbbababbbab vg6bbbbbababbbab cents6bbbbbababbbab
theorem g6bbbbbababbba : At table 44 45 (31/1024) (1/32) r6bbbbbababbba := cutY (region := r6bbbbbababbba) g6bbbbbababbbaa g6bbbbbababbbab
noncomputable def r6bbbbbababbbb : Panel := {r6bbbbbababbb with xl := r6bbbbbababbb.xl.mid r6bbbbbababbb.xr}
noncomputable def hg6bbbbbababbbb : List (List ℕ) := [[2,2],[12,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbbababbbb : SqPack.T5.Cell19.CutGf.S339069d85c0da678.fees.valid (31/1024) (1/32) r6bbbbbababbbb = true := by rw [panel_eq (a := r6bbbbbababbbb) (b := SqPack.T5.Cell19.CutGf.S339069d85c0da678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S339069d85c0da678.valid
theorem cents6bbbbbababbbb : SqPack.T5.Cell19.CutGf.S339069d85c0da678.fees.pass 44 45 (select hg6bbbbbababbbb hw) (select vg6bbbbbababbbb vw) = true := by decide +kernel
theorem g6bbbbbababbbb : At table 44 45 (31/1024) (1/32) r6bbbbbababbbb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbbb hg6bbbbbababbbb vg6bbbbbababbbb cents6bbbbbababbbb
theorem g6bbbbbababbb : At table 44 45 (31/1024) (1/32) r6bbbbbababbb := cutX (region := r6bbbbbababbb) g6bbbbbababbba g6bbbbbababbbb
theorem g6bbbbbababb : At table 44 45 (31/1024) (1/32) r6bbbbbababb := cutY (region := r6bbbbbababb) g6bbbbbababba g6bbbbbababbb
theorem g6bbbbbabab : At table 44 45 (31/1024) (1/32) r6bbbbbabab := cutX (region := r6bbbbbabab) g6bbbbbababa g6bbbbbababb
theorem g6bbbbbaba : At table 44 45 (31/1024) (1/32) r6bbbbbaba := cutY (region := r6bbbbbaba) g6bbbbbabaa g6bbbbbabab
noncomputable def r6bbbbbabb : Panel := {r6bbbbbab with xl := r6bbbbbab.xl.mid r6bbbbbab.xr}
noncomputable def r6bbbbbabba : Panel := {r6bbbbbabb with yr := r6bbbbbabb.yl.mid r6bbbbbabb.yr}
noncomputable def hg6bbbbbabba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,1],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,0,0,0,1,0,1]]
theorem geom6bbbbbabba : SqPack.T5.Cell19.CutGf.S59fa0f762ae1d028.fees.valid (31/1024) (1/32) r6bbbbbabba = true := by rw [panel_eq (a := r6bbbbbabba) (b := SqPack.T5.Cell19.CutGf.S59fa0f762ae1d028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S59fa0f762ae1d028.valid
theorem cents6bbbbbabba : SqPack.T5.Cell19.CutGf.S59fa0f762ae1d028.fees.pass 44 45 (select hg6bbbbbabba hw) (select vg6bbbbbabba vw) = true := by decide +kernel
theorem g6bbbbbabba : At table 44 45 (31/1024) (1/32) r6bbbbbabba := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabba hg6bbbbbabba vg6bbbbbabba cents6bbbbbabba
noncomputable def r6bbbbbabbb : Panel := {r6bbbbbabb with yl := r6bbbbbabb.yl.mid r6bbbbbabb.yr}
noncomputable def r6bbbbbabbba : Panel := {r6bbbbbabbb with xr := r6bbbbbabbb.xl.mid r6bbbbbabbb.xr}
noncomputable def r6bbbbbabbbaa : Panel := {r6bbbbbabbba with yr := r6bbbbbabbba.yl.mid r6bbbbbabbba.yr}
noncomputable def hg6bbbbbabbbaa : List (List ℕ) := [[2,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbbabbbaa : SqPack.T5.Cell19.CutGf.S44356265754d2e8b.fees.valid (31/1024) (1/32) r6bbbbbabbbaa = true := by rw [panel_eq (a := r6bbbbbabbbaa) (b := SqPack.T5.Cell19.CutGf.S44356265754d2e8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S44356265754d2e8b.valid
theorem cents6bbbbbabbbaa : SqPack.T5.Cell19.CutGf.S44356265754d2e8b.fees.pass 44 45 (select hg6bbbbbabbbaa hw) (select vg6bbbbbabbbaa vw) = true := by decide +kernel
theorem g6bbbbbabbbaa : At table 44 45 (31/1024) (1/32) r6bbbbbabbbaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbaa hg6bbbbbabbbaa vg6bbbbbabbbaa cents6bbbbbabbbaa
noncomputable def r6bbbbbabbbab : Panel := {r6bbbbbabbba with yl := r6bbbbbabbba.yl.mid r6bbbbbabbba.yr}
noncomputable def r6bbbbbabbbaba : Panel := {r6bbbbbabbbab with xr := r6bbbbbabbbab.xl.mid r6bbbbbabbbab.xr}
noncomputable def r6bbbbbabbbabaa : Panel := {r6bbbbbabbbaba with yr := r6bbbbbabbbaba.yl.mid r6bbbbbabbbaba.yr}
noncomputable def hg6bbbbbabbbabaa : List (List ℕ) := [[2,0,0,0],[12,0,1,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbbabbbabaa : SqPack.T5.Cell19.CutGf.S07dee3a066fb88d1.fees.valid (31/1024) (1/32) r6bbbbbabbbabaa = true := by rw [panel_eq (a := r6bbbbbabbbabaa) (b := SqPack.T5.Cell19.CutGf.S07dee3a066fb88d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S07dee3a066fb88d1.valid
theorem cents6bbbbbabbbabaa : SqPack.T5.Cell19.CutGf.S07dee3a066fb88d1.fees.pass 44 45 (select hg6bbbbbabbbabaa hw) (select vg6bbbbbabbbabaa vw) = true := by decide +kernel
theorem g6bbbbbabbbabaa : At table 44 45 (31/1024) (1/32) r6bbbbbabbbabaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbabaa hg6bbbbbabbbabaa vg6bbbbbabbbabaa cents6bbbbbabbbabaa
noncomputable def r6bbbbbabbbabab : Panel := {r6bbbbbabbbaba with yl := r6bbbbbabbbaba.yl.mid r6bbbbbabbbaba.yr}
noncomputable def hg6bbbbbabbbabab : List (List ℕ) := [[],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbbabbbabab : SqPack.T5.Cell19.CutGf.S390052be9ce8bd57.fees.valid (31/1024) (1/32) r6bbbbbabbbabab = true := by rw [panel_eq (a := r6bbbbbabbbabab) (b := SqPack.T5.Cell19.CutGf.S390052be9ce8bd57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S390052be9ce8bd57.valid
theorem cents6bbbbbabbbabab : SqPack.T5.Cell19.CutGf.S390052be9ce8bd57.fees.pass 44 45 (select hg6bbbbbabbbabab hw) (select vg6bbbbbabbbabab vw) = true := by decide +kernel
theorem g6bbbbbabbbabab : At table 44 45 (31/1024) (1/32) r6bbbbbabbbabab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbabab hg6bbbbbabbbabab vg6bbbbbabbbabab cents6bbbbbabbbabab
theorem g6bbbbbabbbaba : At table 44 45 (31/1024) (1/32) r6bbbbbabbbaba := cutY (region := r6bbbbbabbbaba) g6bbbbbabbbabaa g6bbbbbabbbabab
noncomputable def r6bbbbbabbbabb : Panel := {r6bbbbbabbbab with xl := r6bbbbbabbbab.xl.mid r6bbbbbabbbab.xr}
noncomputable def r6bbbbbabbbabba : Panel := {r6bbbbbabbbabb with yr := r6bbbbbabbbabb.yl.mid r6bbbbbabbbabb.yr}
noncomputable def hg6bbbbbabbbabba : List (List ℕ) := [[2,0,1],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbbabbbabba : SqPack.T5.Cell19.CutGf.S1ebb1e39fecc63bd.fees.valid (31/1024) (1/32) r6bbbbbabbbabba = true := by rw [panel_eq (a := r6bbbbbabbbabba) (b := SqPack.T5.Cell19.CutGf.S1ebb1e39fecc63bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1ebb1e39fecc63bd.valid
theorem cents6bbbbbabbbabba : SqPack.T5.Cell19.CutGf.S1ebb1e39fecc63bd.fees.pass 44 45 (select hg6bbbbbabbbabba hw) (select vg6bbbbbabbbabba vw) = true := by decide +kernel
theorem g6bbbbbabbbabba : At table 44 45 (31/1024) (1/32) r6bbbbbabbbabba := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbabba hg6bbbbbabbbabba vg6bbbbbabbbabba cents6bbbbbabbbabba
noncomputable def r6bbbbbabbbabbb : Panel := {r6bbbbbabbbabb with yl := r6bbbbbabbbabb.yl.mid r6bbbbbabbbabb.yr}
noncomputable def hg6bbbbbabbbabbb : List (List ℕ) := [[],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbbabbbabbb : SqPack.T5.Cell19.CutGf.S4686fd8eb8f87d8f.fees.valid (31/1024) (1/32) r6bbbbbabbbabbb = true := by rw [panel_eq (a := r6bbbbbabbbabbb) (b := SqPack.T5.Cell19.CutGf.S4686fd8eb8f87d8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4686fd8eb8f87d8f.valid
theorem cents6bbbbbabbbabbb : SqPack.T5.Cell19.CutGf.S4686fd8eb8f87d8f.fees.pass 44 45 (select hg6bbbbbabbbabbb hw) (select vg6bbbbbabbbabbb vw) = true := by decide +kernel
theorem g6bbbbbabbbabbb : At table 44 45 (31/1024) (1/32) r6bbbbbabbbabbb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbabbb hg6bbbbbabbbabbb vg6bbbbbabbbabbb cents6bbbbbabbbabbb
theorem g6bbbbbabbbabb : At table 44 45 (31/1024) (1/32) r6bbbbbabbbabb := cutY (region := r6bbbbbabbbabb) g6bbbbbabbbabba g6bbbbbabbbabbb
theorem g6bbbbbabbbab : At table 44 45 (31/1024) (1/32) r6bbbbbabbbab := cutX (region := r6bbbbbabbbab) g6bbbbbabbbaba g6bbbbbabbbabb
theorem g6bbbbbabbba : At table 44 45 (31/1024) (1/32) r6bbbbbabbba := cutY (region := r6bbbbbabbba) g6bbbbbabbbaa g6bbbbbabbbab
noncomputable def r6bbbbbabbbb : Panel := {r6bbbbbabbb with xl := r6bbbbbabbb.xl.mid r6bbbbbabbb.xr}
noncomputable def hg6bbbbbabbbb : List (List ℕ) := [[2,2],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbbabbbb : SqPack.T5.Cell19.CutGf.S0d4da35b66f75763.fees.valid (31/1024) (1/32) r6bbbbbabbbb = true := by rw [panel_eq (a := r6bbbbbabbbb) (b := SqPack.T5.Cell19.CutGf.S0d4da35b66f75763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0d4da35b66f75763.valid
theorem cents6bbbbbabbbb : SqPack.T5.Cell19.CutGf.S0d4da35b66f75763.fees.pass 44 45 (select hg6bbbbbabbbb hw) (select vg6bbbbbabbbb vw) = true := by decide +kernel
theorem g6bbbbbabbbb : At table 44 45 (31/1024) (1/32) r6bbbbbabbbb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbb hg6bbbbbabbbb vg6bbbbbabbbb cents6bbbbbabbbb
theorem g6bbbbbabbb : At table 44 45 (31/1024) (1/32) r6bbbbbabbb := cutX (region := r6bbbbbabbb) g6bbbbbabbba g6bbbbbabbbb
theorem g6bbbbbabb : At table 44 45 (31/1024) (1/32) r6bbbbbabb := cutY (region := r6bbbbbabb) g6bbbbbabba g6bbbbbabbb
theorem g6bbbbbab : At table 44 45 (31/1024) (1/32) r6bbbbbab := cutX (region := r6bbbbbab) g6bbbbbaba g6bbbbbabb
theorem g6bbbbba : At table 44 45 (31/1024) (1/32) r6bbbbba := cutY (region := r6bbbbba) g6bbbbbaa g6bbbbbab
noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with yr := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def hg6bbbbbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[12,0,1,0,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,4,0,1,0,0],[10,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbba : SqPack.T5.Cell19.CutGf.Sffce8bf2503ea37f.fees.valid (31/1024) (1/32) r6bbbbbba = true := by rw [panel_eq (a := r6bbbbbba) (b := SqPack.T5.Cell19.CutGf.Sffce8bf2503ea37f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sffce8bf2503ea37f.valid
theorem cents6bbbbbba : SqPack.T5.Cell19.CutGf.Sffce8bf2503ea37f.fees.pass 44 45 (select hg6bbbbbba hw) (select vg6bbbbbba vw) = true := by decide +kernel
theorem g6bbbbbba : At table 44 45 (31/1024) (1/32) r6bbbbbba := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbba hg6bbbbbba vg6bbbbbba cents6bbbbbba
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with yl := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def r6bbbbbbba : Panel := {r6bbbbbbb with xr := r6bbbbbbb.xl.mid r6bbbbbbb.xr}
noncomputable def r6bbbbbbbaa : Panel := {r6bbbbbbba with yr := r6bbbbbbba.yl.mid r6bbbbbbba.yr}
noncomputable def hg6bbbbbbbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[12,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,4,1,0,1,0,1],[2,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbbbaa : SqPack.T5.Cell19.CutGf.S84c18282aeb6f771.fees.valid (31/1024) (1/32) r6bbbbbbbaa = true := by rw [panel_eq (a := r6bbbbbbbaa) (b := SqPack.T5.Cell19.CutGf.S84c18282aeb6f771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S84c18282aeb6f771.valid
theorem cents6bbbbbbbaa : SqPack.T5.Cell19.CutGf.S84c18282aeb6f771.fees.pass 44 45 (select hg6bbbbbbbaa hw) (select vg6bbbbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbbbaa : At table 44 45 (31/1024) (1/32) r6bbbbbbbaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaa hg6bbbbbbbaa vg6bbbbbbbaa cents6bbbbbbbaa
noncomputable def r6bbbbbbbab : Panel := {r6bbbbbbba with yl := r6bbbbbbba.yl.mid r6bbbbbbba.yr}
noncomputable def hg6bbbbbbbab : List (List ℕ) := [[2,2],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbbbab : SqPack.T5.Cell19.CutGf.S9c111dd92393f2fa.fees.valid (31/1024) (1/32) r6bbbbbbbab = true := by rw [panel_eq (a := r6bbbbbbbab) (b := SqPack.T5.Cell19.CutGf.S9c111dd92393f2fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9c111dd92393f2fa.valid
theorem cents6bbbbbbbab : SqPack.T5.Cell19.CutGf.S9c111dd92393f2fa.fees.pass 44 45 (select hg6bbbbbbbab hw) (select vg6bbbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbbab : At table 44 45 (31/1024) (1/32) r6bbbbbbbab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbab hg6bbbbbbbab vg6bbbbbbbab cents6bbbbbbbab
theorem g6bbbbbbba : At table 44 45 (31/1024) (1/32) r6bbbbbbba := cutY (region := r6bbbbbbba) g6bbbbbbbaa g6bbbbbbbab
noncomputable def r6bbbbbbbb : Panel := {r6bbbbbbb with xl := r6bbbbbbb.xl.mid r6bbbbbbb.xr}
noncomputable def r6bbbbbbbba : Panel := {r6bbbbbbbb with yr := r6bbbbbbbb.yl.mid r6bbbbbbbb.yr}
noncomputable def hg6bbbbbbbba : List (List ℕ) := [[2,0,0,0,3,0,0],[12,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,5,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,1,0,0],[6,0,2,0,1,0,2,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,6,0,0,0,0,0,1,0,0],[6,4,1,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbba : SqPack.T5.Cell19.CutGf.Sdc8e05330f144a24.fees.valid (31/1024) (1/32) r6bbbbbbbba = true := by rw [panel_eq (a := r6bbbbbbbba) (b := SqPack.T5.Cell19.CutGf.Sdc8e05330f144a24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdc8e05330f144a24.valid
theorem cents6bbbbbbbba : SqPack.T5.Cell19.CutGf.Sdc8e05330f144a24.fees.pass 44 45 (select hg6bbbbbbbba hw) (select vg6bbbbbbbba vw) = true := by decide +kernel
theorem g6bbbbbbbba : At table 44 45 (31/1024) (1/32) r6bbbbbbbba := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbba hg6bbbbbbbba vg6bbbbbbbba cents6bbbbbbbba
noncomputable def r6bbbbbbbbb : Panel := {r6bbbbbbbb with yl := r6bbbbbbbb.yl.mid r6bbbbbbbb.yr}
noncomputable def hg6bbbbbbbbb : List (List ℕ) := [[2,2],[12,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,4,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbb : SqPack.T5.Cell19.CutGf.S07dba139aec9c05c.fees.valid (31/1024) (1/32) r6bbbbbbbbb = true := by rw [panel_eq (a := r6bbbbbbbbb) (b := SqPack.T5.Cell19.CutGf.S07dba139aec9c05c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S07dba139aec9c05c.valid
theorem cents6bbbbbbbbb : SqPack.T5.Cell19.CutGf.S07dba139aec9c05c.fees.pass 44 45 (select hg6bbbbbbbbb hw) (select vg6bbbbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbbbb : At table 44 45 (31/1024) (1/32) r6bbbbbbbbb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbb hg6bbbbbbbbb vg6bbbbbbbbb cents6bbbbbbbbb
theorem g6bbbbbbbb : At table 44 45 (31/1024) (1/32) r6bbbbbbbb := cutY (region := r6bbbbbbbb) g6bbbbbbbba g6bbbbbbbbb
theorem g6bbbbbbb : At table 44 45 (31/1024) (1/32) r6bbbbbbb := cutX (region := r6bbbbbbb) g6bbbbbbba g6bbbbbbbb
theorem g6bbbbbb : At table 44 45 (31/1024) (1/32) r6bbbbbb := cutY (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem g6bbbbb : At table 44 45 (31/1024) (1/32) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem f6bbbbb : Paid table 19 44 45 .right .left (31/1024) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbbbb
#print axioms f6bbbbb
end SqPack.T5.Cell19.Cut44N45B1
