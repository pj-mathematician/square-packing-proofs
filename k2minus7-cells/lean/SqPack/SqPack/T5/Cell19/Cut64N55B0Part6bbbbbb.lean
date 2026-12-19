import SqPack.T5.Cell19.Cut64N55B0Window
import SqPack.T5.Cell19.CutGh569
import SqPack.T5.Cell19.CutGh570
import SqPack.T5.Cell19.CutGh571
import SqPack.T5.Cell19.CutGh572
import SqPack.T5.Cell19.CutGh574
import SqPack.T5.Cell19.CutGh576
import SqPack.T5.Cell19.CutGh577
import SqPack.T5.Cell19.CutGh579
import SqPack.T5.Cell19.CutGh580
import SqPack.T5.Cell19.CutGh581
import SqPack.T5.Cell19.CutGh582
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N55B0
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
noncomputable def r6bbbbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with xr := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def r6bbbbbbaa : Panel := {r6bbbbbba with yr := r6bbbbbba.yl.mid r6bbbbbba.yr}
noncomputable def r6bbbbbbaaa : Panel := {r6bbbbbbaa with xr := r6bbbbbbaa.xl.mid r6bbbbbbaa.xr}
noncomputable def r6bbbbbbaaaa : Panel := {r6bbbbbbaaa with yr := r6bbbbbbaaa.yl.mid r6bbbbbbaaa.yr}
noncomputable def hg6bbbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,1,0]]
theorem geom6bbbbbbaaaa : SqPack.T5.Cell19.CutGh.S273b4730e07d28c1.fees.valid (7/1024) (1/128) r6bbbbbbaaaa = true := by rw [panel_eq (a := r6bbbbbbaaaa) (b := SqPack.T5.Cell19.CutGh.S273b4730e07d28c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S273b4730e07d28c1.valid
theorem cents6bbbbbbaaaa : SqPack.T5.Cell19.CutGh.S273b4730e07d28c1.fees.pass 64 55 (select hg6bbbbbbaaaa hw) (select vg6bbbbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbbbaaaa : At table 64 55 (7/1024) (1/128) r6bbbbbbaaaa := windowAt SqPack.T5.Layer19.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaa hg6bbbbbbaaaa vg6bbbbbbaaaa cents6bbbbbbaaaa
noncomputable def r6bbbbbbaaab : Panel := {r6bbbbbbaaa with yl := r6bbbbbbaaa.yl.mid r6bbbbbbaaa.yr}
noncomputable def hg6bbbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,5,0,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbbbaaab : SqPack.T5.Cell19.CutGh.S90f108864421bfe3.fees.valid (7/1024) (1/128) r6bbbbbbaaab = true := by rw [panel_eq (a := r6bbbbbbaaab) (b := SqPack.T5.Cell19.CutGh.S90f108864421bfe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S90f108864421bfe3.valid
theorem cents6bbbbbbaaab : SqPack.T5.Cell19.CutGh.S90f108864421bfe3.fees.pass 64 55 (select hg6bbbbbbaaab hw) (select vg6bbbbbbaaab vw) = true := by decide +kernel
theorem g6bbbbbbaaab : At table 64 55 (7/1024) (1/128) r6bbbbbbaaab := windowAt SqPack.T5.Layer19.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaab hg6bbbbbbaaab vg6bbbbbbaaab cents6bbbbbbaaab
theorem g6bbbbbbaaa : At table 64 55 (7/1024) (1/128) r6bbbbbbaaa := cutY (region := r6bbbbbbaaa) g6bbbbbbaaaa g6bbbbbbaaab
noncomputable def r6bbbbbbaab : Panel := {r6bbbbbbaa with xl := r6bbbbbbaa.xl.mid r6bbbbbbaa.xr}
noncomputable def r6bbbbbbaaba : Panel := {r6bbbbbbaab with yr := r6bbbbbbaab.yl.mid r6bbbbbbaab.yr}
noncomputable def r6bbbbbbaabaa : Panel := {r6bbbbbbaaba with xr := r6bbbbbbaaba.xl.mid r6bbbbbbaaba.xr}
noncomputable def hg6bbbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[8,2,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbbbaabaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,2,0]]
theorem geom6bbbbbbaabaa : SqPack.T5.Cell19.CutGh.S8e6db7ecfb1abab5.fees.valid (7/1024) (1/128) r6bbbbbbaabaa = true := by rw [panel_eq (a := r6bbbbbbaabaa) (b := SqPack.T5.Cell19.CutGh.S8e6db7ecfb1abab5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8e6db7ecfb1abab5.valid
theorem cents6bbbbbbaabaa : SqPack.T5.Cell19.CutGh.S8e6db7ecfb1abab5.fees.pass 64 55 (select hg6bbbbbbaabaa hw) (select vg6bbbbbbaabaa vw) = true := by decide +kernel
theorem g6bbbbbbaabaa : At table 64 55 (7/1024) (1/128) r6bbbbbbaabaa := windowAt SqPack.T5.Layer19.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabaa hg6bbbbbbaabaa vg6bbbbbbaabaa cents6bbbbbbaabaa
noncomputable def r6bbbbbbaabab : Panel := {r6bbbbbbaaba with xl := r6bbbbbbaaba.xl.mid r6bbbbbbaaba.xr}
noncomputable def hg6bbbbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[8,2,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbbbaabab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,2,0,1,0]]
theorem geom6bbbbbbaabab : SqPack.T5.Cell19.CutGh.S032a270afb72e715.fees.valid (7/1024) (1/128) r6bbbbbbaabab = true := by rw [panel_eq (a := r6bbbbbbaabab) (b := SqPack.T5.Cell19.CutGh.S032a270afb72e715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S032a270afb72e715.valid
theorem cents6bbbbbbaabab : SqPack.T5.Cell19.CutGh.S032a270afb72e715.fees.pass 64 55 (select hg6bbbbbbaabab hw) (select vg6bbbbbbaabab vw) = true := by decide +kernel
theorem g6bbbbbbaabab : At table 64 55 (7/1024) (1/128) r6bbbbbbaabab := windowAt SqPack.T5.Layer19.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabab hg6bbbbbbaabab vg6bbbbbbaabab cents6bbbbbbaabab
theorem g6bbbbbbaaba : At table 64 55 (7/1024) (1/128) r6bbbbbbaaba := cutX (region := r6bbbbbbaaba) g6bbbbbbaabaa g6bbbbbbaabab
noncomputable def r6bbbbbbaabb : Panel := {r6bbbbbbaab with yl := r6bbbbbbaab.yl.mid r6bbbbbbaab.yr}
noncomputable def r6bbbbbbaabba : Panel := {r6bbbbbbaabb with xr := r6bbbbbbaabb.xl.mid r6bbbbbbaabb.xr}
noncomputable def hg6bbbbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[8,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbbbaabba : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,1,0,2,0]]
theorem geom6bbbbbbaabba : SqPack.T5.Cell19.CutGh.Sbe2a65ab6905bb95.fees.valid (7/1024) (1/128) r6bbbbbbaabba = true := by rw [panel_eq (a := r6bbbbbbaabba) (b := SqPack.T5.Cell19.CutGh.Sbe2a65ab6905bb95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbe2a65ab6905bb95.valid
theorem cents6bbbbbbaabba : SqPack.T5.Cell19.CutGh.Sbe2a65ab6905bb95.fees.pass 64 55 (select hg6bbbbbbaabba hw) (select vg6bbbbbbaabba vw) = true := by decide +kernel
theorem g6bbbbbbaabba : At table 64 55 (7/1024) (1/128) r6bbbbbbaabba := windowAt SqPack.T5.Layer19.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabba hg6bbbbbbaabba vg6bbbbbbaabba cents6bbbbbbaabba
noncomputable def r6bbbbbbaabbb : Panel := {r6bbbbbbaabb with xl := r6bbbbbbaabb.xl.mid r6bbbbbbaabb.xr}
noncomputable def hg6bbbbbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0],[8,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbbbaabbb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,1,0,2,0,1,0]]
theorem geom6bbbbbbaabbb : SqPack.T5.Cell19.CutGh.S0b5187c72ef9c7a3.fees.valid (7/1024) (1/128) r6bbbbbbaabbb = true := by rw [panel_eq (a := r6bbbbbbaabbb) (b := SqPack.T5.Cell19.CutGh.S0b5187c72ef9c7a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0b5187c72ef9c7a3.valid
theorem cents6bbbbbbaabbb : SqPack.T5.Cell19.CutGh.S0b5187c72ef9c7a3.fees.pass 64 55 (select hg6bbbbbbaabbb hw) (select vg6bbbbbbaabbb vw) = true := by decide +kernel
theorem g6bbbbbbaabbb : At table 64 55 (7/1024) (1/128) r6bbbbbbaabbb := windowAt SqPack.T5.Layer19.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabbb hg6bbbbbbaabbb vg6bbbbbbaabbb cents6bbbbbbaabbb
theorem g6bbbbbbaabb : At table 64 55 (7/1024) (1/128) r6bbbbbbaabb := cutX (region := r6bbbbbbaabb) g6bbbbbbaabba g6bbbbbbaabbb
theorem g6bbbbbbaab : At table 64 55 (7/1024) (1/128) r6bbbbbbaab := cutY (region := r6bbbbbbaab) g6bbbbbbaaba g6bbbbbbaabb
theorem g6bbbbbbaa : At table 64 55 (7/1024) (1/128) r6bbbbbbaa := cutX (region := r6bbbbbbaa) g6bbbbbbaaa g6bbbbbbaab
noncomputable def r6bbbbbbab : Panel := {r6bbbbbba with yl := r6bbbbbba.yl.mid r6bbbbbba.yr}
noncomputable def r6bbbbbbaba : Panel := {r6bbbbbbab with xr := r6bbbbbbab.xl.mid r6bbbbbbab.xr}
noncomputable def r6bbbbbbabaa : Panel := {r6bbbbbbaba with yr := r6bbbbbbaba.yl.mid r6bbbbbbaba.yr}
noncomputable def r6bbbbbbabaaa : Panel := {r6bbbbbbabaa with xr := r6bbbbbbabaa.xl.mid r6bbbbbbabaa.xr}
noncomputable def hg6bbbbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0],[8,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,1,0]]
theorem geom6bbbbbbabaaa : SqPack.T5.Cell19.CutGh.S966ab270b87e7a93.fees.valid (7/1024) (1/128) r6bbbbbbabaaa = true := by rw [panel_eq (a := r6bbbbbbabaaa) (b := SqPack.T5.Cell19.CutGh.S966ab270b87e7a93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S966ab270b87e7a93.valid
theorem cents6bbbbbbabaaa : SqPack.T5.Cell19.CutGh.S966ab270b87e7a93.fees.pass 64 55 (select hg6bbbbbbabaaa hw) (select vg6bbbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbbbabaaa : At table 64 55 (7/1024) (1/128) r6bbbbbbabaaa := windowAt SqPack.T5.Layer19.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabaaa hg6bbbbbbabaaa vg6bbbbbbabaaa cents6bbbbbbabaaa
noncomputable def r6bbbbbbabaab : Panel := {r6bbbbbbabaa with xl := r6bbbbbbabaa.xl.mid r6bbbbbbabaa.xr}
noncomputable def r6bbbbbbabaaba : Panel := {r6bbbbbbabaab with yr := r6bbbbbbabaab.yl.mid r6bbbbbbabaab.yr}
noncomputable def hg6bbbbbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabaaba : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,3]]
theorem geom6bbbbbbabaaba : SqPack.T5.Cell19.CutGh.S1112266b20621337.fees.valid (7/1024) (1/128) r6bbbbbbabaaba = true := by rw [panel_eq (a := r6bbbbbbabaaba) (b := SqPack.T5.Cell19.CutGh.S1112266b20621337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1112266b20621337.valid
theorem cents6bbbbbbabaaba : SqPack.T5.Cell19.CutGh.S1112266b20621337.fees.pass 64 55 (select hg6bbbbbbabaaba hw) (select vg6bbbbbbabaaba vw) = true := by decide +kernel
theorem g6bbbbbbabaaba : At table 64 55 (7/1024) (1/128) r6bbbbbbabaaba := windowAt SqPack.T5.Layer19.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabaaba hg6bbbbbbabaaba vg6bbbbbbabaaba cents6bbbbbbabaaba
noncomputable def r6bbbbbbabaabb : Panel := {r6bbbbbbabaab with yl := r6bbbbbbabaab.yl.mid r6bbbbbbabaab.yr}
noncomputable def hg6bbbbbbabaabb : List (List ℕ) := [[1,0,0,1,0,0,3,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,3]]
theorem geom6bbbbbbabaabb : SqPack.T5.Cell19.CutGh.S5393f5f26bb6a3dc.fees.valid (7/1024) (1/128) r6bbbbbbabaabb = true := by rw [panel_eq (a := r6bbbbbbabaabb) (b := SqPack.T5.Cell19.CutGh.S5393f5f26bb6a3dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5393f5f26bb6a3dc.valid
theorem cents6bbbbbbabaabb : SqPack.T5.Cell19.CutGh.S5393f5f26bb6a3dc.fees.pass 64 55 (select hg6bbbbbbabaabb hw) (select vg6bbbbbbabaabb vw) = true := by decide +kernel
theorem g6bbbbbbabaabb : At table 64 55 (7/1024) (1/128) r6bbbbbbabaabb := windowAt SqPack.T5.Layer19.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabaabb hg6bbbbbbabaabb vg6bbbbbbabaabb cents6bbbbbbabaabb
theorem g6bbbbbbabaab : At table 64 55 (7/1024) (1/128) r6bbbbbbabaab := cutY (region := r6bbbbbbabaab) g6bbbbbbabaaba g6bbbbbbabaabb
theorem g6bbbbbbabaa : At table 64 55 (7/1024) (1/128) r6bbbbbbabaa := cutX (region := r6bbbbbbabaa) g6bbbbbbabaaa g6bbbbbbabaab
noncomputable def r6bbbbbbabab : Panel := {r6bbbbbbaba with yl := r6bbbbbbaba.yl.mid r6bbbbbbaba.yr}
noncomputable def r6bbbbbbababa : Panel := {r6bbbbbbabab with xr := r6bbbbbbabab.xl.mid r6bbbbbbabab.xr}
noncomputable def hg6bbbbbbababa : List (List ℕ) := [[2,1,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0],[8,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,1,0]]
theorem geom6bbbbbbababa : SqPack.T5.Cell19.CutGh.Sc94ec367f52941b1.fees.valid (7/1024) (1/128) r6bbbbbbababa = true := by rw [panel_eq (a := r6bbbbbbababa) (b := SqPack.T5.Cell19.CutGh.Sc94ec367f52941b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc94ec367f52941b1.valid
theorem cents6bbbbbbababa : SqPack.T5.Cell19.CutGh.Sc94ec367f52941b1.fees.pass 64 55 (select hg6bbbbbbababa hw) (select vg6bbbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbbababa : At table 64 55 (7/1024) (1/128) r6bbbbbbababa := windowAt SqPack.T5.Layer19.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbababa hg6bbbbbbababa vg6bbbbbbababa cents6bbbbbbababa
noncomputable def r6bbbbbbababb : Panel := {r6bbbbbbabab with xl := r6bbbbbbabab.xl.mid r6bbbbbbabab.xr}
noncomputable def r6bbbbbbababba : Panel := {r6bbbbbbababb with yr := r6bbbbbbababb.yl.mid r6bbbbbbababb.yr}
noncomputable def r6bbbbbbababbaa : Panel := {r6bbbbbbababba with xr := r6bbbbbbababba.xl.mid r6bbbbbbababba.xr}
noncomputable def hg6bbbbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0],[8,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,1,0]]
theorem geom6bbbbbbababbaa : SqPack.T5.Cell19.CutGh.S62699abf71c56d65.fees.valid (7/1024) (1/128) r6bbbbbbababbaa = true := by rw [panel_eq (a := r6bbbbbbababbaa) (b := SqPack.T5.Cell19.CutGh.S62699abf71c56d65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S62699abf71c56d65.valid
theorem cents6bbbbbbababbaa : SqPack.T5.Cell19.CutGh.S62699abf71c56d65.fees.pass 64 55 (select hg6bbbbbbababbaa hw) (select vg6bbbbbbababbaa vw) = true := by decide +kernel
theorem g6bbbbbbababbaa : At table 64 55 (7/1024) (1/128) r6bbbbbbababbaa := windowAt SqPack.T5.Layer19.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbababbaa hg6bbbbbbababbaa vg6bbbbbbababbaa cents6bbbbbbababbaa
noncomputable def r6bbbbbbababbab : Panel := {r6bbbbbbababba with xl := r6bbbbbbababba.xl.mid r6bbbbbbababba.xr}
noncomputable def hg6bbbbbbababbab : List (List ℕ) := [[2,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0],[8,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbababbab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,1,0,2,0]]
theorem geom6bbbbbbababbab : SqPack.T5.Cell19.CutGh.Sa9eff16452df64d8.fees.valid (7/1024) (1/128) r6bbbbbbababbab = true := by rw [panel_eq (a := r6bbbbbbababbab) (b := SqPack.T5.Cell19.CutGh.Sa9eff16452df64d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa9eff16452df64d8.valid
theorem cents6bbbbbbababbab : SqPack.T5.Cell19.CutGh.Sa9eff16452df64d8.fees.pass 64 55 (select hg6bbbbbbababbab hw) (select vg6bbbbbbababbab vw) = true := by decide +kernel
theorem g6bbbbbbababbab : At table 64 55 (7/1024) (1/128) r6bbbbbbababbab := windowAt SqPack.T5.Layer19.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbababbab hg6bbbbbbababbab vg6bbbbbbababbab cents6bbbbbbababbab
theorem g6bbbbbbababba : At table 64 55 (7/1024) (1/128) r6bbbbbbababba := cutX (region := r6bbbbbbababba) g6bbbbbbababbaa g6bbbbbbababbab
noncomputable def r6bbbbbbababbb : Panel := {r6bbbbbbababb with yl := r6bbbbbbababb.yl.mid r6bbbbbbababb.yr}
noncomputable def r6bbbbbbababbba : Panel := {r6bbbbbbababbb with xr := r6bbbbbbababbb.xl.mid r6bbbbbbababbb.xr}
noncomputable def hg6bbbbbbababbba : List (List ℕ) := [[2,2,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,1,0]]
theorem geom6bbbbbbababbba : SqPack.T5.Cell19.CutGh.S511184d71954f4a3.fees.valid (7/1024) (1/128) r6bbbbbbababbba = true := by rw [panel_eq (a := r6bbbbbbababbba) (b := SqPack.T5.Cell19.CutGh.S511184d71954f4a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S511184d71954f4a3.valid
theorem cents6bbbbbbababbba : SqPack.T5.Cell19.CutGh.S511184d71954f4a3.fees.pass 64 55 (select hg6bbbbbbababbba hw) (select vg6bbbbbbababbba vw) = true := by decide +kernel
theorem g6bbbbbbababbba : At table 64 55 (7/1024) (1/128) r6bbbbbbababbba := windowAt SqPack.T5.Layer19.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbababbba hg6bbbbbbababbba vg6bbbbbbababbba cents6bbbbbbababbba
noncomputable def r6bbbbbbababbbb : Panel := {r6bbbbbbababbb with xl := r6bbbbbbababbb.xl.mid r6bbbbbbababbb.xr}
noncomputable def hg6bbbbbbababbbb : List (List ℕ) := [[2,2,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0],[8,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,2,0]]
theorem geom6bbbbbbababbbb : SqPack.T5.Cell19.CutGh.S291897713d64bc5d.fees.valid (7/1024) (1/128) r6bbbbbbababbbb = true := by rw [panel_eq (a := r6bbbbbbababbbb) (b := SqPack.T5.Cell19.CutGh.S291897713d64bc5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S291897713d64bc5d.valid
theorem cents6bbbbbbababbbb : SqPack.T5.Cell19.CutGh.S291897713d64bc5d.fees.pass 64 55 (select hg6bbbbbbababbbb hw) (select vg6bbbbbbababbbb vw) = true := by decide +kernel
theorem g6bbbbbbababbbb : At table 64 55 (7/1024) (1/128) r6bbbbbbababbbb := windowAt SqPack.T5.Layer19.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbababbbb hg6bbbbbbababbbb vg6bbbbbbababbbb cents6bbbbbbababbbb
theorem g6bbbbbbababbb : At table 64 55 (7/1024) (1/128) r6bbbbbbababbb := cutX (region := r6bbbbbbababbb) g6bbbbbbababbba g6bbbbbbababbbb
theorem g6bbbbbbababb : At table 64 55 (7/1024) (1/128) r6bbbbbbababb := cutY (region := r6bbbbbbababb) g6bbbbbbababba g6bbbbbbababbb
theorem g6bbbbbbabab : At table 64 55 (7/1024) (1/128) r6bbbbbbabab := cutX (region := r6bbbbbbabab) g6bbbbbbababa g6bbbbbbababb
theorem g6bbbbbbaba : At table 64 55 (7/1024) (1/128) r6bbbbbbaba := cutY (region := r6bbbbbbaba) g6bbbbbbabaa g6bbbbbbabab
noncomputable def r6bbbbbbabb : Panel := {r6bbbbbbab with xl := r6bbbbbbab.xl.mid r6bbbbbbab.xr}
noncomputable def r6bbbbbbabba : Panel := {r6bbbbbbabb with yr := r6bbbbbbabb.yl.mid r6bbbbbbabb.yr}
noncomputable def r6bbbbbbabbaa : Panel := {r6bbbbbbabba with xr := r6bbbbbbabba.xl.mid r6bbbbbbabba.xr}
noncomputable def hg6bbbbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0],[8,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,2,0]]
theorem geom6bbbbbbabbaa : SqPack.T5.Cell19.CutGh.S7e49ec38bd3d1226.fees.valid (7/1024) (1/128) r6bbbbbbabbaa = true := by rw [panel_eq (a := r6bbbbbbabbaa) (b := SqPack.T5.Cell19.CutGh.S7e49ec38bd3d1226.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7e49ec38bd3d1226.valid
theorem cents6bbbbbbabbaa : SqPack.T5.Cell19.CutGh.S7e49ec38bd3d1226.fees.pass 64 55 (select hg6bbbbbbabbaa hw) (select vg6bbbbbbabbaa vw) = true := by decide +kernel
theorem g6bbbbbbabbaa : At table 64 55 (7/1024) (1/128) r6bbbbbbabbaa := windowAt SqPack.T5.Layer19.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbaa hg6bbbbbbabbaa vg6bbbbbbabbaa cents6bbbbbbabbaa
noncomputable def r6bbbbbbabbab : Panel := {r6bbbbbbabba with xl := r6bbbbbbabba.xl.mid r6bbbbbbabba.xr}
noncomputable def hg6bbbbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[5,2,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,1,0]]
theorem geom6bbbbbbabbab : SqPack.T5.Cell19.CutGh.Sf2d9d65e70d2a9df.fees.valid (7/1024) (1/128) r6bbbbbbabbab = true := by rw [panel_eq (a := r6bbbbbbabbab) (b := SqPack.T5.Cell19.CutGh.Sf2d9d65e70d2a9df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf2d9d65e70d2a9df.valid
theorem cents6bbbbbbabbab : SqPack.T5.Cell19.CutGh.Sf2d9d65e70d2a9df.fees.pass 64 55 (select hg6bbbbbbabbab hw) (select vg6bbbbbbabbab vw) = true := by decide +kernel
theorem g6bbbbbbabbab : At table 64 55 (7/1024) (1/128) r6bbbbbbabbab := windowAt SqPack.T5.Layer19.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbab hg6bbbbbbabbab vg6bbbbbbabbab cents6bbbbbbabbab
theorem g6bbbbbbabba : At table 64 55 (7/1024) (1/128) r6bbbbbbabba := cutX (region := r6bbbbbbabba) g6bbbbbbabbaa g6bbbbbbabbab
noncomputable def r6bbbbbbabbb : Panel := {r6bbbbbbabb with yl := r6bbbbbbabb.yl.mid r6bbbbbbabb.yr}
noncomputable def r6bbbbbbabbba : Panel := {r6bbbbbbabbb with xr := r6bbbbbbabbb.xl.mid r6bbbbbbabbb.xr}
noncomputable def hg6bbbbbbabbba : List (List ℕ) := [[2,1,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0],[8,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbba : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,2,0]]
theorem geom6bbbbbbabbba : SqPack.T5.Cell19.CutGh.Sc0364aae74f3e0c7.fees.valid (7/1024) (1/128) r6bbbbbbabbba = true := by rw [panel_eq (a := r6bbbbbbabbba) (b := SqPack.T5.Cell19.CutGh.Sc0364aae74f3e0c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc0364aae74f3e0c7.valid
theorem cents6bbbbbbabbba : SqPack.T5.Cell19.CutGh.Sc0364aae74f3e0c7.fees.pass 64 55 (select hg6bbbbbbabbba hw) (select vg6bbbbbbabbba vw) = true := by decide +kernel
theorem g6bbbbbbabbba : At table 64 55 (7/1024) (1/128) r6bbbbbbabbba := windowAt SqPack.T5.Layer19.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbba hg6bbbbbbabbba vg6bbbbbbabbba cents6bbbbbbabbba
noncomputable def r6bbbbbbabbbb : Panel := {r6bbbbbbabbb with xl := r6bbbbbbabbb.xl.mid r6bbbbbbabbb.xr}
noncomputable def hg6bbbbbbabbbb : List (List ℕ) := [[2,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0],[8,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,1,0]]
theorem geom6bbbbbbabbbb : SqPack.T5.Cell19.CutGh.Sfdf4fa6823eab633.fees.valid (7/1024) (1/128) r6bbbbbbabbbb = true := by rw [panel_eq (a := r6bbbbbbabbbb) (b := SqPack.T5.Cell19.CutGh.Sfdf4fa6823eab633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfdf4fa6823eab633.valid
theorem cents6bbbbbbabbbb : SqPack.T5.Cell19.CutGh.Sfdf4fa6823eab633.fees.pass 64 55 (select hg6bbbbbbabbbb hw) (select vg6bbbbbbabbbb vw) = true := by decide +kernel
theorem g6bbbbbbabbbb : At table 64 55 (7/1024) (1/128) r6bbbbbbabbbb := windowAt SqPack.T5.Layer19.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbb hg6bbbbbbabbbb vg6bbbbbbabbbb cents6bbbbbbabbbb
theorem g6bbbbbbabbb : At table 64 55 (7/1024) (1/128) r6bbbbbbabbb := cutX (region := r6bbbbbbabbb) g6bbbbbbabbba g6bbbbbbabbbb
theorem g6bbbbbbabb : At table 64 55 (7/1024) (1/128) r6bbbbbbabb := cutY (region := r6bbbbbbabb) g6bbbbbbabba g6bbbbbbabbb
theorem g6bbbbbbab : At table 64 55 (7/1024) (1/128) r6bbbbbbab := cutX (region := r6bbbbbbab) g6bbbbbbaba g6bbbbbbabb
theorem g6bbbbbba : At table 64 55 (7/1024) (1/128) r6bbbbbba := cutY (region := r6bbbbbba) g6bbbbbbaa g6bbbbbbab
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with xl := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def r6bbbbbbba : Panel := {r6bbbbbbb with yr := r6bbbbbbb.yl.mid r6bbbbbbb.yr}
noncomputable def r6bbbbbbbaa : Panel := {r6bbbbbbba with xr := r6bbbbbbba.xl.mid r6bbbbbbba.xr}
noncomputable def hg6bbbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0]]
theorem geom6bbbbbbbaa : SqPack.T5.Cell19.CutGh.S26757aac52adf7c6.fees.valid (7/1024) (1/128) r6bbbbbbbaa = true := by rw [panel_eq (a := r6bbbbbbbaa) (b := SqPack.T5.Cell19.CutGh.S26757aac52adf7c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S26757aac52adf7c6.valid
theorem cents6bbbbbbbaa : SqPack.T5.Cell19.CutGh.S26757aac52adf7c6.fees.pass 64 55 (select hg6bbbbbbbaa hw) (select vg6bbbbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbbbaa : At table 64 55 (7/1024) (1/128) r6bbbbbbbaa := windowAt SqPack.T5.Layer19.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaa hg6bbbbbbbaa vg6bbbbbbbaa cents6bbbbbbbaa
noncomputable def r6bbbbbbbab : Panel := {r6bbbbbbba with xl := r6bbbbbbba.xl.mid r6bbbbbbba.xr}
noncomputable def r6bbbbbbbaba : Panel := {r6bbbbbbbab with yr := r6bbbbbbbab.yl.mid r6bbbbbbbab.yr}
noncomputable def hg6bbbbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[8,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbbbbaba : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,1]]
theorem geom6bbbbbbbaba : SqPack.T5.Cell19.CutGh.S97ac60351d8259b0.fees.valid (7/1024) (1/128) r6bbbbbbbaba = true := by rw [panel_eq (a := r6bbbbbbbaba) (b := SqPack.T5.Cell19.CutGh.S97ac60351d8259b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S97ac60351d8259b0.valid
theorem cents6bbbbbbbaba : SqPack.T5.Cell19.CutGh.S97ac60351d8259b0.fees.pass 64 55 (select hg6bbbbbbbaba hw) (select vg6bbbbbbbaba vw) = true := by decide +kernel
theorem g6bbbbbbbaba : At table 64 55 (7/1024) (1/128) r6bbbbbbbaba := windowAt SqPack.T5.Layer19.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaba hg6bbbbbbbaba vg6bbbbbbbaba cents6bbbbbbbaba
noncomputable def r6bbbbbbbabb : Panel := {r6bbbbbbbab with yl := r6bbbbbbbab.yl.mid r6bbbbbbbab.yr}
noncomputable def hg6bbbbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[5,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,1]]
theorem geom6bbbbbbbabb : SqPack.T5.Cell19.CutGh.S66a744da20754555.fees.valid (7/1024) (1/128) r6bbbbbbbabb = true := by rw [panel_eq (a := r6bbbbbbbabb) (b := SqPack.T5.Cell19.CutGh.S66a744da20754555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S66a744da20754555.valid
theorem cents6bbbbbbbabb : SqPack.T5.Cell19.CutGh.S66a744da20754555.fees.pass 64 55 (select hg6bbbbbbbabb hw) (select vg6bbbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbbbabb : At table 64 55 (7/1024) (1/128) r6bbbbbbbabb := windowAt SqPack.T5.Layer19.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabb hg6bbbbbbbabb vg6bbbbbbbabb cents6bbbbbbbabb
theorem g6bbbbbbbab : At table 64 55 (7/1024) (1/128) r6bbbbbbbab := cutY (region := r6bbbbbbbab) g6bbbbbbbaba g6bbbbbbbabb
theorem g6bbbbbbba : At table 64 55 (7/1024) (1/128) r6bbbbbbba := cutX (region := r6bbbbbbba) g6bbbbbbbaa g6bbbbbbbab
noncomputable def r6bbbbbbbb : Panel := {r6bbbbbbb with yl := r6bbbbbbb.yl.mid r6bbbbbbb.yr}
noncomputable def r6bbbbbbbba : Panel := {r6bbbbbbbb with xr := r6bbbbbbbb.xl.mid r6bbbbbbbb.xr}
noncomputable def r6bbbbbbbbaa : Panel := {r6bbbbbbbba with yr := r6bbbbbbbba.yl.mid r6bbbbbbbba.yr}
noncomputable def hg6bbbbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[5,2,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0]]
theorem geom6bbbbbbbbaa : SqPack.T5.Cell19.CutGh.S023c177867ec6462.fees.valid (7/1024) (1/128) r6bbbbbbbbaa = true := by rw [panel_eq (a := r6bbbbbbbbaa) (b := SqPack.T5.Cell19.CutGh.S023c177867ec6462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S023c177867ec6462.valid
theorem cents6bbbbbbbbaa : SqPack.T5.Cell19.CutGh.S023c177867ec6462.fees.pass 64 55 (select hg6bbbbbbbbaa hw) (select vg6bbbbbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbbbbaa : At table 64 55 (7/1024) (1/128) r6bbbbbbbbaa := windowAt SqPack.T5.Layer19.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaa hg6bbbbbbbbaa vg6bbbbbbbbaa cents6bbbbbbbbaa
noncomputable def r6bbbbbbbbab : Panel := {r6bbbbbbbba with yl := r6bbbbbbbba.yl.mid r6bbbbbbbba.yr}
noncomputable def hg6bbbbbbbbab : List (List ℕ) := [[2,1,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0]]
theorem geom6bbbbbbbbab : SqPack.T5.Cell19.CutGh.S902ea19b63298253.fees.valid (7/1024) (1/128) r6bbbbbbbbab = true := by rw [panel_eq (a := r6bbbbbbbbab) (b := SqPack.T5.Cell19.CutGh.S902ea19b63298253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S902ea19b63298253.valid
theorem cents6bbbbbbbbab : SqPack.T5.Cell19.CutGh.S902ea19b63298253.fees.pass 64 55 (select hg6bbbbbbbbab hw) (select vg6bbbbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbbbab : At table 64 55 (7/1024) (1/128) r6bbbbbbbbab := windowAt SqPack.T5.Layer19.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbab hg6bbbbbbbbab vg6bbbbbbbbab cents6bbbbbbbbab
theorem g6bbbbbbbba : At table 64 55 (7/1024) (1/128) r6bbbbbbbba := cutY (region := r6bbbbbbbba) g6bbbbbbbbaa g6bbbbbbbbab
noncomputable def r6bbbbbbbbb : Panel := {r6bbbbbbbb with xl := r6bbbbbbbb.xl.mid r6bbbbbbbb.xr}
noncomputable def r6bbbbbbbbba : Panel := {r6bbbbbbbbb with yr := r6bbbbbbbbb.yl.mid r6bbbbbbbbb.yr}
noncomputable def r6bbbbbbbbbaa : Panel := {r6bbbbbbbbba with xr := r6bbbbbbbbba.xl.mid r6bbbbbbbbba.xr}
noncomputable def r6bbbbbbbbbaaa : Panel := {r6bbbbbbbbbaa with yr := r6bbbbbbbbbaa.yl.mid r6bbbbbbbbbaa.yr}
noncomputable def hg6bbbbbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,1]]
theorem geom6bbbbbbbbbaaa : SqPack.T5.Cell19.CutGh.S0e70af8fc9e99103.fees.valid (7/1024) (1/128) r6bbbbbbbbbaaa = true := by rw [panel_eq (a := r6bbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGh.S0e70af8fc9e99103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0e70af8fc9e99103.valid
theorem cents6bbbbbbbbbaaa : SqPack.T5.Cell19.CutGh.S0e70af8fc9e99103.fees.pass 64 55 (select hg6bbbbbbbbbaaa hw) (select vg6bbbbbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbaaa : At table 64 55 (7/1024) (1/128) r6bbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaaa hg6bbbbbbbbbaaa vg6bbbbbbbbbaaa cents6bbbbbbbbbaaa
noncomputable def r6bbbbbbbbbaab : Panel := {r6bbbbbbbbbaa with yl := r6bbbbbbbbbaa.yl.mid r6bbbbbbbbbaa.yr}
noncomputable def hg6bbbbbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,1]]
theorem geom6bbbbbbbbbaab : SqPack.T5.Cell19.CutGh.Sa62d5ac4b3cc38e6.fees.valid (7/1024) (1/128) r6bbbbbbbbbaab = true := by rw [panel_eq (a := r6bbbbbbbbbaab) (b := SqPack.T5.Cell19.CutGh.Sa62d5ac4b3cc38e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa62d5ac4b3cc38e6.valid
theorem cents6bbbbbbbbbaab : SqPack.T5.Cell19.CutGh.Sa62d5ac4b3cc38e6.fees.pass 64 55 (select hg6bbbbbbbbbaab hw) (select vg6bbbbbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbbbbaab : At table 64 55 (7/1024) (1/128) r6bbbbbbbbbaab := windowAt SqPack.T5.Layer19.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaab hg6bbbbbbbbbaab vg6bbbbbbbbbaab cents6bbbbbbbbbaab
theorem g6bbbbbbbbbaa : At table 64 55 (7/1024) (1/128) r6bbbbbbbbbaa := cutY (region := r6bbbbbbbbbaa) g6bbbbbbbbbaaa g6bbbbbbbbbaab
noncomputable def r6bbbbbbbbbab : Panel := {r6bbbbbbbbba with xl := r6bbbbbbbbba.xl.mid r6bbbbbbbbba.xr}
noncomputable def hg6bbbbbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbab : SqPack.T5.Cell19.CutGh.S9c800a6f58d94dad.fees.valid (7/1024) (1/128) r6bbbbbbbbbab = true := by rw [panel_eq (a := r6bbbbbbbbbab) (b := SqPack.T5.Cell19.CutGh.S9c800a6f58d94dad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9c800a6f58d94dad.valid
theorem cents6bbbbbbbbbab : SqPack.T5.Cell19.CutGh.S9c800a6f58d94dad.fees.pass 64 55 (select hg6bbbbbbbbbab hw) (select vg6bbbbbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbbbbab : At table 64 55 (7/1024) (1/128) r6bbbbbbbbbab := windowAt SqPack.T5.Layer19.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbab hg6bbbbbbbbbab vg6bbbbbbbbbab cents6bbbbbbbbbab
theorem g6bbbbbbbbba : At table 64 55 (7/1024) (1/128) r6bbbbbbbbba := cutX (region := r6bbbbbbbbba) g6bbbbbbbbbaa g6bbbbbbbbbab
noncomputable def r6bbbbbbbbbb : Panel := {r6bbbbbbbbb with yl := r6bbbbbbbbb.yl.mid r6bbbbbbbbb.yr}
noncomputable def r6bbbbbbbbbba : Panel := {r6bbbbbbbbbb with xr := r6bbbbbbbbbb.xl.mid r6bbbbbbbbbb.xr}
noncomputable def r6bbbbbbbbbbaa : Panel := {r6bbbbbbbbbba with yr := r6bbbbbbbbbba.yl.mid r6bbbbbbbbbba.yr}
noncomputable def r6bbbbbbbbbbaaa : Panel := {r6bbbbbbbbbbaa with xr := r6bbbbbbbbbbaa.xl.mid r6bbbbbbbbbbaa.xr}
noncomputable def r6bbbbbbbbbbaaaa : Panel := {r6bbbbbbbbbbaaa with yr := r6bbbbbbbbbbaaa.yl.mid r6bbbbbbbbbbaaa.yr}
noncomputable def hg6bbbbbbbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,5],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0]]
theorem geom6bbbbbbbbbbaaaa : SqPack.T5.Cell19.CutGh.S3f924a1adaa7103c.fees.valid (7/1024) (1/128) r6bbbbbbbbbbaaaa = true := by rw [panel_eq (a := r6bbbbbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGh.S3f924a1adaa7103c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3f924a1adaa7103c.valid
theorem cents6bbbbbbbbbbaaaa : SqPack.T5.Cell19.CutGh.S3f924a1adaa7103c.fees.pass 64 55 (select hg6bbbbbbbbbbaaaa hw) (select vg6bbbbbbbbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbbaaaa : At table 64 55 (7/1024) (1/128) r6bbbbbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbaaaa hg6bbbbbbbbbbaaaa vg6bbbbbbbbbbaaaa cents6bbbbbbbbbbaaaa
noncomputable def r6bbbbbbbbbbaaab : Panel := {r6bbbbbbbbbbaaa with yl := r6bbbbbbbbbbaaa.yl.mid r6bbbbbbbbbbaaa.yr}
noncomputable def hg6bbbbbbbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0]]
theorem geom6bbbbbbbbbbaaab : SqPack.T5.Cell19.CutGh.Sd969c0415aead46b.fees.valid (7/1024) (1/128) r6bbbbbbbbbbaaab = true := by rw [panel_eq (a := r6bbbbbbbbbbaaab) (b := SqPack.T5.Cell19.CutGh.Sd969c0415aead46b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd969c0415aead46b.valid
theorem cents6bbbbbbbbbbaaab : SqPack.T5.Cell19.CutGh.Sd969c0415aead46b.fees.pass 64 55 (select hg6bbbbbbbbbbaaab hw) (select vg6bbbbbbbbbbaaab vw) = true := by decide +kernel
theorem g6bbbbbbbbbbaaab : At table 64 55 (7/1024) (1/128) r6bbbbbbbbbbaaab := windowAt SqPack.T5.Layer19.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbaaab hg6bbbbbbbbbbaaab vg6bbbbbbbbbbaaab cents6bbbbbbbbbbaaab
theorem g6bbbbbbbbbbaaa : At table 64 55 (7/1024) (1/128) r6bbbbbbbbbbaaa := cutY (region := r6bbbbbbbbbbaaa) g6bbbbbbbbbbaaaa g6bbbbbbbbbbaaab
noncomputable def r6bbbbbbbbbbaab : Panel := {r6bbbbbbbbbbaa with xl := r6bbbbbbbbbbaa.xl.mid r6bbbbbbbbbbaa.xr}
noncomputable def hg6bbbbbbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbaab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbaab : SqPack.T5.Cell19.CutGh.Sca9b32b675376276.fees.valid (7/1024) (1/128) r6bbbbbbbbbbaab = true := by rw [panel_eq (a := r6bbbbbbbbbbaab) (b := SqPack.T5.Cell19.CutGh.Sca9b32b675376276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sca9b32b675376276.valid
theorem cents6bbbbbbbbbbaab : SqPack.T5.Cell19.CutGh.Sca9b32b675376276.fees.pass 64 55 (select hg6bbbbbbbbbbaab hw) (select vg6bbbbbbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbbbbbaab : At table 64 55 (7/1024) (1/128) r6bbbbbbbbbbaab := windowAt SqPack.T5.Layer19.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbaab hg6bbbbbbbbbbaab vg6bbbbbbbbbbaab cents6bbbbbbbbbbaab
theorem g6bbbbbbbbbbaa : At table 64 55 (7/1024) (1/128) r6bbbbbbbbbbaa := cutX (region := r6bbbbbbbbbbaa) g6bbbbbbbbbbaaa g6bbbbbbbbbbaab
noncomputable def r6bbbbbbbbbbab : Panel := {r6bbbbbbbbbba with yl := r6bbbbbbbbbba.yl.mid r6bbbbbbbbbba.yr}
noncomputable def r6bbbbbbbbbbaba : Panel := {r6bbbbbbbbbbab with xr := r6bbbbbbbbbbab.xl.mid r6bbbbbbbbbbab.xr}
noncomputable def r6bbbbbbbbbbabaa : Panel := {r6bbbbbbbbbbaba with yr := r6bbbbbbbbbbaba.yl.mid r6bbbbbbbbbbaba.yr}
noncomputable def r6bbbbbbbbbbabaaa : Panel := {r6bbbbbbbbbbabaa with xr := r6bbbbbbbbbbabaa.xl.mid r6bbbbbbbbbbabaa.xr}
noncomputable def hg6bbbbbbbbbbabaaa : List (List ℕ) := [[2,1,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0]]
theorem geom6bbbbbbbbbbabaaa : SqPack.T5.Cell19.CutGh.S44eda2bc65db63e3.fees.valid (7/1024) (1/128) r6bbbbbbbbbbabaaa = true := by rw [panel_eq (a := r6bbbbbbbbbbabaaa) (b := SqPack.T5.Cell19.CutGh.S44eda2bc65db63e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S44eda2bc65db63e3.valid
theorem cents6bbbbbbbbbbabaaa : SqPack.T5.Cell19.CutGh.S44eda2bc65db63e3.fees.pass 64 55 (select hg6bbbbbbbbbbabaaa hw) (select vg6bbbbbbbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbbabaaa : At table 64 55 (7/1024) (1/128) r6bbbbbbbbbbabaaa := windowAt SqPack.T5.Layer19.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbabaaa hg6bbbbbbbbbbabaaa vg6bbbbbbbbbbabaaa cents6bbbbbbbbbbabaaa
noncomputable def r6bbbbbbbbbbabaab : Panel := {r6bbbbbbbbbbabaa with xl := r6bbbbbbbbbbabaa.xl.mid r6bbbbbbbbbbabaa.xr}
noncomputable def hg6bbbbbbbbbbabaab : List (List ℕ) := [[2,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbabaab : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[5,2,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,1]]
theorem geom6bbbbbbbbbbabaab : SqPack.T5.Cell19.CutGh.Sbce1111be0b88a6a.fees.valid (7/1024) (1/128) r6bbbbbbbbbbabaab = true := by rw [panel_eq (a := r6bbbbbbbbbbabaab) (b := SqPack.T5.Cell19.CutGh.Sbce1111be0b88a6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbce1111be0b88a6a.valid
theorem cents6bbbbbbbbbbabaab : SqPack.T5.Cell19.CutGh.Sbce1111be0b88a6a.fees.pass 64 55 (select hg6bbbbbbbbbbabaab hw) (select vg6bbbbbbbbbbabaab vw) = true := by decide +kernel
theorem g6bbbbbbbbbbabaab : At table 64 55 (7/1024) (1/128) r6bbbbbbbbbbabaab := windowAt SqPack.T5.Layer19.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbabaab hg6bbbbbbbbbbabaab vg6bbbbbbbbbbabaab cents6bbbbbbbbbbabaab
theorem g6bbbbbbbbbbabaa : At table 64 55 (7/1024) (1/128) r6bbbbbbbbbbabaa := cutX (region := r6bbbbbbbbbbabaa) g6bbbbbbbbbbabaaa g6bbbbbbbbbbabaab
noncomputable def r6bbbbbbbbbbabab : Panel := {r6bbbbbbbbbbaba with yl := r6bbbbbbbbbbaba.yl.mid r6bbbbbbbbbbaba.yr}
noncomputable def r6bbbbbbbbbbababa : Panel := {r6bbbbbbbbbbabab with xr := r6bbbbbbbbbbabab.xl.mid r6bbbbbbbbbbabab.xr}
noncomputable def hg6bbbbbbbbbbababa : List (List ℕ) := [[2,2,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0]]
theorem geom6bbbbbbbbbbababa : SqPack.T5.Cell19.CutGh.Sce91a0a739ed26a9.fees.valid (7/1024) (1/128) r6bbbbbbbbbbababa = true := by rw [panel_eq (a := r6bbbbbbbbbbababa) (b := SqPack.T5.Cell19.CutGh.Sce91a0a739ed26a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sce91a0a739ed26a9.valid
theorem cents6bbbbbbbbbbababa : SqPack.T5.Cell19.CutGh.Sce91a0a739ed26a9.fees.pass 64 55 (select hg6bbbbbbbbbbababa hw) (select vg6bbbbbbbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbbbbbbababa : At table 64 55 (7/1024) (1/128) r6bbbbbbbbbbababa := windowAt SqPack.T5.Layer19.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbababa hg6bbbbbbbbbbababa vg6bbbbbbbbbbababa cents6bbbbbbbbbbababa
noncomputable def r6bbbbbbbbbbababb : Panel := {r6bbbbbbbbbbabab with xl := r6bbbbbbbbbbabab.xl.mid r6bbbbbbbbbbabab.xr}
noncomputable def hg6bbbbbbbbbbababb : List (List ℕ) := [[2,2,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbababb : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,1]]
theorem geom6bbbbbbbbbbababb : SqPack.T5.Cell19.CutGh.S0d9f9f95cf03d7b0.fees.valid (7/1024) (1/128) r6bbbbbbbbbbababb = true := by rw [panel_eq (a := r6bbbbbbbbbbababb) (b := SqPack.T5.Cell19.CutGh.S0d9f9f95cf03d7b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0d9f9f95cf03d7b0.valid
theorem cents6bbbbbbbbbbababb : SqPack.T5.Cell19.CutGh.S0d9f9f95cf03d7b0.fees.pass 64 55 (select hg6bbbbbbbbbbababb hw) (select vg6bbbbbbbbbbababb vw) = true := by decide +kernel
theorem g6bbbbbbbbbbababb : At table 64 55 (7/1024) (1/128) r6bbbbbbbbbbababb := windowAt SqPack.T5.Layer19.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbababb hg6bbbbbbbbbbababb vg6bbbbbbbbbbababb cents6bbbbbbbbbbababb
theorem g6bbbbbbbbbbabab : At table 64 55 (7/1024) (1/128) r6bbbbbbbbbbabab := cutX (region := r6bbbbbbbbbbabab) g6bbbbbbbbbbababa g6bbbbbbbbbbababb
theorem g6bbbbbbbbbbaba : At table 64 55 (7/1024) (1/128) r6bbbbbbbbbbaba := cutY (region := r6bbbbbbbbbbaba) g6bbbbbbbbbbabaa g6bbbbbbbbbbabab
noncomputable def r6bbbbbbbbbbabb : Panel := {r6bbbbbbbbbbab with xl := r6bbbbbbbbbbab.xl.mid r6bbbbbbbbbbab.xr}
noncomputable def hg6bbbbbbbbbbabb : List (List ℕ) := [[2,2,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbabb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[5,2,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbabb : SqPack.T5.Cell19.CutGh.S5ef7c9b18b7e36c8.fees.valid (7/1024) (1/128) r6bbbbbbbbbbabb = true := by rw [panel_eq (a := r6bbbbbbbbbbabb) (b := SqPack.T5.Cell19.CutGh.S5ef7c9b18b7e36c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5ef7c9b18b7e36c8.valid
theorem cents6bbbbbbbbbbabb : SqPack.T5.Cell19.CutGh.S5ef7c9b18b7e36c8.fees.pass 64 55 (select hg6bbbbbbbbbbabb hw) (select vg6bbbbbbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbbbbbbabb : At table 64 55 (7/1024) (1/128) r6bbbbbbbbbbabb := windowAt SqPack.T5.Layer19.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbabb hg6bbbbbbbbbbabb vg6bbbbbbbbbbabb cents6bbbbbbbbbbabb
theorem g6bbbbbbbbbbab : At table 64 55 (7/1024) (1/128) r6bbbbbbbbbbab := cutX (region := r6bbbbbbbbbbab) g6bbbbbbbbbbaba g6bbbbbbbbbbabb
theorem g6bbbbbbbbbba : At table 64 55 (7/1024) (1/128) r6bbbbbbbbbba := cutY (region := r6bbbbbbbbbba) g6bbbbbbbbbbaa g6bbbbbbbbbbab
noncomputable def r6bbbbbbbbbbb : Panel := {r6bbbbbbbbbb with xl := r6bbbbbbbbbb.xl.mid r6bbbbbbbbbb.xr}
noncomputable def hg6bbbbbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[5,2,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbb : SqPack.T5.Cell19.CutGh.Sffb2a97631503742.fees.valid (7/1024) (1/128) r6bbbbbbbbbbb = true := by rw [panel_eq (a := r6bbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGh.Sffb2a97631503742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sffb2a97631503742.valid
theorem cents6bbbbbbbbbbb : SqPack.T5.Cell19.CutGh.Sffb2a97631503742.fees.pass 64 55 (select hg6bbbbbbbbbbb hw) (select vg6bbbbbbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbbbbbb : At table 64 55 (7/1024) (1/128) r6bbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbb hg6bbbbbbbbbbb vg6bbbbbbbbbbb cents6bbbbbbbbbbb
theorem g6bbbbbbbbbb : At table 64 55 (7/1024) (1/128) r6bbbbbbbbbb := cutX (region := r6bbbbbbbbbb) g6bbbbbbbbbba g6bbbbbbbbbbb
theorem g6bbbbbbbbb : At table 64 55 (7/1024) (1/128) r6bbbbbbbbb := cutY (region := r6bbbbbbbbb) g6bbbbbbbbba g6bbbbbbbbbb
theorem g6bbbbbbbb : At table 64 55 (7/1024) (1/128) r6bbbbbbbb := cutX (region := r6bbbbbbbb) g6bbbbbbbba g6bbbbbbbbb
theorem g6bbbbbbb : At table 64 55 (7/1024) (1/128) r6bbbbbbb := cutY (region := r6bbbbbbb) g6bbbbbbba g6bbbbbbbb
theorem g6bbbbbb : At table 64 55 (7/1024) (1/128) r6bbbbbb := cutX (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem f6bbbbbb : Paid table 19 64 55 .right .left (7/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbbbb
#print axioms f6bbbbbb
end SqPack.T5.Cell19.Cut64N55B0
