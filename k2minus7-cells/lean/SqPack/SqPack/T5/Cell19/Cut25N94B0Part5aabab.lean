import SqPack.T5.Cell19.Cut25N94B0Frame0
import SqPack.T5.Cell19.Cut25N94B0Window
import SqPack.T5.Cell19.CutGd251
import SqPack.T5.Cell19.CutGd252
import SqPack.T5.Cell19.CutGd253
import SqPack.T5.Cell19.CutGd254
import SqPack.T5.Cell19.CutGd255
import SqPack.T5.Cell19.CutGd256
import SqPack.T5.Cell19.CutGd257
import SqPack.T5.Cell19.CutGd258
import SqPack.T5.Cell19.CutGd259
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N94B0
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
noncomputable def r5aabab : Panel := {r5aaba with yl := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aababa : Panel := {r5aabab with xr := r5aabab.xl.mid r5aabab.xr}
noncomputable def r5aababaa : Panel := {r5aababa with yr := r5aababa.yl.mid r5aababa.yr}
noncomputable def r5aababaaa : Panel := {r5aababaa with xr := r5aababaa.xl.mid r5aababaa.xr}
noncomputable def r5aababaaaa : Panel := {r5aababaaa with yr := r5aababaaa.yl.mid r5aababaaa.yr}
noncomputable def r5aababaaaaa : Panel := {r5aababaaaa with xr := r5aababaaaa.xl.mid r5aababaaaa.xr}
noncomputable def r5aababaaaaaa : Panel := {r5aababaaaaa with yr := r5aababaaaaa.yl.mid r5aababaaaaa.yr}
noncomputable def hg5aababaaaaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5aababaaaaaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5aababaaaaaa : SqPack.T5.Cell19.CutGd.S0ba4fdceb83905b0.fees.valid (1/32768) (1/16384) r5aababaaaaaa = true := by rw [panel_eq (a := r5aababaaaaaa) (b := SqPack.T5.Cell19.CutGd.S0ba4fdceb83905b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ba4fdceb83905b0.valid
theorem cents5aababaaaaaa : SqPack.T5.Cell19.CutGd.S0ba4fdceb83905b0.fees.pass 25 94 (select hg5aababaaaaaa hw) (select vg5aababaaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaa : At table 25 94 (1/32768) (1/16384) r5aababaaaaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaa hg5aababaaaaaa vg5aababaaaaaa cents5aababaaaaaa
noncomputable def r5aababaaaaab : Panel := {r5aababaaaaa with yl := r5aababaaaaa.yl.mid r5aababaaaaa.yr}
noncomputable def r5aababaaaaaba : Panel := {r5aababaaaaab with xr := r5aababaaaaab.xl.mid r5aababaaaaab.xr}
noncomputable def r5aababaaaaabaa : Panel := {r5aababaaaaaba with yr := r5aababaaaaaba.yl.mid r5aababaaaaaba.yr}
noncomputable def hg5aababaaaaabaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5aababaaaaabaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5aababaaaaabaa : SqPack.T5.Cell19.CutGd.S74560d7150628e50.fees.valid (1/32768) (1/16384) r5aababaaaaabaa = true := by rw [panel_eq (a := r5aababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S74560d7150628e50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S74560d7150628e50.valid
theorem cents5aababaaaaabaa : SqPack.T5.Cell19.CutGd.S74560d7150628e50.fees.pass 25 94 (select hg5aababaaaaabaa hw) (select vg5aababaaaaabaa vw) = true := by decide +kernel
theorem g5aababaaaaabaa : At table 25 94 (1/32768) (1/16384) r5aababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabaa hg5aababaaaaabaa vg5aababaaaaabaa cents5aababaaaaabaa
noncomputable def r5aababaaaaabab : Panel := {r5aababaaaaaba with yl := r5aababaaaaaba.yl.mid r5aababaaaaaba.yr}
noncomputable def hg5aababaaaaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,1]]
noncomputable def vg5aababaaaaabab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5aababaaaaabab : SqPack.T5.Cell19.CutGd.Scfbc556a0e5ac5ba.fees.valid (1/32768) (1/16384) r5aababaaaaabab = true := by rw [panel_eq (a := r5aababaaaaabab) (b := SqPack.T5.Cell19.CutGd.Scfbc556a0e5ac5ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scfbc556a0e5ac5ba.valid
theorem cents5aababaaaaabab : SqPack.T5.Cell19.CutGd.Scfbc556a0e5ac5ba.fees.pass 25 94 (select hg5aababaaaaabab hw) (select vg5aababaaaaabab vw) = true := by decide +kernel
theorem g5aababaaaaabab : At table 25 94 (1/32768) (1/16384) r5aababaaaaabab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabab hg5aababaaaaabab vg5aababaaaaabab cents5aababaaaaabab
theorem g5aababaaaaaba : At table 25 94 (1/32768) (1/16384) r5aababaaaaaba := cutY (region := r5aababaaaaaba) g5aababaaaaabaa g5aababaaaaabab
noncomputable def r5aababaaaaabb : Panel := {r5aababaaaaab with xl := r5aababaaaaab.xl.mid r5aababaaaaab.xr}
noncomputable def r5aababaaaaabba : Panel := {r5aababaaaaabb with yr := r5aababaaaaabb.yl.mid r5aababaaaaabb.yr}
noncomputable def hg5aababaaaaabba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5aababaaaaabba : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5aababaaaaabba : SqPack.T5.Cell19.CutGd.Scd3eecbeb404c8a9.fees.valid (1/32768) (1/16384) r5aababaaaaabba = true := by rw [panel_eq (a := r5aababaaaaabba) (b := SqPack.T5.Cell19.CutGd.Scd3eecbeb404c8a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd3eecbeb404c8a9.valid
theorem cents5aababaaaaabba : SqPack.T5.Cell19.CutGd.Scd3eecbeb404c8a9.fees.pass 25 94 (select hg5aababaaaaabba hw) (select vg5aababaaaaabba vw) = true := by decide +kernel
theorem g5aababaaaaabba : At table 25 94 (1/32768) (1/16384) r5aababaaaaabba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabba hg5aababaaaaabba vg5aababaaaaabba cents5aababaaaaabba
noncomputable def r5aababaaaaabbb : Panel := {r5aababaaaaabb with yl := r5aababaaaaabb.yl.mid r5aababaaaaabb.yr}
noncomputable def r5aababaaaaabbba : Panel := {r5aababaaaaabbb with xr := r5aababaaaaabbb.xl.mid r5aababaaaaabbb.xr}
noncomputable def r5aababaaaaabbbaa : Panel := {r5aababaaaaabbba with yr := r5aababaaaaabbba.yl.mid r5aababaaaaabbba.yr}
noncomputable def hg5aababaaaaabbbaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5aababaaaaabbbaa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5aababaaaaabbbaa : SqPack.T5.Cell19.CutGd.S26383bbcd97aee41.fees.valid (1/32768) (1/16384) r5aababaaaaabbbaa = true := by rw [panel_eq (a := r5aababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S26383bbcd97aee41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26383bbcd97aee41.valid
theorem cents5aababaaaaabbbaa : SqPack.T5.Cell19.CutGd.S26383bbcd97aee41.fees.pass 25 94 (select hg5aababaaaaabbbaa hw) (select vg5aababaaaaabbbaa vw) = true := by decide +kernel
theorem g5aababaaaaabbbaa : At table 25 94 (1/32768) (1/16384) r5aababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbaa hg5aababaaaaabbbaa vg5aababaaaaabbbaa cents5aababaaaaabbbaa
noncomputable def r5aababaaaaabbbab : Panel := {r5aababaaaaabbba with yl := r5aababaaaaabbba.yl.mid r5aababaaaaabbba.yr}
noncomputable def hg5aababaaaaabbbab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5aababaaaaabbbab : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5aababaaaaabbbab : SqPack.T5.Cell19.CutGd.S7a6a84ed9c530d9d.fees.valid (1/32768) (1/16384) r5aababaaaaabbbab = true := by rw [panel_eq (a := r5aababaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.S7a6a84ed9c530d9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a6a84ed9c530d9d.valid
theorem cents5aababaaaaabbbab : SqPack.T5.Cell19.CutGd.S7a6a84ed9c530d9d.fees.pass 25 94 (select hg5aababaaaaabbbab hw) (select vg5aababaaaaabbbab vw) = true := by decide +kernel
theorem g5aababaaaaabbbab : At table 25 94 (1/32768) (1/16384) r5aababaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbab hg5aababaaaaabbbab vg5aababaaaaabbbab cents5aababaaaaabbbab
theorem g5aababaaaaabbba : At table 25 94 (1/32768) (1/16384) r5aababaaaaabbba := cutY (region := r5aababaaaaabbba) g5aababaaaaabbbaa g5aababaaaaabbbab
noncomputable def r5aababaaaaabbbb : Panel := {r5aababaaaaabbb with xl := r5aababaaaaabbb.xl.mid r5aababaaaaabbb.xr}
noncomputable def r5aababaaaaabbbba : Panel := {r5aababaaaaabbbb with yr := r5aababaaaaabbbb.yl.mid r5aababaaaaabbbb.yr}
noncomputable def hg5aababaaaaabbbba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5aababaaaaabbbba : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5aababaaaaabbbba : SqPack.T5.Cell19.CutGd.S0a89abab1b1cddff.fees.valid (1/32768) (1/16384) r5aababaaaaabbbba = true := by rw [panel_eq (a := r5aababaaaaabbbba) (b := SqPack.T5.Cell19.CutGd.S0a89abab1b1cddff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a89abab1b1cddff.valid
theorem cents5aababaaaaabbbba : SqPack.T5.Cell19.CutGd.S0a89abab1b1cddff.fees.pass 25 94 (select hg5aababaaaaabbbba hw) (select vg5aababaaaaabbbba vw) = true := by decide +kernel
theorem g5aababaaaaabbbba : At table 25 94 (1/32768) (1/16384) r5aababaaaaabbbba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbba hg5aababaaaaabbbba vg5aababaaaaabbbba cents5aababaaaaabbbba
noncomputable def r5aababaaaaabbbbb : Panel := {r5aababaaaaabbbb with yl := r5aababaaaaabbbb.yl.mid r5aababaaaaabbbb.yr}
noncomputable def hg5aababaaaaabbbbb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5aababaaaaabbbbb : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5aababaaaaabbbbb : SqPack.T5.Cell19.CutGd.S4a9f78de0bae8a6d.fees.valid (1/32768) (1/16384) r5aababaaaaabbbbb = true := by rw [panel_eq (a := r5aababaaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S4a9f78de0bae8a6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a9f78de0bae8a6d.valid
theorem cents5aababaaaaabbbbb : SqPack.T5.Cell19.CutGd.S4a9f78de0bae8a6d.fees.pass 25 94 (select hg5aababaaaaabbbbb hw) (select vg5aababaaaaabbbbb vw) = true := by decide +kernel
theorem g5aababaaaaabbbbb : At table 25 94 (1/32768) (1/16384) r5aababaaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbb hg5aababaaaaabbbbb vg5aababaaaaabbbbb cents5aababaaaaabbbbb
theorem g5aababaaaaabbbb : At table 25 94 (1/32768) (1/16384) r5aababaaaaabbbb := cutY (region := r5aababaaaaabbbb) g5aababaaaaabbbba g5aababaaaaabbbbb
theorem g5aababaaaaabbb : At table 25 94 (1/32768) (1/16384) r5aababaaaaabbb := cutX (region := r5aababaaaaabbb) g5aababaaaaabbba g5aababaaaaabbbb
theorem g5aababaaaaabb : At table 25 94 (1/32768) (1/16384) r5aababaaaaabb := cutY (region := r5aababaaaaabb) g5aababaaaaabba g5aababaaaaabbb
theorem g5aababaaaaab : At table 25 94 (1/32768) (1/16384) r5aababaaaaab := cutX (region := r5aababaaaaab) g5aababaaaaaba g5aababaaaaabb
theorem g5aababaaaaa : At table 25 94 (1/32768) (1/16384) r5aababaaaaa := cutY (region := r5aababaaaaa) g5aababaaaaaa g5aababaaaaab
noncomputable def r5aababaaaab : Panel := {r5aababaaaa with xl := r5aababaaaa.xl.mid r5aababaaaa.xr}
noncomputable def hg5aababaaaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,2]]
noncomputable def vg5aababaaaab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5aababaaaab : SqPack.T5.Cell19.CutGd.See16064c921bc36d.fees.valid (1/32768) (1/16384) r5aababaaaab = true := by rw [panel_eq (a := r5aababaaaab) (b := SqPack.T5.Cell19.CutGd.See16064c921bc36d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See16064c921bc36d.valid
theorem cents5aababaaaab : SqPack.T5.Cell19.CutGd.See16064c921bc36d.fees.pass 25 94 (select hg5aababaaaab hw) (select vg5aababaaaab vw) = true := by decide +kernel
theorem g5aababaaaab : At table 25 94 (1/32768) (1/16384) r5aababaaaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaab hg5aababaaaab vg5aababaaaab cents5aababaaaab
theorem g5aababaaaa : At table 25 94 (1/32768) (1/16384) r5aababaaaa := cutX (region := r5aababaaaa) g5aababaaaaa g5aababaaaab
noncomputable def r5aababaaab : Panel := {r5aababaaa with yl := r5aababaaa.yl.mid r5aababaaa.yr}
noncomputable def hg5aababaaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5aababaaab : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5aababaaab : SqPack.T5.Cell19.CutGd.S748da762e600f822.fees.valid (1/32768) (1/16384) r5aababaaab = true := by rw [panel_eq (a := r5aababaaab) (b := SqPack.T5.Cell19.CutGd.S748da762e600f822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S748da762e600f822.valid
theorem cents5aababaaab : SqPack.T5.Cell19.CutGd.S748da762e600f822.fees.pass 25 94 (select hg5aababaaab hw) (select vg5aababaaab vw) = true := by decide +kernel
theorem g5aababaaab : At table 25 94 (1/32768) (1/16384) r5aababaaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaab hg5aababaaab vg5aababaaab cents5aababaaab
theorem g5aababaaa : At table 25 94 (1/32768) (1/16384) r5aababaaa := cutY (region := r5aababaaa) g5aababaaaa g5aababaaab
noncomputable def r5aababaab : Panel := {r5aababaa with xl := r5aababaa.xl.mid r5aababaa.xr}
noncomputable def r5aababaaba : Panel := {r5aababaab with yr := r5aababaab.yl.mid r5aababaab.yr}
noncomputable def hg5aababaaba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5aababaaba : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5aababaaba : SqPack.T5.Cell19.CutGd.S24e714c6598048a1.fees.valid (1/32768) (1/16384) r5aababaaba = true := by rw [panel_eq (a := r5aababaaba) (b := SqPack.T5.Cell19.CutGd.S24e714c6598048a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24e714c6598048a1.valid
theorem cents5aababaaba : SqPack.T5.Cell19.CutGd.S24e714c6598048a1.fees.pass 25 94 (select hg5aababaaba hw) (select vg5aababaaba vw) = true := by decide +kernel
theorem g5aababaaba : At table 25 94 (1/32768) (1/16384) r5aababaaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaba hg5aababaaba vg5aababaaba cents5aababaaba
noncomputable def r5aababaabb : Panel := {r5aababaab with yl := r5aababaab.yl.mid r5aababaab.yr}
noncomputable def r5aababaabba : Panel := {r5aababaabb with xr := r5aababaabb.xl.mid r5aababaabb.xr}
noncomputable def hg5aababaabba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5aababaabba : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5aababaabba : SqPack.T5.Cell19.CutGd.S693f12502236cb3b.fees.valid (1/32768) (1/16384) r5aababaabba = true := by rw [panel_eq (a := r5aababaabba) (b := SqPack.T5.Cell19.CutGd.S693f12502236cb3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S693f12502236cb3b.valid
theorem cents5aababaabba : SqPack.T5.Cell19.CutGd.S693f12502236cb3b.fees.pass 25 94 (select hg5aababaabba hw) (select vg5aababaabba vw) = true := by decide +kernel
theorem g5aababaabba : At table 25 94 (1/32768) (1/16384) r5aababaabba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabba hg5aababaabba vg5aababaabba cents5aababaabba
noncomputable def r5aababaabbb : Panel := {r5aababaabb with xl := r5aababaabb.xl.mid r5aababaabb.xr}
noncomputable def r5aababaabbba : Panel := {r5aababaabbb with yr := r5aababaabbb.yl.mid r5aababaabbb.yr}
noncomputable def r5aababaabbbaa : Panel := {r5aababaabbba with xr := r5aababaabbba.xl.mid r5aababaabbba.xr}
noncomputable def r5aababaabbbaaa : Panel := {r5aababaabbbaa with yr := r5aababaabbbaa.yl.mid r5aababaabbbaa.yr}
noncomputable def r5aababaabbbaaaa : Panel := {r5aababaabbbaaa with xr := r5aababaabbbaaa.xl.mid r5aababaabbbaaa.xr}
noncomputable def hg5aababaabbbaaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,1]]
noncomputable def vg5aababaabbbaaaa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5aababaabbbaaaa : SqPack.T5.Cell19.CutGd.Sb8d7504bfee6f768.fees.valid (1/32768) (1/16384) r5aababaabbbaaaa = true := by rw [panel_eq (a := r5aababaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sb8d7504bfee6f768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb8d7504bfee6f768.valid
theorem cents5aababaabbbaaaa : SqPack.T5.Cell19.CutGd.Sb8d7504bfee6f768.fees.pass 25 94 (select hg5aababaabbbaaaa hw) (select vg5aababaabbbaaaa vw) = true := by decide +kernel
theorem g5aababaabbbaaaa : At table 25 94 (1/32768) (1/16384) r5aababaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbbaaaa hg5aababaabbbaaaa vg5aababaabbbaaaa cents5aababaabbbaaaa
noncomputable def r5aababaabbbaaab : Panel := {r5aababaabbbaaa with xl := r5aababaabbbaaa.xl.mid r5aababaabbbaaa.xr}
noncomputable def hg5aababaabbbaaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,2]]
noncomputable def vg5aababaabbbaaab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5aababaabbbaaab : SqPack.T5.Cell19.CutGd.S642edadbe7d63b67.fees.valid (1/32768) (1/16384) r5aababaabbbaaab = true := by rw [panel_eq (a := r5aababaabbbaaab) (b := SqPack.T5.Cell19.CutGd.S642edadbe7d63b67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S642edadbe7d63b67.valid
theorem cents5aababaabbbaaab : SqPack.T5.Cell19.CutGd.S642edadbe7d63b67.fees.pass 25 94 (select hg5aababaabbbaaab hw) (select vg5aababaabbbaaab vw) = true := by decide +kernel
theorem g5aababaabbbaaab : At table 25 94 (1/32768) (1/16384) r5aababaabbbaaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbbaaab hg5aababaabbbaaab vg5aababaabbbaaab cents5aababaabbbaaab
theorem g5aababaabbbaaa : At table 25 94 (1/32768) (1/16384) r5aababaabbbaaa := cutX (region := r5aababaabbbaaa) g5aababaabbbaaaa g5aababaabbbaaab
noncomputable def r5aababaabbbaab : Panel := {r5aababaabbbaa with yl := r5aababaabbbaa.yl.mid r5aababaabbbaa.yr}
noncomputable def hg5aababaabbbaab : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5aababaabbbaab : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5aababaabbbaab : SqPack.T5.Cell19.CutGd.Sb54ebe9680132e7a.fees.valid (1/32768) (1/16384) r5aababaabbbaab = true := by rw [panel_eq (a := r5aababaabbbaab) (b := SqPack.T5.Cell19.CutGd.Sb54ebe9680132e7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb54ebe9680132e7a.valid
theorem cents5aababaabbbaab : SqPack.T5.Cell19.CutGd.Sb54ebe9680132e7a.fees.pass 25 94 (select hg5aababaabbbaab hw) (select vg5aababaabbbaab vw) = true := by decide +kernel
theorem g5aababaabbbaab : At table 25 94 (1/32768) (1/16384) r5aababaabbbaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbbaab hg5aababaabbbaab vg5aababaabbbaab cents5aababaabbbaab
theorem g5aababaabbbaa : At table 25 94 (1/32768) (1/16384) r5aababaabbbaa := cutY (region := r5aababaabbbaa) g5aababaabbbaaa g5aababaabbbaab
noncomputable def r5aababaabbbab : Panel := {r5aababaabbba with xl := r5aababaabbba.xl.mid r5aababaabbba.xr}
noncomputable def r5aababaabbbaba : Panel := {r5aababaabbbab with yr := r5aababaabbbab.yl.mid r5aababaabbbab.yr}
noncomputable def hg5aababaabbbaba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,2]]
noncomputable def vg5aababaabbbaba : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5aababaabbbaba : SqPack.T5.Cell19.CutGd.S7465cfe50ff04e2f.fees.valid (1/32768) (1/16384) r5aababaabbbaba = true := by rw [panel_eq (a := r5aababaabbbaba) (b := SqPack.T5.Cell19.CutGd.S7465cfe50ff04e2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7465cfe50ff04e2f.valid
theorem cents5aababaabbbaba : SqPack.T5.Cell19.CutGd.S7465cfe50ff04e2f.fees.pass 25 94 (select hg5aababaabbbaba hw) (select vg5aababaabbbaba vw) = true := by decide +kernel
theorem g5aababaabbbaba : At table 25 94 (1/32768) (1/16384) r5aababaabbbaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbbaba hg5aababaabbbaba vg5aababaabbbaba cents5aababaabbbaba
noncomputable def r5aababaabbbabb : Panel := {r5aababaabbbab with yl := r5aababaabbbab.yl.mid r5aababaabbbab.yr}
noncomputable def hg5aababaabbbabb : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5aababaabbbabb : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5aababaabbbabb : SqPack.T5.Cell19.CutGd.Sacee25cf47bcf3e0.fees.valid (1/32768) (1/16384) r5aababaabbbabb = true := by rw [panel_eq (a := r5aababaabbbabb) (b := SqPack.T5.Cell19.CutGd.Sacee25cf47bcf3e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sacee25cf47bcf3e0.valid
theorem cents5aababaabbbabb : SqPack.T5.Cell19.CutGd.Sacee25cf47bcf3e0.fees.pass 25 94 (select hg5aababaabbbabb hw) (select vg5aababaabbbabb vw) = true := by decide +kernel
theorem g5aababaabbbabb : At table 25 94 (1/32768) (1/16384) r5aababaabbbabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbbabb hg5aababaabbbabb vg5aababaabbbabb cents5aababaabbbabb
theorem g5aababaabbbab : At table 25 94 (1/32768) (1/16384) r5aababaabbbab := cutY (region := r5aababaabbbab) g5aababaabbbaba g5aababaabbbabb
theorem g5aababaabbba : At table 25 94 (1/32768) (1/16384) r5aababaabbba := cutX (region := r5aababaabbba) g5aababaabbbaa g5aababaabbbab
noncomputable def r5aababaabbbb : Panel := {r5aababaabbb with yl := r5aababaabbb.yl.mid r5aababaabbb.yr}
noncomputable def hg5aababaabbbb : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5aababaabbbb : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5aababaabbbb : SqPack.T5.Cell19.CutGd.S3d25ff30b07680cf.fees.valid (1/32768) (1/16384) r5aababaabbbb = true := by rw [panel_eq (a := r5aababaabbbb) (b := SqPack.T5.Cell19.CutGd.S3d25ff30b07680cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d25ff30b07680cf.valid
theorem cents5aababaabbbb : SqPack.T5.Cell19.CutGd.S3d25ff30b07680cf.fees.pass 25 94 (select hg5aababaabbbb hw) (select vg5aababaabbbb vw) = true := by decide +kernel
theorem g5aababaabbbb : At table 25 94 (1/32768) (1/16384) r5aababaabbbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbbb hg5aababaabbbb vg5aababaabbbb cents5aababaabbbb
theorem g5aababaabbb : At table 25 94 (1/32768) (1/16384) r5aababaabbb := cutY (region := r5aababaabbb) g5aababaabbba g5aababaabbbb
theorem g5aababaabb : At table 25 94 (1/32768) (1/16384) r5aababaabb := cutX (region := r5aababaabb) g5aababaabba g5aababaabbb
theorem g5aababaab : At table 25 94 (1/32768) (1/16384) r5aababaab := cutY (region := r5aababaab) g5aababaaba g5aababaabb
theorem g5aababaa : At table 25 94 (1/32768) (1/16384) r5aababaa := cutX (region := r5aababaa) g5aababaaa g5aababaab
noncomputable def r5aababab : Panel := {r5aababa with yl := r5aababa.yl.mid r5aababa.yr}
noncomputable def r5aabababa : Panel := {r5aababab with xr := r5aababab.xl.mid r5aababab.xr}
noncomputable def r5aabababaa : Panel := {r5aabababa with yr := r5aabababa.yl.mid r5aabababa.yr}
noncomputable def r5aabababaaa : Panel := {r5aabababaa with xr := r5aabababaa.xl.mid r5aabababaa.xr}
noncomputable def r5aabababaaaa : Panel := {r5aabababaaa with yr := r5aabababaaa.yl.mid r5aabababaaa.yr}
noncomputable def hg5aabababaaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5aabababaaaa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5aabababaaaa : SqPack.T5.Cell19.CutGd.Sb9cc6be1d4f5b017.fees.valid (1/32768) (1/16384) r5aabababaaaa = true := by rw [panel_eq (a := r5aabababaaaa) (b := SqPack.T5.Cell19.CutGd.Sb9cc6be1d4f5b017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb9cc6be1d4f5b017.valid
theorem cents5aabababaaaa : SqPack.T5.Cell19.CutGd.Sb9cc6be1d4f5b017.fees.pass 25 94 (select hg5aabababaaaa hw) (select vg5aabababaaaa vw) = true := by decide +kernel
theorem g5aabababaaaa : At table 25 94 (1/32768) (1/16384) r5aabababaaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaa hg5aabababaaaa vg5aabababaaaa cents5aabababaaaa
noncomputable def r5aabababaaab : Panel := {r5aabababaaa with yl := r5aabababaaa.yl.mid r5aabababaaa.yr}
noncomputable def hg5aabababaaab : List (List ℕ) := [[],[2,0,5,0,0,1,1],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5aabababaaab : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5aabababaaab : SqPack.T5.Cell19.CutGd.S777549595bdf32b2.fees.valid (1/32768) (1/16384) r5aabababaaab = true := by rw [panel_eq (a := r5aabababaaab) (b := SqPack.T5.Cell19.CutGd.S777549595bdf32b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S777549595bdf32b2.valid
theorem cents5aabababaaab : SqPack.T5.Cell19.CutGd.S777549595bdf32b2.fees.pass 25 94 (select hg5aabababaaab hw) (select vg5aabababaaab vw) = true := by decide +kernel
theorem g5aabababaaab : At table 25 94 (1/32768) (1/16384) r5aabababaaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaab hg5aabababaaab vg5aabababaaab cents5aabababaaab
theorem g5aabababaaa : At table 25 94 (1/32768) (1/16384) r5aabababaaa := cutY (region := r5aabababaaa) g5aabababaaaa g5aabababaaab
noncomputable def r5aabababaab : Panel := {r5aabababaa with xl := r5aabababaa.xl.mid r5aabababaa.xr}
noncomputable def r5aabababaaba : Panel := {r5aabababaab with yr := r5aabababaab.yl.mid r5aabababaab.yr}
noncomputable def hg5aabababaaba : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5aabababaaba : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5aabababaaba : SqPack.T5.Cell19.CutGd.S2fab8d6a5fb42310.fees.valid (1/32768) (1/16384) r5aabababaaba = true := by rw [panel_eq (a := r5aabababaaba) (b := SqPack.T5.Cell19.CutGd.S2fab8d6a5fb42310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2fab8d6a5fb42310.valid
theorem cents5aabababaaba : SqPack.T5.Cell19.CutGd.S2fab8d6a5fb42310.fees.pass 25 94 (select hg5aabababaaba hw) (select vg5aabababaaba vw) = true := by decide +kernel
theorem g5aabababaaba : At table 25 94 (1/32768) (1/16384) r5aabababaaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaba hg5aabababaaba vg5aabababaaba cents5aabababaaba
noncomputable def r5aabababaabb : Panel := {r5aabababaab with yl := r5aabababaab.yl.mid r5aabababaab.yr}
noncomputable def hg5aabababaabb : List (List ℕ) := [[],[2,0,5,0,0,1,1],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5aabababaabb : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5aabababaabb : SqPack.T5.Cell19.CutGd.Sdd85ef2e8bb346ef.fees.valid (1/32768) (1/16384) r5aabababaabb = true := by rw [panel_eq (a := r5aabababaabb) (b := SqPack.T5.Cell19.CutGd.Sdd85ef2e8bb346ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd85ef2e8bb346ef.valid
theorem cents5aabababaabb : SqPack.T5.Cell19.CutGd.Sdd85ef2e8bb346ef.fees.pass 25 94 (select hg5aabababaabb hw) (select vg5aabababaabb vw) = true := by decide +kernel
theorem g5aabababaabb : At table 25 94 (1/32768) (1/16384) r5aabababaabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabb hg5aabababaabb vg5aabababaabb cents5aabababaabb
theorem g5aabababaab : At table 25 94 (1/32768) (1/16384) r5aabababaab := cutY (region := r5aabababaab) g5aabababaaba g5aabababaabb
theorem g5aabababaa : At table 25 94 (1/32768) (1/16384) r5aabababaa := cutX (region := r5aabababaa) g5aabababaaa g5aabababaab
noncomputable def r5aabababab : Panel := {r5aabababa with yl := r5aabababa.yl.mid r5aabababa.yr}
noncomputable def hg5aabababab : List (List ℕ) := [[],[2,0,5,0,0,1,1],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5aabababab : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5aabababab : SqPack.T5.Cell19.CutGd.S1bd47d281651ff45.fees.valid (1/32768) (1/16384) r5aabababab = true := by rw [panel_eq (a := r5aabababab) (b := SqPack.T5.Cell19.CutGd.S1bd47d281651ff45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1bd47d281651ff45.valid
theorem cents5aabababab : SqPack.T5.Cell19.CutGd.S1bd47d281651ff45.fees.pass 25 94 (select hg5aabababab hw) (select vg5aabababab vw) = true := by decide +kernel
theorem g5aabababab : At table 25 94 (1/32768) (1/16384) r5aabababab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabababab hg5aabababab vg5aabababab cents5aabababab
theorem g5aabababa : At table 25 94 (1/32768) (1/16384) r5aabababa := cutY (region := r5aabababa) g5aabababaa g5aabababab
noncomputable def r5aabababb : Panel := {r5aababab with xl := r5aababab.xl.mid r5aababab.xr}
noncomputable def r5aabababba : Panel := {r5aabababb with yr := r5aabababb.yl.mid r5aabababb.yr}
noncomputable def r5aabababbaa : Panel := {r5aabababba with xr := r5aabababba.xl.mid r5aabababba.xr}
noncomputable def r5aabababbaaa : Panel := {r5aabababbaa with yr := r5aabababbaa.yl.mid r5aabababbaa.yr}
noncomputable def hg5aabababbaaa : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5aabababbaaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5aabababbaaa : SqPack.T5.Cell19.CutGd.S4abe083e9ebbfbb0.fees.valid (1/32768) (1/16384) r5aabababbaaa = true := by rw [panel_eq (a := r5aabababbaaa) (b := SqPack.T5.Cell19.CutGd.S4abe083e9ebbfbb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4abe083e9ebbfbb0.valid
theorem cents5aabababbaaa : SqPack.T5.Cell19.CutGd.S4abe083e9ebbfbb0.fees.pass 25 94 (select hg5aabababbaaa hw) (select vg5aabababbaaa vw) = true := by decide +kernel
theorem g5aabababbaaa : At table 25 94 (1/32768) (1/16384) r5aabababbaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaa hg5aabababbaaa vg5aabababbaaa cents5aabababbaaa
noncomputable def r5aabababbaab : Panel := {r5aabababbaa with yl := r5aabababbaa.yl.mid r5aabababbaa.yr}
noncomputable def hg5aabababbaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5aabababbaab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5aabababbaab : SqPack.T5.Cell19.CutGd.S5ac335836d33d69e.fees.valid (1/32768) (1/16384) r5aabababbaab = true := by rw [panel_eq (a := r5aabababbaab) (b := SqPack.T5.Cell19.CutGd.S5ac335836d33d69e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ac335836d33d69e.valid
theorem cents5aabababbaab : SqPack.T5.Cell19.CutGd.S5ac335836d33d69e.fees.pass 25 94 (select hg5aabababbaab hw) (select vg5aabababbaab vw) = true := by decide +kernel
theorem g5aabababbaab : At table 25 94 (1/32768) (1/16384) r5aabababbaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaab hg5aabababbaab vg5aabababbaab cents5aabababbaab
theorem g5aabababbaa : At table 25 94 (1/32768) (1/16384) r5aabababbaa := cutY (region := r5aabababbaa) g5aabababbaaa g5aabababbaab
noncomputable def r5aabababbab : Panel := {r5aabababba with xl := r5aabababba.xl.mid r5aabababba.xr}
noncomputable def r5aabababbaba : Panel := {r5aabababbab with yr := r5aabababbab.yl.mid r5aabababbab.yr}
noncomputable def hg5aabababbaba : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5aabababbaba : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5aabababbaba : SqPack.T5.Cell19.CutGd.Sfebe8f3c11789356.fees.valid (1/32768) (1/16384) r5aabababbaba = true := by rw [panel_eq (a := r5aabababbaba) (b := SqPack.T5.Cell19.CutGd.Sfebe8f3c11789356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfebe8f3c11789356.valid
theorem cents5aabababbaba : SqPack.T5.Cell19.CutGd.Sfebe8f3c11789356.fees.pass 25 94 (select hg5aabababbaba hw) (select vg5aabababbaba vw) = true := by decide +kernel
theorem g5aabababbaba : At table 25 94 (1/32768) (1/16384) r5aabababbaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaba hg5aabababbaba vg5aabababbaba cents5aabababbaba
noncomputable def r5aabababbabb : Panel := {r5aabababbab with yl := r5aabababbab.yl.mid r5aabababbab.yr}
noncomputable def hg5aabababbabb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5aabababbabb : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5aabababbabb : SqPack.T5.Cell19.CutGd.Sda9a780b6a7c2419.fees.valid (1/32768) (1/16384) r5aabababbabb = true := by rw [panel_eq (a := r5aabababbabb) (b := SqPack.T5.Cell19.CutGd.Sda9a780b6a7c2419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda9a780b6a7c2419.valid
theorem cents5aabababbabb : SqPack.T5.Cell19.CutGd.Sda9a780b6a7c2419.fees.pass 25 94 (select hg5aabababbabb hw) (select vg5aabababbabb vw) = true := by decide +kernel
theorem g5aabababbabb : At table 25 94 (1/32768) (1/16384) r5aabababbabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbabb hg5aabababbabb vg5aabababbabb cents5aabababbabb
theorem g5aabababbab : At table 25 94 (1/32768) (1/16384) r5aabababbab := cutY (region := r5aabababbab) g5aabababbaba g5aabababbabb
theorem g5aabababba : At table 25 94 (1/32768) (1/16384) r5aabababba := cutX (region := r5aabababba) g5aabababbaa g5aabababbab
noncomputable def r5aabababbb : Panel := {r5aabababb with yl := r5aabababb.yl.mid r5aabababb.yr}
noncomputable def hg5aabababbb : List (List ℕ) := [[],[2,0,5,0,0,1,1],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5aabababbb : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5aabababbb : SqPack.T5.Cell19.CutGd.S8d7275f488da470b.fees.valid (1/32768) (1/16384) r5aabababbb = true := by rw [panel_eq (a := r5aabababbb) (b := SqPack.T5.Cell19.CutGd.S8d7275f488da470b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d7275f488da470b.valid
theorem cents5aabababbb : SqPack.T5.Cell19.CutGd.S8d7275f488da470b.fees.pass 25 94 (select hg5aabababbb hw) (select vg5aabababbb vw) = true := by decide +kernel
theorem g5aabababbb : At table 25 94 (1/32768) (1/16384) r5aabababbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbb hg5aabababbb vg5aabababbb cents5aabababbb
theorem g5aabababb : At table 25 94 (1/32768) (1/16384) r5aabababb := cutY (region := r5aabababb) g5aabababba g5aabababbb
theorem g5aababab : At table 25 94 (1/32768) (1/16384) r5aababab := cutX (region := r5aababab) g5aabababa g5aabababb
theorem g5aababa : At table 25 94 (1/32768) (1/16384) r5aababa := cutY (region := r5aababa) g5aababaa g5aababab
noncomputable def r5aababb : Panel := {r5aabab with xl := r5aabab.xl.mid r5aabab.xr}
noncomputable def r5aababba : Panel := {r5aababb with yr := r5aababb.yl.mid r5aababb.yr}
noncomputable def r5aababbaa : Panel := {r5aababba with xr := r5aababba.xl.mid r5aababba.xr}
noncomputable def r5aababbaaa : Panel := {r5aababbaa with yr := r5aababbaa.yl.mid r5aababbaa.yr}
noncomputable def hg5aababbaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5aababbaaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5aababbaaa : SqPack.T5.Cell19.CutGd.S1125ae782b137399.fees.valid (1/32768) (1/16384) r5aababbaaa = true := by rw [panel_eq (a := r5aababbaaa) (b := SqPack.T5.Cell19.CutGd.S1125ae782b137399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1125ae782b137399.valid
theorem cents5aababbaaa : SqPack.T5.Cell19.CutGd.S1125ae782b137399.fees.pass 25 94 (select hg5aababbaaa hw) (select vg5aababbaaa vw) = true := by decide +kernel
theorem g5aababbaaa : At table 25 94 (1/32768) (1/16384) r5aababbaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaa hg5aababbaaa vg5aababbaaa cents5aababbaaa
noncomputable def r5aababbaab : Panel := {r5aababbaa with yl := r5aababbaa.yl.mid r5aababbaa.yr}
noncomputable def r5aababbaaba : Panel := {r5aababbaab with xr := r5aababbaab.xl.mid r5aababbaab.xr}
noncomputable def r5aababbaabaa : Panel := {r5aababbaaba with yr := r5aababbaaba.yl.mid r5aababbaaba.yr}
noncomputable def r5aababbaabaaa : Panel := {r5aababbaabaa with xr := r5aababbaabaa.xl.mid r5aababbaabaa.xr}
noncomputable def r5aababbaabaaaa : Panel := {r5aababbaabaaa with yr := r5aababbaabaaa.yl.mid r5aababbaabaaa.yr}
noncomputable def hg5aababbaabaaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5aababbaabaaaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5aababbaabaaaa : SqPack.T5.Cell19.CutGd.S5a0462b6fe2756fb.fees.valid (1/32768) (1/16384) r5aababbaabaaaa = true := by rw [panel_eq (a := r5aababbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S5a0462b6fe2756fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5a0462b6fe2756fb.valid
theorem cents5aababbaabaaaa : SqPack.T5.Cell19.CutGd.S5a0462b6fe2756fb.fees.pass 25 94 (select hg5aababbaabaaaa hw) (select vg5aababbaabaaaa vw) = true := by decide +kernel
theorem g5aababbaabaaaa : At table 25 94 (1/32768) (1/16384) r5aababbaabaaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaaa hg5aababbaabaaaa vg5aababbaabaaaa cents5aababbaabaaaa
noncomputable def r5aababbaabaaab : Panel := {r5aababbaabaaa with yl := r5aababbaabaaa.yl.mid r5aababbaabaaa.yr}
noncomputable def hg5aababbaabaaab : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5aababbaabaaab : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5aababbaabaaab : SqPack.T5.Cell19.CutGd.Sbf7786e89adc1c41.fees.valid (1/32768) (1/16384) r5aababbaabaaab = true := by rw [panel_eq (a := r5aababbaabaaab) (b := SqPack.T5.Cell19.CutGd.Sbf7786e89adc1c41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf7786e89adc1c41.valid
theorem cents5aababbaabaaab : SqPack.T5.Cell19.CutGd.Sbf7786e89adc1c41.fees.pass 25 94 (select hg5aababbaabaaab hw) (select vg5aababbaabaaab vw) = true := by decide +kernel
theorem g5aababbaabaaab : At table 25 94 (1/32768) (1/16384) r5aababbaabaaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaab hg5aababbaabaaab vg5aababbaabaaab cents5aababbaabaaab
theorem g5aababbaabaaa : At table 25 94 (1/32768) (1/16384) r5aababbaabaaa := cutY (region := r5aababbaabaaa) g5aababbaabaaaa g5aababbaabaaab
noncomputable def r5aababbaabaab : Panel := {r5aababbaabaa with xl := r5aababbaabaa.xl.mid r5aababbaabaa.xr}
noncomputable def r5aababbaabaaba : Panel := {r5aababbaabaab with yr := r5aababbaabaab.yl.mid r5aababbaabaab.yr}
noncomputable def hg5aababbaabaaba : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5aababbaabaaba : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5aababbaabaaba : SqPack.T5.Cell19.CutGd.S05ef7c2401ff0528.fees.valid (1/32768) (1/16384) r5aababbaabaaba = true := by rw [panel_eq (a := r5aababbaabaaba) (b := SqPack.T5.Cell19.CutGd.S05ef7c2401ff0528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S05ef7c2401ff0528.valid
theorem cents5aababbaabaaba : SqPack.T5.Cell19.CutGd.S05ef7c2401ff0528.fees.pass 25 94 (select hg5aababbaabaaba hw) (select vg5aababbaabaaba vw) = true := by decide +kernel
theorem g5aababbaabaaba : At table 25 94 (1/32768) (1/16384) r5aababbaabaaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaba hg5aababbaabaaba vg5aababbaabaaba cents5aababbaabaaba
noncomputable def r5aababbaabaabb : Panel := {r5aababbaabaab with yl := r5aababbaabaab.yl.mid r5aababbaabaab.yr}
noncomputable def hg5aababbaabaabb : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5aababbaabaabb : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5aababbaabaabb : SqPack.T5.Cell19.CutGd.Sf190efaa2fc35da9.fees.valid (1/32768) (1/16384) r5aababbaabaabb = true := by rw [panel_eq (a := r5aababbaabaabb) (b := SqPack.T5.Cell19.CutGd.Sf190efaa2fc35da9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf190efaa2fc35da9.valid
theorem cents5aababbaabaabb : SqPack.T5.Cell19.CutGd.Sf190efaa2fc35da9.fees.pass 25 94 (select hg5aababbaabaabb hw) (select vg5aababbaabaabb vw) = true := by decide +kernel
theorem g5aababbaabaabb : At table 25 94 (1/32768) (1/16384) r5aababbaabaabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabb hg5aababbaabaabb vg5aababbaabaabb cents5aababbaabaabb
theorem g5aababbaabaab : At table 25 94 (1/32768) (1/16384) r5aababbaabaab := cutY (region := r5aababbaabaab) g5aababbaabaaba g5aababbaabaabb
theorem g5aababbaabaa : At table 25 94 (1/32768) (1/16384) r5aababbaabaa := cutX (region := r5aababbaabaa) g5aababbaabaaa g5aababbaabaab
noncomputable def r5aababbaabab : Panel := {r5aababbaaba with yl := r5aababbaaba.yl.mid r5aababbaaba.yr}
noncomputable def hg5aababbaabab : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5aababbaabab : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5aababbaabab : SqPack.T5.Cell19.CutGd.S5db3e6084a3c414f.fees.valid (1/32768) (1/16384) r5aababbaabab = true := by rw [panel_eq (a := r5aababbaabab) (b := SqPack.T5.Cell19.CutGd.S5db3e6084a3c414f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5db3e6084a3c414f.valid
theorem cents5aababbaabab : SqPack.T5.Cell19.CutGd.S5db3e6084a3c414f.fees.pass 25 94 (select hg5aababbaabab hw) (select vg5aababbaabab vw) = true := by decide +kernel
theorem g5aababbaabab : At table 25 94 (1/32768) (1/16384) r5aababbaabab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabab hg5aababbaabab vg5aababbaabab cents5aababbaabab
theorem g5aababbaaba : At table 25 94 (1/32768) (1/16384) r5aababbaaba := cutY (region := r5aababbaaba) g5aababbaabaa g5aababbaabab
noncomputable def r5aababbaabb : Panel := {r5aababbaab with xl := r5aababbaab.xl.mid r5aababbaab.xr}
noncomputable def r5aababbaabba : Panel := {r5aababbaabb with yr := r5aababbaabb.yl.mid r5aababbaabb.yr}
noncomputable def r5aababbaabbaa : Panel := {r5aababbaabba with xr := r5aababbaabba.xl.mid r5aababbaabba.xr}
noncomputable def r5aababbaabbaaa : Panel := {r5aababbaabbaa with yr := r5aababbaabbaa.yl.mid r5aababbaabbaa.yr}
noncomputable def hg5aababbaabbaaa : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5aababbaabbaaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5aababbaabbaaa : SqPack.T5.Cell19.CutGd.S32cd9c8f2703d012.fees.valid (1/32768) (1/16384) r5aababbaabbaaa = true := by rw [panel_eq (a := r5aababbaabbaaa) (b := SqPack.T5.Cell19.CutGd.S32cd9c8f2703d012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S32cd9c8f2703d012.valid
theorem cents5aababbaabbaaa : SqPack.T5.Cell19.CutGd.S32cd9c8f2703d012.fees.pass 25 94 (select hg5aababbaabbaaa hw) (select vg5aababbaabbaaa vw) = true := by decide +kernel
theorem g5aababbaabbaaa : At table 25 94 (1/32768) (1/16384) r5aababbaabbaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaa hg5aababbaabbaaa vg5aababbaabbaaa cents5aababbaabbaaa
noncomputable def r5aababbaabbaab : Panel := {r5aababbaabbaa with yl := r5aababbaabbaa.yl.mid r5aababbaabbaa.yr}
noncomputable def hg5aababbaabbaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,1]]
noncomputable def vg5aababbaabbaab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5aababbaabbaab : SqPack.T5.Cell19.CutGd.S950685a232c6edcc.fees.valid (1/32768) (1/16384) r5aababbaabbaab = true := by rw [panel_eq (a := r5aababbaabbaab) (b := SqPack.T5.Cell19.CutGd.S950685a232c6edcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S950685a232c6edcc.valid
theorem cents5aababbaabbaab : SqPack.T5.Cell19.CutGd.S950685a232c6edcc.fees.pass 25 94 (select hg5aababbaabbaab hw) (select vg5aababbaabbaab vw) = true := by decide +kernel
theorem g5aababbaabbaab : At table 25 94 (1/32768) (1/16384) r5aababbaabbaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaab hg5aababbaabbaab vg5aababbaabbaab cents5aababbaabbaab
theorem g5aababbaabbaa : At table 25 94 (1/32768) (1/16384) r5aababbaabbaa := cutY (region := r5aababbaabbaa) g5aababbaabbaaa g5aababbaabbaab
noncomputable def r5aababbaabbab : Panel := {r5aababbaabba with xl := r5aababbaabba.xl.mid r5aababbaabba.xr}
noncomputable def hg5aababbaabbab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,2]]
noncomputable def vg5aababbaabbab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5aababbaabbab : SqPack.T5.Cell19.CutGd.Sc1e1e4b5928a127d.fees.valid (1/32768) (1/16384) r5aababbaabbab = true := by rw [panel_eq (a := r5aababbaabbab) (b := SqPack.T5.Cell19.CutGd.Sc1e1e4b5928a127d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc1e1e4b5928a127d.valid
theorem cents5aababbaabbab : SqPack.T5.Cell19.CutGd.Sc1e1e4b5928a127d.fees.pass 25 94 (select hg5aababbaabbab hw) (select vg5aababbaabbab vw) = true := by decide +kernel
theorem g5aababbaabbab : At table 25 94 (1/32768) (1/16384) r5aababbaabbab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbab hg5aababbaabbab vg5aababbaabbab cents5aababbaabbab
theorem g5aababbaabba : At table 25 94 (1/32768) (1/16384) r5aababbaabba := cutX (region := r5aababbaabba) g5aababbaabbaa g5aababbaabbab
noncomputable def r5aababbaabbb : Panel := {r5aababbaabb with yl := r5aababbaabb.yl.mid r5aababbaabb.yr}
noncomputable def hg5aababbaabbb : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5aababbaabbb : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5aababbaabbb : SqPack.T5.Cell19.CutGd.Se1729f2c6b050613.fees.valid (1/32768) (1/16384) r5aababbaabbb = true := by rw [panel_eq (a := r5aababbaabbb) (b := SqPack.T5.Cell19.CutGd.Se1729f2c6b050613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se1729f2c6b050613.valid
theorem cents5aababbaabbb : SqPack.T5.Cell19.CutGd.Se1729f2c6b050613.fees.pass 25 94 (select hg5aababbaabbb hw) (select vg5aababbaabbb vw) = true := by decide +kernel
theorem g5aababbaabbb : At table 25 94 (1/32768) (1/16384) r5aababbaabbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbb hg5aababbaabbb vg5aababbaabbb cents5aababbaabbb
theorem g5aababbaabb : At table 25 94 (1/32768) (1/16384) r5aababbaabb := cutY (region := r5aababbaabb) g5aababbaabba g5aababbaabbb
theorem g5aababbaab : At table 25 94 (1/32768) (1/16384) r5aababbaab := cutX (region := r5aababbaab) g5aababbaaba g5aababbaabb
theorem g5aababbaa : At table 25 94 (1/32768) (1/16384) r5aababbaa := cutY (region := r5aababbaa) g5aababbaaa g5aababbaab
noncomputable def r5aababbab : Panel := {r5aababba with xl := r5aababba.xl.mid r5aababba.xr}
noncomputable def r5aababbaba : Panel := {r5aababbab with yr := r5aababbab.yl.mid r5aababbab.yr}
noncomputable def hg5aababbaba : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5aababbaba : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5aababbaba : SqPack.T5.Cell19.CutGd.S2f1c40a3be9ba21d.fees.valid (1/32768) (1/16384) r5aababbaba = true := by rw [panel_eq (a := r5aababbaba) (b := SqPack.T5.Cell19.CutGd.S2f1c40a3be9ba21d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2f1c40a3be9ba21d.valid
theorem cents5aababbaba : SqPack.T5.Cell19.CutGd.S2f1c40a3be9ba21d.fees.pass 25 94 (select hg5aababbaba hw) (select vg5aababbaba vw) = true := by decide +kernel
theorem g5aababbaba : At table 25 94 (1/32768) (1/16384) r5aababbaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaba hg5aababbaba vg5aababbaba cents5aababbaba
noncomputable def r5aababbabb : Panel := {r5aababbab with yl := r5aababbab.yl.mid r5aababbab.yr}
noncomputable def r5aababbabba : Panel := {r5aababbabb with xr := r5aababbabb.xl.mid r5aababbabb.xr}
noncomputable def r5aababbabbaa : Panel := {r5aababbabba with yr := r5aababbabba.yl.mid r5aababbabba.yr}
noncomputable def hg5aababbabbaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5aababbabbaa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5aababbabbaa : SqPack.T5.Cell19.CutGd.S66915b4a2c9d03b6.fees.valid (1/32768) (1/16384) r5aababbabbaa = true := by rw [panel_eq (a := r5aababbabbaa) (b := SqPack.T5.Cell19.CutGd.S66915b4a2c9d03b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66915b4a2c9d03b6.valid
theorem cents5aababbabbaa : SqPack.T5.Cell19.CutGd.S66915b4a2c9d03b6.fees.pass 25 94 (select hg5aababbabbaa hw) (select vg5aababbabbaa vw) = true := by decide +kernel
theorem g5aababbabbaa : At table 25 94 (1/32768) (1/16384) r5aababbabbaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaa hg5aababbabbaa vg5aababbabbaa cents5aababbabbaa
noncomputable def r5aababbabbab : Panel := {r5aababbabba with yl := r5aababbabba.yl.mid r5aababbabba.yr}
noncomputable def hg5aababbabbab : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5aababbabbab : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5aababbabbab : SqPack.T5.Cell19.CutGd.S8ff3d56ca0373763.fees.valid (1/32768) (1/16384) r5aababbabbab = true := by rw [panel_eq (a := r5aababbabbab) (b := SqPack.T5.Cell19.CutGd.S8ff3d56ca0373763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ff3d56ca0373763.valid
theorem cents5aababbabbab : SqPack.T5.Cell19.CutGd.S8ff3d56ca0373763.fees.pass 25 94 (select hg5aababbabbab hw) (select vg5aababbabbab vw) = true := by decide +kernel
theorem g5aababbabbab : At table 25 94 (1/32768) (1/16384) r5aababbabbab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbab hg5aababbabbab vg5aababbabbab cents5aababbabbab
theorem g5aababbabba : At table 25 94 (1/32768) (1/16384) r5aababbabba := cutY (region := r5aababbabba) g5aababbabbaa g5aababbabbab
noncomputable def r5aababbabbb : Panel := {r5aababbabb with xl := r5aababbabb.xl.mid r5aababbabb.xr}
noncomputable def r5aababbabbba : Panel := {r5aababbabbb with yr := r5aababbabbb.yl.mid r5aababbabbb.yr}
noncomputable def hg5aababbabbba : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5aababbabbba : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5aababbabbba : SqPack.T5.Cell19.CutGd.S1f64a32811c4b36a.fees.valid (1/32768) (1/16384) r5aababbabbba = true := by rw [panel_eq (a := r5aababbabbba) (b := SqPack.T5.Cell19.CutGd.S1f64a32811c4b36a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f64a32811c4b36a.valid
theorem cents5aababbabbba : SqPack.T5.Cell19.CutGd.S1f64a32811c4b36a.fees.pass 25 94 (select hg5aababbabbba hw) (select vg5aababbabbba vw) = true := by decide +kernel
theorem g5aababbabbba : At table 25 94 (1/32768) (1/16384) r5aababbabbba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbba hg5aababbabbba vg5aababbabbba cents5aababbabbba
noncomputable def r5aababbabbbb : Panel := {r5aababbabbb with yl := r5aababbabbb.yl.mid r5aababbabbb.yr}
noncomputable def hg5aababbabbbb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5aababbabbbb : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5aababbabbbb : SqPack.T5.Cell19.CutGd.S7e7de1e83f954071.fees.valid (1/32768) (1/16384) r5aababbabbbb = true := by rw [panel_eq (a := r5aababbabbbb) (b := SqPack.T5.Cell19.CutGd.S7e7de1e83f954071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e7de1e83f954071.valid
theorem cents5aababbabbbb : SqPack.T5.Cell19.CutGd.S7e7de1e83f954071.fees.pass 25 94 (select hg5aababbabbbb hw) (select vg5aababbabbbb vw) = true := by decide +kernel
theorem g5aababbabbbb : At table 25 94 (1/32768) (1/16384) r5aababbabbbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbbb hg5aababbabbbb vg5aababbabbbb cents5aababbabbbb
theorem g5aababbabbb : At table 25 94 (1/32768) (1/16384) r5aababbabbb := cutY (region := r5aababbabbb) g5aababbabbba g5aababbabbbb
theorem g5aababbabb : At table 25 94 (1/32768) (1/16384) r5aababbabb := cutX (region := r5aababbabb) g5aababbabba g5aababbabbb
theorem g5aababbab : At table 25 94 (1/32768) (1/16384) r5aababbab := cutY (region := r5aababbab) g5aababbaba g5aababbabb
theorem g5aababba : At table 25 94 (1/32768) (1/16384) r5aababba := cutX (region := r5aababba) g5aababbaa g5aababbab
noncomputable def r5aababbb : Panel := {r5aababb with yl := r5aababb.yl.mid r5aababb.yr}
noncomputable def r5aababbba : Panel := {r5aababbb with xr := r5aababbb.xl.mid r5aababbb.xr}
noncomputable def r5aababbbaa : Panel := {r5aababbba with yr := r5aababbba.yl.mid r5aababbba.yr}
noncomputable def hg5aababbbaa : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5aababbbaa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5aababbbaa : SqPack.T5.Cell19.CutGd.Sff8b33035230d207.fees.valid (1/32768) (1/16384) r5aababbbaa = true := by rw [panel_eq (a := r5aababbbaa) (b := SqPack.T5.Cell19.CutGd.Sff8b33035230d207.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff8b33035230d207.valid
theorem cents5aababbbaa : SqPack.T5.Cell19.CutGd.Sff8b33035230d207.fees.pass 25 94 (select hg5aababbbaa hw) (select vg5aababbbaa vw) = true := by decide +kernel
theorem g5aababbbaa : At table 25 94 (1/32768) (1/16384) r5aababbbaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaa hg5aababbbaa vg5aababbbaa cents5aababbbaa
noncomputable def r5aababbbab : Panel := {r5aababbba with yl := r5aababbba.yl.mid r5aababbba.yr}
noncomputable def hg5aababbbab : List (List ℕ) := [[],[2,0,5,0,0,1,1],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5aababbbab : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5aababbbab : SqPack.T5.Cell19.CutGd.S03334aa21a9001bb.fees.valid (1/32768) (1/16384) r5aababbbab = true := by rw [panel_eq (a := r5aababbbab) (b := SqPack.T5.Cell19.CutGd.S03334aa21a9001bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S03334aa21a9001bb.valid
theorem cents5aababbbab : SqPack.T5.Cell19.CutGd.S03334aa21a9001bb.fees.pass 25 94 (select hg5aababbbab hw) (select vg5aababbbab vw) = true := by decide +kernel
theorem g5aababbbab : At table 25 94 (1/32768) (1/16384) r5aababbbab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbab hg5aababbbab vg5aababbbab cents5aababbbab
theorem g5aababbba : At table 25 94 (1/32768) (1/16384) r5aababbba := cutY (region := r5aababbba) g5aababbbaa g5aababbbab
noncomputable def r5aababbbb : Panel := {r5aababbb with xl := r5aababbb.xl.mid r5aababbb.xr}
noncomputable def r5aababbbba : Panel := {r5aababbbb with yr := r5aababbbb.yl.mid r5aababbbb.yr}
noncomputable def hg5aababbbba : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5aababbbba : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5aababbbba : SqPack.T5.Cell19.CutGd.S9e396e41e43d0c53.fees.valid (1/32768) (1/16384) r5aababbbba = true := by rw [panel_eq (a := r5aababbbba) (b := SqPack.T5.Cell19.CutGd.S9e396e41e43d0c53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e396e41e43d0c53.valid
theorem cents5aababbbba : SqPack.T5.Cell19.CutGd.S9e396e41e43d0c53.fees.pass 25 94 (select hg5aababbbba hw) (select vg5aababbbba vw) = true := by decide +kernel
theorem g5aababbbba : At table 25 94 (1/32768) (1/16384) r5aababbbba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbba hg5aababbbba vg5aababbbba cents5aababbbba
noncomputable def r5aababbbbb : Panel := {r5aababbbb with yl := r5aababbbb.yl.mid r5aababbbb.yr}
noncomputable def hg5aababbbbb : List (List ℕ) := [[],[2,0,5,0,0,1,1],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5aababbbbb : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5aababbbbb : SqPack.T5.Cell19.CutGd.S59422d256b41015b.fees.valid (1/32768) (1/16384) r5aababbbbb = true := by rw [panel_eq (a := r5aababbbbb) (b := SqPack.T5.Cell19.CutGd.S59422d256b41015b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59422d256b41015b.valid
theorem cents5aababbbbb : SqPack.T5.Cell19.CutGd.S59422d256b41015b.fees.pass 25 94 (select hg5aababbbbb hw) (select vg5aababbbbb vw) = true := by decide +kernel
theorem g5aababbbbb : At table 25 94 (1/32768) (1/16384) r5aababbbbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbb hg5aababbbbb vg5aababbbbb cents5aababbbbb
theorem g5aababbbb : At table 25 94 (1/32768) (1/16384) r5aababbbb := cutY (region := r5aababbbb) g5aababbbba g5aababbbbb
theorem g5aababbb : At table 25 94 (1/32768) (1/16384) r5aababbb := cutX (region := r5aababbb) g5aababbba g5aababbbb
theorem g5aababb : At table 25 94 (1/32768) (1/16384) r5aababb := cutY (region := r5aababb) g5aababba g5aababbb
theorem g5aabab : At table 25 94 (1/32768) (1/16384) r5aabab := cutX (region := r5aabab) g5aababa g5aababb
#print axioms g5aabab
end SqPack.T5.Cell19.Cut25N94B0
