import SqPack.T5.Cell19.Cut34N25B1Frame0
import SqPack.T5.Cell19.Cut34N25B1Window
import SqPack.T5.Cell19.CutGe1735
import SqPack.T5.Cell19.CutGe1736
import SqPack.T5.Cell19.CutGe1737
import SqPack.T5.Cell19.CutGe1738
import SqPack.T5.Cell19.CutGe1739
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N25B1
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
noncomputable def r6aaabbb : Panel := {r6aaabb with yl := r6aaabb.yl.mid r6aaabb.yr}
noncomputable def r6aaabbba : Panel := {r6aaabbb with xr := r6aaabbb.xl.mid r6aaabbb.xr}
noncomputable def r6aaabbbaa : Panel := {r6aaabbba with yr := r6aaabbba.yl.mid r6aaabbba.yr}
noncomputable def hg6aaabbbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaabbbaa : SqPack.T5.Cell19.CutGe.Sf9461a657bb3a8c1.fees.valid (9/1024) (5/512) r6aaabbbaa = true := by rw [panel_eq (a := r6aaabbbaa) (b := SqPack.T5.Cell19.CutGe.Sf9461a657bb3a8c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf9461a657bb3a8c1.valid
theorem cents6aaabbbaa : SqPack.T5.Cell19.CutGe.Sf9461a657bb3a8c1.fees.pass 34 25 (select hg6aaabbbaa hw) (select vg6aaabbbaa vw) = true := by decide +kernel
theorem g6aaabbbaa : At table 34 25 (9/1024) (5/512) r6aaabbbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaa hg6aaabbbaa vg6aaabbbaa cents6aaabbbaa
noncomputable def r6aaabbbab : Panel := {r6aaabbba with yl := r6aaabbba.yl.mid r6aaabbba.yr}
noncomputable def r6aaabbbaba : Panel := {r6aaabbbab with xr := r6aaabbbab.xl.mid r6aaabbbab.xr}
noncomputable def r6aaabbbabaa : Panel := {r6aaabbbaba with yr := r6aaabbbaba.yl.mid r6aaabbbaba.yr}
noncomputable def r6aaabbbabaaa : Panel := {r6aaabbbabaa with xr := r6aaabbbabaa.xl.mid r6aaabbbabaa.xr}
noncomputable def r6aaabbbabaaaa : Panel := {r6aaabbbabaaa with yr := r6aaabbbabaaa.yl.mid r6aaabbbabaaa.yr}
noncomputable def hg6aaabbbabaaaa : List (List ℕ) := [[2,0,0,0,5],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6aaabbbabaaaa : SqPack.T5.Cell19.CutGe.Sdcc1df0b569afe35.fees.valid (9/1024) (5/512) r6aaabbbabaaaa = true := by rw [panel_eq (a := r6aaabbbabaaaa) (b := SqPack.T5.Cell19.CutGe.Sdcc1df0b569afe35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdcc1df0b569afe35.valid
theorem cents6aaabbbabaaaa : SqPack.T5.Cell19.CutGe.Sdcc1df0b569afe35.fees.pass 34 25 (select hg6aaabbbabaaaa hw) (select vg6aaabbbabaaaa vw) = true := by decide +kernel
theorem g6aaabbbabaaaa : At table 34 25 (9/1024) (5/512) r6aaabbbabaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabaaaa hg6aaabbbabaaaa vg6aaabbbabaaaa cents6aaabbbabaaaa
noncomputable def r6aaabbbabaaab : Panel := {r6aaabbbabaaa with yl := r6aaabbbabaaa.yl.mid r6aaabbbabaaa.yr}
noncomputable def hg6aaabbbabaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6aaabbbabaaab : SqPack.T5.Cell19.CutGe.S540834b8cd785ce7.fees.valid (9/1024) (5/512) r6aaabbbabaaab = true := by rw [panel_eq (a := r6aaabbbabaaab) (b := SqPack.T5.Cell19.CutGe.S540834b8cd785ce7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S540834b8cd785ce7.valid
theorem cents6aaabbbabaaab : SqPack.T5.Cell19.CutGe.S540834b8cd785ce7.fees.pass 34 25 (select hg6aaabbbabaaab hw) (select vg6aaabbbabaaab vw) = true := by decide +kernel
theorem g6aaabbbabaaab : At table 34 25 (9/1024) (5/512) r6aaabbbabaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabaaab hg6aaabbbabaaab vg6aaabbbabaaab cents6aaabbbabaaab
theorem g6aaabbbabaaa : At table 34 25 (9/1024) (5/512) r6aaabbbabaaa := cutY (region := r6aaabbbabaaa) g6aaabbbabaaaa g6aaabbbabaaab
noncomputable def r6aaabbbabaab : Panel := {r6aaabbbabaa with xl := r6aaabbbabaa.xl.mid r6aaabbbabaa.xr}
noncomputable def r6aaabbbabaaba : Panel := {r6aaabbbabaab with yr := r6aaabbbabaab.yl.mid r6aaabbbabaab.yr}
noncomputable def r6aaabbbabaabaa : Panel := {r6aaabbbabaaba with xr := r6aaabbbabaaba.xl.mid r6aaabbbabaaba.xr}
noncomputable def r6aaabbbabaabaaa : Panel := {r6aaabbbabaabaa with yr := r6aaabbbabaabaa.yl.mid r6aaabbbabaabaa.yr}
noncomputable def hg6aaabbbabaabaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaabbbabaabaaa : SqPack.T5.Cell19.CutGe.S393cbdd0f6982f50.fees.valid (9/1024) (5/512) r6aaabbbabaabaaa = true := by rw [panel_eq (a := r6aaabbbabaabaaa) (b := SqPack.T5.Cell19.CutGe.S393cbdd0f6982f50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S393cbdd0f6982f50.valid
theorem cents6aaabbbabaabaaa : SqPack.T5.Cell19.CutGe.S393cbdd0f6982f50.fees.pass 34 25 (select hg6aaabbbabaabaaa hw) (select vg6aaabbbabaabaaa vw) = true := by decide +kernel
theorem g6aaabbbabaabaaa : At table 34 25 (9/1024) (5/512) r6aaabbbabaabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabaabaaa hg6aaabbbabaabaaa vg6aaabbbabaabaaa cents6aaabbbabaabaaa
noncomputable def r6aaabbbabaabaab : Panel := {r6aaabbbabaabaa with yl := r6aaabbbabaabaa.yl.mid r6aaabbbabaabaa.yr}
noncomputable def hg6aaabbbabaabaab : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabaabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaabbbabaabaab : SqPack.T5.Cell19.CutGe.S0a89d0a0ddbbdd8b.fees.valid (9/1024) (5/512) r6aaabbbabaabaab = true := by rw [panel_eq (a := r6aaabbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S0a89d0a0ddbbdd8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a89d0a0ddbbdd8b.valid
theorem cents6aaabbbabaabaab : SqPack.T5.Cell19.CutGe.S0a89d0a0ddbbdd8b.fees.pass 34 25 (select hg6aaabbbabaabaab hw) (select vg6aaabbbabaabaab vw) = true := by decide +kernel
theorem g6aaabbbabaabaab : At table 34 25 (9/1024) (5/512) r6aaabbbabaabaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabaabaab hg6aaabbbabaabaab vg6aaabbbabaabaab cents6aaabbbabaabaab
theorem g6aaabbbabaabaa : At table 34 25 (9/1024) (5/512) r6aaabbbabaabaa := cutY (region := r6aaabbbabaabaa) g6aaabbbabaabaaa g6aaabbbabaabaab
noncomputable def r6aaabbbabaabab : Panel := {r6aaabbbabaaba with xl := r6aaabbbabaaba.xl.mid r6aaabbbabaaba.xr}
noncomputable def r6aaabbbabaababa : Panel := {r6aaabbbabaabab with yr := r6aaabbbabaabab.yl.mid r6aaabbbabaabab.yr}
noncomputable def hg6aaabbbabaababa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaabbbabaababa : SqPack.T5.Cell19.CutGe.S8ce62567689a6e3d.fees.valid (9/1024) (5/512) r6aaabbbabaababa = true := by rw [panel_eq (a := r6aaabbbabaababa) (b := SqPack.T5.Cell19.CutGe.S8ce62567689a6e3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ce62567689a6e3d.valid
theorem cents6aaabbbabaababa : SqPack.T5.Cell19.CutGe.S8ce62567689a6e3d.fees.pass 34 25 (select hg6aaabbbabaababa hw) (select vg6aaabbbabaababa vw) = true := by decide +kernel
theorem g6aaabbbabaababa : At table 34 25 (9/1024) (5/512) r6aaabbbabaababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabaababa hg6aaabbbabaababa vg6aaabbbabaababa cents6aaabbbabaababa
noncomputable def r6aaabbbabaababb : Panel := {r6aaabbbabaabab with yl := r6aaabbbabaabab.yl.mid r6aaabbbabaabab.yr}
noncomputable def hg6aaabbbabaababb : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabaababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaabbbabaababb : SqPack.T5.Cell19.CutGe.Sd5c3836fe3f0f605.fees.valid (9/1024) (5/512) r6aaabbbabaababb = true := by rw [panel_eq (a := r6aaabbbabaababb) (b := SqPack.T5.Cell19.CutGe.Sd5c3836fe3f0f605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5c3836fe3f0f605.valid
theorem cents6aaabbbabaababb : SqPack.T5.Cell19.CutGe.Sd5c3836fe3f0f605.fees.pass 34 25 (select hg6aaabbbabaababb hw) (select vg6aaabbbabaababb vw) = true := by decide +kernel
theorem g6aaabbbabaababb : At table 34 25 (9/1024) (5/512) r6aaabbbabaababb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabaababb hg6aaabbbabaababb vg6aaabbbabaababb cents6aaabbbabaababb
theorem g6aaabbbabaabab : At table 34 25 (9/1024) (5/512) r6aaabbbabaabab := cutY (region := r6aaabbbabaabab) g6aaabbbabaababa g6aaabbbabaababb
theorem g6aaabbbabaaba : At table 34 25 (9/1024) (5/512) r6aaabbbabaaba := cutX (region := r6aaabbbabaaba) g6aaabbbabaabaa g6aaabbbabaabab
noncomputable def r6aaabbbabaabb : Panel := {r6aaabbbabaab with yl := r6aaabbbabaab.yl.mid r6aaabbbabaab.yr}
noncomputable def hg6aaabbbabaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaabbbabaabb : SqPack.T5.Cell19.CutGe.S8729c444e56b8430.fees.valid (9/1024) (5/512) r6aaabbbabaabb = true := by rw [panel_eq (a := r6aaabbbabaabb) (b := SqPack.T5.Cell19.CutGe.S8729c444e56b8430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8729c444e56b8430.valid
theorem cents6aaabbbabaabb : SqPack.T5.Cell19.CutGe.S8729c444e56b8430.fees.pass 34 25 (select hg6aaabbbabaabb hw) (select vg6aaabbbabaabb vw) = true := by decide +kernel
theorem g6aaabbbabaabb : At table 34 25 (9/1024) (5/512) r6aaabbbabaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabaabb hg6aaabbbabaabb vg6aaabbbabaabb cents6aaabbbabaabb
theorem g6aaabbbabaab : At table 34 25 (9/1024) (5/512) r6aaabbbabaab := cutY (region := r6aaabbbabaab) g6aaabbbabaaba g6aaabbbabaabb
theorem g6aaabbbabaa : At table 34 25 (9/1024) (5/512) r6aaabbbabaa := cutX (region := r6aaabbbabaa) g6aaabbbabaaa g6aaabbbabaab
noncomputable def r6aaabbbabab : Panel := {r6aaabbbaba with yl := r6aaabbbaba.yl.mid r6aaabbbaba.yr}
noncomputable def hg6aaabbbabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaabbbabab : SqPack.T5.Cell19.CutGe.Sc5dca55ba3889a18.fees.valid (9/1024) (5/512) r6aaabbbabab = true := by rw [panel_eq (a := r6aaabbbabab) (b := SqPack.T5.Cell19.CutGe.Sc5dca55ba3889a18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc5dca55ba3889a18.valid
theorem cents6aaabbbabab : SqPack.T5.Cell19.CutGe.Sc5dca55ba3889a18.fees.pass 34 25 (select hg6aaabbbabab hw) (select vg6aaabbbabab vw) = true := by decide +kernel
theorem g6aaabbbabab : At table 34 25 (9/1024) (5/512) r6aaabbbabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabab hg6aaabbbabab vg6aaabbbabab cents6aaabbbabab
theorem g6aaabbbaba : At table 34 25 (9/1024) (5/512) r6aaabbbaba := cutY (region := r6aaabbbaba) g6aaabbbabaa g6aaabbbabab
noncomputable def r6aaabbbabb : Panel := {r6aaabbbab with xl := r6aaabbbab.xl.mid r6aaabbbab.xr}
noncomputable def r6aaabbbabba : Panel := {r6aaabbbabb with yr := r6aaabbbabb.yl.mid r6aaabbbabb.yr}
noncomputable def r6aaabbbabbaa : Panel := {r6aaabbbabba with xr := r6aaabbbabba.xl.mid r6aaabbbabba.xr}
noncomputable def r6aaabbbabbaaa : Panel := {r6aaabbbabbaa with yr := r6aaabbbabbaa.yl.mid r6aaabbbabbaa.yr}
noncomputable def r6aaabbbabbaaaa : Panel := {r6aaabbbabbaaa with xr := r6aaabbbabbaaa.xl.mid r6aaabbbabbaaa.xr}
noncomputable def r6aaabbbabbaaaaa : Panel := {r6aaabbbabbaaaa with yr := r6aaabbbabbaaaa.yl.mid r6aaabbbabbaaaa.yr}
noncomputable def hg6aaabbbabbaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaabbbabbaaaaa : SqPack.T5.Cell19.CutGe.S5c97232eb38219ba.fees.valid (9/1024) (5/512) r6aaabbbabbaaaaa = true := by rw [panel_eq (a := r6aaabbbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S5c97232eb38219ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c97232eb38219ba.valid
theorem cents6aaabbbabbaaaaa : SqPack.T5.Cell19.CutGe.S5c97232eb38219ba.fees.pass 34 25 (select hg6aaabbbabbaaaaa hw) (select vg6aaabbbabbaaaaa vw) = true := by decide +kernel
theorem g6aaabbbabbaaaaa : At table 34 25 (9/1024) (5/512) r6aaabbbabbaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabbaaaaa hg6aaabbbabbaaaaa vg6aaabbbabbaaaaa cents6aaabbbabbaaaaa
noncomputable def r6aaabbbabbaaaab : Panel := {r6aaabbbabbaaaa with yl := r6aaabbbabbaaaa.yl.mid r6aaabbbabbaaaa.yr}
noncomputable def hg6aaabbbabbaaaab : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabbaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaabbbabbaaaab : SqPack.T5.Cell19.CutGe.Se60b43b5aefa1c21.fees.valid (9/1024) (5/512) r6aaabbbabbaaaab = true := by rw [panel_eq (a := r6aaabbbabbaaaab) (b := SqPack.T5.Cell19.CutGe.Se60b43b5aefa1c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se60b43b5aefa1c21.valid
theorem cents6aaabbbabbaaaab : SqPack.T5.Cell19.CutGe.Se60b43b5aefa1c21.fees.pass 34 25 (select hg6aaabbbabbaaaab hw) (select vg6aaabbbabbaaaab vw) = true := by decide +kernel
theorem g6aaabbbabbaaaab : At table 34 25 (9/1024) (5/512) r6aaabbbabbaaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabbaaaab hg6aaabbbabbaaaab vg6aaabbbabbaaaab cents6aaabbbabbaaaab
theorem g6aaabbbabbaaaa : At table 34 25 (9/1024) (5/512) r6aaabbbabbaaaa := cutY (region := r6aaabbbabbaaaa) g6aaabbbabbaaaaa g6aaabbbabbaaaab
noncomputable def r6aaabbbabbaaab : Panel := {r6aaabbbabbaaa with xl := r6aaabbbabbaaa.xl.mid r6aaabbbabbaaa.xr}
noncomputable def r6aaabbbabbaaaba : Panel := {r6aaabbbabbaaab with yr := r6aaabbbabbaaab.yl.mid r6aaabbbabbaaab.yr}
noncomputable def hg6aaabbbabbaaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaabbbabbaaaba : SqPack.T5.Cell19.CutGe.Sc119965a4e1e0ae3.fees.valid (9/1024) (5/512) r6aaabbbabbaaaba = true := by rw [panel_eq (a := r6aaabbbabbaaaba) (b := SqPack.T5.Cell19.CutGe.Sc119965a4e1e0ae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc119965a4e1e0ae3.valid
theorem cents6aaabbbabbaaaba : SqPack.T5.Cell19.CutGe.Sc119965a4e1e0ae3.fees.pass 34 25 (select hg6aaabbbabbaaaba hw) (select vg6aaabbbabbaaaba vw) = true := by decide +kernel
theorem g6aaabbbabbaaaba : At table 34 25 (9/1024) (5/512) r6aaabbbabbaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabbaaaba hg6aaabbbabbaaaba vg6aaabbbabbaaaba cents6aaabbbabbaaaba
noncomputable def r6aaabbbabbaaabb : Panel := {r6aaabbbabbaaab with yl := r6aaabbbabbaaab.yl.mid r6aaabbbabbaaab.yr}
noncomputable def hg6aaabbbabbaaabb : List (List ℕ) := [[1,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabbaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aaabbbabbaaabb : SqPack.T5.Cell19.CutGe.S779ce8dc57650479.fees.valid (9/1024) (5/512) r6aaabbbabbaaabb = true := by rw [panel_eq (a := r6aaabbbabbaaabb) (b := SqPack.T5.Cell19.CutGe.S779ce8dc57650479.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S779ce8dc57650479.valid
theorem cents6aaabbbabbaaabb : SqPack.T5.Cell19.CutGe.S779ce8dc57650479.fees.pass 34 25 (select hg6aaabbbabbaaabb hw) (select vg6aaabbbabbaaabb vw) = true := by decide +kernel
theorem g6aaabbbabbaaabb : At table 34 25 (9/1024) (5/512) r6aaabbbabbaaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabbaaabb hg6aaabbbabbaaabb vg6aaabbbabbaaabb cents6aaabbbabbaaabb
theorem g6aaabbbabbaaab : At table 34 25 (9/1024) (5/512) r6aaabbbabbaaab := cutY (region := r6aaabbbabbaaab) g6aaabbbabbaaaba g6aaabbbabbaaabb
theorem g6aaabbbabbaaa : At table 34 25 (9/1024) (5/512) r6aaabbbabbaaa := cutX (region := r6aaabbbabbaaa) g6aaabbbabbaaaa g6aaabbbabbaaab
noncomputable def r6aaabbbabbaab : Panel := {r6aaabbbabbaa with yl := r6aaabbbabbaa.yl.mid r6aaabbbabbaa.yr}
noncomputable def hg6aaabbbabbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaabbbabbaab : SqPack.T5.Cell19.CutGe.S840987d1cfccc54c.fees.valid (9/1024) (5/512) r6aaabbbabbaab = true := by rw [panel_eq (a := r6aaabbbabbaab) (b := SqPack.T5.Cell19.CutGe.S840987d1cfccc54c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S840987d1cfccc54c.valid
theorem cents6aaabbbabbaab : SqPack.T5.Cell19.CutGe.S840987d1cfccc54c.fees.pass 34 25 (select hg6aaabbbabbaab hw) (select vg6aaabbbabbaab vw) = true := by decide +kernel
theorem g6aaabbbabbaab : At table 34 25 (9/1024) (5/512) r6aaabbbabbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabbaab hg6aaabbbabbaab vg6aaabbbabbaab cents6aaabbbabbaab
theorem g6aaabbbabbaa : At table 34 25 (9/1024) (5/512) r6aaabbbabbaa := cutY (region := r6aaabbbabbaa) g6aaabbbabbaaa g6aaabbbabbaab
noncomputable def r6aaabbbabbab : Panel := {r6aaabbbabba with xl := r6aaabbbabba.xl.mid r6aaabbbabba.xr}
noncomputable def r6aaabbbabbaba : Panel := {r6aaabbbabbab with yr := r6aaabbbabbab.yl.mid r6aaabbbabbab.yr}
noncomputable def r6aaabbbabbabaa : Panel := {r6aaabbbabbaba with xr := r6aaabbbabbaba.xl.mid r6aaabbbabbaba.xr}
noncomputable def r6aaabbbabbabaaa : Panel := {r6aaabbbabbabaa with yr := r6aaabbbabbabaa.yl.mid r6aaabbbabbabaa.yr}
noncomputable def hg6aaabbbabbabaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaabbbabbabaaa : SqPack.T5.Cell19.CutGe.S9a0f0a095058d2dc.fees.valid (9/1024) (5/512) r6aaabbbabbabaaa = true := by rw [panel_eq (a := r6aaabbbabbabaaa) (b := SqPack.T5.Cell19.CutGe.S9a0f0a095058d2dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a0f0a095058d2dc.valid
theorem cents6aaabbbabbabaaa : SqPack.T5.Cell19.CutGe.S9a0f0a095058d2dc.fees.pass 34 25 (select hg6aaabbbabbabaaa hw) (select vg6aaabbbabbabaaa vw) = true := by decide +kernel
theorem g6aaabbbabbabaaa : At table 34 25 (9/1024) (5/512) r6aaabbbabbabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabbabaaa hg6aaabbbabbabaaa vg6aaabbbabbabaaa cents6aaabbbabbabaaa
noncomputable def r6aaabbbabbabaab : Panel := {r6aaabbbabbabaa with yl := r6aaabbbabbabaa.yl.mid r6aaabbbabbabaa.yr}
noncomputable def r6aaabbbabbabaaba : Panel := {r6aaabbbabbabaab with xr := r6aaabbbabbabaab.xl.mid r6aaabbbabbabaab.xr}
noncomputable def r6aaabbbabbabaabaa : Panel := {r6aaabbbabbabaaba with yr := r6aaabbbabbabaaba.yl.mid r6aaabbbabbabaaba.yr}
noncomputable def hg6aaabbbabbabaabaa : List (List ℕ) := [[2,0,0,0,5,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaabbbabbabaabaa : SqPack.T5.Cell19.CutGe.S8da86f51334167de.fees.valid (9/1024) (5/512) r6aaabbbabbabaabaa = true := by rw [panel_eq (a := r6aaabbbabbabaabaa) (b := SqPack.T5.Cell19.CutGe.S8da86f51334167de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8da86f51334167de.valid
theorem cents6aaabbbabbabaabaa : SqPack.T5.Cell19.CutGe.S8da86f51334167de.fees.pass 34 25 (select hg6aaabbbabbabaabaa hw) (select vg6aaabbbabbabaabaa vw) = true := by decide +kernel
theorem g6aaabbbabbabaabaa : At table 34 25 (9/1024) (5/512) r6aaabbbabbabaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabbabaabaa hg6aaabbbabbabaabaa vg6aaabbbabbabaabaa cents6aaabbbabbabaabaa
noncomputable def r6aaabbbabbabaabab : Panel := {r6aaabbbabbabaaba with yl := r6aaabbbabbabaaba.yl.mid r6aaabbbabbabaaba.yr}
noncomputable def hg6aaabbbabbabaabab : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaabbbabbabaabab : SqPack.T5.Cell19.CutGe.S7549b51742dee584.fees.valid (9/1024) (5/512) r6aaabbbabbabaabab = true := by rw [panel_eq (a := r6aaabbbabbabaabab) (b := SqPack.T5.Cell19.CutGe.S7549b51742dee584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7549b51742dee584.valid
theorem cents6aaabbbabbabaabab : SqPack.T5.Cell19.CutGe.S7549b51742dee584.fees.pass 34 25 (select hg6aaabbbabbabaabab hw) (select vg6aaabbbabbabaabab vw) = true := by decide +kernel
theorem g6aaabbbabbabaabab : At table 34 25 (9/1024) (5/512) r6aaabbbabbabaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabbabaabab hg6aaabbbabbabaabab vg6aaabbbabbabaabab cents6aaabbbabbabaabab
theorem g6aaabbbabbabaaba : At table 34 25 (9/1024) (5/512) r6aaabbbabbabaaba := cutY (region := r6aaabbbabbabaaba) g6aaabbbabbabaabaa g6aaabbbabbabaabab
noncomputable def r6aaabbbabbabaabb : Panel := {r6aaabbbabbabaab with xl := r6aaabbbabbabaab.xl.mid r6aaabbbabbabaab.xr}
noncomputable def r6aaabbbabbabaabba : Panel := {r6aaabbbabbabaabb with yr := r6aaabbbabbabaabb.yl.mid r6aaabbbabbabaabb.yr}
noncomputable def hg6aaabbbabbabaabba : List (List ℕ) := [[2,0,0,0,5,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaabbbabbabaabba : SqPack.T5.Cell19.CutGe.S16f570827bba86f8.fees.valid (9/1024) (5/512) r6aaabbbabbabaabba = true := by rw [panel_eq (a := r6aaabbbabbabaabba) (b := SqPack.T5.Cell19.CutGe.S16f570827bba86f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S16f570827bba86f8.valid
theorem cents6aaabbbabbabaabba : SqPack.T5.Cell19.CutGe.S16f570827bba86f8.fees.pass 34 25 (select hg6aaabbbabbabaabba hw) (select vg6aaabbbabbabaabba vw) = true := by decide +kernel
theorem g6aaabbbabbabaabba : At table 34 25 (9/1024) (5/512) r6aaabbbabbabaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabbabaabba hg6aaabbbabbabaabba vg6aaabbbabbabaabba cents6aaabbbabbabaabba
noncomputable def r6aaabbbabbabaabbb : Panel := {r6aaabbbabbabaabb with yl := r6aaabbbabbabaabb.yl.mid r6aaabbbabbabaabb.yr}
noncomputable def hg6aaabbbabbabaabbb : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaabbbabbabaabbb : SqPack.T5.Cell19.CutGe.S426f995799b3c8fd.fees.valid (9/1024) (5/512) r6aaabbbabbabaabbb = true := by rw [panel_eq (a := r6aaabbbabbabaabbb) (b := SqPack.T5.Cell19.CutGe.S426f995799b3c8fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S426f995799b3c8fd.valid
theorem cents6aaabbbabbabaabbb : SqPack.T5.Cell19.CutGe.S426f995799b3c8fd.fees.pass 34 25 (select hg6aaabbbabbabaabbb hw) (select vg6aaabbbabbabaabbb vw) = true := by decide +kernel
theorem g6aaabbbabbabaabbb : At table 34 25 (9/1024) (5/512) r6aaabbbabbabaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabbabaabbb hg6aaabbbabbabaabbb vg6aaabbbabbabaabbb cents6aaabbbabbabaabbb
theorem g6aaabbbabbabaabb : At table 34 25 (9/1024) (5/512) r6aaabbbabbabaabb := cutY (region := r6aaabbbabbabaabb) g6aaabbbabbabaabba g6aaabbbabbabaabbb
theorem g6aaabbbabbabaab : At table 34 25 (9/1024) (5/512) r6aaabbbabbabaab := cutX (region := r6aaabbbabbabaab) g6aaabbbabbabaaba g6aaabbbabbabaabb
theorem g6aaabbbabbabaa : At table 34 25 (9/1024) (5/512) r6aaabbbabbabaa := cutY (region := r6aaabbbabbabaa) g6aaabbbabbabaaa g6aaabbbabbabaab
noncomputable def r6aaabbbabbabab : Panel := {r6aaabbbabbaba with xl := r6aaabbbabbaba.xl.mid r6aaabbbabbaba.xr}
noncomputable def r6aaabbbabbababa : Panel := {r6aaabbbabbabab with yr := r6aaabbbabbabab.yl.mid r6aaabbbabbabab.yr}
noncomputable def hg6aaabbbabbababa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaabbbabbababa : SqPack.T5.Cell19.CutGe.S944d498cdf367aea.fees.valid (9/1024) (5/512) r6aaabbbabbababa = true := by rw [panel_eq (a := r6aaabbbabbababa) (b := SqPack.T5.Cell19.CutGe.S944d498cdf367aea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S944d498cdf367aea.valid
theorem cents6aaabbbabbababa : SqPack.T5.Cell19.CutGe.S944d498cdf367aea.fees.pass 34 25 (select hg6aaabbbabbababa hw) (select vg6aaabbbabbababa vw) = true := by decide +kernel
theorem g6aaabbbabbababa : At table 34 25 (9/1024) (5/512) r6aaabbbabbababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabbababa hg6aaabbbabbababa vg6aaabbbabbababa cents6aaabbbabbababa
noncomputable def r6aaabbbabbababb : Panel := {r6aaabbbabbabab with yl := r6aaabbbabbabab.yl.mid r6aaabbbabbabab.yr}
noncomputable def r6aaabbbabbababba : Panel := {r6aaabbbabbababb with xr := r6aaabbbabbababb.xl.mid r6aaabbbabbababb.xr}
noncomputable def r6aaabbbabbababbaa : Panel := {r6aaabbbabbababba with yr := r6aaabbbabbababba.yl.mid r6aaabbbabbababba.yr}
noncomputable def hg6aaabbbabbababbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaabbbabbababbaa : SqPack.T5.Cell19.CutGe.Saf69fad57d182d49.fees.valid (9/1024) (5/512) r6aaabbbabbababbaa = true := by rw [panel_eq (a := r6aaabbbabbababbaa) (b := SqPack.T5.Cell19.CutGe.Saf69fad57d182d49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf69fad57d182d49.valid
theorem cents6aaabbbabbababbaa : SqPack.T5.Cell19.CutGe.Saf69fad57d182d49.fees.pass 34 25 (select hg6aaabbbabbababbaa hw) (select vg6aaabbbabbababbaa vw) = true := by decide +kernel
theorem g6aaabbbabbababbaa : At table 34 25 (9/1024) (5/512) r6aaabbbabbababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabbababbaa hg6aaabbbabbababbaa vg6aaabbbabbababbaa cents6aaabbbabbababbaa
noncomputable def r6aaabbbabbababbab : Panel := {r6aaabbbabbababba with yl := r6aaabbbabbababba.yl.mid r6aaabbbabbababba.yr}
noncomputable def hg6aaabbbabbababbab : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaabbbabbababbab : SqPack.T5.Cell19.CutGe.Sd10382f1686823ca.fees.valid (9/1024) (5/512) r6aaabbbabbababbab = true := by rw [panel_eq (a := r6aaabbbabbababbab) (b := SqPack.T5.Cell19.CutGe.Sd10382f1686823ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd10382f1686823ca.valid
theorem cents6aaabbbabbababbab : SqPack.T5.Cell19.CutGe.Sd10382f1686823ca.fees.pass 34 25 (select hg6aaabbbabbababbab hw) (select vg6aaabbbabbababbab vw) = true := by decide +kernel
theorem g6aaabbbabbababbab : At table 34 25 (9/1024) (5/512) r6aaabbbabbababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabbababbab hg6aaabbbabbababbab vg6aaabbbabbababbab cents6aaabbbabbababbab
theorem g6aaabbbabbababba : At table 34 25 (9/1024) (5/512) r6aaabbbabbababba := cutY (region := r6aaabbbabbababba) g6aaabbbabbababbaa g6aaabbbabbababbab
noncomputable def r6aaabbbabbababbb : Panel := {r6aaabbbabbababb with xl := r6aaabbbabbababb.xl.mid r6aaabbbabbababb.xr}
noncomputable def r6aaabbbabbababbba : Panel := {r6aaabbbabbababbb with yr := r6aaabbbabbababbb.yl.mid r6aaabbbabbababbb.yr}
noncomputable def hg6aaabbbabbababbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaabbbabbababbba : SqPack.T5.Cell19.CutGe.Sd7d67ce6394a66ce.fees.valid (9/1024) (5/512) r6aaabbbabbababbba = true := by rw [panel_eq (a := r6aaabbbabbababbba) (b := SqPack.T5.Cell19.CutGe.Sd7d67ce6394a66ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd7d67ce6394a66ce.valid
theorem cents6aaabbbabbababbba : SqPack.T5.Cell19.CutGe.Sd7d67ce6394a66ce.fees.pass 34 25 (select hg6aaabbbabbababbba hw) (select vg6aaabbbabbababbba vw) = true := by decide +kernel
theorem g6aaabbbabbababbba : At table 34 25 (9/1024) (5/512) r6aaabbbabbababbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabbababbba hg6aaabbbabbababbba vg6aaabbbabbababbba cents6aaabbbabbababbba
noncomputable def r6aaabbbabbababbbb : Panel := {r6aaabbbabbababbb with yl := r6aaabbbabbababbb.yl.mid r6aaabbbabbababbb.yr}
noncomputable def hg6aaabbbabbababbbb : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaabbbabbababbbb : SqPack.T5.Cell19.CutGe.S5c60810b3b4114f8.fees.valid (9/1024) (5/512) r6aaabbbabbababbbb = true := by rw [panel_eq (a := r6aaabbbabbababbbb) (b := SqPack.T5.Cell19.CutGe.S5c60810b3b4114f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c60810b3b4114f8.valid
theorem cents6aaabbbabbababbbb : SqPack.T5.Cell19.CutGe.S5c60810b3b4114f8.fees.pass 34 25 (select hg6aaabbbabbababbbb hw) (select vg6aaabbbabbababbbb vw) = true := by decide +kernel
theorem g6aaabbbabbababbbb : At table 34 25 (9/1024) (5/512) r6aaabbbabbababbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabbababbbb hg6aaabbbabbababbbb vg6aaabbbabbababbbb cents6aaabbbabbababbbb
theorem g6aaabbbabbababbb : At table 34 25 (9/1024) (5/512) r6aaabbbabbababbb := cutY (region := r6aaabbbabbababbb) g6aaabbbabbababbba g6aaabbbabbababbbb
theorem g6aaabbbabbababb : At table 34 25 (9/1024) (5/512) r6aaabbbabbababb := cutX (region := r6aaabbbabbababb) g6aaabbbabbababba g6aaabbbabbababbb
theorem g6aaabbbabbabab : At table 34 25 (9/1024) (5/512) r6aaabbbabbabab := cutY (region := r6aaabbbabbabab) g6aaabbbabbababa g6aaabbbabbababb
theorem g6aaabbbabbaba : At table 34 25 (9/1024) (5/512) r6aaabbbabbaba := cutX (region := r6aaabbbabbaba) g6aaabbbabbabaa g6aaabbbabbabab
noncomputable def r6aaabbbabbabb : Panel := {r6aaabbbabbab with yl := r6aaabbbabbab.yl.mid r6aaabbbabbab.yr}
noncomputable def hg6aaabbbabbabb : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaabbbabbabb : SqPack.T5.Cell19.CutGe.S3e678b3a9d9184d2.fees.valid (9/1024) (5/512) r6aaabbbabbabb = true := by rw [panel_eq (a := r6aaabbbabbabb) (b := SqPack.T5.Cell19.CutGe.S3e678b3a9d9184d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e678b3a9d9184d2.valid
theorem cents6aaabbbabbabb : SqPack.T5.Cell19.CutGe.S3e678b3a9d9184d2.fees.pass 34 25 (select hg6aaabbbabbabb hw) (select vg6aaabbbabbabb vw) = true := by decide +kernel
theorem g6aaabbbabbabb : At table 34 25 (9/1024) (5/512) r6aaabbbabbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabbabb hg6aaabbbabbabb vg6aaabbbabbabb cents6aaabbbabbabb
theorem g6aaabbbabbab : At table 34 25 (9/1024) (5/512) r6aaabbbabbab := cutY (region := r6aaabbbabbab) g6aaabbbabbaba g6aaabbbabbabb
theorem g6aaabbbabba : At table 34 25 (9/1024) (5/512) r6aaabbbabba := cutX (region := r6aaabbbabba) g6aaabbbabbaa g6aaabbbabbab
noncomputable def r6aaabbbabbb : Panel := {r6aaabbbabb with yl := r6aaabbbabb.yl.mid r6aaabbbabb.yr}
noncomputable def hg6aaabbbabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaabbbabbb : SqPack.T5.Cell19.CutGe.S040854e815890d2f.fees.valid (9/1024) (5/512) r6aaabbbabbb = true := by rw [panel_eq (a := r6aaabbbabbb) (b := SqPack.T5.Cell19.CutGe.S040854e815890d2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S040854e815890d2f.valid
theorem cents6aaabbbabbb : SqPack.T5.Cell19.CutGe.S040854e815890d2f.fees.pass 34 25 (select hg6aaabbbabbb hw) (select vg6aaabbbabbb vw) = true := by decide +kernel
theorem g6aaabbbabbb : At table 34 25 (9/1024) (5/512) r6aaabbbabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabbb hg6aaabbbabbb vg6aaabbbabbb cents6aaabbbabbb
theorem g6aaabbbabb : At table 34 25 (9/1024) (5/512) r6aaabbbabb := cutY (region := r6aaabbbabb) g6aaabbbabba g6aaabbbabbb
theorem g6aaabbbab : At table 34 25 (9/1024) (5/512) r6aaabbbab := cutX (region := r6aaabbbab) g6aaabbbaba g6aaabbbabb
theorem g6aaabbba : At table 34 25 (9/1024) (5/512) r6aaabbba := cutY (region := r6aaabbba) g6aaabbbaa g6aaabbbab
noncomputable def r6aaabbbb : Panel := {r6aaabbb with xl := r6aaabbb.xl.mid r6aaabbb.xr}
noncomputable def r6aaabbbba : Panel := {r6aaabbbb with yr := r6aaabbbb.yl.mid r6aaabbbb.yr}
noncomputable def r6aaabbbbaa : Panel := {r6aaabbbba with xr := r6aaabbbba.xl.mid r6aaabbbba.xr}
noncomputable def r6aaabbbbaaa : Panel := {r6aaabbbbaa with yr := r6aaabbbbaa.yl.mid r6aaabbbbaa.yr}
noncomputable def r6aaabbbbaaaa : Panel := {r6aaabbbbaaa with xr := r6aaabbbbaaa.xl.mid r6aaabbbbaaa.xr}
noncomputable def hg6aaabbbbaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaabbbbaaaa : SqPack.T5.Cell19.CutGe.S57dde37e2e5cbd00.fees.valid (9/1024) (5/512) r6aaabbbbaaaa = true := by rw [panel_eq (a := r6aaabbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S57dde37e2e5cbd00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S57dde37e2e5cbd00.valid
theorem cents6aaabbbbaaaa : SqPack.T5.Cell19.CutGe.S57dde37e2e5cbd00.fees.pass 34 25 (select hg6aaabbbbaaaa hw) (select vg6aaabbbbaaaa vw) = true := by decide +kernel
theorem g6aaabbbbaaaa : At table 34 25 (9/1024) (5/512) r6aaabbbbaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaaaa hg6aaabbbbaaaa vg6aaabbbbaaaa cents6aaabbbbaaaa
noncomputable def r6aaabbbbaaab : Panel := {r6aaabbbbaaa with xl := r6aaabbbbaaa.xl.mid r6aaabbbbaaa.xr}
noncomputable def hg6aaabbbbaaab : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aaabbbbaaab : SqPack.T5.Cell19.CutGe.S6eb738529ce1b82f.fees.valid (9/1024) (5/512) r6aaabbbbaaab = true := by rw [panel_eq (a := r6aaabbbbaaab) (b := SqPack.T5.Cell19.CutGe.S6eb738529ce1b82f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6eb738529ce1b82f.valid
theorem cents6aaabbbbaaab : SqPack.T5.Cell19.CutGe.S6eb738529ce1b82f.fees.pass 34 25 (select hg6aaabbbbaaab hw) (select vg6aaabbbbaaab vw) = true := by decide +kernel
theorem g6aaabbbbaaab : At table 34 25 (9/1024) (5/512) r6aaabbbbaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaaab hg6aaabbbbaaab vg6aaabbbbaaab cents6aaabbbbaaab
theorem g6aaabbbbaaa : At table 34 25 (9/1024) (5/512) r6aaabbbbaaa := cutX (region := r6aaabbbbaaa) g6aaabbbbaaaa g6aaabbbbaaab
noncomputable def r6aaabbbbaab : Panel := {r6aaabbbbaa with yl := r6aaabbbbaa.yl.mid r6aaabbbbaa.yr}
noncomputable def r6aaabbbbaaba : Panel := {r6aaabbbbaab with xr := r6aaabbbbaab.xl.mid r6aaabbbbaab.xr}
noncomputable def hg6aaabbbbaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaabbbbaaba : SqPack.T5.Cell19.CutGe.Sd994ccb65a56bd9a.fees.valid (9/1024) (5/512) r6aaabbbbaaba = true := by rw [panel_eq (a := r6aaabbbbaaba) (b := SqPack.T5.Cell19.CutGe.Sd994ccb65a56bd9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd994ccb65a56bd9a.valid
theorem cents6aaabbbbaaba : SqPack.T5.Cell19.CutGe.Sd994ccb65a56bd9a.fees.pass 34 25 (select hg6aaabbbbaaba hw) (select vg6aaabbbbaaba vw) = true := by decide +kernel
theorem g6aaabbbbaaba : At table 34 25 (9/1024) (5/512) r6aaabbbbaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaaba hg6aaabbbbaaba vg6aaabbbbaaba cents6aaabbbbaaba
noncomputable def r6aaabbbbaabb : Panel := {r6aaabbbbaab with xl := r6aaabbbbaab.xl.mid r6aaabbbbaab.xr}
noncomputable def hg6aaabbbbaabb : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aaabbbbaabb : SqPack.T5.Cell19.CutGe.S14b6230c36bd80ee.fees.valid (9/1024) (5/512) r6aaabbbbaabb = true := by rw [panel_eq (a := r6aaabbbbaabb) (b := SqPack.T5.Cell19.CutGe.S14b6230c36bd80ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S14b6230c36bd80ee.valid
theorem cents6aaabbbbaabb : SqPack.T5.Cell19.CutGe.S14b6230c36bd80ee.fees.pass 34 25 (select hg6aaabbbbaabb hw) (select vg6aaabbbbaabb vw) = true := by decide +kernel
theorem g6aaabbbbaabb : At table 34 25 (9/1024) (5/512) r6aaabbbbaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaabb hg6aaabbbbaabb vg6aaabbbbaabb cents6aaabbbbaabb
theorem g6aaabbbbaab : At table 34 25 (9/1024) (5/512) r6aaabbbbaab := cutX (region := r6aaabbbbaab) g6aaabbbbaaba g6aaabbbbaabb
theorem g6aaabbbbaa : At table 34 25 (9/1024) (5/512) r6aaabbbbaa := cutY (region := r6aaabbbbaa) g6aaabbbbaaa g6aaabbbbaab
noncomputable def r6aaabbbbab : Panel := {r6aaabbbba with xl := r6aaabbbba.xl.mid r6aaabbbba.xr}
noncomputable def hg6aaabbbbab : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aaabbbbab : SqPack.T5.Cell19.CutGe.Sc753c9e01c66068d.fees.valid (9/1024) (5/512) r6aaabbbbab = true := by rw [panel_eq (a := r6aaabbbbab) (b := SqPack.T5.Cell19.CutGe.Sc753c9e01c66068d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc753c9e01c66068d.valid
theorem cents6aaabbbbab : SqPack.T5.Cell19.CutGe.Sc753c9e01c66068d.fees.pass 34 25 (select hg6aaabbbbab hw) (select vg6aaabbbbab vw) = true := by decide +kernel
theorem g6aaabbbbab : At table 34 25 (9/1024) (5/512) r6aaabbbbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbab hg6aaabbbbab vg6aaabbbbab cents6aaabbbbab
theorem g6aaabbbba : At table 34 25 (9/1024) (5/512) r6aaabbbba := cutX (region := r6aaabbbba) g6aaabbbbaa g6aaabbbbab
noncomputable def r6aaabbbbb : Panel := {r6aaabbbb with yl := r6aaabbbb.yl.mid r6aaabbbb.yr}
noncomputable def r6aaabbbbba : Panel := {r6aaabbbbb with xr := r6aaabbbbb.xl.mid r6aaabbbbb.xr}
noncomputable def r6aaabbbbbaa : Panel := {r6aaabbbbba with yr := r6aaabbbbba.yl.mid r6aaabbbbba.yr}
noncomputable def r6aaabbbbbaaa : Panel := {r6aaabbbbbaa with xr := r6aaabbbbbaa.xl.mid r6aaabbbbbaa.xr}
noncomputable def r6aaabbbbbaaaa : Panel := {r6aaabbbbbaaa with yr := r6aaabbbbbaaa.yl.mid r6aaabbbbbaaa.yr}
noncomputable def r6aaabbbbbaaaaa : Panel := {r6aaabbbbbaaaa with xr := r6aaabbbbbaaaa.xl.mid r6aaabbbbbaaaa.xr}
noncomputable def r6aaabbbbbaaaaaa : Panel := {r6aaabbbbbaaaaa with yr := r6aaabbbbbaaaaa.yl.mid r6aaabbbbbaaaaa.yr}
noncomputable def hg6aaabbbbbaaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaabbbbbaaaaaa : SqPack.T5.Cell19.CutGe.Sd411b57898451fb2.fees.valid (9/1024) (5/512) r6aaabbbbbaaaaaa = true := by rw [panel_eq (a := r6aaabbbbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sd411b57898451fb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd411b57898451fb2.valid
theorem cents6aaabbbbbaaaaaa : SqPack.T5.Cell19.CutGe.Sd411b57898451fb2.fees.pass 34 25 (select hg6aaabbbbbaaaaaa hw) (select vg6aaabbbbbaaaaaa vw) = true := by decide +kernel
theorem g6aaabbbbbaaaaaa : At table 34 25 (9/1024) (5/512) r6aaabbbbbaaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaaaaaa hg6aaabbbbbaaaaaa vg6aaabbbbbaaaaaa cents6aaabbbbbaaaaaa
noncomputable def r6aaabbbbbaaaaab : Panel := {r6aaabbbbbaaaaa with yl := r6aaabbbbbaaaaa.yl.mid r6aaabbbbbaaaaa.yr}
noncomputable def r6aaabbbbbaaaaaba : Panel := {r6aaabbbbbaaaaab with xr := r6aaabbbbbaaaaab.xl.mid r6aaabbbbbaaaaab.xr}
noncomputable def r6aaabbbbbaaaaabaa : Panel := {r6aaabbbbbaaaaaba with yr := r6aaabbbbbaaaaaba.yl.mid r6aaabbbbbaaaaaba.yr}
noncomputable def hg6aaabbbbbaaaaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaabbbbbaaaaabaa : SqPack.T5.Cell19.CutGe.S21103d316f4f9195.fees.valid (9/1024) (5/512) r6aaabbbbbaaaaabaa = true := by rw [panel_eq (a := r6aaabbbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S21103d316f4f9195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S21103d316f4f9195.valid
theorem cents6aaabbbbbaaaaabaa : SqPack.T5.Cell19.CutGe.S21103d316f4f9195.fees.pass 34 25 (select hg6aaabbbbbaaaaabaa hw) (select vg6aaabbbbbaaaaabaa vw) = true := by decide +kernel
theorem g6aaabbbbbaaaaabaa : At table 34 25 (9/1024) (5/512) r6aaabbbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaaaaabaa hg6aaabbbbbaaaaabaa vg6aaabbbbbaaaaabaa cents6aaabbbbbaaaaabaa
noncomputable def r6aaabbbbbaaaaabab : Panel := {r6aaabbbbbaaaaaba with yl := r6aaabbbbbaaaaaba.yl.mid r6aaabbbbbaaaaaba.yr}
noncomputable def hg6aaabbbbbaaaaabab : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaabbbbbaaaaabab : SqPack.T5.Cell19.CutGe.Se795fb0bfea96398.fees.valid (9/1024) (5/512) r6aaabbbbbaaaaabab = true := by rw [panel_eq (a := r6aaabbbbbaaaaabab) (b := SqPack.T5.Cell19.CutGe.Se795fb0bfea96398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se795fb0bfea96398.valid
theorem cents6aaabbbbbaaaaabab : SqPack.T5.Cell19.CutGe.Se795fb0bfea96398.fees.pass 34 25 (select hg6aaabbbbbaaaaabab hw) (select vg6aaabbbbbaaaaabab vw) = true := by decide +kernel
theorem g6aaabbbbbaaaaabab : At table 34 25 (9/1024) (5/512) r6aaabbbbbaaaaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaaaaabab hg6aaabbbbbaaaaabab vg6aaabbbbbaaaaabab cents6aaabbbbbaaaaabab
theorem g6aaabbbbbaaaaaba : At table 34 25 (9/1024) (5/512) r6aaabbbbbaaaaaba := cutY (region := r6aaabbbbbaaaaaba) g6aaabbbbbaaaaabaa g6aaabbbbbaaaaabab
noncomputable def r6aaabbbbbaaaaabb : Panel := {r6aaabbbbbaaaaab with xl := r6aaabbbbbaaaaab.xl.mid r6aaabbbbbaaaaab.xr}
noncomputable def r6aaabbbbbaaaaabba : Panel := {r6aaabbbbbaaaaabb with yr := r6aaabbbbbaaaaabb.yl.mid r6aaabbbbbaaaaabb.yr}
noncomputable def hg6aaabbbbbaaaaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaabbbbbaaaaabba : SqPack.T5.Cell19.CutGe.S598d78b1dd5fe9f9.fees.valid (9/1024) (5/512) r6aaabbbbbaaaaabba = true := by rw [panel_eq (a := r6aaabbbbbaaaaabba) (b := SqPack.T5.Cell19.CutGe.S598d78b1dd5fe9f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S598d78b1dd5fe9f9.valid
theorem cents6aaabbbbbaaaaabba : SqPack.T5.Cell19.CutGe.S598d78b1dd5fe9f9.fees.pass 34 25 (select hg6aaabbbbbaaaaabba hw) (select vg6aaabbbbbaaaaabba vw) = true := by decide +kernel
theorem g6aaabbbbbaaaaabba : At table 34 25 (9/1024) (5/512) r6aaabbbbbaaaaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaaaaabba hg6aaabbbbbaaaaabba vg6aaabbbbbaaaaabba cents6aaabbbbbaaaaabba
noncomputable def r6aaabbbbbaaaaabbb : Panel := {r6aaabbbbbaaaaabb with yl := r6aaabbbbbaaaaabb.yl.mid r6aaabbbbbaaaaabb.yr}
noncomputable def hg6aaabbbbbaaaaabbb : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaabbbbbaaaaabbb : SqPack.T5.Cell19.CutGe.S6fe3c84963397e80.fees.valid (9/1024) (5/512) r6aaabbbbbaaaaabbb = true := by rw [panel_eq (a := r6aaabbbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S6fe3c84963397e80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6fe3c84963397e80.valid
theorem cents6aaabbbbbaaaaabbb : SqPack.T5.Cell19.CutGe.S6fe3c84963397e80.fees.pass 34 25 (select hg6aaabbbbbaaaaabbb hw) (select vg6aaabbbbbaaaaabbb vw) = true := by decide +kernel
theorem g6aaabbbbbaaaaabbb : At table 34 25 (9/1024) (5/512) r6aaabbbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaaaaabbb hg6aaabbbbbaaaaabbb vg6aaabbbbbaaaaabbb cents6aaabbbbbaaaaabbb
theorem g6aaabbbbbaaaaabb : At table 34 25 (9/1024) (5/512) r6aaabbbbbaaaaabb := cutY (region := r6aaabbbbbaaaaabb) g6aaabbbbbaaaaabba g6aaabbbbbaaaaabbb
theorem g6aaabbbbbaaaaab : At table 34 25 (9/1024) (5/512) r6aaabbbbbaaaaab := cutX (region := r6aaabbbbbaaaaab) g6aaabbbbbaaaaaba g6aaabbbbbaaaaabb
theorem g6aaabbbbbaaaaa : At table 34 25 (9/1024) (5/512) r6aaabbbbbaaaaa := cutY (region := r6aaabbbbbaaaaa) g6aaabbbbbaaaaaa g6aaabbbbbaaaaab
noncomputable def r6aaabbbbbaaaab : Panel := {r6aaabbbbbaaaa with xl := r6aaabbbbbaaaa.xl.mid r6aaabbbbbaaaa.xr}
noncomputable def r6aaabbbbbaaaaba : Panel := {r6aaabbbbbaaaab with yr := r6aaabbbbbaaaab.yl.mid r6aaabbbbbaaaab.yr}
noncomputable def hg6aaabbbbbaaaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom6aaabbbbbaaaaba : SqPack.T5.Cell19.CutGe.S8118c8690f9bc1bf.fees.valid (9/1024) (5/512) r6aaabbbbbaaaaba = true := by rw [panel_eq (a := r6aaabbbbbaaaaba) (b := SqPack.T5.Cell19.CutGe.S8118c8690f9bc1bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8118c8690f9bc1bf.valid
theorem cents6aaabbbbbaaaaba : SqPack.T5.Cell19.CutGe.S8118c8690f9bc1bf.fees.pass 34 25 (select hg6aaabbbbbaaaaba hw) (select vg6aaabbbbbaaaaba vw) = true := by decide +kernel
theorem g6aaabbbbbaaaaba : At table 34 25 (9/1024) (5/512) r6aaabbbbbaaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaaaaba hg6aaabbbbbaaaaba vg6aaabbbbbaaaaba cents6aaabbbbbaaaaba
noncomputable def r6aaabbbbbaaaabb : Panel := {r6aaabbbbbaaaab with yl := r6aaabbbbbaaaab.yl.mid r6aaabbbbbaaaab.yr}
noncomputable def hg6aaabbbbbaaaabb : List (List ℕ) := [[1,0,0,0,0],[9,0,0,0,0],[12,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6aaabbbbbaaaabb : SqPack.T5.Cell19.CutGe.S4d7899de7f280c38.fees.valid (9/1024) (5/512) r6aaabbbbbaaaabb = true := by rw [panel_eq (a := r6aaabbbbbaaaabb) (b := SqPack.T5.Cell19.CutGe.S4d7899de7f280c38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d7899de7f280c38.valid
theorem cents6aaabbbbbaaaabb : SqPack.T5.Cell19.CutGe.S4d7899de7f280c38.fees.pass 34 25 (select hg6aaabbbbbaaaabb hw) (select vg6aaabbbbbaaaabb vw) = true := by decide +kernel
theorem g6aaabbbbbaaaabb : At table 34 25 (9/1024) (5/512) r6aaabbbbbaaaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaaaabb hg6aaabbbbbaaaabb vg6aaabbbbbaaaabb cents6aaabbbbbaaaabb
theorem g6aaabbbbbaaaab : At table 34 25 (9/1024) (5/512) r6aaabbbbbaaaab := cutY (region := r6aaabbbbbaaaab) g6aaabbbbbaaaaba g6aaabbbbbaaaabb
theorem g6aaabbbbbaaaa : At table 34 25 (9/1024) (5/512) r6aaabbbbbaaaa := cutX (region := r6aaabbbbbaaaa) g6aaabbbbbaaaaa g6aaabbbbbaaaab
noncomputable def r6aaabbbbbaaab : Panel := {r6aaabbbbbaaa with yl := r6aaabbbbbaaa.yl.mid r6aaabbbbbaaa.yr}
noncomputable def r6aaabbbbbaaaba : Panel := {r6aaabbbbbaaab with xr := r6aaabbbbbaaab.xl.mid r6aaabbbbbaaab.xr}
noncomputable def hg6aaabbbbbaaaba : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaabbbbbaaaba : SqPack.T5.Cell19.CutGe.S2dfa2b4885223a9b.fees.valid (9/1024) (5/512) r6aaabbbbbaaaba = true := by rw [panel_eq (a := r6aaabbbbbaaaba) (b := SqPack.T5.Cell19.CutGe.S2dfa2b4885223a9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2dfa2b4885223a9b.valid
theorem cents6aaabbbbbaaaba : SqPack.T5.Cell19.CutGe.S2dfa2b4885223a9b.fees.pass 34 25 (select hg6aaabbbbbaaaba hw) (select vg6aaabbbbbaaaba vw) = true := by decide +kernel
theorem g6aaabbbbbaaaba : At table 34 25 (9/1024) (5/512) r6aaabbbbbaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaaaba hg6aaabbbbbaaaba vg6aaabbbbbaaaba cents6aaabbbbbaaaba
noncomputable def r6aaabbbbbaaabb : Panel := {r6aaabbbbbaaab with xl := r6aaabbbbbaaab.xl.mid r6aaabbbbbaaab.xr}
noncomputable def hg6aaabbbbbaaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aaabbbbbaaabb : SqPack.T5.Cell19.CutGe.Sd1ece91f3c4eee02.fees.valid (9/1024) (5/512) r6aaabbbbbaaabb = true := by rw [panel_eq (a := r6aaabbbbbaaabb) (b := SqPack.T5.Cell19.CutGe.Sd1ece91f3c4eee02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd1ece91f3c4eee02.valid
theorem cents6aaabbbbbaaabb : SqPack.T5.Cell19.CutGe.Sd1ece91f3c4eee02.fees.pass 34 25 (select hg6aaabbbbbaaabb hw) (select vg6aaabbbbbaaabb vw) = true := by decide +kernel
theorem g6aaabbbbbaaabb : At table 34 25 (9/1024) (5/512) r6aaabbbbbaaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaaabb hg6aaabbbbbaaabb vg6aaabbbbbaaabb cents6aaabbbbbaaabb
theorem g6aaabbbbbaaab : At table 34 25 (9/1024) (5/512) r6aaabbbbbaaab := cutX (region := r6aaabbbbbaaab) g6aaabbbbbaaaba g6aaabbbbbaaabb
theorem g6aaabbbbbaaa : At table 34 25 (9/1024) (5/512) r6aaabbbbbaaa := cutY (region := r6aaabbbbbaaa) g6aaabbbbbaaaa g6aaabbbbbaaab
noncomputable def r6aaabbbbbaab : Panel := {r6aaabbbbbaa with xl := r6aaabbbbbaa.xl.mid r6aaabbbbbaa.xr}
noncomputable def r6aaabbbbbaaba : Panel := {r6aaabbbbbaab with yr := r6aaabbbbbaab.yl.mid r6aaabbbbbaab.yr}
noncomputable def hg6aaabbbbbaaba : List (List ℕ) := [[2,0,0,0,5,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aaabbbbbaaba : SqPack.T5.Cell19.CutGe.Sf72f2885cbe52f4c.fees.valid (9/1024) (5/512) r6aaabbbbbaaba = true := by rw [panel_eq (a := r6aaabbbbbaaba) (b := SqPack.T5.Cell19.CutGe.Sf72f2885cbe52f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf72f2885cbe52f4c.valid
theorem cents6aaabbbbbaaba : SqPack.T5.Cell19.CutGe.Sf72f2885cbe52f4c.fees.pass 34 25 (select hg6aaabbbbbaaba hw) (select vg6aaabbbbbaaba vw) = true := by decide +kernel
theorem g6aaabbbbbaaba : At table 34 25 (9/1024) (5/512) r6aaabbbbbaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaaba hg6aaabbbbbaaba vg6aaabbbbbaaba cents6aaabbbbbaaba
noncomputable def r6aaabbbbbaabb : Panel := {r6aaabbbbbaab with yl := r6aaabbbbbaab.yl.mid r6aaabbbbbaab.yr}
noncomputable def hg6aaabbbbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aaabbbbbaabb : SqPack.T5.Cell19.CutGe.S613ac445ff8d1b3a.fees.valid (9/1024) (5/512) r6aaabbbbbaabb = true := by rw [panel_eq (a := r6aaabbbbbaabb) (b := SqPack.T5.Cell19.CutGe.S613ac445ff8d1b3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S613ac445ff8d1b3a.valid
theorem cents6aaabbbbbaabb : SqPack.T5.Cell19.CutGe.S613ac445ff8d1b3a.fees.pass 34 25 (select hg6aaabbbbbaabb hw) (select vg6aaabbbbbaabb vw) = true := by decide +kernel
theorem g6aaabbbbbaabb : At table 34 25 (9/1024) (5/512) r6aaabbbbbaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaabb hg6aaabbbbbaabb vg6aaabbbbbaabb cents6aaabbbbbaabb
theorem g6aaabbbbbaab : At table 34 25 (9/1024) (5/512) r6aaabbbbbaab := cutY (region := r6aaabbbbbaab) g6aaabbbbbaaba g6aaabbbbbaabb
theorem g6aaabbbbbaa : At table 34 25 (9/1024) (5/512) r6aaabbbbbaa := cutX (region := r6aaabbbbbaa) g6aaabbbbbaaa g6aaabbbbbaab
noncomputable def r6aaabbbbbab : Panel := {r6aaabbbbba with yl := r6aaabbbbba.yl.mid r6aaabbbbba.yr}
noncomputable def r6aaabbbbbaba : Panel := {r6aaabbbbbab with xr := r6aaabbbbbab.xl.mid r6aaabbbbbab.xr}
noncomputable def r6aaabbbbbabaa : Panel := {r6aaabbbbbaba with yr := r6aaabbbbbaba.yl.mid r6aaabbbbbaba.yr}
noncomputable def r6aaabbbbbabaaa : Panel := {r6aaabbbbbabaa with xr := r6aaabbbbbabaa.xl.mid r6aaabbbbbabaa.xr}
noncomputable def hg6aaabbbbbabaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaabbbbbabaaa : SqPack.T5.Cell19.CutGe.S3ba73d5cab35a2ac.fees.valid (9/1024) (5/512) r6aaabbbbbabaaa = true := by rw [panel_eq (a := r6aaabbbbbabaaa) (b := SqPack.T5.Cell19.CutGe.S3ba73d5cab35a2ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ba73d5cab35a2ac.valid
theorem cents6aaabbbbbabaaa : SqPack.T5.Cell19.CutGe.S3ba73d5cab35a2ac.fees.pass 34 25 (select hg6aaabbbbbabaaa hw) (select vg6aaabbbbbabaaa vw) = true := by decide +kernel
theorem g6aaabbbbbabaaa : At table 34 25 (9/1024) (5/512) r6aaabbbbbabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbabaaa hg6aaabbbbbabaaa vg6aaabbbbbabaaa cents6aaabbbbbabaaa
noncomputable def r6aaabbbbbabaab : Panel := {r6aaabbbbbabaa with xl := r6aaabbbbbabaa.xl.mid r6aaabbbbbabaa.xr}
noncomputable def hg6aaabbbbbabaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aaabbbbbabaab : SqPack.T5.Cell19.CutGe.Scb80969b6ed804ce.fees.valid (9/1024) (5/512) r6aaabbbbbabaab = true := by rw [panel_eq (a := r6aaabbbbbabaab) (b := SqPack.T5.Cell19.CutGe.Scb80969b6ed804ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb80969b6ed804ce.valid
theorem cents6aaabbbbbabaab : SqPack.T5.Cell19.CutGe.Scb80969b6ed804ce.fees.pass 34 25 (select hg6aaabbbbbabaab hw) (select vg6aaabbbbbabaab vw) = true := by decide +kernel
theorem g6aaabbbbbabaab : At table 34 25 (9/1024) (5/512) r6aaabbbbbabaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbabaab hg6aaabbbbbabaab vg6aaabbbbbabaab cents6aaabbbbbabaab
theorem g6aaabbbbbabaa : At table 34 25 (9/1024) (5/512) r6aaabbbbbabaa := cutX (region := r6aaabbbbbabaa) g6aaabbbbbabaaa g6aaabbbbbabaab
noncomputable def r6aaabbbbbabab : Panel := {r6aaabbbbbaba with yl := r6aaabbbbbaba.yl.mid r6aaabbbbbaba.yr}
noncomputable def r6aaabbbbbababa : Panel := {r6aaabbbbbabab with xr := r6aaabbbbbabab.xl.mid r6aaabbbbbabab.xr}
noncomputable def hg6aaabbbbbababa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaabbbbbababa : SqPack.T5.Cell19.CutGe.S4615a75192b0f62d.fees.valid (9/1024) (5/512) r6aaabbbbbababa = true := by rw [panel_eq (a := r6aaabbbbbababa) (b := SqPack.T5.Cell19.CutGe.S4615a75192b0f62d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4615a75192b0f62d.valid
theorem cents6aaabbbbbababa : SqPack.T5.Cell19.CutGe.S4615a75192b0f62d.fees.pass 34 25 (select hg6aaabbbbbababa hw) (select vg6aaabbbbbababa vw) = true := by decide +kernel
theorem g6aaabbbbbababa : At table 34 25 (9/1024) (5/512) r6aaabbbbbababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbababa hg6aaabbbbbababa vg6aaabbbbbababa cents6aaabbbbbababa
noncomputable def r6aaabbbbbababb : Panel := {r6aaabbbbbabab with xl := r6aaabbbbbabab.xl.mid r6aaabbbbbabab.xr}
noncomputable def hg6aaabbbbbababb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aaabbbbbababb : SqPack.T5.Cell19.CutGe.S31cc9a747a1a9e28.fees.valid (9/1024) (5/512) r6aaabbbbbababb = true := by rw [panel_eq (a := r6aaabbbbbababb) (b := SqPack.T5.Cell19.CutGe.S31cc9a747a1a9e28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S31cc9a747a1a9e28.valid
theorem cents6aaabbbbbababb : SqPack.T5.Cell19.CutGe.S31cc9a747a1a9e28.fees.pass 34 25 (select hg6aaabbbbbababb hw) (select vg6aaabbbbbababb vw) = true := by decide +kernel
theorem g6aaabbbbbababb : At table 34 25 (9/1024) (5/512) r6aaabbbbbababb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbababb hg6aaabbbbbababb vg6aaabbbbbababb cents6aaabbbbbababb
theorem g6aaabbbbbabab : At table 34 25 (9/1024) (5/512) r6aaabbbbbabab := cutX (region := r6aaabbbbbabab) g6aaabbbbbababa g6aaabbbbbababb
theorem g6aaabbbbbaba : At table 34 25 (9/1024) (5/512) r6aaabbbbbaba := cutY (region := r6aaabbbbbaba) g6aaabbbbbabaa g6aaabbbbbabab
noncomputable def r6aaabbbbbabb : Panel := {r6aaabbbbbab with xl := r6aaabbbbbab.xl.mid r6aaabbbbbab.xr}
noncomputable def hg6aaabbbbbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aaabbbbbabb : SqPack.T5.Cell19.CutGe.Sc6209caaf425cd0c.fees.valid (9/1024) (5/512) r6aaabbbbbabb = true := by rw [panel_eq (a := r6aaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sc6209caaf425cd0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6209caaf425cd0c.valid
theorem cents6aaabbbbbabb : SqPack.T5.Cell19.CutGe.Sc6209caaf425cd0c.fees.pass 34 25 (select hg6aaabbbbbabb hw) (select vg6aaabbbbbabb vw) = true := by decide +kernel
theorem g6aaabbbbbabb : At table 34 25 (9/1024) (5/512) r6aaabbbbbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbabb hg6aaabbbbbabb vg6aaabbbbbabb cents6aaabbbbbabb
theorem g6aaabbbbbab : At table 34 25 (9/1024) (5/512) r6aaabbbbbab := cutX (region := r6aaabbbbbab) g6aaabbbbbaba g6aaabbbbbabb
theorem g6aaabbbbba : At table 34 25 (9/1024) (5/512) r6aaabbbbba := cutY (region := r6aaabbbbba) g6aaabbbbbaa g6aaabbbbbab
noncomputable def r6aaabbbbbb : Panel := {r6aaabbbbb with xl := r6aaabbbbb.xl.mid r6aaabbbbb.xr}
noncomputable def r6aaabbbbbba : Panel := {r6aaabbbbbb with yr := r6aaabbbbbb.yl.mid r6aaabbbbbb.yr}
noncomputable def r6aaabbbbbbaa : Panel := {r6aaabbbbbba with xr := r6aaabbbbbba.xl.mid r6aaabbbbbba.xr}
noncomputable def r6aaabbbbbbaaa : Panel := {r6aaabbbbbbaa with yr := r6aaabbbbbbaa.yl.mid r6aaabbbbbbaa.yr}
noncomputable def hg6aaabbbbbbaaa : List (List ℕ) := [[2,0,0,0,5,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aaabbbbbbaaa : SqPack.T5.Cell19.CutGe.S0ad9176c7a93ac73.fees.valid (9/1024) (5/512) r6aaabbbbbbaaa = true := by rw [panel_eq (a := r6aaabbbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S0ad9176c7a93ac73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ad9176c7a93ac73.valid
theorem cents6aaabbbbbbaaa : SqPack.T5.Cell19.CutGe.S0ad9176c7a93ac73.fees.pass 34 25 (select hg6aaabbbbbbaaa hw) (select vg6aaabbbbbbaaa vw) = true := by decide +kernel
theorem g6aaabbbbbbaaa : At table 34 25 (9/1024) (5/512) r6aaabbbbbbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbbaaa hg6aaabbbbbbaaa vg6aaabbbbbbaaa cents6aaabbbbbbaaa
noncomputable def r6aaabbbbbbaab : Panel := {r6aaabbbbbbaa with yl := r6aaabbbbbbaa.yl.mid r6aaabbbbbbaa.yr}
noncomputable def hg6aaabbbbbbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aaabbbbbbaab : SqPack.T5.Cell19.CutGe.S7c1fdb68f5b81d61.fees.valid (9/1024) (5/512) r6aaabbbbbbaab = true := by rw [panel_eq (a := r6aaabbbbbbaab) (b := SqPack.T5.Cell19.CutGe.S7c1fdb68f5b81d61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c1fdb68f5b81d61.valid
theorem cents6aaabbbbbbaab : SqPack.T5.Cell19.CutGe.S7c1fdb68f5b81d61.fees.pass 34 25 (select hg6aaabbbbbbaab hw) (select vg6aaabbbbbbaab vw) = true := by decide +kernel
theorem g6aaabbbbbbaab : At table 34 25 (9/1024) (5/512) r6aaabbbbbbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbbaab hg6aaabbbbbbaab vg6aaabbbbbbaab cents6aaabbbbbbaab
theorem g6aaabbbbbbaa : At table 34 25 (9/1024) (5/512) r6aaabbbbbbaa := cutY (region := r6aaabbbbbbaa) g6aaabbbbbbaaa g6aaabbbbbbaab
noncomputable def r6aaabbbbbbab : Panel := {r6aaabbbbbba with xl := r6aaabbbbbba.xl.mid r6aaabbbbbba.xr}
noncomputable def r6aaabbbbbbaba : Panel := {r6aaabbbbbbab with yr := r6aaabbbbbbab.yl.mid r6aaabbbbbbab.yr}
noncomputable def hg6aaabbbbbbaba : List (List ℕ) := [[2,0,0,0,5,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6aaabbbbbbaba : SqPack.T5.Cell19.CutGe.Sfa1952dcd6c93aac.fees.valid (9/1024) (5/512) r6aaabbbbbbaba = true := by rw [panel_eq (a := r6aaabbbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sfa1952dcd6c93aac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa1952dcd6c93aac.valid
theorem cents6aaabbbbbbaba : SqPack.T5.Cell19.CutGe.Sfa1952dcd6c93aac.fees.pass 34 25 (select hg6aaabbbbbbaba hw) (select vg6aaabbbbbbaba vw) = true := by decide +kernel
theorem g6aaabbbbbbaba : At table 34 25 (9/1024) (5/512) r6aaabbbbbbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbbaba hg6aaabbbbbbaba vg6aaabbbbbbaba cents6aaabbbbbbaba
noncomputable def r6aaabbbbbbabb : Panel := {r6aaabbbbbbab with yl := r6aaabbbbbbab.yl.mid r6aaabbbbbbab.yr}
noncomputable def hg6aaabbbbbbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6aaabbbbbbabb : SqPack.T5.Cell19.CutGe.S7bbd6e976e31721b.fees.valid (9/1024) (5/512) r6aaabbbbbbabb = true := by rw [panel_eq (a := r6aaabbbbbbabb) (b := SqPack.T5.Cell19.CutGe.S7bbd6e976e31721b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7bbd6e976e31721b.valid
theorem cents6aaabbbbbbabb : SqPack.T5.Cell19.CutGe.S7bbd6e976e31721b.fees.pass 34 25 (select hg6aaabbbbbbabb hw) (select vg6aaabbbbbbabb vw) = true := by decide +kernel
theorem g6aaabbbbbbabb : At table 34 25 (9/1024) (5/512) r6aaabbbbbbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbbabb hg6aaabbbbbbabb vg6aaabbbbbbabb cents6aaabbbbbbabb
theorem g6aaabbbbbbab : At table 34 25 (9/1024) (5/512) r6aaabbbbbbab := cutY (region := r6aaabbbbbbab) g6aaabbbbbbaba g6aaabbbbbbabb
theorem g6aaabbbbbba : At table 34 25 (9/1024) (5/512) r6aaabbbbbba := cutX (region := r6aaabbbbbba) g6aaabbbbbbaa g6aaabbbbbbab
noncomputable def r6aaabbbbbbb : Panel := {r6aaabbbbbb with yl := r6aaabbbbbb.yl.mid r6aaabbbbbb.yr}
noncomputable def hg6aaabbbbbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6aaabbbbbbb : SqPack.T5.Cell19.CutGe.S116b3823afe9bf4b.fees.valid (9/1024) (5/512) r6aaabbbbbbb = true := by rw [panel_eq (a := r6aaabbbbbbb) (b := SqPack.T5.Cell19.CutGe.S116b3823afe9bf4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S116b3823afe9bf4b.valid
theorem cents6aaabbbbbbb : SqPack.T5.Cell19.CutGe.S116b3823afe9bf4b.fees.pass 34 25 (select hg6aaabbbbbbb hw) (select vg6aaabbbbbbb vw) = true := by decide +kernel
theorem g6aaabbbbbbb : At table 34 25 (9/1024) (5/512) r6aaabbbbbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbbb hg6aaabbbbbbb vg6aaabbbbbbb cents6aaabbbbbbb
theorem g6aaabbbbbb : At table 34 25 (9/1024) (5/512) r6aaabbbbbb := cutY (region := r6aaabbbbbb) g6aaabbbbbba g6aaabbbbbbb
theorem g6aaabbbbb : At table 34 25 (9/1024) (5/512) r6aaabbbbb := cutX (region := r6aaabbbbb) g6aaabbbbba g6aaabbbbbb
theorem g6aaabbbb : At table 34 25 (9/1024) (5/512) r6aaabbbb := cutY (region := r6aaabbbb) g6aaabbbba g6aaabbbbb
theorem g6aaabbb : At table 34 25 (9/1024) (5/512) r6aaabbb := cutX (region := r6aaabbb) g6aaabbba g6aaabbbb
#print axioms g6aaabbb
end SqPack.T5.Cell19.Cut34N25B1
