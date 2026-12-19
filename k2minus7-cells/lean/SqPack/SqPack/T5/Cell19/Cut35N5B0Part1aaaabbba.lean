import SqPack.T5.Cell19.Cut35N5B0Frame0
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe134
import SqPack.T5.Cell19.CutGe135
import SqPack.T5.Cell19.CutGe136
import SqPack.T5.Cell19.CutGe137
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
noncomputable def r1aaaabbba : Panel := {r1aaaabbb with xr := r1aaaabbb.xl.mid r1aaaabbb.xr}
noncomputable def r1aaaabbbaa : Panel := {r1aaaabbba with yr := r1aaaabbba.yl.mid r1aaaabbba.yr}
noncomputable def r1aaaabbbaaa : Panel := {r1aaaabbbaa with xr := r1aaaabbbaa.xl.mid r1aaaabbbaa.xr}
noncomputable def hg1aaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaaa : SqPack.T5.Cell19.CutGe.S37945d80bb52a109.fees.valid (1/131072) (1/65536) r1aaaabbbaaa = true := by rw [panel_eq (a := r1aaaabbbaaa) (b := SqPack.T5.Cell19.CutGe.S37945d80bb52a109.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S37945d80bb52a109.valid
theorem cents1aaaabbbaaa : SqPack.T5.Cell19.CutGe.S37945d80bb52a109.fees.pass 35 5 (select hg1aaaabbbaaa hw) (select vg1aaaabbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaaa hg1aaaabbbaaa vg1aaaabbbaaa cents1aaaabbbaaa
noncomputable def r1aaaabbbaab : Panel := {r1aaaabbbaa with xl := r1aaaabbbaa.xl.mid r1aaaabbbaa.xr}
noncomputable def r1aaaabbbaaba : Panel := {r1aaaabbbaab with yr := r1aaaabbbaab.yl.mid r1aaaabbbaab.yr}
noncomputable def r1aaaabbbaabaa : Panel := {r1aaaabbbaaba with xr := r1aaaabbbaaba.xl.mid r1aaaabbbaaba.xr}
noncomputable def r1aaaabbbaabaaa : Panel := {r1aaaabbbaabaa with yr := r1aaaabbbaabaa.yl.mid r1aaaabbbaabaa.yr}
noncomputable def hg1aaaabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabaaa : SqPack.T5.Cell19.CutGe.S307fec0a8888f89e.fees.valid (1/131072) (1/65536) r1aaaabbbaabaaa = true := by rw [panel_eq (a := r1aaaabbbaabaaa) (b := SqPack.T5.Cell19.CutGe.S307fec0a8888f89e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S307fec0a8888f89e.valid
theorem cents1aaaabbbaabaaa : SqPack.T5.Cell19.CutGe.S307fec0a8888f89e.fees.pass 35 5 (select hg1aaaabbbaabaaa hw) (select vg1aaaabbbaabaaa vw) = true := by decide +kernel
theorem g1aaaabbbaabaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbaabaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabaaa hg1aaaabbbaabaaa vg1aaaabbbaabaaa cents1aaaabbbaabaaa
noncomputable def r1aaaabbbaabaab : Panel := {r1aaaabbbaabaa with yl := r1aaaabbbaabaa.yl.mid r1aaaabbbaabaa.yr}
noncomputable def r1aaaabbbaabaaba : Panel := {r1aaaabbbaabaab with xr := r1aaaabbbaabaab.xl.mid r1aaaabbbaabaab.xr}
noncomputable def hg1aaaabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabaaba : SqPack.T5.Cell19.CutGe.S26618cf6c714020f.fees.valid (1/131072) (1/65536) r1aaaabbbaabaaba = true := by rw [panel_eq (a := r1aaaabbbaabaaba) (b := SqPack.T5.Cell19.CutGe.S26618cf6c714020f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26618cf6c714020f.valid
theorem cents1aaaabbbaabaaba : SqPack.T5.Cell19.CutGe.S26618cf6c714020f.fees.pass 35 5 (select hg1aaaabbbaabaaba hw) (select vg1aaaabbbaabaaba vw) = true := by decide +kernel
theorem g1aaaabbbaabaaba : At table 35 5 (1/131072) (1/65536) r1aaaabbbaabaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabaaba hg1aaaabbbaabaaba vg1aaaabbbaabaaba cents1aaaabbbaabaaba
noncomputable def r1aaaabbbaabaabb : Panel := {r1aaaabbbaabaab with xl := r1aaaabbbaabaab.xl.mid r1aaaabbbaabaab.xr}
noncomputable def r1aaaabbbaabaabba : Panel := {r1aaaabbbaabaabb with yr := r1aaaabbbaabaabb.yl.mid r1aaaabbbaabaabb.yr}
noncomputable def hg1aaaabbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabaabba : SqPack.T5.Cell19.CutGe.S733f64e499c2fc11.fees.valid (1/131072) (1/65536) r1aaaabbbaabaabba = true := by rw [panel_eq (a := r1aaaabbbaabaabba) (b := SqPack.T5.Cell19.CutGe.S733f64e499c2fc11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S733f64e499c2fc11.valid
theorem cents1aaaabbbaabaabba : SqPack.T5.Cell19.CutGe.S733f64e499c2fc11.fees.pass 35 5 (select hg1aaaabbbaabaabba hw) (select vg1aaaabbbaabaabba vw) = true := by decide +kernel
theorem g1aaaabbbaabaabba : At table 35 5 (1/131072) (1/65536) r1aaaabbbaabaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabaabba hg1aaaabbbaabaabba vg1aaaabbbaabaabba cents1aaaabbbaabaabba
noncomputable def r1aaaabbbaabaabbb : Panel := {r1aaaabbbaabaabb with yl := r1aaaabbbaabaabb.yl.mid r1aaaabbbaabaabb.yr}
noncomputable def r1aaaabbbaabaabbba : Panel := {r1aaaabbbaabaabbb with xr := r1aaaabbbaabaabbb.xl.mid r1aaaabbbaabaabbb.xr}
noncomputable def hg1aaaabbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabaabbba : SqPack.T5.Cell19.CutGe.S3c7eca7df7757ae3.fees.valid (1/131072) (1/65536) r1aaaabbbaabaabbba = true := by rw [panel_eq (a := r1aaaabbbaabaabbba) (b := SqPack.T5.Cell19.CutGe.S3c7eca7df7757ae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c7eca7df7757ae3.valid
theorem cents1aaaabbbaabaabbba : SqPack.T5.Cell19.CutGe.S3c7eca7df7757ae3.fees.pass 35 5 (select hg1aaaabbbaabaabbba hw) (select vg1aaaabbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaabbbaabaabbba : At table 35 5 (1/131072) (1/65536) r1aaaabbbaabaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabaabbba hg1aaaabbbaabaabbba vg1aaaabbbaabaabbba cents1aaaabbbaabaabbba
noncomputable def r1aaaabbbaabaabbbb : Panel := {r1aaaabbbaabaabbb with xl := r1aaaabbbaabaabbb.xl.mid r1aaaabbbaabaabbb.xr}
noncomputable def hg1aaaabbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabaabbbb : SqPack.T5.Cell19.CutGe.Sea517a1548ee8284.fees.valid (1/131072) (1/65536) r1aaaabbbaabaabbbb = true := by rw [panel_eq (a := r1aaaabbbaabaabbbb) (b := SqPack.T5.Cell19.CutGe.Sea517a1548ee8284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea517a1548ee8284.valid
theorem cents1aaaabbbaabaabbbb : SqPack.T5.Cell19.CutGe.Sea517a1548ee8284.fees.pass 35 5 (select hg1aaaabbbaabaabbbb hw) (select vg1aaaabbbaabaabbbb vw) = true := by decide +kernel
theorem g1aaaabbbaabaabbbb : At table 35 5 (1/131072) (1/65536) r1aaaabbbaabaabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabaabbbb hg1aaaabbbaabaabbbb vg1aaaabbbaabaabbbb cents1aaaabbbaabaabbbb
theorem g1aaaabbbaabaabbb : At table 35 5 (1/131072) (1/65536) r1aaaabbbaabaabbb := cutX (region := r1aaaabbbaabaabbb) g1aaaabbbaabaabbba g1aaaabbbaabaabbbb
theorem g1aaaabbbaabaabb : At table 35 5 (1/131072) (1/65536) r1aaaabbbaabaabb := cutY (region := r1aaaabbbaabaabb) g1aaaabbbaabaabba g1aaaabbbaabaabbb
theorem g1aaaabbbaabaab : At table 35 5 (1/131072) (1/65536) r1aaaabbbaabaab := cutX (region := r1aaaabbbaabaab) g1aaaabbbaabaaba g1aaaabbbaabaabb
theorem g1aaaabbbaabaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbaabaa := cutY (region := r1aaaabbbaabaa) g1aaaabbbaabaaa g1aaaabbbaabaab
noncomputable def r1aaaabbbaabab : Panel := {r1aaaabbbaaba with xl := r1aaaabbbaaba.xl.mid r1aaaabbbaaba.xr}
noncomputable def r1aaaabbbaababa : Panel := {r1aaaabbbaabab with yr := r1aaaabbbaabab.yl.mid r1aaaabbbaabab.yr}
noncomputable def r1aaaabbbaababaa : Panel := {r1aaaabbbaababa with xr := r1aaaabbbaababa.xl.mid r1aaaabbbaababa.xr}
noncomputable def r1aaaabbbaababaaa : Panel := {r1aaaabbbaababaa with yr := r1aaaabbbaababaa.yl.mid r1aaaabbbaababaa.yr}
noncomputable def r1aaaabbbaababaaaa : Panel := {r1aaaabbbaababaaa with xr := r1aaaabbbaababaaa.xl.mid r1aaaabbbaababaaa.xr}
noncomputable def hg1aaaabbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaababaaaa : SqPack.T5.Cell19.CutGe.S46dfca53414f4138.fees.valid (1/131072) (1/65536) r1aaaabbbaababaaaa = true := by rw [panel_eq (a := r1aaaabbbaababaaaa) (b := SqPack.T5.Cell19.CutGe.S46dfca53414f4138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46dfca53414f4138.valid
theorem cents1aaaabbbaababaaaa : SqPack.T5.Cell19.CutGe.S46dfca53414f4138.fees.pass 35 5 (select hg1aaaabbbaababaaaa hw) (select vg1aaaabbbaababaaaa vw) = true := by decide +kernel
theorem g1aaaabbbaababaaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbaababaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaababaaaa hg1aaaabbbaababaaaa vg1aaaabbbaababaaaa cents1aaaabbbaababaaaa
noncomputable def r1aaaabbbaababaaab : Panel := {r1aaaabbbaababaaa with xl := r1aaaabbbaababaaa.xl.mid r1aaaabbbaababaaa.xr}
noncomputable def hg1aaaabbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaababaaab : SqPack.T5.Cell19.CutGe.S4c8521809aa0b449.fees.valid (1/131072) (1/65536) r1aaaabbbaababaaab = true := by rw [panel_eq (a := r1aaaabbbaababaaab) (b := SqPack.T5.Cell19.CutGe.S4c8521809aa0b449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c8521809aa0b449.valid
theorem cents1aaaabbbaababaaab : SqPack.T5.Cell19.CutGe.S4c8521809aa0b449.fees.pass 35 5 (select hg1aaaabbbaababaaab hw) (select vg1aaaabbbaababaaab vw) = true := by decide +kernel
theorem g1aaaabbbaababaaab : At table 35 5 (1/131072) (1/65536) r1aaaabbbaababaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaababaaab hg1aaaabbbaababaaab vg1aaaabbbaababaaab cents1aaaabbbaababaaab
theorem g1aaaabbbaababaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbaababaaa := cutX (region := r1aaaabbbaababaaa) g1aaaabbbaababaaaa g1aaaabbbaababaaab
noncomputable def r1aaaabbbaababaab : Panel := {r1aaaabbbaababaa with yl := r1aaaabbbaababaa.yl.mid r1aaaabbbaababaa.yr}
noncomputable def hg1aaaabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaababaab : SqPack.T5.Cell19.CutGe.S9c0406c171db846e.fees.valid (1/131072) (1/65536) r1aaaabbbaababaab = true := by rw [panel_eq (a := r1aaaabbbaababaab) (b := SqPack.T5.Cell19.CutGe.S9c0406c171db846e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c0406c171db846e.valid
theorem cents1aaaabbbaababaab : SqPack.T5.Cell19.CutGe.S9c0406c171db846e.fees.pass 35 5 (select hg1aaaabbbaababaab hw) (select vg1aaaabbbaababaab vw) = true := by decide +kernel
theorem g1aaaabbbaababaab : At table 35 5 (1/131072) (1/65536) r1aaaabbbaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaababaab hg1aaaabbbaababaab vg1aaaabbbaababaab cents1aaaabbbaababaab
theorem g1aaaabbbaababaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbaababaa := cutY (region := r1aaaabbbaababaa) g1aaaabbbaababaaa g1aaaabbbaababaab
noncomputable def r1aaaabbbaababab : Panel := {r1aaaabbbaababa with xl := r1aaaabbbaababa.xl.mid r1aaaabbbaababa.xr}
noncomputable def hg1aaaabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaababab : SqPack.T5.Cell19.CutGe.S9e688e6130333c37.fees.valid (1/131072) (1/65536) r1aaaabbbaababab = true := by rw [panel_eq (a := r1aaaabbbaababab) (b := SqPack.T5.Cell19.CutGe.S9e688e6130333c37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e688e6130333c37.valid
theorem cents1aaaabbbaababab : SqPack.T5.Cell19.CutGe.S9e688e6130333c37.fees.pass 35 5 (select hg1aaaabbbaababab hw) (select vg1aaaabbbaababab vw) = true := by decide +kernel
theorem g1aaaabbbaababab : At table 35 5 (1/131072) (1/65536) r1aaaabbbaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaababab hg1aaaabbbaababab vg1aaaabbbaababab cents1aaaabbbaababab
theorem g1aaaabbbaababa : At table 35 5 (1/131072) (1/65536) r1aaaabbbaababa := cutX (region := r1aaaabbbaababa) g1aaaabbbaababaa g1aaaabbbaababab
noncomputable def r1aaaabbbaababb : Panel := {r1aaaabbbaabab with yl := r1aaaabbbaabab.yl.mid r1aaaabbbaabab.yr}
noncomputable def hg1aaaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaababb : SqPack.T5.Cell19.CutGe.S313d42da558f70c9.fees.valid (1/131072) (1/65536) r1aaaabbbaababb = true := by rw [panel_eq (a := r1aaaabbbaababb) (b := SqPack.T5.Cell19.CutGe.S313d42da558f70c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S313d42da558f70c9.valid
theorem cents1aaaabbbaababb : SqPack.T5.Cell19.CutGe.S313d42da558f70c9.fees.pass 35 5 (select hg1aaaabbbaababb hw) (select vg1aaaabbbaababb vw) = true := by decide +kernel
theorem g1aaaabbbaababb : At table 35 5 (1/131072) (1/65536) r1aaaabbbaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaababb hg1aaaabbbaababb vg1aaaabbbaababb cents1aaaabbbaababb
theorem g1aaaabbbaabab : At table 35 5 (1/131072) (1/65536) r1aaaabbbaabab := cutY (region := r1aaaabbbaabab) g1aaaabbbaababa g1aaaabbbaababb
theorem g1aaaabbbaaba : At table 35 5 (1/131072) (1/65536) r1aaaabbbaaba := cutX (region := r1aaaabbbaaba) g1aaaabbbaabaa g1aaaabbbaabab
noncomputable def r1aaaabbbaabb : Panel := {r1aaaabbbaab with yl := r1aaaabbbaab.yl.mid r1aaaabbbaab.yr}
noncomputable def r1aaaabbbaabba : Panel := {r1aaaabbbaabb with xr := r1aaaabbbaabb.xl.mid r1aaaabbbaabb.xr}
noncomputable def r1aaaabbbaabbaa : Panel := {r1aaaabbbaabba with yr := r1aaaabbbaabba.yl.mid r1aaaabbbaabba.yr}
noncomputable def r1aaaabbbaabbaaa : Panel := {r1aaaabbbaabbaa with xr := r1aaaabbbaabbaa.xl.mid r1aaaabbbaabbaa.xr}
noncomputable def hg1aaaabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbaaa : SqPack.T5.Cell19.CutGe.S106faed35ca3bdab.fees.valid (1/131072) (1/65536) r1aaaabbbaabbaaa = true := by rw [panel_eq (a := r1aaaabbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S106faed35ca3bdab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S106faed35ca3bdab.valid
theorem cents1aaaabbbaabbaaa : SqPack.T5.Cell19.CutGe.S106faed35ca3bdab.fees.pass 35 5 (select hg1aaaabbbaabbaaa hw) (select vg1aaaabbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbbaabbaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbaaa hg1aaaabbbaabbaaa vg1aaaabbbaabbaaa cents1aaaabbbaabbaaa
noncomputable def r1aaaabbbaabbaab : Panel := {r1aaaabbbaabbaa with xl := r1aaaabbbaabbaa.xl.mid r1aaaabbbaabbaa.xr}
noncomputable def r1aaaabbbaabbaaba : Panel := {r1aaaabbbaabbaab with yr := r1aaaabbbaabbaab.yl.mid r1aaaabbbaabbaab.yr}
noncomputable def r1aaaabbbaabbaabaa : Panel := {r1aaaabbbaabbaaba with xr := r1aaaabbbaabbaaba.xl.mid r1aaaabbbaabbaaba.xr}
noncomputable def hg1aaaabbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbaabaa : SqPack.T5.Cell19.CutGe.S18367bf8333a2338.fees.valid (1/131072) (1/65536) r1aaaabbbaabbaabaa = true := by rw [panel_eq (a := r1aaaabbbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S18367bf8333a2338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18367bf8333a2338.valid
theorem cents1aaaabbbaabbaabaa : SqPack.T5.Cell19.CutGe.S18367bf8333a2338.fees.pass 35 5 (select hg1aaaabbbaabbaabaa hw) (select vg1aaaabbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaabbbaabbaabaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbaabaa hg1aaaabbbaabbaabaa vg1aaaabbbaabbaabaa cents1aaaabbbaabbaabaa
noncomputable def r1aaaabbbaabbaabab : Panel := {r1aaaabbbaabbaaba with xl := r1aaaabbbaabbaaba.xl.mid r1aaaabbbaabbaaba.xr}
noncomputable def hg1aaaabbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbaabab : SqPack.T5.Cell19.CutGe.S9a20794fc83d8e86.fees.valid (1/131072) (1/65536) r1aaaabbbaabbaabab = true := by rw [panel_eq (a := r1aaaabbbaabbaabab) (b := SqPack.T5.Cell19.CutGe.S9a20794fc83d8e86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a20794fc83d8e86.valid
theorem cents1aaaabbbaabbaabab : SqPack.T5.Cell19.CutGe.S9a20794fc83d8e86.fees.pass 35 5 (select hg1aaaabbbaabbaabab hw) (select vg1aaaabbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaabbbaabbaabab : At table 35 5 (1/131072) (1/65536) r1aaaabbbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbaabab hg1aaaabbbaabbaabab vg1aaaabbbaabbaabab cents1aaaabbbaabbaabab
theorem g1aaaabbbaabbaaba : At table 35 5 (1/131072) (1/65536) r1aaaabbbaabbaaba := cutX (region := r1aaaabbbaabbaaba) g1aaaabbbaabbaabaa g1aaaabbbaabbaabab
noncomputable def r1aaaabbbaabbaabb : Panel := {r1aaaabbbaabbaab with yl := r1aaaabbbaabbaab.yl.mid r1aaaabbbaabbaab.yr}
noncomputable def hg1aaaabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbaabb : SqPack.T5.Cell19.CutGe.Se75b72d2c0761750.fees.valid (1/131072) (1/65536) r1aaaabbbaabbaabb = true := by rw [panel_eq (a := r1aaaabbbaabbaabb) (b := SqPack.T5.Cell19.CutGe.Se75b72d2c0761750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se75b72d2c0761750.valid
theorem cents1aaaabbbaabbaabb : SqPack.T5.Cell19.CutGe.Se75b72d2c0761750.fees.pass 35 5 (select hg1aaaabbbaabbaabb hw) (select vg1aaaabbbaabbaabb vw) = true := by decide +kernel
theorem g1aaaabbbaabbaabb : At table 35 5 (1/131072) (1/65536) r1aaaabbbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbaabb hg1aaaabbbaabbaabb vg1aaaabbbaabbaabb cents1aaaabbbaabbaabb
theorem g1aaaabbbaabbaab : At table 35 5 (1/131072) (1/65536) r1aaaabbbaabbaab := cutY (region := r1aaaabbbaabbaab) g1aaaabbbaabbaaba g1aaaabbbaabbaabb
theorem g1aaaabbbaabbaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbaabbaa := cutX (region := r1aaaabbbaabbaa) g1aaaabbbaabbaaa g1aaaabbbaabbaab
noncomputable def r1aaaabbbaabbab : Panel := {r1aaaabbbaabba with yl := r1aaaabbbaabba.yl.mid r1aaaabbbaabba.yr}
noncomputable def r1aaaabbbaabbaba : Panel := {r1aaaabbbaabbab with xr := r1aaaabbbaabbab.xl.mid r1aaaabbbaabbab.xr}
noncomputable def hg1aaaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbaba : SqPack.T5.Cell19.CutGe.Sb3ef07f35c7c9b70.fees.valid (1/131072) (1/65536) r1aaaabbbaabbaba = true := by rw [panel_eq (a := r1aaaabbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sb3ef07f35c7c9b70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3ef07f35c7c9b70.valid
theorem cents1aaaabbbaabbaba : SqPack.T5.Cell19.CutGe.Sb3ef07f35c7c9b70.fees.pass 35 5 (select hg1aaaabbbaabbaba hw) (select vg1aaaabbbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbbaabbaba : At table 35 5 (1/131072) (1/65536) r1aaaabbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbaba hg1aaaabbbaabbaba vg1aaaabbbaabbaba cents1aaaabbbaabbaba
noncomputable def r1aaaabbbaabbabb : Panel := {r1aaaabbbaabbab with xl := r1aaaabbbaabbab.xl.mid r1aaaabbbaabbab.xr}
noncomputable def hg1aaaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbabb : SqPack.T5.Cell19.CutGe.S48e4532a4222113e.fees.valid (1/131072) (1/65536) r1aaaabbbaabbabb = true := by rw [panel_eq (a := r1aaaabbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S48e4532a4222113e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S48e4532a4222113e.valid
theorem cents1aaaabbbaabbabb : SqPack.T5.Cell19.CutGe.S48e4532a4222113e.fees.pass 35 5 (select hg1aaaabbbaabbabb hw) (select vg1aaaabbbaabbabb vw) = true := by decide +kernel
theorem g1aaaabbbaabbabb : At table 35 5 (1/131072) (1/65536) r1aaaabbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbabb hg1aaaabbbaabbabb vg1aaaabbbaabbabb cents1aaaabbbaabbabb
theorem g1aaaabbbaabbab : At table 35 5 (1/131072) (1/65536) r1aaaabbbaabbab := cutX (region := r1aaaabbbaabbab) g1aaaabbbaabbaba g1aaaabbbaabbabb
theorem g1aaaabbbaabba : At table 35 5 (1/131072) (1/65536) r1aaaabbbaabba := cutY (region := r1aaaabbbaabba) g1aaaabbbaabbaa g1aaaabbbaabbab
noncomputable def r1aaaabbbaabbb : Panel := {r1aaaabbbaabb with xl := r1aaaabbbaabb.xl.mid r1aaaabbbaabb.xr}
noncomputable def hg1aaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbb : SqPack.T5.Cell19.CutGe.Sd398fcae6dde3cdf.fees.valid (1/131072) (1/65536) r1aaaabbbaabbb = true := by rw [panel_eq (a := r1aaaabbbaabbb) (b := SqPack.T5.Cell19.CutGe.Sd398fcae6dde3cdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd398fcae6dde3cdf.valid
theorem cents1aaaabbbaabbb : SqPack.T5.Cell19.CutGe.Sd398fcae6dde3cdf.fees.pass 35 5 (select hg1aaaabbbaabbb hw) (select vg1aaaabbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbbaabbb : At table 35 5 (1/131072) (1/65536) r1aaaabbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbb hg1aaaabbbaabbb vg1aaaabbbaabbb cents1aaaabbbaabbb
theorem g1aaaabbbaabb : At table 35 5 (1/131072) (1/65536) r1aaaabbbaabb := cutX (region := r1aaaabbbaabb) g1aaaabbbaabba g1aaaabbbaabbb
theorem g1aaaabbbaab : At table 35 5 (1/131072) (1/65536) r1aaaabbbaab := cutY (region := r1aaaabbbaab) g1aaaabbbaaba g1aaaabbbaabb
theorem g1aaaabbbaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbaa := cutX (region := r1aaaabbbaa) g1aaaabbbaaa g1aaaabbbaab
noncomputable def r1aaaabbbab : Panel := {r1aaaabbba with yl := r1aaaabbba.yl.mid r1aaaabbba.yr}
noncomputable def r1aaaabbbaba : Panel := {r1aaaabbbab with xr := r1aaaabbbab.xl.mid r1aaaabbbab.xr}
noncomputable def r1aaaabbbabaa : Panel := {r1aaaabbbaba with yr := r1aaaabbbaba.yl.mid r1aaaabbbaba.yr}
noncomputable def hg1aaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaa : SqPack.T5.Cell19.CutGe.S345c09e89219ff26.fees.valid (1/131072) (1/65536) r1aaaabbbabaa = true := by rw [panel_eq (a := r1aaaabbbabaa) (b := SqPack.T5.Cell19.CutGe.S345c09e89219ff26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S345c09e89219ff26.valid
theorem cents1aaaabbbabaa : SqPack.T5.Cell19.CutGe.S345c09e89219ff26.fees.pass 35 5 (select hg1aaaabbbabaa hw) (select vg1aaaabbbabaa vw) = true := by decide +kernel
theorem g1aaaabbbabaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaa hg1aaaabbbabaa vg1aaaabbbabaa cents1aaaabbbabaa
noncomputable def r1aaaabbbabab : Panel := {r1aaaabbbaba with yl := r1aaaabbbaba.yl.mid r1aaaabbbaba.yr}
noncomputable def r1aaaabbbababa : Panel := {r1aaaabbbabab with xr := r1aaaabbbabab.xl.mid r1aaaabbbabab.xr}
noncomputable def hg1aaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababa : SqPack.T5.Cell19.CutGe.S1f33fb3a3d3df784.fees.valid (1/131072) (1/65536) r1aaaabbbababa = true := by rw [panel_eq (a := r1aaaabbbababa) (b := SqPack.T5.Cell19.CutGe.S1f33fb3a3d3df784.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1f33fb3a3d3df784.valid
theorem cents1aaaabbbababa : SqPack.T5.Cell19.CutGe.S1f33fb3a3d3df784.fees.pass 35 5 (select hg1aaaabbbababa hw) (select vg1aaaabbbababa vw) = true := by decide +kernel
theorem g1aaaabbbababa : At table 35 5 (1/131072) (1/65536) r1aaaabbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababa hg1aaaabbbababa vg1aaaabbbababa cents1aaaabbbababa
noncomputable def r1aaaabbbababb : Panel := {r1aaaabbbabab with xl := r1aaaabbbabab.xl.mid r1aaaabbbabab.xr}
noncomputable def r1aaaabbbababba : Panel := {r1aaaabbbababb with yr := r1aaaabbbababb.yl.mid r1aaaabbbababb.yr}
noncomputable def hg1aaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababba : SqPack.T5.Cell19.CutGe.Sb5810b6283b52ec5.fees.valid (1/131072) (1/65536) r1aaaabbbababba = true := by rw [panel_eq (a := r1aaaabbbababba) (b := SqPack.T5.Cell19.CutGe.Sb5810b6283b52ec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb5810b6283b52ec5.valid
theorem cents1aaaabbbababba : SqPack.T5.Cell19.CutGe.Sb5810b6283b52ec5.fees.pass 35 5 (select hg1aaaabbbababba hw) (select vg1aaaabbbababba vw) = true := by decide +kernel
theorem g1aaaabbbababba : At table 35 5 (1/131072) (1/65536) r1aaaabbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababba hg1aaaabbbababba vg1aaaabbbababba cents1aaaabbbababba
noncomputable def r1aaaabbbababbb : Panel := {r1aaaabbbababb with yl := r1aaaabbbababb.yl.mid r1aaaabbbababb.yr}
noncomputable def r1aaaabbbababbba : Panel := {r1aaaabbbababbb with xr := r1aaaabbbababbb.xl.mid r1aaaabbbababbb.xr}
noncomputable def hg1aaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbba : SqPack.T5.Cell19.CutGe.S01720701344f79d2.fees.valid (1/131072) (1/65536) r1aaaabbbababbba = true := by rw [panel_eq (a := r1aaaabbbababbba) (b := SqPack.T5.Cell19.CutGe.S01720701344f79d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S01720701344f79d2.valid
theorem cents1aaaabbbababbba : SqPack.T5.Cell19.CutGe.S01720701344f79d2.fees.pass 35 5 (select hg1aaaabbbababbba hw) (select vg1aaaabbbababbba vw) = true := by decide +kernel
theorem g1aaaabbbababbba : At table 35 5 (1/131072) (1/65536) r1aaaabbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbba hg1aaaabbbababbba vg1aaaabbbababbba cents1aaaabbbababbba
noncomputable def r1aaaabbbababbbb : Panel := {r1aaaabbbababbb with xl := r1aaaabbbababbb.xl.mid r1aaaabbbababbb.xr}
noncomputable def r1aaaabbbababbbba : Panel := {r1aaaabbbababbbb with yr := r1aaaabbbababbbb.yl.mid r1aaaabbbababbbb.yr}
noncomputable def r1aaaabbbababbbbaa : Panel := {r1aaaabbbababbbba with xr := r1aaaabbbababbbba.xl.mid r1aaaabbbababbbba.xr}
noncomputable def hg1aaaabbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbaa : SqPack.T5.Cell19.CutGe.Sc456e58e689d708c.fees.valid (1/131072) (1/65536) r1aaaabbbababbbbaa = true := by rw [panel_eq (a := r1aaaabbbababbbbaa) (b := SqPack.T5.Cell19.CutGe.Sc456e58e689d708c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc456e58e689d708c.valid
theorem cents1aaaabbbababbbbaa : SqPack.T5.Cell19.CutGe.Sc456e58e689d708c.fees.pass 35 5 (select hg1aaaabbbababbbbaa hw) (select vg1aaaabbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbababbbbaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbababbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbaa hg1aaaabbbababbbbaa vg1aaaabbbababbbbaa cents1aaaabbbababbbbaa
noncomputable def r1aaaabbbababbbbab : Panel := {r1aaaabbbababbbba with xl := r1aaaabbbababbbba.xl.mid r1aaaabbbababbbba.xr}
noncomputable def hg1aaaabbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbab : SqPack.T5.Cell19.CutGe.S60344f576582c8df.fees.valid (1/131072) (1/65536) r1aaaabbbababbbbab = true := by rw [panel_eq (a := r1aaaabbbababbbbab) (b := SqPack.T5.Cell19.CutGe.S60344f576582c8df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S60344f576582c8df.valid
theorem cents1aaaabbbababbbbab : SqPack.T5.Cell19.CutGe.S60344f576582c8df.fees.pass 35 5 (select hg1aaaabbbababbbbab hw) (select vg1aaaabbbababbbbab vw) = true := by decide +kernel
theorem g1aaaabbbababbbbab : At table 35 5 (1/131072) (1/65536) r1aaaabbbababbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbab hg1aaaabbbababbbbab vg1aaaabbbababbbbab cents1aaaabbbababbbbab
theorem g1aaaabbbababbbba : At table 35 5 (1/131072) (1/65536) r1aaaabbbababbbba := cutX (region := r1aaaabbbababbbba) g1aaaabbbababbbbaa g1aaaabbbababbbbab
noncomputable def r1aaaabbbababbbbb : Panel := {r1aaaabbbababbbb with yl := r1aaaabbbababbbb.yl.mid r1aaaabbbababbbb.yr}
noncomputable def hg1aaaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbbb : SqPack.T5.Cell19.CutGe.S646fc3a4611aaa45.fees.valid (1/131072) (1/65536) r1aaaabbbababbbbb = true := by rw [panel_eq (a := r1aaaabbbababbbbb) (b := SqPack.T5.Cell19.CutGe.S646fc3a4611aaa45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S646fc3a4611aaa45.valid
theorem cents1aaaabbbababbbbb : SqPack.T5.Cell19.CutGe.S646fc3a4611aaa45.fees.pass 35 5 (select hg1aaaabbbababbbbb hw) (select vg1aaaabbbababbbbb vw) = true := by decide +kernel
theorem g1aaaabbbababbbbb : At table 35 5 (1/131072) (1/65536) r1aaaabbbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbbb hg1aaaabbbababbbbb vg1aaaabbbababbbbb cents1aaaabbbababbbbb
theorem g1aaaabbbababbbb : At table 35 5 (1/131072) (1/65536) r1aaaabbbababbbb := cutY (region := r1aaaabbbababbbb) g1aaaabbbababbbba g1aaaabbbababbbbb
theorem g1aaaabbbababbb : At table 35 5 (1/131072) (1/65536) r1aaaabbbababbb := cutX (region := r1aaaabbbababbb) g1aaaabbbababbba g1aaaabbbababbbb
theorem g1aaaabbbababb : At table 35 5 (1/131072) (1/65536) r1aaaabbbababb := cutY (region := r1aaaabbbababb) g1aaaabbbababba g1aaaabbbababbb
theorem g1aaaabbbabab : At table 35 5 (1/131072) (1/65536) r1aaaabbbabab := cutX (region := r1aaaabbbabab) g1aaaabbbababa g1aaaabbbababb
theorem g1aaaabbbaba : At table 35 5 (1/131072) (1/65536) r1aaaabbbaba := cutY (region := r1aaaabbbaba) g1aaaabbbabaa g1aaaabbbabab
noncomputable def r1aaaabbbabb : Panel := {r1aaaabbbab with xl := r1aaaabbbab.xl.mid r1aaaabbbab.xr}
noncomputable def r1aaaabbbabba : Panel := {r1aaaabbbabb with yr := r1aaaabbbabb.yl.mid r1aaaabbbabb.yr}
noncomputable def r1aaaabbbabbaa : Panel := {r1aaaabbbabba with xr := r1aaaabbbabba.xl.mid r1aaaabbbabba.xr}
noncomputable def r1aaaabbbabbaaa : Panel := {r1aaaabbbabbaa with yr := r1aaaabbbabbaa.yl.mid r1aaaabbbabbaa.yr}
noncomputable def r1aaaabbbabbaaaa : Panel := {r1aaaabbbabbaaa with xr := r1aaaabbbabbaaa.xl.mid r1aaaabbbabbaaa.xr}
noncomputable def r1aaaabbbabbaaaaa : Panel := {r1aaaabbbabbaaaa with yr := r1aaaabbbabbaaaa.yl.mid r1aaaabbbabbaaaa.yr}
noncomputable def hg1aaaabbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbaaaaa : SqPack.T5.Cell19.CutGe.Sc88f484e5b29c403.fees.valid (1/131072) (1/65536) r1aaaabbbabbaaaaa = true := by rw [panel_eq (a := r1aaaabbbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sc88f484e5b29c403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc88f484e5b29c403.valid
theorem cents1aaaabbbabbaaaaa : SqPack.T5.Cell19.CutGe.Sc88f484e5b29c403.fees.pass 35 5 (select hg1aaaabbbabbaaaaa hw) (select vg1aaaabbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbabbaaaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbaaaaa hg1aaaabbbabbaaaaa vg1aaaabbbabbaaaaa cents1aaaabbbabbaaaaa
noncomputable def r1aaaabbbabbaaaab : Panel := {r1aaaabbbabbaaaa with yl := r1aaaabbbabbaaaa.yl.mid r1aaaabbbabbaaaa.yr}
noncomputable def r1aaaabbbabbaaaaba : Panel := {r1aaaabbbabbaaaab with xr := r1aaaabbbabbaaaab.xl.mid r1aaaabbbabbaaaab.xr}
noncomputable def hg1aaaabbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbaaaaba : SqPack.T5.Cell19.CutGe.S37dbe4c0c722587a.fees.valid (1/131072) (1/65536) r1aaaabbbabbaaaaba = true := by rw [panel_eq (a := r1aaaabbbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S37dbe4c0c722587a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S37dbe4c0c722587a.valid
theorem cents1aaaabbbabbaaaaba : SqPack.T5.Cell19.CutGe.S37dbe4c0c722587a.fees.pass 35 5 (select hg1aaaabbbabbaaaaba hw) (select vg1aaaabbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaabbbabbaaaaba : At table 35 5 (1/131072) (1/65536) r1aaaabbbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbaaaaba hg1aaaabbbabbaaaaba vg1aaaabbbabbaaaaba cents1aaaabbbabbaaaaba
noncomputable def r1aaaabbbabbaaaabb : Panel := {r1aaaabbbabbaaaab with xl := r1aaaabbbabbaaaab.xl.mid r1aaaabbbabbaaaab.xr}
noncomputable def hg1aaaabbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbaaaabb : SqPack.T5.Cell19.CutGe.S9229ba4b616c7d95.fees.valid (1/131072) (1/65536) r1aaaabbbabbaaaabb = true := by rw [panel_eq (a := r1aaaabbbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S9229ba4b616c7d95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9229ba4b616c7d95.valid
theorem cents1aaaabbbabbaaaabb : SqPack.T5.Cell19.CutGe.S9229ba4b616c7d95.fees.pass 35 5 (select hg1aaaabbbabbaaaabb hw) (select vg1aaaabbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbabbaaaabb : At table 35 5 (1/131072) (1/65536) r1aaaabbbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbaaaabb hg1aaaabbbabbaaaabb vg1aaaabbbabbaaaabb cents1aaaabbbabbaaaabb
theorem g1aaaabbbabbaaaab : At table 35 5 (1/131072) (1/65536) r1aaaabbbabbaaaab := cutX (region := r1aaaabbbabbaaaab) g1aaaabbbabbaaaaba g1aaaabbbabbaaaabb
theorem g1aaaabbbabbaaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbabbaaaa := cutY (region := r1aaaabbbabbaaaa) g1aaaabbbabbaaaaa g1aaaabbbabbaaaab
noncomputable def r1aaaabbbabbaaab : Panel := {r1aaaabbbabbaaa with xl := r1aaaabbbabbaaa.xl.mid r1aaaabbbabbaaa.xr}
noncomputable def hg1aaaabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbaaab : SqPack.T5.Cell19.CutGe.S80bdd2651bb8541a.fees.valid (1/131072) (1/65536) r1aaaabbbabbaaab = true := by rw [panel_eq (a := r1aaaabbbabbaaab) (b := SqPack.T5.Cell19.CutGe.S80bdd2651bb8541a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80bdd2651bb8541a.valid
theorem cents1aaaabbbabbaaab : SqPack.T5.Cell19.CutGe.S80bdd2651bb8541a.fees.pass 35 5 (select hg1aaaabbbabbaaab hw) (select vg1aaaabbbabbaaab vw) = true := by decide +kernel
theorem g1aaaabbbabbaaab : At table 35 5 (1/131072) (1/65536) r1aaaabbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbaaab hg1aaaabbbabbaaab vg1aaaabbbabbaaab cents1aaaabbbabbaaab
theorem g1aaaabbbabbaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbabbaaa := cutX (region := r1aaaabbbabbaaa) g1aaaabbbabbaaaa g1aaaabbbabbaaab
noncomputable def r1aaaabbbabbaab : Panel := {r1aaaabbbabbaa with yl := r1aaaabbbabbaa.yl.mid r1aaaabbbabbaa.yr}
noncomputable def hg1aaaabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbaab : SqPack.T5.Cell19.CutGe.S8d2dac3f66abe503.fees.valid (1/131072) (1/65536) r1aaaabbbabbaab = true := by rw [panel_eq (a := r1aaaabbbabbaab) (b := SqPack.T5.Cell19.CutGe.S8d2dac3f66abe503.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d2dac3f66abe503.valid
theorem cents1aaaabbbabbaab : SqPack.T5.Cell19.CutGe.S8d2dac3f66abe503.fees.pass 35 5 (select hg1aaaabbbabbaab hw) (select vg1aaaabbbabbaab vw) = true := by decide +kernel
theorem g1aaaabbbabbaab : At table 35 5 (1/131072) (1/65536) r1aaaabbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbaab hg1aaaabbbabbaab vg1aaaabbbabbaab cents1aaaabbbabbaab
theorem g1aaaabbbabbaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbabbaa := cutY (region := r1aaaabbbabbaa) g1aaaabbbabbaaa g1aaaabbbabbaab
noncomputable def r1aaaabbbabbab : Panel := {r1aaaabbbabba with xl := r1aaaabbbabba.xl.mid r1aaaabbbabba.xr}
noncomputable def hg1aaaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbab : SqPack.T5.Cell19.CutGe.S84ad3f3d56dbe97c.fees.valid (1/131072) (1/65536) r1aaaabbbabbab = true := by rw [panel_eq (a := r1aaaabbbabbab) (b := SqPack.T5.Cell19.CutGe.S84ad3f3d56dbe97c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84ad3f3d56dbe97c.valid
theorem cents1aaaabbbabbab : SqPack.T5.Cell19.CutGe.S84ad3f3d56dbe97c.fees.pass 35 5 (select hg1aaaabbbabbab hw) (select vg1aaaabbbabbab vw) = true := by decide +kernel
theorem g1aaaabbbabbab : At table 35 5 (1/131072) (1/65536) r1aaaabbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbab hg1aaaabbbabbab vg1aaaabbbabbab cents1aaaabbbabbab
theorem g1aaaabbbabba : At table 35 5 (1/131072) (1/65536) r1aaaabbbabba := cutX (region := r1aaaabbbabba) g1aaaabbbabbaa g1aaaabbbabbab
noncomputable def r1aaaabbbabbb : Panel := {r1aaaabbbabb with yl := r1aaaabbbabb.yl.mid r1aaaabbbabb.yr}
noncomputable def hg1aaaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbb : SqPack.T5.Cell19.CutGe.Sa0147910446d730f.fees.valid (1/131072) (1/65536) r1aaaabbbabbb = true := by rw [panel_eq (a := r1aaaabbbabbb) (b := SqPack.T5.Cell19.CutGe.Sa0147910446d730f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa0147910446d730f.valid
theorem cents1aaaabbbabbb : SqPack.T5.Cell19.CutGe.Sa0147910446d730f.fees.pass 35 5 (select hg1aaaabbbabbb hw) (select vg1aaaabbbabbb vw) = true := by decide +kernel
theorem g1aaaabbbabbb : At table 35 5 (1/131072) (1/65536) r1aaaabbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbb hg1aaaabbbabbb vg1aaaabbbabbb cents1aaaabbbabbb
theorem g1aaaabbbabb : At table 35 5 (1/131072) (1/65536) r1aaaabbbabb := cutY (region := r1aaaabbbabb) g1aaaabbbabba g1aaaabbbabbb
theorem g1aaaabbbab : At table 35 5 (1/131072) (1/65536) r1aaaabbbab := cutX (region := r1aaaabbbab) g1aaaabbbaba g1aaaabbbabb
theorem g1aaaabbba : At table 35 5 (1/131072) (1/65536) r1aaaabbba := cutY (region := r1aaaabbba) g1aaaabbbaa g1aaaabbbab
#print axioms g1aaaabbba
end SqPack.T5.Cell19.Cut35N5B0
