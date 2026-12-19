import SqPack.T5.Cell19.Cut35N5B0Frame1
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe375
import SqPack.T5.Cell19.CutGe376
import SqPack.T5.Cell19.CutGe377
import SqPack.T5.Cell19.CutGe378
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
noncomputable def r1aabbbbba : Panel := {r1aabbbbb with xr := r1aabbbbb.xl.mid r1aabbbbb.xr}
noncomputable def r1aabbbbbaa : Panel := {r1aabbbbba with yr := r1aabbbbba.yl.mid r1aabbbbba.yr}
noncomputable def r1aabbbbbaaa : Panel := {r1aabbbbbaa with xr := r1aabbbbbaa.xl.mid r1aabbbbbaa.xr}
noncomputable def hg1aabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaa : SqPack.T5.Cell19.CutGe.Sebe3c28c7b2ba020.fees.valid (7/131072) (1/16384) r1aabbbbbaaa = true := by rw [panel_eq (a := r1aabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sebe3c28c7b2ba020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sebe3c28c7b2ba020.valid
theorem cents1aabbbbbaaa : SqPack.T5.Cell19.CutGe.Sebe3c28c7b2ba020.fees.pass 35 5 (select hg1aabbbbbaaa hw) (select vg1aabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaa hg1aabbbbbaaa vg1aabbbbbaaa cents1aabbbbbaaa
noncomputable def r1aabbbbbaab : Panel := {r1aabbbbbaa with xl := r1aabbbbbaa.xl.mid r1aabbbbbaa.xr}
noncomputable def r1aabbbbbaaba : Panel := {r1aabbbbbaab with yr := r1aabbbbbaab.yl.mid r1aabbbbbaab.yr}
noncomputable def r1aabbbbbaabaa : Panel := {r1aabbbbbaaba with xr := r1aabbbbbaaba.xl.mid r1aabbbbbaaba.xr}
noncomputable def r1aabbbbbaabaaa : Panel := {r1aabbbbbaabaa with yr := r1aabbbbbaabaa.yl.mid r1aabbbbbaabaa.yr}
noncomputable def hg1aabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabaaa : SqPack.T5.Cell19.CutGe.S903e9120f1e4363f.fees.valid (7/131072) (1/16384) r1aabbbbbaabaaa = true := by rw [panel_eq (a := r1aabbbbbaabaaa) (b := SqPack.T5.Cell19.CutGe.S903e9120f1e4363f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S903e9120f1e4363f.valid
theorem cents1aabbbbbaabaaa : SqPack.T5.Cell19.CutGe.S903e9120f1e4363f.fees.pass 35 5 (select hg1aabbbbbaabaaa hw) (select vg1aabbbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbbbbaabaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbaabaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabaaa hg1aabbbbbaabaaa vg1aabbbbbaabaaa cents1aabbbbbaabaaa
noncomputable def r1aabbbbbaabaab : Panel := {r1aabbbbbaabaa with yl := r1aabbbbbaabaa.yl.mid r1aabbbbbaabaa.yr}
noncomputable def r1aabbbbbaabaaba : Panel := {r1aabbbbbaabaab with xr := r1aabbbbbaabaab.xl.mid r1aabbbbbaabaab.xr}
noncomputable def hg1aabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabaaba : SqPack.T5.Cell19.CutGe.S92574c0311b092eb.fees.valid (7/131072) (1/16384) r1aabbbbbaabaaba = true := by rw [panel_eq (a := r1aabbbbbaabaaba) (b := SqPack.T5.Cell19.CutGe.S92574c0311b092eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92574c0311b092eb.valid
theorem cents1aabbbbbaabaaba : SqPack.T5.Cell19.CutGe.S92574c0311b092eb.fees.pass 35 5 (select hg1aabbbbbaabaaba hw) (select vg1aabbbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbbbbaabaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbbaabaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabaaba hg1aabbbbbaabaaba vg1aabbbbbaabaaba cents1aabbbbbaabaaba
noncomputable def r1aabbbbbaabaabb : Panel := {r1aabbbbbaabaab with xl := r1aabbbbbaabaab.xl.mid r1aabbbbbaabaab.xr}
noncomputable def r1aabbbbbaabaabba : Panel := {r1aabbbbbaabaabb with yr := r1aabbbbbaabaabb.yl.mid r1aabbbbbaabaabb.yr}
noncomputable def hg1aabbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabaabba : SqPack.T5.Cell19.CutGe.Sbb284e103ba3a7d7.fees.valid (7/131072) (1/16384) r1aabbbbbaabaabba = true := by rw [panel_eq (a := r1aabbbbbaabaabba) (b := SqPack.T5.Cell19.CutGe.Sbb284e103ba3a7d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb284e103ba3a7d7.valid
theorem cents1aabbbbbaabaabba : SqPack.T5.Cell19.CutGe.Sbb284e103ba3a7d7.fees.pass 35 5 (select hg1aabbbbbaabaabba hw) (select vg1aabbbbbaabaabba vw) = true := by decide +kernel
theorem g1aabbbbbaabaabba : At table 35 5 (7/131072) (1/16384) r1aabbbbbaabaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabaabba hg1aabbbbbaabaabba vg1aabbbbbaabaabba cents1aabbbbbaabaabba
noncomputable def r1aabbbbbaabaabbb : Panel := {r1aabbbbbaabaabb with yl := r1aabbbbbaabaabb.yl.mid r1aabbbbbaabaabb.yr}
noncomputable def r1aabbbbbaabaabbba : Panel := {r1aabbbbbaabaabbb with xr := r1aabbbbbaabaabbb.xl.mid r1aabbbbbaabaabbb.xr}
noncomputable def hg1aabbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabaabbba : SqPack.T5.Cell19.CutGe.Sd3339d3cb9747c2c.fees.valid (7/131072) (1/16384) r1aabbbbbaabaabbba = true := by rw [panel_eq (a := r1aabbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGe.Sd3339d3cb9747c2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd3339d3cb9747c2c.valid
theorem cents1aabbbbbaabaabbba : SqPack.T5.Cell19.CutGe.Sd3339d3cb9747c2c.fees.pass 35 5 (select hg1aabbbbbaabaabbba hw) (select vg1aabbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbbbbaabaabbba : At table 35 5 (7/131072) (1/16384) r1aabbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabaabbba hg1aabbbbbaabaabbba vg1aabbbbbaabaabbba cents1aabbbbbaabaabbba
noncomputable def r1aabbbbbaabaabbbb : Panel := {r1aabbbbbaabaabbb with xl := r1aabbbbbaabaabbb.xl.mid r1aabbbbbaabaabbb.xr}
noncomputable def hg1aabbbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabaabbbb : SqPack.T5.Cell19.CutGe.S69dc7122cbec0720.fees.valid (7/131072) (1/16384) r1aabbbbbaabaabbbb = true := by rw [panel_eq (a := r1aabbbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGe.S69dc7122cbec0720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S69dc7122cbec0720.valid
theorem cents1aabbbbbaabaabbbb : SqPack.T5.Cell19.CutGe.S69dc7122cbec0720.fees.pass 35 5 (select hg1aabbbbbaabaabbbb hw) (select vg1aabbbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aabbbbbaabaabbbb : At table 35 5 (7/131072) (1/16384) r1aabbbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabaabbbb hg1aabbbbbaabaabbbb vg1aabbbbbaabaabbbb cents1aabbbbbaabaabbbb
theorem g1aabbbbbaabaabbb : At table 35 5 (7/131072) (1/16384) r1aabbbbbaabaabbb := cutX (region := r1aabbbbbaabaabbb) g1aabbbbbaabaabbba g1aabbbbbaabaabbbb
theorem g1aabbbbbaabaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbbaabaabb := cutY (region := r1aabbbbbaabaabb) g1aabbbbbaabaabba g1aabbbbbaabaabbb
theorem g1aabbbbbaabaab : At table 35 5 (7/131072) (1/16384) r1aabbbbbaabaab := cutX (region := r1aabbbbbaabaab) g1aabbbbbaabaaba g1aabbbbbaabaabb
theorem g1aabbbbbaabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbaabaa := cutY (region := r1aabbbbbaabaa) g1aabbbbbaabaaa g1aabbbbbaabaab
noncomputable def r1aabbbbbaabab : Panel := {r1aabbbbbaaba with xl := r1aabbbbbaaba.xl.mid r1aabbbbbaaba.xr}
noncomputable def r1aabbbbbaababa : Panel := {r1aabbbbbaabab with yr := r1aabbbbbaabab.yl.mid r1aabbbbbaabab.yr}
noncomputable def r1aabbbbbaababaa : Panel := {r1aabbbbbaababa with xr := r1aabbbbbaababa.xl.mid r1aabbbbbaababa.xr}
noncomputable def r1aabbbbbaababaaa : Panel := {r1aabbbbbaababaa with yr := r1aabbbbbaababaa.yl.mid r1aabbbbbaababaa.yr}
noncomputable def r1aabbbbbaababaaaa : Panel := {r1aabbbbbaababaaa with xr := r1aabbbbbaababaaa.xl.mid r1aabbbbbaababaaa.xr}
noncomputable def hg1aabbbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaababaaaa : SqPack.T5.Cell19.CutGe.Sb14cd07d797e3214.fees.valid (7/131072) (1/16384) r1aabbbbbaababaaaa = true := by rw [panel_eq (a := r1aabbbbbaababaaaa) (b := SqPack.T5.Cell19.CutGe.Sb14cd07d797e3214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb14cd07d797e3214.valid
theorem cents1aabbbbbaababaaaa : SqPack.T5.Cell19.CutGe.Sb14cd07d797e3214.fees.pass 35 5 (select hg1aabbbbbaababaaaa hw) (select vg1aabbbbbaababaaaa vw) = true := by decide +kernel
theorem g1aabbbbbaababaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbaababaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaababaaaa hg1aabbbbbaababaaaa vg1aabbbbbaababaaaa cents1aabbbbbaababaaaa
noncomputable def r1aabbbbbaababaaab : Panel := {r1aabbbbbaababaaa with xl := r1aabbbbbaababaaa.xl.mid r1aabbbbbaababaaa.xr}
noncomputable def hg1aabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaababaaab : SqPack.T5.Cell19.CutGe.S817a863327b34ab5.fees.valid (7/131072) (1/16384) r1aabbbbbaababaaab = true := by rw [panel_eq (a := r1aabbbbbaababaaab) (b := SqPack.T5.Cell19.CutGe.S817a863327b34ab5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S817a863327b34ab5.valid
theorem cents1aabbbbbaababaaab : SqPack.T5.Cell19.CutGe.S817a863327b34ab5.fees.pass 35 5 (select hg1aabbbbbaababaaab hw) (select vg1aabbbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbbbbaababaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbbaababaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaababaaab hg1aabbbbbaababaaab vg1aabbbbbaababaaab cents1aabbbbbaababaaab
theorem g1aabbbbbaababaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbaababaaa := cutX (region := r1aabbbbbaababaaa) g1aabbbbbaababaaaa g1aabbbbbaababaaab
noncomputable def r1aabbbbbaababaab : Panel := {r1aabbbbbaababaa with yl := r1aabbbbbaababaa.yl.mid r1aabbbbbaababaa.yr}
noncomputable def hg1aabbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaababaab : SqPack.T5.Cell19.CutGe.Sd843c23e12fd6997.fees.valid (7/131072) (1/16384) r1aabbbbbaababaab = true := by rw [panel_eq (a := r1aabbbbbaababaab) (b := SqPack.T5.Cell19.CutGe.Sd843c23e12fd6997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd843c23e12fd6997.valid
theorem cents1aabbbbbaababaab : SqPack.T5.Cell19.CutGe.Sd843c23e12fd6997.fees.pass 35 5 (select hg1aabbbbbaababaab hw) (select vg1aabbbbbaababaab vw) = true := by decide +kernel
theorem g1aabbbbbaababaab : At table 35 5 (7/131072) (1/16384) r1aabbbbbaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaababaab hg1aabbbbbaababaab vg1aabbbbbaababaab cents1aabbbbbaababaab
theorem g1aabbbbbaababaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbaababaa := cutY (region := r1aabbbbbaababaa) g1aabbbbbaababaaa g1aabbbbbaababaab
noncomputable def r1aabbbbbaababab : Panel := {r1aabbbbbaababa with xl := r1aabbbbbaababa.xl.mid r1aabbbbbaababa.xr}
noncomputable def hg1aabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaababab : SqPack.T5.Cell19.CutGe.S1f1b68251a12126e.fees.valid (7/131072) (1/16384) r1aabbbbbaababab = true := by rw [panel_eq (a := r1aabbbbbaababab) (b := SqPack.T5.Cell19.CutGe.S1f1b68251a12126e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1f1b68251a12126e.valid
theorem cents1aabbbbbaababab : SqPack.T5.Cell19.CutGe.S1f1b68251a12126e.fees.pass 35 5 (select hg1aabbbbbaababab hw) (select vg1aabbbbbaababab vw) = true := by decide +kernel
theorem g1aabbbbbaababab : At table 35 5 (7/131072) (1/16384) r1aabbbbbaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaababab hg1aabbbbbaababab vg1aabbbbbaababab cents1aabbbbbaababab
theorem g1aabbbbbaababa : At table 35 5 (7/131072) (1/16384) r1aabbbbbaababa := cutX (region := r1aabbbbbaababa) g1aabbbbbaababaa g1aabbbbbaababab
noncomputable def r1aabbbbbaababb : Panel := {r1aabbbbbaabab with yl := r1aabbbbbaabab.yl.mid r1aabbbbbaabab.yr}
noncomputable def hg1aabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaababb : SqPack.T5.Cell19.CutGe.S394b1fd4978b6f5a.fees.valid (7/131072) (1/16384) r1aabbbbbaababb = true := by rw [panel_eq (a := r1aabbbbbaababb) (b := SqPack.T5.Cell19.CutGe.S394b1fd4978b6f5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S394b1fd4978b6f5a.valid
theorem cents1aabbbbbaababb : SqPack.T5.Cell19.CutGe.S394b1fd4978b6f5a.fees.pass 35 5 (select hg1aabbbbbaababb hw) (select vg1aabbbbbaababb vw) = true := by decide +kernel
theorem g1aabbbbbaababb : At table 35 5 (7/131072) (1/16384) r1aabbbbbaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaababb hg1aabbbbbaababb vg1aabbbbbaababb cents1aabbbbbaababb
theorem g1aabbbbbaabab : At table 35 5 (7/131072) (1/16384) r1aabbbbbaabab := cutY (region := r1aabbbbbaabab) g1aabbbbbaababa g1aabbbbbaababb
theorem g1aabbbbbaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbbaaba := cutX (region := r1aabbbbbaaba) g1aabbbbbaabaa g1aabbbbbaabab
noncomputable def r1aabbbbbaabb : Panel := {r1aabbbbbaab with yl := r1aabbbbbaab.yl.mid r1aabbbbbaab.yr}
noncomputable def r1aabbbbbaabba : Panel := {r1aabbbbbaabb with xr := r1aabbbbbaabb.xl.mid r1aabbbbbaabb.xr}
noncomputable def r1aabbbbbaabbaa : Panel := {r1aabbbbbaabba with yr := r1aabbbbbaabba.yl.mid r1aabbbbbaabba.yr}
noncomputable def r1aabbbbbaabbaaa : Panel := {r1aabbbbbaabbaa with xr := r1aabbbbbaabbaa.xl.mid r1aabbbbbaabbaa.xr}
noncomputable def hg1aabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbaaa : SqPack.T5.Cell19.CutGe.S553575bade3c05e2.fees.valid (7/131072) (1/16384) r1aabbbbbaabbaaa = true := by rw [panel_eq (a := r1aabbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S553575bade3c05e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S553575bade3c05e2.valid
theorem cents1aabbbbbaabbaaa : SqPack.T5.Cell19.CutGe.S553575bade3c05e2.fees.pass 35 5 (select hg1aabbbbbaabbaaa hw) (select vg1aabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbbbaabbaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbaaa hg1aabbbbbaabbaaa vg1aabbbbbaabbaaa cents1aabbbbbaabbaaa
noncomputable def r1aabbbbbaabbaab : Panel := {r1aabbbbbaabbaa with xl := r1aabbbbbaabbaa.xl.mid r1aabbbbbaabbaa.xr}
noncomputable def r1aabbbbbaabbaaba : Panel := {r1aabbbbbaabbaab with yr := r1aabbbbbaabbaab.yl.mid r1aabbbbbaabbaab.yr}
noncomputable def r1aabbbbbaabbaabaa : Panel := {r1aabbbbbaabbaaba with xr := r1aabbbbbaabbaaba.xl.mid r1aabbbbbaabbaaba.xr}
noncomputable def hg1aabbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S95c1457a3c16776e.fees.valid (7/131072) (1/16384) r1aabbbbbaabbaabaa = true := by rw [panel_eq (a := r1aabbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S95c1457a3c16776e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S95c1457a3c16776e.valid
theorem cents1aabbbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S95c1457a3c16776e.fees.pass 35 5 (select hg1aabbbbbaabbaabaa hw) (select vg1aabbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbbbaabbaabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbaabaa hg1aabbbbbaabbaabaa vg1aabbbbbaabbaabaa cents1aabbbbbaabbaabaa
noncomputable def r1aabbbbbaabbaabab : Panel := {r1aabbbbbaabbaaba with xl := r1aabbbbbaabbaaba.xl.mid r1aabbbbbaabbaaba.xr}
noncomputable def hg1aabbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbaabab : SqPack.T5.Cell19.CutGe.Sdb5fc629973238da.fees.valid (7/131072) (1/16384) r1aabbbbbaabbaabab = true := by rw [panel_eq (a := r1aabbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGe.Sdb5fc629973238da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb5fc629973238da.valid
theorem cents1aabbbbbaabbaabab : SqPack.T5.Cell19.CutGe.Sdb5fc629973238da.fees.pass 35 5 (select hg1aabbbbbaabbaabab hw) (select vg1aabbbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbbbbaabbaabab : At table 35 5 (7/131072) (1/16384) r1aabbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbaabab hg1aabbbbbaabbaabab vg1aabbbbbaabbaabab cents1aabbbbbaabbaabab
theorem g1aabbbbbaabbaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbbaabbaaba := cutX (region := r1aabbbbbaabbaaba) g1aabbbbbaabbaabaa g1aabbbbbaabbaabab
noncomputable def r1aabbbbbaabbaabb : Panel := {r1aabbbbbaabbaab with yl := r1aabbbbbaabbaab.yl.mid r1aabbbbbaabbaab.yr}
noncomputable def hg1aabbbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbaabb : SqPack.T5.Cell19.CutGe.S3d00aaff94a1caeb.fees.valid (7/131072) (1/16384) r1aabbbbbaabbaabb = true := by rw [panel_eq (a := r1aabbbbbaabbaabb) (b := SqPack.T5.Cell19.CutGe.S3d00aaff94a1caeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d00aaff94a1caeb.valid
theorem cents1aabbbbbaabbaabb : SqPack.T5.Cell19.CutGe.S3d00aaff94a1caeb.fees.pass 35 5 (select hg1aabbbbbaabbaabb hw) (select vg1aabbbbbaabbaabb vw) = true := by decide +kernel
theorem g1aabbbbbaabbaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbaabb hg1aabbbbbaabbaabb vg1aabbbbbaabbaabb cents1aabbbbbaabbaabb
theorem g1aabbbbbaabbaab : At table 35 5 (7/131072) (1/16384) r1aabbbbbaabbaab := cutY (region := r1aabbbbbaabbaab) g1aabbbbbaabbaaba g1aabbbbbaabbaabb
theorem g1aabbbbbaabbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbaabbaa := cutX (region := r1aabbbbbaabbaa) g1aabbbbbaabbaaa g1aabbbbbaabbaab
noncomputable def r1aabbbbbaabbab : Panel := {r1aabbbbbaabba with yl := r1aabbbbbaabba.yl.mid r1aabbbbbaabba.yr}
noncomputable def r1aabbbbbaabbaba : Panel := {r1aabbbbbaabbab with xr := r1aabbbbbaabbab.xl.mid r1aabbbbbaabbab.xr}
noncomputable def hg1aabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbaba : SqPack.T5.Cell19.CutGe.S71102186e41b4565.fees.valid (7/131072) (1/16384) r1aabbbbbaabbaba = true := by rw [panel_eq (a := r1aabbbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S71102186e41b4565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71102186e41b4565.valid
theorem cents1aabbbbbaabbaba : SqPack.T5.Cell19.CutGe.S71102186e41b4565.fees.pass 35 5 (select hg1aabbbbbaabbaba hw) (select vg1aabbbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbbaabbaba : At table 35 5 (7/131072) (1/16384) r1aabbbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbaba hg1aabbbbbaabbaba vg1aabbbbbaabbaba cents1aabbbbbaabbaba
noncomputable def r1aabbbbbaabbabb : Panel := {r1aabbbbbaabbab with xl := r1aabbbbbaabbab.xl.mid r1aabbbbbaabbab.xr}
noncomputable def hg1aabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbabb : SqPack.T5.Cell19.CutGe.Sb34095d10af055e8.fees.valid (7/131072) (1/16384) r1aabbbbbaabbabb = true := by rw [panel_eq (a := r1aabbbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.Sb34095d10af055e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb34095d10af055e8.valid
theorem cents1aabbbbbaabbabb : SqPack.T5.Cell19.CutGe.Sb34095d10af055e8.fees.pass 35 5 (select hg1aabbbbbaabbabb hw) (select vg1aabbbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbbbaabbabb : At table 35 5 (7/131072) (1/16384) r1aabbbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbabb hg1aabbbbbaabbabb vg1aabbbbbaabbabb cents1aabbbbbaabbabb
theorem g1aabbbbbaabbab : At table 35 5 (7/131072) (1/16384) r1aabbbbbaabbab := cutX (region := r1aabbbbbaabbab) g1aabbbbbaabbaba g1aabbbbbaabbabb
theorem g1aabbbbbaabba : At table 35 5 (7/131072) (1/16384) r1aabbbbbaabba := cutY (region := r1aabbbbbaabba) g1aabbbbbaabbaa g1aabbbbbaabbab
noncomputable def r1aabbbbbaabbb : Panel := {r1aabbbbbaabb with xl := r1aabbbbbaabb.xl.mid r1aabbbbbaabb.xr}
noncomputable def hg1aabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbb : SqPack.T5.Cell19.CutGe.Se4ce8f04347be137.fees.valid (7/131072) (1/16384) r1aabbbbbaabbb = true := by rw [panel_eq (a := r1aabbbbbaabbb) (b := SqPack.T5.Cell19.CutGe.Se4ce8f04347be137.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4ce8f04347be137.valid
theorem cents1aabbbbbaabbb : SqPack.T5.Cell19.CutGe.Se4ce8f04347be137.fees.pass 35 5 (select hg1aabbbbbaabbb hw) (select vg1aabbbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbbaabbb : At table 35 5 (7/131072) (1/16384) r1aabbbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbb hg1aabbbbbaabbb vg1aabbbbbaabbb cents1aabbbbbaabbb
theorem g1aabbbbbaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbbaabb := cutX (region := r1aabbbbbaabb) g1aabbbbbaabba g1aabbbbbaabbb
theorem g1aabbbbbaab : At table 35 5 (7/131072) (1/16384) r1aabbbbbaab := cutY (region := r1aabbbbbaab) g1aabbbbbaaba g1aabbbbbaabb
theorem g1aabbbbbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbaa := cutX (region := r1aabbbbbaa) g1aabbbbbaaa g1aabbbbbaab
noncomputable def r1aabbbbbab : Panel := {r1aabbbbba with yl := r1aabbbbba.yl.mid r1aabbbbba.yr}
noncomputable def r1aabbbbbaba : Panel := {r1aabbbbbab with xr := r1aabbbbbab.xl.mid r1aabbbbbab.xr}
noncomputable def r1aabbbbbabaa : Panel := {r1aabbbbbaba with yr := r1aabbbbbaba.yl.mid r1aabbbbbaba.yr}
noncomputable def hg1aabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaa : SqPack.T5.Cell19.CutGe.S832509e9de3ceacb.fees.valid (7/131072) (1/16384) r1aabbbbbabaa = true := by rw [panel_eq (a := r1aabbbbbabaa) (b := SqPack.T5.Cell19.CutGe.S832509e9de3ceacb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S832509e9de3ceacb.valid
theorem cents1aabbbbbabaa : SqPack.T5.Cell19.CutGe.S832509e9de3ceacb.fees.pass 35 5 (select hg1aabbbbbabaa hw) (select vg1aabbbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbbabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaa hg1aabbbbbabaa vg1aabbbbbabaa cents1aabbbbbabaa
noncomputable def r1aabbbbbabab : Panel := {r1aabbbbbaba with yl := r1aabbbbbaba.yl.mid r1aabbbbbaba.yr}
noncomputable def r1aabbbbbababa : Panel := {r1aabbbbbabab with xr := r1aabbbbbabab.xl.mid r1aabbbbbabab.xr}
noncomputable def hg1aabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababa : SqPack.T5.Cell19.CutGe.Sd6577ceb0cfe8db9.fees.valid (7/131072) (1/16384) r1aabbbbbababa = true := by rw [panel_eq (a := r1aabbbbbababa) (b := SqPack.T5.Cell19.CutGe.Sd6577ceb0cfe8db9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd6577ceb0cfe8db9.valid
theorem cents1aabbbbbababa : SqPack.T5.Cell19.CutGe.Sd6577ceb0cfe8db9.fees.pass 35 5 (select hg1aabbbbbababa hw) (select vg1aabbbbbababa vw) = true := by decide +kernel
theorem g1aabbbbbababa : At table 35 5 (7/131072) (1/16384) r1aabbbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababa hg1aabbbbbababa vg1aabbbbbababa cents1aabbbbbababa
noncomputable def r1aabbbbbababb : Panel := {r1aabbbbbabab with xl := r1aabbbbbabab.xl.mid r1aabbbbbabab.xr}
noncomputable def r1aabbbbbababba : Panel := {r1aabbbbbababb with yr := r1aabbbbbababb.yl.mid r1aabbbbbababb.yr}
noncomputable def hg1aabbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababba : SqPack.T5.Cell19.CutGe.Sedfbe85fa9102e68.fees.valid (7/131072) (1/16384) r1aabbbbbababba = true := by rw [panel_eq (a := r1aabbbbbababba) (b := SqPack.T5.Cell19.CutGe.Sedfbe85fa9102e68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sedfbe85fa9102e68.valid
theorem cents1aabbbbbababba : SqPack.T5.Cell19.CutGe.Sedfbe85fa9102e68.fees.pass 35 5 (select hg1aabbbbbababba hw) (select vg1aabbbbbababba vw) = true := by decide +kernel
theorem g1aabbbbbababba : At table 35 5 (7/131072) (1/16384) r1aabbbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababba hg1aabbbbbababba vg1aabbbbbababba cents1aabbbbbababba
noncomputable def r1aabbbbbababbb : Panel := {r1aabbbbbababb with yl := r1aabbbbbababb.yl.mid r1aabbbbbababb.yr}
noncomputable def r1aabbbbbababbba : Panel := {r1aabbbbbababbb with xr := r1aabbbbbababbb.xl.mid r1aabbbbbababbb.xr}
noncomputable def hg1aabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbba : SqPack.T5.Cell19.CutGe.S93e97533daead52a.fees.valid (7/131072) (1/16384) r1aabbbbbababbba = true := by rw [panel_eq (a := r1aabbbbbababbba) (b := SqPack.T5.Cell19.CutGe.S93e97533daead52a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93e97533daead52a.valid
theorem cents1aabbbbbababbba : SqPack.T5.Cell19.CutGe.S93e97533daead52a.fees.pass 35 5 (select hg1aabbbbbababbba hw) (select vg1aabbbbbababbba vw) = true := by decide +kernel
theorem g1aabbbbbababbba : At table 35 5 (7/131072) (1/16384) r1aabbbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbba hg1aabbbbbababbba vg1aabbbbbababbba cents1aabbbbbababbba
noncomputable def r1aabbbbbababbbb : Panel := {r1aabbbbbababbb with xl := r1aabbbbbababbb.xl.mid r1aabbbbbababbb.xr}
noncomputable def r1aabbbbbababbbba : Panel := {r1aabbbbbababbbb with yr := r1aabbbbbababbbb.yl.mid r1aabbbbbababbbb.yr}
noncomputable def r1aabbbbbababbbbaa : Panel := {r1aabbbbbababbbba with xr := r1aabbbbbababbbba.xl.mid r1aabbbbbababbbba.xr}
noncomputable def hg1aabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbaa : SqPack.T5.Cell19.CutGe.Sddbd5d1ea781b792.fees.valid (7/131072) (1/16384) r1aabbbbbababbbbaa = true := by rw [panel_eq (a := r1aabbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGe.Sddbd5d1ea781b792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sddbd5d1ea781b792.valid
theorem cents1aabbbbbababbbbaa : SqPack.T5.Cell19.CutGe.Sddbd5d1ea781b792.fees.pass 35 5 (select hg1aabbbbbababbbbaa hw) (select vg1aabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbababbbbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbaa hg1aabbbbbababbbbaa vg1aabbbbbababbbbaa cents1aabbbbbababbbbaa
noncomputable def r1aabbbbbababbbbab : Panel := {r1aabbbbbababbbba with xl := r1aabbbbbababbbba.xl.mid r1aabbbbbababbbba.xr}
noncomputable def hg1aabbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbab : SqPack.T5.Cell19.CutGe.S5b4c422716ebd1d7.fees.valid (7/131072) (1/16384) r1aabbbbbababbbbab = true := by rw [panel_eq (a := r1aabbbbbababbbbab) (b := SqPack.T5.Cell19.CutGe.S5b4c422716ebd1d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b4c422716ebd1d7.valid
theorem cents1aabbbbbababbbbab : SqPack.T5.Cell19.CutGe.S5b4c422716ebd1d7.fees.pass 35 5 (select hg1aabbbbbababbbbab hw) (select vg1aabbbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbbbbababbbbab : At table 35 5 (7/131072) (1/16384) r1aabbbbbababbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbab hg1aabbbbbababbbbab vg1aabbbbbababbbbab cents1aabbbbbababbbbab
theorem g1aabbbbbababbbba : At table 35 5 (7/131072) (1/16384) r1aabbbbbababbbba := cutX (region := r1aabbbbbababbbba) g1aabbbbbababbbbaa g1aabbbbbababbbbab
noncomputable def r1aabbbbbababbbbb : Panel := {r1aabbbbbababbbb with yl := r1aabbbbbababbbb.yl.mid r1aabbbbbababbbb.yr}
noncomputable def hg1aabbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbb : SqPack.T5.Cell19.CutGe.Sf2b7e715f5d00021.fees.valid (7/131072) (1/16384) r1aabbbbbababbbbb = true := by rw [panel_eq (a := r1aabbbbbababbbbb) (b := SqPack.T5.Cell19.CutGe.Sf2b7e715f5d00021.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2b7e715f5d00021.valid
theorem cents1aabbbbbababbbbb : SqPack.T5.Cell19.CutGe.Sf2b7e715f5d00021.fees.pass 35 5 (select hg1aabbbbbababbbbb hw) (select vg1aabbbbbababbbbb vw) = true := by decide +kernel
theorem g1aabbbbbababbbbb : At table 35 5 (7/131072) (1/16384) r1aabbbbbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbb hg1aabbbbbababbbbb vg1aabbbbbababbbbb cents1aabbbbbababbbbb
theorem g1aabbbbbababbbb : At table 35 5 (7/131072) (1/16384) r1aabbbbbababbbb := cutY (region := r1aabbbbbababbbb) g1aabbbbbababbbba g1aabbbbbababbbbb
theorem g1aabbbbbababbb : At table 35 5 (7/131072) (1/16384) r1aabbbbbababbb := cutX (region := r1aabbbbbababbb) g1aabbbbbababbba g1aabbbbbababbbb
theorem g1aabbbbbababb : At table 35 5 (7/131072) (1/16384) r1aabbbbbababb := cutY (region := r1aabbbbbababb) g1aabbbbbababba g1aabbbbbababbb
theorem g1aabbbbbabab : At table 35 5 (7/131072) (1/16384) r1aabbbbbabab := cutX (region := r1aabbbbbabab) g1aabbbbbababa g1aabbbbbababb
theorem g1aabbbbbaba : At table 35 5 (7/131072) (1/16384) r1aabbbbbaba := cutY (region := r1aabbbbbaba) g1aabbbbbabaa g1aabbbbbabab
noncomputable def r1aabbbbbabb : Panel := {r1aabbbbbab with xl := r1aabbbbbab.xl.mid r1aabbbbbab.xr}
noncomputable def r1aabbbbbabba : Panel := {r1aabbbbbabb with yr := r1aabbbbbabb.yl.mid r1aabbbbbabb.yr}
noncomputable def r1aabbbbbabbaa : Panel := {r1aabbbbbabba with xr := r1aabbbbbabba.xl.mid r1aabbbbbabba.xr}
noncomputable def r1aabbbbbabbaaa : Panel := {r1aabbbbbabbaa with yr := r1aabbbbbabbaa.yl.mid r1aabbbbbabbaa.yr}
noncomputable def r1aabbbbbabbaaaa : Panel := {r1aabbbbbabbaaa with xr := r1aabbbbbabbaaa.xl.mid r1aabbbbbabbaaa.xr}
noncomputable def r1aabbbbbabbaaaaa : Panel := {r1aabbbbbabbaaaa with yr := r1aabbbbbabbaaaa.yl.mid r1aabbbbbabbaaaa.yr}
noncomputable def hg1aabbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbaaaaa : SqPack.T5.Cell19.CutGe.S68677634e653241e.fees.valid (7/131072) (1/16384) r1aabbbbbabbaaaaa = true := by rw [panel_eq (a := r1aabbbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S68677634e653241e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68677634e653241e.valid
theorem cents1aabbbbbabbaaaaa : SqPack.T5.Cell19.CutGe.S68677634e653241e.fees.pass 35 5 (select hg1aabbbbbabbaaaaa hw) (select vg1aabbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbabbaaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbaaaaa hg1aabbbbbabbaaaaa vg1aabbbbbabbaaaaa cents1aabbbbbabbaaaaa
noncomputable def r1aabbbbbabbaaaab : Panel := {r1aabbbbbabbaaaa with yl := r1aabbbbbabbaaaa.yl.mid r1aabbbbbabbaaaa.yr}
noncomputable def r1aabbbbbabbaaaaba : Panel := {r1aabbbbbabbaaaab with xr := r1aabbbbbabbaaaab.xl.mid r1aabbbbbabbaaaab.xr}
noncomputable def hg1aabbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbaaaaba : SqPack.T5.Cell19.CutGe.S00d4b35e53635ab9.fees.valid (7/131072) (1/16384) r1aabbbbbabbaaaaba = true := by rw [panel_eq (a := r1aabbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S00d4b35e53635ab9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S00d4b35e53635ab9.valid
theorem cents1aabbbbbabbaaaaba : SqPack.T5.Cell19.CutGe.S00d4b35e53635ab9.fees.pass 35 5 (select hg1aabbbbbabbaaaaba hw) (select vg1aabbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbbbabbaaaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbaaaaba hg1aabbbbbabbaaaaba vg1aabbbbbabbaaaaba cents1aabbbbbabbaaaaba
noncomputable def r1aabbbbbabbaaaabb : Panel := {r1aabbbbbabbaaaab with xl := r1aabbbbbabbaaaab.xl.mid r1aabbbbbabbaaaab.xr}
noncomputable def hg1aabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbaaaabb : SqPack.T5.Cell19.CutGe.Sbb1169fb44553379.fees.valid (7/131072) (1/16384) r1aabbbbbabbaaaabb = true := by rw [panel_eq (a := r1aabbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.Sbb1169fb44553379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb1169fb44553379.valid
theorem cents1aabbbbbabbaaaabb : SqPack.T5.Cell19.CutGe.Sbb1169fb44553379.fees.pass 35 5 (select hg1aabbbbbabbaaaabb hw) (select vg1aabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbabbaaaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbaaaabb hg1aabbbbbabbaaaabb vg1aabbbbbabbaaaabb cents1aabbbbbabbaaaabb
theorem g1aabbbbbabbaaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbbabbaaaab := cutX (region := r1aabbbbbabbaaaab) g1aabbbbbabbaaaaba g1aabbbbbabbaaaabb
theorem g1aabbbbbabbaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbabbaaaa := cutY (region := r1aabbbbbabbaaaa) g1aabbbbbabbaaaaa g1aabbbbbabbaaaab
noncomputable def r1aabbbbbabbaaab : Panel := {r1aabbbbbabbaaa with xl := r1aabbbbbabbaaa.xl.mid r1aabbbbbabbaaa.xr}
noncomputable def hg1aabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbaaab : SqPack.T5.Cell19.CutGe.S9c633ac53698260c.fees.valid (7/131072) (1/16384) r1aabbbbbabbaaab = true := by rw [panel_eq (a := r1aabbbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.S9c633ac53698260c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c633ac53698260c.valid
theorem cents1aabbbbbabbaaab : SqPack.T5.Cell19.CutGe.S9c633ac53698260c.fees.pass 35 5 (select hg1aabbbbbabbaaab hw) (select vg1aabbbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbbbabbaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbaaab hg1aabbbbbabbaaab vg1aabbbbbabbaaab cents1aabbbbbabbaaab
theorem g1aabbbbbabbaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbabbaaa := cutX (region := r1aabbbbbabbaaa) g1aabbbbbabbaaaa g1aabbbbbabbaaab
noncomputable def r1aabbbbbabbaab : Panel := {r1aabbbbbabbaa with yl := r1aabbbbbabbaa.yl.mid r1aabbbbbabbaa.yr}
noncomputable def hg1aabbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbaab : SqPack.T5.Cell19.CutGe.S51e470e5265fd734.fees.valid (7/131072) (1/16384) r1aabbbbbabbaab = true := by rw [panel_eq (a := r1aabbbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S51e470e5265fd734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51e470e5265fd734.valid
theorem cents1aabbbbbabbaab : SqPack.T5.Cell19.CutGe.S51e470e5265fd734.fees.pass 35 5 (select hg1aabbbbbabbaab hw) (select vg1aabbbbbabbaab vw) = true := by decide +kernel
theorem g1aabbbbbabbaab : At table 35 5 (7/131072) (1/16384) r1aabbbbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbaab hg1aabbbbbabbaab vg1aabbbbbabbaab cents1aabbbbbabbaab
theorem g1aabbbbbabbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbbabbaa := cutY (region := r1aabbbbbabbaa) g1aabbbbbabbaaa g1aabbbbbabbaab
noncomputable def r1aabbbbbabbab : Panel := {r1aabbbbbabba with xl := r1aabbbbbabba.xl.mid r1aabbbbbabba.xr}
noncomputable def hg1aabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbab : SqPack.T5.Cell19.CutGe.S579450ac609a2a68.fees.valid (7/131072) (1/16384) r1aabbbbbabbab = true := by rw [panel_eq (a := r1aabbbbbabbab) (b := SqPack.T5.Cell19.CutGe.S579450ac609a2a68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S579450ac609a2a68.valid
theorem cents1aabbbbbabbab : SqPack.T5.Cell19.CutGe.S579450ac609a2a68.fees.pass 35 5 (select hg1aabbbbbabbab hw) (select vg1aabbbbbabbab vw) = true := by decide +kernel
theorem g1aabbbbbabbab : At table 35 5 (7/131072) (1/16384) r1aabbbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbab hg1aabbbbbabbab vg1aabbbbbabbab cents1aabbbbbabbab
theorem g1aabbbbbabba : At table 35 5 (7/131072) (1/16384) r1aabbbbbabba := cutX (region := r1aabbbbbabba) g1aabbbbbabbaa g1aabbbbbabbab
noncomputable def r1aabbbbbabbb : Panel := {r1aabbbbbabb with yl := r1aabbbbbabb.yl.mid r1aabbbbbabb.yr}
noncomputable def hg1aabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbb : SqPack.T5.Cell19.CutGe.S720c0d005d5ece89.fees.valid (7/131072) (1/16384) r1aabbbbbabbb = true := by rw [panel_eq (a := r1aabbbbbabbb) (b := SqPack.T5.Cell19.CutGe.S720c0d005d5ece89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S720c0d005d5ece89.valid
theorem cents1aabbbbbabbb : SqPack.T5.Cell19.CutGe.S720c0d005d5ece89.fees.pass 35 5 (select hg1aabbbbbabbb hw) (select vg1aabbbbbabbb vw) = true := by decide +kernel
theorem g1aabbbbbabbb : At table 35 5 (7/131072) (1/16384) r1aabbbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbb hg1aabbbbbabbb vg1aabbbbbabbb cents1aabbbbbabbb
theorem g1aabbbbbabb : At table 35 5 (7/131072) (1/16384) r1aabbbbbabb := cutY (region := r1aabbbbbabb) g1aabbbbbabba g1aabbbbbabbb
theorem g1aabbbbbab : At table 35 5 (7/131072) (1/16384) r1aabbbbbab := cutX (region := r1aabbbbbab) g1aabbbbbaba g1aabbbbbabb
theorem g1aabbbbba : At table 35 5 (7/131072) (1/16384) r1aabbbbba := cutY (region := r1aabbbbba) g1aabbbbbaa g1aabbbbbab
#print axioms g1aabbbbba
end SqPack.T5.Cell19.Cut35N5B0
