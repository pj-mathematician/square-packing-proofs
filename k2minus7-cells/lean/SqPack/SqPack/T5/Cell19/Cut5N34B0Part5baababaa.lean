import SqPack.T5.Cell19.Cut5N34B0Frame2
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa1094
import SqPack.T5.Cell19.CutGa1095
import SqPack.T5.Cell19.CutGa1096
import SqPack.T5.Cell19.CutGa1097
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N34B0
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
noncomputable def r5baababaa : Panel := {r5baababa with xr := r5baababa.xl.mid r5baababa.xr}
noncomputable def r5baababaaa : Panel := {r5baababaa with yr := r5baababaa.yl.mid r5baababaa.yr}
noncomputable def r5baababaaaa : Panel := {r5baababaaa with xr := r5baababaaa.xl.mid r5baababaaa.xr}
noncomputable def r5baababaaaaa : Panel := {r5baababaaaa with yr := r5baababaaaa.yl.mid r5baababaaaa.yr}
noncomputable def r5baababaaaaaa : Panel := {r5baababaaaaa with xr := r5baababaaaaa.xl.mid r5baababaaaaa.xr}
noncomputable def r5baababaaaaaaa : Panel := {r5baababaaaaaa with yr := r5baababaaaaaa.yl.mid r5baababaaaaaa.yr}
noncomputable def hg5baababaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[]]
noncomputable def vg5baababaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaaaa : SqPack.T5.Cell19.CutGa.Sb114325e3658c27a.fees.valid (3/8192) (7/16384) r5baababaaaaaaa = true := by rw [panel_eq (a := r5baababaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sb114325e3658c27a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb114325e3658c27a.valid
theorem cents5baababaaaaaaa : SqPack.T5.Cell19.CutGa.Sb114325e3658c27a.fees.pass 5 34 (select hg5baababaaaaaaa hw) (select vg5baababaaaaaaa vw) = true := by decide +kernel
theorem g5baababaaaaaaa : At table 5 34 (3/8192) (7/16384) r5baababaaaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaaaa hg5baababaaaaaaa vg5baababaaaaaaa cents5baababaaaaaaa
noncomputable def r5baababaaaaaab : Panel := {r5baababaaaaaa with yl := r5baababaaaaaa.yl.mid r5baababaaaaaa.yr}
noncomputable def r5baababaaaaaaba : Panel := {r5baababaaaaaab with xr := r5baababaaaaaab.xl.mid r5baababaaaaaab.xr}
noncomputable def r5baababaaaaaabaa : Panel := {r5baababaaaaaaba with yr := r5baababaaaaaaba.yl.mid r5baababaaaaaaba.yr}
noncomputable def hg5baababaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baababaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaaabaa : SqPack.T5.Cell19.CutGa.Sd1a52acb1ac782d4.fees.valid (3/8192) (7/16384) r5baababaaaaaabaa = true := by rw [panel_eq (a := r5baababaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sd1a52acb1ac782d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd1a52acb1ac782d4.valid
theorem cents5baababaaaaaabaa : SqPack.T5.Cell19.CutGa.Sd1a52acb1ac782d4.fees.pass 5 34 (select hg5baababaaaaaabaa hw) (select vg5baababaaaaaabaa vw) = true := by decide +kernel
theorem g5baababaaaaaabaa : At table 5 34 (3/8192) (7/16384) r5baababaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaaabaa hg5baababaaaaaabaa vg5baababaaaaaabaa cents5baababaaaaaabaa
noncomputable def r5baababaaaaaabab : Panel := {r5baababaaaaaaba with yl := r5baababaaaaaaba.yl.mid r5baababaaaaaaba.yr}
noncomputable def r5baababaaaaaababa : Panel := {r5baababaaaaaabab with xr := r5baababaaaaaabab.xl.mid r5baababaaaaaabab.xr}
noncomputable def r5baababaaaaaababaa : Panel := {r5baababaaaaaababa with yr := r5baababaaaaaababa.yl.mid r5baababaaaaaababa.yr}
noncomputable def r5baababaaaaaababaaa : Panel := {r5baababaaaaaababaa with xr := r5baababaaaaaababaa.xl.mid r5baababaaaaaababaa.xr}
noncomputable def r5baababaaaaaababaaaa : Panel := {r5baababaaaaaababaaa with yr := r5baababaaaaaababaaa.yl.mid r5baababaaaaaababaaa.yr}
noncomputable def hg5baababaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5baababaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaaababaaaa : SqPack.T5.Cell19.CutGa.Sef12b2b23265a93d.fees.valid (3/8192) (7/16384) r5baababaaaaaababaaaa = true := by rw [panel_eq (a := r5baababaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.Sef12b2b23265a93d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sef12b2b23265a93d.valid
theorem cents5baababaaaaaababaaaa : SqPack.T5.Cell19.CutGa.Sef12b2b23265a93d.fees.pass 5 34 (select hg5baababaaaaaababaaaa hw) (select vg5baababaaaaaababaaaa vw) = true := by decide +kernel
theorem g5baababaaaaaababaaaa : At table 5 34 (3/8192) (7/16384) r5baababaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaaababaaaa hg5baababaaaaaababaaaa vg5baababaaaaaababaaaa cents5baababaaaaaababaaaa
noncomputable def r5baababaaaaaababaaab : Panel := {r5baababaaaaaababaaa with yl := r5baababaaaaaababaaa.yl.mid r5baababaaaaaababaaa.yr}
noncomputable def hg5baababaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5baababaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaaababaaab : SqPack.T5.Cell19.CutGa.S87ea1887ea000330.fees.valid (3/8192) (7/16384) r5baababaaaaaababaaab = true := by rw [panel_eq (a := r5baababaaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.S87ea1887ea000330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S87ea1887ea000330.valid
theorem cents5baababaaaaaababaaab : SqPack.T5.Cell19.CutGa.S87ea1887ea000330.fees.pass 5 34 (select hg5baababaaaaaababaaab hw) (select vg5baababaaaaaababaaab vw) = true := by decide +kernel
theorem g5baababaaaaaababaaab : At table 5 34 (3/8192) (7/16384) r5baababaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaaababaaab hg5baababaaaaaababaaab vg5baababaaaaaababaaab cents5baababaaaaaababaaab
theorem g5baababaaaaaababaaa : At table 5 34 (3/8192) (7/16384) r5baababaaaaaababaaa := cutY (region := r5baababaaaaaababaaa) g5baababaaaaaababaaaa g5baababaaaaaababaaab
noncomputable def r5baababaaaaaababaab : Panel := {r5baababaaaaaababaa with xl := r5baababaaaaaababaa.xl.mid r5baababaaaaaababaa.xr}
noncomputable def r5baababaaaaaababaaba : Panel := {r5baababaaaaaababaab with yr := r5baababaaaaaababaab.yl.mid r5baababaaaaaababaab.yr}
noncomputable def hg5baababaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baababaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaaababaaba : SqPack.T5.Cell19.CutGa.S4c385808f0837cff.fees.valid (3/8192) (7/16384) r5baababaaaaaababaaba = true := by rw [panel_eq (a := r5baababaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.S4c385808f0837cff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4c385808f0837cff.valid
theorem cents5baababaaaaaababaaba : SqPack.T5.Cell19.CutGa.S4c385808f0837cff.fees.pass 5 34 (select hg5baababaaaaaababaaba hw) (select vg5baababaaaaaababaaba vw) = true := by decide +kernel
theorem g5baababaaaaaababaaba : At table 5 34 (3/8192) (7/16384) r5baababaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaaababaaba hg5baababaaaaaababaaba vg5baababaaaaaababaaba cents5baababaaaaaababaaba
noncomputable def r5baababaaaaaababaabb : Panel := {r5baababaaaaaababaab with yl := r5baababaaaaaababaab.yl.mid r5baababaaaaaababaab.yr}
noncomputable def hg5baababaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5baababaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaaababaabb : SqPack.T5.Cell19.CutGa.Sa15b5548f53e1771.fees.valid (3/8192) (7/16384) r5baababaaaaaababaabb = true := by rw [panel_eq (a := r5baababaaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.Sa15b5548f53e1771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa15b5548f53e1771.valid
theorem cents5baababaaaaaababaabb : SqPack.T5.Cell19.CutGa.Sa15b5548f53e1771.fees.pass 5 34 (select hg5baababaaaaaababaabb hw) (select vg5baababaaaaaababaabb vw) = true := by decide +kernel
theorem g5baababaaaaaababaabb : At table 5 34 (3/8192) (7/16384) r5baababaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaaababaabb hg5baababaaaaaababaabb vg5baababaaaaaababaabb cents5baababaaaaaababaabb
theorem g5baababaaaaaababaab : At table 5 34 (3/8192) (7/16384) r5baababaaaaaababaab := cutY (region := r5baababaaaaaababaab) g5baababaaaaaababaaba g5baababaaaaaababaabb
theorem g5baababaaaaaababaa : At table 5 34 (3/8192) (7/16384) r5baababaaaaaababaa := cutX (region := r5baababaaaaaababaa) g5baababaaaaaababaaa g5baababaaaaaababaab
noncomputable def r5baababaaaaaababab : Panel := {r5baababaaaaaababa with yl := r5baababaaaaaababa.yl.mid r5baababaaaaaababa.yr}
noncomputable def hg5baababaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5baababaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaaababab : SqPack.T5.Cell19.CutGa.S384d0dd0b63883a7.fees.valid (3/8192) (7/16384) r5baababaaaaaababab = true := by rw [panel_eq (a := r5baababaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S384d0dd0b63883a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S384d0dd0b63883a7.valid
theorem cents5baababaaaaaababab : SqPack.T5.Cell19.CutGa.S384d0dd0b63883a7.fees.pass 5 34 (select hg5baababaaaaaababab hw) (select vg5baababaaaaaababab vw) = true := by decide +kernel
theorem g5baababaaaaaababab : At table 5 34 (3/8192) (7/16384) r5baababaaaaaababab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaaababab hg5baababaaaaaababab vg5baababaaaaaababab cents5baababaaaaaababab
theorem g5baababaaaaaababa : At table 5 34 (3/8192) (7/16384) r5baababaaaaaababa := cutY (region := r5baababaaaaaababa) g5baababaaaaaababaa g5baababaaaaaababab
noncomputable def r5baababaaaaaababb : Panel := {r5baababaaaaaabab with xl := r5baababaaaaaabab.xl.mid r5baababaaaaaabab.xr}
noncomputable def r5baababaaaaaababba : Panel := {r5baababaaaaaababb with yr := r5baababaaaaaababb.yl.mid r5baababaaaaaababb.yr}
noncomputable def hg5baababaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5baababaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaaababba : SqPack.T5.Cell19.CutGa.S8695a69e9b526339.fees.valid (3/8192) (7/16384) r5baababaaaaaababba = true := by rw [panel_eq (a := r5baababaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S8695a69e9b526339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8695a69e9b526339.valid
theorem cents5baababaaaaaababba : SqPack.T5.Cell19.CutGa.S8695a69e9b526339.fees.pass 5 34 (select hg5baababaaaaaababba hw) (select vg5baababaaaaaababba vw) = true := by decide +kernel
theorem g5baababaaaaaababba : At table 5 34 (3/8192) (7/16384) r5baababaaaaaababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaaababba hg5baababaaaaaababba vg5baababaaaaaababba cents5baababaaaaaababba
noncomputable def r5baababaaaaaababbb : Panel := {r5baababaaaaaababb with yl := r5baababaaaaaababb.yl.mid r5baababaaaaaababb.yr}
noncomputable def hg5baababaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5baababaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaaababbb : SqPack.T5.Cell19.CutGa.S1da2fc43dd82a239.fees.valid (3/8192) (7/16384) r5baababaaaaaababbb = true := by rw [panel_eq (a := r5baababaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S1da2fc43dd82a239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1da2fc43dd82a239.valid
theorem cents5baababaaaaaababbb : SqPack.T5.Cell19.CutGa.S1da2fc43dd82a239.fees.pass 5 34 (select hg5baababaaaaaababbb hw) (select vg5baababaaaaaababbb vw) = true := by decide +kernel
theorem g5baababaaaaaababbb : At table 5 34 (3/8192) (7/16384) r5baababaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaaababbb hg5baababaaaaaababbb vg5baababaaaaaababbb cents5baababaaaaaababbb
theorem g5baababaaaaaababb : At table 5 34 (3/8192) (7/16384) r5baababaaaaaababb := cutY (region := r5baababaaaaaababb) g5baababaaaaaababba g5baababaaaaaababbb
theorem g5baababaaaaaabab : At table 5 34 (3/8192) (7/16384) r5baababaaaaaabab := cutX (region := r5baababaaaaaabab) g5baababaaaaaababa g5baababaaaaaababb
theorem g5baababaaaaaaba : At table 5 34 (3/8192) (7/16384) r5baababaaaaaaba := cutY (region := r5baababaaaaaaba) g5baababaaaaaabaa g5baababaaaaaabab
noncomputable def r5baababaaaaaabb : Panel := {r5baababaaaaaab with xl := r5baababaaaaaab.xl.mid r5baababaaaaaab.xr}
noncomputable def r5baababaaaaaabba : Panel := {r5baababaaaaaabb with yr := r5baababaaaaaabb.yl.mid r5baababaaaaaabb.yr}
noncomputable def hg5baababaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baababaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaaabba : SqPack.T5.Cell19.CutGa.Sd00eae98e3890106.fees.valid (3/8192) (7/16384) r5baababaaaaaabba = true := by rw [panel_eq (a := r5baababaaaaaabba) (b := SqPack.T5.Cell19.CutGa.Sd00eae98e3890106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd00eae98e3890106.valid
theorem cents5baababaaaaaabba : SqPack.T5.Cell19.CutGa.Sd00eae98e3890106.fees.pass 5 34 (select hg5baababaaaaaabba hw) (select vg5baababaaaaaabba vw) = true := by decide +kernel
theorem g5baababaaaaaabba : At table 5 34 (3/8192) (7/16384) r5baababaaaaaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaaabba hg5baababaaaaaabba vg5baababaaaaaabba cents5baababaaaaaabba
noncomputable def r5baababaaaaaabbb : Panel := {r5baababaaaaaabb with yl := r5baababaaaaaabb.yl.mid r5baababaaaaaabb.yr}
noncomputable def r5baababaaaaaabbba : Panel := {r5baababaaaaaabbb with xr := r5baababaaaaaabbb.xl.mid r5baababaaaaaabbb.xr}
noncomputable def r5baababaaaaaabbbaa : Panel := {r5baababaaaaaabbba with yr := r5baababaaaaaabbba.yl.mid r5baababaaaaaabbba.yr}
noncomputable def hg5baababaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5baababaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S74a622da16aff177.fees.valid (3/8192) (7/16384) r5baababaaaaaabbbaa = true := by rw [panel_eq (a := r5baababaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S74a622da16aff177.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S74a622da16aff177.valid
theorem cents5baababaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S74a622da16aff177.fees.pass 5 34 (select hg5baababaaaaaabbbaa hw) (select vg5baababaaaaaabbbaa vw) = true := by decide +kernel
theorem g5baababaaaaaabbbaa : At table 5 34 (3/8192) (7/16384) r5baababaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaaabbbaa hg5baababaaaaaabbbaa vg5baababaaaaaabbbaa cents5baababaaaaaabbbaa
noncomputable def r5baababaaaaaabbbab : Panel := {r5baababaaaaaabbba with yl := r5baababaaaaaabbba.yl.mid r5baababaaaaaabbba.yr}
noncomputable def hg5baababaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5baababaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaaabbbab : SqPack.T5.Cell19.CutGa.S26622063c370a95f.fees.valid (3/8192) (7/16384) r5baababaaaaaabbbab = true := by rw [panel_eq (a := r5baababaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S26622063c370a95f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S26622063c370a95f.valid
theorem cents5baababaaaaaabbbab : SqPack.T5.Cell19.CutGa.S26622063c370a95f.fees.pass 5 34 (select hg5baababaaaaaabbbab hw) (select vg5baababaaaaaabbbab vw) = true := by decide +kernel
theorem g5baababaaaaaabbbab : At table 5 34 (3/8192) (7/16384) r5baababaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaaabbbab hg5baababaaaaaabbbab vg5baababaaaaaabbbab cents5baababaaaaaabbbab
theorem g5baababaaaaaabbba : At table 5 34 (3/8192) (7/16384) r5baababaaaaaabbba := cutY (region := r5baababaaaaaabbba) g5baababaaaaaabbbaa g5baababaaaaaabbbab
noncomputable def r5baababaaaaaabbbb : Panel := {r5baababaaaaaabbb with xl := r5baababaaaaaabbb.xl.mid r5baababaaaaaabbb.xr}
noncomputable def r5baababaaaaaabbbba : Panel := {r5baababaaaaaabbbb with yr := r5baababaaaaaabbbb.yl.mid r5baababaaaaaabbbb.yr}
noncomputable def hg5baababaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baababaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sf87459dd6aa70b60.fees.valid (3/8192) (7/16384) r5baababaaaaaabbbba = true := by rw [panel_eq (a := r5baababaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sf87459dd6aa70b60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf87459dd6aa70b60.valid
theorem cents5baababaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sf87459dd6aa70b60.fees.pass 5 34 (select hg5baababaaaaaabbbba hw) (select vg5baababaaaaaabbbba vw) = true := by decide +kernel
theorem g5baababaaaaaabbbba : At table 5 34 (3/8192) (7/16384) r5baababaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaaabbbba hg5baababaaaaaabbbba vg5baababaaaaaabbbba cents5baababaaaaaabbbba
noncomputable def r5baababaaaaaabbbbb : Panel := {r5baababaaaaaabbbb with yl := r5baababaaaaaabbbb.yl.mid r5baababaaaaaabbbb.yr}
noncomputable def hg5baababaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,3,1,0]]
noncomputable def vg5baababaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S1ec8b3630579fd9c.fees.valid (3/8192) (7/16384) r5baababaaaaaabbbbb = true := by rw [panel_eq (a := r5baababaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S1ec8b3630579fd9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1ec8b3630579fd9c.valid
theorem cents5baababaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S1ec8b3630579fd9c.fees.pass 5 34 (select hg5baababaaaaaabbbbb hw) (select vg5baababaaaaaabbbbb vw) = true := by decide +kernel
theorem g5baababaaaaaabbbbb : At table 5 34 (3/8192) (7/16384) r5baababaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaaabbbbb hg5baababaaaaaabbbbb vg5baababaaaaaabbbbb cents5baababaaaaaabbbbb
theorem g5baababaaaaaabbbb : At table 5 34 (3/8192) (7/16384) r5baababaaaaaabbbb := cutY (region := r5baababaaaaaabbbb) g5baababaaaaaabbbba g5baababaaaaaabbbbb
theorem g5baababaaaaaabbb : At table 5 34 (3/8192) (7/16384) r5baababaaaaaabbb := cutX (region := r5baababaaaaaabbb) g5baababaaaaaabbba g5baababaaaaaabbbb
theorem g5baababaaaaaabb : At table 5 34 (3/8192) (7/16384) r5baababaaaaaabb := cutY (region := r5baababaaaaaabb) g5baababaaaaaabba g5baababaaaaaabbb
theorem g5baababaaaaaab : At table 5 34 (3/8192) (7/16384) r5baababaaaaaab := cutX (region := r5baababaaaaaab) g5baababaaaaaaba g5baababaaaaaabb
theorem g5baababaaaaaa : At table 5 34 (3/8192) (7/16384) r5baababaaaaaa := cutY (region := r5baababaaaaaa) g5baababaaaaaaa g5baababaaaaaab
noncomputable def r5baababaaaaab : Panel := {r5baababaaaaa with xl := r5baababaaaaa.xl.mid r5baababaaaaa.xr}
noncomputable def r5baababaaaaaba : Panel := {r5baababaaaaab with yr := r5baababaaaaab.yl.mid r5baababaaaaab.yr}
noncomputable def hg5baababaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[]]
noncomputable def vg5baababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaaba : SqPack.T5.Cell19.CutGa.S963fd91dfa013fd2.fees.valid (3/8192) (7/16384) r5baababaaaaaba = true := by rw [panel_eq (a := r5baababaaaaaba) (b := SqPack.T5.Cell19.CutGa.S963fd91dfa013fd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S963fd91dfa013fd2.valid
theorem cents5baababaaaaaba : SqPack.T5.Cell19.CutGa.S963fd91dfa013fd2.fees.pass 5 34 (select hg5baababaaaaaba hw) (select vg5baababaaaaaba vw) = true := by decide +kernel
theorem g5baababaaaaaba : At table 5 34 (3/8192) (7/16384) r5baababaaaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaaba hg5baababaaaaaba vg5baababaaaaaba cents5baababaaaaaba
noncomputable def r5baababaaaaabb : Panel := {r5baababaaaaab with yl := r5baababaaaaab.yl.mid r5baababaaaaab.yr}
noncomputable def r5baababaaaaabba : Panel := {r5baababaaaaabb with xr := r5baababaaaaabb.xl.mid r5baababaaaaabb.xr}
noncomputable def r5baababaaaaabbaa : Panel := {r5baababaaaaabba with yr := r5baababaaaaabba.yl.mid r5baababaaaaabba.yr}
noncomputable def hg5baababaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbaa : SqPack.T5.Cell19.CutGa.Se83ef30e041d9011.fees.valid (3/8192) (7/16384) r5baababaaaaabbaa = true := by rw [panel_eq (a := r5baababaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.Se83ef30e041d9011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se83ef30e041d9011.valid
theorem cents5baababaaaaabbaa : SqPack.T5.Cell19.CutGa.Se83ef30e041d9011.fees.pass 5 34 (select hg5baababaaaaabbaa hw) (select vg5baababaaaaabbaa vw) = true := by decide +kernel
theorem g5baababaaaaabbaa : At table 5 34 (3/8192) (7/16384) r5baababaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbaa hg5baababaaaaabbaa vg5baababaaaaabbaa cents5baababaaaaabbaa
noncomputable def r5baababaaaaabbab : Panel := {r5baababaaaaabba with yl := r5baababaaaaabba.yl.mid r5baababaaaaabba.yr}
noncomputable def r5baababaaaaabbaba : Panel := {r5baababaaaaabbab with xr := r5baababaaaaabbab.xl.mid r5baababaaaaabbab.xr}
noncomputable def r5baababaaaaabbabaa : Panel := {r5baababaaaaabbaba with yr := r5baababaaaaabbaba.yl.mid r5baababaaaaabbaba.yr}
noncomputable def hg5baababaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sa32ab4822a6b9b01.fees.valid (3/8192) (7/16384) r5baababaaaaabbabaa = true := by rw [panel_eq (a := r5baababaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sa32ab4822a6b9b01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa32ab4822a6b9b01.valid
theorem cents5baababaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sa32ab4822a6b9b01.fees.pass 5 34 (select hg5baababaaaaabbabaa hw) (select vg5baababaaaaabbabaa vw) = true := by decide +kernel
theorem g5baababaaaaabbabaa : At table 5 34 (3/8192) (7/16384) r5baababaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbabaa hg5baababaaaaabbabaa vg5baababaaaaabbabaa cents5baababaaaaabbabaa
noncomputable def r5baababaaaaabbabab : Panel := {r5baababaaaaabbaba with yl := r5baababaaaaabbaba.yl.mid r5baababaaaaabbaba.yr}
noncomputable def hg5baababaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,5,0]]
noncomputable def vg5baababaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbabab : SqPack.T5.Cell19.CutGa.Scefc33aa08956bb3.fees.valid (3/8192) (7/16384) r5baababaaaaabbabab = true := by rw [panel_eq (a := r5baababaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.Scefc33aa08956bb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scefc33aa08956bb3.valid
theorem cents5baababaaaaabbabab : SqPack.T5.Cell19.CutGa.Scefc33aa08956bb3.fees.pass 5 34 (select hg5baababaaaaabbabab hw) (select vg5baababaaaaabbabab vw) = true := by decide +kernel
theorem g5baababaaaaabbabab : At table 5 34 (3/8192) (7/16384) r5baababaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbabab hg5baababaaaaabbabab vg5baababaaaaabbabab cents5baababaaaaabbabab
theorem g5baababaaaaabbaba : At table 5 34 (3/8192) (7/16384) r5baababaaaaabbaba := cutY (region := r5baababaaaaabbaba) g5baababaaaaabbabaa g5baababaaaaabbabab
noncomputable def r5baababaaaaabbabb : Panel := {r5baababaaaaabbab with xl := r5baababaaaaabbab.xl.mid r5baababaaaaabbab.xr}
noncomputable def r5baababaaaaabbabba : Panel := {r5baababaaaaabbabb with yr := r5baababaaaaabbabb.yl.mid r5baababaaaaabbabb.yr}
noncomputable def hg5baababaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baababaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbabba : SqPack.T5.Cell19.CutGa.S96f30012846318ab.fees.valid (3/8192) (7/16384) r5baababaaaaabbabba = true := by rw [panel_eq (a := r5baababaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S96f30012846318ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S96f30012846318ab.valid
theorem cents5baababaaaaabbabba : SqPack.T5.Cell19.CutGa.S96f30012846318ab.fees.pass 5 34 (select hg5baababaaaaabbabba hw) (select vg5baababaaaaabbabba vw) = true := by decide +kernel
theorem g5baababaaaaabbabba : At table 5 34 (3/8192) (7/16384) r5baababaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbabba hg5baababaaaaabbabba vg5baababaaaaabbabba cents5baababaaaaabbabba
noncomputable def r5baababaaaaabbabbb : Panel := {r5baababaaaaabbabb with yl := r5baababaaaaabbabb.yl.mid r5baababaaaaabbabb.yr}
noncomputable def r5baababaaaaabbabbba : Panel := {r5baababaaaaabbabbb with xr := r5baababaaaaabbabbb.xl.mid r5baababaaaaabbabbb.xr}
noncomputable def hg5baababaaaaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[6,0,0,0],[5,0,1,0],[1,0,6]]
noncomputable def vg5baababaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbabbba : SqPack.T5.Cell19.CutGa.Sd29e8c4dc128146f.fees.valid (3/8192) (7/16384) r5baababaaaaabbabbba = true := by rw [panel_eq (a := r5baababaaaaabbabbba) (b := SqPack.T5.Cell19.CutGa.Sd29e8c4dc128146f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd29e8c4dc128146f.valid
theorem cents5baababaaaaabbabbba : SqPack.T5.Cell19.CutGa.Sd29e8c4dc128146f.fees.pass 5 34 (select hg5baababaaaaabbabbba hw) (select vg5baababaaaaabbabbba vw) = true := by decide +kernel
theorem g5baababaaaaabbabbba : At table 5 34 (3/8192) (7/16384) r5baababaaaaabbabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbabbba hg5baababaaaaabbabbba vg5baababaaaaabbabbba cents5baababaaaaabbabbba
noncomputable def r5baababaaaaabbabbbb : Panel := {r5baababaaaaabbabbb with xl := r5baababaaaaabbabbb.xl.mid r5baababaaaaabbabbb.xr}
noncomputable def r5baababaaaaabbabbbba : Panel := {r5baababaaaaabbabbbb with yr := r5baababaaaaabbabbbb.yl.mid r5baababaaaaabbabbbb.yr}
noncomputable def hg5baababaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baababaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S648f5141992824a2.fees.valid (3/8192) (7/16384) r5baababaaaaabbabbbba = true := by rw [panel_eq (a := r5baababaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S648f5141992824a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S648f5141992824a2.valid
theorem cents5baababaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S648f5141992824a2.fees.pass 5 34 (select hg5baababaaaaabbabbbba hw) (select vg5baababaaaaabbabbbba vw) = true := by decide +kernel
theorem g5baababaaaaabbabbbba : At table 5 34 (3/8192) (7/16384) r5baababaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbabbbba hg5baababaaaaabbabbbba vg5baababaaaaabbabbbba cents5baababaaaaabbabbbba
noncomputable def r5baababaaaaabbabbbbb : Panel := {r5baababaaaaabbabbbb with yl := r5baababaaaaabbabbbb.yl.mid r5baababaaaaabbabbbb.yr}
noncomputable def hg5baababaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5baababaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.Sdde8ca905419fa03.fees.valid (3/8192) (7/16384) r5baababaaaaabbabbbbb = true := by rw [panel_eq (a := r5baababaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.Sdde8ca905419fa03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdde8ca905419fa03.valid
theorem cents5baababaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.Sdde8ca905419fa03.fees.pass 5 34 (select hg5baababaaaaabbabbbbb hw) (select vg5baababaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5baababaaaaabbabbbbb : At table 5 34 (3/8192) (7/16384) r5baababaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbabbbbb hg5baababaaaaabbabbbbb vg5baababaaaaabbabbbbb cents5baababaaaaabbabbbbb
theorem g5baababaaaaabbabbbb : At table 5 34 (3/8192) (7/16384) r5baababaaaaabbabbbb := cutY (region := r5baababaaaaabbabbbb) g5baababaaaaabbabbbba g5baababaaaaabbabbbbb
theorem g5baababaaaaabbabbb : At table 5 34 (3/8192) (7/16384) r5baababaaaaabbabbb := cutX (region := r5baababaaaaabbabbb) g5baababaaaaabbabbba g5baababaaaaabbabbbb
theorem g5baababaaaaabbabb : At table 5 34 (3/8192) (7/16384) r5baababaaaaabbabb := cutY (region := r5baababaaaaabbabb) g5baababaaaaabbabba g5baababaaaaabbabbb
theorem g5baababaaaaabbab : At table 5 34 (3/8192) (7/16384) r5baababaaaaabbab := cutX (region := r5baababaaaaabbab) g5baababaaaaabbaba g5baababaaaaabbabb
theorem g5baababaaaaabba : At table 5 34 (3/8192) (7/16384) r5baababaaaaabba := cutY (region := r5baababaaaaabba) g5baababaaaaabbaa g5baababaaaaabbab
noncomputable def r5baababaaaaabbb : Panel := {r5baababaaaaabb with xl := r5baababaaaaabb.xl.mid r5baababaaaaabb.xr}
noncomputable def hg5baababaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5baababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbb : SqPack.T5.Cell19.CutGa.Sac5c34d150be7e22.fees.valid (3/8192) (7/16384) r5baababaaaaabbb = true := by rw [panel_eq (a := r5baababaaaaabbb) (b := SqPack.T5.Cell19.CutGa.Sac5c34d150be7e22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sac5c34d150be7e22.valid
theorem cents5baababaaaaabbb : SqPack.T5.Cell19.CutGa.Sac5c34d150be7e22.fees.pass 5 34 (select hg5baababaaaaabbb hw) (select vg5baababaaaaabbb vw) = true := by decide +kernel
theorem g5baababaaaaabbb : At table 5 34 (3/8192) (7/16384) r5baababaaaaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbb hg5baababaaaaabbb vg5baababaaaaabbb cents5baababaaaaabbb
theorem g5baababaaaaabb : At table 5 34 (3/8192) (7/16384) r5baababaaaaabb := cutX (region := r5baababaaaaabb) g5baababaaaaabba g5baababaaaaabbb
theorem g5baababaaaaab : At table 5 34 (3/8192) (7/16384) r5baababaaaaab := cutY (region := r5baababaaaaab) g5baababaaaaaba g5baababaaaaabb
theorem g5baababaaaaa : At table 5 34 (3/8192) (7/16384) r5baababaaaaa := cutX (region := r5baababaaaaa) g5baababaaaaaa g5baababaaaaab
noncomputable def r5baababaaaab : Panel := {r5baababaaaa with yl := r5baababaaaa.yl.mid r5baababaaaa.yr}
noncomputable def hg5baababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaab : SqPack.T5.Cell19.CutGa.Sc4b1600c4c8de04b.fees.valid (3/8192) (7/16384) r5baababaaaab = true := by rw [panel_eq (a := r5baababaaaab) (b := SqPack.T5.Cell19.CutGa.Sc4b1600c4c8de04b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc4b1600c4c8de04b.valid
theorem cents5baababaaaab : SqPack.T5.Cell19.CutGa.Sc4b1600c4c8de04b.fees.pass 5 34 (select hg5baababaaaab hw) (select vg5baababaaaab vw) = true := by decide +kernel
theorem g5baababaaaab : At table 5 34 (3/8192) (7/16384) r5baababaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaab hg5baababaaaab vg5baababaaaab cents5baababaaaab
theorem g5baababaaaa : At table 5 34 (3/8192) (7/16384) r5baababaaaa := cutY (region := r5baababaaaa) g5baababaaaaa g5baababaaaab
noncomputable def r5baababaaab : Panel := {r5baababaaa with xl := r5baababaaa.xl.mid r5baababaaa.xr}
noncomputable def r5baababaaaba : Panel := {r5baababaaab with yr := r5baababaaab.yl.mid r5baababaaab.yr}
noncomputable def hg5baababaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baababaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaba : SqPack.T5.Cell19.CutGa.Sd41e9cbd337d68c0.fees.valid (3/8192) (7/16384) r5baababaaaba = true := by rw [panel_eq (a := r5baababaaaba) (b := SqPack.T5.Cell19.CutGa.Sd41e9cbd337d68c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd41e9cbd337d68c0.valid
theorem cents5baababaaaba : SqPack.T5.Cell19.CutGa.Sd41e9cbd337d68c0.fees.pass 5 34 (select hg5baababaaaba hw) (select vg5baababaaaba vw) = true := by decide +kernel
theorem g5baababaaaba : At table 5 34 (3/8192) (7/16384) r5baababaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaba hg5baababaaaba vg5baababaaaba cents5baababaaaba
noncomputable def r5baababaaabb : Panel := {r5baababaaab with yl := r5baababaaab.yl.mid r5baababaaab.yr}
noncomputable def r5baababaaabba : Panel := {r5baababaaabb with xr := r5baababaaabb.xl.mid r5baababaaabb.xr}
noncomputable def r5baababaaabbaa : Panel := {r5baababaaabba with yr := r5baababaaabba.yl.mid r5baababaaabba.yr}
noncomputable def r5baababaaabbaaa : Panel := {r5baababaaabbaa with xr := r5baababaaabbaa.xl.mid r5baababaaabbaa.xr}
noncomputable def hg5baababaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg5baababaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbaaa : SqPack.T5.Cell19.CutGa.S3371ebf88248cfed.fees.valid (3/8192) (7/16384) r5baababaaabbaaa = true := by rw [panel_eq (a := r5baababaaabbaaa) (b := SqPack.T5.Cell19.CutGa.S3371ebf88248cfed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3371ebf88248cfed.valid
theorem cents5baababaaabbaaa : SqPack.T5.Cell19.CutGa.S3371ebf88248cfed.fees.pass 5 34 (select hg5baababaaabbaaa hw) (select vg5baababaaabbaaa vw) = true := by decide +kernel
theorem g5baababaaabbaaa : At table 5 34 (3/8192) (7/16384) r5baababaaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbaaa hg5baababaaabbaaa vg5baababaaabbaaa cents5baababaaabbaaa
noncomputable def r5baababaaabbaab : Panel := {r5baababaaabbaa with xl := r5baababaaabbaa.xl.mid r5baababaaabbaa.xr}
noncomputable def r5baababaaabbaaba : Panel := {r5baababaaabbaab with yr := r5baababaaabbaab.yl.mid r5baababaaabbaab.yr}
noncomputable def r5baababaaabbaabaa : Panel := {r5baababaaabbaaba with xr := r5baababaaabbaaba.xl.mid r5baababaaabbaaba.xr}
noncomputable def r5baababaaabbaabaaa : Panel := {r5baababaaabbaabaa with yr := r5baababaaabbaabaa.yl.mid r5baababaaabbaabaa.yr}
noncomputable def r5baababaaabbaabaaaa : Panel := {r5baababaaabbaabaaa with xr := r5baababaaabbaabaaa.xl.mid r5baababaaabbaabaaa.xr}
noncomputable def hg5baababaaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[6,0,0,0],[5,0,0,0,0],[2,6]]
noncomputable def vg5baababaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S5f4721ca282114de.fees.valid (3/8192) (7/16384) r5baababaaabbaabaaaa = true := by rw [panel_eq (a := r5baababaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S5f4721ca282114de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5f4721ca282114de.valid
theorem cents5baababaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S5f4721ca282114de.fees.pass 5 34 (select hg5baababaaabbaabaaaa hw) (select vg5baababaaabbaabaaaa vw) = true := by decide +kernel
theorem g5baababaaabbaabaaaa : At table 5 34 (3/8192) (7/16384) r5baababaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbaabaaaa hg5baababaaabbaabaaaa vg5baababaaabbaabaaaa cents5baababaaabbaabaaaa
noncomputable def r5baababaaabbaabaaab : Panel := {r5baababaaabbaabaaa with xl := r5baababaaabbaabaaa.xl.mid r5baababaaabbaabaaa.xr}
noncomputable def hg5baababaaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5baababaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbaabaaab : SqPack.T5.Cell19.CutGa.Sa37608d2c2b4119b.fees.valid (3/8192) (7/16384) r5baababaaabbaabaaab = true := by rw [panel_eq (a := r5baababaaabbaabaaab) (b := SqPack.T5.Cell19.CutGa.Sa37608d2c2b4119b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa37608d2c2b4119b.valid
theorem cents5baababaaabbaabaaab : SqPack.T5.Cell19.CutGa.Sa37608d2c2b4119b.fees.pass 5 34 (select hg5baababaaabbaabaaab hw) (select vg5baababaaabbaabaaab vw) = true := by decide +kernel
theorem g5baababaaabbaabaaab : At table 5 34 (3/8192) (7/16384) r5baababaaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbaabaaab hg5baababaaabbaabaaab vg5baababaaabbaabaaab cents5baababaaabbaabaaab
theorem g5baababaaabbaabaaa : At table 5 34 (3/8192) (7/16384) r5baababaaabbaabaaa := cutX (region := r5baababaaabbaabaaa) g5baababaaabbaabaaaa g5baababaaabbaabaaab
noncomputable def r5baababaaabbaabaab : Panel := {r5baababaaabbaabaa with yl := r5baababaaabbaabaa.yl.mid r5baababaaabbaabaa.yr}
noncomputable def hg5baababaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5baababaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbaabaab : SqPack.T5.Cell19.CutGa.S15fadff92398d319.fees.valid (3/8192) (7/16384) r5baababaaabbaabaab = true := by rw [panel_eq (a := r5baababaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S15fadff92398d319.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S15fadff92398d319.valid
theorem cents5baababaaabbaabaab : SqPack.T5.Cell19.CutGa.S15fadff92398d319.fees.pass 5 34 (select hg5baababaaabbaabaab hw) (select vg5baababaaabbaabaab vw) = true := by decide +kernel
theorem g5baababaaabbaabaab : At table 5 34 (3/8192) (7/16384) r5baababaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbaabaab hg5baababaaabbaabaab vg5baababaaabbaabaab cents5baababaaabbaabaab
theorem g5baababaaabbaabaa : At table 5 34 (3/8192) (7/16384) r5baababaaabbaabaa := cutY (region := r5baababaaabbaabaa) g5baababaaabbaabaaa g5baababaaabbaabaab
noncomputable def r5baababaaabbaabab : Panel := {r5baababaaabbaaba with xl := r5baababaaabbaaba.xl.mid r5baababaaabbaaba.xr}
noncomputable def r5baababaaabbaababa : Panel := {r5baababaaabbaabab with yr := r5baababaaabbaabab.yl.mid r5baababaaabbaabab.yr}
noncomputable def hg5baababaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5baababaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbaababa : SqPack.T5.Cell19.CutGa.S8c7a2d668ae57d39.fees.valid (3/8192) (7/16384) r5baababaaabbaababa = true := by rw [panel_eq (a := r5baababaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S8c7a2d668ae57d39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8c7a2d668ae57d39.valid
theorem cents5baababaaabbaababa : SqPack.T5.Cell19.CutGa.S8c7a2d668ae57d39.fees.pass 5 34 (select hg5baababaaabbaababa hw) (select vg5baababaaabbaababa vw) = true := by decide +kernel
theorem g5baababaaabbaababa : At table 5 34 (3/8192) (7/16384) r5baababaaabbaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbaababa hg5baababaaabbaababa vg5baababaaabbaababa cents5baababaaabbaababa
noncomputable def r5baababaaabbaababb : Panel := {r5baababaaabbaabab with yl := r5baababaaabbaabab.yl.mid r5baababaaabbaabab.yr}
noncomputable def hg5baababaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5baababaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbaababb : SqPack.T5.Cell19.CutGa.S0e7f921784876b3a.fees.valid (3/8192) (7/16384) r5baababaaabbaababb = true := by rw [panel_eq (a := r5baababaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S0e7f921784876b3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0e7f921784876b3a.valid
theorem cents5baababaaabbaababb : SqPack.T5.Cell19.CutGa.S0e7f921784876b3a.fees.pass 5 34 (select hg5baababaaabbaababb hw) (select vg5baababaaabbaababb vw) = true := by decide +kernel
theorem g5baababaaabbaababb : At table 5 34 (3/8192) (7/16384) r5baababaaabbaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbaababb hg5baababaaabbaababb vg5baababaaabbaababb cents5baababaaabbaababb
theorem g5baababaaabbaabab : At table 5 34 (3/8192) (7/16384) r5baababaaabbaabab := cutY (region := r5baababaaabbaabab) g5baababaaabbaababa g5baababaaabbaababb
theorem g5baababaaabbaaba : At table 5 34 (3/8192) (7/16384) r5baababaaabbaaba := cutX (region := r5baababaaabbaaba) g5baababaaabbaabaa g5baababaaabbaabab
noncomputable def r5baababaaabbaabb : Panel := {r5baababaaabbaab with yl := r5baababaaabbaab.yl.mid r5baababaaabbaab.yr}
noncomputable def hg5baababaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbaabb : SqPack.T5.Cell19.CutGa.Sc9c571cfdad52f4f.fees.valid (3/8192) (7/16384) r5baababaaabbaabb = true := by rw [panel_eq (a := r5baababaaabbaabb) (b := SqPack.T5.Cell19.CutGa.Sc9c571cfdad52f4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc9c571cfdad52f4f.valid
theorem cents5baababaaabbaabb : SqPack.T5.Cell19.CutGa.Sc9c571cfdad52f4f.fees.pass 5 34 (select hg5baababaaabbaabb hw) (select vg5baababaaabbaabb vw) = true := by decide +kernel
theorem g5baababaaabbaabb : At table 5 34 (3/8192) (7/16384) r5baababaaabbaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbaabb hg5baababaaabbaabb vg5baababaaabbaabb cents5baababaaabbaabb
theorem g5baababaaabbaab : At table 5 34 (3/8192) (7/16384) r5baababaaabbaab := cutY (region := r5baababaaabbaab) g5baababaaabbaaba g5baababaaabbaabb
theorem g5baababaaabbaa : At table 5 34 (3/8192) (7/16384) r5baababaaabbaa := cutX (region := r5baababaaabbaa) g5baababaaabbaaa g5baababaaabbaab
noncomputable def r5baababaaabbab : Panel := {r5baababaaabba with yl := r5baababaaabba.yl.mid r5baababaaabba.yr}
noncomputable def hg5baababaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbab : SqPack.T5.Cell19.CutGa.Sf53812eb08960f54.fees.valid (3/8192) (7/16384) r5baababaaabbab = true := by rw [panel_eq (a := r5baababaaabbab) (b := SqPack.T5.Cell19.CutGa.Sf53812eb08960f54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf53812eb08960f54.valid
theorem cents5baababaaabbab : SqPack.T5.Cell19.CutGa.Sf53812eb08960f54.fees.pass 5 34 (select hg5baababaaabbab hw) (select vg5baababaaabbab vw) = true := by decide +kernel
theorem g5baababaaabbab : At table 5 34 (3/8192) (7/16384) r5baababaaabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbab hg5baababaaabbab vg5baababaaabbab cents5baababaaabbab
theorem g5baababaaabba : At table 5 34 (3/8192) (7/16384) r5baababaaabba := cutY (region := r5baababaaabba) g5baababaaabbaa g5baababaaabbab
noncomputable def r5baababaaabbb : Panel := {r5baababaaabb with xl := r5baababaaabb.xl.mid r5baababaaabb.xr}
noncomputable def r5baababaaabbba : Panel := {r5baababaaabbb with yr := r5baababaaabbb.yl.mid r5baababaaabbb.yr}
noncomputable def r5baababaaabbbaa : Panel := {r5baababaaabbba with xr := r5baababaaabbba.xl.mid r5baababaaabbba.xr}
noncomputable def r5baababaaabbbaaa : Panel := {r5baababaaabbbaa with yr := r5baababaaabbbaa.yl.mid r5baababaaabbbaa.yr}
noncomputable def r5baababaaabbbaaaa : Panel := {r5baababaaabbbaaa with xr := r5baababaaabbbaaa.xl.mid r5baababaaabbbaaa.xr}
noncomputable def r5baababaaabbbaaaaa : Panel := {r5baababaaabbbaaaa with yr := r5baababaaabbbaaaa.yl.mid r5baababaaabbbaaaa.yr}
noncomputable def hg5baababaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5baababaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S91f6488359fe3819.fees.valid (3/8192) (7/16384) r5baababaaabbbaaaaa = true := by rw [panel_eq (a := r5baababaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S91f6488359fe3819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S91f6488359fe3819.valid
theorem cents5baababaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S91f6488359fe3819.fees.pass 5 34 (select hg5baababaaabbbaaaaa hw) (select vg5baababaaabbbaaaaa vw) = true := by decide +kernel
theorem g5baababaaabbbaaaaa : At table 5 34 (3/8192) (7/16384) r5baababaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbbaaaaa hg5baababaaabbbaaaaa vg5baababaaabbbaaaaa cents5baababaaabbbaaaaa
noncomputable def r5baababaaabbbaaaab : Panel := {r5baababaaabbbaaaa with yl := r5baababaaabbbaaaa.yl.mid r5baababaaabbbaaaa.yr}
noncomputable def hg5baababaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5baababaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sb1b41cf6532792d4.fees.valid (3/8192) (7/16384) r5baababaaabbbaaaab = true := by rw [panel_eq (a := r5baababaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sb1b41cf6532792d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb1b41cf6532792d4.valid
theorem cents5baababaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sb1b41cf6532792d4.fees.pass 5 34 (select hg5baababaaabbbaaaab hw) (select vg5baababaaabbbaaaab vw) = true := by decide +kernel
theorem g5baababaaabbbaaaab : At table 5 34 (3/8192) (7/16384) r5baababaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbbaaaab hg5baababaaabbbaaaab vg5baababaaabbbaaaab cents5baababaaabbbaaaab
theorem g5baababaaabbbaaaa : At table 5 34 (3/8192) (7/16384) r5baababaaabbbaaaa := cutY (region := r5baababaaabbbaaaa) g5baababaaabbbaaaaa g5baababaaabbbaaaab
noncomputable def r5baababaaabbbaaab : Panel := {r5baababaaabbbaaa with xl := r5baababaaabbbaaa.xl.mid r5baababaaabbbaaa.xr}
noncomputable def r5baababaaabbbaaaba : Panel := {r5baababaaabbbaaab with yr := r5baababaaabbbaaab.yl.mid r5baababaaabbbaaab.yr}
noncomputable def hg5baababaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baababaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbbaaaba : SqPack.T5.Cell19.CutGa.S09355c784e87b913.fees.valid (3/8192) (7/16384) r5baababaaabbbaaaba = true := by rw [panel_eq (a := r5baababaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S09355c784e87b913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S09355c784e87b913.valid
theorem cents5baababaaabbbaaaba : SqPack.T5.Cell19.CutGa.S09355c784e87b913.fees.pass 5 34 (select hg5baababaaabbbaaaba hw) (select vg5baababaaabbbaaaba vw) = true := by decide +kernel
theorem g5baababaaabbbaaaba : At table 5 34 (3/8192) (7/16384) r5baababaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbbaaaba hg5baababaaabbbaaaba vg5baababaaabbbaaaba cents5baababaaabbbaaaba
noncomputable def r5baababaaabbbaaabb : Panel := {r5baababaaabbbaaab with yl := r5baababaaabbbaaab.yl.mid r5baababaaabbbaaab.yr}
noncomputable def hg5baababaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,3,0,0,0]]
noncomputable def vg5baababaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sca24367b19b2d353.fees.valid (3/8192) (7/16384) r5baababaaabbbaaabb = true := by rw [panel_eq (a := r5baababaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sca24367b19b2d353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sca24367b19b2d353.valid
theorem cents5baababaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sca24367b19b2d353.fees.pass 5 34 (select hg5baababaaabbbaaabb hw) (select vg5baababaaabbbaaabb vw) = true := by decide +kernel
theorem g5baababaaabbbaaabb : At table 5 34 (3/8192) (7/16384) r5baababaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbbaaabb hg5baababaaabbbaaabb vg5baababaaabbbaaabb cents5baababaaabbbaaabb
theorem g5baababaaabbbaaab : At table 5 34 (3/8192) (7/16384) r5baababaaabbbaaab := cutY (region := r5baababaaabbbaaab) g5baababaaabbbaaaba g5baababaaabbbaaabb
theorem g5baababaaabbbaaa : At table 5 34 (3/8192) (7/16384) r5baababaaabbbaaa := cutX (region := r5baababaaabbbaaa) g5baababaaabbbaaaa g5baababaaabbbaaab
noncomputable def r5baababaaabbbaab : Panel := {r5baababaaabbbaa with yl := r5baababaaabbbaa.yl.mid r5baababaaabbbaa.yr}
noncomputable def hg5baababaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbbaab : SqPack.T5.Cell19.CutGa.Sf8ea21a4d2a75dcd.fees.valid (3/8192) (7/16384) r5baababaaabbbaab = true := by rw [panel_eq (a := r5baababaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sf8ea21a4d2a75dcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf8ea21a4d2a75dcd.valid
theorem cents5baababaaabbbaab : SqPack.T5.Cell19.CutGa.Sf8ea21a4d2a75dcd.fees.pass 5 34 (select hg5baababaaabbbaab hw) (select vg5baababaaabbbaab vw) = true := by decide +kernel
theorem g5baababaaabbbaab : At table 5 34 (3/8192) (7/16384) r5baababaaabbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbbaab hg5baababaaabbbaab vg5baababaaabbbaab cents5baababaaabbbaab
theorem g5baababaaabbbaa : At table 5 34 (3/8192) (7/16384) r5baababaaabbbaa := cutY (region := r5baababaaabbbaa) g5baababaaabbbaaa g5baababaaabbbaab
noncomputable def r5baababaaabbbab : Panel := {r5baababaaabbba with xl := r5baababaaabbba.xl.mid r5baababaaabbba.xr}
noncomputable def r5baababaaabbbaba : Panel := {r5baababaaabbbab with yr := r5baababaaabbbab.yl.mid r5baababaaabbbab.yr}
noncomputable def r5baababaaabbbabaa : Panel := {r5baababaaabbbaba with xr := r5baababaaabbbaba.xl.mid r5baababaaabbbaba.xr}
noncomputable def r5baababaaabbbabaaa : Panel := {r5baababaaabbbabaa with yr := r5baababaaabbbabaa.yl.mid r5baababaaabbbabaa.yr}
noncomputable def hg5baababaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baababaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbbabaaa : SqPack.T5.Cell19.CutGa.S452619c00df4a63d.fees.valid (3/8192) (7/16384) r5baababaaabbbabaaa = true := by rw [panel_eq (a := r5baababaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S452619c00df4a63d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S452619c00df4a63d.valid
theorem cents5baababaaabbbabaaa : SqPack.T5.Cell19.CutGa.S452619c00df4a63d.fees.pass 5 34 (select hg5baababaaabbbabaaa hw) (select vg5baababaaabbbabaaa vw) = true := by decide +kernel
theorem g5baababaaabbbabaaa : At table 5 34 (3/8192) (7/16384) r5baababaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbbabaaa hg5baababaaabbbabaaa vg5baababaaabbbabaaa cents5baababaaabbbabaaa
noncomputable def r5baababaaabbbabaab : Panel := {r5baababaaabbbabaa with yl := r5baababaaabbbabaa.yl.mid r5baababaaabbbabaa.yr}
noncomputable def hg5baababaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,0,0,0,0],[2,5,0]]
noncomputable def vg5baababaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbbabaab : SqPack.T5.Cell19.CutGa.Sad652a4f5efc1df1.fees.valid (3/8192) (7/16384) r5baababaaabbbabaab = true := by rw [panel_eq (a := r5baababaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Sad652a4f5efc1df1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sad652a4f5efc1df1.valid
theorem cents5baababaaabbbabaab : SqPack.T5.Cell19.CutGa.Sad652a4f5efc1df1.fees.pass 5 34 (select hg5baababaaabbbabaab hw) (select vg5baababaaabbbabaab vw) = true := by decide +kernel
theorem g5baababaaabbbabaab : At table 5 34 (3/8192) (7/16384) r5baababaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbbabaab hg5baababaaabbbabaab vg5baababaaabbbabaab cents5baababaaabbbabaab
theorem g5baababaaabbbabaa : At table 5 34 (3/8192) (7/16384) r5baababaaabbbabaa := cutY (region := r5baababaaabbbabaa) g5baababaaabbbabaaa g5baababaaabbbabaab
noncomputable def r5baababaaabbbabab : Panel := {r5baababaaabbbaba with xl := r5baababaaabbbaba.xl.mid r5baababaaabbbaba.xr}
noncomputable def r5baababaaabbbababa : Panel := {r5baababaaabbbabab with yr := r5baababaaabbbabab.yl.mid r5baababaaabbbabab.yr}
noncomputable def hg5baababaaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baababaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbbababa : SqPack.T5.Cell19.CutGa.S4b563029f32cc529.fees.valid (3/8192) (7/16384) r5baababaaabbbababa = true := by rw [panel_eq (a := r5baababaaabbbababa) (b := SqPack.T5.Cell19.CutGa.S4b563029f32cc529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4b563029f32cc529.valid
theorem cents5baababaaabbbababa : SqPack.T5.Cell19.CutGa.S4b563029f32cc529.fees.pass 5 34 (select hg5baababaaabbbababa hw) (select vg5baababaaabbbababa vw) = true := by decide +kernel
theorem g5baababaaabbbababa : At table 5 34 (3/8192) (7/16384) r5baababaaabbbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbbababa hg5baababaaabbbababa vg5baababaaabbbababa cents5baababaaabbbababa
noncomputable def r5baababaaabbbababb : Panel := {r5baababaaabbbabab with yl := r5baababaaabbbabab.yl.mid r5baababaaabbbabab.yr}
noncomputable def r5baababaaabbbababba : Panel := {r5baababaaabbbababb with xr := r5baababaaabbbababb.xl.mid r5baababaaabbbababb.xr}
noncomputable def hg5baababaaabbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,0,0,0,0],[2,6]]
noncomputable def vg5baababaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbbababba : SqPack.T5.Cell19.CutGa.S1f798892a5e87762.fees.valid (3/8192) (7/16384) r5baababaaabbbababba = true := by rw [panel_eq (a := r5baababaaabbbababba) (b := SqPack.T5.Cell19.CutGa.S1f798892a5e87762.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1f798892a5e87762.valid
theorem cents5baababaaabbbababba : SqPack.T5.Cell19.CutGa.S1f798892a5e87762.fees.pass 5 34 (select hg5baababaaabbbababba hw) (select vg5baababaaabbbababba vw) = true := by decide +kernel
theorem g5baababaaabbbababba : At table 5 34 (3/8192) (7/16384) r5baababaaabbbababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbbababba hg5baababaaabbbababba vg5baababaaabbbababba cents5baababaaabbbababba
noncomputable def r5baababaaabbbababbb : Panel := {r5baababaaabbbababb with xl := r5baababaaabbbababb.xl.mid r5baababaaabbbababb.xr}
noncomputable def hg5baababaaabbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5baababaaabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbbababbb : SqPack.T5.Cell19.CutGa.S00df2f93eb2ae2aa.fees.valid (3/8192) (7/16384) r5baababaaabbbababbb = true := by rw [panel_eq (a := r5baababaaabbbababbb) (b := SqPack.T5.Cell19.CutGa.S00df2f93eb2ae2aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S00df2f93eb2ae2aa.valid
theorem cents5baababaaabbbababbb : SqPack.T5.Cell19.CutGa.S00df2f93eb2ae2aa.fees.pass 5 34 (select hg5baababaaabbbababbb hw) (select vg5baababaaabbbababbb vw) = true := by decide +kernel
theorem g5baababaaabbbababbb : At table 5 34 (3/8192) (7/16384) r5baababaaabbbababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbbababbb hg5baababaaabbbababbb vg5baababaaabbbababbb cents5baababaaabbbababbb
theorem g5baababaaabbbababb : At table 5 34 (3/8192) (7/16384) r5baababaaabbbababb := cutX (region := r5baababaaabbbababb) g5baababaaabbbababba g5baababaaabbbababbb
theorem g5baababaaabbbabab : At table 5 34 (3/8192) (7/16384) r5baababaaabbbabab := cutY (region := r5baababaaabbbabab) g5baababaaabbbababa g5baababaaabbbababb
theorem g5baababaaabbbaba : At table 5 34 (3/8192) (7/16384) r5baababaaabbbaba := cutX (region := r5baababaaabbbaba) g5baababaaabbbabaa g5baababaaabbbabab
noncomputable def r5baababaaabbbabb : Panel := {r5baababaaabbbab with yl := r5baababaaabbbab.yl.mid r5baababaaabbbab.yr}
noncomputable def hg5baababaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbbabb : SqPack.T5.Cell19.CutGa.S6890db0c992205ca.fees.valid (3/8192) (7/16384) r5baababaaabbbabb = true := by rw [panel_eq (a := r5baababaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S6890db0c992205ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6890db0c992205ca.valid
theorem cents5baababaaabbbabb : SqPack.T5.Cell19.CutGa.S6890db0c992205ca.fees.pass 5 34 (select hg5baababaaabbbabb hw) (select vg5baababaaabbbabb vw) = true := by decide +kernel
theorem g5baababaaabbbabb : At table 5 34 (3/8192) (7/16384) r5baababaaabbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbbabb hg5baababaaabbbabb vg5baababaaabbbabb cents5baababaaabbbabb
theorem g5baababaaabbbab : At table 5 34 (3/8192) (7/16384) r5baababaaabbbab := cutY (region := r5baababaaabbbab) g5baababaaabbbaba g5baababaaabbbabb
theorem g5baababaaabbba : At table 5 34 (3/8192) (7/16384) r5baababaaabbba := cutX (region := r5baababaaabbba) g5baababaaabbbaa g5baababaaabbbab
noncomputable def r5baababaaabbbb : Panel := {r5baababaaabbb with yl := r5baababaaabbb.yl.mid r5baababaaabbb.yr}
noncomputable def hg5baababaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbbb : SqPack.T5.Cell19.CutGa.S3ff00eeb07df4eff.fees.valid (3/8192) (7/16384) r5baababaaabbbb = true := by rw [panel_eq (a := r5baababaaabbbb) (b := SqPack.T5.Cell19.CutGa.S3ff00eeb07df4eff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3ff00eeb07df4eff.valid
theorem cents5baababaaabbbb : SqPack.T5.Cell19.CutGa.S3ff00eeb07df4eff.fees.pass 5 34 (select hg5baababaaabbbb hw) (select vg5baababaaabbbb vw) = true := by decide +kernel
theorem g5baababaaabbbb : At table 5 34 (3/8192) (7/16384) r5baababaaabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbbb hg5baababaaabbbb vg5baababaaabbbb cents5baababaaabbbb
theorem g5baababaaabbb : At table 5 34 (3/8192) (7/16384) r5baababaaabbb := cutY (region := r5baababaaabbb) g5baababaaabbba g5baababaaabbbb
theorem g5baababaaabb : At table 5 34 (3/8192) (7/16384) r5baababaaabb := cutX (region := r5baababaaabb) g5baababaaabba g5baababaaabbb
theorem g5baababaaab : At table 5 34 (3/8192) (7/16384) r5baababaaab := cutY (region := r5baababaaab) g5baababaaaba g5baababaaabb
theorem g5baababaaa : At table 5 34 (3/8192) (7/16384) r5baababaaa := cutX (region := r5baababaaa) g5baababaaaa g5baababaaab
noncomputable def r5baababaab : Panel := {r5baababaa with yl := r5baababaa.yl.mid r5baababaa.yr}
noncomputable def r5baababaaba : Panel := {r5baababaab with xr := r5baababaab.xl.mid r5baababaab.xr}
noncomputable def r5baababaabaa : Panel := {r5baababaaba with yr := r5baababaaba.yl.mid r5baababaaba.yr}
noncomputable def r5baababaabaaa : Panel := {r5baababaabaa with xr := r5baababaabaa.xl.mid r5baababaabaa.xr}
noncomputable def r5baababaabaaaa : Panel := {r5baababaabaaa with yr := r5baababaabaaa.yl.mid r5baababaabaaa.yr}
noncomputable def hg5baababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabaaaa : SqPack.T5.Cell19.CutGa.S15c7ba640d09f4fa.fees.valid (3/8192) (7/16384) r5baababaabaaaa = true := by rw [panel_eq (a := r5baababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S15c7ba640d09f4fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S15c7ba640d09f4fa.valid
theorem cents5baababaabaaaa : SqPack.T5.Cell19.CutGa.S15c7ba640d09f4fa.fees.pass 5 34 (select hg5baababaabaaaa hw) (select vg5baababaabaaaa vw) = true := by decide +kernel
theorem g5baababaabaaaa : At table 5 34 (3/8192) (7/16384) r5baababaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaaaa hg5baababaabaaaa vg5baababaabaaaa cents5baababaabaaaa
noncomputable def r5baababaabaaab : Panel := {r5baababaabaaa with yl := r5baababaabaaa.yl.mid r5baababaabaaa.yr}
noncomputable def hg5baababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabaaab : SqPack.T5.Cell19.CutGa.Sbddef8edf29cf4e2.fees.valid (3/8192) (7/16384) r5baababaabaaab = true := by rw [panel_eq (a := r5baababaabaaab) (b := SqPack.T5.Cell19.CutGa.Sbddef8edf29cf4e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbddef8edf29cf4e2.valid
theorem cents5baababaabaaab : SqPack.T5.Cell19.CutGa.Sbddef8edf29cf4e2.fees.pass 5 34 (select hg5baababaabaaab hw) (select vg5baababaabaaab vw) = true := by decide +kernel
theorem g5baababaabaaab : At table 5 34 (3/8192) (7/16384) r5baababaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaaab hg5baababaabaaab vg5baababaabaaab cents5baababaabaaab
theorem g5baababaabaaa : At table 5 34 (3/8192) (7/16384) r5baababaabaaa := cutY (region := r5baababaabaaa) g5baababaabaaaa g5baababaabaaab
noncomputable def r5baababaabaab : Panel := {r5baababaabaa with xl := r5baababaabaa.xl.mid r5baababaabaa.xr}
noncomputable def r5baababaabaaba : Panel := {r5baababaabaab with yr := r5baababaabaab.yl.mid r5baababaabaab.yr}
noncomputable def hg5baababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabaaba : SqPack.T5.Cell19.CutGa.S8ac038228fd4fc86.fees.valid (3/8192) (7/16384) r5baababaabaaba = true := by rw [panel_eq (a := r5baababaabaaba) (b := SqPack.T5.Cell19.CutGa.S8ac038228fd4fc86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8ac038228fd4fc86.valid
theorem cents5baababaabaaba : SqPack.T5.Cell19.CutGa.S8ac038228fd4fc86.fees.pass 5 34 (select hg5baababaabaaba hw) (select vg5baababaabaaba vw) = true := by decide +kernel
theorem g5baababaabaaba : At table 5 34 (3/8192) (7/16384) r5baababaabaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaaba hg5baababaabaaba vg5baababaabaaba cents5baababaabaaba
noncomputable def r5baababaabaabb : Panel := {r5baababaabaab with yl := r5baababaabaab.yl.mid r5baababaabaab.yr}
noncomputable def hg5baababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabaabb : SqPack.T5.Cell19.CutGa.S103f0b7e58034140.fees.valid (3/8192) (7/16384) r5baababaabaabb = true := by rw [panel_eq (a := r5baababaabaabb) (b := SqPack.T5.Cell19.CutGa.S103f0b7e58034140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S103f0b7e58034140.valid
theorem cents5baababaabaabb : SqPack.T5.Cell19.CutGa.S103f0b7e58034140.fees.pass 5 34 (select hg5baababaabaabb hw) (select vg5baababaabaabb vw) = true := by decide +kernel
theorem g5baababaabaabb : At table 5 34 (3/8192) (7/16384) r5baababaabaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaabb hg5baababaabaabb vg5baababaabaabb cents5baababaabaabb
theorem g5baababaabaab : At table 5 34 (3/8192) (7/16384) r5baababaabaab := cutY (region := r5baababaabaab) g5baababaabaaba g5baababaabaabb
theorem g5baababaabaa : At table 5 34 (3/8192) (7/16384) r5baababaabaa := cutX (region := r5baababaabaa) g5baababaabaaa g5baababaabaab
noncomputable def r5baababaabab : Panel := {r5baababaaba with yl := r5baababaaba.yl.mid r5baababaaba.yr}
noncomputable def hg5baababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabab : SqPack.T5.Cell19.CutGa.Sfd7db7081d878540.fees.valid (3/8192) (7/16384) r5baababaabab = true := by rw [panel_eq (a := r5baababaabab) (b := SqPack.T5.Cell19.CutGa.Sfd7db7081d878540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfd7db7081d878540.valid
theorem cents5baababaabab : SqPack.T5.Cell19.CutGa.Sfd7db7081d878540.fees.pass 5 34 (select hg5baababaabab hw) (select vg5baababaabab vw) = true := by decide +kernel
theorem g5baababaabab : At table 5 34 (3/8192) (7/16384) r5baababaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabab hg5baababaabab vg5baababaabab cents5baababaabab
theorem g5baababaaba : At table 5 34 (3/8192) (7/16384) r5baababaaba := cutY (region := r5baababaaba) g5baababaabaa g5baababaabab
noncomputable def r5baababaabb : Panel := {r5baababaab with xl := r5baababaab.xl.mid r5baababaab.xr}
noncomputable def r5baababaabba : Panel := {r5baababaabb with yr := r5baababaabb.yl.mid r5baababaabb.yr}
noncomputable def r5baababaabbaa : Panel := {r5baababaabba with xr := r5baababaabba.xl.mid r5baababaabba.xr}
noncomputable def r5baababaabbaaa : Panel := {r5baababaabbaa with yr := r5baababaabbaa.yl.mid r5baababaabbaa.yr}
noncomputable def hg5baababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaaa : SqPack.T5.Cell19.CutGa.Se2fd80e57a54e343.fees.valid (3/8192) (7/16384) r5baababaabbaaa = true := by rw [panel_eq (a := r5baababaabbaaa) (b := SqPack.T5.Cell19.CutGa.Se2fd80e57a54e343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se2fd80e57a54e343.valid
theorem cents5baababaabbaaa : SqPack.T5.Cell19.CutGa.Se2fd80e57a54e343.fees.pass 5 34 (select hg5baababaabbaaa hw) (select vg5baababaabbaaa vw) = true := by decide +kernel
theorem g5baababaabbaaa : At table 5 34 (3/8192) (7/16384) r5baababaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaaa hg5baababaabbaaa vg5baababaabbaaa cents5baababaabbaaa
noncomputable def r5baababaabbaab : Panel := {r5baababaabbaa with yl := r5baababaabbaa.yl.mid r5baababaabbaa.yr}
noncomputable def r5baababaabbaaba : Panel := {r5baababaabbaab with xr := r5baababaabbaab.xl.mid r5baababaabbaab.xr}
noncomputable def hg5baababaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaaba : SqPack.T5.Cell19.CutGa.S4b10cfea583341e9.fees.valid (3/8192) (7/16384) r5baababaabbaaba = true := by rw [panel_eq (a := r5baababaabbaaba) (b := SqPack.T5.Cell19.CutGa.S4b10cfea583341e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4b10cfea583341e9.valid
theorem cents5baababaabbaaba : SqPack.T5.Cell19.CutGa.S4b10cfea583341e9.fees.pass 5 34 (select hg5baababaabbaaba hw) (select vg5baababaabbaaba vw) = true := by decide +kernel
theorem g5baababaabbaaba : At table 5 34 (3/8192) (7/16384) r5baababaabbaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaaba hg5baababaabbaaba vg5baababaabbaaba cents5baababaabbaaba
noncomputable def r5baababaabbaabb : Panel := {r5baababaabbaab with xl := r5baababaabbaab.xl.mid r5baababaabbaab.xr}
noncomputable def r5baababaabbaabba : Panel := {r5baababaabbaabb with yr := r5baababaabbaabb.yl.mid r5baababaabbaabb.yr}
noncomputable def hg5baababaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaabba : SqPack.T5.Cell19.CutGa.S44660af91d9deb4f.fees.valid (3/8192) (7/16384) r5baababaabbaabba = true := by rw [panel_eq (a := r5baababaabbaabba) (b := SqPack.T5.Cell19.CutGa.S44660af91d9deb4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S44660af91d9deb4f.valid
theorem cents5baababaabbaabba : SqPack.T5.Cell19.CutGa.S44660af91d9deb4f.fees.pass 5 34 (select hg5baababaabbaabba hw) (select vg5baababaabbaabba vw) = true := by decide +kernel
theorem g5baababaabbaabba : At table 5 34 (3/8192) (7/16384) r5baababaabbaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaabba hg5baababaabbaabba vg5baababaabbaabba cents5baababaabbaabba
noncomputable def r5baababaabbaabbb : Panel := {r5baababaabbaabb with yl := r5baababaabbaabb.yl.mid r5baababaabbaabb.yr}
noncomputable def hg5baababaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaabbb : SqPack.T5.Cell19.CutGa.S639c360d011872aa.fees.valid (3/8192) (7/16384) r5baababaabbaabbb = true := by rw [panel_eq (a := r5baababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S639c360d011872aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S639c360d011872aa.valid
theorem cents5baababaabbaabbb : SqPack.T5.Cell19.CutGa.S639c360d011872aa.fees.pass 5 34 (select hg5baababaabbaabbb hw) (select vg5baababaabbaabbb vw) = true := by decide +kernel
theorem g5baababaabbaabbb : At table 5 34 (3/8192) (7/16384) r5baababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaabbb hg5baababaabbaabbb vg5baababaabbaabbb cents5baababaabbaabbb
theorem g5baababaabbaabb : At table 5 34 (3/8192) (7/16384) r5baababaabbaabb := cutY (region := r5baababaabbaabb) g5baababaabbaabba g5baababaabbaabbb
theorem g5baababaabbaab : At table 5 34 (3/8192) (7/16384) r5baababaabbaab := cutX (region := r5baababaabbaab) g5baababaabbaaba g5baababaabbaabb
theorem g5baababaabbaa : At table 5 34 (3/8192) (7/16384) r5baababaabbaa := cutY (region := r5baababaabbaa) g5baababaabbaaa g5baababaabbaab
noncomputable def r5baababaabbab : Panel := {r5baababaabba with xl := r5baababaabba.xl.mid r5baababaabba.xr}
noncomputable def r5baababaabbaba : Panel := {r5baababaabbab with yr := r5baababaabbab.yl.mid r5baababaabbab.yr}
noncomputable def hg5baababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbaba : SqPack.T5.Cell19.CutGa.S95836464bd699b2e.fees.valid (3/8192) (7/16384) r5baababaabbaba = true := by rw [panel_eq (a := r5baababaabbaba) (b := SqPack.T5.Cell19.CutGa.S95836464bd699b2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S95836464bd699b2e.valid
theorem cents5baababaabbaba : SqPack.T5.Cell19.CutGa.S95836464bd699b2e.fees.pass 5 34 (select hg5baababaabbaba hw) (select vg5baababaabbaba vw) = true := by decide +kernel
theorem g5baababaabbaba : At table 5 34 (3/8192) (7/16384) r5baababaabbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbaba hg5baababaabbaba vg5baababaabbaba cents5baababaabbaba
noncomputable def r5baababaabbabb : Panel := {r5baababaabbab with yl := r5baababaabbab.yl.mid r5baababaabbab.yr}
noncomputable def r5baababaabbabba : Panel := {r5baababaabbabb with xr := r5baababaabbabb.xl.mid r5baababaabbabb.xr}
noncomputable def r5baababaabbabbaa : Panel := {r5baababaabbabba with yr := r5baababaabbabba.yl.mid r5baababaabbabba.yr}
noncomputable def hg5baababaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbabbaa : SqPack.T5.Cell19.CutGa.Sa92ac0ef7f795ef3.fees.valid (3/8192) (7/16384) r5baababaabbabbaa = true := by rw [panel_eq (a := r5baababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.Sa92ac0ef7f795ef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa92ac0ef7f795ef3.valid
theorem cents5baababaabbabbaa : SqPack.T5.Cell19.CutGa.Sa92ac0ef7f795ef3.fees.pass 5 34 (select hg5baababaabbabbaa hw) (select vg5baababaabbabbaa vw) = true := by decide +kernel
theorem g5baababaabbabbaa : At table 5 34 (3/8192) (7/16384) r5baababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbabbaa hg5baababaabbabbaa vg5baababaabbabbaa cents5baababaabbabbaa
noncomputable def r5baababaabbabbab : Panel := {r5baababaabbabba with yl := r5baababaabbabba.yl.mid r5baababaabbabba.yr}
noncomputable def hg5baababaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbabbab : SqPack.T5.Cell19.CutGa.Sf01b129bc34af687.fees.valid (3/8192) (7/16384) r5baababaabbabbab = true := by rw [panel_eq (a := r5baababaabbabbab) (b := SqPack.T5.Cell19.CutGa.Sf01b129bc34af687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf01b129bc34af687.valid
theorem cents5baababaabbabbab : SqPack.T5.Cell19.CutGa.Sf01b129bc34af687.fees.pass 5 34 (select hg5baababaabbabbab hw) (select vg5baababaabbabbab vw) = true := by decide +kernel
theorem g5baababaabbabbab : At table 5 34 (3/8192) (7/16384) r5baababaabbabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbabbab hg5baababaabbabbab vg5baababaabbabbab cents5baababaabbabbab
theorem g5baababaabbabba : At table 5 34 (3/8192) (7/16384) r5baababaabbabba := cutY (region := r5baababaabbabba) g5baababaabbabbaa g5baababaabbabbab
noncomputable def r5baababaabbabbb : Panel := {r5baababaabbabb with xl := r5baababaabbabb.xl.mid r5baababaabbabb.xr}
noncomputable def r5baababaabbabbba : Panel := {r5baababaabbabbb with yr := r5baababaabbabbb.yl.mid r5baababaabbabbb.yr}
noncomputable def hg5baababaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbabbba : SqPack.T5.Cell19.CutGa.S29cea86de21a3869.fees.valid (3/8192) (7/16384) r5baababaabbabbba = true := by rw [panel_eq (a := r5baababaabbabbba) (b := SqPack.T5.Cell19.CutGa.S29cea86de21a3869.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S29cea86de21a3869.valid
theorem cents5baababaabbabbba : SqPack.T5.Cell19.CutGa.S29cea86de21a3869.fees.pass 5 34 (select hg5baababaabbabbba hw) (select vg5baababaabbabbba vw) = true := by decide +kernel
theorem g5baababaabbabbba : At table 5 34 (3/8192) (7/16384) r5baababaabbabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbabbba hg5baababaabbabbba vg5baababaabbabbba cents5baababaabbabbba
noncomputable def r5baababaabbabbbb : Panel := {r5baababaabbabbb with yl := r5baababaabbabbb.yl.mid r5baababaabbabbb.yr}
noncomputable def hg5baababaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbabbbb : SqPack.T5.Cell19.CutGa.S56c19e2663805b23.fees.valid (3/8192) (7/16384) r5baababaabbabbbb = true := by rw [panel_eq (a := r5baababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S56c19e2663805b23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S56c19e2663805b23.valid
theorem cents5baababaabbabbbb : SqPack.T5.Cell19.CutGa.S56c19e2663805b23.fees.pass 5 34 (select hg5baababaabbabbbb hw) (select vg5baababaabbabbbb vw) = true := by decide +kernel
theorem g5baababaabbabbbb : At table 5 34 (3/8192) (7/16384) r5baababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbabbbb hg5baababaabbabbbb vg5baababaabbabbbb cents5baababaabbabbbb
theorem g5baababaabbabbb : At table 5 34 (3/8192) (7/16384) r5baababaabbabbb := cutY (region := r5baababaabbabbb) g5baababaabbabbba g5baababaabbabbbb
theorem g5baababaabbabb : At table 5 34 (3/8192) (7/16384) r5baababaabbabb := cutX (region := r5baababaabbabb) g5baababaabbabba g5baababaabbabbb
theorem g5baababaabbab : At table 5 34 (3/8192) (7/16384) r5baababaabbab := cutY (region := r5baababaabbab) g5baababaabbaba g5baababaabbabb
theorem g5baababaabba : At table 5 34 (3/8192) (7/16384) r5baababaabba := cutX (region := r5baababaabba) g5baababaabbaa g5baababaabbab
noncomputable def r5baababaabbb : Panel := {r5baababaabb with yl := r5baababaabb.yl.mid r5baababaabb.yr}
noncomputable def hg5baababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbb : SqPack.T5.Cell19.CutGa.S689345594349ba47.fees.valid (3/8192) (7/16384) r5baababaabbb = true := by rw [panel_eq (a := r5baababaabbb) (b := SqPack.T5.Cell19.CutGa.S689345594349ba47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S689345594349ba47.valid
theorem cents5baababaabbb : SqPack.T5.Cell19.CutGa.S689345594349ba47.fees.pass 5 34 (select hg5baababaabbb hw) (select vg5baababaabbb vw) = true := by decide +kernel
theorem g5baababaabbb : At table 5 34 (3/8192) (7/16384) r5baababaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbb hg5baababaabbb vg5baababaabbb cents5baababaabbb
theorem g5baababaabb : At table 5 34 (3/8192) (7/16384) r5baababaabb := cutY (region := r5baababaabb) g5baababaabba g5baababaabbb
theorem g5baababaab : At table 5 34 (3/8192) (7/16384) r5baababaab := cutX (region := r5baababaab) g5baababaaba g5baababaabb
theorem g5baababaa : At table 5 34 (3/8192) (7/16384) r5baababaa := cutY (region := r5baababaa) g5baababaaa g5baababaab
#print axioms g5baababaa
end SqPack.T5.Cell19.Cut5N34B0
