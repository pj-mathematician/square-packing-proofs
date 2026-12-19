import SqPack.T5.Cell19.Cut84N15B1Window
import SqPack.T5.Cell19.CutGk1571
import SqPack.T5.Cell19.CutGk1572
import SqPack.T5.Cell19.CutGk1573
import SqPack.T5.Cell19.CutGk1574
import SqPack.T5.Cell19.CutGk1575
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N15B1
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
noncomputable def hg6bbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,1,1],[9,1,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg6bbbbbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0]]
theorem geom6bbbbbaaaa : SqPack.T5.Cell19.CutGk.S1c252db14de63a6f.fees.valid (31/1024) (1/32) r6bbbbbaaaa = true := by rw [panel_eq (a := r6bbbbbaaaa) (b := SqPack.T5.Cell19.CutGk.S1c252db14de63a6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1c252db14de63a6f.valid
theorem cents6bbbbbaaaa : SqPack.T5.Cell19.CutGk.S1c252db14de63a6f.fees.pass 84 15 (select hg6bbbbbaaaa hw) (select vg6bbbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbbaaaa : At table 84 15 (31/1024) (1/32) r6bbbbbaaaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaa hg6bbbbbaaaa vg6bbbbbaaaa cents6bbbbbaaaa
noncomputable def r6bbbbbaaab : Panel := {r6bbbbbaaa with yl := r6bbbbbaaa.yl.mid r6bbbbbaaa.yr}
noncomputable def hg6bbbbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0]]
theorem geom6bbbbbaaab : SqPack.T5.Cell19.CutGk.Sf6d0b8700bd28384.fees.valid (31/1024) (1/32) r6bbbbbaaab = true := by rw [panel_eq (a := r6bbbbbaaab) (b := SqPack.T5.Cell19.CutGk.Sf6d0b8700bd28384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf6d0b8700bd28384.valid
theorem cents6bbbbbaaab : SqPack.T5.Cell19.CutGk.Sf6d0b8700bd28384.fees.pass 84 15 (select hg6bbbbbaaab hw) (select vg6bbbbbaaab vw) = true := by decide +kernel
theorem g6bbbbbaaab : At table 84 15 (31/1024) (1/32) r6bbbbbaaab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaab hg6bbbbbaaab vg6bbbbbaaab cents6bbbbbaaab
theorem g6bbbbbaaa : At table 84 15 (31/1024) (1/32) r6bbbbbaaa := cutY (region := r6bbbbbaaa) g6bbbbbaaaa g6bbbbbaaab
noncomputable def r6bbbbbaab : Panel := {r6bbbbbaa with xl := r6bbbbbaa.xl.mid r6bbbbbaa.xr}
noncomputable def r6bbbbbaaba : Panel := {r6bbbbbaab with yr := r6bbbbbaab.yl.mid r6bbbbbaab.yr}
noncomputable def r6bbbbbaabaa : Panel := {r6bbbbbaaba with xr := r6bbbbbaaba.xl.mid r6bbbbbaaba.xr}
noncomputable def hg6bbbbbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg6bbbbbaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7]]
theorem geom6bbbbbaabaa : SqPack.T5.Cell19.CutGk.Sf1b7af34b01716fa.fees.valid (31/1024) (1/32) r6bbbbbaabaa = true := by rw [panel_eq (a := r6bbbbbaabaa) (b := SqPack.T5.Cell19.CutGk.Sf1b7af34b01716fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf1b7af34b01716fa.valid
theorem cents6bbbbbaabaa : SqPack.T5.Cell19.CutGk.Sf1b7af34b01716fa.fees.pass 84 15 (select hg6bbbbbaabaa hw) (select vg6bbbbbaabaa vw) = true := by decide +kernel
theorem g6bbbbbaabaa : At table 84 15 (31/1024) (1/32) r6bbbbbaabaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabaa hg6bbbbbaabaa vg6bbbbbaabaa cents6bbbbbaabaa
noncomputable def r6bbbbbaabab : Panel := {r6bbbbbaaba with xl := r6bbbbbaaba.xl.mid r6bbbbbaaba.xr}
noncomputable def hg6bbbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1],[9,2],[14,1,0],[9,8,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg6bbbbbaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,1,1,0,1,0,0],[4,1,0,2,2,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbbbaabab : SqPack.T5.Cell19.CutGk.S8ffdba98e676aa21.fees.valid (31/1024) (1/32) r6bbbbbaabab = true := by rw [panel_eq (a := r6bbbbbaabab) (b := SqPack.T5.Cell19.CutGk.S8ffdba98e676aa21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8ffdba98e676aa21.valid
theorem cents6bbbbbaabab : SqPack.T5.Cell19.CutGk.S8ffdba98e676aa21.fees.pass 84 15 (select hg6bbbbbaabab hw) (select vg6bbbbbaabab vw) = true := by decide +kernel
theorem g6bbbbbaabab : At table 84 15 (31/1024) (1/32) r6bbbbbaabab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabab hg6bbbbbaabab vg6bbbbbaabab cents6bbbbbaabab
theorem g6bbbbbaaba : At table 84 15 (31/1024) (1/32) r6bbbbbaaba := cutX (region := r6bbbbbaaba) g6bbbbbaabaa g6bbbbbaabab
noncomputable def r6bbbbbaabb : Panel := {r6bbbbbaab with yl := r6bbbbbaab.yl.mid r6bbbbbaab.yr}
noncomputable def r6bbbbbaabba : Panel := {r6bbbbbaabb with xr := r6bbbbbaabb.xl.mid r6bbbbbaabb.xr}
noncomputable def hg6bbbbbaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0],[9,1,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7]]
theorem geom6bbbbbaabba : SqPack.T5.Cell19.CutGk.Seba6aca8d7551040.fees.valid (31/1024) (1/32) r6bbbbbaabba = true := by rw [panel_eq (a := r6bbbbbaabba) (b := SqPack.T5.Cell19.CutGk.Seba6aca8d7551040.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Seba6aca8d7551040.valid
theorem cents6bbbbbaabba : SqPack.T5.Cell19.CutGk.Seba6aca8d7551040.fees.pass 84 15 (select hg6bbbbbaabba hw) (select vg6bbbbbaabba vw) = true := by decide +kernel
theorem g6bbbbbaabba : At table 84 15 (31/1024) (1/32) r6bbbbbaabba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabba hg6bbbbbaabba vg6bbbbbaabba cents6bbbbbaabba
noncomputable def r6bbbbbaabbb : Panel := {r6bbbbbaabb with xl := r6bbbbbaabb.xl.mid r6bbbbbaabb.xr}
noncomputable def hg6bbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg6bbbbbaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbbbaabbb : SqPack.T5.Cell19.CutGk.S96703e1531225493.fees.valid (31/1024) (1/32) r6bbbbbaabbb = true := by rw [panel_eq (a := r6bbbbbaabbb) (b := SqPack.T5.Cell19.CutGk.S96703e1531225493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S96703e1531225493.valid
theorem cents6bbbbbaabbb : SqPack.T5.Cell19.CutGk.S96703e1531225493.fees.pass 84 15 (select hg6bbbbbaabbb hw) (select vg6bbbbbaabbb vw) = true := by decide +kernel
theorem g6bbbbbaabbb : At table 84 15 (31/1024) (1/32) r6bbbbbaabbb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbb hg6bbbbbaabbb vg6bbbbbaabbb cents6bbbbbaabbb
theorem g6bbbbbaabb : At table 84 15 (31/1024) (1/32) r6bbbbbaabb := cutX (region := r6bbbbbaabb) g6bbbbbaabba g6bbbbbaabbb
theorem g6bbbbbaab : At table 84 15 (31/1024) (1/32) r6bbbbbaab := cutY (region := r6bbbbbaab) g6bbbbbaaba g6bbbbbaabb
theorem g6bbbbbaa : At table 84 15 (31/1024) (1/32) r6bbbbbaa := cutX (region := r6bbbbbaa) g6bbbbbaaa g6bbbbbaab
noncomputable def r6bbbbbab : Panel := {r6bbbbba with yl := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def r6bbbbbaba : Panel := {r6bbbbbab with xr := r6bbbbbab.xl.mid r6bbbbbab.xr}
noncomputable def r6bbbbbabaa : Panel := {r6bbbbbaba with yr := r6bbbbbaba.yl.mid r6bbbbbaba.yr}
noncomputable def r6bbbbbabaaa : Panel := {r6bbbbbabaa with xr := r6bbbbbabaa.xl.mid r6bbbbbabaa.xr}
noncomputable def hg6bbbbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1],[9,1,0,0,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0]]
theorem geom6bbbbbabaaa : SqPack.T5.Cell19.CutGk.S03db28d74958b0cb.fees.valid (31/1024) (1/32) r6bbbbbabaaa = true := by rw [panel_eq (a := r6bbbbbabaaa) (b := SqPack.T5.Cell19.CutGk.S03db28d74958b0cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S03db28d74958b0cb.valid
theorem cents6bbbbbabaaa : SqPack.T5.Cell19.CutGk.S03db28d74958b0cb.fees.pass 84 15 (select hg6bbbbbabaaa hw) (select vg6bbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbbabaaa : At table 84 15 (31/1024) (1/32) r6bbbbbabaaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaaa hg6bbbbbabaaa vg6bbbbbabaaa cents6bbbbbabaaa
noncomputable def r6bbbbbabaab : Panel := {r6bbbbbabaa with xl := r6bbbbbabaa.xl.mid r6bbbbbabaa.xr}
noncomputable def hg6bbbbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0],[9,1,0,0,0,0,0],[8,4,0,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7]]
theorem geom6bbbbbabaab : SqPack.T5.Cell19.CutGk.Sc4d365bc184882de.fees.valid (31/1024) (1/32) r6bbbbbabaab = true := by rw [panel_eq (a := r6bbbbbabaab) (b := SqPack.T5.Cell19.CutGk.Sc4d365bc184882de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc4d365bc184882de.valid
theorem cents6bbbbbabaab : SqPack.T5.Cell19.CutGk.Sc4d365bc184882de.fees.pass 84 15 (select hg6bbbbbabaab hw) (select vg6bbbbbabaab vw) = true := by decide +kernel
theorem g6bbbbbabaab : At table 84 15 (31/1024) (1/32) r6bbbbbabaab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaab hg6bbbbbabaab vg6bbbbbabaab cents6bbbbbabaab
theorem g6bbbbbabaa : At table 84 15 (31/1024) (1/32) r6bbbbbabaa := cutX (region := r6bbbbbabaa) g6bbbbbabaaa g6bbbbbabaab
noncomputable def r6bbbbbabab : Panel := {r6bbbbbaba with yl := r6bbbbbaba.yl.mid r6bbbbbaba.yr}
noncomputable def r6bbbbbababa : Panel := {r6bbbbbabab with xr := r6bbbbbabab.xl.mid r6bbbbbabab.xr}
noncomputable def r6bbbbbababaa : Panel := {r6bbbbbababa with yr := r6bbbbbababa.yl.mid r6bbbbbababa.yr}
noncomputable def hg6bbbbbababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0],[7,0,4,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0]]
theorem geom6bbbbbababaa : SqPack.T5.Cell19.CutGk.S6566262db25fbeda.fees.valid (31/1024) (1/32) r6bbbbbababaa = true := by rw [panel_eq (a := r6bbbbbababaa) (b := SqPack.T5.Cell19.CutGk.S6566262db25fbeda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6566262db25fbeda.valid
theorem cents6bbbbbababaa : SqPack.T5.Cell19.CutGk.S6566262db25fbeda.fees.pass 84 15 (select hg6bbbbbababaa hw) (select vg6bbbbbababaa vw) = true := by decide +kernel
theorem g6bbbbbababaa : At table 84 15 (31/1024) (1/32) r6bbbbbababaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababaa hg6bbbbbababaa vg6bbbbbababaa cents6bbbbbababaa
noncomputable def r6bbbbbababab : Panel := {r6bbbbbababa with yl := r6bbbbbababa.yl.mid r6bbbbbababa.yr}
noncomputable def r6bbbbbabababa : Panel := {r6bbbbbababab with xr := r6bbbbbababab.xl.mid r6bbbbbababab.xr}
noncomputable def r6bbbbbabababaa : Panel := {r6bbbbbabababa with yr := r6bbbbbabababa.yl.mid r6bbbbbabababa.yr}
noncomputable def hg6bbbbbabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,4,0,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabababaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[]]
theorem geom6bbbbbabababaa : SqPack.T5.Cell19.CutGk.Sdcb4be6e58cd5623.fees.valid (31/1024) (1/32) r6bbbbbabababaa = true := by rw [panel_eq (a := r6bbbbbabababaa) (b := SqPack.T5.Cell19.CutGk.Sdcb4be6e58cd5623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdcb4be6e58cd5623.valid
theorem cents6bbbbbabababaa : SqPack.T5.Cell19.CutGk.Sdcb4be6e58cd5623.fees.pass 84 15 (select hg6bbbbbabababaa hw) (select vg6bbbbbabababaa vw) = true := by decide +kernel
theorem g6bbbbbabababaa : At table 84 15 (31/1024) (1/32) r6bbbbbabababaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabababaa hg6bbbbbabababaa vg6bbbbbabababaa cents6bbbbbabababaa
noncomputable def r6bbbbbabababab : Panel := {r6bbbbbabababa with yl := r6bbbbbabababa.yl.mid r6bbbbbabababa.yr}
noncomputable def r6bbbbbababababa : Panel := {r6bbbbbabababab with xr := r6bbbbbabababab.xl.mid r6bbbbbabababab.xr}
noncomputable def hg6bbbbbababababa : List (List ℕ) := [[3,0,0,0,0],[4,4,1,0,0,0,0,0],[8,4,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[]]
theorem geom6bbbbbababababa : SqPack.T5.Cell19.CutGk.S8bbd53db2b054cd2.fees.valid (31/1024) (1/32) r6bbbbbababababa = true := by rw [panel_eq (a := r6bbbbbababababa) (b := SqPack.T5.Cell19.CutGk.S8bbd53db2b054cd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8bbd53db2b054cd2.valid
theorem cents6bbbbbababababa : SqPack.T5.Cell19.CutGk.S8bbd53db2b054cd2.fees.pass 84 15 (select hg6bbbbbababababa hw) (select vg6bbbbbababababa vw) = true := by decide +kernel
theorem g6bbbbbababababa : At table 84 15 (31/1024) (1/32) r6bbbbbababababa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababababa hg6bbbbbababababa vg6bbbbbababababa cents6bbbbbababababa
noncomputable def r6bbbbbababababb : Panel := {r6bbbbbabababab with xl := r6bbbbbabababab.xl.mid r6bbbbbabababab.xr}
noncomputable def r6bbbbbababababba : Panel := {r6bbbbbababababb with yr := r6bbbbbababababb.yl.mid r6bbbbbababababb.yr}
noncomputable def hg6bbbbbababababba : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0,0,0],[8,4,0,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,1]]
theorem geom6bbbbbababababba : SqPack.T5.Cell19.CutGk.Scd5f2f174c90cff5.fees.valid (31/1024) (1/32) r6bbbbbababababba = true := by rw [panel_eq (a := r6bbbbbababababba) (b := SqPack.T5.Cell19.CutGk.Scd5f2f174c90cff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scd5f2f174c90cff5.valid
theorem cents6bbbbbababababba : SqPack.T5.Cell19.CutGk.Scd5f2f174c90cff5.fees.pass 84 15 (select hg6bbbbbababababba hw) (select vg6bbbbbababababba vw) = true := by decide +kernel
theorem g6bbbbbababababba : At table 84 15 (31/1024) (1/32) r6bbbbbababababba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababababba hg6bbbbbababababba vg6bbbbbababababba cents6bbbbbababababba
noncomputable def r6bbbbbababababbb : Panel := {r6bbbbbababababb with yl := r6bbbbbababababb.yl.mid r6bbbbbababababb.yr}
noncomputable def hg6bbbbbababababbb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[8,4,0,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababababbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2]]
theorem geom6bbbbbababababbb : SqPack.T5.Cell19.CutGk.S4e8e2d105a1f22d6.fees.valid (31/1024) (1/32) r6bbbbbababababbb = true := by rw [panel_eq (a := r6bbbbbababababbb) (b := SqPack.T5.Cell19.CutGk.S4e8e2d105a1f22d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4e8e2d105a1f22d6.valid
theorem cents6bbbbbababababbb : SqPack.T5.Cell19.CutGk.S4e8e2d105a1f22d6.fees.pass 84 15 (select hg6bbbbbababababbb hw) (select vg6bbbbbababababbb vw) = true := by decide +kernel
theorem g6bbbbbababababbb : At table 84 15 (31/1024) (1/32) r6bbbbbababababbb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababababbb hg6bbbbbababababbb vg6bbbbbababababbb cents6bbbbbababababbb
theorem g6bbbbbababababb : At table 84 15 (31/1024) (1/32) r6bbbbbababababb := cutY (region := r6bbbbbababababb) g6bbbbbababababba g6bbbbbababababbb
theorem g6bbbbbabababab : At table 84 15 (31/1024) (1/32) r6bbbbbabababab := cutX (region := r6bbbbbabababab) g6bbbbbababababa g6bbbbbababababb
theorem g6bbbbbabababa : At table 84 15 (31/1024) (1/32) r6bbbbbabababa := cutY (region := r6bbbbbabababa) g6bbbbbabababaa g6bbbbbabababab
noncomputable def r6bbbbbabababb : Panel := {r6bbbbbababab with xl := r6bbbbbababab.xl.mid r6bbbbbababab.xr}
noncomputable def r6bbbbbabababba : Panel := {r6bbbbbabababb with yr := r6bbbbbabababb.yl.mid r6bbbbbabababb.yr}
noncomputable def hg6bbbbbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0]]
theorem geom6bbbbbabababba : SqPack.T5.Cell19.CutGk.Sb343f8ee978739ef.fees.valid (31/1024) (1/32) r6bbbbbabababba = true := by rw [panel_eq (a := r6bbbbbabababba) (b := SqPack.T5.Cell19.CutGk.Sb343f8ee978739ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb343f8ee978739ef.valid
theorem cents6bbbbbabababba : SqPack.T5.Cell19.CutGk.Sb343f8ee978739ef.fees.pass 84 15 (select hg6bbbbbabababba hw) (select vg6bbbbbabababba vw) = true := by decide +kernel
theorem g6bbbbbabababba : At table 84 15 (31/1024) (1/32) r6bbbbbabababba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabababba hg6bbbbbabababba vg6bbbbbabababba cents6bbbbbabababba
noncomputable def r6bbbbbabababbb : Panel := {r6bbbbbabababb with yl := r6bbbbbabababb.yl.mid r6bbbbbabababb.yr}
noncomputable def r6bbbbbabababbba : Panel := {r6bbbbbabababbb with xr := r6bbbbbabababbb.xl.mid r6bbbbbabababbb.xr}
noncomputable def r6bbbbbabababbbaa : Panel := {r6bbbbbabababbba with yr := r6bbbbbabababbba.yl.mid r6bbbbbabababbba.yr}
noncomputable def hg6bbbbbabababbbaa : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0,0,0],[8,4,0,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabababbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,1]]
theorem geom6bbbbbabababbbaa : SqPack.T5.Cell19.CutGk.S6be9e8e3b404e947.fees.valid (31/1024) (1/32) r6bbbbbabababbbaa = true := by rw [panel_eq (a := r6bbbbbabababbbaa) (b := SqPack.T5.Cell19.CutGk.S6be9e8e3b404e947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6be9e8e3b404e947.valid
theorem cents6bbbbbabababbbaa : SqPack.T5.Cell19.CutGk.S6be9e8e3b404e947.fees.pass 84 15 (select hg6bbbbbabababbbaa hw) (select vg6bbbbbabababbbaa vw) = true := by decide +kernel
theorem g6bbbbbabababbbaa : At table 84 15 (31/1024) (1/32) r6bbbbbabababbbaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabababbbaa hg6bbbbbabababbbaa vg6bbbbbabababbbaa cents6bbbbbabababbbaa
noncomputable def r6bbbbbabababbbab : Panel := {r6bbbbbabababbba with yl := r6bbbbbabababbba.yl.mid r6bbbbbabababbba.yr}
noncomputable def hg6bbbbbabababbbab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[8,4,0,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabababbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,1]]
theorem geom6bbbbbabababbbab : SqPack.T5.Cell19.CutGk.Sc5e734feb1139056.fees.valid (31/1024) (1/32) r6bbbbbabababbbab = true := by rw [panel_eq (a := r6bbbbbabababbbab) (b := SqPack.T5.Cell19.CutGk.Sc5e734feb1139056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc5e734feb1139056.valid
theorem cents6bbbbbabababbbab : SqPack.T5.Cell19.CutGk.Sc5e734feb1139056.fees.pass 84 15 (select hg6bbbbbabababbbab hw) (select vg6bbbbbabababbbab vw) = true := by decide +kernel
theorem g6bbbbbabababbbab : At table 84 15 (31/1024) (1/32) r6bbbbbabababbbab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabababbbab hg6bbbbbabababbbab vg6bbbbbabababbbab cents6bbbbbabababbbab
theorem g6bbbbbabababbba : At table 84 15 (31/1024) (1/32) r6bbbbbabababbba := cutY (region := r6bbbbbabababbba) g6bbbbbabababbbaa g6bbbbbabababbbab
noncomputable def r6bbbbbabababbbb : Panel := {r6bbbbbabababbb with xl := r6bbbbbabababbb.xl.mid r6bbbbbabababbb.xr}
noncomputable def r6bbbbbabababbbba : Panel := {r6bbbbbabababbbb with yr := r6bbbbbabababbbb.yl.mid r6bbbbbabababbbb.yr}
noncomputable def hg6bbbbbabababbbba : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0,0,0],[8,4,0,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabababbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0]]
theorem geom6bbbbbabababbbba : SqPack.T5.Cell19.CutGk.S84f16102c874c661.fees.valid (31/1024) (1/32) r6bbbbbabababbbba = true := by rw [panel_eq (a := r6bbbbbabababbbba) (b := SqPack.T5.Cell19.CutGk.S84f16102c874c661.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S84f16102c874c661.valid
theorem cents6bbbbbabababbbba : SqPack.T5.Cell19.CutGk.S84f16102c874c661.fees.pass 84 15 (select hg6bbbbbabababbbba hw) (select vg6bbbbbabababbbba vw) = true := by decide +kernel
theorem g6bbbbbabababbbba : At table 84 15 (31/1024) (1/32) r6bbbbbabababbbba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabababbbba hg6bbbbbabababbbba vg6bbbbbabababbbba cents6bbbbbabababbbba
noncomputable def r6bbbbbabababbbbb : Panel := {r6bbbbbabababbbb with yl := r6bbbbbabababbbb.yl.mid r6bbbbbabababbbb.yr}
noncomputable def hg6bbbbbabababbbbb : List (List ℕ) := [[],[4,4,1,0,0,0,0,0],[8,4,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabababbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0]]
theorem geom6bbbbbabababbbbb : SqPack.T5.Cell19.CutGk.S5fbe0ddce09cae05.fees.valid (31/1024) (1/32) r6bbbbbabababbbbb = true := by rw [panel_eq (a := r6bbbbbabababbbbb) (b := SqPack.T5.Cell19.CutGk.S5fbe0ddce09cae05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5fbe0ddce09cae05.valid
theorem cents6bbbbbabababbbbb : SqPack.T5.Cell19.CutGk.S5fbe0ddce09cae05.fees.pass 84 15 (select hg6bbbbbabababbbbb hw) (select vg6bbbbbabababbbbb vw) = true := by decide +kernel
theorem g6bbbbbabababbbbb : At table 84 15 (31/1024) (1/32) r6bbbbbabababbbbb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabababbbbb hg6bbbbbabababbbbb vg6bbbbbabababbbbb cents6bbbbbabababbbbb
theorem g6bbbbbabababbbb : At table 84 15 (31/1024) (1/32) r6bbbbbabababbbb := cutY (region := r6bbbbbabababbbb) g6bbbbbabababbbba g6bbbbbabababbbbb
theorem g6bbbbbabababbb : At table 84 15 (31/1024) (1/32) r6bbbbbabababbb := cutX (region := r6bbbbbabababbb) g6bbbbbabababbba g6bbbbbabababbbb
theorem g6bbbbbabababb : At table 84 15 (31/1024) (1/32) r6bbbbbabababb := cutY (region := r6bbbbbabababb) g6bbbbbabababba g6bbbbbabababbb
theorem g6bbbbbababab : At table 84 15 (31/1024) (1/32) r6bbbbbababab := cutX (region := r6bbbbbababab) g6bbbbbabababa g6bbbbbabababb
theorem g6bbbbbababa : At table 84 15 (31/1024) (1/32) r6bbbbbababa := cutY (region := r6bbbbbababa) g6bbbbbababaa g6bbbbbababab
noncomputable def r6bbbbbababb : Panel := {r6bbbbbabab with xl := r6bbbbbabab.xl.mid r6bbbbbabab.xr}
noncomputable def hg6bbbbbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[7,0,4,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[6,5,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababb : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7]]
theorem geom6bbbbbababb : SqPack.T5.Cell19.CutGk.S2377384690c8c986.fees.valid (31/1024) (1/32) r6bbbbbababb = true := by rw [panel_eq (a := r6bbbbbababb) (b := SqPack.T5.Cell19.CutGk.S2377384690c8c986.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2377384690c8c986.valid
theorem cents6bbbbbababb : SqPack.T5.Cell19.CutGk.S2377384690c8c986.fees.pass 84 15 (select hg6bbbbbababb hw) (select vg6bbbbbababb vw) = true := by decide +kernel
theorem g6bbbbbababb : At table 84 15 (31/1024) (1/32) r6bbbbbababb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababb hg6bbbbbababb vg6bbbbbababb cents6bbbbbababb
theorem g6bbbbbabab : At table 84 15 (31/1024) (1/32) r6bbbbbabab := cutX (region := r6bbbbbabab) g6bbbbbababa g6bbbbbababb
theorem g6bbbbbaba : At table 84 15 (31/1024) (1/32) r6bbbbbaba := cutY (region := r6bbbbbaba) g6bbbbbabaa g6bbbbbabab
noncomputable def r6bbbbbabb : Panel := {r6bbbbbab with xl := r6bbbbbab.xl.mid r6bbbbbab.xr}
noncomputable def r6bbbbbabba : Panel := {r6bbbbbabb with yr := r6bbbbbabb.yl.mid r6bbbbbabb.yr}
noncomputable def r6bbbbbabbaa : Panel := {r6bbbbbabba with xr := r6bbbbbabba.xl.mid r6bbbbbabba.xr}
noncomputable def hg6bbbbbabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0],[9,1,0,0,0,0,0],[8,4,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7]]
theorem geom6bbbbbabbaa : SqPack.T5.Cell19.CutGk.S6aae0880d8bc93ff.fees.valid (31/1024) (1/32) r6bbbbbabbaa = true := by rw [panel_eq (a := r6bbbbbabbaa) (b := SqPack.T5.Cell19.CutGk.S6aae0880d8bc93ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6aae0880d8bc93ff.valid
theorem cents6bbbbbabbaa : SqPack.T5.Cell19.CutGk.S6aae0880d8bc93ff.fees.pass 84 15 (select hg6bbbbbabbaa hw) (select vg6bbbbbabbaa vw) = true := by decide +kernel
theorem g6bbbbbabbaa : At table 84 15 (31/1024) (1/32) r6bbbbbabbaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaa hg6bbbbbabbaa vg6bbbbbabbaa cents6bbbbbabbaa
noncomputable def r6bbbbbabbab : Panel := {r6bbbbbabba with xl := r6bbbbbabba.xl.mid r6bbbbbabba.xr}
noncomputable def hg6bbbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg6bbbbbabbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbbbabbab : SqPack.T5.Cell19.CutGk.Sd71075dffd32d994.fees.valid (31/1024) (1/32) r6bbbbbabbab = true := by rw [panel_eq (a := r6bbbbbabbab) (b := SqPack.T5.Cell19.CutGk.Sd71075dffd32d994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd71075dffd32d994.valid
theorem cents6bbbbbabbab : SqPack.T5.Cell19.CutGk.Sd71075dffd32d994.fees.pass 84 15 (select hg6bbbbbabbab hw) (select vg6bbbbbabbab vw) = true := by decide +kernel
theorem g6bbbbbabbab : At table 84 15 (31/1024) (1/32) r6bbbbbabbab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbab hg6bbbbbabbab vg6bbbbbabbab cents6bbbbbabbab
theorem g6bbbbbabba : At table 84 15 (31/1024) (1/32) r6bbbbbabba := cutX (region := r6bbbbbabba) g6bbbbbabbaa g6bbbbbabbab
noncomputable def r6bbbbbabbb : Panel := {r6bbbbbabb with yl := r6bbbbbabb.yl.mid r6bbbbbabb.yr}
noncomputable def r6bbbbbabbba : Panel := {r6bbbbbabbb with xr := r6bbbbbabbb.xl.mid r6bbbbbabbb.xr}
noncomputable def r6bbbbbabbbaa : Panel := {r6bbbbbabbba with yr := r6bbbbbabbba.yl.mid r6bbbbbabbba.yr}
noncomputable def r6bbbbbabbbaaa : Panel := {r6bbbbbabbbaa with xr := r6bbbbbabbbaa.xl.mid r6bbbbbabbbaa.xr}
noncomputable def hg6bbbbbabbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[13,0,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7]]
theorem geom6bbbbbabbbaaa : SqPack.T5.Cell19.CutGk.S306fb6e1913f4bc2.fees.valid (31/1024) (1/32) r6bbbbbabbbaaa = true := by rw [panel_eq (a := r6bbbbbabbbaaa) (b := SqPack.T5.Cell19.CutGk.S306fb6e1913f4bc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S306fb6e1913f4bc2.valid
theorem cents6bbbbbabbbaaa : SqPack.T5.Cell19.CutGk.S306fb6e1913f4bc2.fees.pass 84 15 (select hg6bbbbbabbbaaa hw) (select vg6bbbbbabbbaaa vw) = true := by decide +kernel
theorem g6bbbbbabbbaaa : At table 84 15 (31/1024) (1/32) r6bbbbbabbbaaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbaaa hg6bbbbbabbbaaa vg6bbbbbabbbaaa cents6bbbbbabbbaaa
noncomputable def r6bbbbbabbbaab : Panel := {r6bbbbbabbbaa with xl := r6bbbbbabbbaa.xl.mid r6bbbbbabbbaa.xr}
noncomputable def r6bbbbbabbbaaba : Panel := {r6bbbbbabbbaab with yr := r6bbbbbabbbaab.yl.mid r6bbbbbabbbaab.yr}
noncomputable def r6bbbbbabbbaabaa : Panel := {r6bbbbbabbbaaba with xr := r6bbbbbabbbaaba.xl.mid r6bbbbbabbbaaba.xr}
noncomputable def hg6bbbbbabbbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,4,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7]]
theorem geom6bbbbbabbbaabaa : SqPack.T5.Cell19.CutGk.S7e6cbe5926c80b91.fees.valid (31/1024) (1/32) r6bbbbbabbbaabaa = true := by rw [panel_eq (a := r6bbbbbabbbaabaa) (b := SqPack.T5.Cell19.CutGk.S7e6cbe5926c80b91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7e6cbe5926c80b91.valid
theorem cents6bbbbbabbbaabaa : SqPack.T5.Cell19.CutGk.S7e6cbe5926c80b91.fees.pass 84 15 (select hg6bbbbbabbbaabaa hw) (select vg6bbbbbabbbaabaa vw) = true := by decide +kernel
theorem g6bbbbbabbbaabaa : At table 84 15 (31/1024) (1/32) r6bbbbbabbbaabaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbaabaa hg6bbbbbabbbaabaa vg6bbbbbabbbaabaa cents6bbbbbabbbaabaa
noncomputable def r6bbbbbabbbaabab : Panel := {r6bbbbbabbbaaba with xl := r6bbbbbabbbaaba.xl.mid r6bbbbbabbbaaba.xr}
noncomputable def hg6bbbbbabbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg6bbbbbabbbaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbbbabbbaabab : SqPack.T5.Cell19.CutGk.S559e58496eafa0ee.fees.valid (31/1024) (1/32) r6bbbbbabbbaabab = true := by rw [panel_eq (a := r6bbbbbabbbaabab) (b := SqPack.T5.Cell19.CutGk.S559e58496eafa0ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S559e58496eafa0ee.valid
theorem cents6bbbbbabbbaabab : SqPack.T5.Cell19.CutGk.S559e58496eafa0ee.fees.pass 84 15 (select hg6bbbbbabbbaabab hw) (select vg6bbbbbabbbaabab vw) = true := by decide +kernel
theorem g6bbbbbabbbaabab : At table 84 15 (31/1024) (1/32) r6bbbbbabbbaabab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbaabab hg6bbbbbabbbaabab vg6bbbbbabbbaabab cents6bbbbbabbbaabab
theorem g6bbbbbabbbaaba : At table 84 15 (31/1024) (1/32) r6bbbbbabbbaaba := cutX (region := r6bbbbbabbbaaba) g6bbbbbabbbaabaa g6bbbbbabbbaabab
noncomputable def r6bbbbbabbbaabb : Panel := {r6bbbbbabbbaab with yl := r6bbbbbabbbaab.yl.mid r6bbbbbabbbaab.yr}
noncomputable def hg6bbbbbabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[13,0,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7]]
theorem geom6bbbbbabbbaabb : SqPack.T5.Cell19.CutGk.S3db391f9510acd94.fees.valid (31/1024) (1/32) r6bbbbbabbbaabb = true := by rw [panel_eq (a := r6bbbbbabbbaabb) (b := SqPack.T5.Cell19.CutGk.S3db391f9510acd94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3db391f9510acd94.valid
theorem cents6bbbbbabbbaabb : SqPack.T5.Cell19.CutGk.S3db391f9510acd94.fees.pass 84 15 (select hg6bbbbbabbbaabb hw) (select vg6bbbbbabbbaabb vw) = true := by decide +kernel
theorem g6bbbbbabbbaabb : At table 84 15 (31/1024) (1/32) r6bbbbbabbbaabb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbaabb hg6bbbbbabbbaabb vg6bbbbbabbbaabb cents6bbbbbabbbaabb
theorem g6bbbbbabbbaab : At table 84 15 (31/1024) (1/32) r6bbbbbabbbaab := cutY (region := r6bbbbbabbbaab) g6bbbbbabbbaaba g6bbbbbabbbaabb
theorem g6bbbbbabbbaa : At table 84 15 (31/1024) (1/32) r6bbbbbabbbaa := cutX (region := r6bbbbbabbbaa) g6bbbbbabbbaaa g6bbbbbabbbaab
noncomputable def r6bbbbbabbbab : Panel := {r6bbbbbabbba with yl := r6bbbbbabbba.yl.mid r6bbbbbabbba.yr}
noncomputable def r6bbbbbabbbaba : Panel := {r6bbbbbabbbab with xr := r6bbbbbabbbab.xl.mid r6bbbbbabbbab.xr}
noncomputable def hg6bbbbbabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,0,0,0,0,0],[13,0,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7]]
theorem geom6bbbbbabbbaba : SqPack.T5.Cell19.CutGk.Sd2aa3d1f2339995b.fees.valid (31/1024) (1/32) r6bbbbbabbbaba = true := by rw [panel_eq (a := r6bbbbbabbbaba) (b := SqPack.T5.Cell19.CutGk.Sd2aa3d1f2339995b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd2aa3d1f2339995b.valid
theorem cents6bbbbbabbbaba : SqPack.T5.Cell19.CutGk.Sd2aa3d1f2339995b.fees.pass 84 15 (select hg6bbbbbabbbaba hw) (select vg6bbbbbabbbaba vw) = true := by decide +kernel
theorem g6bbbbbabbbaba : At table 84 15 (31/1024) (1/32) r6bbbbbabbbaba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbaba hg6bbbbbabbbaba vg6bbbbbabbbaba cents6bbbbbabbbaba
noncomputable def r6bbbbbabbbabb : Panel := {r6bbbbbabbbab with xl := r6bbbbbabbbab.xl.mid r6bbbbbabbbab.xr}
noncomputable def hg6bbbbbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[13,0,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbbbabbbabb : SqPack.T5.Cell19.CutGk.S5efcfa1df81f21bf.fees.valid (31/1024) (1/32) r6bbbbbabbbabb = true := by rw [panel_eq (a := r6bbbbbabbbabb) (b := SqPack.T5.Cell19.CutGk.S5efcfa1df81f21bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5efcfa1df81f21bf.valid
theorem cents6bbbbbabbbabb : SqPack.T5.Cell19.CutGk.S5efcfa1df81f21bf.fees.pass 84 15 (select hg6bbbbbabbbabb hw) (select vg6bbbbbabbbabb vw) = true := by decide +kernel
theorem g6bbbbbabbbabb : At table 84 15 (31/1024) (1/32) r6bbbbbabbbabb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbabb hg6bbbbbabbbabb vg6bbbbbabbbabb cents6bbbbbabbbabb
theorem g6bbbbbabbbab : At table 84 15 (31/1024) (1/32) r6bbbbbabbbab := cutX (region := r6bbbbbabbbab) g6bbbbbabbbaba g6bbbbbabbbabb
theorem g6bbbbbabbba : At table 84 15 (31/1024) (1/32) r6bbbbbabbba := cutY (region := r6bbbbbabbba) g6bbbbbabbbaa g6bbbbbabbbab
noncomputable def r6bbbbbabbbb : Panel := {r6bbbbbabbb with xl := r6bbbbbabbb.xl.mid r6bbbbbabbb.xr}
noncomputable def hg6bbbbbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg6bbbbbabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbbbabbbb : SqPack.T5.Cell19.CutGk.S0d4da35b66f75763.fees.valid (31/1024) (1/32) r6bbbbbabbbb = true := by rw [panel_eq (a := r6bbbbbabbbb) (b := SqPack.T5.Cell19.CutGk.S0d4da35b66f75763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0d4da35b66f75763.valid
theorem cents6bbbbbabbbb : SqPack.T5.Cell19.CutGk.S0d4da35b66f75763.fees.pass 84 15 (select hg6bbbbbabbbb hw) (select vg6bbbbbabbbb vw) = true := by decide +kernel
theorem g6bbbbbabbbb : At table 84 15 (31/1024) (1/32) r6bbbbbabbbb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbb hg6bbbbbabbbb vg6bbbbbabbbb cents6bbbbbabbbb
theorem g6bbbbbabbb : At table 84 15 (31/1024) (1/32) r6bbbbbabbb := cutX (region := r6bbbbbabbb) g6bbbbbabbba g6bbbbbabbbb
theorem g6bbbbbabb : At table 84 15 (31/1024) (1/32) r6bbbbbabb := cutY (region := r6bbbbbabb) g6bbbbbabba g6bbbbbabbb
theorem g6bbbbbab : At table 84 15 (31/1024) (1/32) r6bbbbbab := cutX (region := r6bbbbbab) g6bbbbbaba g6bbbbbabb
theorem g6bbbbba : At table 84 15 (31/1024) (1/32) r6bbbbba := cutY (region := r6bbbbba) g6bbbbbaa g6bbbbbab
noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with yr := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def r6bbbbbbaa : Panel := {r6bbbbbba with xr := r6bbbbbba.xl.mid r6bbbbbba.xr}
noncomputable def r6bbbbbbaaa : Panel := {r6bbbbbbaa with yr := r6bbbbbbaa.yl.mid r6bbbbbbaa.yr}
noncomputable def hg6bbbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,1]]
theorem geom6bbbbbbaaa : SqPack.T5.Cell19.CutGk.S6820258e91ab4aa6.fees.valid (31/1024) (1/32) r6bbbbbbaaa = true := by rw [panel_eq (a := r6bbbbbbaaa) (b := SqPack.T5.Cell19.CutGk.S6820258e91ab4aa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6820258e91ab4aa6.valid
theorem cents6bbbbbbaaa : SqPack.T5.Cell19.CutGk.S6820258e91ab4aa6.fees.pass 84 15 (select hg6bbbbbbaaa hw) (select vg6bbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbbaaa : At table 84 15 (31/1024) (1/32) r6bbbbbbaaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaa hg6bbbbbbaaa vg6bbbbbbaaa cents6bbbbbbaaa
noncomputable def r6bbbbbbaab : Panel := {r6bbbbbbaa with yl := r6bbbbbbaa.yl.mid r6bbbbbbaa.yr}
noncomputable def r6bbbbbbaaba : Panel := {r6bbbbbbaab with xr := r6bbbbbbaab.xl.mid r6bbbbbbaab.xr}
noncomputable def hg6bbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,1],[9,2],[14,1,0],[9,8,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg6bbbbbbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,1,1,0,1,0,0],[4,1,0,2,2,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbbbbaaba : SqPack.T5.Cell19.CutGk.S82b3ad835fa9a889.fees.valid (31/1024) (1/32) r6bbbbbbaaba = true := by rw [panel_eq (a := r6bbbbbbaaba) (b := SqPack.T5.Cell19.CutGk.S82b3ad835fa9a889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S82b3ad835fa9a889.valid
theorem cents6bbbbbbaaba : SqPack.T5.Cell19.CutGk.S82b3ad835fa9a889.fees.pass 84 15 (select hg6bbbbbbaaba hw) (select vg6bbbbbbaaba vw) = true := by decide +kernel
theorem g6bbbbbbaaba : At table 84 15 (31/1024) (1/32) r6bbbbbbaaba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaba hg6bbbbbbaaba vg6bbbbbbaaba cents6bbbbbbaaba
noncomputable def r6bbbbbbaabb : Panel := {r6bbbbbbaab with xl := r6bbbbbbaab.xl.mid r6bbbbbbaab.xr}
noncomputable def hg6bbbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,5,1],[12],[],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[]]
noncomputable def vg6bbbbbbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[7,2,1,0,0],[7,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,5,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,0,0]]
theorem geom6bbbbbbaabb : SqPack.T5.Cell19.CutGk.S9bda1a87890fd814.fees.valid (31/1024) (1/32) r6bbbbbbaabb = true := by rw [panel_eq (a := r6bbbbbbaabb) (b := SqPack.T5.Cell19.CutGk.S9bda1a87890fd814.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9bda1a87890fd814.valid
theorem cents6bbbbbbaabb : SqPack.T5.Cell19.CutGk.S9bda1a87890fd814.fees.pass 84 15 (select hg6bbbbbbaabb hw) (select vg6bbbbbbaabb vw) = true := by decide +kernel
theorem g6bbbbbbaabb : At table 84 15 (31/1024) (1/32) r6bbbbbbaabb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabb hg6bbbbbbaabb vg6bbbbbbaabb cents6bbbbbbaabb
theorem g6bbbbbbaab : At table 84 15 (31/1024) (1/32) r6bbbbbbaab := cutX (region := r6bbbbbbaab) g6bbbbbbaaba g6bbbbbbaabb
theorem g6bbbbbbaa : At table 84 15 (31/1024) (1/32) r6bbbbbbaa := cutY (region := r6bbbbbbaa) g6bbbbbbaaa g6bbbbbbaab
noncomputable def r6bbbbbbab : Panel := {r6bbbbbba with xl := r6bbbbbba.xl.mid r6bbbbbba.xr}
noncomputable def hg6bbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0],[12],[],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[]]
noncomputable def vg6bbbbbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,1,0,0],[6,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom6bbbbbbab : SqPack.T5.Cell19.CutGk.Sddccba9b2a455b04.fees.valid (31/1024) (1/32) r6bbbbbbab = true := by rw [panel_eq (a := r6bbbbbbab) (b := SqPack.T5.Cell19.CutGk.Sddccba9b2a455b04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sddccba9b2a455b04.valid
theorem cents6bbbbbbab : SqPack.T5.Cell19.CutGk.Sddccba9b2a455b04.fees.pass 84 15 (select hg6bbbbbbab hw) (select vg6bbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbab : At table 84 15 (31/1024) (1/32) r6bbbbbbab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbab hg6bbbbbbab vg6bbbbbbab cents6bbbbbbab
theorem g6bbbbbba : At table 84 15 (31/1024) (1/32) r6bbbbbba := cutX (region := r6bbbbbba) g6bbbbbbaa g6bbbbbbab
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with yl := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def r6bbbbbbba : Panel := {r6bbbbbbb with xr := r6bbbbbbb.xl.mid r6bbbbbbb.xr}
noncomputable def r6bbbbbbbaa : Panel := {r6bbbbbbba with yr := r6bbbbbbba.yl.mid r6bbbbbbba.yr}
noncomputable def hg6bbbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,1,1],[9,1,0,0,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbbbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,1]]
theorem geom6bbbbbbbaa : SqPack.T5.Cell19.CutGk.S84c18282aeb6f771.fees.valid (31/1024) (1/32) r6bbbbbbbaa = true := by rw [panel_eq (a := r6bbbbbbbaa) (b := SqPack.T5.Cell19.CutGk.S84c18282aeb6f771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S84c18282aeb6f771.valid
theorem cents6bbbbbbbaa : SqPack.T5.Cell19.CutGk.S84c18282aeb6f771.fees.pass 84 15 (select hg6bbbbbbbaa hw) (select vg6bbbbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbbbaa : At table 84 15 (31/1024) (1/32) r6bbbbbbbaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaa hg6bbbbbbbaa vg6bbbbbbbaa cents6bbbbbbbaa
noncomputable def r6bbbbbbbab : Panel := {r6bbbbbbba with yl := r6bbbbbbba.yl.mid r6bbbbbbba.yr}
noncomputable def hg6bbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg6bbbbbbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,1]]
theorem geom6bbbbbbbab : SqPack.T5.Cell19.CutGk.S9c111dd92393f2fa.fees.valid (31/1024) (1/32) r6bbbbbbbab = true := by rw [panel_eq (a := r6bbbbbbbab) (b := SqPack.T5.Cell19.CutGk.S9c111dd92393f2fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9c111dd92393f2fa.valid
theorem cents6bbbbbbbab : SqPack.T5.Cell19.CutGk.S9c111dd92393f2fa.fees.pass 84 15 (select hg6bbbbbbbab hw) (select vg6bbbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbbab : At table 84 15 (31/1024) (1/32) r6bbbbbbbab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbab hg6bbbbbbbab vg6bbbbbbbab cents6bbbbbbbab
theorem g6bbbbbbba : At table 84 15 (31/1024) (1/32) r6bbbbbbba := cutY (region := r6bbbbbbba) g6bbbbbbbaa g6bbbbbbbab
noncomputable def r6bbbbbbbb : Panel := {r6bbbbbbb with xl := r6bbbbbbb.xl.mid r6bbbbbbb.xr}
noncomputable def hg6bbbbbbbb : List (List ℕ) := [[3,0,0,0,0,8],[9,2],[14,1],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg6bbbbbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,1,1,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom6bbbbbbbb : SqPack.T5.Cell19.CutGk.S203c03b82e3b9202.fees.valid (31/1024) (1/32) r6bbbbbbbb = true := by rw [panel_eq (a := r6bbbbbbbb) (b := SqPack.T5.Cell19.CutGk.S203c03b82e3b9202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S203c03b82e3b9202.valid
theorem cents6bbbbbbbb : SqPack.T5.Cell19.CutGk.S203c03b82e3b9202.fees.pass 84 15 (select hg6bbbbbbbb hw) (select vg6bbbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbbb : At table 84 15 (31/1024) (1/32) r6bbbbbbbb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbb hg6bbbbbbbb vg6bbbbbbbb cents6bbbbbbbb
theorem g6bbbbbbb : At table 84 15 (31/1024) (1/32) r6bbbbbbb := cutX (region := r6bbbbbbb) g6bbbbbbba g6bbbbbbbb
theorem g6bbbbbb : At table 84 15 (31/1024) (1/32) r6bbbbbb := cutY (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem g6bbbbb : At table 84 15 (31/1024) (1/32) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem f6bbbbb : Paid table 19 84 15 .right .left (31/1024) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbbbb
#print axioms f6bbbbb
end SqPack.T5.Cell19.Cut84N15B1
