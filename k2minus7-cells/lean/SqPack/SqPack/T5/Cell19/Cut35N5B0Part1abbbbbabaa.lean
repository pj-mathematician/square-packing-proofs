import SqPack.T5.Cell19.Cut35N5B0Frame2
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe725
import SqPack.T5.Cell19.CutGe726
import SqPack.T5.Cell19.CutGe727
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
noncomputable def r1abbbbbabaa : Panel := {r1abbbbbaba with xr := r1abbbbbaba.xl.mid r1abbbbbaba.xr}
noncomputable def r1abbbbbabaaa : Panel := {r1abbbbbabaa with yr := r1abbbbbabaa.yl.mid r1abbbbbabaa.yr}
noncomputable def r1abbbbbabaaaa : Panel := {r1abbbbbabaaa with xr := r1abbbbbabaaa.xl.mid r1abbbbbabaaa.xr}
noncomputable def r1abbbbbabaaaaa : Panel := {r1abbbbbabaaaa with yr := r1abbbbbabaaaa.yl.mid r1abbbbbabaaaa.yr}
noncomputable def r1abbbbbabaaaaaa : Panel := {r1abbbbbabaaaaa with xr := r1abbbbbabaaaaa.xl.mid r1abbbbbabaaaaa.xr}
noncomputable def hg1abbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaaa : SqPack.T5.Cell19.CutGe.Sde8d6e243a0c10d9.fees.valid (7/32768) (1/4096) r1abbbbbabaaaaaa = true := by rw [panel_eq (a := r1abbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sde8d6e243a0c10d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde8d6e243a0c10d9.valid
theorem cents1abbbbbabaaaaaa : SqPack.T5.Cell19.CutGe.Sde8d6e243a0c10d9.fees.pass 35 5 (select hg1abbbbbabaaaaaa hw) (select vg1abbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbabaaaaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaaa hg1abbbbbabaaaaaa vg1abbbbbabaaaaaa cents1abbbbbabaaaaaa
noncomputable def r1abbbbbabaaaaab : Panel := {r1abbbbbabaaaaa with xl := r1abbbbbabaaaaa.xl.mid r1abbbbbabaaaaa.xr}
noncomputable def r1abbbbbabaaaaaba : Panel := {r1abbbbbabaaaaab with yr := r1abbbbbabaaaaab.yl.mid r1abbbbbabaaaaab.yr}
noncomputable def r1abbbbbabaaaaabaa : Panel := {r1abbbbbabaaaaaba with xr := r1abbbbbabaaaaaba.xl.mid r1abbbbbabaaaaaba.xr}
noncomputable def r1abbbbbabaaaaabaaa : Panel := {r1abbbbbabaaaaabaa with yr := r1abbbbbabaaaaabaa.yl.mid r1abbbbbabaaaaabaa.yr}
noncomputable def hg1abbbbbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaabaaa : SqPack.T5.Cell19.CutGe.Sa1447edfa193a278.fees.valid (7/32768) (1/4096) r1abbbbbabaaaaabaaa = true := by rw [panel_eq (a := r1abbbbbabaaaaabaaa) (b := SqPack.T5.Cell19.CutGe.Sa1447edfa193a278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa1447edfa193a278.valid
theorem cents1abbbbbabaaaaabaaa : SqPack.T5.Cell19.CutGe.Sa1447edfa193a278.fees.pass 35 5 (select hg1abbbbbabaaaaabaaa hw) (select vg1abbbbbabaaaaabaaa vw) = true := by decide +kernel
theorem g1abbbbbabaaaaabaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaabaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaabaaa hg1abbbbbabaaaaabaaa vg1abbbbbabaaaaabaaa cents1abbbbbabaaaaabaaa
noncomputable def r1abbbbbabaaaaabaab : Panel := {r1abbbbbabaaaaabaa with yl := r1abbbbbabaaaaabaa.yl.mid r1abbbbbabaaaaabaa.yr}
noncomputable def r1abbbbbabaaaaabaaba : Panel := {r1abbbbbabaaaaabaab with xr := r1abbbbbabaaaaabaab.xl.mid r1abbbbbabaaaaabaab.xr}
noncomputable def hg1abbbbbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaabaaba : SqPack.T5.Cell19.CutGe.S2288e1c52a0fef54.fees.valid (7/32768) (1/4096) r1abbbbbabaaaaabaaba = true := by rw [panel_eq (a := r1abbbbbabaaaaabaaba) (b := SqPack.T5.Cell19.CutGe.S2288e1c52a0fef54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2288e1c52a0fef54.valid
theorem cents1abbbbbabaaaaabaaba : SqPack.T5.Cell19.CutGe.S2288e1c52a0fef54.fees.pass 35 5 (select hg1abbbbbabaaaaabaaba hw) (select vg1abbbbbabaaaaabaaba vw) = true := by decide +kernel
theorem g1abbbbbabaaaaabaaba : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaabaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaabaaba hg1abbbbbabaaaaabaaba vg1abbbbbabaaaaabaaba cents1abbbbbabaaaaabaaba
noncomputable def r1abbbbbabaaaaabaabb : Panel := {r1abbbbbabaaaaabaab with xl := r1abbbbbabaaaaabaab.xl.mid r1abbbbbabaaaaabaab.xr}
noncomputable def r1abbbbbabaaaaabaabba : Panel := {r1abbbbbabaaaaabaabb with yr := r1abbbbbabaaaaabaabb.yl.mid r1abbbbbabaaaaabaabb.yr}
noncomputable def hg1abbbbbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaabaabba : SqPack.T5.Cell19.CutGe.S1a1d76f7e513b463.fees.valid (7/32768) (1/4096) r1abbbbbabaaaaabaabba = true := by rw [panel_eq (a := r1abbbbbabaaaaabaabba) (b := SqPack.T5.Cell19.CutGe.S1a1d76f7e513b463.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a1d76f7e513b463.valid
theorem cents1abbbbbabaaaaabaabba : SqPack.T5.Cell19.CutGe.S1a1d76f7e513b463.fees.pass 35 5 (select hg1abbbbbabaaaaabaabba hw) (select vg1abbbbbabaaaaabaabba vw) = true := by decide +kernel
theorem g1abbbbbabaaaaabaabba : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaabaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaabaabba hg1abbbbbabaaaaabaabba vg1abbbbbabaaaaabaabba cents1abbbbbabaaaaabaabba
noncomputable def r1abbbbbabaaaaabaabbb : Panel := {r1abbbbbabaaaaabaabb with yl := r1abbbbbabaaaaabaabb.yl.mid r1abbbbbabaaaaabaabb.yr}
noncomputable def r1abbbbbabaaaaabaabbba : Panel := {r1abbbbbabaaaaabaabbb with xr := r1abbbbbabaaaaabaabbb.xl.mid r1abbbbbabaaaaabaabbb.xr}
noncomputable def hg1abbbbbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaabaabbba : SqPack.T5.Cell19.CutGe.S9ff9400aa15fbca8.fees.valid (7/32768) (1/4096) r1abbbbbabaaaaabaabbba = true := by rw [panel_eq (a := r1abbbbbabaaaaabaabbba) (b := SqPack.T5.Cell19.CutGe.S9ff9400aa15fbca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ff9400aa15fbca8.valid
theorem cents1abbbbbabaaaaabaabbba : SqPack.T5.Cell19.CutGe.S9ff9400aa15fbca8.fees.pass 35 5 (select hg1abbbbbabaaaaabaabbba hw) (select vg1abbbbbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1abbbbbabaaaaabaabbba : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaabaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaabaabbba hg1abbbbbabaaaaabaabbba vg1abbbbbabaaaaabaabbba cents1abbbbbabaaaaabaabbba
noncomputable def r1abbbbbabaaaaabaabbbb : Panel := {r1abbbbbabaaaaabaabbb with xl := r1abbbbbabaaaaabaabbb.xl.mid r1abbbbbabaaaaabaabbb.xr}
noncomputable def hg1abbbbbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaabaabbbb : SqPack.T5.Cell19.CutGe.S6feb1a68e396da62.fees.valid (7/32768) (1/4096) r1abbbbbabaaaaabaabbbb = true := by rw [panel_eq (a := r1abbbbbabaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGe.S6feb1a68e396da62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6feb1a68e396da62.valid
theorem cents1abbbbbabaaaaabaabbbb : SqPack.T5.Cell19.CutGe.S6feb1a68e396da62.fees.pass 35 5 (select hg1abbbbbabaaaaabaabbbb hw) (select vg1abbbbbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1abbbbbabaaaaabaabbbb : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaabaabbbb hg1abbbbbabaaaaabaabbbb vg1abbbbbabaaaaabaabbbb cents1abbbbbabaaaaabaabbbb
theorem g1abbbbbabaaaaabaabbb : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaabaabbb := cutX (region := r1abbbbbabaaaaabaabbb) g1abbbbbabaaaaabaabbba g1abbbbbabaaaaabaabbbb
theorem g1abbbbbabaaaaabaabb : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaabaabb := cutY (region := r1abbbbbabaaaaabaabb) g1abbbbbabaaaaabaabba g1abbbbbabaaaaabaabbb
theorem g1abbbbbabaaaaabaab : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaabaab := cutX (region := r1abbbbbabaaaaabaab) g1abbbbbabaaaaabaaba g1abbbbbabaaaaabaabb
theorem g1abbbbbabaaaaabaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaabaa := cutY (region := r1abbbbbabaaaaabaa) g1abbbbbabaaaaabaaa g1abbbbbabaaaaabaab
noncomputable def r1abbbbbabaaaaabab : Panel := {r1abbbbbabaaaaaba with xl := r1abbbbbabaaaaaba.xl.mid r1abbbbbabaaaaaba.xr}
noncomputable def r1abbbbbabaaaaababa : Panel := {r1abbbbbabaaaaabab with yr := r1abbbbbabaaaaabab.yl.mid r1abbbbbabaaaaabab.yr}
noncomputable def r1abbbbbabaaaaababaa : Panel := {r1abbbbbabaaaaababa with xr := r1abbbbbabaaaaababa.xl.mid r1abbbbbabaaaaababa.xr}
noncomputable def r1abbbbbabaaaaababaaa : Panel := {r1abbbbbabaaaaababaa with yr := r1abbbbbabaaaaababaa.yl.mid r1abbbbbabaaaaababaa.yr}
noncomputable def r1abbbbbabaaaaababaaaa : Panel := {r1abbbbbabaaaaababaaa with xr := r1abbbbbabaaaaababaaa.xl.mid r1abbbbbabaaaaababaaa.xr}
noncomputable def r1abbbbbabaaaaababaaaaa : Panel := {r1abbbbbabaaaaababaaaa with yr := r1abbbbbabaaaaababaaaa.yl.mid r1abbbbbabaaaaababaaaa.yr}
noncomputable def hg1abbbbbabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaababaaaaa : SqPack.T5.Cell19.CutGe.S3ab3582950c26514.fees.valid (7/32768) (1/4096) r1abbbbbabaaaaababaaaaa = true := by rw [panel_eq (a := r1abbbbbabaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGe.S3ab3582950c26514.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ab3582950c26514.valid
theorem cents1abbbbbabaaaaababaaaaa : SqPack.T5.Cell19.CutGe.S3ab3582950c26514.fees.pass 35 5 (select hg1abbbbbabaaaaababaaaaa hw) (select vg1abbbbbabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1abbbbbabaaaaababaaaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaababaaaaa hg1abbbbbabaaaaababaaaaa vg1abbbbbabaaaaababaaaaa cents1abbbbbabaaaaababaaaaa
noncomputable def r1abbbbbabaaaaababaaaab : Panel := {r1abbbbbabaaaaababaaaa with yl := r1abbbbbabaaaaababaaaa.yl.mid r1abbbbbabaaaaababaaaa.yr}
noncomputable def hg1abbbbbabaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaababaaaab : SqPack.T5.Cell19.CutGe.S62a3f0f5398f50d5.fees.valid (7/32768) (1/4096) r1abbbbbabaaaaababaaaab = true := by rw [panel_eq (a := r1abbbbbabaaaaababaaaab) (b := SqPack.T5.Cell19.CutGe.S62a3f0f5398f50d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62a3f0f5398f50d5.valid
theorem cents1abbbbbabaaaaababaaaab : SqPack.T5.Cell19.CutGe.S62a3f0f5398f50d5.fees.pass 35 5 (select hg1abbbbbabaaaaababaaaab hw) (select vg1abbbbbabaaaaababaaaab vw) = true := by decide +kernel
theorem g1abbbbbabaaaaababaaaab : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaababaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaababaaaab hg1abbbbbabaaaaababaaaab vg1abbbbbabaaaaababaaaab cents1abbbbbabaaaaababaaaab
theorem g1abbbbbabaaaaababaaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaababaaaa := cutY (region := r1abbbbbabaaaaababaaaa) g1abbbbbabaaaaababaaaaa g1abbbbbabaaaaababaaaab
noncomputable def r1abbbbbabaaaaababaaab : Panel := {r1abbbbbabaaaaababaaa with xl := r1abbbbbabaaaaababaaa.xl.mid r1abbbbbabaaaaababaaa.xr}
noncomputable def hg1abbbbbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaababaaab : SqPack.T5.Cell19.CutGe.Sd009ece7998edb08.fees.valid (7/32768) (1/4096) r1abbbbbabaaaaababaaab = true := by rw [panel_eq (a := r1abbbbbabaaaaababaaab) (b := SqPack.T5.Cell19.CutGe.Sd009ece7998edb08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd009ece7998edb08.valid
theorem cents1abbbbbabaaaaababaaab : SqPack.T5.Cell19.CutGe.Sd009ece7998edb08.fees.pass 35 5 (select hg1abbbbbabaaaaababaaab hw) (select vg1abbbbbabaaaaababaaab vw) = true := by decide +kernel
theorem g1abbbbbabaaaaababaaab : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaababaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaababaaab hg1abbbbbabaaaaababaaab vg1abbbbbabaaaaababaaab cents1abbbbbabaaaaababaaab
theorem g1abbbbbabaaaaababaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaababaaa := cutX (region := r1abbbbbabaaaaababaaa) g1abbbbbabaaaaababaaaa g1abbbbbabaaaaababaaab
noncomputable def r1abbbbbabaaaaababaab : Panel := {r1abbbbbabaaaaababaa with yl := r1abbbbbabaaaaababaa.yl.mid r1abbbbbabaaaaababaa.yr}
noncomputable def hg1abbbbbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaababaab : SqPack.T5.Cell19.CutGe.S44d3dab848818700.fees.valid (7/32768) (1/4096) r1abbbbbabaaaaababaab = true := by rw [panel_eq (a := r1abbbbbabaaaaababaab) (b := SqPack.T5.Cell19.CutGe.S44d3dab848818700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44d3dab848818700.valid
theorem cents1abbbbbabaaaaababaab : SqPack.T5.Cell19.CutGe.S44d3dab848818700.fees.pass 35 5 (select hg1abbbbbabaaaaababaab hw) (select vg1abbbbbabaaaaababaab vw) = true := by decide +kernel
theorem g1abbbbbabaaaaababaab : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaababaab hg1abbbbbabaaaaababaab vg1abbbbbabaaaaababaab cents1abbbbbabaaaaababaab
theorem g1abbbbbabaaaaababaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaababaa := cutY (region := r1abbbbbabaaaaababaa) g1abbbbbabaaaaababaaa g1abbbbbabaaaaababaab
noncomputable def r1abbbbbabaaaaababab : Panel := {r1abbbbbabaaaaababa with xl := r1abbbbbabaaaaababa.xl.mid r1abbbbbabaaaaababa.xr}
noncomputable def hg1abbbbbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaababab : SqPack.T5.Cell19.CutGe.S9bbb0f49ee83432c.fees.valid (7/32768) (1/4096) r1abbbbbabaaaaababab = true := by rw [panel_eq (a := r1abbbbbabaaaaababab) (b := SqPack.T5.Cell19.CutGe.S9bbb0f49ee83432c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9bbb0f49ee83432c.valid
theorem cents1abbbbbabaaaaababab : SqPack.T5.Cell19.CutGe.S9bbb0f49ee83432c.fees.pass 35 5 (select hg1abbbbbabaaaaababab hw) (select vg1abbbbbabaaaaababab vw) = true := by decide +kernel
theorem g1abbbbbabaaaaababab : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaababab hg1abbbbbabaaaaababab vg1abbbbbabaaaaababab cents1abbbbbabaaaaababab
theorem g1abbbbbabaaaaababa : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaababa := cutX (region := r1abbbbbabaaaaababa) g1abbbbbabaaaaababaa g1abbbbbabaaaaababab
noncomputable def r1abbbbbabaaaaababb : Panel := {r1abbbbbabaaaaabab with yl := r1abbbbbabaaaaabab.yl.mid r1abbbbbabaaaaabab.yr}
noncomputable def hg1abbbbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaababb : SqPack.T5.Cell19.CutGe.S970e240f9688faec.fees.valid (7/32768) (1/4096) r1abbbbbabaaaaababb = true := by rw [panel_eq (a := r1abbbbbabaaaaababb) (b := SqPack.T5.Cell19.CutGe.S970e240f9688faec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S970e240f9688faec.valid
theorem cents1abbbbbabaaaaababb : SqPack.T5.Cell19.CutGe.S970e240f9688faec.fees.pass 35 5 (select hg1abbbbbabaaaaababb hw) (select vg1abbbbbabaaaaababb vw) = true := by decide +kernel
theorem g1abbbbbabaaaaababb : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaababb hg1abbbbbabaaaaababb vg1abbbbbabaaaaababb cents1abbbbbabaaaaababb
theorem g1abbbbbabaaaaabab : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaabab := cutY (region := r1abbbbbabaaaaabab) g1abbbbbabaaaaababa g1abbbbbabaaaaababb
theorem g1abbbbbabaaaaaba : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaaba := cutX (region := r1abbbbbabaaaaaba) g1abbbbbabaaaaabaa g1abbbbbabaaaaabab
noncomputable def r1abbbbbabaaaaabb : Panel := {r1abbbbbabaaaaab with yl := r1abbbbbabaaaaab.yl.mid r1abbbbbabaaaaab.yr}
noncomputable def r1abbbbbabaaaaabba : Panel := {r1abbbbbabaaaaabb with xr := r1abbbbbabaaaaabb.xl.mid r1abbbbbabaaaaabb.xr}
noncomputable def r1abbbbbabaaaaabbaa : Panel := {r1abbbbbabaaaaabba with yr := r1abbbbbabaaaaabba.yl.mid r1abbbbbabaaaaabba.yr}
noncomputable def r1abbbbbabaaaaabbaaa : Panel := {r1abbbbbabaaaaabbaa with xr := r1abbbbbabaaaaabbaa.xl.mid r1abbbbbabaaaaabbaa.xr}
noncomputable def hg1abbbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGe.Sb97c9422091bffa8.fees.valid (7/32768) (1/4096) r1abbbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1abbbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGe.Sb97c9422091bffa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb97c9422091bffa8.valid
theorem cents1abbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGe.Sb97c9422091bffa8.fees.pass 35 5 (select hg1abbbbbabaaaaabbaaa hw) (select vg1abbbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbbbbabaaaaabbaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaabbaaa hg1abbbbbabaaaaabbaaa vg1abbbbbabaaaaabbaaa cents1abbbbbabaaaaabbaaa
noncomputable def r1abbbbbabaaaaabbaab : Panel := {r1abbbbbabaaaaabbaa with xl := r1abbbbbabaaaaabbaa.xl.mid r1abbbbbabaaaaabbaa.xr}
noncomputable def r1abbbbbabaaaaabbaaba : Panel := {r1abbbbbabaaaaabbaab with yr := r1abbbbbabaaaaabbaab.yl.mid r1abbbbbabaaaaabbaab.yr}
noncomputable def r1abbbbbabaaaaabbaabaa : Panel := {r1abbbbbabaaaaabbaaba with xr := r1abbbbbabaaaaabbaaba.xl.mid r1abbbbbabaaaaabbaaba.xr}
noncomputable def hg1abbbbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGe.Se8df2506c955d164.fees.valid (7/32768) (1/4096) r1abbbbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1abbbbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGe.Se8df2506c955d164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8df2506c955d164.valid
theorem cents1abbbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGe.Se8df2506c955d164.fees.pass 35 5 (select hg1abbbbbabaaaaabbaabaa hw) (select vg1abbbbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbbbbabaaaaabbaabaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaabbaabaa hg1abbbbbabaaaaabbaabaa vg1abbbbbabaaaaabbaabaa cents1abbbbbabaaaaabbaabaa
noncomputable def r1abbbbbabaaaaabbaabab : Panel := {r1abbbbbabaaaaabbaaba with xl := r1abbbbbabaaaaabbaaba.xl.mid r1abbbbbabaaaaabbaaba.xr}
noncomputable def hg1abbbbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGe.Sd4c2b439891179fc.fees.valid (7/32768) (1/4096) r1abbbbbabaaaaabbaabab = true := by rw [panel_eq (a := r1abbbbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGe.Sd4c2b439891179fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd4c2b439891179fc.valid
theorem cents1abbbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGe.Sd4c2b439891179fc.fees.pass 35 5 (select hg1abbbbbabaaaaabbaabab hw) (select vg1abbbbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbbbbabaaaaabbaabab : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaabbaabab hg1abbbbbabaaaaabbaabab vg1abbbbbabaaaaabbaabab cents1abbbbbabaaaaabbaabab
theorem g1abbbbbabaaaaabbaaba : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaabbaaba := cutX (region := r1abbbbbabaaaaabbaaba) g1abbbbbabaaaaabbaabaa g1abbbbbabaaaaabbaabab
noncomputable def r1abbbbbabaaaaabbaabb : Panel := {r1abbbbbabaaaaabbaab with yl := r1abbbbbabaaaaabbaab.yl.mid r1abbbbbabaaaaabbaab.yr}
noncomputable def hg1abbbbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGe.S34bec85c26093d3d.fees.valid (7/32768) (1/4096) r1abbbbbabaaaaabbaabb = true := by rw [panel_eq (a := r1abbbbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGe.S34bec85c26093d3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S34bec85c26093d3d.valid
theorem cents1abbbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGe.S34bec85c26093d3d.fees.pass 35 5 (select hg1abbbbbabaaaaabbaabb hw) (select vg1abbbbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1abbbbbabaaaaabbaabb : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaabbaabb hg1abbbbbabaaaaabbaabb vg1abbbbbabaaaaabbaabb cents1abbbbbabaaaaabbaabb
theorem g1abbbbbabaaaaabbaab : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaabbaab := cutY (region := r1abbbbbabaaaaabbaab) g1abbbbbabaaaaabbaaba g1abbbbbabaaaaabbaabb
theorem g1abbbbbabaaaaabbaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaabbaa := cutX (region := r1abbbbbabaaaaabbaa) g1abbbbbabaaaaabbaaa g1abbbbbabaaaaabbaab
noncomputable def r1abbbbbabaaaaabbab : Panel := {r1abbbbbabaaaaabba with yl := r1abbbbbabaaaaabba.yl.mid r1abbbbbabaaaaabba.yr}
noncomputable def r1abbbbbabaaaaabbaba : Panel := {r1abbbbbabaaaaabbab with xr := r1abbbbbabaaaaabbab.xl.mid r1abbbbbabaaaaabbab.xr}
noncomputable def hg1abbbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGe.Scb506d30610dec22.fees.valid (7/32768) (1/4096) r1abbbbbabaaaaabbaba = true := by rw [panel_eq (a := r1abbbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGe.Scb506d30610dec22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb506d30610dec22.valid
theorem cents1abbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGe.Scb506d30610dec22.fees.pass 35 5 (select hg1abbbbbabaaaaabbaba hw) (select vg1abbbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbbbabaaaaabbaba : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaabbaba hg1abbbbbabaaaaabbaba vg1abbbbbabaaaaabbaba cents1abbbbbabaaaaabbaba
noncomputable def r1abbbbbabaaaaabbabb : Panel := {r1abbbbbabaaaaabbab with xl := r1abbbbbabaaaaabbab.xl.mid r1abbbbbabaaaaabbab.xr}
noncomputable def hg1abbbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGe.Sfa3737ee8ea2d1cd.fees.valid (7/32768) (1/4096) r1abbbbbabaaaaabbabb = true := by rw [panel_eq (a := r1abbbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGe.Sfa3737ee8ea2d1cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa3737ee8ea2d1cd.valid
theorem cents1abbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGe.Sfa3737ee8ea2d1cd.fees.pass 35 5 (select hg1abbbbbabaaaaabbabb hw) (select vg1abbbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbbbabaaaaabbabb : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaabbabb hg1abbbbbabaaaaabbabb vg1abbbbbabaaaaabbabb cents1abbbbbabaaaaabbabb
theorem g1abbbbbabaaaaabbab : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaabbab := cutX (region := r1abbbbbabaaaaabbab) g1abbbbbabaaaaabbaba g1abbbbbabaaaaabbabb
theorem g1abbbbbabaaaaabba : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaabba := cutY (region := r1abbbbbabaaaaabba) g1abbbbbabaaaaabbaa g1abbbbbabaaaaabbab
noncomputable def r1abbbbbabaaaaabbb : Panel := {r1abbbbbabaaaaabb with xl := r1abbbbbabaaaaabb.xl.mid r1abbbbbabaaaaabb.xr}
noncomputable def hg1abbbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaabbb : SqPack.T5.Cell19.CutGe.S4b20448ebc59f2cd.fees.valid (7/32768) (1/4096) r1abbbbbabaaaaabbb = true := by rw [panel_eq (a := r1abbbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S4b20448ebc59f2cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b20448ebc59f2cd.valid
theorem cents1abbbbbabaaaaabbb : SqPack.T5.Cell19.CutGe.S4b20448ebc59f2cd.fees.pass 35 5 (select hg1abbbbbabaaaaabbb hw) (select vg1abbbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbbbbabaaaaabbb : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaabbb hg1abbbbbabaaaaabbb vg1abbbbbabaaaaabbb cents1abbbbbabaaaaabbb
theorem g1abbbbbabaaaaabb : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaabb := cutX (region := r1abbbbbabaaaaabb) g1abbbbbabaaaaabba g1abbbbbabaaaaabbb
theorem g1abbbbbabaaaaab : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaab := cutY (region := r1abbbbbabaaaaab) g1abbbbbabaaaaaba g1abbbbbabaaaaabb
theorem g1abbbbbabaaaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaa := cutX (region := r1abbbbbabaaaaa) g1abbbbbabaaaaaa g1abbbbbabaaaaab
noncomputable def r1abbbbbabaaaab : Panel := {r1abbbbbabaaaa with yl := r1abbbbbabaaaa.yl.mid r1abbbbbabaaaa.yr}
noncomputable def r1abbbbbabaaaaba : Panel := {r1abbbbbabaaaab with xr := r1abbbbbabaaaab.xl.mid r1abbbbbabaaaab.xr}
noncomputable def r1abbbbbabaaaabaa : Panel := {r1abbbbbabaaaaba with yr := r1abbbbbabaaaaba.yl.mid r1abbbbbabaaaaba.yr}
noncomputable def hg1abbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaabaa : SqPack.T5.Cell19.CutGe.S5d792fa6a85b5ce1.fees.valid (7/32768) (1/4096) r1abbbbbabaaaabaa = true := by rw [panel_eq (a := r1abbbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGe.S5d792fa6a85b5ce1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d792fa6a85b5ce1.valid
theorem cents1abbbbbabaaaabaa : SqPack.T5.Cell19.CutGe.S5d792fa6a85b5ce1.fees.pass 35 5 (select hg1abbbbbabaaaabaa hw) (select vg1abbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbabaaaabaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaabaa hg1abbbbbabaaaabaa vg1abbbbbabaaaabaa cents1abbbbbabaaaabaa
noncomputable def r1abbbbbabaaaabab : Panel := {r1abbbbbabaaaaba with yl := r1abbbbbabaaaaba.yl.mid r1abbbbbabaaaaba.yr}
noncomputable def r1abbbbbabaaaababa : Panel := {r1abbbbbabaaaabab with xr := r1abbbbbabaaaabab.xl.mid r1abbbbbabaaaabab.xr}
noncomputable def hg1abbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaababa : SqPack.T5.Cell19.CutGe.Sf65e3fdee284cb96.fees.valid (7/32768) (1/4096) r1abbbbbabaaaababa = true := by rw [panel_eq (a := r1abbbbbabaaaababa) (b := SqPack.T5.Cell19.CutGe.Sf65e3fdee284cb96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf65e3fdee284cb96.valid
theorem cents1abbbbbabaaaababa : SqPack.T5.Cell19.CutGe.Sf65e3fdee284cb96.fees.pass 35 5 (select hg1abbbbbabaaaababa hw) (select vg1abbbbbabaaaababa vw) = true := by decide +kernel
theorem g1abbbbbabaaaababa : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaababa hg1abbbbbabaaaababa vg1abbbbbabaaaababa cents1abbbbbabaaaababa
noncomputable def r1abbbbbabaaaababb : Panel := {r1abbbbbabaaaabab with xl := r1abbbbbabaaaabab.xl.mid r1abbbbbabaaaabab.xr}
noncomputable def r1abbbbbabaaaababba : Panel := {r1abbbbbabaaaababb with yr := r1abbbbbabaaaababb.yl.mid r1abbbbbabaaaababb.yr}
noncomputable def hg1abbbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaababba : SqPack.T5.Cell19.CutGe.S74aba2b3db3eeaa4.fees.valid (7/32768) (1/4096) r1abbbbbabaaaababba = true := by rw [panel_eq (a := r1abbbbbabaaaababba) (b := SqPack.T5.Cell19.CutGe.S74aba2b3db3eeaa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74aba2b3db3eeaa4.valid
theorem cents1abbbbbabaaaababba : SqPack.T5.Cell19.CutGe.S74aba2b3db3eeaa4.fees.pass 35 5 (select hg1abbbbbabaaaababba hw) (select vg1abbbbbabaaaababba vw) = true := by decide +kernel
theorem g1abbbbbabaaaababba : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaababba hg1abbbbbabaaaababba vg1abbbbbabaaaababba cents1abbbbbabaaaababba
noncomputable def r1abbbbbabaaaababbb : Panel := {r1abbbbbabaaaababb with yl := r1abbbbbabaaaababb.yl.mid r1abbbbbabaaaababb.yr}
noncomputable def r1abbbbbabaaaababbba : Panel := {r1abbbbbabaaaababbb with xr := r1abbbbbabaaaababbb.xl.mid r1abbbbbabaaaababbb.xr}
noncomputable def hg1abbbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaababbba : SqPack.T5.Cell19.CutGe.S05cd2c2ba49b840d.fees.valid (7/32768) (1/4096) r1abbbbbabaaaababbba = true := by rw [panel_eq (a := r1abbbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGe.S05cd2c2ba49b840d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S05cd2c2ba49b840d.valid
theorem cents1abbbbbabaaaababbba : SqPack.T5.Cell19.CutGe.S05cd2c2ba49b840d.fees.pass 35 5 (select hg1abbbbbabaaaababbba hw) (select vg1abbbbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbbbbabaaaababbba : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaababbba hg1abbbbbabaaaababbba vg1abbbbbabaaaababbba cents1abbbbbabaaaababbba
noncomputable def r1abbbbbabaaaababbbb : Panel := {r1abbbbbabaaaababbb with xl := r1abbbbbabaaaababbb.xl.mid r1abbbbbabaaaababbb.xr}
noncomputable def hg1abbbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaababbbb : SqPack.T5.Cell19.CutGe.S98821a38f67fcd67.fees.valid (7/32768) (1/4096) r1abbbbbabaaaababbbb = true := by rw [panel_eq (a := r1abbbbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGe.S98821a38f67fcd67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98821a38f67fcd67.valid
theorem cents1abbbbbabaaaababbbb : SqPack.T5.Cell19.CutGe.S98821a38f67fcd67.fees.pass 35 5 (select hg1abbbbbabaaaababbbb hw) (select vg1abbbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abbbbbabaaaababbbb : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaababbbb hg1abbbbbabaaaababbbb vg1abbbbbabaaaababbbb cents1abbbbbabaaaababbbb
theorem g1abbbbbabaaaababbb : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaababbb := cutX (region := r1abbbbbabaaaababbb) g1abbbbbabaaaababbba g1abbbbbabaaaababbbb
theorem g1abbbbbabaaaababb : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaababb := cutY (region := r1abbbbbabaaaababb) g1abbbbbabaaaababba g1abbbbbabaaaababbb
theorem g1abbbbbabaaaabab : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaabab := cutX (region := r1abbbbbabaaaabab) g1abbbbbabaaaababa g1abbbbbabaaaababb
theorem g1abbbbbabaaaaba : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaba := cutY (region := r1abbbbbabaaaaba) g1abbbbbabaaaabaa g1abbbbbabaaaabab
noncomputable def r1abbbbbabaaaabb : Panel := {r1abbbbbabaaaab with xl := r1abbbbbabaaaab.xl.mid r1abbbbbabaaaab.xr}
noncomputable def r1abbbbbabaaaabba : Panel := {r1abbbbbabaaaabb with yr := r1abbbbbabaaaabb.yl.mid r1abbbbbabaaaabb.yr}
noncomputable def r1abbbbbabaaaabbaa : Panel := {r1abbbbbabaaaabba with xr := r1abbbbbabaaaabba.xl.mid r1abbbbbabaaaabba.xr}
noncomputable def r1abbbbbabaaaabbaaa : Panel := {r1abbbbbabaaaabbaa with yr := r1abbbbbabaaaabbaa.yl.mid r1abbbbbabaaaabbaa.yr}
noncomputable def r1abbbbbabaaaabbaaaa : Panel := {r1abbbbbabaaaabbaaa with xr := r1abbbbbabaaaabbaaa.xl.mid r1abbbbbabaaaabbaaa.xr}
noncomputable def r1abbbbbabaaaabbaaaaa : Panel := {r1abbbbbabaaaabbaaaa with yr := r1abbbbbabaaaabbaaaa.yl.mid r1abbbbbabaaaabbaaaa.yr}
noncomputable def hg1abbbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGe.S75b376e23837f1da.fees.valid (7/32768) (1/4096) r1abbbbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1abbbbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S75b376e23837f1da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S75b376e23837f1da.valid
theorem cents1abbbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGe.S75b376e23837f1da.fees.pass 35 5 (select hg1abbbbbabaaaabbaaaaa hw) (select vg1abbbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbbbbabaaaabbaaaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaabbaaaaa hg1abbbbbabaaaabbaaaaa vg1abbbbbabaaaabbaaaaa cents1abbbbbabaaaabbaaaaa
noncomputable def r1abbbbbabaaaabbaaaab : Panel := {r1abbbbbabaaaabbaaaa with yl := r1abbbbbabaaaabbaaaa.yl.mid r1abbbbbabaaaabbaaaa.yr}
noncomputable def r1abbbbbabaaaabbaaaaba : Panel := {r1abbbbbabaaaabbaaaab with xr := r1abbbbbabaaaabbaaaab.xl.mid r1abbbbbabaaaabbaaaab.xr}
noncomputable def hg1abbbbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGe.S3674255c5af2d441.fees.valid (7/32768) (1/4096) r1abbbbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1abbbbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S3674255c5af2d441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3674255c5af2d441.valid
theorem cents1abbbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGe.S3674255c5af2d441.fees.pass 35 5 (select hg1abbbbbabaaaabbaaaaba hw) (select vg1abbbbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abbbbbabaaaabbaaaaba : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaabbaaaaba hg1abbbbbabaaaabbaaaaba vg1abbbbbabaaaabbaaaaba cents1abbbbbabaaaabbaaaaba
noncomputable def r1abbbbbabaaaabbaaaabb : Panel := {r1abbbbbabaaaabbaaaab with xl := r1abbbbbabaaaabbaaaab.xl.mid r1abbbbbabaaaabbaaaab.xr}
noncomputable def hg1abbbbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGe.Sa9fed0043e244758.fees.valid (7/32768) (1/4096) r1abbbbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1abbbbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGe.Sa9fed0043e244758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa9fed0043e244758.valid
theorem cents1abbbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGe.Sa9fed0043e244758.fees.pass 35 5 (select hg1abbbbbabaaaabbaaaabb hw) (select vg1abbbbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abbbbbabaaaabbaaaabb : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaabbaaaabb hg1abbbbbabaaaabbaaaabb vg1abbbbbabaaaabbaaaabb cents1abbbbbabaaaabbaaaabb
theorem g1abbbbbabaaaabbaaaab : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaabbaaaab := cutX (region := r1abbbbbabaaaabbaaaab) g1abbbbbabaaaabbaaaaba g1abbbbbabaaaabbaaaabb
theorem g1abbbbbabaaaabbaaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaabbaaaa := cutY (region := r1abbbbbabaaaabbaaaa) g1abbbbbabaaaabbaaaaa g1abbbbbabaaaabbaaaab
noncomputable def r1abbbbbabaaaabbaaab : Panel := {r1abbbbbabaaaabbaaa with xl := r1abbbbbabaaaabbaaa.xl.mid r1abbbbbabaaaabbaaa.xr}
noncomputable def hg1abbbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGe.S68aa33ec8eb7df69.fees.valid (7/32768) (1/4096) r1abbbbbabaaaabbaaab = true := by rw [panel_eq (a := r1abbbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGe.S68aa33ec8eb7df69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68aa33ec8eb7df69.valid
theorem cents1abbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGe.S68aa33ec8eb7df69.fees.pass 35 5 (select hg1abbbbbabaaaabbaaab hw) (select vg1abbbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbbbabaaaabbaaab : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaabbaaab hg1abbbbbabaaaabbaaab vg1abbbbbabaaaabbaaab cents1abbbbbabaaaabbaaab
theorem g1abbbbbabaaaabbaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaabbaaa := cutX (region := r1abbbbbabaaaabbaaa) g1abbbbbabaaaabbaaaa g1abbbbbabaaaabbaaab
noncomputable def r1abbbbbabaaaabbaab : Panel := {r1abbbbbabaaaabbaa with yl := r1abbbbbabaaaabbaa.yl.mid r1abbbbbabaaaabbaa.yr}
noncomputable def hg1abbbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaabbaab : SqPack.T5.Cell19.CutGe.Sa27fe2516954c18a.fees.valid (7/32768) (1/4096) r1abbbbbabaaaabbaab = true := by rw [panel_eq (a := r1abbbbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGe.Sa27fe2516954c18a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa27fe2516954c18a.valid
theorem cents1abbbbbabaaaabbaab : SqPack.T5.Cell19.CutGe.Sa27fe2516954c18a.fees.pass 35 5 (select hg1abbbbbabaaaabbaab hw) (select vg1abbbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbbbbabaaaabbaab : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaabbaab hg1abbbbbabaaaabbaab vg1abbbbbabaaaabbaab cents1abbbbbabaaaabbaab
theorem g1abbbbbabaaaabbaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaabbaa := cutY (region := r1abbbbbabaaaabbaa) g1abbbbbabaaaabbaaa g1abbbbbabaaaabbaab
noncomputable def r1abbbbbabaaaabbab : Panel := {r1abbbbbabaaaabba with xl := r1abbbbbabaaaabba.xl.mid r1abbbbbabaaaabba.xr}
noncomputable def hg1abbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaabbab : SqPack.T5.Cell19.CutGe.S9de6affaf03823c9.fees.valid (7/32768) (1/4096) r1abbbbbabaaaabbab = true := by rw [panel_eq (a := r1abbbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGe.S9de6affaf03823c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9de6affaf03823c9.valid
theorem cents1abbbbbabaaaabbab : SqPack.T5.Cell19.CutGe.S9de6affaf03823c9.fees.pass 35 5 (select hg1abbbbbabaaaabbab hw) (select vg1abbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1abbbbbabaaaabbab : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaabbab hg1abbbbbabaaaabbab vg1abbbbbabaaaabbab cents1abbbbbabaaaabbab
theorem g1abbbbbabaaaabba : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaabba := cutX (region := r1abbbbbabaaaabba) g1abbbbbabaaaabbaa g1abbbbbabaaaabbab
noncomputable def r1abbbbbabaaaabbb : Panel := {r1abbbbbabaaaabb with yl := r1abbbbbabaaaabb.yl.mid r1abbbbbabaaaabb.yr}
noncomputable def hg1abbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaabbb : SqPack.T5.Cell19.CutGe.S4ee80d808a88f654.fees.valid (7/32768) (1/4096) r1abbbbbabaaaabbb = true := by rw [panel_eq (a := r1abbbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGe.S4ee80d808a88f654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ee80d808a88f654.valid
theorem cents1abbbbbabaaaabbb : SqPack.T5.Cell19.CutGe.S4ee80d808a88f654.fees.pass 35 5 (select hg1abbbbbabaaaabbb hw) (select vg1abbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1abbbbbabaaaabbb : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaabbb hg1abbbbbabaaaabbb vg1abbbbbabaaaabbb cents1abbbbbabaaaabbb
theorem g1abbbbbabaaaabb : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaabb := cutY (region := r1abbbbbabaaaabb) g1abbbbbabaaaabba g1abbbbbabaaaabbb
theorem g1abbbbbabaaaab : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaab := cutX (region := r1abbbbbabaaaab) g1abbbbbabaaaaba g1abbbbbabaaaabb
theorem g1abbbbbabaaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaa := cutY (region := r1abbbbbabaaaa) g1abbbbbabaaaaa g1abbbbbabaaaab
noncomputable def r1abbbbbabaaab : Panel := {r1abbbbbabaaa with xl := r1abbbbbabaaa.xl.mid r1abbbbbabaaa.xr}
noncomputable def hg1abbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaab : SqPack.T5.Cell19.CutGe.S874e5777c8a23cac.fees.valid (7/32768) (1/4096) r1abbbbbabaaab = true := by rw [panel_eq (a := r1abbbbbabaaab) (b := SqPack.T5.Cell19.CutGe.S874e5777c8a23cac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S874e5777c8a23cac.valid
theorem cents1abbbbbabaaab : SqPack.T5.Cell19.CutGe.S874e5777c8a23cac.fees.pass 35 5 (select hg1abbbbbabaaab hw) (select vg1abbbbbabaaab vw) = true := by decide +kernel
theorem g1abbbbbabaaab : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaab hg1abbbbbabaaab vg1abbbbbabaaab cents1abbbbbabaaab
theorem g1abbbbbabaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaa := cutX (region := r1abbbbbabaaa) g1abbbbbabaaaa g1abbbbbabaaab
noncomputable def r1abbbbbabaab : Panel := {r1abbbbbabaa with yl := r1abbbbbabaa.yl.mid r1abbbbbabaa.yr}
noncomputable def r1abbbbbabaaba : Panel := {r1abbbbbabaab with xr := r1abbbbbabaab.xl.mid r1abbbbbabaab.xr}
noncomputable def r1abbbbbabaabaa : Panel := {r1abbbbbabaaba with yr := r1abbbbbabaaba.yl.mid r1abbbbbabaaba.yr}
noncomputable def r1abbbbbabaabaaa : Panel := {r1abbbbbabaabaa with xr := r1abbbbbabaabaa.xl.mid r1abbbbbabaabaa.xr}
noncomputable def r1abbbbbabaabaaaa : Panel := {r1abbbbbabaabaaa with yr := r1abbbbbabaabaaa.yl.mid r1abbbbbabaabaaa.yr}
noncomputable def r1abbbbbabaabaaaaa : Panel := {r1abbbbbabaabaaaa with xr := r1abbbbbabaabaaaa.xl.mid r1abbbbbabaabaaaa.xr}
noncomputable def hg1abbbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabaaaaa : SqPack.T5.Cell19.CutGe.S72375e7e9ad06f16.fees.valid (7/32768) (1/4096) r1abbbbbabaabaaaaa = true := by rw [panel_eq (a := r1abbbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S72375e7e9ad06f16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72375e7e9ad06f16.valid
theorem cents1abbbbbabaabaaaaa : SqPack.T5.Cell19.CutGe.S72375e7e9ad06f16.fees.pass 35 5 (select hg1abbbbbabaabaaaaa hw) (select vg1abbbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbbbabaabaaaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabaaaaa hg1abbbbbabaabaaaaa vg1abbbbbabaabaaaaa cents1abbbbbabaabaaaaa
noncomputable def r1abbbbbabaabaaaab : Panel := {r1abbbbbabaabaaaa with xl := r1abbbbbabaabaaaa.xl.mid r1abbbbbabaabaaaa.xr}
noncomputable def r1abbbbbabaabaaaaba : Panel := {r1abbbbbabaabaaaab with yr := r1abbbbbabaabaaaab.yl.mid r1abbbbbabaabaaaab.yr}
noncomputable def r1abbbbbabaabaaaabaa : Panel := {r1abbbbbabaabaaaaba with xr := r1abbbbbabaabaaaaba.xl.mid r1abbbbbabaabaaaaba.xr}
noncomputable def hg1abbbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGe.Sdf46b8192ce4c543.fees.valid (7/32768) (1/4096) r1abbbbbabaabaaaabaa = true := by rw [panel_eq (a := r1abbbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sdf46b8192ce4c543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf46b8192ce4c543.valid
theorem cents1abbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGe.Sdf46b8192ce4c543.fees.pass 35 5 (select hg1abbbbbabaabaaaabaa hw) (select vg1abbbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbabaabaaaabaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabaaaabaa hg1abbbbbabaabaaaabaa vg1abbbbbabaabaaaabaa cents1abbbbbabaabaaaabaa
noncomputable def r1abbbbbabaabaaaabab : Panel := {r1abbbbbabaabaaaaba with xl := r1abbbbbabaabaaaaba.xl.mid r1abbbbbabaabaaaaba.xr}
noncomputable def hg1abbbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabaaaabab : SqPack.T5.Cell19.CutGe.S1fafdb266bb4ce0a.fees.valid (7/32768) (1/4096) r1abbbbbabaabaaaabab = true := by rw [panel_eq (a := r1abbbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGe.S1fafdb266bb4ce0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1fafdb266bb4ce0a.valid
theorem cents1abbbbbabaabaaaabab : SqPack.T5.Cell19.CutGe.S1fafdb266bb4ce0a.fees.pass 35 5 (select hg1abbbbbabaabaaaabab hw) (select vg1abbbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbbbbabaabaaaabab : At table 35 5 (7/32768) (1/4096) r1abbbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabaaaabab hg1abbbbbabaabaaaabab vg1abbbbbabaabaaaabab cents1abbbbbabaabaaaabab
theorem g1abbbbbabaabaaaaba : At table 35 5 (7/32768) (1/4096) r1abbbbbabaabaaaaba := cutX (region := r1abbbbbabaabaaaaba) g1abbbbbabaabaaaabaa g1abbbbbabaabaaaabab
noncomputable def r1abbbbbabaabaaaabb : Panel := {r1abbbbbabaabaaaab with yl := r1abbbbbabaabaaaab.yl.mid r1abbbbbabaabaaaab.yr}
noncomputable def r1abbbbbabaabaaaabba : Panel := {r1abbbbbabaabaaaabb with xr := r1abbbbbabaabaaaabb.xl.mid r1abbbbbabaabaaaabb.xr}
noncomputable def hg1abbbbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabaaaabba : SqPack.T5.Cell19.CutGe.S6b33e79ddf6558fb.fees.valid (7/32768) (1/4096) r1abbbbbabaabaaaabba = true := by rw [panel_eq (a := r1abbbbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGe.S6b33e79ddf6558fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b33e79ddf6558fb.valid
theorem cents1abbbbbabaabaaaabba : SqPack.T5.Cell19.CutGe.S6b33e79ddf6558fb.fees.pass 35 5 (select hg1abbbbbabaabaaaabba hw) (select vg1abbbbbabaabaaaabba vw) = true := by decide +kernel
theorem g1abbbbbabaabaaaabba : At table 35 5 (7/32768) (1/4096) r1abbbbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabaaaabba hg1abbbbbabaabaaaabba vg1abbbbbabaabaaaabba cents1abbbbbabaabaaaabba
noncomputable def r1abbbbbabaabaaaabbb : Panel := {r1abbbbbabaabaaaabb with xl := r1abbbbbabaabaaaabb.xl.mid r1abbbbbabaabaaaabb.xr}
noncomputable def hg1abbbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGe.S0cd199c2f3b0fa94.fees.valid (7/32768) (1/4096) r1abbbbbabaabaaaabbb = true := by rw [panel_eq (a := r1abbbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGe.S0cd199c2f3b0fa94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0cd199c2f3b0fa94.valid
theorem cents1abbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGe.S0cd199c2f3b0fa94.fees.pass 35 5 (select hg1abbbbbabaabaaaabbb hw) (select vg1abbbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abbbbbabaabaaaabbb : At table 35 5 (7/32768) (1/4096) r1abbbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabaaaabbb hg1abbbbbabaabaaaabbb vg1abbbbbabaabaaaabbb cents1abbbbbabaabaaaabbb
theorem g1abbbbbabaabaaaabb : At table 35 5 (7/32768) (1/4096) r1abbbbbabaabaaaabb := cutX (region := r1abbbbbabaabaaaabb) g1abbbbbabaabaaaabba g1abbbbbabaabaaaabbb
theorem g1abbbbbabaabaaaab : At table 35 5 (7/32768) (1/4096) r1abbbbbabaabaaaab := cutY (region := r1abbbbbabaabaaaab) g1abbbbbabaabaaaaba g1abbbbbabaabaaaabb
theorem g1abbbbbabaabaaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabaabaaaa := cutX (region := r1abbbbbabaabaaaa) g1abbbbbabaabaaaaa g1abbbbbabaabaaaab
noncomputable def r1abbbbbabaabaaab : Panel := {r1abbbbbabaabaaa with yl := r1abbbbbabaabaaa.yl.mid r1abbbbbabaabaaa.yr}
noncomputable def r1abbbbbabaabaaaba : Panel := {r1abbbbbabaabaaab with xr := r1abbbbbabaabaaab.xl.mid r1abbbbbabaabaaab.xr}
noncomputable def hg1abbbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabaaaba : SqPack.T5.Cell19.CutGe.Sba9a223f689907ac.fees.valid (7/32768) (1/4096) r1abbbbbabaabaaaba = true := by rw [panel_eq (a := r1abbbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.Sba9a223f689907ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba9a223f689907ac.valid
theorem cents1abbbbbabaabaaaba : SqPack.T5.Cell19.CutGe.Sba9a223f689907ac.fees.pass 35 5 (select hg1abbbbbabaabaaaba hw) (select vg1abbbbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbbbabaabaaaba : At table 35 5 (7/32768) (1/4096) r1abbbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabaaaba hg1abbbbbabaabaaaba vg1abbbbbabaabaaaba cents1abbbbbabaabaaaba
noncomputable def r1abbbbbabaabaaabb : Panel := {r1abbbbbabaabaaab with xl := r1abbbbbabaabaaab.xl.mid r1abbbbbabaabaaab.xr}
noncomputable def hg1abbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabaaabb : SqPack.T5.Cell19.CutGe.S835400ff65bf9ede.fees.valid (7/32768) (1/4096) r1abbbbbabaabaaabb = true := by rw [panel_eq (a := r1abbbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.S835400ff65bf9ede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S835400ff65bf9ede.valid
theorem cents1abbbbbabaabaaabb : SqPack.T5.Cell19.CutGe.S835400ff65bf9ede.fees.pass 35 5 (select hg1abbbbbabaabaaabb hw) (select vg1abbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbbbabaabaaabb : At table 35 5 (7/32768) (1/4096) r1abbbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabaaabb hg1abbbbbabaabaaabb vg1abbbbbabaabaaabb cents1abbbbbabaabaaabb
theorem g1abbbbbabaabaaab : At table 35 5 (7/32768) (1/4096) r1abbbbbabaabaaab := cutX (region := r1abbbbbabaabaaab) g1abbbbbabaabaaaba g1abbbbbabaabaaabb
theorem g1abbbbbabaabaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabaabaaa := cutY (region := r1abbbbbabaabaaa) g1abbbbbabaabaaaa g1abbbbbabaabaaab
noncomputable def r1abbbbbabaabaab : Panel := {r1abbbbbabaabaa with xl := r1abbbbbabaabaa.xl.mid r1abbbbbabaabaa.xr}
noncomputable def hg1abbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabaab : SqPack.T5.Cell19.CutGe.S0384c474b9c5c4ed.fees.valid (7/32768) (1/4096) r1abbbbbabaabaab = true := by rw [panel_eq (a := r1abbbbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S0384c474b9c5c4ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0384c474b9c5c4ed.valid
theorem cents1abbbbbabaabaab : SqPack.T5.Cell19.CutGe.S0384c474b9c5c4ed.fees.pass 35 5 (select hg1abbbbbabaabaab hw) (select vg1abbbbbabaabaab vw) = true := by decide +kernel
theorem g1abbbbbabaabaab : At table 35 5 (7/32768) (1/4096) r1abbbbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabaab hg1abbbbbabaabaab vg1abbbbbabaabaab cents1abbbbbabaabaab
theorem g1abbbbbabaabaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabaabaa := cutX (region := r1abbbbbabaabaa) g1abbbbbabaabaaa g1abbbbbabaabaab
noncomputable def r1abbbbbabaabab : Panel := {r1abbbbbabaaba with yl := r1abbbbbabaaba.yl.mid r1abbbbbabaaba.yr}
noncomputable def r1abbbbbabaababa : Panel := {r1abbbbbabaabab with xr := r1abbbbbabaabab.xl.mid r1abbbbbabaabab.xr}
noncomputable def r1abbbbbabaababaa : Panel := {r1abbbbbabaababa with yr := r1abbbbbabaababa.yl.mid r1abbbbbabaababa.yr}
noncomputable def r1abbbbbabaababaaa : Panel := {r1abbbbbabaababaa with xr := r1abbbbbabaababaa.xl.mid r1abbbbbabaababaa.xr}
noncomputable def r1abbbbbabaababaaaa : Panel := {r1abbbbbabaababaaa with yr := r1abbbbbabaababaaa.yl.mid r1abbbbbabaababaaa.yr}
noncomputable def r1abbbbbabaababaaaaa : Panel := {r1abbbbbabaababaaaa with xr := r1abbbbbabaababaaaa.xl.mid r1abbbbbabaababaaaa.xr}
noncomputable def hg1abbbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaababaaaaa : SqPack.T5.Cell19.CutGe.S97695d8497ee2aae.fees.valid (7/32768) (1/4096) r1abbbbbabaababaaaaa = true := by rw [panel_eq (a := r1abbbbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGe.S97695d8497ee2aae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S97695d8497ee2aae.valid
theorem cents1abbbbbabaababaaaaa : SqPack.T5.Cell19.CutGe.S97695d8497ee2aae.fees.pass 35 5 (select hg1abbbbbabaababaaaaa hw) (select vg1abbbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abbbbbabaababaaaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaababaaaaa hg1abbbbbabaababaaaaa vg1abbbbbabaababaaaaa cents1abbbbbabaababaaaaa
noncomputable def r1abbbbbabaababaaaab : Panel := {r1abbbbbabaababaaaa with xl := r1abbbbbabaababaaaa.xl.mid r1abbbbbabaababaaaa.xr}
noncomputable def hg1abbbbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaababaaaab : SqPack.T5.Cell19.CutGe.Sd3d1cc43c9b493c0.fees.valid (7/32768) (1/4096) r1abbbbbabaababaaaab = true := by rw [panel_eq (a := r1abbbbbabaababaaaab) (b := SqPack.T5.Cell19.CutGe.Sd3d1cc43c9b493c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd3d1cc43c9b493c0.valid
theorem cents1abbbbbabaababaaaab : SqPack.T5.Cell19.CutGe.Sd3d1cc43c9b493c0.fees.pass 35 5 (select hg1abbbbbabaababaaaab hw) (select vg1abbbbbabaababaaaab vw) = true := by decide +kernel
theorem g1abbbbbabaababaaaab : At table 35 5 (7/32768) (1/4096) r1abbbbbabaababaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaababaaaab hg1abbbbbabaababaaaab vg1abbbbbabaababaaaab cents1abbbbbabaababaaaab
theorem g1abbbbbabaababaaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabaababaaaa := cutX (region := r1abbbbbabaababaaaa) g1abbbbbabaababaaaaa g1abbbbbabaababaaaab
noncomputable def r1abbbbbabaababaaab : Panel := {r1abbbbbabaababaaa with yl := r1abbbbbabaababaaa.yl.mid r1abbbbbabaababaaa.yr}
noncomputable def r1abbbbbabaababaaaba : Panel := {r1abbbbbabaababaaab with xr := r1abbbbbabaababaaab.xl.mid r1abbbbbabaababaaab.xr}
noncomputable def hg1abbbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaababaaaba : SqPack.T5.Cell19.CutGe.S55469a98ad19b6e7.fees.valid (7/32768) (1/4096) r1abbbbbabaababaaaba = true := by rw [panel_eq (a := r1abbbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGe.S55469a98ad19b6e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S55469a98ad19b6e7.valid
theorem cents1abbbbbabaababaaaba : SqPack.T5.Cell19.CutGe.S55469a98ad19b6e7.fees.pass 35 5 (select hg1abbbbbabaababaaaba hw) (select vg1abbbbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbbbbabaababaaaba : At table 35 5 (7/32768) (1/4096) r1abbbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaababaaaba hg1abbbbbabaababaaaba vg1abbbbbabaababaaaba cents1abbbbbabaababaaaba
noncomputable def r1abbbbbabaababaaabb : Panel := {r1abbbbbabaababaaab with xl := r1abbbbbabaababaaab.xl.mid r1abbbbbabaababaaab.xr}
noncomputable def hg1abbbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaababaaabb : SqPack.T5.Cell19.CutGe.S214097f7a7266c79.fees.valid (7/32768) (1/4096) r1abbbbbabaababaaabb = true := by rw [panel_eq (a := r1abbbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGe.S214097f7a7266c79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S214097f7a7266c79.valid
theorem cents1abbbbbabaababaaabb : SqPack.T5.Cell19.CutGe.S214097f7a7266c79.fees.pass 35 5 (select hg1abbbbbabaababaaabb hw) (select vg1abbbbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbbbbabaababaaabb : At table 35 5 (7/32768) (1/4096) r1abbbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaababaaabb hg1abbbbbabaababaaabb vg1abbbbbabaababaaabb cents1abbbbbabaababaaabb
theorem g1abbbbbabaababaaab : At table 35 5 (7/32768) (1/4096) r1abbbbbabaababaaab := cutX (region := r1abbbbbabaababaaab) g1abbbbbabaababaaaba g1abbbbbabaababaaabb
theorem g1abbbbbabaababaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabaababaaa := cutY (region := r1abbbbbabaababaaa) g1abbbbbabaababaaaa g1abbbbbabaababaaab
noncomputable def r1abbbbbabaababaab : Panel := {r1abbbbbabaababaa with xl := r1abbbbbabaababaa.xl.mid r1abbbbbabaababaa.xr}
noncomputable def hg1abbbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaababaab : SqPack.T5.Cell19.CutGe.S0b78956cc06bea96.fees.valid (7/32768) (1/4096) r1abbbbbabaababaab = true := by rw [panel_eq (a := r1abbbbbabaababaab) (b := SqPack.T5.Cell19.CutGe.S0b78956cc06bea96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b78956cc06bea96.valid
theorem cents1abbbbbabaababaab : SqPack.T5.Cell19.CutGe.S0b78956cc06bea96.fees.pass 35 5 (select hg1abbbbbabaababaab hw) (select vg1abbbbbabaababaab vw) = true := by decide +kernel
theorem g1abbbbbabaababaab : At table 35 5 (7/32768) (1/4096) r1abbbbbabaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaababaab hg1abbbbbabaababaab vg1abbbbbabaababaab cents1abbbbbabaababaab
theorem g1abbbbbabaababaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabaababaa := cutX (region := r1abbbbbabaababaa) g1abbbbbabaababaaa g1abbbbbabaababaab
noncomputable def r1abbbbbabaababab : Panel := {r1abbbbbabaababa with yl := r1abbbbbabaababa.yl.mid r1abbbbbabaababa.yr}
noncomputable def hg1abbbbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaababab : SqPack.T5.Cell19.CutGe.S7ee8786cfe8452ab.fees.valid (7/32768) (1/4096) r1abbbbbabaababab = true := by rw [panel_eq (a := r1abbbbbabaababab) (b := SqPack.T5.Cell19.CutGe.S7ee8786cfe8452ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ee8786cfe8452ab.valid
theorem cents1abbbbbabaababab : SqPack.T5.Cell19.CutGe.S7ee8786cfe8452ab.fees.pass 35 5 (select hg1abbbbbabaababab hw) (select vg1abbbbbabaababab vw) = true := by decide +kernel
theorem g1abbbbbabaababab : At table 35 5 (7/32768) (1/4096) r1abbbbbabaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaababab hg1abbbbbabaababab vg1abbbbbabaababab cents1abbbbbabaababab
theorem g1abbbbbabaababa : At table 35 5 (7/32768) (1/4096) r1abbbbbabaababa := cutY (region := r1abbbbbabaababa) g1abbbbbabaababaa g1abbbbbabaababab
noncomputable def r1abbbbbabaababb : Panel := {r1abbbbbabaabab with xl := r1abbbbbabaabab.xl.mid r1abbbbbabaabab.xr}
noncomputable def hg1abbbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaababb : SqPack.T5.Cell19.CutGe.S7366b0a4e77c2fa6.fees.valid (7/32768) (1/4096) r1abbbbbabaababb = true := by rw [panel_eq (a := r1abbbbbabaababb) (b := SqPack.T5.Cell19.CutGe.S7366b0a4e77c2fa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7366b0a4e77c2fa6.valid
theorem cents1abbbbbabaababb : SqPack.T5.Cell19.CutGe.S7366b0a4e77c2fa6.fees.pass 35 5 (select hg1abbbbbabaababb hw) (select vg1abbbbbabaababb vw) = true := by decide +kernel
theorem g1abbbbbabaababb : At table 35 5 (7/32768) (1/4096) r1abbbbbabaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaababb hg1abbbbbabaababb vg1abbbbbabaababb cents1abbbbbabaababb
theorem g1abbbbbabaabab : At table 35 5 (7/32768) (1/4096) r1abbbbbabaabab := cutX (region := r1abbbbbabaabab) g1abbbbbabaababa g1abbbbbabaababb
theorem g1abbbbbabaaba : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaba := cutY (region := r1abbbbbabaaba) g1abbbbbabaabaa g1abbbbbabaabab
noncomputable def r1abbbbbabaabb : Panel := {r1abbbbbabaab with xl := r1abbbbbabaab.xl.mid r1abbbbbabaab.xr}
noncomputable def hg1abbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabb : SqPack.T5.Cell19.CutGe.S4f5cd1d4714b5da8.fees.valid (7/32768) (1/4096) r1abbbbbabaabb = true := by rw [panel_eq (a := r1abbbbbabaabb) (b := SqPack.T5.Cell19.CutGe.S4f5cd1d4714b5da8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f5cd1d4714b5da8.valid
theorem cents1abbbbbabaabb : SqPack.T5.Cell19.CutGe.S4f5cd1d4714b5da8.fees.pass 35 5 (select hg1abbbbbabaabb hw) (select vg1abbbbbabaabb vw) = true := by decide +kernel
theorem g1abbbbbabaabb : At table 35 5 (7/32768) (1/4096) r1abbbbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabb hg1abbbbbabaabb vg1abbbbbabaabb cents1abbbbbabaabb
theorem g1abbbbbabaab : At table 35 5 (7/32768) (1/4096) r1abbbbbabaab := cutX (region := r1abbbbbabaab) g1abbbbbabaaba g1abbbbbabaabb
theorem g1abbbbbabaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabaa := cutY (region := r1abbbbbabaa) g1abbbbbabaaa g1abbbbbabaab
#print axioms g1abbbbbabaa
end SqPack.T5.Cell19.Cut35N5B0
