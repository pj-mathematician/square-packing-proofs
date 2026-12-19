import SqPack.T5.Cell19.Cut35N5B0Frame0
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe198
import SqPack.T5.Cell19.CutGe199
import SqPack.T5.Cell19.CutGe200
import SqPack.T5.Cell19.CutGe201
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1aaabbbba : Panel := {r1aaabbbb with xr := r1aaabbbb.xl.mid r1aaabbbb.xr}
noncomputable def r1aaabbbbaa : Panel := {r1aaabbbba with yr := r1aaabbbba.yl.mid r1aaabbbba.yr}
noncomputable def r1aaabbbbaaa : Panel := {r1aaabbbbaa with xr := r1aaabbbbaa.xl.mid r1aaabbbbaa.xr}
noncomputable def hg1aaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaa : SqPack.T5.Cell19.CutGe.S021794bfe6313799.fees.valid (3/131072) (1/32768) r1aaabbbbaaa = true := by rw [panel_eq (a := r1aaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S021794bfe6313799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S021794bfe6313799.valid
theorem cents1aaabbbbaaa : SqPack.T5.Cell19.CutGe.S021794bfe6313799.fees.pass 35 5 (select hg1aaabbbbaaa hw) (select vg1aaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaa hg1aaabbbbaaa vg1aaabbbbaaa cents1aaabbbbaaa
noncomputable def r1aaabbbbaab : Panel := {r1aaabbbbaa with xl := r1aaabbbbaa.xl.mid r1aaabbbbaa.xr}
noncomputable def r1aaabbbbaaba : Panel := {r1aaabbbbaab with yr := r1aaabbbbaab.yl.mid r1aaabbbbaab.yr}
noncomputable def r1aaabbbbaabaa : Panel := {r1aaabbbbaaba with xr := r1aaabbbbaaba.xl.mid r1aaabbbbaaba.xr}
noncomputable def r1aaabbbbaabaaa : Panel := {r1aaabbbbaabaa with yr := r1aaabbbbaabaa.yl.mid r1aaabbbbaabaa.yr}
noncomputable def hg1aaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabaaa : SqPack.T5.Cell19.CutGe.Sf08ac5d67cac72a8.fees.valid (3/131072) (1/32768) r1aaabbbbaabaaa = true := by rw [panel_eq (a := r1aaabbbbaabaaa) (b := SqPack.T5.Cell19.CutGe.Sf08ac5d67cac72a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf08ac5d67cac72a8.valid
theorem cents1aaabbbbaabaaa : SqPack.T5.Cell19.CutGe.Sf08ac5d67cac72a8.fees.pass 35 5 (select hg1aaabbbbaabaaa hw) (select vg1aaabbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabbbbaabaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbaabaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabaaa hg1aaabbbbaabaaa vg1aaabbbbaabaaa cents1aaabbbbaabaaa
noncomputable def r1aaabbbbaabaab : Panel := {r1aaabbbbaabaa with yl := r1aaabbbbaabaa.yl.mid r1aaabbbbaabaa.yr}
noncomputable def r1aaabbbbaabaaba : Panel := {r1aaabbbbaabaab with xr := r1aaabbbbaabaab.xl.mid r1aaabbbbaabaab.xr}
noncomputable def hg1aaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabaaba : SqPack.T5.Cell19.CutGe.S50925f7a0a2fe992.fees.valid (3/131072) (1/32768) r1aaabbbbaabaaba = true := by rw [panel_eq (a := r1aaabbbbaabaaba) (b := SqPack.T5.Cell19.CutGe.S50925f7a0a2fe992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50925f7a0a2fe992.valid
theorem cents1aaabbbbaabaaba : SqPack.T5.Cell19.CutGe.S50925f7a0a2fe992.fees.pass 35 5 (select hg1aaabbbbaabaaba hw) (select vg1aaabbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabbbbaabaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbbaabaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabaaba hg1aaabbbbaabaaba vg1aaabbbbaabaaba cents1aaabbbbaabaaba
noncomputable def r1aaabbbbaabaabb : Panel := {r1aaabbbbaabaab with xl := r1aaabbbbaabaab.xl.mid r1aaabbbbaabaab.xr}
noncomputable def r1aaabbbbaabaabba : Panel := {r1aaabbbbaabaabb with yr := r1aaabbbbaabaabb.yl.mid r1aaabbbbaabaabb.yr}
noncomputable def hg1aaabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabaabba : SqPack.T5.Cell19.CutGe.S064ccde34cb6e312.fees.valid (3/131072) (1/32768) r1aaabbbbaabaabba = true := by rw [panel_eq (a := r1aaabbbbaabaabba) (b := SqPack.T5.Cell19.CutGe.S064ccde34cb6e312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S064ccde34cb6e312.valid
theorem cents1aaabbbbaabaabba : SqPack.T5.Cell19.CutGe.S064ccde34cb6e312.fees.pass 35 5 (select hg1aaabbbbaabaabba hw) (select vg1aaabbbbaabaabba vw) = true := by decide +kernel
theorem g1aaabbbbaabaabba : At table 35 5 (3/131072) (1/32768) r1aaabbbbaabaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabaabba hg1aaabbbbaabaabba vg1aaabbbbaabaabba cents1aaabbbbaabaabba
noncomputable def r1aaabbbbaabaabbb : Panel := {r1aaabbbbaabaabb with yl := r1aaabbbbaabaabb.yl.mid r1aaabbbbaabaabb.yr}
noncomputable def r1aaabbbbaabaabbba : Panel := {r1aaabbbbaabaabbb with xr := r1aaabbbbaabaabbb.xl.mid r1aaabbbbaabaabbb.xr}
noncomputable def hg1aaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabaabbba : SqPack.T5.Cell19.CutGe.S37a6c01f6840097b.fees.valid (3/131072) (1/32768) r1aaabbbbaabaabbba = true := by rw [panel_eq (a := r1aaabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGe.S37a6c01f6840097b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S37a6c01f6840097b.valid
theorem cents1aaabbbbaabaabbba : SqPack.T5.Cell19.CutGe.S37a6c01f6840097b.fees.pass 35 5 (select hg1aaabbbbaabaabbba hw) (select vg1aaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabbbbaabaabbba : At table 35 5 (3/131072) (1/32768) r1aaabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabaabbba hg1aaabbbbaabaabbba vg1aaabbbbaabaabbba cents1aaabbbbaabaabbba
noncomputable def r1aaabbbbaabaabbbb : Panel := {r1aaabbbbaabaabbb with xl := r1aaabbbbaabaabbb.xl.mid r1aaabbbbaabaabbb.xr}
noncomputable def hg1aaabbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabaabbbb : SqPack.T5.Cell19.CutGe.Sf3bdba64aedc7367.fees.valid (3/131072) (1/32768) r1aaabbbbaabaabbbb = true := by rw [panel_eq (a := r1aaabbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGe.Sf3bdba64aedc7367.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf3bdba64aedc7367.valid
theorem cents1aaabbbbaabaabbbb : SqPack.T5.Cell19.CutGe.Sf3bdba64aedc7367.fees.pass 35 5 (select hg1aaabbbbaabaabbbb hw) (select vg1aaabbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aaabbbbaabaabbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabaabbbb hg1aaabbbbaabaabbbb vg1aaabbbbaabaabbbb cents1aaabbbbaabaabbbb
theorem g1aaabbbbaabaabbb : At table 35 5 (3/131072) (1/32768) r1aaabbbbaabaabbb := cutX (region := r1aaabbbbaabaabbb) g1aaabbbbaabaabbba g1aaabbbbaabaabbbb
theorem g1aaabbbbaabaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbbaabaabb := cutY (region := r1aaabbbbaabaabb) g1aaabbbbaabaabba g1aaabbbbaabaabbb
theorem g1aaabbbbaabaab : At table 35 5 (3/131072) (1/32768) r1aaabbbbaabaab := cutX (region := r1aaabbbbaabaab) g1aaabbbbaabaaba g1aaabbbbaabaabb
theorem g1aaabbbbaabaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbaabaa := cutY (region := r1aaabbbbaabaa) g1aaabbbbaabaaa g1aaabbbbaabaab
noncomputable def r1aaabbbbaabab : Panel := {r1aaabbbbaaba with xl := r1aaabbbbaaba.xl.mid r1aaabbbbaaba.xr}
noncomputable def r1aaabbbbaababa : Panel := {r1aaabbbbaabab with yr := r1aaabbbbaabab.yl.mid r1aaabbbbaabab.yr}
noncomputable def r1aaabbbbaababaa : Panel := {r1aaabbbbaababa with xr := r1aaabbbbaababa.xl.mid r1aaabbbbaababa.xr}
noncomputable def r1aaabbbbaababaaa : Panel := {r1aaabbbbaababaa with yr := r1aaabbbbaababaa.yl.mid r1aaabbbbaababaa.yr}
noncomputable def r1aaabbbbaababaaaa : Panel := {r1aaabbbbaababaaa with xr := r1aaabbbbaababaaa.xl.mid r1aaabbbbaababaaa.xr}
noncomputable def hg1aaabbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaababaaaa : SqPack.T5.Cell19.CutGe.Scca6bdec01b6b2b1.fees.valid (3/131072) (1/32768) r1aaabbbbaababaaaa = true := by rw [panel_eq (a := r1aaabbbbaababaaaa) (b := SqPack.T5.Cell19.CutGe.Scca6bdec01b6b2b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scca6bdec01b6b2b1.valid
theorem cents1aaabbbbaababaaaa : SqPack.T5.Cell19.CutGe.Scca6bdec01b6b2b1.fees.pass 35 5 (select hg1aaabbbbaababaaaa hw) (select vg1aaabbbbaababaaaa vw) = true := by decide +kernel
theorem g1aaabbbbaababaaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbaababaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaababaaaa hg1aaabbbbaababaaaa vg1aaabbbbaababaaaa cents1aaabbbbaababaaaa
noncomputable def r1aaabbbbaababaaab : Panel := {r1aaabbbbaababaaa with xl := r1aaabbbbaababaaa.xl.mid r1aaabbbbaababaaa.xr}
noncomputable def hg1aaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaababaaab : SqPack.T5.Cell19.CutGe.S2766e33d0164a44d.fees.valid (3/131072) (1/32768) r1aaabbbbaababaaab = true := by rw [panel_eq (a := r1aaabbbbaababaaab) (b := SqPack.T5.Cell19.CutGe.S2766e33d0164a44d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2766e33d0164a44d.valid
theorem cents1aaabbbbaababaaab : SqPack.T5.Cell19.CutGe.S2766e33d0164a44d.fees.pass 35 5 (select hg1aaabbbbaababaaab hw) (select vg1aaabbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabbbbaababaaab : At table 35 5 (3/131072) (1/32768) r1aaabbbbaababaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaababaaab hg1aaabbbbaababaaab vg1aaabbbbaababaaab cents1aaabbbbaababaaab
theorem g1aaabbbbaababaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbaababaaa := cutX (region := r1aaabbbbaababaaa) g1aaabbbbaababaaaa g1aaabbbbaababaaab
noncomputable def r1aaabbbbaababaab : Panel := {r1aaabbbbaababaa with yl := r1aaabbbbaababaa.yl.mid r1aaabbbbaababaa.yr}
noncomputable def hg1aaabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaababaab : SqPack.T5.Cell19.CutGe.Sd7b40e8d427d7032.fees.valid (3/131072) (1/32768) r1aaabbbbaababaab = true := by rw [panel_eq (a := r1aaabbbbaababaab) (b := SqPack.T5.Cell19.CutGe.Sd7b40e8d427d7032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd7b40e8d427d7032.valid
theorem cents1aaabbbbaababaab : SqPack.T5.Cell19.CutGe.Sd7b40e8d427d7032.fees.pass 35 5 (select hg1aaabbbbaababaab hw) (select vg1aaabbbbaababaab vw) = true := by decide +kernel
theorem g1aaabbbbaababaab : At table 35 5 (3/131072) (1/32768) r1aaabbbbaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaababaab hg1aaabbbbaababaab vg1aaabbbbaababaab cents1aaabbbbaababaab
theorem g1aaabbbbaababaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbaababaa := cutY (region := r1aaabbbbaababaa) g1aaabbbbaababaaa g1aaabbbbaababaab
noncomputable def r1aaabbbbaababab : Panel := {r1aaabbbbaababa with xl := r1aaabbbbaababa.xl.mid r1aaabbbbaababa.xr}
noncomputable def hg1aaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaababab : SqPack.T5.Cell19.CutGe.S2929479bb3ee81e1.fees.valid (3/131072) (1/32768) r1aaabbbbaababab = true := by rw [panel_eq (a := r1aaabbbbaababab) (b := SqPack.T5.Cell19.CutGe.S2929479bb3ee81e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2929479bb3ee81e1.valid
theorem cents1aaabbbbaababab : SqPack.T5.Cell19.CutGe.S2929479bb3ee81e1.fees.pass 35 5 (select hg1aaabbbbaababab hw) (select vg1aaabbbbaababab vw) = true := by decide +kernel
theorem g1aaabbbbaababab : At table 35 5 (3/131072) (1/32768) r1aaabbbbaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaababab hg1aaabbbbaababab vg1aaabbbbaababab cents1aaabbbbaababab
theorem g1aaabbbbaababa : At table 35 5 (3/131072) (1/32768) r1aaabbbbaababa := cutX (region := r1aaabbbbaababa) g1aaabbbbaababaa g1aaabbbbaababab
noncomputable def r1aaabbbbaababb : Panel := {r1aaabbbbaabab with yl := r1aaabbbbaabab.yl.mid r1aaabbbbaabab.yr}
noncomputable def hg1aaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaababb : SqPack.T5.Cell19.CutGe.S9947a6d6116a1fc5.fees.valid (3/131072) (1/32768) r1aaabbbbaababb = true := by rw [panel_eq (a := r1aaabbbbaababb) (b := SqPack.T5.Cell19.CutGe.S9947a6d6116a1fc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9947a6d6116a1fc5.valid
theorem cents1aaabbbbaababb : SqPack.T5.Cell19.CutGe.S9947a6d6116a1fc5.fees.pass 35 5 (select hg1aaabbbbaababb hw) (select vg1aaabbbbaababb vw) = true := by decide +kernel
theorem g1aaabbbbaababb : At table 35 5 (3/131072) (1/32768) r1aaabbbbaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaababb hg1aaabbbbaababb vg1aaabbbbaababb cents1aaabbbbaababb
theorem g1aaabbbbaabab : At table 35 5 (3/131072) (1/32768) r1aaabbbbaabab := cutY (region := r1aaabbbbaabab) g1aaabbbbaababa g1aaabbbbaababb
theorem g1aaabbbbaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbbaaba := cutX (region := r1aaabbbbaaba) g1aaabbbbaabaa g1aaabbbbaabab
noncomputable def r1aaabbbbaabb : Panel := {r1aaabbbbaab with yl := r1aaabbbbaab.yl.mid r1aaabbbbaab.yr}
noncomputable def r1aaabbbbaabba : Panel := {r1aaabbbbaabb with xr := r1aaabbbbaabb.xl.mid r1aaabbbbaabb.xr}
noncomputable def r1aaabbbbaabbaa : Panel := {r1aaabbbbaabba with yr := r1aaabbbbaabba.yl.mid r1aaabbbbaabba.yr}
noncomputable def r1aaabbbbaabbaaa : Panel := {r1aaabbbbaabbaa with xr := r1aaabbbbaabbaa.xl.mid r1aaabbbbaabbaa.xr}
noncomputable def hg1aaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbaaa : SqPack.T5.Cell19.CutGe.S922b8520b0a37985.fees.valid (3/131072) (1/32768) r1aaabbbbaabbaaa = true := by rw [panel_eq (a := r1aaabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S922b8520b0a37985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S922b8520b0a37985.valid
theorem cents1aaabbbbaabbaaa : SqPack.T5.Cell19.CutGe.S922b8520b0a37985.fees.pass 35 5 (select hg1aaabbbbaabbaaa hw) (select vg1aaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbbbaabbaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbaaa hg1aaabbbbaabbaaa vg1aaabbbbaabbaaa cents1aaabbbbaabbaaa
noncomputable def r1aaabbbbaabbaab : Panel := {r1aaabbbbaabbaa with xl := r1aaabbbbaabbaa.xl.mid r1aaabbbbaabbaa.xr}
noncomputable def r1aaabbbbaabbaaba : Panel := {r1aaabbbbaabbaab with yr := r1aaabbbbaabbaab.yl.mid r1aaabbbbaabbaab.yr}
noncomputable def r1aaabbbbaabbaabaa : Panel := {r1aaabbbbaabbaaba with xr := r1aaabbbbaabbaaba.xl.mid r1aaabbbbaabbaaba.xr}
noncomputable def hg1aaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S7a5d7657287daa01.fees.valid (3/131072) (1/32768) r1aaabbbbaabbaabaa = true := by rw [panel_eq (a := r1aaabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S7a5d7657287daa01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a5d7657287daa01.valid
theorem cents1aaabbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S7a5d7657287daa01.fees.pass 35 5 (select hg1aaabbbbaabbaabaa hw) (select vg1aaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbbbaabbaabaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbaabaa hg1aaabbbbaabbaabaa vg1aaabbbbaabbaabaa cents1aaabbbbaabbaabaa
noncomputable def r1aaabbbbaabbaabab : Panel := {r1aaabbbbaabbaaba with xl := r1aaabbbbaabbaaba.xl.mid r1aaabbbbaabbaaba.xr}
noncomputable def hg1aaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbaabab : SqPack.T5.Cell19.CutGe.S315055317fdf6eb6.fees.valid (3/131072) (1/32768) r1aaabbbbaabbaabab = true := by rw [panel_eq (a := r1aaabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGe.S315055317fdf6eb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S315055317fdf6eb6.valid
theorem cents1aaabbbbaabbaabab : SqPack.T5.Cell19.CutGe.S315055317fdf6eb6.fees.pass 35 5 (select hg1aaabbbbaabbaabab hw) (select vg1aaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabbbbaabbaabab : At table 35 5 (3/131072) (1/32768) r1aaabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbaabab hg1aaabbbbaabbaabab vg1aaabbbbaabbaabab cents1aaabbbbaabbaabab
theorem g1aaabbbbaabbaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbbaabbaaba := cutX (region := r1aaabbbbaabbaaba) g1aaabbbbaabbaabaa g1aaabbbbaabbaabab
noncomputable def r1aaabbbbaabbaabb : Panel := {r1aaabbbbaabbaab with yl := r1aaabbbbaabbaab.yl.mid r1aaabbbbaabbaab.yr}
noncomputable def hg1aaabbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbaabb : SqPack.T5.Cell19.CutGe.S57df875a1c2fb2f8.fees.valid (3/131072) (1/32768) r1aaabbbbaabbaabb = true := by rw [panel_eq (a := r1aaabbbbaabbaabb) (b := SqPack.T5.Cell19.CutGe.S57df875a1c2fb2f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S57df875a1c2fb2f8.valid
theorem cents1aaabbbbaabbaabb : SqPack.T5.Cell19.CutGe.S57df875a1c2fb2f8.fees.pass 35 5 (select hg1aaabbbbaabbaabb hw) (select vg1aaabbbbaabbaabb vw) = true := by decide +kernel
theorem g1aaabbbbaabbaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbaabb hg1aaabbbbaabbaabb vg1aaabbbbaabbaabb cents1aaabbbbaabbaabb
theorem g1aaabbbbaabbaab : At table 35 5 (3/131072) (1/32768) r1aaabbbbaabbaab := cutY (region := r1aaabbbbaabbaab) g1aaabbbbaabbaaba g1aaabbbbaabbaabb
theorem g1aaabbbbaabbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbaabbaa := cutX (region := r1aaabbbbaabbaa) g1aaabbbbaabbaaa g1aaabbbbaabbaab
noncomputable def r1aaabbbbaabbab : Panel := {r1aaabbbbaabba with yl := r1aaabbbbaabba.yl.mid r1aaabbbbaabba.yr}
noncomputable def r1aaabbbbaabbaba : Panel := {r1aaabbbbaabbab with xr := r1aaabbbbaabbab.xl.mid r1aaabbbbaabbab.xr}
noncomputable def hg1aaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbaba : SqPack.T5.Cell19.CutGe.S490a64bbe4139eda.fees.valid (3/131072) (1/32768) r1aaabbbbaabbaba = true := by rw [panel_eq (a := r1aaabbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S490a64bbe4139eda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S490a64bbe4139eda.valid
theorem cents1aaabbbbaabbaba : SqPack.T5.Cell19.CutGe.S490a64bbe4139eda.fees.pass 35 5 (select hg1aaabbbbaabbaba hw) (select vg1aaabbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbbaabbaba : At table 35 5 (3/131072) (1/32768) r1aaabbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbaba hg1aaabbbbaabbaba vg1aaabbbbaabbaba cents1aaabbbbaabbaba
noncomputable def r1aaabbbbaabbabb : Panel := {r1aaabbbbaabbab with xl := r1aaabbbbaabbab.xl.mid r1aaabbbbaabbab.xr}
noncomputable def hg1aaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbabb : SqPack.T5.Cell19.CutGe.Sb91e360b75f1901b.fees.valid (3/131072) (1/32768) r1aaabbbbaabbabb = true := by rw [panel_eq (a := r1aaabbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.Sb91e360b75f1901b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb91e360b75f1901b.valid
theorem cents1aaabbbbaabbabb : SqPack.T5.Cell19.CutGe.Sb91e360b75f1901b.fees.pass 35 5 (select hg1aaabbbbaabbabb hw) (select vg1aaabbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbbbaabbabb : At table 35 5 (3/131072) (1/32768) r1aaabbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbabb hg1aaabbbbaabbabb vg1aaabbbbaabbabb cents1aaabbbbaabbabb
theorem g1aaabbbbaabbab : At table 35 5 (3/131072) (1/32768) r1aaabbbbaabbab := cutX (region := r1aaabbbbaabbab) g1aaabbbbaabbaba g1aaabbbbaabbabb
theorem g1aaabbbbaabba : At table 35 5 (3/131072) (1/32768) r1aaabbbbaabba := cutY (region := r1aaabbbbaabba) g1aaabbbbaabbaa g1aaabbbbaabbab
noncomputable def r1aaabbbbaabbb : Panel := {r1aaabbbbaabb with xl := r1aaabbbbaabb.xl.mid r1aaabbbbaabb.xr}
noncomputable def hg1aaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbb : SqPack.T5.Cell19.CutGe.S0c7d9d95c8791632.fees.valid (3/131072) (1/32768) r1aaabbbbaabbb = true := by rw [panel_eq (a := r1aaabbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S0c7d9d95c8791632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c7d9d95c8791632.valid
theorem cents1aaabbbbaabbb : SqPack.T5.Cell19.CutGe.S0c7d9d95c8791632.fees.pass 35 5 (select hg1aaabbbbaabbb hw) (select vg1aaabbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbbaabbb : At table 35 5 (3/131072) (1/32768) r1aaabbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbb hg1aaabbbbaabbb vg1aaabbbbaabbb cents1aaabbbbaabbb
theorem g1aaabbbbaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbbaabb := cutX (region := r1aaabbbbaabb) g1aaabbbbaabba g1aaabbbbaabbb
theorem g1aaabbbbaab : At table 35 5 (3/131072) (1/32768) r1aaabbbbaab := cutY (region := r1aaabbbbaab) g1aaabbbbaaba g1aaabbbbaabb
theorem g1aaabbbbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbaa := cutX (region := r1aaabbbbaa) g1aaabbbbaaa g1aaabbbbaab
noncomputable def r1aaabbbbab : Panel := {r1aaabbbba with yl := r1aaabbbba.yl.mid r1aaabbbba.yr}
noncomputable def r1aaabbbbaba : Panel := {r1aaabbbbab with xr := r1aaabbbbab.xl.mid r1aaabbbbab.xr}
noncomputable def r1aaabbbbabaa : Panel := {r1aaabbbbaba with yr := r1aaabbbbaba.yl.mid r1aaabbbbaba.yr}
noncomputable def hg1aaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaa : SqPack.T5.Cell19.CutGe.S2b608637fd0d4c2d.fees.valid (3/131072) (1/32768) r1aaabbbbabaa = true := by rw [panel_eq (a := r1aaabbbbabaa) (b := SqPack.T5.Cell19.CutGe.S2b608637fd0d4c2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b608637fd0d4c2d.valid
theorem cents1aaabbbbabaa : SqPack.T5.Cell19.CutGe.S2b608637fd0d4c2d.fees.pass 35 5 (select hg1aaabbbbabaa hw) (select vg1aaabbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbbabaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaa hg1aaabbbbabaa vg1aaabbbbabaa cents1aaabbbbabaa
noncomputable def r1aaabbbbabab : Panel := {r1aaabbbbaba with yl := r1aaabbbbaba.yl.mid r1aaabbbbaba.yr}
noncomputable def r1aaabbbbababa : Panel := {r1aaabbbbabab with xr := r1aaabbbbabab.xl.mid r1aaabbbbabab.xr}
noncomputable def hg1aaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababa : SqPack.T5.Cell19.CutGe.S0267fdfc93ea10e8.fees.valid (3/131072) (1/32768) r1aaabbbbababa = true := by rw [panel_eq (a := r1aaabbbbababa) (b := SqPack.T5.Cell19.CutGe.S0267fdfc93ea10e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0267fdfc93ea10e8.valid
theorem cents1aaabbbbababa : SqPack.T5.Cell19.CutGe.S0267fdfc93ea10e8.fees.pass 35 5 (select hg1aaabbbbababa hw) (select vg1aaabbbbababa vw) = true := by decide +kernel
theorem g1aaabbbbababa : At table 35 5 (3/131072) (1/32768) r1aaabbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababa hg1aaabbbbababa vg1aaabbbbababa cents1aaabbbbababa
noncomputable def r1aaabbbbababb : Panel := {r1aaabbbbabab with xl := r1aaabbbbabab.xl.mid r1aaabbbbabab.xr}
noncomputable def r1aaabbbbababba : Panel := {r1aaabbbbababb with yr := r1aaabbbbababb.yl.mid r1aaabbbbababb.yr}
noncomputable def hg1aaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababba : SqPack.T5.Cell19.CutGe.S18ab6a51320e4273.fees.valid (3/131072) (1/32768) r1aaabbbbababba = true := by rw [panel_eq (a := r1aaabbbbababba) (b := SqPack.T5.Cell19.CutGe.S18ab6a51320e4273.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18ab6a51320e4273.valid
theorem cents1aaabbbbababba : SqPack.T5.Cell19.CutGe.S18ab6a51320e4273.fees.pass 35 5 (select hg1aaabbbbababba hw) (select vg1aaabbbbababba vw) = true := by decide +kernel
theorem g1aaabbbbababba : At table 35 5 (3/131072) (1/32768) r1aaabbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababba hg1aaabbbbababba vg1aaabbbbababba cents1aaabbbbababba
noncomputable def r1aaabbbbababbb : Panel := {r1aaabbbbababb with yl := r1aaabbbbababb.yl.mid r1aaabbbbababb.yr}
noncomputable def r1aaabbbbababbba : Panel := {r1aaabbbbababbb with xr := r1aaabbbbababbb.xl.mid r1aaabbbbababbb.xr}
noncomputable def hg1aaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbba : SqPack.T5.Cell19.CutGe.Scc9520853593fdf2.fees.valid (3/131072) (1/32768) r1aaabbbbababbba = true := by rw [panel_eq (a := r1aaabbbbababbba) (b := SqPack.T5.Cell19.CutGe.Scc9520853593fdf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc9520853593fdf2.valid
theorem cents1aaabbbbababbba : SqPack.T5.Cell19.CutGe.Scc9520853593fdf2.fees.pass 35 5 (select hg1aaabbbbababbba hw) (select vg1aaabbbbababbba vw) = true := by decide +kernel
theorem g1aaabbbbababbba : At table 35 5 (3/131072) (1/32768) r1aaabbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbba hg1aaabbbbababbba vg1aaabbbbababbba cents1aaabbbbababbba
noncomputable def r1aaabbbbababbbb : Panel := {r1aaabbbbababbb with xl := r1aaabbbbababbb.xl.mid r1aaabbbbababbb.xr}
noncomputable def r1aaabbbbababbbba : Panel := {r1aaabbbbababbbb with yr := r1aaabbbbababbbb.yl.mid r1aaabbbbababbbb.yr}
noncomputable def r1aaabbbbababbbbaa : Panel := {r1aaabbbbababbbba with xr := r1aaabbbbababbbba.xl.mid r1aaabbbbababbbba.xr}
noncomputable def hg1aaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbaa : SqPack.T5.Cell19.CutGe.Sd21f35aaf714d1aa.fees.valid (3/131072) (1/32768) r1aaabbbbababbbbaa = true := by rw [panel_eq (a := r1aaabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGe.Sd21f35aaf714d1aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd21f35aaf714d1aa.valid
theorem cents1aaabbbbababbbbaa : SqPack.T5.Cell19.CutGe.Sd21f35aaf714d1aa.fees.pass 35 5 (select hg1aaabbbbababbbbaa hw) (select vg1aaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbababbbbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbaa hg1aaabbbbababbbbaa vg1aaabbbbababbbbaa cents1aaabbbbababbbbaa
noncomputable def r1aaabbbbababbbbab : Panel := {r1aaabbbbababbbba with xl := r1aaabbbbababbbba.xl.mid r1aaabbbbababbbba.xr}
noncomputable def hg1aaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbab : SqPack.T5.Cell19.CutGe.S178ca658007731ab.fees.valid (3/131072) (1/32768) r1aaabbbbababbbbab = true := by rw [panel_eq (a := r1aaabbbbababbbbab) (b := SqPack.T5.Cell19.CutGe.S178ca658007731ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S178ca658007731ab.valid
theorem cents1aaabbbbababbbbab : SqPack.T5.Cell19.CutGe.S178ca658007731ab.fees.pass 35 5 (select hg1aaabbbbababbbbab hw) (select vg1aaabbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabbbbababbbbab : At table 35 5 (3/131072) (1/32768) r1aaabbbbababbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbab hg1aaabbbbababbbbab vg1aaabbbbababbbbab cents1aaabbbbababbbbab
theorem g1aaabbbbababbbba : At table 35 5 (3/131072) (1/32768) r1aaabbbbababbbba := cutX (region := r1aaabbbbababbbba) g1aaabbbbababbbbaa g1aaabbbbababbbbab
noncomputable def r1aaabbbbababbbbb : Panel := {r1aaabbbbababbbb with yl := r1aaabbbbababbbb.yl.mid r1aaabbbbababbbb.yr}
noncomputable def hg1aaabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbb : SqPack.T5.Cell19.CutGe.Sb79e6a69f5c4dd63.fees.valid (3/131072) (1/32768) r1aaabbbbababbbbb = true := by rw [panel_eq (a := r1aaabbbbababbbbb) (b := SqPack.T5.Cell19.CutGe.Sb79e6a69f5c4dd63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb79e6a69f5c4dd63.valid
theorem cents1aaabbbbababbbbb : SqPack.T5.Cell19.CutGe.Sb79e6a69f5c4dd63.fees.pass 35 5 (select hg1aaabbbbababbbbb hw) (select vg1aaabbbbababbbbb vw) = true := by decide +kernel
theorem g1aaabbbbababbbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbb hg1aaabbbbababbbbb vg1aaabbbbababbbbb cents1aaabbbbababbbbb
theorem g1aaabbbbababbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbbababbbb := cutY (region := r1aaabbbbababbbb) g1aaabbbbababbbba g1aaabbbbababbbbb
theorem g1aaabbbbababbb : At table 35 5 (3/131072) (1/32768) r1aaabbbbababbb := cutX (region := r1aaabbbbababbb) g1aaabbbbababbba g1aaabbbbababbbb
theorem g1aaabbbbababb : At table 35 5 (3/131072) (1/32768) r1aaabbbbababb := cutY (region := r1aaabbbbababb) g1aaabbbbababba g1aaabbbbababbb
theorem g1aaabbbbabab : At table 35 5 (3/131072) (1/32768) r1aaabbbbabab := cutX (region := r1aaabbbbabab) g1aaabbbbababa g1aaabbbbababb
theorem g1aaabbbbaba : At table 35 5 (3/131072) (1/32768) r1aaabbbbaba := cutY (region := r1aaabbbbaba) g1aaabbbbabaa g1aaabbbbabab
noncomputable def r1aaabbbbabb : Panel := {r1aaabbbbab with xl := r1aaabbbbab.xl.mid r1aaabbbbab.xr}
noncomputable def r1aaabbbbabba : Panel := {r1aaabbbbabb with yr := r1aaabbbbabb.yl.mid r1aaabbbbabb.yr}
noncomputable def r1aaabbbbabbaa : Panel := {r1aaabbbbabba with xr := r1aaabbbbabba.xl.mid r1aaabbbbabba.xr}
noncomputable def r1aaabbbbabbaaa : Panel := {r1aaabbbbabbaa with yr := r1aaabbbbabbaa.yl.mid r1aaabbbbabbaa.yr}
noncomputable def r1aaabbbbabbaaaa : Panel := {r1aaabbbbabbaaa with xr := r1aaabbbbabbaaa.xl.mid r1aaabbbbabbaaa.xr}
noncomputable def r1aaabbbbabbaaaaa : Panel := {r1aaabbbbabbaaaa with yr := r1aaabbbbabbaaaa.yl.mid r1aaabbbbabbaaaa.yr}
noncomputable def hg1aaabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbaaaaa : SqPack.T5.Cell19.CutGe.Sacc75235f2ebc6c1.fees.valid (3/131072) (1/32768) r1aaabbbbabbaaaaa = true := by rw [panel_eq (a := r1aaabbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sacc75235f2ebc6c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sacc75235f2ebc6c1.valid
theorem cents1aaabbbbabbaaaaa : SqPack.T5.Cell19.CutGe.Sacc75235f2ebc6c1.fees.pass 35 5 (select hg1aaabbbbabbaaaaa hw) (select vg1aaabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbabbaaaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbaaaaa hg1aaabbbbabbaaaaa vg1aaabbbbabbaaaaa cents1aaabbbbabbaaaaa
noncomputable def r1aaabbbbabbaaaab : Panel := {r1aaabbbbabbaaaa with yl := r1aaabbbbabbaaaa.yl.mid r1aaabbbbabbaaaa.yr}
noncomputable def r1aaabbbbabbaaaaba : Panel := {r1aaabbbbabbaaaab with xr := r1aaabbbbabbaaaab.xl.mid r1aaabbbbabbaaaab.xr}
noncomputable def hg1aaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbaaaaba : SqPack.T5.Cell19.CutGe.S831615f0e822c2af.fees.valid (3/131072) (1/32768) r1aaabbbbabbaaaaba = true := by rw [panel_eq (a := r1aaabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S831615f0e822c2af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S831615f0e822c2af.valid
theorem cents1aaabbbbabbaaaaba : SqPack.T5.Cell19.CutGe.S831615f0e822c2af.fees.pass 35 5 (select hg1aaabbbbabbaaaaba hw) (select vg1aaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbabbaaaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbaaaaba hg1aaabbbbabbaaaaba vg1aaabbbbabbaaaaba cents1aaabbbbabbaaaaba
noncomputable def r1aaabbbbabbaaaabb : Panel := {r1aaabbbbabbaaaab with xl := r1aaabbbbabbaaaab.xl.mid r1aaabbbbabbaaaab.xr}
noncomputable def hg1aaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbaaaabb : SqPack.T5.Cell19.CutGe.S8783b7a34e8d0d4c.fees.valid (3/131072) (1/32768) r1aaabbbbabbaaaabb = true := by rw [panel_eq (a := r1aaabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S8783b7a34e8d0d4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8783b7a34e8d0d4c.valid
theorem cents1aaabbbbabbaaaabb : SqPack.T5.Cell19.CutGe.S8783b7a34e8d0d4c.fees.pass 35 5 (select hg1aaabbbbabbaaaabb hw) (select vg1aaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbabbaaaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbaaaabb hg1aaabbbbabbaaaabb vg1aaabbbbabbaaaabb cents1aaabbbbabbaaaabb
theorem g1aaabbbbabbaaaab : At table 35 5 (3/131072) (1/32768) r1aaabbbbabbaaaab := cutX (region := r1aaabbbbabbaaaab) g1aaabbbbabbaaaaba g1aaabbbbabbaaaabb
theorem g1aaabbbbabbaaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbabbaaaa := cutY (region := r1aaabbbbabbaaaa) g1aaabbbbabbaaaaa g1aaabbbbabbaaaab
noncomputable def r1aaabbbbabbaaab : Panel := {r1aaabbbbabbaaa with xl := r1aaabbbbabbaaa.xl.mid r1aaabbbbabbaaa.xr}
noncomputable def hg1aaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbaaab : SqPack.T5.Cell19.CutGe.Scc4e890a7c422c8b.fees.valid (3/131072) (1/32768) r1aaabbbbabbaaab = true := by rw [panel_eq (a := r1aaabbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.Scc4e890a7c422c8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc4e890a7c422c8b.valid
theorem cents1aaabbbbabbaaab : SqPack.T5.Cell19.CutGe.Scc4e890a7c422c8b.fees.pass 35 5 (select hg1aaabbbbabbaaab hw) (select vg1aaabbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbbbabbaaab : At table 35 5 (3/131072) (1/32768) r1aaabbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbaaab hg1aaabbbbabbaaab vg1aaabbbbabbaaab cents1aaabbbbabbaaab
theorem g1aaabbbbabbaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbabbaaa := cutX (region := r1aaabbbbabbaaa) g1aaabbbbabbaaaa g1aaabbbbabbaaab
noncomputable def r1aaabbbbabbaab : Panel := {r1aaabbbbabbaa with yl := r1aaabbbbabbaa.yl.mid r1aaabbbbabbaa.yr}
noncomputable def hg1aaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbaab : SqPack.T5.Cell19.CutGe.S277bda203fa83dd7.fees.valid (3/131072) (1/32768) r1aaabbbbabbaab = true := by rw [panel_eq (a := r1aaabbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S277bda203fa83dd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S277bda203fa83dd7.valid
theorem cents1aaabbbbabbaab : SqPack.T5.Cell19.CutGe.S277bda203fa83dd7.fees.pass 35 5 (select hg1aaabbbbabbaab hw) (select vg1aaabbbbabbaab vw) = true := by decide +kernel
theorem g1aaabbbbabbaab : At table 35 5 (3/131072) (1/32768) r1aaabbbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbaab hg1aaabbbbabbaab vg1aaabbbbabbaab cents1aaabbbbabbaab
theorem g1aaabbbbabbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbabbaa := cutY (region := r1aaabbbbabbaa) g1aaabbbbabbaaa g1aaabbbbabbaab
noncomputable def r1aaabbbbabbab : Panel := {r1aaabbbbabba with xl := r1aaabbbbabba.xl.mid r1aaabbbbabba.xr}
noncomputable def hg1aaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbab : SqPack.T5.Cell19.CutGe.S6b12bc061c7de944.fees.valid (3/131072) (1/32768) r1aaabbbbabbab = true := by rw [panel_eq (a := r1aaabbbbabbab) (b := SqPack.T5.Cell19.CutGe.S6b12bc061c7de944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b12bc061c7de944.valid
theorem cents1aaabbbbabbab : SqPack.T5.Cell19.CutGe.S6b12bc061c7de944.fees.pass 35 5 (select hg1aaabbbbabbab hw) (select vg1aaabbbbabbab vw) = true := by decide +kernel
theorem g1aaabbbbabbab : At table 35 5 (3/131072) (1/32768) r1aaabbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbab hg1aaabbbbabbab vg1aaabbbbabbab cents1aaabbbbabbab
theorem g1aaabbbbabba : At table 35 5 (3/131072) (1/32768) r1aaabbbbabba := cutX (region := r1aaabbbbabba) g1aaabbbbabbaa g1aaabbbbabbab
noncomputable def r1aaabbbbabbb : Panel := {r1aaabbbbabb with yl := r1aaabbbbabb.yl.mid r1aaabbbbabb.yr}
noncomputable def hg1aaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbb : SqPack.T5.Cell19.CutGe.S9a808de4a3c7c6fe.fees.valid (3/131072) (1/32768) r1aaabbbbabbb = true := by rw [panel_eq (a := r1aaabbbbabbb) (b := SqPack.T5.Cell19.CutGe.S9a808de4a3c7c6fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a808de4a3c7c6fe.valid
theorem cents1aaabbbbabbb : SqPack.T5.Cell19.CutGe.S9a808de4a3c7c6fe.fees.pass 35 5 (select hg1aaabbbbabbb hw) (select vg1aaabbbbabbb vw) = true := by decide +kernel
theorem g1aaabbbbabbb : At table 35 5 (3/131072) (1/32768) r1aaabbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbb hg1aaabbbbabbb vg1aaabbbbabbb cents1aaabbbbabbb
theorem g1aaabbbbabb : At table 35 5 (3/131072) (1/32768) r1aaabbbbabb := cutY (region := r1aaabbbbabb) g1aaabbbbabba g1aaabbbbabbb
theorem g1aaabbbbab : At table 35 5 (3/131072) (1/32768) r1aaabbbbab := cutX (region := r1aaabbbbab) g1aaabbbbaba g1aaabbbbabb
theorem g1aaabbbba : At table 35 5 (3/131072) (1/32768) r1aaabbbba := cutY (region := r1aaabbbba) g1aaabbbbaa g1aaabbbbab
#print axioms g1aaabbbba
end SqPack.T5.Cell19.Cut35N5B0
