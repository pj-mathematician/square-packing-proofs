import SqPack.T5.Cell19.Cut35N5B0Frame0
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe315
import SqPack.T5.Cell19.CutGe316
import SqPack.T5.Cell19.CutGe317
import SqPack.T5.Cell19.CutGe318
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
noncomputable def r1aababbabaa : Panel := {r1aababbaba with xr := r1aababbaba.xl.mid r1aababbaba.xr}
noncomputable def r1aababbabaaa : Panel := {r1aababbabaa with yr := r1aababbabaa.yl.mid r1aababbabaa.yr}
noncomputable def r1aababbabaaaa : Panel := {r1aababbabaaa with xr := r1aababbabaaa.xl.mid r1aababbabaaa.xr}
noncomputable def r1aababbabaaaaa : Panel := {r1aababbabaaaa with yr := r1aababbabaaaa.yl.mid r1aababbabaaaa.yr}
noncomputable def r1aababbabaaaaaa : Panel := {r1aababbabaaaaa with xr := r1aababbabaaaaa.xl.mid r1aababbabaaaaa.xr}
noncomputable def hg1aababbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaaaa : SqPack.T5.Cell19.CutGe.S48dbdc10b99bbdf3.fees.valid (5/131072) (3/65536) r1aababbabaaaaaa = true := by rw [panel_eq (a := r1aababbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S48dbdc10b99bbdf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S48dbdc10b99bbdf3.valid
theorem cents1aababbabaaaaaa : SqPack.T5.Cell19.CutGe.S48dbdc10b99bbdf3.fees.pass 35 5 (select hg1aababbabaaaaaa hw) (select vg1aababbabaaaaaa vw) = true := by decide +kernel
theorem g1aababbabaaaaaa : At table 35 5 (5/131072) (3/65536) r1aababbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaaaa hg1aababbabaaaaaa vg1aababbabaaaaaa cents1aababbabaaaaaa
noncomputable def r1aababbabaaaaab : Panel := {r1aababbabaaaaa with xl := r1aababbabaaaaa.xl.mid r1aababbabaaaaa.xr}
noncomputable def r1aababbabaaaaaba : Panel := {r1aababbabaaaaab with yr := r1aababbabaaaaab.yl.mid r1aababbabaaaaab.yr}
noncomputable def r1aababbabaaaaabaa : Panel := {r1aababbabaaaaaba with xr := r1aababbabaaaaaba.xl.mid r1aababbabaaaaaba.xr}
noncomputable def r1aababbabaaaaabaaa : Panel := {r1aababbabaaaaabaa with yr := r1aababbabaaaaabaa.yl.mid r1aababbabaaaaabaa.yr}
noncomputable def hg1aababbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaaabaaa : SqPack.T5.Cell19.CutGe.S7ee336099c8e65fb.fees.valid (5/131072) (3/65536) r1aababbabaaaaabaaa = true := by rw [panel_eq (a := r1aababbabaaaaabaaa) (b := SqPack.T5.Cell19.CutGe.S7ee336099c8e65fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ee336099c8e65fb.valid
theorem cents1aababbabaaaaabaaa : SqPack.T5.Cell19.CutGe.S7ee336099c8e65fb.fees.pass 35 5 (select hg1aababbabaaaaabaaa hw) (select vg1aababbabaaaaabaaa vw) = true := by decide +kernel
theorem g1aababbabaaaaabaaa : At table 35 5 (5/131072) (3/65536) r1aababbabaaaaabaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaaabaaa hg1aababbabaaaaabaaa vg1aababbabaaaaabaaa cents1aababbabaaaaabaaa
noncomputable def r1aababbabaaaaabaab : Panel := {r1aababbabaaaaabaa with yl := r1aababbabaaaaabaa.yl.mid r1aababbabaaaaabaa.yr}
noncomputable def r1aababbabaaaaabaaba : Panel := {r1aababbabaaaaabaab with xr := r1aababbabaaaaabaab.xl.mid r1aababbabaaaaabaab.xr}
noncomputable def hg1aababbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaaabaaba : SqPack.T5.Cell19.CutGe.S103fde581fe77d87.fees.valid (5/131072) (3/65536) r1aababbabaaaaabaaba = true := by rw [panel_eq (a := r1aababbabaaaaabaaba) (b := SqPack.T5.Cell19.CutGe.S103fde581fe77d87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S103fde581fe77d87.valid
theorem cents1aababbabaaaaabaaba : SqPack.T5.Cell19.CutGe.S103fde581fe77d87.fees.pass 35 5 (select hg1aababbabaaaaabaaba hw) (select vg1aababbabaaaaabaaba vw) = true := by decide +kernel
theorem g1aababbabaaaaabaaba : At table 35 5 (5/131072) (3/65536) r1aababbabaaaaabaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaaabaaba hg1aababbabaaaaabaaba vg1aababbabaaaaabaaba cents1aababbabaaaaabaaba
noncomputable def r1aababbabaaaaabaabb : Panel := {r1aababbabaaaaabaab with xl := r1aababbabaaaaabaab.xl.mid r1aababbabaaaaabaab.xr}
noncomputable def r1aababbabaaaaabaabba : Panel := {r1aababbabaaaaabaabb with yr := r1aababbabaaaaabaabb.yl.mid r1aababbabaaaaabaabb.yr}
noncomputable def hg1aababbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaaabaabba : SqPack.T5.Cell19.CutGe.S615b447dc8388d66.fees.valid (5/131072) (3/65536) r1aababbabaaaaabaabba = true := by rw [panel_eq (a := r1aababbabaaaaabaabba) (b := SqPack.T5.Cell19.CutGe.S615b447dc8388d66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S615b447dc8388d66.valid
theorem cents1aababbabaaaaabaabba : SqPack.T5.Cell19.CutGe.S615b447dc8388d66.fees.pass 35 5 (select hg1aababbabaaaaabaabba hw) (select vg1aababbabaaaaabaabba vw) = true := by decide +kernel
theorem g1aababbabaaaaabaabba : At table 35 5 (5/131072) (3/65536) r1aababbabaaaaabaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaaabaabba hg1aababbabaaaaabaabba vg1aababbabaaaaabaabba cents1aababbabaaaaabaabba
noncomputable def r1aababbabaaaaabaabbb : Panel := {r1aababbabaaaaabaabb with yl := r1aababbabaaaaabaabb.yl.mid r1aababbabaaaaabaabb.yr}
noncomputable def r1aababbabaaaaabaabbba : Panel := {r1aababbabaaaaabaabbb with xr := r1aababbabaaaaabaabbb.xl.mid r1aababbabaaaaabaabbb.xr}
noncomputable def hg1aababbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaaabaabbba : SqPack.T5.Cell19.CutGe.Sb8b549c17552f3a6.fees.valid (5/131072) (3/65536) r1aababbabaaaaabaabbba = true := by rw [panel_eq (a := r1aababbabaaaaabaabbba) (b := SqPack.T5.Cell19.CutGe.Sb8b549c17552f3a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8b549c17552f3a6.valid
theorem cents1aababbabaaaaabaabbba : SqPack.T5.Cell19.CutGe.Sb8b549c17552f3a6.fees.pass 35 5 (select hg1aababbabaaaaabaabbba hw) (select vg1aababbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aababbabaaaaabaabbba : At table 35 5 (5/131072) (3/65536) r1aababbabaaaaabaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaaabaabbba hg1aababbabaaaaabaabbba vg1aababbabaaaaabaabbba cents1aababbabaaaaabaabbba
noncomputable def r1aababbabaaaaabaabbbb : Panel := {r1aababbabaaaaabaabbb with xl := r1aababbabaaaaabaabbb.xl.mid r1aababbabaaaaabaabbb.xr}
noncomputable def hg1aababbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaaabaabbbb : SqPack.T5.Cell19.CutGe.S61c30dac5719ffc4.fees.valid (5/131072) (3/65536) r1aababbabaaaaabaabbbb = true := by rw [panel_eq (a := r1aababbabaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGe.S61c30dac5719ffc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S61c30dac5719ffc4.valid
theorem cents1aababbabaaaaabaabbbb : SqPack.T5.Cell19.CutGe.S61c30dac5719ffc4.fees.pass 35 5 (select hg1aababbabaaaaabaabbbb hw) (select vg1aababbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1aababbabaaaaabaabbbb : At table 35 5 (5/131072) (3/65536) r1aababbabaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaaabaabbbb hg1aababbabaaaaabaabbbb vg1aababbabaaaaabaabbbb cents1aababbabaaaaabaabbbb
theorem g1aababbabaaaaabaabbb : At table 35 5 (5/131072) (3/65536) r1aababbabaaaaabaabbb := cutX (region := r1aababbabaaaaabaabbb) g1aababbabaaaaabaabbba g1aababbabaaaaabaabbbb
theorem g1aababbabaaaaabaabb : At table 35 5 (5/131072) (3/65536) r1aababbabaaaaabaabb := cutY (region := r1aababbabaaaaabaabb) g1aababbabaaaaabaabba g1aababbabaaaaabaabbb
theorem g1aababbabaaaaabaab : At table 35 5 (5/131072) (3/65536) r1aababbabaaaaabaab := cutX (region := r1aababbabaaaaabaab) g1aababbabaaaaabaaba g1aababbabaaaaabaabb
theorem g1aababbabaaaaabaa : At table 35 5 (5/131072) (3/65536) r1aababbabaaaaabaa := cutY (region := r1aababbabaaaaabaa) g1aababbabaaaaabaaa g1aababbabaaaaabaab
noncomputable def r1aababbabaaaaabab : Panel := {r1aababbabaaaaaba with xl := r1aababbabaaaaaba.xl.mid r1aababbabaaaaaba.xr}
noncomputable def r1aababbabaaaaababa : Panel := {r1aababbabaaaaabab with yr := r1aababbabaaaaabab.yl.mid r1aababbabaaaaabab.yr}
noncomputable def r1aababbabaaaaababaa : Panel := {r1aababbabaaaaababa with xr := r1aababbabaaaaababa.xl.mid r1aababbabaaaaababa.xr}
noncomputable def r1aababbabaaaaababaaa : Panel := {r1aababbabaaaaababaa with yr := r1aababbabaaaaababaa.yl.mid r1aababbabaaaaababaa.yr}
noncomputable def r1aababbabaaaaababaaaa : Panel := {r1aababbabaaaaababaaa with xr := r1aababbabaaaaababaaa.xl.mid r1aababbabaaaaababaaa.xr}
noncomputable def r1aababbabaaaaababaaaaa : Panel := {r1aababbabaaaaababaaaa with yr := r1aababbabaaaaababaaaa.yl.mid r1aababbabaaaaababaaaa.yr}
noncomputable def hg1aababbabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaaababaaaaa : SqPack.T5.Cell19.CutGe.S6af690961e891b6c.fees.valid (5/131072) (3/65536) r1aababbabaaaaababaaaaa = true := by rw [panel_eq (a := r1aababbabaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGe.S6af690961e891b6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6af690961e891b6c.valid
theorem cents1aababbabaaaaababaaaaa : SqPack.T5.Cell19.CutGe.S6af690961e891b6c.fees.pass 35 5 (select hg1aababbabaaaaababaaaaa hw) (select vg1aababbabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aababbabaaaaababaaaaa : At table 35 5 (5/131072) (3/65536) r1aababbabaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaaababaaaaa hg1aababbabaaaaababaaaaa vg1aababbabaaaaababaaaaa cents1aababbabaaaaababaaaaa
noncomputable def r1aababbabaaaaababaaaab : Panel := {r1aababbabaaaaababaaaa with yl := r1aababbabaaaaababaaaa.yl.mid r1aababbabaaaaababaaaa.yr}
noncomputable def r1aababbabaaaaababaaaaba : Panel := {r1aababbabaaaaababaaaab with xr := r1aababbabaaaaababaaaab.xl.mid r1aababbabaaaaababaaaab.xr}
noncomputable def hg1aababbabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaaababaaaaba : SqPack.T5.Cell19.CutGe.S101bc95c9bfcee4e.fees.valid (5/131072) (3/65536) r1aababbabaaaaababaaaaba = true := by rw [panel_eq (a := r1aababbabaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGe.S101bc95c9bfcee4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S101bc95c9bfcee4e.valid
theorem cents1aababbabaaaaababaaaaba : SqPack.T5.Cell19.CutGe.S101bc95c9bfcee4e.fees.pass 35 5 (select hg1aababbabaaaaababaaaaba hw) (select vg1aababbabaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aababbabaaaaababaaaaba : At table 35 5 (5/131072) (3/65536) r1aababbabaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaaababaaaaba hg1aababbabaaaaababaaaaba vg1aababbabaaaaababaaaaba cents1aababbabaaaaababaaaaba
noncomputable def r1aababbabaaaaababaaaabb : Panel := {r1aababbabaaaaababaaaab with xl := r1aababbabaaaaababaaaab.xl.mid r1aababbabaaaaababaaaab.xr}
noncomputable def hg1aababbabaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaaababaaaabb : SqPack.T5.Cell19.CutGe.S9be6db30cbb9c30e.fees.valid (5/131072) (3/65536) r1aababbabaaaaababaaaabb = true := by rw [panel_eq (a := r1aababbabaaaaababaaaabb) (b := SqPack.T5.Cell19.CutGe.S9be6db30cbb9c30e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9be6db30cbb9c30e.valid
theorem cents1aababbabaaaaababaaaabb : SqPack.T5.Cell19.CutGe.S9be6db30cbb9c30e.fees.pass 35 5 (select hg1aababbabaaaaababaaaabb hw) (select vg1aababbabaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aababbabaaaaababaaaabb : At table 35 5 (5/131072) (3/65536) r1aababbabaaaaababaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaaababaaaabb hg1aababbabaaaaababaaaabb vg1aababbabaaaaababaaaabb cents1aababbabaaaaababaaaabb
theorem g1aababbabaaaaababaaaab : At table 35 5 (5/131072) (3/65536) r1aababbabaaaaababaaaab := cutX (region := r1aababbabaaaaababaaaab) g1aababbabaaaaababaaaaba g1aababbabaaaaababaaaabb
theorem g1aababbabaaaaababaaaa : At table 35 5 (5/131072) (3/65536) r1aababbabaaaaababaaaa := cutY (region := r1aababbabaaaaababaaaa) g1aababbabaaaaababaaaaa g1aababbabaaaaababaaaab
noncomputable def r1aababbabaaaaababaaab : Panel := {r1aababbabaaaaababaaa with xl := r1aababbabaaaaababaaa.xl.mid r1aababbabaaaaababaaa.xr}
noncomputable def hg1aababbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaaababaaab : SqPack.T5.Cell19.CutGe.S158353e7989723a5.fees.valid (5/131072) (3/65536) r1aababbabaaaaababaaab = true := by rw [panel_eq (a := r1aababbabaaaaababaaab) (b := SqPack.T5.Cell19.CutGe.S158353e7989723a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S158353e7989723a5.valid
theorem cents1aababbabaaaaababaaab : SqPack.T5.Cell19.CutGe.S158353e7989723a5.fees.pass 35 5 (select hg1aababbabaaaaababaaab hw) (select vg1aababbabaaaaababaaab vw) = true := by decide +kernel
theorem g1aababbabaaaaababaaab : At table 35 5 (5/131072) (3/65536) r1aababbabaaaaababaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaaababaaab hg1aababbabaaaaababaaab vg1aababbabaaaaababaaab cents1aababbabaaaaababaaab
theorem g1aababbabaaaaababaaa : At table 35 5 (5/131072) (3/65536) r1aababbabaaaaababaaa := cutX (region := r1aababbabaaaaababaaa) g1aababbabaaaaababaaaa g1aababbabaaaaababaaab
noncomputable def r1aababbabaaaaababaab : Panel := {r1aababbabaaaaababaa with yl := r1aababbabaaaaababaa.yl.mid r1aababbabaaaaababaa.yr}
noncomputable def hg1aababbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaaababaab : SqPack.T5.Cell19.CutGe.S98dbaf423361e772.fees.valid (5/131072) (3/65536) r1aababbabaaaaababaab = true := by rw [panel_eq (a := r1aababbabaaaaababaab) (b := SqPack.T5.Cell19.CutGe.S98dbaf423361e772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98dbaf423361e772.valid
theorem cents1aababbabaaaaababaab : SqPack.T5.Cell19.CutGe.S98dbaf423361e772.fees.pass 35 5 (select hg1aababbabaaaaababaab hw) (select vg1aababbabaaaaababaab vw) = true := by decide +kernel
theorem g1aababbabaaaaababaab : At table 35 5 (5/131072) (3/65536) r1aababbabaaaaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaaababaab hg1aababbabaaaaababaab vg1aababbabaaaaababaab cents1aababbabaaaaababaab
theorem g1aababbabaaaaababaa : At table 35 5 (5/131072) (3/65536) r1aababbabaaaaababaa := cutY (region := r1aababbabaaaaababaa) g1aababbabaaaaababaaa g1aababbabaaaaababaab
noncomputable def r1aababbabaaaaababab : Panel := {r1aababbabaaaaababa with xl := r1aababbabaaaaababa.xl.mid r1aababbabaaaaababa.xr}
noncomputable def hg1aababbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaaababab : SqPack.T5.Cell19.CutGe.S7c9a36a68b7d0ce8.fees.valid (5/131072) (3/65536) r1aababbabaaaaababab = true := by rw [panel_eq (a := r1aababbabaaaaababab) (b := SqPack.T5.Cell19.CutGe.S7c9a36a68b7d0ce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c9a36a68b7d0ce8.valid
theorem cents1aababbabaaaaababab : SqPack.T5.Cell19.CutGe.S7c9a36a68b7d0ce8.fees.pass 35 5 (select hg1aababbabaaaaababab hw) (select vg1aababbabaaaaababab vw) = true := by decide +kernel
theorem g1aababbabaaaaababab : At table 35 5 (5/131072) (3/65536) r1aababbabaaaaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaaababab hg1aababbabaaaaababab vg1aababbabaaaaababab cents1aababbabaaaaababab
theorem g1aababbabaaaaababa : At table 35 5 (5/131072) (3/65536) r1aababbabaaaaababa := cutX (region := r1aababbabaaaaababa) g1aababbabaaaaababaa g1aababbabaaaaababab
noncomputable def r1aababbabaaaaababb : Panel := {r1aababbabaaaaabab with yl := r1aababbabaaaaabab.yl.mid r1aababbabaaaaabab.yr}
noncomputable def hg1aababbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaaababb : SqPack.T5.Cell19.CutGe.Se60fadcde7e1e3ec.fees.valid (5/131072) (3/65536) r1aababbabaaaaababb = true := by rw [panel_eq (a := r1aababbabaaaaababb) (b := SqPack.T5.Cell19.CutGe.Se60fadcde7e1e3ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se60fadcde7e1e3ec.valid
theorem cents1aababbabaaaaababb : SqPack.T5.Cell19.CutGe.Se60fadcde7e1e3ec.fees.pass 35 5 (select hg1aababbabaaaaababb hw) (select vg1aababbabaaaaababb vw) = true := by decide +kernel
theorem g1aababbabaaaaababb : At table 35 5 (5/131072) (3/65536) r1aababbabaaaaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaaababb hg1aababbabaaaaababb vg1aababbabaaaaababb cents1aababbabaaaaababb
theorem g1aababbabaaaaabab : At table 35 5 (5/131072) (3/65536) r1aababbabaaaaabab := cutY (region := r1aababbabaaaaabab) g1aababbabaaaaababa g1aababbabaaaaababb
theorem g1aababbabaaaaaba : At table 35 5 (5/131072) (3/65536) r1aababbabaaaaaba := cutX (region := r1aababbabaaaaaba) g1aababbabaaaaabaa g1aababbabaaaaabab
noncomputable def r1aababbabaaaaabb : Panel := {r1aababbabaaaaab with yl := r1aababbabaaaaab.yl.mid r1aababbabaaaaab.yr}
noncomputable def r1aababbabaaaaabba : Panel := {r1aababbabaaaaabb with xr := r1aababbabaaaaabb.xl.mid r1aababbabaaaaabb.xr}
noncomputable def r1aababbabaaaaabbaa : Panel := {r1aababbabaaaaabba with yr := r1aababbabaaaaabba.yl.mid r1aababbabaaaaabba.yr}
noncomputable def r1aababbabaaaaabbaaa : Panel := {r1aababbabaaaaabbaa with xr := r1aababbabaaaaabbaa.xl.mid r1aababbabaaaaabbaa.xr}
noncomputable def hg1aababbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaaabbaaa : SqPack.T5.Cell19.CutGe.S3acd72b57a728a60.fees.valid (5/131072) (3/65536) r1aababbabaaaaabbaaa = true := by rw [panel_eq (a := r1aababbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGe.S3acd72b57a728a60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3acd72b57a728a60.valid
theorem cents1aababbabaaaaabbaaa : SqPack.T5.Cell19.CutGe.S3acd72b57a728a60.fees.pass 35 5 (select hg1aababbabaaaaabbaaa hw) (select vg1aababbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aababbabaaaaabbaaa : At table 35 5 (5/131072) (3/65536) r1aababbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaaabbaaa hg1aababbabaaaaabbaaa vg1aababbabaaaaabbaaa cents1aababbabaaaaabbaaa
noncomputable def r1aababbabaaaaabbaab : Panel := {r1aababbabaaaaabbaa with xl := r1aababbabaaaaabbaa.xl.mid r1aababbabaaaaabbaa.xr}
noncomputable def r1aababbabaaaaabbaaba : Panel := {r1aababbabaaaaabbaab with yr := r1aababbabaaaaabbaab.yl.mid r1aababbabaaaaabbaab.yr}
noncomputable def r1aababbabaaaaabbaabaa : Panel := {r1aababbabaaaaabbaaba with xr := r1aababbabaaaaabbaaba.xl.mid r1aababbabaaaaabbaaba.xr}
noncomputable def hg1aababbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaaabbaabaa : SqPack.T5.Cell19.CutGe.Sa4076bad6a032170.fees.valid (5/131072) (3/65536) r1aababbabaaaaabbaabaa = true := by rw [panel_eq (a := r1aababbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGe.Sa4076bad6a032170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4076bad6a032170.valid
theorem cents1aababbabaaaaabbaabaa : SqPack.T5.Cell19.CutGe.Sa4076bad6a032170.fees.pass 35 5 (select hg1aababbabaaaaabbaabaa hw) (select vg1aababbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aababbabaaaaabbaabaa : At table 35 5 (5/131072) (3/65536) r1aababbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaaabbaabaa hg1aababbabaaaaabbaabaa vg1aababbabaaaaabbaabaa cents1aababbabaaaaabbaabaa
noncomputable def r1aababbabaaaaabbaabab : Panel := {r1aababbabaaaaabbaaba with xl := r1aababbabaaaaabbaaba.xl.mid r1aababbabaaaaabbaaba.xr}
noncomputable def hg1aababbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaaabbaabab : SqPack.T5.Cell19.CutGe.S6886ccc381ed3a9d.fees.valid (5/131072) (3/65536) r1aababbabaaaaabbaabab = true := by rw [panel_eq (a := r1aababbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGe.S6886ccc381ed3a9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6886ccc381ed3a9d.valid
theorem cents1aababbabaaaaabbaabab : SqPack.T5.Cell19.CutGe.S6886ccc381ed3a9d.fees.pass 35 5 (select hg1aababbabaaaaabbaabab hw) (select vg1aababbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aababbabaaaaabbaabab : At table 35 5 (5/131072) (3/65536) r1aababbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaaabbaabab hg1aababbabaaaaabbaabab vg1aababbabaaaaabbaabab cents1aababbabaaaaabbaabab
theorem g1aababbabaaaaabbaaba : At table 35 5 (5/131072) (3/65536) r1aababbabaaaaabbaaba := cutX (region := r1aababbabaaaaabbaaba) g1aababbabaaaaabbaabaa g1aababbabaaaaabbaabab
noncomputable def r1aababbabaaaaabbaabb : Panel := {r1aababbabaaaaabbaab with yl := r1aababbabaaaaabbaab.yl.mid r1aababbabaaaaabbaab.yr}
noncomputable def r1aababbabaaaaabbaabba : Panel := {r1aababbabaaaaabbaabb with xr := r1aababbabaaaaabbaabb.xl.mid r1aababbabaaaaabbaabb.xr}
noncomputable def hg1aababbabaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaaabbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaaabbaabba : SqPack.T5.Cell19.CutGe.S6b5777dcd3a952e4.fees.valid (5/131072) (3/65536) r1aababbabaaaaabbaabba = true := by rw [panel_eq (a := r1aababbabaaaaabbaabba) (b := SqPack.T5.Cell19.CutGe.S6b5777dcd3a952e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b5777dcd3a952e4.valid
theorem cents1aababbabaaaaabbaabba : SqPack.T5.Cell19.CutGe.S6b5777dcd3a952e4.fees.pass 35 5 (select hg1aababbabaaaaabbaabba hw) (select vg1aababbabaaaaabbaabba vw) = true := by decide +kernel
theorem g1aababbabaaaaabbaabba : At table 35 5 (5/131072) (3/65536) r1aababbabaaaaabbaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaaabbaabba hg1aababbabaaaaabbaabba vg1aababbabaaaaabbaabba cents1aababbabaaaaabbaabba
noncomputable def r1aababbabaaaaabbaabbb : Panel := {r1aababbabaaaaabbaabb with xl := r1aababbabaaaaabbaabb.xl.mid r1aababbabaaaaabbaabb.xr}
noncomputable def hg1aababbabaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaaabbaabbb : SqPack.T5.Cell19.CutGe.S59326e068684c9e6.fees.valid (5/131072) (3/65536) r1aababbabaaaaabbaabbb = true := by rw [panel_eq (a := r1aababbabaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGe.S59326e068684c9e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59326e068684c9e6.valid
theorem cents1aababbabaaaaabbaabbb : SqPack.T5.Cell19.CutGe.S59326e068684c9e6.fees.pass 35 5 (select hg1aababbabaaaaabbaabbb hw) (select vg1aababbabaaaaabbaabbb vw) = true := by decide +kernel
theorem g1aababbabaaaaabbaabbb : At table 35 5 (5/131072) (3/65536) r1aababbabaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaaabbaabbb hg1aababbabaaaaabbaabbb vg1aababbabaaaaabbaabbb cents1aababbabaaaaabbaabbb
theorem g1aababbabaaaaabbaabb : At table 35 5 (5/131072) (3/65536) r1aababbabaaaaabbaabb := cutX (region := r1aababbabaaaaabbaabb) g1aababbabaaaaabbaabba g1aababbabaaaaabbaabbb
theorem g1aababbabaaaaabbaab : At table 35 5 (5/131072) (3/65536) r1aababbabaaaaabbaab := cutY (region := r1aababbabaaaaabbaab) g1aababbabaaaaabbaaba g1aababbabaaaaabbaabb
theorem g1aababbabaaaaabbaa : At table 35 5 (5/131072) (3/65536) r1aababbabaaaaabbaa := cutX (region := r1aababbabaaaaabbaa) g1aababbabaaaaabbaaa g1aababbabaaaaabbaab
noncomputable def r1aababbabaaaaabbab : Panel := {r1aababbabaaaaabba with yl := r1aababbabaaaaabba.yl.mid r1aababbabaaaaabba.yr}
noncomputable def r1aababbabaaaaabbaba : Panel := {r1aababbabaaaaabbab with xr := r1aababbabaaaaabbab.xl.mid r1aababbabaaaaabbab.xr}
noncomputable def hg1aababbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaaabbaba : SqPack.T5.Cell19.CutGe.S71fc5c003aea9a8c.fees.valid (5/131072) (3/65536) r1aababbabaaaaabbaba = true := by rw [panel_eq (a := r1aababbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGe.S71fc5c003aea9a8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71fc5c003aea9a8c.valid
theorem cents1aababbabaaaaabbaba : SqPack.T5.Cell19.CutGe.S71fc5c003aea9a8c.fees.pass 35 5 (select hg1aababbabaaaaabbaba hw) (select vg1aababbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aababbabaaaaabbaba : At table 35 5 (5/131072) (3/65536) r1aababbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaaabbaba hg1aababbabaaaaabbaba vg1aababbabaaaaabbaba cents1aababbabaaaaabbaba
noncomputable def r1aababbabaaaaabbabb : Panel := {r1aababbabaaaaabbab with xl := r1aababbabaaaaabbab.xl.mid r1aababbabaaaaabbab.xr}
noncomputable def hg1aababbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaaabbabb : SqPack.T5.Cell19.CutGe.Sc90516ecfd06403e.fees.valid (5/131072) (3/65536) r1aababbabaaaaabbabb = true := by rw [panel_eq (a := r1aababbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGe.Sc90516ecfd06403e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc90516ecfd06403e.valid
theorem cents1aababbabaaaaabbabb : SqPack.T5.Cell19.CutGe.Sc90516ecfd06403e.fees.pass 35 5 (select hg1aababbabaaaaabbabb hw) (select vg1aababbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aababbabaaaaabbabb : At table 35 5 (5/131072) (3/65536) r1aababbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaaabbabb hg1aababbabaaaaabbabb vg1aababbabaaaaabbabb cents1aababbabaaaaabbabb
theorem g1aababbabaaaaabbab : At table 35 5 (5/131072) (3/65536) r1aababbabaaaaabbab := cutX (region := r1aababbabaaaaabbab) g1aababbabaaaaabbaba g1aababbabaaaaabbabb
theorem g1aababbabaaaaabba : At table 35 5 (5/131072) (3/65536) r1aababbabaaaaabba := cutY (region := r1aababbabaaaaabba) g1aababbabaaaaabbaa g1aababbabaaaaabbab
noncomputable def r1aababbabaaaaabbb : Panel := {r1aababbabaaaaabb with xl := r1aababbabaaaaabb.xl.mid r1aababbabaaaaabb.xr}
noncomputable def hg1aababbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaaabbb : SqPack.T5.Cell19.CutGe.S3aa55562239d2b07.fees.valid (5/131072) (3/65536) r1aababbabaaaaabbb = true := by rw [panel_eq (a := r1aababbabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S3aa55562239d2b07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3aa55562239d2b07.valid
theorem cents1aababbabaaaaabbb : SqPack.T5.Cell19.CutGe.S3aa55562239d2b07.fees.pass 35 5 (select hg1aababbabaaaaabbb hw) (select vg1aababbabaaaaabbb vw) = true := by decide +kernel
theorem g1aababbabaaaaabbb : At table 35 5 (5/131072) (3/65536) r1aababbabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaaabbb hg1aababbabaaaaabbb vg1aababbabaaaaabbb cents1aababbabaaaaabbb
theorem g1aababbabaaaaabb : At table 35 5 (5/131072) (3/65536) r1aababbabaaaaabb := cutX (region := r1aababbabaaaaabb) g1aababbabaaaaabba g1aababbabaaaaabbb
theorem g1aababbabaaaaab : At table 35 5 (5/131072) (3/65536) r1aababbabaaaaab := cutY (region := r1aababbabaaaaab) g1aababbabaaaaaba g1aababbabaaaaabb
theorem g1aababbabaaaaa : At table 35 5 (5/131072) (3/65536) r1aababbabaaaaa := cutX (region := r1aababbabaaaaa) g1aababbabaaaaaa g1aababbabaaaaab
noncomputable def r1aababbabaaaab : Panel := {r1aababbabaaaa with yl := r1aababbabaaaa.yl.mid r1aababbabaaaa.yr}
noncomputable def r1aababbabaaaaba : Panel := {r1aababbabaaaab with xr := r1aababbabaaaab.xl.mid r1aababbabaaaab.xr}
noncomputable def r1aababbabaaaabaa : Panel := {r1aababbabaaaaba with yr := r1aababbabaaaaba.yl.mid r1aababbabaaaaba.yr}
noncomputable def hg1aababbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaabaa : SqPack.T5.Cell19.CutGe.S1fabc25ad35198c2.fees.valid (5/131072) (3/65536) r1aababbabaaaabaa = true := by rw [panel_eq (a := r1aababbabaaaabaa) (b := SqPack.T5.Cell19.CutGe.S1fabc25ad35198c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1fabc25ad35198c2.valid
theorem cents1aababbabaaaabaa : SqPack.T5.Cell19.CutGe.S1fabc25ad35198c2.fees.pass 35 5 (select hg1aababbabaaaabaa hw) (select vg1aababbabaaaabaa vw) = true := by decide +kernel
theorem g1aababbabaaaabaa : At table 35 5 (5/131072) (3/65536) r1aababbabaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaabaa hg1aababbabaaaabaa vg1aababbabaaaabaa cents1aababbabaaaabaa
noncomputable def r1aababbabaaaabab : Panel := {r1aababbabaaaaba with yl := r1aababbabaaaaba.yl.mid r1aababbabaaaaba.yr}
noncomputable def r1aababbabaaaababa : Panel := {r1aababbabaaaabab with xr := r1aababbabaaaabab.xl.mid r1aababbabaaaabab.xr}
noncomputable def hg1aababbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaababa : SqPack.T5.Cell19.CutGe.S0129a993683138e8.fees.valid (5/131072) (3/65536) r1aababbabaaaababa = true := by rw [panel_eq (a := r1aababbabaaaababa) (b := SqPack.T5.Cell19.CutGe.S0129a993683138e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0129a993683138e8.valid
theorem cents1aababbabaaaababa : SqPack.T5.Cell19.CutGe.S0129a993683138e8.fees.pass 35 5 (select hg1aababbabaaaababa hw) (select vg1aababbabaaaababa vw) = true := by decide +kernel
theorem g1aababbabaaaababa : At table 35 5 (5/131072) (3/65536) r1aababbabaaaababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaababa hg1aababbabaaaababa vg1aababbabaaaababa cents1aababbabaaaababa
noncomputable def r1aababbabaaaababb : Panel := {r1aababbabaaaabab with xl := r1aababbabaaaabab.xl.mid r1aababbabaaaabab.xr}
noncomputable def r1aababbabaaaababba : Panel := {r1aababbabaaaababb with yr := r1aababbabaaaababb.yl.mid r1aababbabaaaababb.yr}
noncomputable def hg1aababbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaababba : SqPack.T5.Cell19.CutGe.S65aacafb2cc01bb5.fees.valid (5/131072) (3/65536) r1aababbabaaaababba = true := by rw [panel_eq (a := r1aababbabaaaababba) (b := SqPack.T5.Cell19.CutGe.S65aacafb2cc01bb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S65aacafb2cc01bb5.valid
theorem cents1aababbabaaaababba : SqPack.T5.Cell19.CutGe.S65aacafb2cc01bb5.fees.pass 35 5 (select hg1aababbabaaaababba hw) (select vg1aababbabaaaababba vw) = true := by decide +kernel
theorem g1aababbabaaaababba : At table 35 5 (5/131072) (3/65536) r1aababbabaaaababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaababba hg1aababbabaaaababba vg1aababbabaaaababba cents1aababbabaaaababba
noncomputable def r1aababbabaaaababbb : Panel := {r1aababbabaaaababb with yl := r1aababbabaaaababb.yl.mid r1aababbabaaaababb.yr}
noncomputable def r1aababbabaaaababbba : Panel := {r1aababbabaaaababbb with xr := r1aababbabaaaababbb.xl.mid r1aababbabaaaababbb.xr}
noncomputable def hg1aababbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaababbba : SqPack.T5.Cell19.CutGe.Sfbc96f5ab6bc8637.fees.valid (5/131072) (3/65536) r1aababbabaaaababbba = true := by rw [panel_eq (a := r1aababbabaaaababbba) (b := SqPack.T5.Cell19.CutGe.Sfbc96f5ab6bc8637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfbc96f5ab6bc8637.valid
theorem cents1aababbabaaaababbba : SqPack.T5.Cell19.CutGe.Sfbc96f5ab6bc8637.fees.pass 35 5 (select hg1aababbabaaaababbba hw) (select vg1aababbabaaaababbba vw) = true := by decide +kernel
theorem g1aababbabaaaababbba : At table 35 5 (5/131072) (3/65536) r1aababbabaaaababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaababbba hg1aababbabaaaababbba vg1aababbabaaaababbba cents1aababbabaaaababbba
noncomputable def r1aababbabaaaababbbb : Panel := {r1aababbabaaaababbb with xl := r1aababbabaaaababbb.xl.mid r1aababbabaaaababbb.xr}
noncomputable def r1aababbabaaaababbbba : Panel := {r1aababbabaaaababbbb with yr := r1aababbabaaaababbbb.yl.mid r1aababbabaaaababbbb.yr}
noncomputable def r1aababbabaaaababbbbaa : Panel := {r1aababbabaaaababbbba with xr := r1aababbabaaaababbbba.xl.mid r1aababbabaaaababbbba.xr}
noncomputable def hg1aababbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaababbbbaa : SqPack.T5.Cell19.CutGe.S28898ebba0ea2390.fees.valid (5/131072) (3/65536) r1aababbabaaaababbbbaa = true := by rw [panel_eq (a := r1aababbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGe.S28898ebba0ea2390.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28898ebba0ea2390.valid
theorem cents1aababbabaaaababbbbaa : SqPack.T5.Cell19.CutGe.S28898ebba0ea2390.fees.pass 35 5 (select hg1aababbabaaaababbbbaa hw) (select vg1aababbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aababbabaaaababbbbaa : At table 35 5 (5/131072) (3/65536) r1aababbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaababbbbaa hg1aababbabaaaababbbbaa vg1aababbabaaaababbbbaa cents1aababbabaaaababbbbaa
noncomputable def r1aababbabaaaababbbbab : Panel := {r1aababbabaaaababbbba with xl := r1aababbabaaaababbbba.xl.mid r1aababbabaaaababbbba.xr}
noncomputable def hg1aababbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaababbbbab : SqPack.T5.Cell19.CutGe.S1b9e6a516e4caa95.fees.valid (5/131072) (3/65536) r1aababbabaaaababbbbab = true := by rw [panel_eq (a := r1aababbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGe.S1b9e6a516e4caa95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b9e6a516e4caa95.valid
theorem cents1aababbabaaaababbbbab : SqPack.T5.Cell19.CutGe.S1b9e6a516e4caa95.fees.pass 35 5 (select hg1aababbabaaaababbbbab hw) (select vg1aababbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aababbabaaaababbbbab : At table 35 5 (5/131072) (3/65536) r1aababbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaababbbbab hg1aababbabaaaababbbbab vg1aababbabaaaababbbbab cents1aababbabaaaababbbbab
theorem g1aababbabaaaababbbba : At table 35 5 (5/131072) (3/65536) r1aababbabaaaababbbba := cutX (region := r1aababbabaaaababbbba) g1aababbabaaaababbbbaa g1aababbabaaaababbbbab
noncomputable def r1aababbabaaaababbbbb : Panel := {r1aababbabaaaababbbb with yl := r1aababbabaaaababbbb.yl.mid r1aababbabaaaababbbb.yr}
noncomputable def hg1aababbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaababbbbb : SqPack.T5.Cell19.CutGe.S1efb3e8a5bb8af92.fees.valid (5/131072) (3/65536) r1aababbabaaaababbbbb = true := by rw [panel_eq (a := r1aababbabaaaababbbbb) (b := SqPack.T5.Cell19.CutGe.S1efb3e8a5bb8af92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1efb3e8a5bb8af92.valid
theorem cents1aababbabaaaababbbbb : SqPack.T5.Cell19.CutGe.S1efb3e8a5bb8af92.fees.pass 35 5 (select hg1aababbabaaaababbbbb hw) (select vg1aababbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aababbabaaaababbbbb : At table 35 5 (5/131072) (3/65536) r1aababbabaaaababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaababbbbb hg1aababbabaaaababbbbb vg1aababbabaaaababbbbb cents1aababbabaaaababbbbb
theorem g1aababbabaaaababbbb : At table 35 5 (5/131072) (3/65536) r1aababbabaaaababbbb := cutY (region := r1aababbabaaaababbbb) g1aababbabaaaababbbba g1aababbabaaaababbbbb
theorem g1aababbabaaaababbb : At table 35 5 (5/131072) (3/65536) r1aababbabaaaababbb := cutX (region := r1aababbabaaaababbb) g1aababbabaaaababbba g1aababbabaaaababbbb
theorem g1aababbabaaaababb : At table 35 5 (5/131072) (3/65536) r1aababbabaaaababb := cutY (region := r1aababbabaaaababb) g1aababbabaaaababba g1aababbabaaaababbb
theorem g1aababbabaaaabab : At table 35 5 (5/131072) (3/65536) r1aababbabaaaabab := cutX (region := r1aababbabaaaabab) g1aababbabaaaababa g1aababbabaaaababb
theorem g1aababbabaaaaba : At table 35 5 (5/131072) (3/65536) r1aababbabaaaaba := cutY (region := r1aababbabaaaaba) g1aababbabaaaabaa g1aababbabaaaabab
noncomputable def r1aababbabaaaabb : Panel := {r1aababbabaaaab with xl := r1aababbabaaaab.xl.mid r1aababbabaaaab.xr}
noncomputable def r1aababbabaaaabba : Panel := {r1aababbabaaaabb with yr := r1aababbabaaaabb.yl.mid r1aababbabaaaabb.yr}
noncomputable def r1aababbabaaaabbaa : Panel := {r1aababbabaaaabba with xr := r1aababbabaaaabba.xl.mid r1aababbabaaaabba.xr}
noncomputable def r1aababbabaaaabbaaa : Panel := {r1aababbabaaaabbaa with yr := r1aababbabaaaabbaa.yl.mid r1aababbabaaaabbaa.yr}
noncomputable def r1aababbabaaaabbaaaa : Panel := {r1aababbabaaaabbaaa with xr := r1aababbabaaaabbaaa.xl.mid r1aababbabaaaabbaaa.xr}
noncomputable def r1aababbabaaaabbaaaaa : Panel := {r1aababbabaaaabbaaaa with yr := r1aababbabaaaabbaaaa.yl.mid r1aababbabaaaabbaaaa.yr}
noncomputable def r1aababbabaaaabbaaaaaa : Panel := {r1aababbabaaaabbaaaaa with xr := r1aababbabaaaabbaaaaa.xl.mid r1aababbabaaaabbaaaaa.xr}
noncomputable def hg1aababbabaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGe.S0f5e028d21004563.fees.valid (5/131072) (3/65536) r1aababbabaaaabbaaaaaa = true := by rw [panel_eq (a := r1aababbabaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S0f5e028d21004563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0f5e028d21004563.valid
theorem cents1aababbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGe.S0f5e028d21004563.fees.pass 35 5 (select hg1aababbabaaaabbaaaaaa hw) (select vg1aababbabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aababbabaaaabbaaaaaa : At table 35 5 (5/131072) (3/65536) r1aababbabaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaabbaaaaaa hg1aababbabaaaabbaaaaaa vg1aababbabaaaabbaaaaaa cents1aababbabaaaabbaaaaaa
noncomputable def r1aababbabaaaabbaaaaab : Panel := {r1aababbabaaaabbaaaaa with xl := r1aababbabaaaabbaaaaa.xl.mid r1aababbabaaaabbaaaaa.xr}
noncomputable def hg1aababbabaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaabbaaaaab : SqPack.T5.Cell19.CutGe.S13aef13a15621a37.fees.valid (5/131072) (3/65536) r1aababbabaaaabbaaaaab = true := by rw [panel_eq (a := r1aababbabaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGe.S13aef13a15621a37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S13aef13a15621a37.valid
theorem cents1aababbabaaaabbaaaaab : SqPack.T5.Cell19.CutGe.S13aef13a15621a37.fees.pass 35 5 (select hg1aababbabaaaabbaaaaab hw) (select vg1aababbabaaaabbaaaaab vw) = true := by decide +kernel
theorem g1aababbabaaaabbaaaaab : At table 35 5 (5/131072) (3/65536) r1aababbabaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaabbaaaaab hg1aababbabaaaabbaaaaab vg1aababbabaaaabbaaaaab cents1aababbabaaaabbaaaaab
theorem g1aababbabaaaabbaaaaa : At table 35 5 (5/131072) (3/65536) r1aababbabaaaabbaaaaa := cutX (region := r1aababbabaaaabbaaaaa) g1aababbabaaaabbaaaaaa g1aababbabaaaabbaaaaab
noncomputable def r1aababbabaaaabbaaaab : Panel := {r1aababbabaaaabbaaaa with yl := r1aababbabaaaabbaaaa.yl.mid r1aababbabaaaabbaaaa.yr}
noncomputable def r1aababbabaaaabbaaaaba : Panel := {r1aababbabaaaabbaaaab with xr := r1aababbabaaaabbaaaab.xl.mid r1aababbabaaaabbaaaab.xr}
noncomputable def hg1aababbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaabbaaaaba : SqPack.T5.Cell19.CutGe.Sd23416d86014880c.fees.valid (5/131072) (3/65536) r1aababbabaaaabbaaaaba = true := by rw [panel_eq (a := r1aababbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sd23416d86014880c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd23416d86014880c.valid
theorem cents1aababbabaaaabbaaaaba : SqPack.T5.Cell19.CutGe.Sd23416d86014880c.fees.pass 35 5 (select hg1aababbabaaaabbaaaaba hw) (select vg1aababbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aababbabaaaabbaaaaba : At table 35 5 (5/131072) (3/65536) r1aababbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaabbaaaaba hg1aababbabaaaabbaaaaba vg1aababbabaaaabbaaaaba cents1aababbabaaaabbaaaaba
noncomputable def r1aababbabaaaabbaaaabb : Panel := {r1aababbabaaaabbaaaab with xl := r1aababbabaaaabbaaaab.xl.mid r1aababbabaaaabbaaaab.xr}
noncomputable def hg1aababbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaabbaaaabb : SqPack.T5.Cell19.CutGe.Sd52ec30d8cd62a1b.fees.valid (5/131072) (3/65536) r1aababbabaaaabbaaaabb = true := by rw [panel_eq (a := r1aababbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGe.Sd52ec30d8cd62a1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd52ec30d8cd62a1b.valid
theorem cents1aababbabaaaabbaaaabb : SqPack.T5.Cell19.CutGe.Sd52ec30d8cd62a1b.fees.pass 35 5 (select hg1aababbabaaaabbaaaabb hw) (select vg1aababbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aababbabaaaabbaaaabb : At table 35 5 (5/131072) (3/65536) r1aababbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaabbaaaabb hg1aababbabaaaabbaaaabb vg1aababbabaaaabbaaaabb cents1aababbabaaaabbaaaabb
theorem g1aababbabaaaabbaaaab : At table 35 5 (5/131072) (3/65536) r1aababbabaaaabbaaaab := cutX (region := r1aababbabaaaabbaaaab) g1aababbabaaaabbaaaaba g1aababbabaaaabbaaaabb
theorem g1aababbabaaaabbaaaa : At table 35 5 (5/131072) (3/65536) r1aababbabaaaabbaaaa := cutY (region := r1aababbabaaaabbaaaa) g1aababbabaaaabbaaaaa g1aababbabaaaabbaaaab
noncomputable def r1aababbabaaaabbaaab : Panel := {r1aababbabaaaabbaaa with xl := r1aababbabaaaabbaaa.xl.mid r1aababbabaaaabbaaa.xr}
noncomputable def hg1aababbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaabbaaab : SqPack.T5.Cell19.CutGe.Se9885500c325fb92.fees.valid (5/131072) (3/65536) r1aababbabaaaabbaaab = true := by rw [panel_eq (a := r1aababbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGe.Se9885500c325fb92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se9885500c325fb92.valid
theorem cents1aababbabaaaabbaaab : SqPack.T5.Cell19.CutGe.Se9885500c325fb92.fees.pass 35 5 (select hg1aababbabaaaabbaaab hw) (select vg1aababbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aababbabaaaabbaaab : At table 35 5 (5/131072) (3/65536) r1aababbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaabbaaab hg1aababbabaaaabbaaab vg1aababbabaaaabbaaab cents1aababbabaaaabbaaab
theorem g1aababbabaaaabbaaa : At table 35 5 (5/131072) (3/65536) r1aababbabaaaabbaaa := cutX (region := r1aababbabaaaabbaaa) g1aababbabaaaabbaaaa g1aababbabaaaabbaaab
noncomputable def r1aababbabaaaabbaab : Panel := {r1aababbabaaaabbaa with yl := r1aababbabaaaabbaa.yl.mid r1aababbabaaaabbaa.yr}
noncomputable def hg1aababbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaabbaab : SqPack.T5.Cell19.CutGe.Sde7dedf6030761cf.fees.valid (5/131072) (3/65536) r1aababbabaaaabbaab = true := by rw [panel_eq (a := r1aababbabaaaabbaab) (b := SqPack.T5.Cell19.CutGe.Sde7dedf6030761cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde7dedf6030761cf.valid
theorem cents1aababbabaaaabbaab : SqPack.T5.Cell19.CutGe.Sde7dedf6030761cf.fees.pass 35 5 (select hg1aababbabaaaabbaab hw) (select vg1aababbabaaaabbaab vw) = true := by decide +kernel
theorem g1aababbabaaaabbaab : At table 35 5 (5/131072) (3/65536) r1aababbabaaaabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaabbaab hg1aababbabaaaabbaab vg1aababbabaaaabbaab cents1aababbabaaaabbaab
theorem g1aababbabaaaabbaa : At table 35 5 (5/131072) (3/65536) r1aababbabaaaabbaa := cutY (region := r1aababbabaaaabbaa) g1aababbabaaaabbaaa g1aababbabaaaabbaab
noncomputable def r1aababbabaaaabbab : Panel := {r1aababbabaaaabba with xl := r1aababbabaaaabba.xl.mid r1aababbabaaaabba.xr}
noncomputable def hg1aababbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaabbab : SqPack.T5.Cell19.CutGe.Sc4b90b4f4fd819db.fees.valid (5/131072) (3/65536) r1aababbabaaaabbab = true := by rw [panel_eq (a := r1aababbabaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sc4b90b4f4fd819db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4b90b4f4fd819db.valid
theorem cents1aababbabaaaabbab : SqPack.T5.Cell19.CutGe.Sc4b90b4f4fd819db.fees.pass 35 5 (select hg1aababbabaaaabbab hw) (select vg1aababbabaaaabbab vw) = true := by decide +kernel
theorem g1aababbabaaaabbab : At table 35 5 (5/131072) (3/65536) r1aababbabaaaabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaabbab hg1aababbabaaaabbab vg1aababbabaaaabbab cents1aababbabaaaabbab
theorem g1aababbabaaaabba : At table 35 5 (5/131072) (3/65536) r1aababbabaaaabba := cutX (region := r1aababbabaaaabba) g1aababbabaaaabbaa g1aababbabaaaabbab
noncomputable def r1aababbabaaaabbb : Panel := {r1aababbabaaaabb with yl := r1aababbabaaaabb.yl.mid r1aababbabaaaabb.yr}
noncomputable def hg1aababbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaabbb : SqPack.T5.Cell19.CutGe.Seaecfb2fc07948f8.fees.valid (5/131072) (3/65536) r1aababbabaaaabbb = true := by rw [panel_eq (a := r1aababbabaaaabbb) (b := SqPack.T5.Cell19.CutGe.Seaecfb2fc07948f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seaecfb2fc07948f8.valid
theorem cents1aababbabaaaabbb : SqPack.T5.Cell19.CutGe.Seaecfb2fc07948f8.fees.pass 35 5 (select hg1aababbabaaaabbb hw) (select vg1aababbabaaaabbb vw) = true := by decide +kernel
theorem g1aababbabaaaabbb : At table 35 5 (5/131072) (3/65536) r1aababbabaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaabbb hg1aababbabaaaabbb vg1aababbabaaaabbb cents1aababbabaaaabbb
theorem g1aababbabaaaabb : At table 35 5 (5/131072) (3/65536) r1aababbabaaaabb := cutY (region := r1aababbabaaaabb) g1aababbabaaaabba g1aababbabaaaabbb
theorem g1aababbabaaaab : At table 35 5 (5/131072) (3/65536) r1aababbabaaaab := cutX (region := r1aababbabaaaab) g1aababbabaaaaba g1aababbabaaaabb
theorem g1aababbabaaaa : At table 35 5 (5/131072) (3/65536) r1aababbabaaaa := cutY (region := r1aababbabaaaa) g1aababbabaaaaa g1aababbabaaaab
noncomputable def r1aababbabaaab : Panel := {r1aababbabaaa with xl := r1aababbabaaa.xl.mid r1aababbabaaa.xr}
noncomputable def hg1aababbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaab : SqPack.T5.Cell19.CutGe.Sb753c6f4e13ea0ae.fees.valid (5/131072) (3/65536) r1aababbabaaab = true := by rw [panel_eq (a := r1aababbabaaab) (b := SqPack.T5.Cell19.CutGe.Sb753c6f4e13ea0ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb753c6f4e13ea0ae.valid
theorem cents1aababbabaaab : SqPack.T5.Cell19.CutGe.Sb753c6f4e13ea0ae.fees.pass 35 5 (select hg1aababbabaaab hw) (select vg1aababbabaaab vw) = true := by decide +kernel
theorem g1aababbabaaab : At table 35 5 (5/131072) (3/65536) r1aababbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaab hg1aababbabaaab vg1aababbabaaab cents1aababbabaaab
theorem g1aababbabaaa : At table 35 5 (5/131072) (3/65536) r1aababbabaaa := cutX (region := r1aababbabaaa) g1aababbabaaaa g1aababbabaaab
noncomputable def r1aababbabaab : Panel := {r1aababbabaa with yl := r1aababbabaa.yl.mid r1aababbabaa.yr}
noncomputable def r1aababbabaaba : Panel := {r1aababbabaab with xr := r1aababbabaab.xl.mid r1aababbabaab.xr}
noncomputable def r1aababbabaabaa : Panel := {r1aababbabaaba with yr := r1aababbabaaba.yl.mid r1aababbabaaba.yr}
noncomputable def r1aababbabaabaaa : Panel := {r1aababbabaabaa with xr := r1aababbabaabaa.xl.mid r1aababbabaabaa.xr}
noncomputable def r1aababbabaabaaaa : Panel := {r1aababbabaabaaa with yr := r1aababbabaabaaa.yl.mid r1aababbabaabaaa.yr}
noncomputable def r1aababbabaabaaaaa : Panel := {r1aababbabaabaaaa with xr := r1aababbabaabaaaa.xl.mid r1aababbabaabaaaa.xr}
noncomputable def hg1aababbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabaaaaa : SqPack.T5.Cell19.CutGe.S6cc8bc1b02d99130.fees.valid (5/131072) (3/65536) r1aababbabaabaaaaa = true := by rw [panel_eq (a := r1aababbabaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S6cc8bc1b02d99130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6cc8bc1b02d99130.valid
theorem cents1aababbabaabaaaaa : SqPack.T5.Cell19.CutGe.S6cc8bc1b02d99130.fees.pass 35 5 (select hg1aababbabaabaaaaa hw) (select vg1aababbabaabaaaaa vw) = true := by decide +kernel
theorem g1aababbabaabaaaaa : At table 35 5 (5/131072) (3/65536) r1aababbabaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabaaaaa hg1aababbabaabaaaaa vg1aababbabaabaaaaa cents1aababbabaabaaaaa
noncomputable def r1aababbabaabaaaab : Panel := {r1aababbabaabaaaa with xl := r1aababbabaabaaaa.xl.mid r1aababbabaabaaaa.xr}
noncomputable def r1aababbabaabaaaaba : Panel := {r1aababbabaabaaaab with yr := r1aababbabaabaaaab.yl.mid r1aababbabaabaaaab.yr}
noncomputable def r1aababbabaabaaaabaa : Panel := {r1aababbabaabaaaaba with xr := r1aababbabaabaaaaba.xl.mid r1aababbabaabaaaaba.xr}
noncomputable def hg1aababbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabaaaabaa : SqPack.T5.Cell19.CutGe.Sd9807abad274c8b8.fees.valid (5/131072) (3/65536) r1aababbabaabaaaabaa = true := by rw [panel_eq (a := r1aababbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sd9807abad274c8b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd9807abad274c8b8.valid
theorem cents1aababbabaabaaaabaa : SqPack.T5.Cell19.CutGe.Sd9807abad274c8b8.fees.pass 35 5 (select hg1aababbabaabaaaabaa hw) (select vg1aababbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aababbabaabaaaabaa : At table 35 5 (5/131072) (3/65536) r1aababbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabaaaabaa hg1aababbabaabaaaabaa vg1aababbabaabaaaabaa cents1aababbabaabaaaabaa
noncomputable def r1aababbabaabaaaabab : Panel := {r1aababbabaabaaaaba with xl := r1aababbabaabaaaaba.xl.mid r1aababbabaabaaaaba.xr}
noncomputable def hg1aababbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabaaaabab : SqPack.T5.Cell19.CutGe.Sa4d94b0a15ecff34.fees.valid (5/131072) (3/65536) r1aababbabaabaaaabab = true := by rw [panel_eq (a := r1aababbabaabaaaabab) (b := SqPack.T5.Cell19.CutGe.Sa4d94b0a15ecff34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4d94b0a15ecff34.valid
theorem cents1aababbabaabaaaabab : SqPack.T5.Cell19.CutGe.Sa4d94b0a15ecff34.fees.pass 35 5 (select hg1aababbabaabaaaabab hw) (select vg1aababbabaabaaaabab vw) = true := by decide +kernel
theorem g1aababbabaabaaaabab : At table 35 5 (5/131072) (3/65536) r1aababbabaabaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabaaaabab hg1aababbabaabaaaabab vg1aababbabaabaaaabab cents1aababbabaabaaaabab
theorem g1aababbabaabaaaaba : At table 35 5 (5/131072) (3/65536) r1aababbabaabaaaaba := cutX (region := r1aababbabaabaaaaba) g1aababbabaabaaaabaa g1aababbabaabaaaabab
noncomputable def r1aababbabaabaaaabb : Panel := {r1aababbabaabaaaab with yl := r1aababbabaabaaaab.yl.mid r1aababbabaabaaaab.yr}
noncomputable def r1aababbabaabaaaabba : Panel := {r1aababbabaabaaaabb with xr := r1aababbabaabaaaabb.xl.mid r1aababbabaabaaaabb.xr}
noncomputable def r1aababbabaabaaaabbaa : Panel := {r1aababbabaabaaaabba with yr := r1aababbabaabaaaabba.yl.mid r1aababbabaabaaaabba.yr}
noncomputable def hg1aababbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabaaaabbaa : SqPack.T5.Cell19.CutGe.S0cccea2fdc9eb44e.fees.valid (5/131072) (3/65536) r1aababbabaabaaaabbaa = true := by rw [panel_eq (a := r1aababbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S0cccea2fdc9eb44e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0cccea2fdc9eb44e.valid
theorem cents1aababbabaabaaaabbaa : SqPack.T5.Cell19.CutGe.S0cccea2fdc9eb44e.fees.pass 35 5 (select hg1aababbabaabaaaabbaa hw) (select vg1aababbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1aababbabaabaaaabbaa : At table 35 5 (5/131072) (3/65536) r1aababbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabaaaabbaa hg1aababbabaabaaaabbaa vg1aababbabaabaaaabbaa cents1aababbabaabaaaabbaa
noncomputable def r1aababbabaabaaaabbab : Panel := {r1aababbabaabaaaabba with yl := r1aababbabaabaaaabba.yl.mid r1aababbabaabaaaabba.yr}
noncomputable def r1aababbabaabaaaabbaba : Panel := {r1aababbabaabaaaabbab with xr := r1aababbabaabaaaabbab.xl.mid r1aababbabaabaaaabbab.xr}
noncomputable def hg1aababbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabaaaabbaba : SqPack.T5.Cell19.CutGe.Sc2a0be07716fe68d.fees.valid (5/131072) (3/65536) r1aababbabaabaaaabbaba = true := by rw [panel_eq (a := r1aababbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGe.Sc2a0be07716fe68d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc2a0be07716fe68d.valid
theorem cents1aababbabaabaaaabbaba : SqPack.T5.Cell19.CutGe.Sc2a0be07716fe68d.fees.pass 35 5 (select hg1aababbabaabaaaabbaba hw) (select vg1aababbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1aababbabaabaaaabbaba : At table 35 5 (5/131072) (3/65536) r1aababbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabaaaabbaba hg1aababbabaabaaaabbaba vg1aababbabaabaaaabbaba cents1aababbabaabaaaabbaba
noncomputable def r1aababbabaabaaaabbabb : Panel := {r1aababbabaabaaaabbab with xl := r1aababbabaabaaaabbab.xl.mid r1aababbabaabaaaabbab.xr}
noncomputable def hg1aababbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabaaaabbabb : SqPack.T5.Cell19.CutGe.S6b947230fedf439b.fees.valid (5/131072) (3/65536) r1aababbabaabaaaabbabb = true := by rw [panel_eq (a := r1aababbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGe.S6b947230fedf439b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b947230fedf439b.valid
theorem cents1aababbabaabaaaabbabb : SqPack.T5.Cell19.CutGe.S6b947230fedf439b.fees.pass 35 5 (select hg1aababbabaabaaaabbabb hw) (select vg1aababbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1aababbabaabaaaabbabb : At table 35 5 (5/131072) (3/65536) r1aababbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabaaaabbabb hg1aababbabaabaaaabbabb vg1aababbabaabaaaabbabb cents1aababbabaabaaaabbabb
theorem g1aababbabaabaaaabbab : At table 35 5 (5/131072) (3/65536) r1aababbabaabaaaabbab := cutX (region := r1aababbabaabaaaabbab) g1aababbabaabaaaabbaba g1aababbabaabaaaabbabb
theorem g1aababbabaabaaaabba : At table 35 5 (5/131072) (3/65536) r1aababbabaabaaaabba := cutY (region := r1aababbabaabaaaabba) g1aababbabaabaaaabbaa g1aababbabaabaaaabbab
noncomputable def r1aababbabaabaaaabbb : Panel := {r1aababbabaabaaaabb with xl := r1aababbabaabaaaabb.xl.mid r1aababbabaabaaaabb.xr}
noncomputable def hg1aababbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabaaaabbb : SqPack.T5.Cell19.CutGe.Sff93904660fe3b68.fees.valid (5/131072) (3/65536) r1aababbabaabaaaabbb = true := by rw [panel_eq (a := r1aababbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sff93904660fe3b68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff93904660fe3b68.valid
theorem cents1aababbabaabaaaabbb : SqPack.T5.Cell19.CutGe.Sff93904660fe3b68.fees.pass 35 5 (select hg1aababbabaabaaaabbb hw) (select vg1aababbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aababbabaabaaaabbb : At table 35 5 (5/131072) (3/65536) r1aababbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabaaaabbb hg1aababbabaabaaaabbb vg1aababbabaabaaaabbb cents1aababbabaabaaaabbb
theorem g1aababbabaabaaaabb : At table 35 5 (5/131072) (3/65536) r1aababbabaabaaaabb := cutX (region := r1aababbabaabaaaabb) g1aababbabaabaaaabba g1aababbabaabaaaabbb
theorem g1aababbabaabaaaab : At table 35 5 (5/131072) (3/65536) r1aababbabaabaaaab := cutY (region := r1aababbabaabaaaab) g1aababbabaabaaaaba g1aababbabaabaaaabb
theorem g1aababbabaabaaaa : At table 35 5 (5/131072) (3/65536) r1aababbabaabaaaa := cutX (region := r1aababbabaabaaaa) g1aababbabaabaaaaa g1aababbabaabaaaab
noncomputable def r1aababbabaabaaab : Panel := {r1aababbabaabaaa with yl := r1aababbabaabaaa.yl.mid r1aababbabaabaaa.yr}
noncomputable def r1aababbabaabaaaba : Panel := {r1aababbabaabaaab with xr := r1aababbabaabaaab.xl.mid r1aababbabaabaaab.xr}
noncomputable def hg1aababbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabaaaba : SqPack.T5.Cell19.CutGe.S31b6f1d3f1487122.fees.valid (5/131072) (3/65536) r1aababbabaabaaaba = true := by rw [panel_eq (a := r1aababbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.S31b6f1d3f1487122.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S31b6f1d3f1487122.valid
theorem cents1aababbabaabaaaba : SqPack.T5.Cell19.CutGe.S31b6f1d3f1487122.fees.pass 35 5 (select hg1aababbabaabaaaba hw) (select vg1aababbabaabaaaba vw) = true := by decide +kernel
theorem g1aababbabaabaaaba : At table 35 5 (5/131072) (3/65536) r1aababbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabaaaba hg1aababbabaabaaaba vg1aababbabaabaaaba cents1aababbabaabaaaba
noncomputable def r1aababbabaabaaabb : Panel := {r1aababbabaabaaab with xl := r1aababbabaabaaab.xl.mid r1aababbabaabaaab.xr}
noncomputable def hg1aababbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabaaabb : SqPack.T5.Cell19.CutGe.Sdd4f4251a05d2b43.fees.valid (5/131072) (3/65536) r1aababbabaabaaabb = true := by rw [panel_eq (a := r1aababbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.Sdd4f4251a05d2b43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd4f4251a05d2b43.valid
theorem cents1aababbabaabaaabb : SqPack.T5.Cell19.CutGe.Sdd4f4251a05d2b43.fees.pass 35 5 (select hg1aababbabaabaaabb hw) (select vg1aababbabaabaaabb vw) = true := by decide +kernel
theorem g1aababbabaabaaabb : At table 35 5 (5/131072) (3/65536) r1aababbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabaaabb hg1aababbabaabaaabb vg1aababbabaabaaabb cents1aababbabaabaaabb
theorem g1aababbabaabaaab : At table 35 5 (5/131072) (3/65536) r1aababbabaabaaab := cutX (region := r1aababbabaabaaab) g1aababbabaabaaaba g1aababbabaabaaabb
theorem g1aababbabaabaaa : At table 35 5 (5/131072) (3/65536) r1aababbabaabaaa := cutY (region := r1aababbabaabaaa) g1aababbabaabaaaa g1aababbabaabaaab
noncomputable def r1aababbabaabaab : Panel := {r1aababbabaabaa with xl := r1aababbabaabaa.xl.mid r1aababbabaabaa.xr}
noncomputable def hg1aababbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabaab : SqPack.T5.Cell19.CutGe.Sca47b2d555dc5c75.fees.valid (5/131072) (3/65536) r1aababbabaabaab = true := by rw [panel_eq (a := r1aababbabaabaab) (b := SqPack.T5.Cell19.CutGe.Sca47b2d555dc5c75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca47b2d555dc5c75.valid
theorem cents1aababbabaabaab : SqPack.T5.Cell19.CutGe.Sca47b2d555dc5c75.fees.pass 35 5 (select hg1aababbabaabaab hw) (select vg1aababbabaabaab vw) = true := by decide +kernel
theorem g1aababbabaabaab : At table 35 5 (5/131072) (3/65536) r1aababbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabaab hg1aababbabaabaab vg1aababbabaabaab cents1aababbabaabaab
theorem g1aababbabaabaa : At table 35 5 (5/131072) (3/65536) r1aababbabaabaa := cutX (region := r1aababbabaabaa) g1aababbabaabaaa g1aababbabaabaab
noncomputable def r1aababbabaabab : Panel := {r1aababbabaaba with yl := r1aababbabaaba.yl.mid r1aababbabaaba.yr}
noncomputable def r1aababbabaababa : Panel := {r1aababbabaabab with xr := r1aababbabaabab.xl.mid r1aababbabaabab.xr}
noncomputable def r1aababbabaababaa : Panel := {r1aababbabaababa with yr := r1aababbabaababa.yl.mid r1aababbabaababa.yr}
noncomputable def r1aababbabaababaaa : Panel := {r1aababbabaababaa with xr := r1aababbabaababaa.xl.mid r1aababbabaababaa.xr}
noncomputable def r1aababbabaababaaaa : Panel := {r1aababbabaababaaa with yr := r1aababbabaababaaa.yl.mid r1aababbabaababaaa.yr}
noncomputable def r1aababbabaababaaaaa : Panel := {r1aababbabaababaaaa with xr := r1aababbabaababaaaa.xl.mid r1aababbabaababaaaa.xr}
noncomputable def hg1aababbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaababaaaaa : SqPack.T5.Cell19.CutGe.Se98daa731a0ec630.fees.valid (5/131072) (3/65536) r1aababbabaababaaaaa = true := by rw [panel_eq (a := r1aababbabaababaaaaa) (b := SqPack.T5.Cell19.CutGe.Se98daa731a0ec630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se98daa731a0ec630.valid
theorem cents1aababbabaababaaaaa : SqPack.T5.Cell19.CutGe.Se98daa731a0ec630.fees.pass 35 5 (select hg1aababbabaababaaaaa hw) (select vg1aababbabaababaaaaa vw) = true := by decide +kernel
theorem g1aababbabaababaaaaa : At table 35 5 (5/131072) (3/65536) r1aababbabaababaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaababaaaaa hg1aababbabaababaaaaa vg1aababbabaababaaaaa cents1aababbabaababaaaaa
noncomputable def r1aababbabaababaaaab : Panel := {r1aababbabaababaaaa with xl := r1aababbabaababaaaa.xl.mid r1aababbabaababaaaa.xr}
noncomputable def hg1aababbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaababaaaab : SqPack.T5.Cell19.CutGe.S6e1a59a984f98174.fees.valid (5/131072) (3/65536) r1aababbabaababaaaab = true := by rw [panel_eq (a := r1aababbabaababaaaab) (b := SqPack.T5.Cell19.CutGe.S6e1a59a984f98174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e1a59a984f98174.valid
theorem cents1aababbabaababaaaab : SqPack.T5.Cell19.CutGe.S6e1a59a984f98174.fees.pass 35 5 (select hg1aababbabaababaaaab hw) (select vg1aababbabaababaaaab vw) = true := by decide +kernel
theorem g1aababbabaababaaaab : At table 35 5 (5/131072) (3/65536) r1aababbabaababaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaababaaaab hg1aababbabaababaaaab vg1aababbabaababaaaab cents1aababbabaababaaaab
theorem g1aababbabaababaaaa : At table 35 5 (5/131072) (3/65536) r1aababbabaababaaaa := cutX (region := r1aababbabaababaaaa) g1aababbabaababaaaaa g1aababbabaababaaaab
noncomputable def r1aababbabaababaaab : Panel := {r1aababbabaababaaa with yl := r1aababbabaababaaa.yl.mid r1aababbabaababaaa.yr}
noncomputable def r1aababbabaababaaaba : Panel := {r1aababbabaababaaab with xr := r1aababbabaababaaab.xl.mid r1aababbabaababaaab.xr}
noncomputable def hg1aababbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaababaaaba : SqPack.T5.Cell19.CutGe.S3f86f441aa60460d.fees.valid (5/131072) (3/65536) r1aababbabaababaaaba = true := by rw [panel_eq (a := r1aababbabaababaaaba) (b := SqPack.T5.Cell19.CutGe.S3f86f441aa60460d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f86f441aa60460d.valid
theorem cents1aababbabaababaaaba : SqPack.T5.Cell19.CutGe.S3f86f441aa60460d.fees.pass 35 5 (select hg1aababbabaababaaaba hw) (select vg1aababbabaababaaaba vw) = true := by decide +kernel
theorem g1aababbabaababaaaba : At table 35 5 (5/131072) (3/65536) r1aababbabaababaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaababaaaba hg1aababbabaababaaaba vg1aababbabaababaaaba cents1aababbabaababaaaba
noncomputable def r1aababbabaababaaabb : Panel := {r1aababbabaababaaab with xl := r1aababbabaababaaab.xl.mid r1aababbabaababaaab.xr}
noncomputable def hg1aababbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaababaaabb : SqPack.T5.Cell19.CutGe.S678e094a692f2851.fees.valid (5/131072) (3/65536) r1aababbabaababaaabb = true := by rw [panel_eq (a := r1aababbabaababaaabb) (b := SqPack.T5.Cell19.CutGe.S678e094a692f2851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S678e094a692f2851.valid
theorem cents1aababbabaababaaabb : SqPack.T5.Cell19.CutGe.S678e094a692f2851.fees.pass 35 5 (select hg1aababbabaababaaabb hw) (select vg1aababbabaababaaabb vw) = true := by decide +kernel
theorem g1aababbabaababaaabb : At table 35 5 (5/131072) (3/65536) r1aababbabaababaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaababaaabb hg1aababbabaababaaabb vg1aababbabaababaaabb cents1aababbabaababaaabb
theorem g1aababbabaababaaab : At table 35 5 (5/131072) (3/65536) r1aababbabaababaaab := cutX (region := r1aababbabaababaaab) g1aababbabaababaaaba g1aababbabaababaaabb
theorem g1aababbabaababaaa : At table 35 5 (5/131072) (3/65536) r1aababbabaababaaa := cutY (region := r1aababbabaababaaa) g1aababbabaababaaaa g1aababbabaababaaab
noncomputable def r1aababbabaababaab : Panel := {r1aababbabaababaa with xl := r1aababbabaababaa.xl.mid r1aababbabaababaa.xr}
noncomputable def hg1aababbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaababaab : SqPack.T5.Cell19.CutGe.S2eadfacaad417cec.fees.valid (5/131072) (3/65536) r1aababbabaababaab = true := by rw [panel_eq (a := r1aababbabaababaab) (b := SqPack.T5.Cell19.CutGe.S2eadfacaad417cec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2eadfacaad417cec.valid
theorem cents1aababbabaababaab : SqPack.T5.Cell19.CutGe.S2eadfacaad417cec.fees.pass 35 5 (select hg1aababbabaababaab hw) (select vg1aababbabaababaab vw) = true := by decide +kernel
theorem g1aababbabaababaab : At table 35 5 (5/131072) (3/65536) r1aababbabaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaababaab hg1aababbabaababaab vg1aababbabaababaab cents1aababbabaababaab
theorem g1aababbabaababaa : At table 35 5 (5/131072) (3/65536) r1aababbabaababaa := cutX (region := r1aababbabaababaa) g1aababbabaababaaa g1aababbabaababaab
noncomputable def r1aababbabaababab : Panel := {r1aababbabaababa with yl := r1aababbabaababa.yl.mid r1aababbabaababa.yr}
noncomputable def r1aababbabaabababa : Panel := {r1aababbabaababab with xr := r1aababbabaababab.xl.mid r1aababbabaababab.xr}
noncomputable def r1aababbabaabababaa : Panel := {r1aababbabaabababa with yr := r1aababbabaabababa.yl.mid r1aababbabaabababa.yr}
noncomputable def r1aababbabaabababaaa : Panel := {r1aababbabaabababaa with xr := r1aababbabaabababaa.xl.mid r1aababbabaabababaa.xr}
noncomputable def hg1aababbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabababaaa : SqPack.T5.Cell19.CutGe.Sc04cbf14d2c1ed34.fees.valid (5/131072) (3/65536) r1aababbabaabababaaa = true := by rw [panel_eq (a := r1aababbabaabababaaa) (b := SqPack.T5.Cell19.CutGe.Sc04cbf14d2c1ed34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc04cbf14d2c1ed34.valid
theorem cents1aababbabaabababaaa : SqPack.T5.Cell19.CutGe.Sc04cbf14d2c1ed34.fees.pass 35 5 (select hg1aababbabaabababaaa hw) (select vg1aababbabaabababaaa vw) = true := by decide +kernel
theorem g1aababbabaabababaaa : At table 35 5 (5/131072) (3/65536) r1aababbabaabababaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabababaaa hg1aababbabaabababaaa vg1aababbabaabababaaa cents1aababbabaabababaaa
noncomputable def r1aababbabaabababaab : Panel := {r1aababbabaabababaa with xl := r1aababbabaabababaa.xl.mid r1aababbabaabababaa.xr}
noncomputable def hg1aababbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabababaab : SqPack.T5.Cell19.CutGe.Sddbdf7b934bb04a9.fees.valid (5/131072) (3/65536) r1aababbabaabababaab = true := by rw [panel_eq (a := r1aababbabaabababaab) (b := SqPack.T5.Cell19.CutGe.Sddbdf7b934bb04a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sddbdf7b934bb04a9.valid
theorem cents1aababbabaabababaab : SqPack.T5.Cell19.CutGe.Sddbdf7b934bb04a9.fees.pass 35 5 (select hg1aababbabaabababaab hw) (select vg1aababbabaabababaab vw) = true := by decide +kernel
theorem g1aababbabaabababaab : At table 35 5 (5/131072) (3/65536) r1aababbabaabababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabababaab hg1aababbabaabababaab vg1aababbabaabababaab cents1aababbabaabababaab
theorem g1aababbabaabababaa : At table 35 5 (5/131072) (3/65536) r1aababbabaabababaa := cutX (region := r1aababbabaabababaa) g1aababbabaabababaaa g1aababbabaabababaab
noncomputable def r1aababbabaabababab : Panel := {r1aababbabaabababa with yl := r1aababbabaabababa.yl.mid r1aababbabaabababa.yr}
noncomputable def hg1aababbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabababab : SqPack.T5.Cell19.CutGe.S073c4efd5f7dd4ab.fees.valid (5/131072) (3/65536) r1aababbabaabababab = true := by rw [panel_eq (a := r1aababbabaabababab) (b := SqPack.T5.Cell19.CutGe.S073c4efd5f7dd4ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S073c4efd5f7dd4ab.valid
theorem cents1aababbabaabababab : SqPack.T5.Cell19.CutGe.S073c4efd5f7dd4ab.fees.pass 35 5 (select hg1aababbabaabababab hw) (select vg1aababbabaabababab vw) = true := by decide +kernel
theorem g1aababbabaabababab : At table 35 5 (5/131072) (3/65536) r1aababbabaabababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabababab hg1aababbabaabababab vg1aababbabaabababab cents1aababbabaabababab
theorem g1aababbabaabababa : At table 35 5 (5/131072) (3/65536) r1aababbabaabababa := cutY (region := r1aababbabaabababa) g1aababbabaabababaa g1aababbabaabababab
noncomputable def r1aababbabaabababb : Panel := {r1aababbabaababab with xl := r1aababbabaababab.xl.mid r1aababbabaababab.xr}
noncomputable def hg1aababbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabababb : SqPack.T5.Cell19.CutGe.S3e1d90e37c350c08.fees.valid (5/131072) (3/65536) r1aababbabaabababb = true := by rw [panel_eq (a := r1aababbabaabababb) (b := SqPack.T5.Cell19.CutGe.S3e1d90e37c350c08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e1d90e37c350c08.valid
theorem cents1aababbabaabababb : SqPack.T5.Cell19.CutGe.S3e1d90e37c350c08.fees.pass 35 5 (select hg1aababbabaabababb hw) (select vg1aababbabaabababb vw) = true := by decide +kernel
theorem g1aababbabaabababb : At table 35 5 (5/131072) (3/65536) r1aababbabaabababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabababb hg1aababbabaabababb vg1aababbabaabababb cents1aababbabaabababb
theorem g1aababbabaababab : At table 35 5 (5/131072) (3/65536) r1aababbabaababab := cutX (region := r1aababbabaababab) g1aababbabaabababa g1aababbabaabababb
theorem g1aababbabaababa : At table 35 5 (5/131072) (3/65536) r1aababbabaababa := cutY (region := r1aababbabaababa) g1aababbabaababaa g1aababbabaababab
noncomputable def r1aababbabaababb : Panel := {r1aababbabaabab with xl := r1aababbabaabab.xl.mid r1aababbabaabab.xr}
noncomputable def hg1aababbabaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaababb : SqPack.T5.Cell19.CutGe.S66cc775b8a31192c.fees.valid (5/131072) (3/65536) r1aababbabaababb = true := by rw [panel_eq (a := r1aababbabaababb) (b := SqPack.T5.Cell19.CutGe.S66cc775b8a31192c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66cc775b8a31192c.valid
theorem cents1aababbabaababb : SqPack.T5.Cell19.CutGe.S66cc775b8a31192c.fees.pass 35 5 (select hg1aababbabaababb hw) (select vg1aababbabaababb vw) = true := by decide +kernel
theorem g1aababbabaababb : At table 35 5 (5/131072) (3/65536) r1aababbabaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaababb hg1aababbabaababb vg1aababbabaababb cents1aababbabaababb
theorem g1aababbabaabab : At table 35 5 (5/131072) (3/65536) r1aababbabaabab := cutX (region := r1aababbabaabab) g1aababbabaababa g1aababbabaababb
theorem g1aababbabaaba : At table 35 5 (5/131072) (3/65536) r1aababbabaaba := cutY (region := r1aababbabaaba) g1aababbabaabaa g1aababbabaabab
noncomputable def r1aababbabaabb : Panel := {r1aababbabaab with xl := r1aababbabaab.xl.mid r1aababbabaab.xr}
noncomputable def hg1aababbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabb : SqPack.T5.Cell19.CutGe.S24abf638d9058fa9.fees.valid (5/131072) (3/65536) r1aababbabaabb = true := by rw [panel_eq (a := r1aababbabaabb) (b := SqPack.T5.Cell19.CutGe.S24abf638d9058fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S24abf638d9058fa9.valid
theorem cents1aababbabaabb : SqPack.T5.Cell19.CutGe.S24abf638d9058fa9.fees.pass 35 5 (select hg1aababbabaabb hw) (select vg1aababbabaabb vw) = true := by decide +kernel
theorem g1aababbabaabb : At table 35 5 (5/131072) (3/65536) r1aababbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabb hg1aababbabaabb vg1aababbabaabb cents1aababbabaabb
theorem g1aababbabaab : At table 35 5 (5/131072) (3/65536) r1aababbabaab := cutX (region := r1aababbabaab) g1aababbabaaba g1aababbabaabb
theorem g1aababbabaa : At table 35 5 (5/131072) (3/65536) r1aababbabaa := cutY (region := r1aababbabaa) g1aababbabaaa g1aababbabaab
#print axioms g1aababbabaa
end SqPack.T5.Cell19.Cut35N5B0
