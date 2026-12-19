import SqPack.T5.Cell19.Cut35N5B0Frame1
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe488
import SqPack.T5.Cell19.CutGe489
import SqPack.T5.Cell19.CutGe490
import SqPack.T5.Cell19.CutGe491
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
noncomputable def r1abaabbba : Panel := {r1abaabbb with xr := r1abaabbb.xl.mid r1abaabbb.xr}
noncomputable def r1abaabbbaa : Panel := {r1abaabbba with yr := r1abaabbba.yl.mid r1abaabbba.yr}
noncomputable def r1abaabbbaaa : Panel := {r1abaabbbaa with xr := r1abaabbbaa.xl.mid r1abaabbbaa.xr}
noncomputable def hg1abaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaa : SqPack.T5.Cell19.CutGe.S58c8c96a15c6c646.fees.valid (5/65536) (3/32768) r1abaabbbaaa = true := by rw [panel_eq (a := r1abaabbbaaa) (b := SqPack.T5.Cell19.CutGe.S58c8c96a15c6c646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S58c8c96a15c6c646.valid
theorem cents1abaabbbaaa : SqPack.T5.Cell19.CutGe.S58c8c96a15c6c646.fees.pass 35 5 (select hg1abaabbbaaa hw) (select vg1abaabbbaaa vw) = true := by decide +kernel
theorem g1abaabbbaaa : At table 35 5 (5/65536) (3/32768) r1abaabbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaa hg1abaabbbaaa vg1abaabbbaaa cents1abaabbbaaa
noncomputable def r1abaabbbaab : Panel := {r1abaabbbaa with xl := r1abaabbbaa.xl.mid r1abaabbbaa.xr}
noncomputable def r1abaabbbaaba : Panel := {r1abaabbbaab with yr := r1abaabbbaab.yl.mid r1abaabbbaab.yr}
noncomputable def r1abaabbbaabaa : Panel := {r1abaabbbaaba with xr := r1abaabbbaaba.xl.mid r1abaabbbaaba.xr}
noncomputable def r1abaabbbaabaaa : Panel := {r1abaabbbaabaa with yr := r1abaabbbaabaa.yl.mid r1abaabbbaabaa.yr}
noncomputable def hg1abaabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabaaa : SqPack.T5.Cell19.CutGe.S066227c63b268c23.fees.valid (5/65536) (3/32768) r1abaabbbaabaaa = true := by rw [panel_eq (a := r1abaabbbaabaaa) (b := SqPack.T5.Cell19.CutGe.S066227c63b268c23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S066227c63b268c23.valid
theorem cents1abaabbbaabaaa : SqPack.T5.Cell19.CutGe.S066227c63b268c23.fees.pass 35 5 (select hg1abaabbbaabaaa hw) (select vg1abaabbbaabaaa vw) = true := by decide +kernel
theorem g1abaabbbaabaaa : At table 35 5 (5/65536) (3/32768) r1abaabbbaabaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabaaa hg1abaabbbaabaaa vg1abaabbbaabaaa cents1abaabbbaabaaa
noncomputable def r1abaabbbaabaab : Panel := {r1abaabbbaabaa with yl := r1abaabbbaabaa.yl.mid r1abaabbbaabaa.yr}
noncomputable def r1abaabbbaabaaba : Panel := {r1abaabbbaabaab with xr := r1abaabbbaabaab.xl.mid r1abaabbbaabaab.xr}
noncomputable def hg1abaabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabaaba : SqPack.T5.Cell19.CutGe.S1e15d44de357963c.fees.valid (5/65536) (3/32768) r1abaabbbaabaaba = true := by rw [panel_eq (a := r1abaabbbaabaaba) (b := SqPack.T5.Cell19.CutGe.S1e15d44de357963c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1e15d44de357963c.valid
theorem cents1abaabbbaabaaba : SqPack.T5.Cell19.CutGe.S1e15d44de357963c.fees.pass 35 5 (select hg1abaabbbaabaaba hw) (select vg1abaabbbaabaaba vw) = true := by decide +kernel
theorem g1abaabbbaabaaba : At table 35 5 (5/65536) (3/32768) r1abaabbbaabaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabaaba hg1abaabbbaabaaba vg1abaabbbaabaaba cents1abaabbbaabaaba
noncomputable def r1abaabbbaabaabb : Panel := {r1abaabbbaabaab with xl := r1abaabbbaabaab.xl.mid r1abaabbbaabaab.xr}
noncomputable def r1abaabbbaabaabba : Panel := {r1abaabbbaabaabb with yr := r1abaabbbaabaabb.yl.mid r1abaabbbaabaabb.yr}
noncomputable def hg1abaabbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabaabba : SqPack.T5.Cell19.CutGe.Scc7ded0ee9ac0831.fees.valid (5/65536) (3/32768) r1abaabbbaabaabba = true := by rw [panel_eq (a := r1abaabbbaabaabba) (b := SqPack.T5.Cell19.CutGe.Scc7ded0ee9ac0831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc7ded0ee9ac0831.valid
theorem cents1abaabbbaabaabba : SqPack.T5.Cell19.CutGe.Scc7ded0ee9ac0831.fees.pass 35 5 (select hg1abaabbbaabaabba hw) (select vg1abaabbbaabaabba vw) = true := by decide +kernel
theorem g1abaabbbaabaabba : At table 35 5 (5/65536) (3/32768) r1abaabbbaabaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabaabba hg1abaabbbaabaabba vg1abaabbbaabaabba cents1abaabbbaabaabba
noncomputable def r1abaabbbaabaabbb : Panel := {r1abaabbbaabaabb with yl := r1abaabbbaabaabb.yl.mid r1abaabbbaabaabb.yr}
noncomputable def r1abaabbbaabaabbba : Panel := {r1abaabbbaabaabbb with xr := r1abaabbbaabaabbb.xl.mid r1abaabbbaabaabbb.xr}
noncomputable def hg1abaabbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabaabbba : SqPack.T5.Cell19.CutGe.S636b4b559662222e.fees.valid (5/65536) (3/32768) r1abaabbbaabaabbba = true := by rw [panel_eq (a := r1abaabbbaabaabbba) (b := SqPack.T5.Cell19.CutGe.S636b4b559662222e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S636b4b559662222e.valid
theorem cents1abaabbbaabaabbba : SqPack.T5.Cell19.CutGe.S636b4b559662222e.fees.pass 35 5 (select hg1abaabbbaabaabbba hw) (select vg1abaabbbaabaabbba vw) = true := by decide +kernel
theorem g1abaabbbaabaabbba : At table 35 5 (5/65536) (3/32768) r1abaabbbaabaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabaabbba hg1abaabbbaabaabbba vg1abaabbbaabaabbba cents1abaabbbaabaabbba
noncomputable def r1abaabbbaabaabbbb : Panel := {r1abaabbbaabaabbb with xl := r1abaabbbaabaabbb.xl.mid r1abaabbbaabaabbb.xr}
noncomputable def hg1abaabbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabaabbbb : SqPack.T5.Cell19.CutGe.Seae74bbd729dd9d9.fees.valid (5/65536) (3/32768) r1abaabbbaabaabbbb = true := by rw [panel_eq (a := r1abaabbbaabaabbbb) (b := SqPack.T5.Cell19.CutGe.Seae74bbd729dd9d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seae74bbd729dd9d9.valid
theorem cents1abaabbbaabaabbbb : SqPack.T5.Cell19.CutGe.Seae74bbd729dd9d9.fees.pass 35 5 (select hg1abaabbbaabaabbbb hw) (select vg1abaabbbaabaabbbb vw) = true := by decide +kernel
theorem g1abaabbbaabaabbbb : At table 35 5 (5/65536) (3/32768) r1abaabbbaabaabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabaabbbb hg1abaabbbaabaabbbb vg1abaabbbaabaabbbb cents1abaabbbaabaabbbb
theorem g1abaabbbaabaabbb : At table 35 5 (5/65536) (3/32768) r1abaabbbaabaabbb := cutX (region := r1abaabbbaabaabbb) g1abaabbbaabaabbba g1abaabbbaabaabbbb
theorem g1abaabbbaabaabb : At table 35 5 (5/65536) (3/32768) r1abaabbbaabaabb := cutY (region := r1abaabbbaabaabb) g1abaabbbaabaabba g1abaabbbaabaabbb
theorem g1abaabbbaabaab : At table 35 5 (5/65536) (3/32768) r1abaabbbaabaab := cutX (region := r1abaabbbaabaab) g1abaabbbaabaaba g1abaabbbaabaabb
theorem g1abaabbbaabaa : At table 35 5 (5/65536) (3/32768) r1abaabbbaabaa := cutY (region := r1abaabbbaabaa) g1abaabbbaabaaa g1abaabbbaabaab
noncomputable def r1abaabbbaabab : Panel := {r1abaabbbaaba with xl := r1abaabbbaaba.xl.mid r1abaabbbaaba.xr}
noncomputable def r1abaabbbaababa : Panel := {r1abaabbbaabab with yr := r1abaabbbaabab.yl.mid r1abaabbbaabab.yr}
noncomputable def r1abaabbbaababaa : Panel := {r1abaabbbaababa with xr := r1abaabbbaababa.xl.mid r1abaabbbaababa.xr}
noncomputable def r1abaabbbaababaaa : Panel := {r1abaabbbaababaa with yr := r1abaabbbaababaa.yl.mid r1abaabbbaababaa.yr}
noncomputable def r1abaabbbaababaaaa : Panel := {r1abaabbbaababaaa with xr := r1abaabbbaababaaa.xl.mid r1abaabbbaababaaa.xr}
noncomputable def hg1abaabbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaababaaaa : SqPack.T5.Cell19.CutGe.S5bf21b6e6534436d.fees.valid (5/65536) (3/32768) r1abaabbbaababaaaa = true := by rw [panel_eq (a := r1abaabbbaababaaaa) (b := SqPack.T5.Cell19.CutGe.S5bf21b6e6534436d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5bf21b6e6534436d.valid
theorem cents1abaabbbaababaaaa : SqPack.T5.Cell19.CutGe.S5bf21b6e6534436d.fees.pass 35 5 (select hg1abaabbbaababaaaa hw) (select vg1abaabbbaababaaaa vw) = true := by decide +kernel
theorem g1abaabbbaababaaaa : At table 35 5 (5/65536) (3/32768) r1abaabbbaababaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaababaaaa hg1abaabbbaababaaaa vg1abaabbbaababaaaa cents1abaabbbaababaaaa
noncomputable def r1abaabbbaababaaab : Panel := {r1abaabbbaababaaa with xl := r1abaabbbaababaaa.xl.mid r1abaabbbaababaaa.xr}
noncomputable def hg1abaabbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaababaaab : SqPack.T5.Cell19.CutGe.S863b16036c115681.fees.valid (5/65536) (3/32768) r1abaabbbaababaaab = true := by rw [panel_eq (a := r1abaabbbaababaaab) (b := SqPack.T5.Cell19.CutGe.S863b16036c115681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S863b16036c115681.valid
theorem cents1abaabbbaababaaab : SqPack.T5.Cell19.CutGe.S863b16036c115681.fees.pass 35 5 (select hg1abaabbbaababaaab hw) (select vg1abaabbbaababaaab vw) = true := by decide +kernel
theorem g1abaabbbaababaaab : At table 35 5 (5/65536) (3/32768) r1abaabbbaababaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaababaaab hg1abaabbbaababaaab vg1abaabbbaababaaab cents1abaabbbaababaaab
theorem g1abaabbbaababaaa : At table 35 5 (5/65536) (3/32768) r1abaabbbaababaaa := cutX (region := r1abaabbbaababaaa) g1abaabbbaababaaaa g1abaabbbaababaaab
noncomputable def r1abaabbbaababaab : Panel := {r1abaabbbaababaa with yl := r1abaabbbaababaa.yl.mid r1abaabbbaababaa.yr}
noncomputable def hg1abaabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaababaab : SqPack.T5.Cell19.CutGe.S2e5104e3b7ca98c6.fees.valid (5/65536) (3/32768) r1abaabbbaababaab = true := by rw [panel_eq (a := r1abaabbbaababaab) (b := SqPack.T5.Cell19.CutGe.S2e5104e3b7ca98c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e5104e3b7ca98c6.valid
theorem cents1abaabbbaababaab : SqPack.T5.Cell19.CutGe.S2e5104e3b7ca98c6.fees.pass 35 5 (select hg1abaabbbaababaab hw) (select vg1abaabbbaababaab vw) = true := by decide +kernel
theorem g1abaabbbaababaab : At table 35 5 (5/65536) (3/32768) r1abaabbbaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaababaab hg1abaabbbaababaab vg1abaabbbaababaab cents1abaabbbaababaab
theorem g1abaabbbaababaa : At table 35 5 (5/65536) (3/32768) r1abaabbbaababaa := cutY (region := r1abaabbbaababaa) g1abaabbbaababaaa g1abaabbbaababaab
noncomputable def r1abaabbbaababab : Panel := {r1abaabbbaababa with xl := r1abaabbbaababa.xl.mid r1abaabbbaababa.xr}
noncomputable def hg1abaabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaababab : SqPack.T5.Cell19.CutGe.S095ce8353a9dda83.fees.valid (5/65536) (3/32768) r1abaabbbaababab = true := by rw [panel_eq (a := r1abaabbbaababab) (b := SqPack.T5.Cell19.CutGe.S095ce8353a9dda83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S095ce8353a9dda83.valid
theorem cents1abaabbbaababab : SqPack.T5.Cell19.CutGe.S095ce8353a9dda83.fees.pass 35 5 (select hg1abaabbbaababab hw) (select vg1abaabbbaababab vw) = true := by decide +kernel
theorem g1abaabbbaababab : At table 35 5 (5/65536) (3/32768) r1abaabbbaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaababab hg1abaabbbaababab vg1abaabbbaababab cents1abaabbbaababab
theorem g1abaabbbaababa : At table 35 5 (5/65536) (3/32768) r1abaabbbaababa := cutX (region := r1abaabbbaababa) g1abaabbbaababaa g1abaabbbaababab
noncomputable def r1abaabbbaababb : Panel := {r1abaabbbaabab with yl := r1abaabbbaabab.yl.mid r1abaabbbaabab.yr}
noncomputable def hg1abaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaababb : SqPack.T5.Cell19.CutGe.Sb7cae5ec8fbdfe49.fees.valid (5/65536) (3/32768) r1abaabbbaababb = true := by rw [panel_eq (a := r1abaabbbaababb) (b := SqPack.T5.Cell19.CutGe.Sb7cae5ec8fbdfe49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7cae5ec8fbdfe49.valid
theorem cents1abaabbbaababb : SqPack.T5.Cell19.CutGe.Sb7cae5ec8fbdfe49.fees.pass 35 5 (select hg1abaabbbaababb hw) (select vg1abaabbbaababb vw) = true := by decide +kernel
theorem g1abaabbbaababb : At table 35 5 (5/65536) (3/32768) r1abaabbbaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaababb hg1abaabbbaababb vg1abaabbbaababb cents1abaabbbaababb
theorem g1abaabbbaabab : At table 35 5 (5/65536) (3/32768) r1abaabbbaabab := cutY (region := r1abaabbbaabab) g1abaabbbaababa g1abaabbbaababb
theorem g1abaabbbaaba : At table 35 5 (5/65536) (3/32768) r1abaabbbaaba := cutX (region := r1abaabbbaaba) g1abaabbbaabaa g1abaabbbaabab
noncomputable def r1abaabbbaabb : Panel := {r1abaabbbaab with yl := r1abaabbbaab.yl.mid r1abaabbbaab.yr}
noncomputable def r1abaabbbaabba : Panel := {r1abaabbbaabb with xr := r1abaabbbaabb.xl.mid r1abaabbbaabb.xr}
noncomputable def r1abaabbbaabbaa : Panel := {r1abaabbbaabba with yr := r1abaabbbaabba.yl.mid r1abaabbbaabba.yr}
noncomputable def r1abaabbbaabbaaa : Panel := {r1abaabbbaabbaa with xr := r1abaabbbaabbaa.xl.mid r1abaabbbaabbaa.xr}
noncomputable def hg1abaabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbaaa : SqPack.T5.Cell19.CutGe.S0c5b88a847a0925b.fees.valid (5/65536) (3/32768) r1abaabbbaabbaaa = true := by rw [panel_eq (a := r1abaabbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S0c5b88a847a0925b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c5b88a847a0925b.valid
theorem cents1abaabbbaabbaaa : SqPack.T5.Cell19.CutGe.S0c5b88a847a0925b.fees.pass 35 5 (select hg1abaabbbaabbaaa hw) (select vg1abaabbbaabbaaa vw) = true := by decide +kernel
theorem g1abaabbbaabbaaa : At table 35 5 (5/65536) (3/32768) r1abaabbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbaaa hg1abaabbbaabbaaa vg1abaabbbaabbaaa cents1abaabbbaabbaaa
noncomputable def r1abaabbbaabbaab : Panel := {r1abaabbbaabbaa with xl := r1abaabbbaabbaa.xl.mid r1abaabbbaabbaa.xr}
noncomputable def r1abaabbbaabbaaba : Panel := {r1abaabbbaabbaab with yr := r1abaabbbaabbaab.yl.mid r1abaabbbaabbaab.yr}
noncomputable def r1abaabbbaabbaabaa : Panel := {r1abaabbbaabbaaba with xr := r1abaabbbaabbaaba.xl.mid r1abaabbbaabbaaba.xr}
noncomputable def hg1abaabbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbaabaa : SqPack.T5.Cell19.CutGe.Sfd8cd6c452828466.fees.valid (5/65536) (3/32768) r1abaabbbaabbaabaa = true := by rw [panel_eq (a := r1abaabbbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.Sfd8cd6c452828466.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd8cd6c452828466.valid
theorem cents1abaabbbaabbaabaa : SqPack.T5.Cell19.CutGe.Sfd8cd6c452828466.fees.pass 35 5 (select hg1abaabbbaabbaabaa hw) (select vg1abaabbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaabbbaabbaabaa : At table 35 5 (5/65536) (3/32768) r1abaabbbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbaabaa hg1abaabbbaabbaabaa vg1abaabbbaabbaabaa cents1abaabbbaabbaabaa
noncomputable def r1abaabbbaabbaabab : Panel := {r1abaabbbaabbaaba with xl := r1abaabbbaabbaaba.xl.mid r1abaabbbaabbaaba.xr}
noncomputable def hg1abaabbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbaabab : SqPack.T5.Cell19.CutGe.Sfc6ffb56327c0ab3.fees.valid (5/65536) (3/32768) r1abaabbbaabbaabab = true := by rw [panel_eq (a := r1abaabbbaabbaabab) (b := SqPack.T5.Cell19.CutGe.Sfc6ffb56327c0ab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc6ffb56327c0ab3.valid
theorem cents1abaabbbaabbaabab : SqPack.T5.Cell19.CutGe.Sfc6ffb56327c0ab3.fees.pass 35 5 (select hg1abaabbbaabbaabab hw) (select vg1abaabbbaabbaabab vw) = true := by decide +kernel
theorem g1abaabbbaabbaabab : At table 35 5 (5/65536) (3/32768) r1abaabbbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbaabab hg1abaabbbaabbaabab vg1abaabbbaabbaabab cents1abaabbbaabbaabab
theorem g1abaabbbaabbaaba : At table 35 5 (5/65536) (3/32768) r1abaabbbaabbaaba := cutX (region := r1abaabbbaabbaaba) g1abaabbbaabbaabaa g1abaabbbaabbaabab
noncomputable def r1abaabbbaabbaabb : Panel := {r1abaabbbaabbaab with yl := r1abaabbbaabbaab.yl.mid r1abaabbbaabbaab.yr}
noncomputable def hg1abaabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbaabb : SqPack.T5.Cell19.CutGe.S609ab563bfc7c3b4.fees.valid (5/65536) (3/32768) r1abaabbbaabbaabb = true := by rw [panel_eq (a := r1abaabbbaabbaabb) (b := SqPack.T5.Cell19.CutGe.S609ab563bfc7c3b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S609ab563bfc7c3b4.valid
theorem cents1abaabbbaabbaabb : SqPack.T5.Cell19.CutGe.S609ab563bfc7c3b4.fees.pass 35 5 (select hg1abaabbbaabbaabb hw) (select vg1abaabbbaabbaabb vw) = true := by decide +kernel
theorem g1abaabbbaabbaabb : At table 35 5 (5/65536) (3/32768) r1abaabbbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbaabb hg1abaabbbaabbaabb vg1abaabbbaabbaabb cents1abaabbbaabbaabb
theorem g1abaabbbaabbaab : At table 35 5 (5/65536) (3/32768) r1abaabbbaabbaab := cutY (region := r1abaabbbaabbaab) g1abaabbbaabbaaba g1abaabbbaabbaabb
theorem g1abaabbbaabbaa : At table 35 5 (5/65536) (3/32768) r1abaabbbaabbaa := cutX (region := r1abaabbbaabbaa) g1abaabbbaabbaaa g1abaabbbaabbaab
noncomputable def r1abaabbbaabbab : Panel := {r1abaabbbaabba with yl := r1abaabbbaabba.yl.mid r1abaabbbaabba.yr}
noncomputable def r1abaabbbaabbaba : Panel := {r1abaabbbaabbab with xr := r1abaabbbaabbab.xl.mid r1abaabbbaabbab.xr}
noncomputable def hg1abaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbaba : SqPack.T5.Cell19.CutGe.S362ffce9a7139a3b.fees.valid (5/65536) (3/32768) r1abaabbbaabbaba = true := by rw [panel_eq (a := r1abaabbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S362ffce9a7139a3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S362ffce9a7139a3b.valid
theorem cents1abaabbbaabbaba : SqPack.T5.Cell19.CutGe.S362ffce9a7139a3b.fees.pass 35 5 (select hg1abaabbbaabbaba hw) (select vg1abaabbbaabbaba vw) = true := by decide +kernel
theorem g1abaabbbaabbaba : At table 35 5 (5/65536) (3/32768) r1abaabbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbaba hg1abaabbbaabbaba vg1abaabbbaabbaba cents1abaabbbaabbaba
noncomputable def r1abaabbbaabbabb : Panel := {r1abaabbbaabbab with xl := r1abaabbbaabbab.xl.mid r1abaabbbaabbab.xr}
noncomputable def hg1abaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbabb : SqPack.T5.Cell19.CutGe.Sc2af36f0c7993a1f.fees.valid (5/65536) (3/32768) r1abaabbbaabbabb = true := by rw [panel_eq (a := r1abaabbbaabbabb) (b := SqPack.T5.Cell19.CutGe.Sc2af36f0c7993a1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc2af36f0c7993a1f.valid
theorem cents1abaabbbaabbabb : SqPack.T5.Cell19.CutGe.Sc2af36f0c7993a1f.fees.pass 35 5 (select hg1abaabbbaabbabb hw) (select vg1abaabbbaabbabb vw) = true := by decide +kernel
theorem g1abaabbbaabbabb : At table 35 5 (5/65536) (3/32768) r1abaabbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbabb hg1abaabbbaabbabb vg1abaabbbaabbabb cents1abaabbbaabbabb
theorem g1abaabbbaabbab : At table 35 5 (5/65536) (3/32768) r1abaabbbaabbab := cutX (region := r1abaabbbaabbab) g1abaabbbaabbaba g1abaabbbaabbabb
theorem g1abaabbbaabba : At table 35 5 (5/65536) (3/32768) r1abaabbbaabba := cutY (region := r1abaabbbaabba) g1abaabbbaabbaa g1abaabbbaabbab
noncomputable def r1abaabbbaabbb : Panel := {r1abaabbbaabb with xl := r1abaabbbaabb.xl.mid r1abaabbbaabb.xr}
noncomputable def hg1abaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbb : SqPack.T5.Cell19.CutGe.Sd2c641e88041a00a.fees.valid (5/65536) (3/32768) r1abaabbbaabbb = true := by rw [panel_eq (a := r1abaabbbaabbb) (b := SqPack.T5.Cell19.CutGe.Sd2c641e88041a00a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd2c641e88041a00a.valid
theorem cents1abaabbbaabbb : SqPack.T5.Cell19.CutGe.Sd2c641e88041a00a.fees.pass 35 5 (select hg1abaabbbaabbb hw) (select vg1abaabbbaabbb vw) = true := by decide +kernel
theorem g1abaabbbaabbb : At table 35 5 (5/65536) (3/32768) r1abaabbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbb hg1abaabbbaabbb vg1abaabbbaabbb cents1abaabbbaabbb
theorem g1abaabbbaabb : At table 35 5 (5/65536) (3/32768) r1abaabbbaabb := cutX (region := r1abaabbbaabb) g1abaabbbaabba g1abaabbbaabbb
theorem g1abaabbbaab : At table 35 5 (5/65536) (3/32768) r1abaabbbaab := cutY (region := r1abaabbbaab) g1abaabbbaaba g1abaabbbaabb
theorem g1abaabbbaa : At table 35 5 (5/65536) (3/32768) r1abaabbbaa := cutX (region := r1abaabbbaa) g1abaabbbaaa g1abaabbbaab
noncomputable def r1abaabbbab : Panel := {r1abaabbba with yl := r1abaabbba.yl.mid r1abaabbba.yr}
noncomputable def r1abaabbbaba : Panel := {r1abaabbbab with xr := r1abaabbbab.xl.mid r1abaabbbab.xr}
noncomputable def r1abaabbbabaa : Panel := {r1abaabbbaba with yr := r1abaabbbaba.yl.mid r1abaabbbaba.yr}
noncomputable def hg1abaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaa : SqPack.T5.Cell19.CutGe.S78f2c94bc5780804.fees.valid (5/65536) (3/32768) r1abaabbbabaa = true := by rw [panel_eq (a := r1abaabbbabaa) (b := SqPack.T5.Cell19.CutGe.S78f2c94bc5780804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S78f2c94bc5780804.valid
theorem cents1abaabbbabaa : SqPack.T5.Cell19.CutGe.S78f2c94bc5780804.fees.pass 35 5 (select hg1abaabbbabaa hw) (select vg1abaabbbabaa vw) = true := by decide +kernel
theorem g1abaabbbabaa : At table 35 5 (5/65536) (3/32768) r1abaabbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaa hg1abaabbbabaa vg1abaabbbabaa cents1abaabbbabaa
noncomputable def r1abaabbbabab : Panel := {r1abaabbbaba with yl := r1abaabbbaba.yl.mid r1abaabbbaba.yr}
noncomputable def r1abaabbbababa : Panel := {r1abaabbbabab with xr := r1abaabbbabab.xl.mid r1abaabbbabab.xr}
noncomputable def hg1abaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbbababa : SqPack.T5.Cell19.CutGe.S733d6a787dbd6371.fees.valid (5/65536) (3/32768) r1abaabbbababa = true := by rw [panel_eq (a := r1abaabbbababa) (b := SqPack.T5.Cell19.CutGe.S733d6a787dbd6371.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S733d6a787dbd6371.valid
theorem cents1abaabbbababa : SqPack.T5.Cell19.CutGe.S733d6a787dbd6371.fees.pass 35 5 (select hg1abaabbbababa hw) (select vg1abaabbbababa vw) = true := by decide +kernel
theorem g1abaabbbababa : At table 35 5 (5/65536) (3/32768) r1abaabbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababa hg1abaabbbababa vg1abaabbbababa cents1abaabbbababa
noncomputable def r1abaabbbababb : Panel := {r1abaabbbabab with xl := r1abaabbbabab.xl.mid r1abaabbbabab.xr}
noncomputable def r1abaabbbababba : Panel := {r1abaabbbababb with yr := r1abaabbbababb.yl.mid r1abaabbbababb.yr}
noncomputable def hg1abaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababba : SqPack.T5.Cell19.CutGe.S4c62ec7413377008.fees.valid (5/65536) (3/32768) r1abaabbbababba = true := by rw [panel_eq (a := r1abaabbbababba) (b := SqPack.T5.Cell19.CutGe.S4c62ec7413377008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c62ec7413377008.valid
theorem cents1abaabbbababba : SqPack.T5.Cell19.CutGe.S4c62ec7413377008.fees.pass 35 5 (select hg1abaabbbababba hw) (select vg1abaabbbababba vw) = true := by decide +kernel
theorem g1abaabbbababba : At table 35 5 (5/65536) (3/32768) r1abaabbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababba hg1abaabbbababba vg1abaabbbababba cents1abaabbbababba
noncomputable def r1abaabbbababbb : Panel := {r1abaabbbababb with yl := r1abaabbbababb.yl.mid r1abaabbbababb.yr}
noncomputable def r1abaabbbababbba : Panel := {r1abaabbbababbb with xr := r1abaabbbababbb.xl.mid r1abaabbbababbb.xr}
noncomputable def hg1abaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbba : SqPack.T5.Cell19.CutGe.Sc384dc6cc9287cb5.fees.valid (5/65536) (3/32768) r1abaabbbababbba = true := by rw [panel_eq (a := r1abaabbbababbba) (b := SqPack.T5.Cell19.CutGe.Sc384dc6cc9287cb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc384dc6cc9287cb5.valid
theorem cents1abaabbbababbba : SqPack.T5.Cell19.CutGe.Sc384dc6cc9287cb5.fees.pass 35 5 (select hg1abaabbbababbba hw) (select vg1abaabbbababbba vw) = true := by decide +kernel
theorem g1abaabbbababbba : At table 35 5 (5/65536) (3/32768) r1abaabbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbba hg1abaabbbababbba vg1abaabbbababbba cents1abaabbbababbba
noncomputable def r1abaabbbababbbb : Panel := {r1abaabbbababbb with xl := r1abaabbbababbb.xl.mid r1abaabbbababbb.xr}
noncomputable def r1abaabbbababbbba : Panel := {r1abaabbbababbbb with yr := r1abaabbbababbbb.yl.mid r1abaabbbababbbb.yr}
noncomputable def r1abaabbbababbbbaa : Panel := {r1abaabbbababbbba with xr := r1abaabbbababbbba.xl.mid r1abaabbbababbbba.xr}
noncomputable def hg1abaabbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbbaa : SqPack.T5.Cell19.CutGe.S72094b6fdaa022f9.fees.valid (5/65536) (3/32768) r1abaabbbababbbbaa = true := by rw [panel_eq (a := r1abaabbbababbbbaa) (b := SqPack.T5.Cell19.CutGe.S72094b6fdaa022f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72094b6fdaa022f9.valid
theorem cents1abaabbbababbbbaa : SqPack.T5.Cell19.CutGe.S72094b6fdaa022f9.fees.pass 35 5 (select hg1abaabbbababbbbaa hw) (select vg1abaabbbababbbbaa vw) = true := by decide +kernel
theorem g1abaabbbababbbbaa : At table 35 5 (5/65536) (3/32768) r1abaabbbababbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbbaa hg1abaabbbababbbbaa vg1abaabbbababbbbaa cents1abaabbbababbbbaa
noncomputable def r1abaabbbababbbbab : Panel := {r1abaabbbababbbba with xl := r1abaabbbababbbba.xl.mid r1abaabbbababbbba.xr}
noncomputable def hg1abaabbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbbab : SqPack.T5.Cell19.CutGe.S7726592ceec663db.fees.valid (5/65536) (3/32768) r1abaabbbababbbbab = true := by rw [panel_eq (a := r1abaabbbababbbbab) (b := SqPack.T5.Cell19.CutGe.S7726592ceec663db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7726592ceec663db.valid
theorem cents1abaabbbababbbbab : SqPack.T5.Cell19.CutGe.S7726592ceec663db.fees.pass 35 5 (select hg1abaabbbababbbbab hw) (select vg1abaabbbababbbbab vw) = true := by decide +kernel
theorem g1abaabbbababbbbab : At table 35 5 (5/65536) (3/32768) r1abaabbbababbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbbab hg1abaabbbababbbbab vg1abaabbbababbbbab cents1abaabbbababbbbab
theorem g1abaabbbababbbba : At table 35 5 (5/65536) (3/32768) r1abaabbbababbbba := cutX (region := r1abaabbbababbbba) g1abaabbbababbbbaa g1abaabbbababbbbab
noncomputable def r1abaabbbababbbbb : Panel := {r1abaabbbababbbb with yl := r1abaabbbababbbb.yl.mid r1abaabbbababbbb.yr}
noncomputable def hg1abaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbbb : SqPack.T5.Cell19.CutGe.S17abadf952f2f53d.fees.valid (5/65536) (3/32768) r1abaabbbababbbbb = true := by rw [panel_eq (a := r1abaabbbababbbbb) (b := SqPack.T5.Cell19.CutGe.S17abadf952f2f53d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S17abadf952f2f53d.valid
theorem cents1abaabbbababbbbb : SqPack.T5.Cell19.CutGe.S17abadf952f2f53d.fees.pass 35 5 (select hg1abaabbbababbbbb hw) (select vg1abaabbbababbbbb vw) = true := by decide +kernel
theorem g1abaabbbababbbbb : At table 35 5 (5/65536) (3/32768) r1abaabbbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbbb hg1abaabbbababbbbb vg1abaabbbababbbbb cents1abaabbbababbbbb
theorem g1abaabbbababbbb : At table 35 5 (5/65536) (3/32768) r1abaabbbababbbb := cutY (region := r1abaabbbababbbb) g1abaabbbababbbba g1abaabbbababbbbb
theorem g1abaabbbababbb : At table 35 5 (5/65536) (3/32768) r1abaabbbababbb := cutX (region := r1abaabbbababbb) g1abaabbbababbba g1abaabbbababbbb
theorem g1abaabbbababb : At table 35 5 (5/65536) (3/32768) r1abaabbbababb := cutY (region := r1abaabbbababb) g1abaabbbababba g1abaabbbababbb
theorem g1abaabbbabab : At table 35 5 (5/65536) (3/32768) r1abaabbbabab := cutX (region := r1abaabbbabab) g1abaabbbababa g1abaabbbababb
theorem g1abaabbbaba : At table 35 5 (5/65536) (3/32768) r1abaabbbaba := cutY (region := r1abaabbbaba) g1abaabbbabaa g1abaabbbabab
noncomputable def r1abaabbbabb : Panel := {r1abaabbbab with xl := r1abaabbbab.xl.mid r1abaabbbab.xr}
noncomputable def r1abaabbbabba : Panel := {r1abaabbbabb with yr := r1abaabbbabb.yl.mid r1abaabbbabb.yr}
noncomputable def r1abaabbbabbaa : Panel := {r1abaabbbabba with xr := r1abaabbbabba.xl.mid r1abaabbbabba.xr}
noncomputable def r1abaabbbabbaaa : Panel := {r1abaabbbabbaa with yr := r1abaabbbabbaa.yl.mid r1abaabbbabbaa.yr}
noncomputable def r1abaabbbabbaaaa : Panel := {r1abaabbbabbaaa with xr := r1abaabbbabbaaa.xl.mid r1abaabbbabbaaa.xr}
noncomputable def r1abaabbbabbaaaaa : Panel := {r1abaabbbabbaaaa with yr := r1abaabbbabbaaaa.yl.mid r1abaabbbabbaaaa.yr}
noncomputable def hg1abaabbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbaaaaa : SqPack.T5.Cell19.CutGe.S70a206ea9a345f45.fees.valid (5/65536) (3/32768) r1abaabbbabbaaaaa = true := by rw [panel_eq (a := r1abaabbbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S70a206ea9a345f45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S70a206ea9a345f45.valid
theorem cents1abaabbbabbaaaaa : SqPack.T5.Cell19.CutGe.S70a206ea9a345f45.fees.pass 35 5 (select hg1abaabbbabbaaaaa hw) (select vg1abaabbbabbaaaaa vw) = true := by decide +kernel
theorem g1abaabbbabbaaaaa : At table 35 5 (5/65536) (3/32768) r1abaabbbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbaaaaa hg1abaabbbabbaaaaa vg1abaabbbabbaaaaa cents1abaabbbabbaaaaa
noncomputable def r1abaabbbabbaaaab : Panel := {r1abaabbbabbaaaa with yl := r1abaabbbabbaaaa.yl.mid r1abaabbbabbaaaa.yr}
noncomputable def r1abaabbbabbaaaaba : Panel := {r1abaabbbabbaaaab with xr := r1abaabbbabbaaaab.xl.mid r1abaabbbabbaaaab.xr}
noncomputable def hg1abaabbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbaaaaba : SqPack.T5.Cell19.CutGe.Sa53d0001f0b3f558.fees.valid (5/65536) (3/32768) r1abaabbbabbaaaaba = true := by rw [panel_eq (a := r1abaabbbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sa53d0001f0b3f558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa53d0001f0b3f558.valid
theorem cents1abaabbbabbaaaaba : SqPack.T5.Cell19.CutGe.Sa53d0001f0b3f558.fees.pass 35 5 (select hg1abaabbbabbaaaaba hw) (select vg1abaabbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaabbbabbaaaaba : At table 35 5 (5/65536) (3/32768) r1abaabbbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbaaaaba hg1abaabbbabbaaaaba vg1abaabbbabbaaaaba cents1abaabbbabbaaaaba
noncomputable def r1abaabbbabbaaaabb : Panel := {r1abaabbbabbaaaab with xl := r1abaabbbabbaaaab.xl.mid r1abaabbbabbaaaab.xr}
noncomputable def hg1abaabbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbaaaabb : SqPack.T5.Cell19.CutGe.S952cc7bdd0957797.fees.valid (5/65536) (3/32768) r1abaabbbabbaaaabb = true := by rw [panel_eq (a := r1abaabbbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S952cc7bdd0957797.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S952cc7bdd0957797.valid
theorem cents1abaabbbabbaaaabb : SqPack.T5.Cell19.CutGe.S952cc7bdd0957797.fees.pass 35 5 (select hg1abaabbbabbaaaabb hw) (select vg1abaabbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaabbbabbaaaabb : At table 35 5 (5/65536) (3/32768) r1abaabbbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbaaaabb hg1abaabbbabbaaaabb vg1abaabbbabbaaaabb cents1abaabbbabbaaaabb
theorem g1abaabbbabbaaaab : At table 35 5 (5/65536) (3/32768) r1abaabbbabbaaaab := cutX (region := r1abaabbbabbaaaab) g1abaabbbabbaaaaba g1abaabbbabbaaaabb
theorem g1abaabbbabbaaaa : At table 35 5 (5/65536) (3/32768) r1abaabbbabbaaaa := cutY (region := r1abaabbbabbaaaa) g1abaabbbabbaaaaa g1abaabbbabbaaaab
noncomputable def r1abaabbbabbaaab : Panel := {r1abaabbbabbaaa with xl := r1abaabbbabbaaa.xl.mid r1abaabbbabbaaa.xr}
noncomputable def hg1abaabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbaaab : SqPack.T5.Cell19.CutGe.Saf0208209c2fc0fd.fees.valid (5/65536) (3/32768) r1abaabbbabbaaab = true := by rw [panel_eq (a := r1abaabbbabbaaab) (b := SqPack.T5.Cell19.CutGe.Saf0208209c2fc0fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf0208209c2fc0fd.valid
theorem cents1abaabbbabbaaab : SqPack.T5.Cell19.CutGe.Saf0208209c2fc0fd.fees.pass 35 5 (select hg1abaabbbabbaaab hw) (select vg1abaabbbabbaaab vw) = true := by decide +kernel
theorem g1abaabbbabbaaab : At table 35 5 (5/65536) (3/32768) r1abaabbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbaaab hg1abaabbbabbaaab vg1abaabbbabbaaab cents1abaabbbabbaaab
theorem g1abaabbbabbaaa : At table 35 5 (5/65536) (3/32768) r1abaabbbabbaaa := cutX (region := r1abaabbbabbaaa) g1abaabbbabbaaaa g1abaabbbabbaaab
noncomputable def r1abaabbbabbaab : Panel := {r1abaabbbabbaa with yl := r1abaabbbabbaa.yl.mid r1abaabbbabbaa.yr}
noncomputable def hg1abaabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbaab : SqPack.T5.Cell19.CutGe.Sa48be7a29815002c.fees.valid (5/65536) (3/32768) r1abaabbbabbaab = true := by rw [panel_eq (a := r1abaabbbabbaab) (b := SqPack.T5.Cell19.CutGe.Sa48be7a29815002c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa48be7a29815002c.valid
theorem cents1abaabbbabbaab : SqPack.T5.Cell19.CutGe.Sa48be7a29815002c.fees.pass 35 5 (select hg1abaabbbabbaab hw) (select vg1abaabbbabbaab vw) = true := by decide +kernel
theorem g1abaabbbabbaab : At table 35 5 (5/65536) (3/32768) r1abaabbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbaab hg1abaabbbabbaab vg1abaabbbabbaab cents1abaabbbabbaab
theorem g1abaabbbabbaa : At table 35 5 (5/65536) (3/32768) r1abaabbbabbaa := cutY (region := r1abaabbbabbaa) g1abaabbbabbaaa g1abaabbbabbaab
noncomputable def r1abaabbbabbab : Panel := {r1abaabbbabba with xl := r1abaabbbabba.xl.mid r1abaabbbabba.xr}
noncomputable def hg1abaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbab : SqPack.T5.Cell19.CutGe.Sa87313658fd3d801.fees.valid (5/65536) (3/32768) r1abaabbbabbab = true := by rw [panel_eq (a := r1abaabbbabbab) (b := SqPack.T5.Cell19.CutGe.Sa87313658fd3d801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa87313658fd3d801.valid
theorem cents1abaabbbabbab : SqPack.T5.Cell19.CutGe.Sa87313658fd3d801.fees.pass 35 5 (select hg1abaabbbabbab hw) (select vg1abaabbbabbab vw) = true := by decide +kernel
theorem g1abaabbbabbab : At table 35 5 (5/65536) (3/32768) r1abaabbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbab hg1abaabbbabbab vg1abaabbbabbab cents1abaabbbabbab
theorem g1abaabbbabba : At table 35 5 (5/65536) (3/32768) r1abaabbbabba := cutX (region := r1abaabbbabba) g1abaabbbabbaa g1abaabbbabbab
noncomputable def r1abaabbbabbb : Panel := {r1abaabbbabb with yl := r1abaabbbabb.yl.mid r1abaabbbabb.yr}
noncomputable def hg1abaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbb : SqPack.T5.Cell19.CutGe.S843b0db30e645240.fees.valid (5/65536) (3/32768) r1abaabbbabbb = true := by rw [panel_eq (a := r1abaabbbabbb) (b := SqPack.T5.Cell19.CutGe.S843b0db30e645240.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S843b0db30e645240.valid
theorem cents1abaabbbabbb : SqPack.T5.Cell19.CutGe.S843b0db30e645240.fees.pass 35 5 (select hg1abaabbbabbb hw) (select vg1abaabbbabbb vw) = true := by decide +kernel
theorem g1abaabbbabbb : At table 35 5 (5/65536) (3/32768) r1abaabbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbb hg1abaabbbabbb vg1abaabbbabbb cents1abaabbbabbb
theorem g1abaabbbabb : At table 35 5 (5/65536) (3/32768) r1abaabbbabb := cutY (region := r1abaabbbabb) g1abaabbbabba g1abaabbbabbb
theorem g1abaabbbab : At table 35 5 (5/65536) (3/32768) r1abaabbbab := cutX (region := r1abaabbbab) g1abaabbbaba g1abaabbbabb
theorem g1abaabbba : At table 35 5 (5/65536) (3/32768) r1abaabbba := cutY (region := r1abaabbba) g1abaabbbaa g1abaabbbab
#print axioms g1abaabbba
end SqPack.T5.Cell19.Cut35N5B0
