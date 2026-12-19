import SqPack.T5.Cell19.Cut54N15B1Window
import SqPack.T5.Cell19.CutGg1590
import SqPack.T5.Cell19.CutGg1591
import SqPack.T5.Cell19.CutGg1592
import SqPack.T5.Cell19.CutGg1593
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N15B1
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
noncomputable def hg6bbbbbaaa : List (List ℕ) := [[0,1,0,0,0,0,0,3,0,0,0,0,0,1],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2]]
theorem geom6bbbbbaaa : SqPack.T5.Cell19.CutGg.S8c8f84822a9b4888.fees.valid (31/1024) (1/32) r6bbbbbaaa = true := by rw [panel_eq (a := r6bbbbbaaa) (b := SqPack.T5.Cell19.CutGg.S8c8f84822a9b4888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8c8f84822a9b4888.valid
theorem cents6bbbbbaaa : SqPack.T5.Cell19.CutGg.S8c8f84822a9b4888.fees.pass 54 15 (select hg6bbbbbaaa hw) (select vg6bbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbaaa : At table 54 15 (31/1024) (1/32) r6bbbbbaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaa hg6bbbbbaaa vg6bbbbbaaa cents6bbbbbaaa
noncomputable def r6bbbbbaab : Panel := {r6bbbbbaa with xl := r6bbbbbaa.xl.mid r6bbbbbaa.xr}
noncomputable def r6bbbbbaaba : Panel := {r6bbbbbaab with yr := r6bbbbbaab.yl.mid r6bbbbbaab.yr}
noncomputable def hg6bbbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7]]
theorem geom6bbbbbaaba : SqPack.T5.Cell19.CutGg.Sf70b097fb9b900e1.fees.valid (31/1024) (1/32) r6bbbbbaaba = true := by rw [panel_eq (a := r6bbbbbaaba) (b := SqPack.T5.Cell19.CutGg.Sf70b097fb9b900e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf70b097fb9b900e1.valid
theorem cents6bbbbbaaba : SqPack.T5.Cell19.CutGg.Sf70b097fb9b900e1.fees.pass 54 15 (select hg6bbbbbaaba hw) (select vg6bbbbbaaba vw) = true := by decide +kernel
theorem g6bbbbbaaba : At table 54 15 (31/1024) (1/32) r6bbbbbaaba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaba hg6bbbbbaaba vg6bbbbbaaba cents6bbbbbaaba
noncomputable def r6bbbbbaabb : Panel := {r6bbbbbaab with yl := r6bbbbbaab.yl.mid r6bbbbbaab.yr}
noncomputable def r6bbbbbaabba : Panel := {r6bbbbbaabb with xr := r6bbbbbaabb.xl.mid r6bbbbbaabb.xr}
noncomputable def hg6bbbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[7,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,0,2,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8]]
theorem geom6bbbbbaabba : SqPack.T5.Cell19.CutGg.Seba6aca8d7551040.fees.valid (31/1024) (1/32) r6bbbbbaabba = true := by rw [panel_eq (a := r6bbbbbaabba) (b := SqPack.T5.Cell19.CutGg.Seba6aca8d7551040.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Seba6aca8d7551040.valid
theorem cents6bbbbbaabba : SqPack.T5.Cell19.CutGg.Seba6aca8d7551040.fees.pass 54 15 (select hg6bbbbbaabba hw) (select vg6bbbbbaabba vw) = true := by decide +kernel
theorem g6bbbbbaabba : At table 54 15 (31/1024) (1/32) r6bbbbbaabba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabba hg6bbbbbaabba vg6bbbbbaabba cents6bbbbbaabba
noncomputable def r6bbbbbaabbb : Panel := {r6bbbbbaabb with xl := r6bbbbbaabb.xl.mid r6bbbbbaabb.xr}
noncomputable def hg6bbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,4,0,0,0,0,1],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,0,2,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6bbbbbaabbb : SqPack.T5.Cell19.CutGg.S96703e1531225493.fees.valid (31/1024) (1/32) r6bbbbbaabbb = true := by rw [panel_eq (a := r6bbbbbaabbb) (b := SqPack.T5.Cell19.CutGg.S96703e1531225493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S96703e1531225493.valid
theorem cents6bbbbbaabbb : SqPack.T5.Cell19.CutGg.S96703e1531225493.fees.pass 54 15 (select hg6bbbbbaabbb hw) (select vg6bbbbbaabbb vw) = true := by decide +kernel
theorem g6bbbbbaabbb : At table 54 15 (31/1024) (1/32) r6bbbbbaabbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbb hg6bbbbbaabbb vg6bbbbbaabbb cents6bbbbbaabbb
theorem g6bbbbbaabb : At table 54 15 (31/1024) (1/32) r6bbbbbaabb := cutX (region := r6bbbbbaabb) g6bbbbbaabba g6bbbbbaabbb
theorem g6bbbbbaab : At table 54 15 (31/1024) (1/32) r6bbbbbaab := cutY (region := r6bbbbbaab) g6bbbbbaaba g6bbbbbaabb
theorem g6bbbbbaa : At table 54 15 (31/1024) (1/32) r6bbbbbaa := cutX (region := r6bbbbbaa) g6bbbbbaaa g6bbbbbaab
noncomputable def r6bbbbbab : Panel := {r6bbbbba with yl := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def r6bbbbbaba : Panel := {r6bbbbbab with xr := r6bbbbbab.xl.mid r6bbbbbab.xr}
noncomputable def r6bbbbbabaa : Panel := {r6bbbbbaba with yr := r6bbbbbaba.yl.mid r6bbbbbaba.yr}
noncomputable def r6bbbbbabaaa : Panel := {r6bbbbbabaa with xr := r6bbbbbabaa.xl.mid r6bbbbbabaa.xr}
noncomputable def hg6bbbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2]]
theorem geom6bbbbbabaaa : SqPack.T5.Cell19.CutGg.S03db28d74958b0cb.fees.valid (31/1024) (1/32) r6bbbbbabaaa = true := by rw [panel_eq (a := r6bbbbbabaaa) (b := SqPack.T5.Cell19.CutGg.S03db28d74958b0cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S03db28d74958b0cb.valid
theorem cents6bbbbbabaaa : SqPack.T5.Cell19.CutGg.S03db28d74958b0cb.fees.pass 54 15 (select hg6bbbbbabaaa hw) (select vg6bbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbbabaaa : At table 54 15 (31/1024) (1/32) r6bbbbbabaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaaa hg6bbbbbabaaa vg6bbbbbabaaa cents6bbbbbabaaa
noncomputable def r6bbbbbabaab : Panel := {r6bbbbbabaa with xl := r6bbbbbabaa.xl.mid r6bbbbbabaa.xr}
noncomputable def hg6bbbbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,8]]
theorem geom6bbbbbabaab : SqPack.T5.Cell19.CutGg.Sc4d365bc184882de.fees.valid (31/1024) (1/32) r6bbbbbabaab = true := by rw [panel_eq (a := r6bbbbbabaab) (b := SqPack.T5.Cell19.CutGg.Sc4d365bc184882de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc4d365bc184882de.valid
theorem cents6bbbbbabaab : SqPack.T5.Cell19.CutGg.Sc4d365bc184882de.fees.pass 54 15 (select hg6bbbbbabaab hw) (select vg6bbbbbabaab vw) = true := by decide +kernel
theorem g6bbbbbabaab : At table 54 15 (31/1024) (1/32) r6bbbbbabaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaab hg6bbbbbabaab vg6bbbbbabaab cents6bbbbbabaab
theorem g6bbbbbabaa : At table 54 15 (31/1024) (1/32) r6bbbbbabaa := cutX (region := r6bbbbbabaa) g6bbbbbabaaa g6bbbbbabaab
noncomputable def r6bbbbbabab : Panel := {r6bbbbbaba with yl := r6bbbbbaba.yl.mid r6bbbbbaba.yr}
noncomputable def r6bbbbbababa : Panel := {r6bbbbbabab with xr := r6bbbbbabab.xl.mid r6bbbbbabab.xr}
noncomputable def r6bbbbbababaa : Panel := {r6bbbbbababa with yr := r6bbbbbababa.yl.mid r6bbbbbababa.yr}
noncomputable def hg6bbbbbababaa : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2]]
theorem geom6bbbbbababaa : SqPack.T5.Cell19.CutGg.S6566262db25fbeda.fees.valid (31/1024) (1/32) r6bbbbbababaa = true := by rw [panel_eq (a := r6bbbbbababaa) (b := SqPack.T5.Cell19.CutGg.S6566262db25fbeda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6566262db25fbeda.valid
theorem cents6bbbbbababaa : SqPack.T5.Cell19.CutGg.S6566262db25fbeda.fees.pass 54 15 (select hg6bbbbbababaa hw) (select vg6bbbbbababaa vw) = true := by decide +kernel
theorem g6bbbbbababaa : At table 54 15 (31/1024) (1/32) r6bbbbbababaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababaa hg6bbbbbababaa vg6bbbbbababaa cents6bbbbbababaa
noncomputable def r6bbbbbababab : Panel := {r6bbbbbababa with yl := r6bbbbbababa.yl.mid r6bbbbbababa.yr}
noncomputable def r6bbbbbabababa : Panel := {r6bbbbbababab with xr := r6bbbbbababab.xl.mid r6bbbbbababab.xr}
noncomputable def r6bbbbbabababaa : Panel := {r6bbbbbabababa with yr := r6bbbbbabababa.yl.mid r6bbbbbabababa.yr}
noncomputable def hg6bbbbbabababaa : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabababaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2]]
theorem geom6bbbbbabababaa : SqPack.T5.Cell19.CutGg.Sdcb4be6e58cd5623.fees.valid (31/1024) (1/32) r6bbbbbabababaa = true := by rw [panel_eq (a := r6bbbbbabababaa) (b := SqPack.T5.Cell19.CutGg.Sdcb4be6e58cd5623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdcb4be6e58cd5623.valid
theorem cents6bbbbbabababaa : SqPack.T5.Cell19.CutGg.Sdcb4be6e58cd5623.fees.pass 54 15 (select hg6bbbbbabababaa hw) (select vg6bbbbbabababaa vw) = true := by decide +kernel
theorem g6bbbbbabababaa : At table 54 15 (31/1024) (1/32) r6bbbbbabababaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabababaa hg6bbbbbabababaa vg6bbbbbabababaa cents6bbbbbabababaa
noncomputable def r6bbbbbabababab : Panel := {r6bbbbbabababa with yl := r6bbbbbabababa.yl.mid r6bbbbbabababa.yr}
noncomputable def hg6bbbbbabababab : List (List ℕ) := [[3,0,0,0,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2]]
theorem geom6bbbbbabababab : SqPack.T5.Cell19.CutGg.Sdae280ff9284e15e.fees.valid (31/1024) (1/32) r6bbbbbabababab = true := by rw [panel_eq (a := r6bbbbbabababab) (b := SqPack.T5.Cell19.CutGg.Sdae280ff9284e15e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdae280ff9284e15e.valid
theorem cents6bbbbbabababab : SqPack.T5.Cell19.CutGg.Sdae280ff9284e15e.fees.pass 54 15 (select hg6bbbbbabababab hw) (select vg6bbbbbabababab vw) = true := by decide +kernel
theorem g6bbbbbabababab : At table 54 15 (31/1024) (1/32) r6bbbbbabababab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabababab hg6bbbbbabababab vg6bbbbbabababab cents6bbbbbabababab
theorem g6bbbbbabababa : At table 54 15 (31/1024) (1/32) r6bbbbbabababa := cutY (region := r6bbbbbabababa) g6bbbbbabababaa g6bbbbbabababab
noncomputable def r6bbbbbabababb : Panel := {r6bbbbbababab with xl := r6bbbbbababab.xl.mid r6bbbbbababab.xr}
noncomputable def r6bbbbbabababba : Panel := {r6bbbbbabababb with yr := r6bbbbbabababb.yl.mid r6bbbbbabababb.yr}
noncomputable def hg6bbbbbabababba : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2]]
theorem geom6bbbbbabababba : SqPack.T5.Cell19.CutGg.Sb343f8ee978739ef.fees.valid (31/1024) (1/32) r6bbbbbabababba = true := by rw [panel_eq (a := r6bbbbbabababba) (b := SqPack.T5.Cell19.CutGg.Sb343f8ee978739ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb343f8ee978739ef.valid
theorem cents6bbbbbabababba : SqPack.T5.Cell19.CutGg.Sb343f8ee978739ef.fees.pass 54 15 (select hg6bbbbbabababba hw) (select vg6bbbbbabababba vw) = true := by decide +kernel
theorem g6bbbbbabababba : At table 54 15 (31/1024) (1/32) r6bbbbbabababba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabababba hg6bbbbbabababba vg6bbbbbabababba cents6bbbbbabababba
noncomputable def r6bbbbbabababbb : Panel := {r6bbbbbabababb with yl := r6bbbbbabababb.yl.mid r6bbbbbabababb.yr}
noncomputable def hg6bbbbbabababbb : List (List ℕ) := [[3,0,0,0,0],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabababbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2]]
theorem geom6bbbbbabababbb : SqPack.T5.Cell19.CutGg.S0ef76e13790c20a9.fees.valid (31/1024) (1/32) r6bbbbbabababbb = true := by rw [panel_eq (a := r6bbbbbabababbb) (b := SqPack.T5.Cell19.CutGg.S0ef76e13790c20a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0ef76e13790c20a9.valid
theorem cents6bbbbbabababbb : SqPack.T5.Cell19.CutGg.S0ef76e13790c20a9.fees.pass 54 15 (select hg6bbbbbabababbb hw) (select vg6bbbbbabababbb vw) = true := by decide +kernel
theorem g6bbbbbabababbb : At table 54 15 (31/1024) (1/32) r6bbbbbabababbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabababbb hg6bbbbbabababbb vg6bbbbbabababbb cents6bbbbbabababbb
theorem g6bbbbbabababb : At table 54 15 (31/1024) (1/32) r6bbbbbabababb := cutY (region := r6bbbbbabababb) g6bbbbbabababba g6bbbbbabababbb
theorem g6bbbbbababab : At table 54 15 (31/1024) (1/32) r6bbbbbababab := cutX (region := r6bbbbbababab) g6bbbbbabababa g6bbbbbabababb
theorem g6bbbbbababa : At table 54 15 (31/1024) (1/32) r6bbbbbababa := cutY (region := r6bbbbbababa) g6bbbbbababaa g6bbbbbababab
noncomputable def r6bbbbbababb : Panel := {r6bbbbbabab with xl := r6bbbbbabab.xl.mid r6bbbbbabab.xr}
noncomputable def r6bbbbbababba : Panel := {r6bbbbbababb with yr := r6bbbbbababb.yl.mid r6bbbbbababb.yr}
noncomputable def hg6bbbbbababba : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,8]]
theorem geom6bbbbbababba : SqPack.T5.Cell19.CutGg.Sd5cb87521675d930.fees.valid (31/1024) (1/32) r6bbbbbababba = true := by rw [panel_eq (a := r6bbbbbababba) (b := SqPack.T5.Cell19.CutGg.Sd5cb87521675d930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd5cb87521675d930.valid
theorem cents6bbbbbababba : SqPack.T5.Cell19.CutGg.Sd5cb87521675d930.fees.pass 54 15 (select hg6bbbbbababba hw) (select vg6bbbbbababba vw) = true := by decide +kernel
theorem g6bbbbbababba : At table 54 15 (31/1024) (1/32) r6bbbbbababba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababba hg6bbbbbababba vg6bbbbbababba cents6bbbbbababba
noncomputable def r6bbbbbababbb : Panel := {r6bbbbbababb with yl := r6bbbbbababb.yl.mid r6bbbbbababb.yr}
noncomputable def hg6bbbbbababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7]]
theorem geom6bbbbbababbb : SqPack.T5.Cell19.CutGg.S1e2d2f72eec09ef1.fees.valid (31/1024) (1/32) r6bbbbbababbb = true := by rw [panel_eq (a := r6bbbbbababbb) (b := SqPack.T5.Cell19.CutGg.S1e2d2f72eec09ef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1e2d2f72eec09ef1.valid
theorem cents6bbbbbababbb : SqPack.T5.Cell19.CutGg.S1e2d2f72eec09ef1.fees.pass 54 15 (select hg6bbbbbababbb hw) (select vg6bbbbbababbb vw) = true := by decide +kernel
theorem g6bbbbbababbb : At table 54 15 (31/1024) (1/32) r6bbbbbababbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbb hg6bbbbbababbb vg6bbbbbababbb cents6bbbbbababbb
theorem g6bbbbbababb : At table 54 15 (31/1024) (1/32) r6bbbbbababb := cutY (region := r6bbbbbababb) g6bbbbbababba g6bbbbbababbb
theorem g6bbbbbabab : At table 54 15 (31/1024) (1/32) r6bbbbbabab := cutX (region := r6bbbbbabab) g6bbbbbababa g6bbbbbababb
theorem g6bbbbbaba : At table 54 15 (31/1024) (1/32) r6bbbbbaba := cutY (region := r6bbbbbaba) g6bbbbbabaa g6bbbbbabab
noncomputable def r6bbbbbabb : Panel := {r6bbbbbab with xl := r6bbbbbab.xl.mid r6bbbbbab.xr}
noncomputable def r6bbbbbabba : Panel := {r6bbbbbabb with yr := r6bbbbbabb.yl.mid r6bbbbbabb.yr}
noncomputable def r6bbbbbabbaa : Panel := {r6bbbbbabba with xr := r6bbbbbabba.xl.mid r6bbbbbabba.xr}
noncomputable def r6bbbbbabbaaa : Panel := {r6bbbbbabbaa with yr := r6bbbbbabbaa.yl.mid r6bbbbbabbaa.yr}
noncomputable def r6bbbbbabbaaaa : Panel := {r6bbbbbabbaaa with xr := r6bbbbbabbaaa.xl.mid r6bbbbbabbaaa.xr}
noncomputable def hg6bbbbbabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,4,0,1],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,8]]
theorem geom6bbbbbabbaaaa : SqPack.T5.Cell19.CutGg.S1cb667a77a414382.fees.valid (31/1024) (1/32) r6bbbbbabbaaaa = true := by rw [panel_eq (a := r6bbbbbabbaaaa) (b := SqPack.T5.Cell19.CutGg.S1cb667a77a414382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1cb667a77a414382.valid
theorem cents6bbbbbabbaaaa : SqPack.T5.Cell19.CutGg.S1cb667a77a414382.fees.pass 54 15 (select hg6bbbbbabbaaaa hw) (select vg6bbbbbabbaaaa vw) = true := by decide +kernel
theorem g6bbbbbabbaaaa : At table 54 15 (31/1024) (1/32) r6bbbbbabbaaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaaaa hg6bbbbbabbaaaa vg6bbbbbabbaaaa cents6bbbbbabbaaaa
noncomputable def r6bbbbbabbaaab : Panel := {r6bbbbbabbaaa with xl := r6bbbbbabbaaa.xl.mid r6bbbbbabbaaa.xr}
noncomputable def hg6bbbbbabbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,4,0,1],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7]]
theorem geom6bbbbbabbaaab : SqPack.T5.Cell19.CutGg.Sed73cab986c2f6cc.fees.valid (31/1024) (1/32) r6bbbbbabbaaab = true := by rw [panel_eq (a := r6bbbbbabbaaab) (b := SqPack.T5.Cell19.CutGg.Sed73cab986c2f6cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sed73cab986c2f6cc.valid
theorem cents6bbbbbabbaaab : SqPack.T5.Cell19.CutGg.Sed73cab986c2f6cc.fees.pass 54 15 (select hg6bbbbbabbaaab hw) (select vg6bbbbbabbaaab vw) = true := by decide +kernel
theorem g6bbbbbabbaaab : At table 54 15 (31/1024) (1/32) r6bbbbbabbaaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaaab hg6bbbbbabbaaab vg6bbbbbabbaaab cents6bbbbbabbaaab
theorem g6bbbbbabbaaa : At table 54 15 (31/1024) (1/32) r6bbbbbabbaaa := cutX (region := r6bbbbbabbaaa) g6bbbbbabbaaaa g6bbbbbabbaaab
noncomputable def r6bbbbbabbaab : Panel := {r6bbbbbabbaa with yl := r6bbbbbabbaa.yl.mid r6bbbbbabbaa.yr}
noncomputable def hg6bbbbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8]]
theorem geom6bbbbbabbaab : SqPack.T5.Cell19.CutGg.Sdf317d911f6a6b93.fees.valid (31/1024) (1/32) r6bbbbbabbaab = true := by rw [panel_eq (a := r6bbbbbabbaab) (b := SqPack.T5.Cell19.CutGg.Sdf317d911f6a6b93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdf317d911f6a6b93.valid
theorem cents6bbbbbabbaab : SqPack.T5.Cell19.CutGg.Sdf317d911f6a6b93.fees.pass 54 15 (select hg6bbbbbabbaab hw) (select vg6bbbbbabbaab vw) = true := by decide +kernel
theorem g6bbbbbabbaab : At table 54 15 (31/1024) (1/32) r6bbbbbabbaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaab hg6bbbbbabbaab vg6bbbbbabbaab cents6bbbbbabbaab
theorem g6bbbbbabbaa : At table 54 15 (31/1024) (1/32) r6bbbbbabbaa := cutY (region := r6bbbbbabbaa) g6bbbbbabbaaa g6bbbbbabbaab
noncomputable def r6bbbbbabbab : Panel := {r6bbbbbabba with xl := r6bbbbbabba.xl.mid r6bbbbbabba.xr}
noncomputable def hg6bbbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6bbbbbabbab : SqPack.T5.Cell19.CutGg.Sd71075dffd32d994.fees.valid (31/1024) (1/32) r6bbbbbabbab = true := by rw [panel_eq (a := r6bbbbbabbab) (b := SqPack.T5.Cell19.CutGg.Sd71075dffd32d994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd71075dffd32d994.valid
theorem cents6bbbbbabbab : SqPack.T5.Cell19.CutGg.Sd71075dffd32d994.fees.pass 54 15 (select hg6bbbbbabbab hw) (select vg6bbbbbabbab vw) = true := by decide +kernel
theorem g6bbbbbabbab : At table 54 15 (31/1024) (1/32) r6bbbbbabbab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbab hg6bbbbbabbab vg6bbbbbabbab cents6bbbbbabbab
theorem g6bbbbbabba : At table 54 15 (31/1024) (1/32) r6bbbbbabba := cutX (region := r6bbbbbabba) g6bbbbbabbaa g6bbbbbabbab
noncomputable def r6bbbbbabbb : Panel := {r6bbbbbabb with yl := r6bbbbbabb.yl.mid r6bbbbbabb.yr}
noncomputable def r6bbbbbabbba : Panel := {r6bbbbbabbb with xr := r6bbbbbabbb.xl.mid r6bbbbbabbb.xr}
noncomputable def r6bbbbbabbbaa : Panel := {r6bbbbbabbba with yr := r6bbbbbabbba.yl.mid r6bbbbbabbba.yr}
noncomputable def r6bbbbbabbbaaa : Panel := {r6bbbbbabbbaa with xr := r6bbbbbabbbaa.xl.mid r6bbbbbabbbaa.xr}
noncomputable def hg6bbbbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,8]]
theorem geom6bbbbbabbbaaa : SqPack.T5.Cell19.CutGg.S306fb6e1913f4bc2.fees.valid (31/1024) (1/32) r6bbbbbabbbaaa = true := by rw [panel_eq (a := r6bbbbbabbbaaa) (b := SqPack.T5.Cell19.CutGg.S306fb6e1913f4bc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S306fb6e1913f4bc2.valid
theorem cents6bbbbbabbbaaa : SqPack.T5.Cell19.CutGg.S306fb6e1913f4bc2.fees.pass 54 15 (select hg6bbbbbabbbaaa hw) (select vg6bbbbbabbbaaa vw) = true := by decide +kernel
theorem g6bbbbbabbbaaa : At table 54 15 (31/1024) (1/32) r6bbbbbabbbaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbaaa hg6bbbbbabbbaaa vg6bbbbbabbbaaa cents6bbbbbabbbaaa
noncomputable def r6bbbbbabbbaab : Panel := {r6bbbbbabbbaa with xl := r6bbbbbabbbaa.xl.mid r6bbbbbabbbaa.xr}
noncomputable def r6bbbbbabbbaaba : Panel := {r6bbbbbabbbaab with yr := r6bbbbbabbbaab.yl.mid r6bbbbbabbbaab.yr}
noncomputable def hg6bbbbbabbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7]]
theorem geom6bbbbbabbbaaba : SqPack.T5.Cell19.CutGg.S86dc1dc791cd68c1.fees.valid (31/1024) (1/32) r6bbbbbabbbaaba = true := by rw [panel_eq (a := r6bbbbbabbbaaba) (b := SqPack.T5.Cell19.CutGg.S86dc1dc791cd68c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S86dc1dc791cd68c1.valid
theorem cents6bbbbbabbbaaba : SqPack.T5.Cell19.CutGg.S86dc1dc791cd68c1.fees.pass 54 15 (select hg6bbbbbabbbaaba hw) (select vg6bbbbbabbbaaba vw) = true := by decide +kernel
theorem g6bbbbbabbbaaba : At table 54 15 (31/1024) (1/32) r6bbbbbabbbaaba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbaaba hg6bbbbbabbbaaba vg6bbbbbabbbaaba cents6bbbbbabbbaaba
noncomputable def r6bbbbbabbbaabb : Panel := {r6bbbbbabbbaab with yl := r6bbbbbabbbaab.yl.mid r6bbbbbabbbaab.yr}
noncomputable def hg6bbbbbabbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[2,0,7,0]]
theorem geom6bbbbbabbbaabb : SqPack.T5.Cell19.CutGg.S3db391f9510acd94.fees.valid (31/1024) (1/32) r6bbbbbabbbaabb = true := by rw [panel_eq (a := r6bbbbbabbbaabb) (b := SqPack.T5.Cell19.CutGg.S3db391f9510acd94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3db391f9510acd94.valid
theorem cents6bbbbbabbbaabb : SqPack.T5.Cell19.CutGg.S3db391f9510acd94.fees.pass 54 15 (select hg6bbbbbabbbaabb hw) (select vg6bbbbbabbbaabb vw) = true := by decide +kernel
theorem g6bbbbbabbbaabb : At table 54 15 (31/1024) (1/32) r6bbbbbabbbaabb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbaabb hg6bbbbbabbbaabb vg6bbbbbabbbaabb cents6bbbbbabbbaabb
theorem g6bbbbbabbbaab : At table 54 15 (31/1024) (1/32) r6bbbbbabbbaab := cutY (region := r6bbbbbabbbaab) g6bbbbbabbbaaba g6bbbbbabbbaabb
theorem g6bbbbbabbbaa : At table 54 15 (31/1024) (1/32) r6bbbbbabbbaa := cutX (region := r6bbbbbabbbaa) g6bbbbbabbbaaa g6bbbbbabbbaab
noncomputable def r6bbbbbabbbab : Panel := {r6bbbbbabbba with yl := r6bbbbbabbba.yl.mid r6bbbbbabbba.yr}
noncomputable def r6bbbbbabbbaba : Panel := {r6bbbbbabbbab with xr := r6bbbbbabbbab.xl.mid r6bbbbbabbbab.xr}
noncomputable def r6bbbbbabbbabaa : Panel := {r6bbbbbabbbaba with yr := r6bbbbbabbbaba.yl.mid r6bbbbbabbbaba.yr}
noncomputable def hg6bbbbbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7]]
theorem geom6bbbbbabbbabaa : SqPack.T5.Cell19.CutGg.S07dee3a066fb88d1.fees.valid (31/1024) (1/32) r6bbbbbabbbabaa = true := by rw [panel_eq (a := r6bbbbbabbbabaa) (b := SqPack.T5.Cell19.CutGg.S07dee3a066fb88d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S07dee3a066fb88d1.valid
theorem cents6bbbbbabbbabaa : SqPack.T5.Cell19.CutGg.S07dee3a066fb88d1.fees.pass 54 15 (select hg6bbbbbabbbabaa hw) (select vg6bbbbbabbbabaa vw) = true := by decide +kernel
theorem g6bbbbbabbbabaa : At table 54 15 (31/1024) (1/32) r6bbbbbabbbabaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbabaa hg6bbbbbabbbabaa vg6bbbbbabbbabaa cents6bbbbbabbbabaa
noncomputable def r6bbbbbabbbabab : Panel := {r6bbbbbabbbaba with yl := r6bbbbbabbbaba.yl.mid r6bbbbbabbbaba.yr}
noncomputable def hg6bbbbbabbbabab : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,8]]
theorem geom6bbbbbabbbabab : SqPack.T5.Cell19.CutGg.S390052be9ce8bd57.fees.valid (31/1024) (1/32) r6bbbbbabbbabab = true := by rw [panel_eq (a := r6bbbbbabbbabab) (b := SqPack.T5.Cell19.CutGg.S390052be9ce8bd57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S390052be9ce8bd57.valid
theorem cents6bbbbbabbbabab : SqPack.T5.Cell19.CutGg.S390052be9ce8bd57.fees.pass 54 15 (select hg6bbbbbabbbabab hw) (select vg6bbbbbabbbabab vw) = true := by decide +kernel
theorem g6bbbbbabbbabab : At table 54 15 (31/1024) (1/32) r6bbbbbabbbabab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbabab hg6bbbbbabbbabab vg6bbbbbabbbabab cents6bbbbbabbbabab
theorem g6bbbbbabbbaba : At table 54 15 (31/1024) (1/32) r6bbbbbabbbaba := cutY (region := r6bbbbbabbbaba) g6bbbbbabbbabaa g6bbbbbabbbabab
noncomputable def r6bbbbbabbbabb : Panel := {r6bbbbbabbbab with xl := r6bbbbbabbbab.xl.mid r6bbbbbabbbab.xr}
noncomputable def r6bbbbbabbbabba : Panel := {r6bbbbbabbbabb with yr := r6bbbbbabbbabb.yl.mid r6bbbbbabbbabb.yr}
noncomputable def hg6bbbbbabbbabba : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0]]
theorem geom6bbbbbabbbabba : SqPack.T5.Cell19.CutGg.S1ebb1e39fecc63bd.fees.valid (31/1024) (1/32) r6bbbbbabbbabba = true := by rw [panel_eq (a := r6bbbbbabbbabba) (b := SqPack.T5.Cell19.CutGg.S1ebb1e39fecc63bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1ebb1e39fecc63bd.valid
theorem cents6bbbbbabbbabba : SqPack.T5.Cell19.CutGg.S1ebb1e39fecc63bd.fees.pass 54 15 (select hg6bbbbbabbbabba hw) (select vg6bbbbbabbbabba vw) = true := by decide +kernel
theorem g6bbbbbabbbabba : At table 54 15 (31/1024) (1/32) r6bbbbbabbbabba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbabba hg6bbbbbabbbabba vg6bbbbbabbbabba cents6bbbbbabbbabba
noncomputable def r6bbbbbabbbabbb : Panel := {r6bbbbbabbbabb with yl := r6bbbbbabbbabb.yl.mid r6bbbbbabbbabb.yr}
noncomputable def hg6bbbbbabbbabbb : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0]]
theorem geom6bbbbbabbbabbb : SqPack.T5.Cell19.CutGg.S4686fd8eb8f87d8f.fees.valid (31/1024) (1/32) r6bbbbbabbbabbb = true := by rw [panel_eq (a := r6bbbbbabbbabbb) (b := SqPack.T5.Cell19.CutGg.S4686fd8eb8f87d8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4686fd8eb8f87d8f.valid
theorem cents6bbbbbabbbabbb : SqPack.T5.Cell19.CutGg.S4686fd8eb8f87d8f.fees.pass 54 15 (select hg6bbbbbabbbabbb hw) (select vg6bbbbbabbbabbb vw) = true := by decide +kernel
theorem g6bbbbbabbbabbb : At table 54 15 (31/1024) (1/32) r6bbbbbabbbabbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbabbb hg6bbbbbabbbabbb vg6bbbbbabbbabbb cents6bbbbbabbbabbb
theorem g6bbbbbabbbabb : At table 54 15 (31/1024) (1/32) r6bbbbbabbbabb := cutY (region := r6bbbbbabbbabb) g6bbbbbabbbabba g6bbbbbabbbabbb
theorem g6bbbbbabbbab : At table 54 15 (31/1024) (1/32) r6bbbbbabbbab := cutX (region := r6bbbbbabbbab) g6bbbbbabbbaba g6bbbbbabbbabb
theorem g6bbbbbabbba : At table 54 15 (31/1024) (1/32) r6bbbbbabbba := cutY (region := r6bbbbbabbba) g6bbbbbabbbaa g6bbbbbabbbab
noncomputable def r6bbbbbabbbb : Panel := {r6bbbbbabbb with xl := r6bbbbbabbb.xl.mid r6bbbbbabbb.xr}
noncomputable def hg6bbbbbabbbb : List (List ℕ) := [[3,0,0,0,0],[10,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6bbbbbabbbb : SqPack.T5.Cell19.CutGg.S0d4da35b66f75763.fees.valid (31/1024) (1/32) r6bbbbbabbbb = true := by rw [panel_eq (a := r6bbbbbabbbb) (b := SqPack.T5.Cell19.CutGg.S0d4da35b66f75763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0d4da35b66f75763.valid
theorem cents6bbbbbabbbb : SqPack.T5.Cell19.CutGg.S0d4da35b66f75763.fees.pass 54 15 (select hg6bbbbbabbbb hw) (select vg6bbbbbabbbb vw) = true := by decide +kernel
theorem g6bbbbbabbbb : At table 54 15 (31/1024) (1/32) r6bbbbbabbbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbb hg6bbbbbabbbb vg6bbbbbabbbb cents6bbbbbabbbb
theorem g6bbbbbabbb : At table 54 15 (31/1024) (1/32) r6bbbbbabbb := cutX (region := r6bbbbbabbb) g6bbbbbabbba g6bbbbbabbbb
theorem g6bbbbbabb : At table 54 15 (31/1024) (1/32) r6bbbbbabb := cutY (region := r6bbbbbabb) g6bbbbbabba g6bbbbbabbb
theorem g6bbbbbab : At table 54 15 (31/1024) (1/32) r6bbbbbab := cutX (region := r6bbbbbab) g6bbbbbaba g6bbbbbabb
theorem g6bbbbba : At table 54 15 (31/1024) (1/32) r6bbbbba := cutY (region := r6bbbbba) g6bbbbbaa g6bbbbbab
noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with yr := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def hg6bbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,2,0],[4,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6bbbbbba : SqPack.T5.Cell19.CutGg.Sffce8bf2503ea37f.fees.valid (31/1024) (1/32) r6bbbbbba = true := by rw [panel_eq (a := r6bbbbbba) (b := SqPack.T5.Cell19.CutGg.Sffce8bf2503ea37f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sffce8bf2503ea37f.valid
theorem cents6bbbbbba : SqPack.T5.Cell19.CutGg.Sffce8bf2503ea37f.fees.pass 54 15 (select hg6bbbbbba hw) (select vg6bbbbbba vw) = true := by decide +kernel
theorem g6bbbbbba : At table 54 15 (31/1024) (1/32) r6bbbbbba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbba hg6bbbbbba vg6bbbbbba cents6bbbbbba
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with yl := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def r6bbbbbbba : Panel := {r6bbbbbbb with xr := r6bbbbbbb.xl.mid r6bbbbbbb.xr}
noncomputable def r6bbbbbbbaa : Panel := {r6bbbbbbba with yr := r6bbbbbbba.yl.mid r6bbbbbbba.yr}
noncomputable def r6bbbbbbbaaa : Panel := {r6bbbbbbbaa with xr := r6bbbbbbbaa.xl.mid r6bbbbbbbaa.xr}
noncomputable def r6bbbbbbbaaaa : Panel := {r6bbbbbbbaaa with yr := r6bbbbbbbaaa.yl.mid r6bbbbbbbaaa.yr}
noncomputable def r6bbbbbbbaaaaa : Panel := {r6bbbbbbbaaaa with xr := r6bbbbbbbaaaa.xl.mid r6bbbbbbbaaaa.xr}
noncomputable def hg6bbbbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6bbbbbbbaaaaa : SqPack.T5.Cell19.CutGg.Sbd41443a8a762067.fees.valid (31/1024) (1/32) r6bbbbbbbaaaaa = true := by rw [panel_eq (a := r6bbbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGg.Sbd41443a8a762067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbd41443a8a762067.valid
theorem cents6bbbbbbbaaaaa : SqPack.T5.Cell19.CutGg.Sbd41443a8a762067.fees.pass 54 15 (select hg6bbbbbbbaaaaa hw) (select vg6bbbbbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbbbbaaaaa : At table 54 15 (31/1024) (1/32) r6bbbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaaaa hg6bbbbbbbaaaaa vg6bbbbbbbaaaaa cents6bbbbbbbaaaaa
noncomputable def r6bbbbbbbaaaab : Panel := {r6bbbbbbbaaaa with xl := r6bbbbbbbaaaa.xl.mid r6bbbbbbbaaaa.xr}
noncomputable def hg6bbbbbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1,0],[12],[12],[13,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaaab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[6,2,3,0],[5,0,4,0,0,0,0,0],[4,0,7,1,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,6,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0]]
theorem geom6bbbbbbbaaaab : SqPack.T5.Cell19.CutGg.S73140b01a7bd4ff7.fees.valid (31/1024) (1/32) r6bbbbbbbaaaab = true := by rw [panel_eq (a := r6bbbbbbbaaaab) (b := SqPack.T5.Cell19.CutGg.S73140b01a7bd4ff7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S73140b01a7bd4ff7.valid
theorem cents6bbbbbbbaaaab : SqPack.T5.Cell19.CutGg.S73140b01a7bd4ff7.fees.pass 54 15 (select hg6bbbbbbbaaaab hw) (select vg6bbbbbbbaaaab vw) = true := by decide +kernel
theorem g6bbbbbbbaaaab : At table 54 15 (31/1024) (1/32) r6bbbbbbbaaaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaaab hg6bbbbbbbaaaab vg6bbbbbbbaaaab cents6bbbbbbbaaaab
theorem g6bbbbbbbaaaa : At table 54 15 (31/1024) (1/32) r6bbbbbbbaaaa := cutX (region := r6bbbbbbbaaaa) g6bbbbbbbaaaaa g6bbbbbbbaaaab
noncomputable def r6bbbbbbbaaab : Panel := {r6bbbbbbbaaa with yl := r6bbbbbbbaaa.yl.mid r6bbbbbbbaaa.yr}
noncomputable def hg6bbbbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,1]]
theorem geom6bbbbbbbaaab : SqPack.T5.Cell19.CutGg.S2ed0026ede88d349.fees.valid (31/1024) (1/32) r6bbbbbbbaaab = true := by rw [panel_eq (a := r6bbbbbbbaaab) (b := SqPack.T5.Cell19.CutGg.S2ed0026ede88d349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2ed0026ede88d349.valid
theorem cents6bbbbbbbaaab : SqPack.T5.Cell19.CutGg.S2ed0026ede88d349.fees.pass 54 15 (select hg6bbbbbbbaaab hw) (select vg6bbbbbbbaaab vw) = true := by decide +kernel
theorem g6bbbbbbbaaab : At table 54 15 (31/1024) (1/32) r6bbbbbbbaaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaab hg6bbbbbbbaaab vg6bbbbbbbaaab cents6bbbbbbbaaab
theorem g6bbbbbbbaaa : At table 54 15 (31/1024) (1/32) r6bbbbbbbaaa := cutY (region := r6bbbbbbbaaa) g6bbbbbbbaaaa g6bbbbbbbaaab
noncomputable def r6bbbbbbbaab : Panel := {r6bbbbbbbaa with xl := r6bbbbbbbaa.xl.mid r6bbbbbbbaa.xr}
noncomputable def hg6bbbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[12],[12],[13,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[6,2,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,1,1,0,0,0,0],[4,10,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0]]
theorem geom6bbbbbbbaab : SqPack.T5.Cell19.CutGg.Sff7fb94e335361f5.fees.valid (31/1024) (1/32) r6bbbbbbbaab = true := by rw [panel_eq (a := r6bbbbbbbaab) (b := SqPack.T5.Cell19.CutGg.Sff7fb94e335361f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sff7fb94e335361f5.valid
theorem cents6bbbbbbbaab : SqPack.T5.Cell19.CutGg.Sff7fb94e335361f5.fees.pass 54 15 (select hg6bbbbbbbaab hw) (select vg6bbbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbbaab : At table 54 15 (31/1024) (1/32) r6bbbbbbbaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaab hg6bbbbbbbaab vg6bbbbbbbaab cents6bbbbbbbaab
theorem g6bbbbbbbaa : At table 54 15 (31/1024) (1/32) r6bbbbbbbaa := cutX (region := r6bbbbbbbaa) g6bbbbbbbaaa g6bbbbbbbaab
noncomputable def r6bbbbbbbab : Panel := {r6bbbbbbba with yl := r6bbbbbbba.yl.mid r6bbbbbbba.yr}
noncomputable def hg6bbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0]]
theorem geom6bbbbbbbab : SqPack.T5.Cell19.CutGg.S9c111dd92393f2fa.fees.valid (31/1024) (1/32) r6bbbbbbbab = true := by rw [panel_eq (a := r6bbbbbbbab) (b := SqPack.T5.Cell19.CutGg.S9c111dd92393f2fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9c111dd92393f2fa.valid
theorem cents6bbbbbbbab : SqPack.T5.Cell19.CutGg.S9c111dd92393f2fa.fees.pass 54 15 (select hg6bbbbbbbab hw) (select vg6bbbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbbab : At table 54 15 (31/1024) (1/32) r6bbbbbbbab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbab hg6bbbbbbbab vg6bbbbbbbab cents6bbbbbbbab
theorem g6bbbbbbba : At table 54 15 (31/1024) (1/32) r6bbbbbbba := cutY (region := r6bbbbbbba) g6bbbbbbbaa g6bbbbbbbab
noncomputable def r6bbbbbbbb : Panel := {r6bbbbbbb with xl := r6bbbbbbb.xl.mid r6bbbbbbb.xr}
noncomputable def hg6bbbbbbbb : List (List ℕ) := [[3,0,0,0,0,4,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbb : List (List ℕ) := [[],[2,7,0,0,0,0,1,0,0,0],[4,1,2,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,5,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0,0]]
theorem geom6bbbbbbbb : SqPack.T5.Cell19.CutGg.S203c03b82e3b9202.fees.valid (31/1024) (1/32) r6bbbbbbbb = true := by rw [panel_eq (a := r6bbbbbbbb) (b := SqPack.T5.Cell19.CutGg.S203c03b82e3b9202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S203c03b82e3b9202.valid
theorem cents6bbbbbbbb : SqPack.T5.Cell19.CutGg.S203c03b82e3b9202.fees.pass 54 15 (select hg6bbbbbbbb hw) (select vg6bbbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbbb : At table 54 15 (31/1024) (1/32) r6bbbbbbbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbb hg6bbbbbbbb vg6bbbbbbbb cents6bbbbbbbb
theorem g6bbbbbbb : At table 54 15 (31/1024) (1/32) r6bbbbbbb := cutX (region := r6bbbbbbb) g6bbbbbbba g6bbbbbbbb
theorem g6bbbbbb : At table 54 15 (31/1024) (1/32) r6bbbbbb := cutY (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem g6bbbbb : At table 54 15 (31/1024) (1/32) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem f6bbbbb : Paid table 19 54 15 .right .left (31/1024) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbbbb
#print axioms f6bbbbb
end SqPack.T5.Cell19.Cut54N15B1
