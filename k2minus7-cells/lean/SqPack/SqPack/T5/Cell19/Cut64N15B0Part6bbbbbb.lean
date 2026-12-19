import SqPack.T5.Cell19.Cut64N15B0Window
import SqPack.T5.Cell19.CutGh569
import SqPack.T5.Cell19.CutGh570
import SqPack.T5.Cell19.CutGh571
import SqPack.T5.Cell19.CutGh572
import SqPack.T5.Cell19.CutGh573
import SqPack.T5.Cell19.CutGh574
import SqPack.T5.Cell19.CutGh575
import SqPack.T5.Cell19.CutGh576
import SqPack.T5.Cell19.CutGh577
import SqPack.T5.Cell19.CutGh578
import SqPack.T5.Cell19.CutGh580
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N15B0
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
noncomputable def hg6bbbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6bbbbbbaaaa : SqPack.T5.Cell19.CutGh.S273b4730e07d28c1.fees.valid (7/1024) (1/128) r6bbbbbbaaaa = true := by rw [panel_eq (a := r6bbbbbbaaaa) (b := SqPack.T5.Cell19.CutGh.S273b4730e07d28c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S273b4730e07d28c1.valid
theorem cents6bbbbbbaaaa : SqPack.T5.Cell19.CutGh.S273b4730e07d28c1.fees.pass 64 15 (select hg6bbbbbbaaaa hw) (select vg6bbbbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbbbaaaa : At table 64 15 (7/1024) (1/128) r6bbbbbbaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaa hg6bbbbbbaaaa vg6bbbbbbaaaa cents6bbbbbbaaaa
noncomputable def r6bbbbbbaaab : Panel := {r6bbbbbbaaa with yl := r6bbbbbbaaa.yl.mid r6bbbbbbaaa.yr}
noncomputable def hg6bbbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6bbbbbbaaab : SqPack.T5.Cell19.CutGh.S90f108864421bfe3.fees.valid (7/1024) (1/128) r6bbbbbbaaab = true := by rw [panel_eq (a := r6bbbbbbaaab) (b := SqPack.T5.Cell19.CutGh.S90f108864421bfe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S90f108864421bfe3.valid
theorem cents6bbbbbbaaab : SqPack.T5.Cell19.CutGh.S90f108864421bfe3.fees.pass 64 15 (select hg6bbbbbbaaab hw) (select vg6bbbbbbaaab vw) = true := by decide +kernel
theorem g6bbbbbbaaab : At table 64 15 (7/1024) (1/128) r6bbbbbbaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaab hg6bbbbbbaaab vg6bbbbbbaaab cents6bbbbbbaaab
theorem g6bbbbbbaaa : At table 64 15 (7/1024) (1/128) r6bbbbbbaaa := cutY (region := r6bbbbbbaaa) g6bbbbbbaaaa g6bbbbbbaaab
noncomputable def r6bbbbbbaab : Panel := {r6bbbbbbaa with xl := r6bbbbbbaa.xl.mid r6bbbbbbaa.xr}
noncomputable def r6bbbbbbaaba : Panel := {r6bbbbbbaab with yr := r6bbbbbbaab.yl.mid r6bbbbbbaab.yr}
noncomputable def r6bbbbbbaabaa : Panel := {r6bbbbbbaaba with xr := r6bbbbbbaaba.xl.mid r6bbbbbbaaba.xr}
noncomputable def hg6bbbbbbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbbbbbaabaa : SqPack.T5.Cell19.CutGh.S8e6db7ecfb1abab5.fees.valid (7/1024) (1/128) r6bbbbbbaabaa = true := by rw [panel_eq (a := r6bbbbbbaabaa) (b := SqPack.T5.Cell19.CutGh.S8e6db7ecfb1abab5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8e6db7ecfb1abab5.valid
theorem cents6bbbbbbaabaa : SqPack.T5.Cell19.CutGh.S8e6db7ecfb1abab5.fees.pass 64 15 (select hg6bbbbbbaabaa hw) (select vg6bbbbbbaabaa vw) = true := by decide +kernel
theorem g6bbbbbbaabaa : At table 64 15 (7/1024) (1/128) r6bbbbbbaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabaa hg6bbbbbbaabaa vg6bbbbbbaabaa cents6bbbbbbaabaa
noncomputable def r6bbbbbbaabab : Panel := {r6bbbbbbaaba with xl := r6bbbbbbaaba.xl.mid r6bbbbbbaaba.xr}
noncomputable def hg6bbbbbbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbbbaabab : SqPack.T5.Cell19.CutGh.S032a270afb72e715.fees.valid (7/1024) (1/128) r6bbbbbbaabab = true := by rw [panel_eq (a := r6bbbbbbaabab) (b := SqPack.T5.Cell19.CutGh.S032a270afb72e715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S032a270afb72e715.valid
theorem cents6bbbbbbaabab : SqPack.T5.Cell19.CutGh.S032a270afb72e715.fees.pass 64 15 (select hg6bbbbbbaabab hw) (select vg6bbbbbbaabab vw) = true := by decide +kernel
theorem g6bbbbbbaabab : At table 64 15 (7/1024) (1/128) r6bbbbbbaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabab hg6bbbbbbaabab vg6bbbbbbaabab cents6bbbbbbaabab
theorem g6bbbbbbaaba : At table 64 15 (7/1024) (1/128) r6bbbbbbaaba := cutX (region := r6bbbbbbaaba) g6bbbbbbaabaa g6bbbbbbaabab
noncomputable def r6bbbbbbaabb : Panel := {r6bbbbbbaab with yl := r6bbbbbbaab.yl.mid r6bbbbbbaab.yr}
noncomputable def r6bbbbbbaabba : Panel := {r6bbbbbbaabb with xr := r6bbbbbbaabb.xl.mid r6bbbbbbaabb.xr}
noncomputable def hg6bbbbbbaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbbbbbaabba : SqPack.T5.Cell19.CutGh.Sbe2a65ab6905bb95.fees.valid (7/1024) (1/128) r6bbbbbbaabba = true := by rw [panel_eq (a := r6bbbbbbaabba) (b := SqPack.T5.Cell19.CutGh.Sbe2a65ab6905bb95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbe2a65ab6905bb95.valid
theorem cents6bbbbbbaabba : SqPack.T5.Cell19.CutGh.Sbe2a65ab6905bb95.fees.pass 64 15 (select hg6bbbbbbaabba hw) (select vg6bbbbbbaabba vw) = true := by decide +kernel
theorem g6bbbbbbaabba : At table 64 15 (7/1024) (1/128) r6bbbbbbaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabba hg6bbbbbbaabba vg6bbbbbbaabba cents6bbbbbbaabba
noncomputable def r6bbbbbbaabbb : Panel := {r6bbbbbbaabb with xl := r6bbbbbbaabb.xl.mid r6bbbbbbaabb.xr}
noncomputable def hg6bbbbbbaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbbbaabbb : SqPack.T5.Cell19.CutGh.S0b5187c72ef9c7a3.fees.valid (7/1024) (1/128) r6bbbbbbaabbb = true := by rw [panel_eq (a := r6bbbbbbaabbb) (b := SqPack.T5.Cell19.CutGh.S0b5187c72ef9c7a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0b5187c72ef9c7a3.valid
theorem cents6bbbbbbaabbb : SqPack.T5.Cell19.CutGh.S0b5187c72ef9c7a3.fees.pass 64 15 (select hg6bbbbbbaabbb hw) (select vg6bbbbbbaabbb vw) = true := by decide +kernel
theorem g6bbbbbbaabbb : At table 64 15 (7/1024) (1/128) r6bbbbbbaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabbb hg6bbbbbbaabbb vg6bbbbbbaabbb cents6bbbbbbaabbb
theorem g6bbbbbbaabb : At table 64 15 (7/1024) (1/128) r6bbbbbbaabb := cutX (region := r6bbbbbbaabb) g6bbbbbbaabba g6bbbbbbaabbb
theorem g6bbbbbbaab : At table 64 15 (7/1024) (1/128) r6bbbbbbaab := cutY (region := r6bbbbbbaab) g6bbbbbbaaba g6bbbbbbaabb
theorem g6bbbbbbaa : At table 64 15 (7/1024) (1/128) r6bbbbbbaa := cutX (region := r6bbbbbbaa) g6bbbbbbaaa g6bbbbbbaab
noncomputable def r6bbbbbbab : Panel := {r6bbbbbba with yl := r6bbbbbba.yl.mid r6bbbbbba.yr}
noncomputable def r6bbbbbbaba : Panel := {r6bbbbbbab with xr := r6bbbbbbab.xl.mid r6bbbbbbab.xr}
noncomputable def r6bbbbbbabaa : Panel := {r6bbbbbbaba with yr := r6bbbbbbaba.yl.mid r6bbbbbbaba.yr}
noncomputable def r6bbbbbbabaaa : Panel := {r6bbbbbbabaa with xr := r6bbbbbbabaa.xl.mid r6bbbbbbabaa.xr}
noncomputable def hg6bbbbbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6bbbbbbabaaa : SqPack.T5.Cell19.CutGh.S966ab270b87e7a93.fees.valid (7/1024) (1/128) r6bbbbbbabaaa = true := by rw [panel_eq (a := r6bbbbbbabaaa) (b := SqPack.T5.Cell19.CutGh.S966ab270b87e7a93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S966ab270b87e7a93.valid
theorem cents6bbbbbbabaaa : SqPack.T5.Cell19.CutGh.S966ab270b87e7a93.fees.pass 64 15 (select hg6bbbbbbabaaa hw) (select vg6bbbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbbbabaaa : At table 64 15 (7/1024) (1/128) r6bbbbbbabaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabaaa hg6bbbbbbabaaa vg6bbbbbbabaaa cents6bbbbbbabaaa
noncomputable def r6bbbbbbabaab : Panel := {r6bbbbbbabaa with xl := r6bbbbbbabaa.xl.mid r6bbbbbbabaa.xr}
noncomputable def r6bbbbbbabaaba : Panel := {r6bbbbbbabaab with yr := r6bbbbbbabaab.yl.mid r6bbbbbbabaab.yr}
noncomputable def hg6bbbbbbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8]]
theorem geom6bbbbbbabaaba : SqPack.T5.Cell19.CutGh.S1112266b20621337.fees.valid (7/1024) (1/128) r6bbbbbbabaaba = true := by rw [panel_eq (a := r6bbbbbbabaaba) (b := SqPack.T5.Cell19.CutGh.S1112266b20621337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1112266b20621337.valid
theorem cents6bbbbbbabaaba : SqPack.T5.Cell19.CutGh.S1112266b20621337.fees.pass 64 15 (select hg6bbbbbbabaaba hw) (select vg6bbbbbbabaaba vw) = true := by decide +kernel
theorem g6bbbbbbabaaba : At table 64 15 (7/1024) (1/128) r6bbbbbbabaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabaaba hg6bbbbbbabaaba vg6bbbbbbabaaba cents6bbbbbbabaaba
noncomputable def r6bbbbbbabaabb : Panel := {r6bbbbbbabaab with yl := r6bbbbbbabaab.yl.mid r6bbbbbbabaab.yr}
noncomputable def hg6bbbbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6bbbbbbabaabb : SqPack.T5.Cell19.CutGh.S5393f5f26bb6a3dc.fees.valid (7/1024) (1/128) r6bbbbbbabaabb = true := by rw [panel_eq (a := r6bbbbbbabaabb) (b := SqPack.T5.Cell19.CutGh.S5393f5f26bb6a3dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5393f5f26bb6a3dc.valid
theorem cents6bbbbbbabaabb : SqPack.T5.Cell19.CutGh.S5393f5f26bb6a3dc.fees.pass 64 15 (select hg6bbbbbbabaabb hw) (select vg6bbbbbbabaabb vw) = true := by decide +kernel
theorem g6bbbbbbabaabb : At table 64 15 (7/1024) (1/128) r6bbbbbbabaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabaabb hg6bbbbbbabaabb vg6bbbbbbabaabb cents6bbbbbbabaabb
theorem g6bbbbbbabaab : At table 64 15 (7/1024) (1/128) r6bbbbbbabaab := cutY (region := r6bbbbbbabaab) g6bbbbbbabaaba g6bbbbbbabaabb
theorem g6bbbbbbabaa : At table 64 15 (7/1024) (1/128) r6bbbbbbabaa := cutX (region := r6bbbbbbabaa) g6bbbbbbabaaa g6bbbbbbabaab
noncomputable def r6bbbbbbabab : Panel := {r6bbbbbbaba with yl := r6bbbbbbaba.yl.mid r6bbbbbbaba.yr}
noncomputable def r6bbbbbbababa : Panel := {r6bbbbbbabab with xr := r6bbbbbbabab.xl.mid r6bbbbbbabab.xr}
noncomputable def hg6bbbbbbababa : List (List ℕ) := [[2,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6bbbbbbababa : SqPack.T5.Cell19.CutGh.Sc94ec367f52941b1.fees.valid (7/1024) (1/128) r6bbbbbbababa = true := by rw [panel_eq (a := r6bbbbbbababa) (b := SqPack.T5.Cell19.CutGh.Sc94ec367f52941b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc94ec367f52941b1.valid
theorem cents6bbbbbbababa : SqPack.T5.Cell19.CutGh.Sc94ec367f52941b1.fees.pass 64 15 (select hg6bbbbbbababa hw) (select vg6bbbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbbababa : At table 64 15 (7/1024) (1/128) r6bbbbbbababa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbababa hg6bbbbbbababa vg6bbbbbbababa cents6bbbbbbababa
noncomputable def r6bbbbbbababb : Panel := {r6bbbbbbabab with xl := r6bbbbbbabab.xl.mid r6bbbbbbabab.xr}
noncomputable def r6bbbbbbababba : Panel := {r6bbbbbbababb with yr := r6bbbbbbababb.yl.mid r6bbbbbbababb.yr}
noncomputable def hg6bbbbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbbbbbababba : SqPack.T5.Cell19.CutGh.S7efe0b72b66d9d22.fees.valid (7/1024) (1/128) r6bbbbbbababba = true := by rw [panel_eq (a := r6bbbbbbababba) (b := SqPack.T5.Cell19.CutGh.S7efe0b72b66d9d22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7efe0b72b66d9d22.valid
theorem cents6bbbbbbababba : SqPack.T5.Cell19.CutGh.S7efe0b72b66d9d22.fees.pass 64 15 (select hg6bbbbbbababba hw) (select vg6bbbbbbababba vw) = true := by decide +kernel
theorem g6bbbbbbababba : At table 64 15 (7/1024) (1/128) r6bbbbbbababba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbababba hg6bbbbbbababba vg6bbbbbbababba cents6bbbbbbababba
noncomputable def r6bbbbbbababbb : Panel := {r6bbbbbbababb with yl := r6bbbbbbababb.yl.mid r6bbbbbbababb.yr}
noncomputable def r6bbbbbbababbba : Panel := {r6bbbbbbababbb with xr := r6bbbbbbababbb.xl.mid r6bbbbbbababbb.xr}
noncomputable def hg6bbbbbbababbba : List (List ℕ) := [[3,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6bbbbbbababbba : SqPack.T5.Cell19.CutGh.S511184d71954f4a3.fees.valid (7/1024) (1/128) r6bbbbbbababbba = true := by rw [panel_eq (a := r6bbbbbbababbba) (b := SqPack.T5.Cell19.CutGh.S511184d71954f4a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S511184d71954f4a3.valid
theorem cents6bbbbbbababbba : SqPack.T5.Cell19.CutGh.S511184d71954f4a3.fees.pass 64 15 (select hg6bbbbbbababbba hw) (select vg6bbbbbbababbba vw) = true := by decide +kernel
theorem g6bbbbbbababbba : At table 64 15 (7/1024) (1/128) r6bbbbbbababbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbababbba hg6bbbbbbababbba vg6bbbbbbababbba cents6bbbbbbababbba
noncomputable def r6bbbbbbababbbb : Panel := {r6bbbbbbababbb with xl := r6bbbbbbababbb.xl.mid r6bbbbbbababbb.xr}
noncomputable def hg6bbbbbbababbbb : List (List ℕ) := [[3,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbbbbbababbbb : SqPack.T5.Cell19.CutGh.S291897713d64bc5d.fees.valid (7/1024) (1/128) r6bbbbbbababbbb = true := by rw [panel_eq (a := r6bbbbbbababbbb) (b := SqPack.T5.Cell19.CutGh.S291897713d64bc5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S291897713d64bc5d.valid
theorem cents6bbbbbbababbbb : SqPack.T5.Cell19.CutGh.S291897713d64bc5d.fees.pass 64 15 (select hg6bbbbbbababbbb hw) (select vg6bbbbbbababbbb vw) = true := by decide +kernel
theorem g6bbbbbbababbbb : At table 64 15 (7/1024) (1/128) r6bbbbbbababbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbababbbb hg6bbbbbbababbbb vg6bbbbbbababbbb cents6bbbbbbababbbb
theorem g6bbbbbbababbb : At table 64 15 (7/1024) (1/128) r6bbbbbbababbb := cutX (region := r6bbbbbbababbb) g6bbbbbbababbba g6bbbbbbababbbb
theorem g6bbbbbbababb : At table 64 15 (7/1024) (1/128) r6bbbbbbababb := cutY (region := r6bbbbbbababb) g6bbbbbbababba g6bbbbbbababbb
theorem g6bbbbbbabab : At table 64 15 (7/1024) (1/128) r6bbbbbbabab := cutX (region := r6bbbbbbabab) g6bbbbbbababa g6bbbbbbababb
theorem g6bbbbbbaba : At table 64 15 (7/1024) (1/128) r6bbbbbbaba := cutY (region := r6bbbbbbaba) g6bbbbbbabaa g6bbbbbbabab
noncomputable def r6bbbbbbabb : Panel := {r6bbbbbbab with xl := r6bbbbbbab.xl.mid r6bbbbbbab.xr}
noncomputable def r6bbbbbbabba : Panel := {r6bbbbbbabb with yr := r6bbbbbbabb.yl.mid r6bbbbbbabb.yr}
noncomputable def r6bbbbbbabbaa : Panel := {r6bbbbbbabba with xr := r6bbbbbbabba.xl.mid r6bbbbbbabba.xr}
noncomputable def hg6bbbbbbabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbbbbbabbaa : SqPack.T5.Cell19.CutGh.S7e49ec38bd3d1226.fees.valid (7/1024) (1/128) r6bbbbbbabbaa = true := by rw [panel_eq (a := r6bbbbbbabbaa) (b := SqPack.T5.Cell19.CutGh.S7e49ec38bd3d1226.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7e49ec38bd3d1226.valid
theorem cents6bbbbbbabbaa : SqPack.T5.Cell19.CutGh.S7e49ec38bd3d1226.fees.pass 64 15 (select hg6bbbbbbabbaa hw) (select vg6bbbbbbabbaa vw) = true := by decide +kernel
theorem g6bbbbbbabbaa : At table 64 15 (7/1024) (1/128) r6bbbbbbabbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbaa hg6bbbbbbabbaa vg6bbbbbbabbaa cents6bbbbbbabbaa
noncomputable def r6bbbbbbabbab : Panel := {r6bbbbbbabba with xl := r6bbbbbbabba.xl.mid r6bbbbbbabba.xr}
noncomputable def r6bbbbbbabbaba : Panel := {r6bbbbbbabbab with yr := r6bbbbbbabbab.yl.mid r6bbbbbbabbab.yr}
noncomputable def hg6bbbbbbabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbbbabbaba : SqPack.T5.Cell19.CutGh.S81541e9a559ebdb5.fees.valid (7/1024) (1/128) r6bbbbbbabbaba = true := by rw [panel_eq (a := r6bbbbbbabbaba) (b := SqPack.T5.Cell19.CutGh.S81541e9a559ebdb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S81541e9a559ebdb5.valid
theorem cents6bbbbbbabbaba : SqPack.T5.Cell19.CutGh.S81541e9a559ebdb5.fees.pass 64 15 (select hg6bbbbbbabbaba hw) (select vg6bbbbbbabbaba vw) = true := by decide +kernel
theorem g6bbbbbbabbaba : At table 64 15 (7/1024) (1/128) r6bbbbbbabbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbaba hg6bbbbbbabbaba vg6bbbbbbabbaba cents6bbbbbbabbaba
noncomputable def r6bbbbbbabbabb : Panel := {r6bbbbbbabbab with yl := r6bbbbbbabbab.yl.mid r6bbbbbbabbab.yr}
noncomputable def hg6bbbbbbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbbbabbabb : SqPack.T5.Cell19.CutGh.Sd0c10bffb7f8e452.fees.valid (7/1024) (1/128) r6bbbbbbabbabb = true := by rw [panel_eq (a := r6bbbbbbabbabb) (b := SqPack.T5.Cell19.CutGh.Sd0c10bffb7f8e452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd0c10bffb7f8e452.valid
theorem cents6bbbbbbabbabb : SqPack.T5.Cell19.CutGh.Sd0c10bffb7f8e452.fees.pass 64 15 (select hg6bbbbbbabbabb hw) (select vg6bbbbbbabbabb vw) = true := by decide +kernel
theorem g6bbbbbbabbabb : At table 64 15 (7/1024) (1/128) r6bbbbbbabbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbabb hg6bbbbbbabbabb vg6bbbbbbabbabb cents6bbbbbbabbabb
theorem g6bbbbbbabbab : At table 64 15 (7/1024) (1/128) r6bbbbbbabbab := cutY (region := r6bbbbbbabbab) g6bbbbbbabbaba g6bbbbbbabbabb
theorem g6bbbbbbabba : At table 64 15 (7/1024) (1/128) r6bbbbbbabba := cutX (region := r6bbbbbbabba) g6bbbbbbabbaa g6bbbbbbabbab
noncomputable def r6bbbbbbabbb : Panel := {r6bbbbbbabb with yl := r6bbbbbbabb.yl.mid r6bbbbbbabb.yr}
noncomputable def r6bbbbbbabbba : Panel := {r6bbbbbbabbb with xr := r6bbbbbbabbb.xl.mid r6bbbbbbabbb.xr}
noncomputable def hg6bbbbbbabbba : List (List ℕ) := [[2,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbbbbbabbba : SqPack.T5.Cell19.CutGh.Sc0364aae74f3e0c7.fees.valid (7/1024) (1/128) r6bbbbbbabbba = true := by rw [panel_eq (a := r6bbbbbbabbba) (b := SqPack.T5.Cell19.CutGh.Sc0364aae74f3e0c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc0364aae74f3e0c7.valid
theorem cents6bbbbbbabbba : SqPack.T5.Cell19.CutGh.Sc0364aae74f3e0c7.fees.pass 64 15 (select hg6bbbbbbabbba hw) (select vg6bbbbbbabbba vw) = true := by decide +kernel
theorem g6bbbbbbabbba : At table 64 15 (7/1024) (1/128) r6bbbbbbabbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbba hg6bbbbbbabbba vg6bbbbbbabbba cents6bbbbbbabbba
noncomputable def r6bbbbbbabbbb : Panel := {r6bbbbbbabbb with xl := r6bbbbbbabbb.xl.mid r6bbbbbbabbb.xr}
noncomputable def r6bbbbbbabbbba : Panel := {r6bbbbbbabbbb with yr := r6bbbbbbabbbb.yl.mid r6bbbbbbabbbb.yr}
noncomputable def hg6bbbbbbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbbbabbbba : SqPack.T5.Cell19.CutGh.S66e8492cb4d70f52.fees.valid (7/1024) (1/128) r6bbbbbbabbbba = true := by rw [panel_eq (a := r6bbbbbbabbbba) (b := SqPack.T5.Cell19.CutGh.S66e8492cb4d70f52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S66e8492cb4d70f52.valid
theorem cents6bbbbbbabbbba : SqPack.T5.Cell19.CutGh.S66e8492cb4d70f52.fees.pass 64 15 (select hg6bbbbbbabbbba hw) (select vg6bbbbbbabbbba vw) = true := by decide +kernel
theorem g6bbbbbbabbbba : At table 64 15 (7/1024) (1/128) r6bbbbbbabbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbba hg6bbbbbbabbbba vg6bbbbbbabbbba cents6bbbbbbabbbba
noncomputable def r6bbbbbbabbbbb : Panel := {r6bbbbbbabbbb with yl := r6bbbbbbabbbb.yl.mid r6bbbbbbabbbb.yr}
noncomputable def r6bbbbbbabbbbba : Panel := {r6bbbbbbabbbbb with xr := r6bbbbbbabbbbb.xl.mid r6bbbbbbabbbbb.xr}
noncomputable def r6bbbbbbabbbbbaa : Panel := {r6bbbbbbabbbbba with yr := r6bbbbbbabbbbba.yl.mid r6bbbbbbabbbbba.yr}
noncomputable def hg6bbbbbbabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbbbabbbbbaa : SqPack.T5.Cell19.CutGh.Sabc3e0aa7cdbc14c.fees.valid (7/1024) (1/128) r6bbbbbbabbbbbaa = true := by rw [panel_eq (a := r6bbbbbbabbbbbaa) (b := SqPack.T5.Cell19.CutGh.Sabc3e0aa7cdbc14c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sabc3e0aa7cdbc14c.valid
theorem cents6bbbbbbabbbbbaa : SqPack.T5.Cell19.CutGh.Sabc3e0aa7cdbc14c.fees.pass 64 15 (select hg6bbbbbbabbbbbaa hw) (select vg6bbbbbbabbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbbabbbbbaa : At table 64 15 (7/1024) (1/128) r6bbbbbbabbbbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbbbaa hg6bbbbbbabbbbbaa vg6bbbbbbabbbbbaa cents6bbbbbbabbbbbaa
noncomputable def r6bbbbbbabbbbbab : Panel := {r6bbbbbbabbbbba with yl := r6bbbbbbabbbbba.yl.mid r6bbbbbbabbbbba.yr}
noncomputable def r6bbbbbbabbbbbaba : Panel := {r6bbbbbbabbbbbab with xr := r6bbbbbbabbbbbab.xl.mid r6bbbbbbabbbbbab.xr}
noncomputable def r6bbbbbbabbbbbabaa : Panel := {r6bbbbbbabbbbbaba with yr := r6bbbbbbabbbbbaba.yl.mid r6bbbbbbabbbbbaba.yr}
noncomputable def hg6bbbbbbabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbbbabbbbbabaa : SqPack.T5.Cell19.CutGh.S18c048c669345721.fees.valid (7/1024) (1/128) r6bbbbbbabbbbbabaa = true := by rw [panel_eq (a := r6bbbbbbabbbbbabaa) (b := SqPack.T5.Cell19.CutGh.S18c048c669345721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S18c048c669345721.valid
theorem cents6bbbbbbabbbbbabaa : SqPack.T5.Cell19.CutGh.S18c048c669345721.fees.pass 64 15 (select hg6bbbbbbabbbbbabaa hw) (select vg6bbbbbbabbbbbabaa vw) = true := by decide +kernel
theorem g6bbbbbbabbbbbabaa : At table 64 15 (7/1024) (1/128) r6bbbbbbabbbbbabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbbbabaa hg6bbbbbbabbbbbabaa vg6bbbbbbabbbbbabaa cents6bbbbbbabbbbbabaa
noncomputable def r6bbbbbbabbbbbabab : Panel := {r6bbbbbbabbbbbaba with yl := r6bbbbbbabbbbbaba.yl.mid r6bbbbbbabbbbbaba.yr}
noncomputable def r6bbbbbbabbbbbababa : Panel := {r6bbbbbbabbbbbabab with xr := r6bbbbbbabbbbbabab.xl.mid r6bbbbbbabbbbbabab.xr}
noncomputable def hg6bbbbbbabbbbbababa : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbbbababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbbbbbabbbbbababa : SqPack.T5.Cell19.CutGh.Se10d6074d79bf646.fees.valid (7/1024) (1/128) r6bbbbbbabbbbbababa = true := by rw [panel_eq (a := r6bbbbbbabbbbbababa) (b := SqPack.T5.Cell19.CutGh.Se10d6074d79bf646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se10d6074d79bf646.valid
theorem cents6bbbbbbabbbbbababa : SqPack.T5.Cell19.CutGh.Se10d6074d79bf646.fees.pass 64 15 (select hg6bbbbbbabbbbbababa hw) (select vg6bbbbbbabbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbbabbbbbababa : At table 64 15 (7/1024) (1/128) r6bbbbbbabbbbbababa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbbbababa hg6bbbbbbabbbbbababa vg6bbbbbbabbbbbababa cents6bbbbbbabbbbbababa
noncomputable def r6bbbbbbabbbbbababb : Panel := {r6bbbbbbabbbbbabab with xl := r6bbbbbbabbbbbabab.xl.mid r6bbbbbbabbbbbabab.xr}
noncomputable def hg6bbbbbbabbbbbababb : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbbbababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbbbabbbbbababb : SqPack.T5.Cell19.CutGh.Sd3b1abafcac8ef67.fees.valid (7/1024) (1/128) r6bbbbbbabbbbbababb = true := by rw [panel_eq (a := r6bbbbbbabbbbbababb) (b := SqPack.T5.Cell19.CutGh.Sd3b1abafcac8ef67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd3b1abafcac8ef67.valid
theorem cents6bbbbbbabbbbbababb : SqPack.T5.Cell19.CutGh.Sd3b1abafcac8ef67.fees.pass 64 15 (select hg6bbbbbbabbbbbababb hw) (select vg6bbbbbbabbbbbababb vw) = true := by decide +kernel
theorem g6bbbbbbabbbbbababb : At table 64 15 (7/1024) (1/128) r6bbbbbbabbbbbababb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbbbababb hg6bbbbbbabbbbbababb vg6bbbbbbabbbbbababb cents6bbbbbbabbbbbababb
theorem g6bbbbbbabbbbbabab : At table 64 15 (7/1024) (1/128) r6bbbbbbabbbbbabab := cutX (region := r6bbbbbbabbbbbabab) g6bbbbbbabbbbbababa g6bbbbbbabbbbbababb
theorem g6bbbbbbabbbbbaba : At table 64 15 (7/1024) (1/128) r6bbbbbbabbbbbaba := cutY (region := r6bbbbbbabbbbbaba) g6bbbbbbabbbbbabaa g6bbbbbbabbbbbabab
noncomputable def r6bbbbbbabbbbbabb : Panel := {r6bbbbbbabbbbbab with xl := r6bbbbbbabbbbbab.xl.mid r6bbbbbbabbbbbab.xr}
noncomputable def hg6bbbbbbabbbbbabb : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbbbabbbbbabb : SqPack.T5.Cell19.CutGh.S6a2a44683643034e.fees.valid (7/1024) (1/128) r6bbbbbbabbbbbabb = true := by rw [panel_eq (a := r6bbbbbbabbbbbabb) (b := SqPack.T5.Cell19.CutGh.S6a2a44683643034e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6a2a44683643034e.valid
theorem cents6bbbbbbabbbbbabb : SqPack.T5.Cell19.CutGh.S6a2a44683643034e.fees.pass 64 15 (select hg6bbbbbbabbbbbabb hw) (select vg6bbbbbbabbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbbabbbbbabb : At table 64 15 (7/1024) (1/128) r6bbbbbbabbbbbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbbbabb hg6bbbbbbabbbbbabb vg6bbbbbbabbbbbabb cents6bbbbbbabbbbbabb
theorem g6bbbbbbabbbbbab : At table 64 15 (7/1024) (1/128) r6bbbbbbabbbbbab := cutX (region := r6bbbbbbabbbbbab) g6bbbbbbabbbbbaba g6bbbbbbabbbbbabb
theorem g6bbbbbbabbbbba : At table 64 15 (7/1024) (1/128) r6bbbbbbabbbbba := cutY (region := r6bbbbbbabbbbba) g6bbbbbbabbbbbaa g6bbbbbbabbbbbab
noncomputable def r6bbbbbbabbbbbb : Panel := {r6bbbbbbabbbbb with xl := r6bbbbbbabbbbb.xl.mid r6bbbbbbabbbbb.xr}
noncomputable def hg6bbbbbbabbbbbb : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbbbabbbbbb : SqPack.T5.Cell19.CutGh.S2081951ca25fedf9.fees.valid (7/1024) (1/128) r6bbbbbbabbbbbb = true := by rw [panel_eq (a := r6bbbbbbabbbbbb) (b := SqPack.T5.Cell19.CutGh.S2081951ca25fedf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2081951ca25fedf9.valid
theorem cents6bbbbbbabbbbbb : SqPack.T5.Cell19.CutGh.S2081951ca25fedf9.fees.pass 64 15 (select hg6bbbbbbabbbbbb hw) (select vg6bbbbbbabbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbabbbbbb : At table 64 15 (7/1024) (1/128) r6bbbbbbabbbbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbbbb hg6bbbbbbabbbbbb vg6bbbbbbabbbbbb cents6bbbbbbabbbbbb
theorem g6bbbbbbabbbbb : At table 64 15 (7/1024) (1/128) r6bbbbbbabbbbb := cutX (region := r6bbbbbbabbbbb) g6bbbbbbabbbbba g6bbbbbbabbbbbb
theorem g6bbbbbbabbbb : At table 64 15 (7/1024) (1/128) r6bbbbbbabbbb := cutY (region := r6bbbbbbabbbb) g6bbbbbbabbbba g6bbbbbbabbbbb
theorem g6bbbbbbabbb : At table 64 15 (7/1024) (1/128) r6bbbbbbabbb := cutX (region := r6bbbbbbabbb) g6bbbbbbabbba g6bbbbbbabbbb
theorem g6bbbbbbabb : At table 64 15 (7/1024) (1/128) r6bbbbbbabb := cutY (region := r6bbbbbbabb) g6bbbbbbabba g6bbbbbbabbb
theorem g6bbbbbbab : At table 64 15 (7/1024) (1/128) r6bbbbbbab := cutX (region := r6bbbbbbab) g6bbbbbbaba g6bbbbbbabb
theorem g6bbbbbba : At table 64 15 (7/1024) (1/128) r6bbbbbba := cutY (region := r6bbbbbba) g6bbbbbbaa g6bbbbbbab
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with xl := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def r6bbbbbbba : Panel := {r6bbbbbbb with yr := r6bbbbbbb.yl.mid r6bbbbbbb.yr}
noncomputable def r6bbbbbbbaa : Panel := {r6bbbbbbba with xr := r6bbbbbbba.xl.mid r6bbbbbbba.xr}
noncomputable def r6bbbbbbbaaa : Panel := {r6bbbbbbbaa with yr := r6bbbbbbbaa.yl.mid r6bbbbbbbaa.yr}
noncomputable def r6bbbbbbbaaaa : Panel := {r6bbbbbbbaaa with xr := r6bbbbbbbaaa.xl.mid r6bbbbbbbaaa.xr}
noncomputable def r6bbbbbbbaaaaa : Panel := {r6bbbbbbbaaaa with yr := r6bbbbbbbaaaa.yl.mid r6bbbbbbbaaaa.yr}
noncomputable def hg6bbbbbbbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbbbbaaaaa : SqPack.T5.Cell19.CutGh.S69f3dc51bbfed39f.fees.valid (7/1024) (1/128) r6bbbbbbbaaaaa = true := by rw [panel_eq (a := r6bbbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGh.S69f3dc51bbfed39f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S69f3dc51bbfed39f.valid
theorem cents6bbbbbbbaaaaa : SqPack.T5.Cell19.CutGh.S69f3dc51bbfed39f.fees.pass 64 15 (select hg6bbbbbbbaaaaa hw) (select vg6bbbbbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbbbbaaaaa : At table 64 15 (7/1024) (1/128) r6bbbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaaaa hg6bbbbbbbaaaaa vg6bbbbbbbaaaaa cents6bbbbbbbaaaaa
noncomputable def r6bbbbbbbaaaab : Panel := {r6bbbbbbbaaaa with yl := r6bbbbbbbaaaa.yl.mid r6bbbbbbbaaaa.yr}
noncomputable def r6bbbbbbbaaaaba : Panel := {r6bbbbbbbaaaab with xr := r6bbbbbbbaaaab.xl.mid r6bbbbbbbaaaab.xr}
noncomputable def hg6bbbbbbbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbbbbaaaaba : SqPack.T5.Cell19.CutGh.S5b5fcc11eb299080.fees.valid (7/1024) (1/128) r6bbbbbbbaaaaba = true := by rw [panel_eq (a := r6bbbbbbbaaaaba) (b := SqPack.T5.Cell19.CutGh.S5b5fcc11eb299080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5b5fcc11eb299080.valid
theorem cents6bbbbbbbaaaaba : SqPack.T5.Cell19.CutGh.S5b5fcc11eb299080.fees.pass 64 15 (select hg6bbbbbbbaaaaba hw) (select vg6bbbbbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbbbbbaaaaba : At table 64 15 (7/1024) (1/128) r6bbbbbbbaaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaaaba hg6bbbbbbbaaaaba vg6bbbbbbbaaaaba cents6bbbbbbbaaaaba
noncomputable def r6bbbbbbbaaaabb : Panel := {r6bbbbbbbaaaab with xl := r6bbbbbbbaaaab.xl.mid r6bbbbbbbaaaab.xr}
noncomputable def r6bbbbbbbaaaabba : Panel := {r6bbbbbbbaaaabb with yr := r6bbbbbbbaaaabb.yl.mid r6bbbbbbbaaaabb.yr}
noncomputable def hg6bbbbbbbaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbbbbaaaabba : SqPack.T5.Cell19.CutGh.S057b4b5600d49a3f.fees.valid (7/1024) (1/128) r6bbbbbbbaaaabba = true := by rw [panel_eq (a := r6bbbbbbbaaaabba) (b := SqPack.T5.Cell19.CutGh.S057b4b5600d49a3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S057b4b5600d49a3f.valid
theorem cents6bbbbbbbaaaabba : SqPack.T5.Cell19.CutGh.S057b4b5600d49a3f.fees.pass 64 15 (select hg6bbbbbbbaaaabba hw) (select vg6bbbbbbbaaaabba vw) = true := by decide +kernel
theorem g6bbbbbbbaaaabba : At table 64 15 (7/1024) (1/128) r6bbbbbbbaaaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaaabba hg6bbbbbbbaaaabba vg6bbbbbbbaaaabba cents6bbbbbbbaaaabba
noncomputable def r6bbbbbbbaaaabbb : Panel := {r6bbbbbbbaaaabb with yl := r6bbbbbbbaaaabb.yl.mid r6bbbbbbbaaaabb.yr}
noncomputable def hg6bbbbbbbaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbbbbaaaabbb : SqPack.T5.Cell19.CutGh.Sba5aa6e41859b067.fees.valid (7/1024) (1/128) r6bbbbbbbaaaabbb = true := by rw [panel_eq (a := r6bbbbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGh.Sba5aa6e41859b067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sba5aa6e41859b067.valid
theorem cents6bbbbbbbaaaabbb : SqPack.T5.Cell19.CutGh.Sba5aa6e41859b067.fees.pass 64 15 (select hg6bbbbbbbaaaabbb hw) (select vg6bbbbbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbbbbaaaabbb : At table 64 15 (7/1024) (1/128) r6bbbbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaaabbb hg6bbbbbbbaaaabbb vg6bbbbbbbaaaabbb cents6bbbbbbbaaaabbb
theorem g6bbbbbbbaaaabb : At table 64 15 (7/1024) (1/128) r6bbbbbbbaaaabb := cutY (region := r6bbbbbbbaaaabb) g6bbbbbbbaaaabba g6bbbbbbbaaaabbb
theorem g6bbbbbbbaaaab : At table 64 15 (7/1024) (1/128) r6bbbbbbbaaaab := cutX (region := r6bbbbbbbaaaab) g6bbbbbbbaaaaba g6bbbbbbbaaaabb
theorem g6bbbbbbbaaaa : At table 64 15 (7/1024) (1/128) r6bbbbbbbaaaa := cutY (region := r6bbbbbbbaaaa) g6bbbbbbbaaaaa g6bbbbbbbaaaab
noncomputable def r6bbbbbbbaaab : Panel := {r6bbbbbbbaaa with xl := r6bbbbbbbaaa.xl.mid r6bbbbbbbaaa.xr}
noncomputable def hg6bbbbbbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6bbbbbbbaaab : SqPack.T5.Cell19.CutGh.S7d5572693a0069f9.fees.valid (7/1024) (1/128) r6bbbbbbbaaab = true := by rw [panel_eq (a := r6bbbbbbbaaab) (b := SqPack.T5.Cell19.CutGh.S7d5572693a0069f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7d5572693a0069f9.valid
theorem cents6bbbbbbbaaab : SqPack.T5.Cell19.CutGh.S7d5572693a0069f9.fees.pass 64 15 (select hg6bbbbbbbaaab hw) (select vg6bbbbbbbaaab vw) = true := by decide +kernel
theorem g6bbbbbbbaaab : At table 64 15 (7/1024) (1/128) r6bbbbbbbaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaab hg6bbbbbbbaaab vg6bbbbbbbaaab cents6bbbbbbbaaab
theorem g6bbbbbbbaaa : At table 64 15 (7/1024) (1/128) r6bbbbbbbaaa := cutX (region := r6bbbbbbbaaa) g6bbbbbbbaaaa g6bbbbbbbaaab
noncomputable def r6bbbbbbbaab : Panel := {r6bbbbbbbaa with yl := r6bbbbbbbaa.yl.mid r6bbbbbbbaa.yr}
noncomputable def r6bbbbbbbaaba : Panel := {r6bbbbbbbaab with xr := r6bbbbbbbaab.xl.mid r6bbbbbbbaab.xr}
noncomputable def r6bbbbbbbaabaa : Panel := {r6bbbbbbbaaba with yr := r6bbbbbbbaaba.yl.mid r6bbbbbbbaaba.yr}
noncomputable def hg6bbbbbbbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbbbbaabaa : SqPack.T5.Cell19.CutGh.S8246cc6d639f9a95.fees.valid (7/1024) (1/128) r6bbbbbbbaabaa = true := by rw [panel_eq (a := r6bbbbbbbaabaa) (b := SqPack.T5.Cell19.CutGh.S8246cc6d639f9a95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8246cc6d639f9a95.valid
theorem cents6bbbbbbbaabaa : SqPack.T5.Cell19.CutGh.S8246cc6d639f9a95.fees.pass 64 15 (select hg6bbbbbbbaabaa hw) (select vg6bbbbbbbaabaa vw) = true := by decide +kernel
theorem g6bbbbbbbaabaa : At table 64 15 (7/1024) (1/128) r6bbbbbbbaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaabaa hg6bbbbbbbaabaa vg6bbbbbbbaabaa cents6bbbbbbbaabaa
noncomputable def r6bbbbbbbaabab : Panel := {r6bbbbbbbaaba with yl := r6bbbbbbbaaba.yl.mid r6bbbbbbbaaba.yr}
noncomputable def r6bbbbbbbaababa : Panel := {r6bbbbbbbaabab with xr := r6bbbbbbbaabab.xl.mid r6bbbbbbbaabab.xr}
noncomputable def hg6bbbbbbbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbbbbaababa : SqPack.T5.Cell19.CutGh.Sdff534a3a37e6514.fees.valid (7/1024) (1/128) r6bbbbbbbaababa = true := by rw [panel_eq (a := r6bbbbbbbaababa) (b := SqPack.T5.Cell19.CutGh.Sdff534a3a37e6514.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdff534a3a37e6514.valid
theorem cents6bbbbbbbaababa : SqPack.T5.Cell19.CutGh.Sdff534a3a37e6514.fees.pass 64 15 (select hg6bbbbbbbaababa hw) (select vg6bbbbbbbaababa vw) = true := by decide +kernel
theorem g6bbbbbbbaababa : At table 64 15 (7/1024) (1/128) r6bbbbbbbaababa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaababa hg6bbbbbbbaababa vg6bbbbbbbaababa cents6bbbbbbbaababa
noncomputable def r6bbbbbbbaababb : Panel := {r6bbbbbbbaabab with xl := r6bbbbbbbaabab.xl.mid r6bbbbbbbaabab.xr}
noncomputable def r6bbbbbbbaababba : Panel := {r6bbbbbbbaababb with yr := r6bbbbbbbaababb.yl.mid r6bbbbbbbaababb.yr}
noncomputable def r6bbbbbbbaababbaa : Panel := {r6bbbbbbbaababba with xr := r6bbbbbbbaababba.xl.mid r6bbbbbbbaababba.xr}
noncomputable def hg6bbbbbbbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbbbbaababbaa : SqPack.T5.Cell19.CutGh.Se0d792e2de659f26.fees.valid (7/1024) (1/128) r6bbbbbbbaababbaa = true := by rw [panel_eq (a := r6bbbbbbbaababbaa) (b := SqPack.T5.Cell19.CutGh.Se0d792e2de659f26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se0d792e2de659f26.valid
theorem cents6bbbbbbbaababbaa : SqPack.T5.Cell19.CutGh.Se0d792e2de659f26.fees.pass 64 15 (select hg6bbbbbbbaababbaa hw) (select vg6bbbbbbbaababbaa vw) = true := by decide +kernel
theorem g6bbbbbbbaababbaa : At table 64 15 (7/1024) (1/128) r6bbbbbbbaababbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaababbaa hg6bbbbbbbaababbaa vg6bbbbbbbaababbaa cents6bbbbbbbaababbaa
noncomputable def r6bbbbbbbaababbab : Panel := {r6bbbbbbbaababba with xl := r6bbbbbbbaababba.xl.mid r6bbbbbbbaababba.xr}
noncomputable def hg6bbbbbbbaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6bbbbbbbaababbab : SqPack.T5.Cell19.CutGh.Se31bdcf3e75ca6c2.fees.valid (7/1024) (1/128) r6bbbbbbbaababbab = true := by rw [panel_eq (a := r6bbbbbbbaababbab) (b := SqPack.T5.Cell19.CutGh.Se31bdcf3e75ca6c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se31bdcf3e75ca6c2.valid
theorem cents6bbbbbbbaababbab : SqPack.T5.Cell19.CutGh.Se31bdcf3e75ca6c2.fees.pass 64 15 (select hg6bbbbbbbaababbab hw) (select vg6bbbbbbbaababbab vw) = true := by decide +kernel
theorem g6bbbbbbbaababbab : At table 64 15 (7/1024) (1/128) r6bbbbbbbaababbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaababbab hg6bbbbbbbaababbab vg6bbbbbbbaababbab cents6bbbbbbbaababbab
theorem g6bbbbbbbaababba : At table 64 15 (7/1024) (1/128) r6bbbbbbbaababba := cutX (region := r6bbbbbbbaababba) g6bbbbbbbaababbaa g6bbbbbbbaababbab
noncomputable def r6bbbbbbbaababbb : Panel := {r6bbbbbbbaababb with yl := r6bbbbbbbaababb.yl.mid r6bbbbbbbaababb.yr}
noncomputable def r6bbbbbbbaababbba : Panel := {r6bbbbbbbaababbb with xr := r6bbbbbbbaababbb.xl.mid r6bbbbbbbaababbb.xr}
noncomputable def hg6bbbbbbbaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbbbbaababbba : SqPack.T5.Cell19.CutGh.Se7152dedc28d8c66.fees.valid (7/1024) (1/128) r6bbbbbbbaababbba = true := by rw [panel_eq (a := r6bbbbbbbaababbba) (b := SqPack.T5.Cell19.CutGh.Se7152dedc28d8c66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se7152dedc28d8c66.valid
theorem cents6bbbbbbbaababbba : SqPack.T5.Cell19.CutGh.Se7152dedc28d8c66.fees.pass 64 15 (select hg6bbbbbbbaababbba hw) (select vg6bbbbbbbaababbba vw) = true := by decide +kernel
theorem g6bbbbbbbaababbba : At table 64 15 (7/1024) (1/128) r6bbbbbbbaababbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaababbba hg6bbbbbbbaababbba vg6bbbbbbbaababbba cents6bbbbbbbaababbba
noncomputable def r6bbbbbbbaababbbb : Panel := {r6bbbbbbbaababbb with xl := r6bbbbbbbaababbb.xl.mid r6bbbbbbbaababbb.xr}
noncomputable def hg6bbbbbbbaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom6bbbbbbbaababbbb : SqPack.T5.Cell19.CutGh.S16bb3ecc276a61f6.fees.valid (7/1024) (1/128) r6bbbbbbbaababbbb = true := by rw [panel_eq (a := r6bbbbbbbaababbbb) (b := SqPack.T5.Cell19.CutGh.S16bb3ecc276a61f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S16bb3ecc276a61f6.valid
theorem cents6bbbbbbbaababbbb : SqPack.T5.Cell19.CutGh.S16bb3ecc276a61f6.fees.pass 64 15 (select hg6bbbbbbbaababbbb hw) (select vg6bbbbbbbaababbbb vw) = true := by decide +kernel
theorem g6bbbbbbbaababbbb : At table 64 15 (7/1024) (1/128) r6bbbbbbbaababbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaababbbb hg6bbbbbbbaababbbb vg6bbbbbbbaababbbb cents6bbbbbbbaababbbb
theorem g6bbbbbbbaababbb : At table 64 15 (7/1024) (1/128) r6bbbbbbbaababbb := cutX (region := r6bbbbbbbaababbb) g6bbbbbbbaababbba g6bbbbbbbaababbbb
theorem g6bbbbbbbaababb : At table 64 15 (7/1024) (1/128) r6bbbbbbbaababb := cutY (region := r6bbbbbbbaababb) g6bbbbbbbaababba g6bbbbbbbaababbb
theorem g6bbbbbbbaabab : At table 64 15 (7/1024) (1/128) r6bbbbbbbaabab := cutX (region := r6bbbbbbbaabab) g6bbbbbbbaababa g6bbbbbbbaababb
theorem g6bbbbbbbaaba : At table 64 15 (7/1024) (1/128) r6bbbbbbbaaba := cutY (region := r6bbbbbbbaaba) g6bbbbbbbaabaa g6bbbbbbbaabab
noncomputable def r6bbbbbbbaabb : Panel := {r6bbbbbbbaab with xl := r6bbbbbbbaab.xl.mid r6bbbbbbbaab.xr}
noncomputable def hg6bbbbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6bbbbbbbaabb : SqPack.T5.Cell19.CutGh.S9b117c6af4b1cb1f.fees.valid (7/1024) (1/128) r6bbbbbbbaabb = true := by rw [panel_eq (a := r6bbbbbbbaabb) (b := SqPack.T5.Cell19.CutGh.S9b117c6af4b1cb1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9b117c6af4b1cb1f.valid
theorem cents6bbbbbbbaabb : SqPack.T5.Cell19.CutGh.S9b117c6af4b1cb1f.fees.pass 64 15 (select hg6bbbbbbbaabb hw) (select vg6bbbbbbbaabb vw) = true := by decide +kernel
theorem g6bbbbbbbaabb : At table 64 15 (7/1024) (1/128) r6bbbbbbbaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaabb hg6bbbbbbbaabb vg6bbbbbbbaabb cents6bbbbbbbaabb
theorem g6bbbbbbbaab : At table 64 15 (7/1024) (1/128) r6bbbbbbbaab := cutX (region := r6bbbbbbbaab) g6bbbbbbbaaba g6bbbbbbbaabb
theorem g6bbbbbbbaa : At table 64 15 (7/1024) (1/128) r6bbbbbbbaa := cutY (region := r6bbbbbbbaa) g6bbbbbbbaaa g6bbbbbbbaab
noncomputable def r6bbbbbbbab : Panel := {r6bbbbbbba with xl := r6bbbbbbba.xl.mid r6bbbbbbba.xr}
noncomputable def hg6bbbbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,1,0,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6bbbbbbbab : SqPack.T5.Cell19.CutGh.Sfa73774ba3c0abaa.fees.valid (7/1024) (1/128) r6bbbbbbbab = true := by rw [panel_eq (a := r6bbbbbbbab) (b := SqPack.T5.Cell19.CutGh.Sfa73774ba3c0abaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfa73774ba3c0abaa.valid
theorem cents6bbbbbbbab : SqPack.T5.Cell19.CutGh.Sfa73774ba3c0abaa.fees.pass 64 15 (select hg6bbbbbbbab hw) (select vg6bbbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbbab : At table 64 15 (7/1024) (1/128) r6bbbbbbbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbab hg6bbbbbbbab vg6bbbbbbbab cents6bbbbbbbab
theorem g6bbbbbbba : At table 64 15 (7/1024) (1/128) r6bbbbbbba := cutX (region := r6bbbbbbba) g6bbbbbbbaa g6bbbbbbbab
noncomputable def r6bbbbbbbb : Panel := {r6bbbbbbb with yl := r6bbbbbbb.yl.mid r6bbbbbbb.yr}
noncomputable def r6bbbbbbbba : Panel := {r6bbbbbbbb with xr := r6bbbbbbbb.xl.mid r6bbbbbbbb.xr}
noncomputable def r6bbbbbbbbaa : Panel := {r6bbbbbbbba with yr := r6bbbbbbbba.yl.mid r6bbbbbbbba.yr}
noncomputable def r6bbbbbbbbaaa : Panel := {r6bbbbbbbbaa with xr := r6bbbbbbbbaa.xl.mid r6bbbbbbbbaa.xr}
noncomputable def r6bbbbbbbbaaaa : Panel := {r6bbbbbbbbaaa with yr := r6bbbbbbbbaaa.yl.mid r6bbbbbbbbaaa.yr}
noncomputable def r6bbbbbbbbaaaaa : Panel := {r6bbbbbbbbaaaa with xr := r6bbbbbbbbaaaa.xl.mid r6bbbbbbbbaaaa.xr}
noncomputable def hg6bbbbbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbbbbbaaaaa : SqPack.T5.Cell19.CutGh.S6079a0d621ee0747.fees.valid (7/1024) (1/128) r6bbbbbbbbaaaaa = true := by rw [panel_eq (a := r6bbbbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGh.S6079a0d621ee0747.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6079a0d621ee0747.valid
theorem cents6bbbbbbbbaaaaa : SqPack.T5.Cell19.CutGh.S6079a0d621ee0747.fees.pass 64 15 (select hg6bbbbbbbbaaaaa hw) (select vg6bbbbbbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbaaaaa : At table 64 15 (7/1024) (1/128) r6bbbbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaaaaa hg6bbbbbbbbaaaaa vg6bbbbbbbbaaaaa cents6bbbbbbbbaaaaa
noncomputable def r6bbbbbbbbaaaab : Panel := {r6bbbbbbbbaaaa with xl := r6bbbbbbbbaaaa.xl.mid r6bbbbbbbbaaaa.xr}
noncomputable def r6bbbbbbbbaaaaba : Panel := {r6bbbbbbbbaaaab with yr := r6bbbbbbbbaaaab.yl.mid r6bbbbbbbbaaaab.yr}
noncomputable def r6bbbbbbbbaaaabaa : Panel := {r6bbbbbbbbaaaaba with xr := r6bbbbbbbbaaaaba.xl.mid r6bbbbbbbbaaaaba.xr}
noncomputable def hg6bbbbbbbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbbbbbaaaabaa : SqPack.T5.Cell19.CutGh.S5c0f97f64fccaf42.fees.valid (7/1024) (1/128) r6bbbbbbbbaaaabaa = true := by rw [panel_eq (a := r6bbbbbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGh.S5c0f97f64fccaf42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5c0f97f64fccaf42.valid
theorem cents6bbbbbbbbaaaabaa : SqPack.T5.Cell19.CutGh.S5c0f97f64fccaf42.fees.pass 64 15 (select hg6bbbbbbbbaaaabaa hw) (select vg6bbbbbbbbaaaabaa vw) = true := by decide +kernel
theorem g6bbbbbbbbaaaabaa : At table 64 15 (7/1024) (1/128) r6bbbbbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaaaabaa hg6bbbbbbbbaaaabaa vg6bbbbbbbbaaaabaa cents6bbbbbbbbaaaabaa
noncomputable def r6bbbbbbbbaaaabab : Panel := {r6bbbbbbbbaaaaba with xl := r6bbbbbbbbaaaaba.xl.mid r6bbbbbbbbaaaaba.xr}
noncomputable def hg6bbbbbbbbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6bbbbbbbbaaaabab : SqPack.T5.Cell19.CutGh.Se6949da195bd1f66.fees.valid (7/1024) (1/128) r6bbbbbbbbaaaabab = true := by rw [panel_eq (a := r6bbbbbbbbaaaabab) (b := SqPack.T5.Cell19.CutGh.Se6949da195bd1f66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se6949da195bd1f66.valid
theorem cents6bbbbbbbbaaaabab : SqPack.T5.Cell19.CutGh.Se6949da195bd1f66.fees.pass 64 15 (select hg6bbbbbbbbaaaabab hw) (select vg6bbbbbbbbaaaabab vw) = true := by decide +kernel
theorem g6bbbbbbbbaaaabab : At table 64 15 (7/1024) (1/128) r6bbbbbbbbaaaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaaaabab hg6bbbbbbbbaaaabab vg6bbbbbbbbaaaabab cents6bbbbbbbbaaaabab
theorem g6bbbbbbbbaaaaba : At table 64 15 (7/1024) (1/128) r6bbbbbbbbaaaaba := cutX (region := r6bbbbbbbbaaaaba) g6bbbbbbbbaaaabaa g6bbbbbbbbaaaabab
noncomputable def r6bbbbbbbbaaaabb : Panel := {r6bbbbbbbbaaaab with yl := r6bbbbbbbbaaaab.yl.mid r6bbbbbbbbaaaab.yr}
noncomputable def r6bbbbbbbbaaaabba : Panel := {r6bbbbbbbbaaaabb with xr := r6bbbbbbbbaaaabb.xl.mid r6bbbbbbbbaaaabb.xr}
noncomputable def hg6bbbbbbbbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbbbbbaaaabba : SqPack.T5.Cell19.CutGh.S9798a4d414fc7ae6.fees.valid (7/1024) (1/128) r6bbbbbbbbaaaabba = true := by rw [panel_eq (a := r6bbbbbbbbaaaabba) (b := SqPack.T5.Cell19.CutGh.S9798a4d414fc7ae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9798a4d414fc7ae6.valid
theorem cents6bbbbbbbbaaaabba : SqPack.T5.Cell19.CutGh.S9798a4d414fc7ae6.fees.pass 64 15 (select hg6bbbbbbbbaaaabba hw) (select vg6bbbbbbbbaaaabba vw) = true := by decide +kernel
theorem g6bbbbbbbbaaaabba : At table 64 15 (7/1024) (1/128) r6bbbbbbbbaaaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaaaabba hg6bbbbbbbbaaaabba vg6bbbbbbbbaaaabba cents6bbbbbbbbaaaabba
noncomputable def r6bbbbbbbbaaaabbb : Panel := {r6bbbbbbbbaaaabb with xl := r6bbbbbbbbaaaabb.xl.mid r6bbbbbbbbaaaabb.xr}
noncomputable def hg6bbbbbbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom6bbbbbbbbaaaabbb : SqPack.T5.Cell19.CutGh.Sfcaa2f4a3602658e.fees.valid (7/1024) (1/128) r6bbbbbbbbaaaabbb = true := by rw [panel_eq (a := r6bbbbbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGh.Sfcaa2f4a3602658e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfcaa2f4a3602658e.valid
theorem cents6bbbbbbbbaaaabbb : SqPack.T5.Cell19.CutGh.Sfcaa2f4a3602658e.fees.pass 64 15 (select hg6bbbbbbbbaaaabbb hw) (select vg6bbbbbbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbbbbbaaaabbb : At table 64 15 (7/1024) (1/128) r6bbbbbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaaaabbb hg6bbbbbbbbaaaabbb vg6bbbbbbbbaaaabbb cents6bbbbbbbbaaaabbb
theorem g6bbbbbbbbaaaabb : At table 64 15 (7/1024) (1/128) r6bbbbbbbbaaaabb := cutX (region := r6bbbbbbbbaaaabb) g6bbbbbbbbaaaabba g6bbbbbbbbaaaabbb
theorem g6bbbbbbbbaaaab : At table 64 15 (7/1024) (1/128) r6bbbbbbbbaaaab := cutY (region := r6bbbbbbbbaaaab) g6bbbbbbbbaaaaba g6bbbbbbbbaaaabb
theorem g6bbbbbbbbaaaa : At table 64 15 (7/1024) (1/128) r6bbbbbbbbaaaa := cutX (region := r6bbbbbbbbaaaa) g6bbbbbbbbaaaaa g6bbbbbbbbaaaab
noncomputable def r6bbbbbbbbaaab : Panel := {r6bbbbbbbbaaa with yl := r6bbbbbbbbaaa.yl.mid r6bbbbbbbbaaa.yr}
noncomputable def r6bbbbbbbbaaaba : Panel := {r6bbbbbbbbaaab with xr := r6bbbbbbbbaaab.xl.mid r6bbbbbbbbaaab.xr}
noncomputable def hg6bbbbbbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbbbbbaaaba : SqPack.T5.Cell19.CutGh.S4acad942d3408eda.fees.valid (7/1024) (1/128) r6bbbbbbbbaaaba = true := by rw [panel_eq (a := r6bbbbbbbbaaaba) (b := SqPack.T5.Cell19.CutGh.S4acad942d3408eda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4acad942d3408eda.valid
theorem cents6bbbbbbbbaaaba : SqPack.T5.Cell19.CutGh.S4acad942d3408eda.fees.pass 64 15 (select hg6bbbbbbbbaaaba hw) (select vg6bbbbbbbbaaaba vw) = true := by decide +kernel
theorem g6bbbbbbbbaaaba : At table 64 15 (7/1024) (1/128) r6bbbbbbbbaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaaaba hg6bbbbbbbbaaaba vg6bbbbbbbbaaaba cents6bbbbbbbbaaaba
noncomputable def r6bbbbbbbbaaabb : Panel := {r6bbbbbbbbaaab with xl := r6bbbbbbbbaaab.xl.mid r6bbbbbbbbaaab.xr}
noncomputable def r6bbbbbbbbaaabba : Panel := {r6bbbbbbbbaaabb with yr := r6bbbbbbbbaaabb.yl.mid r6bbbbbbbbaaabb.yr}
noncomputable def r6bbbbbbbbaaabbaa : Panel := {r6bbbbbbbbaaabba with xr := r6bbbbbbbbaaabba.xl.mid r6bbbbbbbbaaabba.xr}
noncomputable def hg6bbbbbbbbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbbbbbaaabbaa : SqPack.T5.Cell19.CutGh.S282df04f487673ef.fees.valid (7/1024) (1/128) r6bbbbbbbbaaabbaa = true := by rw [panel_eq (a := r6bbbbbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGh.S282df04f487673ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S282df04f487673ef.valid
theorem cents6bbbbbbbbaaabbaa : SqPack.T5.Cell19.CutGh.S282df04f487673ef.fees.pass 64 15 (select hg6bbbbbbbbaaabbaa hw) (select vg6bbbbbbbbaaabbaa vw) = true := by decide +kernel
theorem g6bbbbbbbbaaabbaa : At table 64 15 (7/1024) (1/128) r6bbbbbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaaabbaa hg6bbbbbbbbaaabbaa vg6bbbbbbbbaaabbaa cents6bbbbbbbbaaabbaa
noncomputable def r6bbbbbbbbaaabbab : Panel := {r6bbbbbbbbaaabba with xl := r6bbbbbbbbaaabba.xl.mid r6bbbbbbbbaaabba.xr}
noncomputable def hg6bbbbbbbbaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaaabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6bbbbbbbbaaabbab : SqPack.T5.Cell19.CutGh.Sab0a2658fb3c918c.fees.valid (7/1024) (1/128) r6bbbbbbbbaaabbab = true := by rw [panel_eq (a := r6bbbbbbbbaaabbab) (b := SqPack.T5.Cell19.CutGh.Sab0a2658fb3c918c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sab0a2658fb3c918c.valid
theorem cents6bbbbbbbbaaabbab : SqPack.T5.Cell19.CutGh.Sab0a2658fb3c918c.fees.pass 64 15 (select hg6bbbbbbbbaaabbab hw) (select vg6bbbbbbbbaaabbab vw) = true := by decide +kernel
theorem g6bbbbbbbbaaabbab : At table 64 15 (7/1024) (1/128) r6bbbbbbbbaaabbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaaabbab hg6bbbbbbbbaaabbab vg6bbbbbbbbaaabbab cents6bbbbbbbbaaabbab
theorem g6bbbbbbbbaaabba : At table 64 15 (7/1024) (1/128) r6bbbbbbbbaaabba := cutX (region := r6bbbbbbbbaaabba) g6bbbbbbbbaaabbaa g6bbbbbbbbaaabbab
noncomputable def r6bbbbbbbbaaabbb : Panel := {r6bbbbbbbbaaabb with yl := r6bbbbbbbbaaabb.yl.mid r6bbbbbbbbaaabb.yr}
noncomputable def r6bbbbbbbbaaabbba : Panel := {r6bbbbbbbbaaabbb with xr := r6bbbbbbbbaaabbb.xl.mid r6bbbbbbbbaaabbb.xr}
noncomputable def hg6bbbbbbbbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbbbbbaaabbba : SqPack.T5.Cell19.CutGh.Sbe1a8c7ee062008f.fees.valid (7/1024) (1/128) r6bbbbbbbbaaabbba = true := by rw [panel_eq (a := r6bbbbbbbbaaabbba) (b := SqPack.T5.Cell19.CutGh.Sbe1a8c7ee062008f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbe1a8c7ee062008f.valid
theorem cents6bbbbbbbbaaabbba : SqPack.T5.Cell19.CutGh.Sbe1a8c7ee062008f.fees.pass 64 15 (select hg6bbbbbbbbaaabbba hw) (select vg6bbbbbbbbaaabbba vw) = true := by decide +kernel
theorem g6bbbbbbbbaaabbba : At table 64 15 (7/1024) (1/128) r6bbbbbbbbaaabbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaaabbba hg6bbbbbbbbaaabbba vg6bbbbbbbbaaabbba cents6bbbbbbbbaaabbba
noncomputable def r6bbbbbbbbaaabbbb : Panel := {r6bbbbbbbbaaabbb with xl := r6bbbbbbbbaaabbb.xl.mid r6bbbbbbbbaaabbb.xr}
noncomputable def hg6bbbbbbbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6bbbbbbbbaaabbbb : SqPack.T5.Cell19.CutGh.S7add4b2f5eb72fa2.fees.valid (7/1024) (1/128) r6bbbbbbbbaaabbbb = true := by rw [panel_eq (a := r6bbbbbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGh.S7add4b2f5eb72fa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7add4b2f5eb72fa2.valid
theorem cents6bbbbbbbbaaabbbb : SqPack.T5.Cell19.CutGh.S7add4b2f5eb72fa2.fees.pass 64 15 (select hg6bbbbbbbbaaabbbb hw) (select vg6bbbbbbbbaaabbbb vw) = true := by decide +kernel
theorem g6bbbbbbbbaaabbbb : At table 64 15 (7/1024) (1/128) r6bbbbbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaaabbbb hg6bbbbbbbbaaabbbb vg6bbbbbbbbaaabbbb cents6bbbbbbbbaaabbbb
theorem g6bbbbbbbbaaabbb : At table 64 15 (7/1024) (1/128) r6bbbbbbbbaaabbb := cutX (region := r6bbbbbbbbaaabbb) g6bbbbbbbbaaabbba g6bbbbbbbbaaabbbb
theorem g6bbbbbbbbaaabb : At table 64 15 (7/1024) (1/128) r6bbbbbbbbaaabb := cutY (region := r6bbbbbbbbaaabb) g6bbbbbbbbaaabba g6bbbbbbbbaaabbb
theorem g6bbbbbbbbaaab : At table 64 15 (7/1024) (1/128) r6bbbbbbbbaaab := cutX (region := r6bbbbbbbbaaab) g6bbbbbbbbaaaba g6bbbbbbbbaaabb
theorem g6bbbbbbbbaaa : At table 64 15 (7/1024) (1/128) r6bbbbbbbbaaa := cutY (region := r6bbbbbbbbaaa) g6bbbbbbbbaaaa g6bbbbbbbbaaab
noncomputable def r6bbbbbbbbaab : Panel := {r6bbbbbbbbaa with xl := r6bbbbbbbbaa.xl.mid r6bbbbbbbbaa.xr}
noncomputable def hg6bbbbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6bbbbbbbbaab : SqPack.T5.Cell19.CutGh.S9058c3950032706f.fees.valid (7/1024) (1/128) r6bbbbbbbbaab = true := by rw [panel_eq (a := r6bbbbbbbbaab) (b := SqPack.T5.Cell19.CutGh.S9058c3950032706f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9058c3950032706f.valid
theorem cents6bbbbbbbbaab : SqPack.T5.Cell19.CutGh.S9058c3950032706f.fees.pass 64 15 (select hg6bbbbbbbbaab hw) (select vg6bbbbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbbbaab : At table 64 15 (7/1024) (1/128) r6bbbbbbbbaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaab hg6bbbbbbbbaab vg6bbbbbbbbaab cents6bbbbbbbbaab
theorem g6bbbbbbbbaa : At table 64 15 (7/1024) (1/128) r6bbbbbbbbaa := cutX (region := r6bbbbbbbbaa) g6bbbbbbbbaaa g6bbbbbbbbaab
noncomputable def r6bbbbbbbbab : Panel := {r6bbbbbbbba with yl := r6bbbbbbbba.yl.mid r6bbbbbbbba.yr}
noncomputable def r6bbbbbbbbaba : Panel := {r6bbbbbbbbab with xr := r6bbbbbbbbab.xl.mid r6bbbbbbbbab.xr}
noncomputable def r6bbbbbbbbabaa : Panel := {r6bbbbbbbbaba with yr := r6bbbbbbbbaba.yl.mid r6bbbbbbbbaba.yr}
noncomputable def r6bbbbbbbbabaaa : Panel := {r6bbbbbbbbabaa with xr := r6bbbbbbbbabaa.xl.mid r6bbbbbbbbabaa.xr}
noncomputable def hg6bbbbbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbbbbbabaaa : SqPack.T5.Cell19.CutGh.S62e461e1aa64a0bc.fees.valid (7/1024) (1/128) r6bbbbbbbbabaaa = true := by rw [panel_eq (a := r6bbbbbbbbabaaa) (b := SqPack.T5.Cell19.CutGh.S62e461e1aa64a0bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S62e461e1aa64a0bc.valid
theorem cents6bbbbbbbbabaaa : SqPack.T5.Cell19.CutGh.S62e461e1aa64a0bc.fees.pass 64 15 (select hg6bbbbbbbbabaaa hw) (select vg6bbbbbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbabaaa : At table 64 15 (7/1024) (1/128) r6bbbbbbbbabaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabaaa hg6bbbbbbbbabaaa vg6bbbbbbbbabaaa cents6bbbbbbbbabaaa
noncomputable def r6bbbbbbbbabaab : Panel := {r6bbbbbbbbabaa with xl := r6bbbbbbbbabaa.xl.mid r6bbbbbbbbabaa.xr}
noncomputable def r6bbbbbbbbabaaba : Panel := {r6bbbbbbbbabaab with yr := r6bbbbbbbbabaab.yl.mid r6bbbbbbbbabaab.yr}
noncomputable def r6bbbbbbbbabaabaa : Panel := {r6bbbbbbbbabaaba with xr := r6bbbbbbbbabaaba.xl.mid r6bbbbbbbbabaaba.xr}
noncomputable def hg6bbbbbbbbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,5],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbbbbbabaabaa : SqPack.T5.Cell19.CutGh.S9bee30a9890c61df.fees.valid (7/1024) (1/128) r6bbbbbbbbabaabaa = true := by rw [panel_eq (a := r6bbbbbbbbabaabaa) (b := SqPack.T5.Cell19.CutGh.S9bee30a9890c61df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9bee30a9890c61df.valid
theorem cents6bbbbbbbbabaabaa : SqPack.T5.Cell19.CutGh.S9bee30a9890c61df.fees.pass 64 15 (select hg6bbbbbbbbabaabaa hw) (select vg6bbbbbbbbabaabaa vw) = true := by decide +kernel
theorem g6bbbbbbbbabaabaa : At table 64 15 (7/1024) (1/128) r6bbbbbbbbabaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabaabaa hg6bbbbbbbbabaabaa vg6bbbbbbbbabaabaa cents6bbbbbbbbabaabaa
noncomputable def r6bbbbbbbbabaabab : Panel := {r6bbbbbbbbabaaba with xl := r6bbbbbbbbabaaba.xl.mid r6bbbbbbbbabaaba.xr}
noncomputable def hg6bbbbbbbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,5],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6bbbbbbbbabaabab : SqPack.T5.Cell19.CutGh.S7b39e3ac6628f79e.fees.valid (7/1024) (1/128) r6bbbbbbbbabaabab = true := by rw [panel_eq (a := r6bbbbbbbbabaabab) (b := SqPack.T5.Cell19.CutGh.S7b39e3ac6628f79e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7b39e3ac6628f79e.valid
theorem cents6bbbbbbbbabaabab : SqPack.T5.Cell19.CutGh.S7b39e3ac6628f79e.fees.pass 64 15 (select hg6bbbbbbbbabaabab hw) (select vg6bbbbbbbbabaabab vw) = true := by decide +kernel
theorem g6bbbbbbbbabaabab : At table 64 15 (7/1024) (1/128) r6bbbbbbbbabaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabaabab hg6bbbbbbbbabaabab vg6bbbbbbbbabaabab cents6bbbbbbbbabaabab
theorem g6bbbbbbbbabaaba : At table 64 15 (7/1024) (1/128) r6bbbbbbbbabaaba := cutX (region := r6bbbbbbbbabaaba) g6bbbbbbbbabaabaa g6bbbbbbbbabaabab
noncomputable def r6bbbbbbbbabaabb : Panel := {r6bbbbbbbbabaab with yl := r6bbbbbbbbabaab.yl.mid r6bbbbbbbbabaab.yr}
noncomputable def r6bbbbbbbbabaabba : Panel := {r6bbbbbbbbabaabb with xr := r6bbbbbbbbabaabb.xl.mid r6bbbbbbbbabaabb.xr}
noncomputable def hg6bbbbbbbbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbbbbbabaabba : SqPack.T5.Cell19.CutGh.S077ec6f3bbd26211.fees.valid (7/1024) (1/128) r6bbbbbbbbabaabba = true := by rw [panel_eq (a := r6bbbbbbbbabaabba) (b := SqPack.T5.Cell19.CutGh.S077ec6f3bbd26211.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S077ec6f3bbd26211.valid
theorem cents6bbbbbbbbabaabba : SqPack.T5.Cell19.CutGh.S077ec6f3bbd26211.fees.pass 64 15 (select hg6bbbbbbbbabaabba hw) (select vg6bbbbbbbbabaabba vw) = true := by decide +kernel
theorem g6bbbbbbbbabaabba : At table 64 15 (7/1024) (1/128) r6bbbbbbbbabaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabaabba hg6bbbbbbbbabaabba vg6bbbbbbbbabaabba cents6bbbbbbbbabaabba
noncomputable def r6bbbbbbbbabaabbb : Panel := {r6bbbbbbbbabaabb with xl := r6bbbbbbbbabaabb.xl.mid r6bbbbbbbbabaabb.xr}
noncomputable def hg6bbbbbbbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6bbbbbbbbabaabbb : SqPack.T5.Cell19.CutGh.S97a4c43715f31c55.fees.valid (7/1024) (1/128) r6bbbbbbbbabaabbb = true := by rw [panel_eq (a := r6bbbbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGh.S97a4c43715f31c55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S97a4c43715f31c55.valid
theorem cents6bbbbbbbbabaabbb : SqPack.T5.Cell19.CutGh.S97a4c43715f31c55.fees.pass 64 15 (select hg6bbbbbbbbabaabbb hw) (select vg6bbbbbbbbabaabbb vw) = true := by decide +kernel
theorem g6bbbbbbbbabaabbb : At table 64 15 (7/1024) (1/128) r6bbbbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabaabbb hg6bbbbbbbbabaabbb vg6bbbbbbbbabaabbb cents6bbbbbbbbabaabbb
theorem g6bbbbbbbbabaabb : At table 64 15 (7/1024) (1/128) r6bbbbbbbbabaabb := cutX (region := r6bbbbbbbbabaabb) g6bbbbbbbbabaabba g6bbbbbbbbabaabbb
theorem g6bbbbbbbbabaab : At table 64 15 (7/1024) (1/128) r6bbbbbbbbabaab := cutY (region := r6bbbbbbbbabaab) g6bbbbbbbbabaaba g6bbbbbbbbabaabb
theorem g6bbbbbbbbabaa : At table 64 15 (7/1024) (1/128) r6bbbbbbbbabaa := cutX (region := r6bbbbbbbbabaa) g6bbbbbbbbabaaa g6bbbbbbbbabaab
noncomputable def r6bbbbbbbbabab : Panel := {r6bbbbbbbbaba with yl := r6bbbbbbbbaba.yl.mid r6bbbbbbbbaba.yr}
noncomputable def r6bbbbbbbbababa : Panel := {r6bbbbbbbbabab with xr := r6bbbbbbbbabab.xl.mid r6bbbbbbbbabab.xr}
noncomputable def hg6bbbbbbbbababa : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbbbbbababa : SqPack.T5.Cell19.CutGh.Sece43145165338af.fees.valid (7/1024) (1/128) r6bbbbbbbbababa = true := by rw [panel_eq (a := r6bbbbbbbbababa) (b := SqPack.T5.Cell19.CutGh.Sece43145165338af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sece43145165338af.valid
theorem cents6bbbbbbbbababa : SqPack.T5.Cell19.CutGh.Sece43145165338af.fees.pass 64 15 (select hg6bbbbbbbbababa hw) (select vg6bbbbbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbbbbababa : At table 64 15 (7/1024) (1/128) r6bbbbbbbbababa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbababa hg6bbbbbbbbababa vg6bbbbbbbbababa cents6bbbbbbbbababa
noncomputable def r6bbbbbbbbababb : Panel := {r6bbbbbbbbabab with xl := r6bbbbbbbbabab.xl.mid r6bbbbbbbbabab.xr}
noncomputable def r6bbbbbbbbababba : Panel := {r6bbbbbbbbababb with yr := r6bbbbbbbbababb.yl.mid r6bbbbbbbbababb.yr}
noncomputable def r6bbbbbbbbababbaa : Panel := {r6bbbbbbbbababba with xr := r6bbbbbbbbababba.xl.mid r6bbbbbbbbababba.xr}
noncomputable def hg6bbbbbbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbbbbbababbaa : SqPack.T5.Cell19.CutGh.Saed7ff75bfa8b685.fees.valid (7/1024) (1/128) r6bbbbbbbbababbaa = true := by rw [panel_eq (a := r6bbbbbbbbababbaa) (b := SqPack.T5.Cell19.CutGh.Saed7ff75bfa8b685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saed7ff75bfa8b685.valid
theorem cents6bbbbbbbbababbaa : SqPack.T5.Cell19.CutGh.Saed7ff75bfa8b685.fees.pass 64 15 (select hg6bbbbbbbbababbaa hw) (select vg6bbbbbbbbababbaa vw) = true := by decide +kernel
theorem g6bbbbbbbbababbaa : At table 64 15 (7/1024) (1/128) r6bbbbbbbbababbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbababbaa hg6bbbbbbbbababbaa vg6bbbbbbbbababbaa cents6bbbbbbbbababbaa
noncomputable def r6bbbbbbbbababbab : Panel := {r6bbbbbbbbababba with xl := r6bbbbbbbbababba.xl.mid r6bbbbbbbbababba.xr}
noncomputable def hg6bbbbbbbbababbab : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6bbbbbbbbababbab : SqPack.T5.Cell19.CutGh.S2d742286c8e22ab8.fees.valid (7/1024) (1/128) r6bbbbbbbbababbab = true := by rw [panel_eq (a := r6bbbbbbbbababbab) (b := SqPack.T5.Cell19.CutGh.S2d742286c8e22ab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2d742286c8e22ab8.valid
theorem cents6bbbbbbbbababbab : SqPack.T5.Cell19.CutGh.S2d742286c8e22ab8.fees.pass 64 15 (select hg6bbbbbbbbababbab hw) (select vg6bbbbbbbbababbab vw) = true := by decide +kernel
theorem g6bbbbbbbbababbab : At table 64 15 (7/1024) (1/128) r6bbbbbbbbababbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbababbab hg6bbbbbbbbababbab vg6bbbbbbbbababbab cents6bbbbbbbbababbab
theorem g6bbbbbbbbababba : At table 64 15 (7/1024) (1/128) r6bbbbbbbbababba := cutX (region := r6bbbbbbbbababba) g6bbbbbbbbababbaa g6bbbbbbbbababbab
noncomputable def r6bbbbbbbbababbb : Panel := {r6bbbbbbbbababb with yl := r6bbbbbbbbababb.yl.mid r6bbbbbbbbababb.yr}
noncomputable def r6bbbbbbbbababbba : Panel := {r6bbbbbbbbababbb with xr := r6bbbbbbbbababbb.xl.mid r6bbbbbbbbababbb.xr}
noncomputable def hg6bbbbbbbbababbba : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbbbbbababbba : SqPack.T5.Cell19.CutGh.S5da0deb009cd1c6c.fees.valid (7/1024) (1/128) r6bbbbbbbbababbba = true := by rw [panel_eq (a := r6bbbbbbbbababbba) (b := SqPack.T5.Cell19.CutGh.S5da0deb009cd1c6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5da0deb009cd1c6c.valid
theorem cents6bbbbbbbbababbba : SqPack.T5.Cell19.CutGh.S5da0deb009cd1c6c.fees.pass 64 15 (select hg6bbbbbbbbababbba hw) (select vg6bbbbbbbbababbba vw) = true := by decide +kernel
theorem g6bbbbbbbbababbba : At table 64 15 (7/1024) (1/128) r6bbbbbbbbababbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbababbba hg6bbbbbbbbababbba vg6bbbbbbbbababbba cents6bbbbbbbbababbba
noncomputable def r6bbbbbbbbababbbb : Panel := {r6bbbbbbbbababbb with xl := r6bbbbbbbbababbb.xl.mid r6bbbbbbbbababbb.xr}
noncomputable def hg6bbbbbbbbababbbb : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6bbbbbbbbababbbb : SqPack.T5.Cell19.CutGh.Sb73e3e9644cdf741.fees.valid (7/1024) (1/128) r6bbbbbbbbababbbb = true := by rw [panel_eq (a := r6bbbbbbbbababbbb) (b := SqPack.T5.Cell19.CutGh.Sb73e3e9644cdf741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb73e3e9644cdf741.valid
theorem cents6bbbbbbbbababbbb : SqPack.T5.Cell19.CutGh.Sb73e3e9644cdf741.fees.pass 64 15 (select hg6bbbbbbbbababbbb hw) (select vg6bbbbbbbbababbbb vw) = true := by decide +kernel
theorem g6bbbbbbbbababbbb : At table 64 15 (7/1024) (1/128) r6bbbbbbbbababbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbababbbb hg6bbbbbbbbababbbb vg6bbbbbbbbababbbb cents6bbbbbbbbababbbb
theorem g6bbbbbbbbababbb : At table 64 15 (7/1024) (1/128) r6bbbbbbbbababbb := cutX (region := r6bbbbbbbbababbb) g6bbbbbbbbababbba g6bbbbbbbbababbbb
theorem g6bbbbbbbbababb : At table 64 15 (7/1024) (1/128) r6bbbbbbbbababb := cutY (region := r6bbbbbbbbababb) g6bbbbbbbbababba g6bbbbbbbbababbb
theorem g6bbbbbbbbabab : At table 64 15 (7/1024) (1/128) r6bbbbbbbbabab := cutX (region := r6bbbbbbbbabab) g6bbbbbbbbababa g6bbbbbbbbababb
theorem g6bbbbbbbbaba : At table 64 15 (7/1024) (1/128) r6bbbbbbbbaba := cutY (region := r6bbbbbbbbaba) g6bbbbbbbbabaa g6bbbbbbbbabab
noncomputable def r6bbbbbbbbabb : Panel := {r6bbbbbbbbab with xl := r6bbbbbbbbab.xl.mid r6bbbbbbbbab.xr}
noncomputable def hg6bbbbbbbbabb : List (List ℕ) := [[2,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6bbbbbbbbabb : SqPack.T5.Cell19.CutGh.S66454c9b412724b4.fees.valid (7/1024) (1/128) r6bbbbbbbbabb = true := by rw [panel_eq (a := r6bbbbbbbbabb) (b := SqPack.T5.Cell19.CutGh.S66454c9b412724b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S66454c9b412724b4.valid
theorem cents6bbbbbbbbabb : SqPack.T5.Cell19.CutGh.S66454c9b412724b4.fees.pass 64 15 (select hg6bbbbbbbbabb hw) (select vg6bbbbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbbbbabb : At table 64 15 (7/1024) (1/128) r6bbbbbbbbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabb hg6bbbbbbbbabb vg6bbbbbbbbabb cents6bbbbbbbbabb
theorem g6bbbbbbbbab : At table 64 15 (7/1024) (1/128) r6bbbbbbbbab := cutX (region := r6bbbbbbbbab) g6bbbbbbbbaba g6bbbbbbbbabb
theorem g6bbbbbbbba : At table 64 15 (7/1024) (1/128) r6bbbbbbbba := cutY (region := r6bbbbbbbba) g6bbbbbbbbaa g6bbbbbbbbab
noncomputable def r6bbbbbbbbb : Panel := {r6bbbbbbbb with xl := r6bbbbbbbb.xl.mid r6bbbbbbbb.xr}
noncomputable def r6bbbbbbbbba : Panel := {r6bbbbbbbbb with yr := r6bbbbbbbbb.yl.mid r6bbbbbbbbb.yr}
noncomputable def hg6bbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6bbbbbbbbba : SqPack.T5.Cell19.CutGh.Seb2ba7f6c2605895.fees.valid (7/1024) (1/128) r6bbbbbbbbba = true := by rw [panel_eq (a := r6bbbbbbbbba) (b := SqPack.T5.Cell19.CutGh.Seb2ba7f6c2605895.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seb2ba7f6c2605895.valid
theorem cents6bbbbbbbbba : SqPack.T5.Cell19.CutGh.Seb2ba7f6c2605895.fees.pass 64 15 (select hg6bbbbbbbbba hw) (select vg6bbbbbbbbba vw) = true := by decide +kernel
theorem g6bbbbbbbbba : At table 64 15 (7/1024) (1/128) r6bbbbbbbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbba hg6bbbbbbbbba vg6bbbbbbbbba cents6bbbbbbbbba
noncomputable def r6bbbbbbbbbb : Panel := {r6bbbbbbbbb with yl := r6bbbbbbbbb.yl.mid r6bbbbbbbbb.yr}
noncomputable def hg6bbbbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6bbbbbbbbbb : SqPack.T5.Cell19.CutGh.Sd06f1ef35289ae2b.fees.valid (7/1024) (1/128) r6bbbbbbbbbb = true := by rw [panel_eq (a := r6bbbbbbbbbb) (b := SqPack.T5.Cell19.CutGh.Sd06f1ef35289ae2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd06f1ef35289ae2b.valid
theorem cents6bbbbbbbbbb : SqPack.T5.Cell19.CutGh.Sd06f1ef35289ae2b.fees.pass 64 15 (select hg6bbbbbbbbbb hw) (select vg6bbbbbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbbbbb : At table 64 15 (7/1024) (1/128) r6bbbbbbbbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbb hg6bbbbbbbbbb vg6bbbbbbbbbb cents6bbbbbbbbbb
theorem g6bbbbbbbbb : At table 64 15 (7/1024) (1/128) r6bbbbbbbbb := cutY (region := r6bbbbbbbbb) g6bbbbbbbbba g6bbbbbbbbbb
theorem g6bbbbbbbb : At table 64 15 (7/1024) (1/128) r6bbbbbbbb := cutX (region := r6bbbbbbbb) g6bbbbbbbba g6bbbbbbbbb
theorem g6bbbbbbb : At table 64 15 (7/1024) (1/128) r6bbbbbbb := cutY (region := r6bbbbbbb) g6bbbbbbba g6bbbbbbbb
theorem g6bbbbbb : At table 64 15 (7/1024) (1/128) r6bbbbbb := cutX (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem f6bbbbbb : Paid table 19 64 15 .right .left (7/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbbbb
#print axioms f6bbbbbb
end SqPack.T5.Cell19.Cut64N15B0
