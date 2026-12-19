import SqPack.T5.Geo12.P03202
import SqPack.T5.Geo12.P03203
import SqPack.T5.Geo12.P03204
import SqPack.T5.Geo12.P03205
import SqPack.T5.Geo12.P03206
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame3
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aabababbba : Panel := {r1aabababbb with xr := r1aabababbb.xl.mid r1aabababbb.xr}
noncomputable def r1aabababbbaa : Panel := {r1aabababbba with yr := r1aabababbba.yl.mid r1aabababbba.yr}
noncomputable def r1aabababbbaaa : Panel := {r1aabababbbaa with xr := r1aabababbbaa.xl.mid r1aabababbbaa.xr}
noncomputable def hg1aabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaaa : SqPack.T5.Geo12.Sc6202f70b08cc186.fees.valid (21/524288) (11/262144) r1aabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6202f70b08cc186.valid
theorem cents1aabababbbaaa : SqPack.T5.Geo12.Sc6202f70b08cc186.fees.pass 25 5 (select hg1aabababbbaaa hw) (select vg1aabababbbaaa vw) = true := by decide +kernel
theorem g1aabababbbaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaaa hg1aabababbbaaa vg1aabababbbaaa cents1aabababbbaaa
noncomputable def r1aabababbbaab : Panel := {r1aabababbbaa with xl := r1aabababbbaa.xl.mid r1aabababbbaa.xr}
noncomputable def r1aabababbbaaba : Panel := {r1aabababbbaab with yr := r1aabababbbaab.yl.mid r1aabababbbaab.yr}
noncomputable def r1aabababbbaabaa : Panel := {r1aabababbbaaba with xr := r1aabababbbaaba.xl.mid r1aabababbbaaba.xr}
noncomputable def r1aabababbbaabaaa : Panel := {r1aabababbbaabaa with yr := r1aabababbbaabaa.yl.mid r1aabababbbaabaa.yr}
noncomputable def hg1aabababbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabaaa : SqPack.T5.Geo12.Sa547d2dc8167d3d0.fees.valid (21/524288) (11/262144) r1aabababbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa547d2dc8167d3d0.valid
theorem cents1aabababbbaabaaa : SqPack.T5.Geo12.Sa547d2dc8167d3d0.fees.pass 25 5 (select hg1aabababbbaabaaa hw) (select vg1aabababbbaabaaa vw) = true := by decide +kernel
theorem g1aabababbbaabaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabaaa hg1aabababbbaabaaa vg1aabababbbaabaaa cents1aabababbbaabaaa
noncomputable def r1aabababbbaabaab : Panel := {r1aabababbbaabaa with yl := r1aabababbbaabaa.yl.mid r1aabababbbaabaa.yr}
noncomputable def r1aabababbbaabaaba : Panel := {r1aabababbbaabaab with xr := r1aabababbbaabaab.xl.mid r1aabababbbaabaab.xr}
noncomputable def hg1aabababbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabaaba : SqPack.T5.Geo12.Sf23bf0658225c204.fees.valid (21/524288) (11/262144) r1aabababbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf23bf0658225c204.valid
theorem cents1aabababbbaabaaba : SqPack.T5.Geo12.Sf23bf0658225c204.fees.pass 25 5 (select hg1aabababbbaabaaba hw) (select vg1aabababbbaabaaba vw) = true := by decide +kernel
theorem g1aabababbbaabaaba : At table 25 5 (21/524288) (11/262144) r1aabababbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabaaba hg1aabababbbaabaaba vg1aabababbbaabaaba cents1aabababbbaabaaba
noncomputable def r1aabababbbaabaabb : Panel := {r1aabababbbaabaab with xl := r1aabababbbaabaab.xl.mid r1aabababbbaabaab.xr}
noncomputable def r1aabababbbaabaabba : Panel := {r1aabababbbaabaabb with xr := r1aabababbbaabaabb.xl.mid r1aabababbbaabaabb.xr}
noncomputable def hg1aabababbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabaabba : SqPack.T5.Geo12.S1996d90013afe4f9.fees.valid (21/524288) (11/262144) r1aabababbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1996d90013afe4f9.valid
theorem cents1aabababbbaabaabba : SqPack.T5.Geo12.S1996d90013afe4f9.fees.pass 25 5 (select hg1aabababbbaabaabba hw) (select vg1aabababbbaabaabba vw) = true := by decide +kernel
theorem g1aabababbbaabaabba : At table 25 5 (21/524288) (11/262144) r1aabababbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabaabba hg1aabababbbaabaabba vg1aabababbbaabaabba cents1aabababbbaabaabba
noncomputable def r1aabababbbaabaabbb : Panel := {r1aabababbbaabaabb with xl := r1aabababbbaabaabb.xl.mid r1aabababbbaabaabb.xr}
noncomputable def r1aabababbbaabaabbba : Panel := {r1aabababbbaabaabbb with xr := r1aabababbbaabaabbb.xl.mid r1aabababbbaabaabbb.xr}
noncomputable def hg1aabababbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabaabbba : SqPack.T5.Geo12.Sebfdc47e61ffbcb6.fees.valid (21/524288) (11/262144) r1aabababbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebfdc47e61ffbcb6.valid
theorem cents1aabababbbaabaabbba : SqPack.T5.Geo12.Sebfdc47e61ffbcb6.fees.pass 25 5 (select hg1aabababbbaabaabbba hw) (select vg1aabababbbaabaabbba vw) = true := by decide +kernel
theorem g1aabababbbaabaabbba : At table 25 5 (21/524288) (11/262144) r1aabababbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabaabbba hg1aabababbbaabaabbba vg1aabababbbaabaabbba cents1aabababbbaabaabbba
noncomputable def r1aabababbbaabaabbbb : Panel := {r1aabababbbaabaabbb with xl := r1aabababbbaabaabbb.xl.mid r1aabababbbaabaabbb.xr}
noncomputable def r1aabababbbaabaabbbba : Panel := {r1aabababbbaabaabbbb with yr := r1aabababbbaabaabbbb.yl.mid r1aabababbbaabaabbbb.yr}
noncomputable def r1aabababbbaabaabbbbaa : Panel := {r1aabababbbaabaabbbba with xr := r1aabababbbaabaabbbba.xl.mid r1aabababbbaabaabbbba.xr}
noncomputable def hg1aabababbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabaabbbbaa : SqPack.T5.Geo12.Sd673071607656814.fees.valid (21/524288) (11/262144) r1aabababbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd673071607656814.valid
theorem cents1aabababbbaabaabbbbaa : SqPack.T5.Geo12.Sd673071607656814.fees.pass 25 5 (select hg1aabababbbaabaabbbbaa hw) (select vg1aabababbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabababbbaabaabbbbaa : At table 25 5 (21/524288) (11/262144) r1aabababbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabaabbbbaa hg1aabababbbaabaabbbbaa vg1aabababbbaabaabbbbaa cents1aabababbbaabaabbbbaa
noncomputable def r1aabababbbaabaabbbbab : Panel := {r1aabababbbaabaabbbba with xl := r1aabababbbaabaabbbba.xl.mid r1aabababbbaabaabbbba.xr}
noncomputable def hg1aabababbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabaabbbbab : SqPack.T5.Geo12.Sb05e83672603d2df.fees.valid (21/524288) (11/262144) r1aabababbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb05e83672603d2df.valid
theorem cents1aabababbbaabaabbbbab : SqPack.T5.Geo12.Sb05e83672603d2df.fees.pass 25 5 (select hg1aabababbbaabaabbbbab hw) (select vg1aabababbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabababbbaabaabbbbab : At table 25 5 (21/524288) (11/262144) r1aabababbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabaabbbbab hg1aabababbbaabaabbbbab vg1aabababbbaabaabbbbab cents1aabababbbaabaabbbbab
theorem g1aabababbbaabaabbbba : At table 25 5 (21/524288) (11/262144) r1aabababbbaabaabbbba := cutX (region := r1aabababbbaabaabbbba) g1aabababbbaabaabbbbaa g1aabababbbaabaabbbbab
noncomputable def r1aabababbbaabaabbbbb : Panel := {r1aabababbbaabaabbbb with yl := r1aabababbbaabaabbbb.yl.mid r1aabababbbaabaabbbb.yr}
noncomputable def hg1aabababbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabaabbbbb : SqPack.T5.Geo12.S2a4ca19a053ceb22.fees.valid (21/524288) (11/262144) r1aabababbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a4ca19a053ceb22.valid
theorem cents1aabababbbaabaabbbbb : SqPack.T5.Geo12.S2a4ca19a053ceb22.fees.pass 25 5 (select hg1aabababbbaabaabbbbb hw) (select vg1aabababbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabababbbaabaabbbbb : At table 25 5 (21/524288) (11/262144) r1aabababbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabaabbbbb hg1aabababbbaabaabbbbb vg1aabababbbaabaabbbbb cents1aabababbbaabaabbbbb
theorem g1aabababbbaabaabbbb : At table 25 5 (21/524288) (11/262144) r1aabababbbaabaabbbb := cutY (region := r1aabababbbaabaabbbb) g1aabababbbaabaabbbba g1aabababbbaabaabbbbb
theorem g1aabababbbaabaabbb : At table 25 5 (21/524288) (11/262144) r1aabababbbaabaabbb := cutX (region := r1aabababbbaabaabbb) g1aabababbbaabaabbba g1aabababbbaabaabbbb
theorem g1aabababbbaabaabb : At table 25 5 (21/524288) (11/262144) r1aabababbbaabaabb := cutX (region := r1aabababbbaabaabb) g1aabababbbaabaabba g1aabababbbaabaabbb
theorem g1aabababbbaabaab : At table 25 5 (21/524288) (11/262144) r1aabababbbaabaab := cutX (region := r1aabababbbaabaab) g1aabababbbaabaaba g1aabababbbaabaabb
theorem g1aabababbbaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbbaabaa := cutY (region := r1aabababbbaabaa) g1aabababbbaabaaa g1aabababbbaabaab
noncomputable def r1aabababbbaabab : Panel := {r1aabababbbaaba with xl := r1aabababbbaaba.xl.mid r1aabababbbaaba.xr}
noncomputable def r1aabababbbaababa : Panel := {r1aabababbbaabab with yr := r1aabababbbaabab.yl.mid r1aabababbbaabab.yr}
noncomputable def r1aabababbbaababaa : Panel := {r1aabababbbaababa with xr := r1aabababbbaababa.xl.mid r1aabababbbaababa.xr}
noncomputable def r1aabababbbaababaaa : Panel := {r1aabababbbaababaa with xr := r1aabababbbaababaa.xl.mid r1aabababbbaababaa.xr}
noncomputable def r1aabababbbaababaaaa : Panel := {r1aabababbbaababaaa with xr := r1aabababbbaababaaa.xl.mid r1aabababbbaababaaa.xr}
noncomputable def r1aabababbbaababaaaaa : Panel := {r1aabababbbaababaaaa with yr := r1aabababbbaababaaaa.yl.mid r1aabababbbaababaaaa.yr}
noncomputable def hg1aabababbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaababaaaaa : SqPack.T5.Geo12.S96613b674f9fff28.fees.valid (21/524288) (11/262144) r1aabababbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96613b674f9fff28.valid
theorem cents1aabababbbaababaaaaa : SqPack.T5.Geo12.S96613b674f9fff28.fees.pass 25 5 (select hg1aabababbbaababaaaaa hw) (select vg1aabababbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabababbbaababaaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaababaaaaa hg1aabababbbaababaaaaa vg1aabababbbaababaaaaa cents1aabababbbaababaaaaa
noncomputable def r1aabababbbaababaaaab : Panel := {r1aabababbbaababaaaa with yl := r1aabababbbaababaaaa.yl.mid r1aabababbbaababaaaa.yr}
noncomputable def r1aabababbbaababaaaaba : Panel := {r1aabababbbaababaaaab with xr := r1aabababbbaababaaaab.xl.mid r1aabababbbaababaaaab.xr}
noncomputable def hg1aabababbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaababaaaaba : SqPack.T5.Geo12.S021b4bd960beaec2.fees.valid (21/524288) (11/262144) r1aabababbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S021b4bd960beaec2.valid
theorem cents1aabababbbaababaaaaba : SqPack.T5.Geo12.S021b4bd960beaec2.fees.pass 25 5 (select hg1aabababbbaababaaaaba hw) (select vg1aabababbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabababbbaababaaaaba : At table 25 5 (21/524288) (11/262144) r1aabababbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaababaaaaba hg1aabababbbaababaaaaba vg1aabababbbaababaaaaba cents1aabababbbaababaaaaba
noncomputable def r1aabababbbaababaaaabb : Panel := {r1aabababbbaababaaaab with xl := r1aabababbbaababaaaab.xl.mid r1aabababbbaababaaaab.xr}
noncomputable def hg1aabababbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaababaaaabb : SqPack.T5.Geo12.S106a66bbbc861e15.fees.valid (21/524288) (11/262144) r1aabababbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S106a66bbbc861e15.valid
theorem cents1aabababbbaababaaaabb : SqPack.T5.Geo12.S106a66bbbc861e15.fees.pass 25 5 (select hg1aabababbbaababaaaabb hw) (select vg1aabababbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabababbbaababaaaabb : At table 25 5 (21/524288) (11/262144) r1aabababbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaababaaaabb hg1aabababbbaababaaaabb vg1aabababbbaababaaaabb cents1aabababbbaababaaaabb
theorem g1aabababbbaababaaaab : At table 25 5 (21/524288) (11/262144) r1aabababbbaababaaaab := cutX (region := r1aabababbbaababaaaab) g1aabababbbaababaaaaba g1aabababbbaababaaaabb
theorem g1aabababbbaababaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbaababaaaa := cutY (region := r1aabababbbaababaaaa) g1aabababbbaababaaaaa g1aabababbbaababaaaab
noncomputable def r1aabababbbaababaaab : Panel := {r1aabababbbaababaaa with xl := r1aabababbbaababaaa.xl.mid r1aabababbbaababaaa.xr}
noncomputable def r1aabababbbaababaaaba : Panel := {r1aabababbbaababaaab with xr := r1aabababbbaababaaab.xl.mid r1aabababbbaababaaab.xr}
noncomputable def r1aabababbbaababaaabaa : Panel := {r1aabababbbaababaaaba with xr := r1aabababbbaababaaaba.xl.mid r1aabababbbaababaaaba.xr}
noncomputable def r1aabababbbaababaaabaaa : Panel := {r1aabababbbaababaaabaa with yr := r1aabababbbaababaaabaa.yl.mid r1aabababbbaababaaabaa.yr}
noncomputable def hg1aabababbbaababaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaababaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaababaaabaaa : SqPack.T5.Geo12.S66c6b3c4cfb5b7bf.fees.valid (21/524288) (11/262144) r1aabababbbaababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66c6b3c4cfb5b7bf.valid
theorem cents1aabababbbaababaaabaaa : SqPack.T5.Geo12.S66c6b3c4cfb5b7bf.fees.pass 25 5 (select hg1aabababbbaababaaabaaa hw) (select vg1aabababbbaababaaabaaa vw) = true := by decide +kernel
theorem g1aabababbbaababaaabaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbaababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaababaaabaaa hg1aabababbbaababaaabaaa vg1aabababbbaababaaabaaa cents1aabababbbaababaaabaaa
noncomputable def r1aabababbbaababaaabaab : Panel := {r1aabababbbaababaaabaa with yl := r1aabababbbaababaaabaa.yl.mid r1aabababbbaababaaabaa.yr}
noncomputable def hg1aabababbbaababaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaababaaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaababaaabaab : SqPack.T5.Geo12.S7d66ab136069b3ac.fees.valid (21/524288) (11/262144) r1aabababbbaababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d66ab136069b3ac.valid
theorem cents1aabababbbaababaaabaab : SqPack.T5.Geo12.S7d66ab136069b3ac.fees.pass 25 5 (select hg1aabababbbaababaaabaab hw) (select vg1aabababbbaababaaabaab vw) = true := by decide +kernel
theorem g1aabababbbaababaaabaab : At table 25 5 (21/524288) (11/262144) r1aabababbbaababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaababaaabaab hg1aabababbbaababaaabaab vg1aabababbbaababaaabaab cents1aabababbbaababaaabaab
theorem g1aabababbbaababaaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbbaababaaabaa := cutY (region := r1aabababbbaababaaabaa) g1aabababbbaababaaabaaa g1aabababbbaababaaabaab
noncomputable def r1aabababbbaababaaabab : Panel := {r1aabababbbaababaaaba with xl := r1aabababbbaababaaaba.xl.mid r1aabababbbaababaaaba.xr}
noncomputable def hg1aabababbbaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaababaaabab : SqPack.T5.Geo12.S2da29e46aa5a3d0b.fees.valid (21/524288) (11/262144) r1aabababbbaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2da29e46aa5a3d0b.valid
theorem cents1aabababbbaababaaabab : SqPack.T5.Geo12.S2da29e46aa5a3d0b.fees.pass 25 5 (select hg1aabababbbaababaaabab hw) (select vg1aabababbbaababaaabab vw) = true := by decide +kernel
theorem g1aabababbbaababaaabab : At table 25 5 (21/524288) (11/262144) r1aabababbbaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaababaaabab hg1aabababbbaababaaabab vg1aabababbbaababaaabab cents1aabababbbaababaaabab
theorem g1aabababbbaababaaaba : At table 25 5 (21/524288) (11/262144) r1aabababbbaababaaaba := cutX (region := r1aabababbbaababaaaba) g1aabababbbaababaaabaa g1aabababbbaababaaabab
noncomputable def r1aabababbbaababaaabb : Panel := {r1aabababbbaababaaab with xl := r1aabababbbaababaaab.xl.mid r1aabababbbaababaaab.xr}
noncomputable def hg1aabababbbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaababaaabb : SqPack.T5.Geo12.S4e2ab998c7f7794e.fees.valid (21/524288) (11/262144) r1aabababbbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e2ab998c7f7794e.valid
theorem cents1aabababbbaababaaabb : SqPack.T5.Geo12.S4e2ab998c7f7794e.fees.pass 25 5 (select hg1aabababbbaababaaabb hw) (select vg1aabababbbaababaaabb vw) = true := by decide +kernel
theorem g1aabababbbaababaaabb : At table 25 5 (21/524288) (11/262144) r1aabababbbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaababaaabb hg1aabababbbaababaaabb vg1aabababbbaababaaabb cents1aabababbbaababaaabb
theorem g1aabababbbaababaaab : At table 25 5 (21/524288) (11/262144) r1aabababbbaababaaab := cutX (region := r1aabababbbaababaaab) g1aabababbbaababaaaba g1aabababbbaababaaabb
theorem g1aabababbbaababaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbaababaaa := cutX (region := r1aabababbbaababaaa) g1aabababbbaababaaaa g1aabababbbaababaaab
noncomputable def r1aabababbbaababaab : Panel := {r1aabababbbaababaa with xl := r1aabababbbaababaa.xl.mid r1aabababbbaababaa.xr}
noncomputable def hg1aabababbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaababaab : SqPack.T5.Geo12.Sfc0d1e6dd436daed.fees.valid (21/524288) (11/262144) r1aabababbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc0d1e6dd436daed.valid
theorem cents1aabababbbaababaab : SqPack.T5.Geo12.Sfc0d1e6dd436daed.fees.pass 25 5 (select hg1aabababbbaababaab hw) (select vg1aabababbbaababaab vw) = true := by decide +kernel
theorem g1aabababbbaababaab : At table 25 5 (21/524288) (11/262144) r1aabababbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaababaab hg1aabababbbaababaab vg1aabababbbaababaab cents1aabababbbaababaab
theorem g1aabababbbaababaa : At table 25 5 (21/524288) (11/262144) r1aabababbbaababaa := cutX (region := r1aabababbbaababaa) g1aabababbbaababaaa g1aabababbbaababaab
noncomputable def r1aabababbbaababab : Panel := {r1aabababbbaababa with xl := r1aabababbbaababa.xl.mid r1aabababbbaababa.xr}
noncomputable def hg1aabababbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaababab : SqPack.T5.Geo12.Se3c17df2de56762d.fees.valid (21/524288) (11/262144) r1aabababbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3c17df2de56762d.valid
theorem cents1aabababbbaababab : SqPack.T5.Geo12.Se3c17df2de56762d.fees.pass 25 5 (select hg1aabababbbaababab hw) (select vg1aabababbbaababab vw) = true := by decide +kernel
theorem g1aabababbbaababab : At table 25 5 (21/524288) (11/262144) r1aabababbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaababab hg1aabababbbaababab vg1aabababbbaababab cents1aabababbbaababab
theorem g1aabababbbaababa : At table 25 5 (21/524288) (11/262144) r1aabababbbaababa := cutX (region := r1aabababbbaababa) g1aabababbbaababaa g1aabababbbaababab
noncomputable def r1aabababbbaababb : Panel := {r1aabababbbaabab with yl := r1aabababbbaabab.yl.mid r1aabababbbaabab.yr}
noncomputable def hg1aabababbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaababb : SqPack.T5.Geo12.Sb91773d868421159.fees.valid (21/524288) (11/262144) r1aabababbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb91773d868421159.valid
theorem cents1aabababbbaababb : SqPack.T5.Geo12.Sb91773d868421159.fees.pass 25 5 (select hg1aabababbbaababb hw) (select vg1aabababbbaababb vw) = true := by decide +kernel
theorem g1aabababbbaababb : At table 25 5 (21/524288) (11/262144) r1aabababbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaababb hg1aabababbbaababb vg1aabababbbaababb cents1aabababbbaababb
theorem g1aabababbbaabab : At table 25 5 (21/524288) (11/262144) r1aabababbbaabab := cutY (region := r1aabababbbaabab) g1aabababbbaababa g1aabababbbaababb
theorem g1aabababbbaaba : At table 25 5 (21/524288) (11/262144) r1aabababbbaaba := cutX (region := r1aabababbbaaba) g1aabababbbaabaa g1aabababbbaabab
noncomputable def r1aabababbbaabb : Panel := {r1aabababbbaab with yl := r1aabababbbaab.yl.mid r1aabababbbaab.yr}
noncomputable def r1aabababbbaabba : Panel := {r1aabababbbaabb with xr := r1aabababbbaabb.xl.mid r1aabababbbaabb.xr}
noncomputable def r1aabababbbaabbaa : Panel := {r1aabababbbaabba with xr := r1aabababbbaabba.xl.mid r1aabababbbaabba.xr}
noncomputable def r1aabababbbaabbaaa : Panel := {r1aabababbbaabbaa with xr := r1aabababbbaabbaa.xl.mid r1aabababbbaabbaa.xr}
noncomputable def hg1aabababbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbaaa : SqPack.T5.Geo12.S79fb8565ce78d693.fees.valid (21/524288) (11/262144) r1aabababbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79fb8565ce78d693.valid
theorem cents1aabababbbaabbaaa : SqPack.T5.Geo12.S79fb8565ce78d693.fees.pass 25 5 (select hg1aabababbbaabbaaa hw) (select vg1aabababbbaabbaaa vw) = true := by decide +kernel
theorem g1aabababbbaabbaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbaaa hg1aabababbbaabbaaa vg1aabababbbaabbaaa cents1aabababbbaabbaaa
noncomputable def r1aabababbbaabbaab : Panel := {r1aabababbbaabbaa with xl := r1aabababbbaabbaa.xl.mid r1aabababbbaabbaa.xr}
noncomputable def r1aabababbbaabbaaba : Panel := {r1aabababbbaabbaab with xr := r1aabababbbaabbaab.xl.mid r1aabababbbaabbaab.xr}
noncomputable def hg1aabababbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbaaba : SqPack.T5.Geo12.S954a153cabfc31b1.fees.valid (21/524288) (11/262144) r1aabababbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S954a153cabfc31b1.valid
theorem cents1aabababbbaabbaaba : SqPack.T5.Geo12.S954a153cabfc31b1.fees.pass 25 5 (select hg1aabababbbaabbaaba hw) (select vg1aabababbbaabbaaba vw) = true := by decide +kernel
theorem g1aabababbbaabbaaba : At table 25 5 (21/524288) (11/262144) r1aabababbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbaaba hg1aabababbbaabbaaba vg1aabababbbaabbaaba cents1aabababbbaabbaaba
noncomputable def r1aabababbbaabbaabb : Panel := {r1aabababbbaabbaab with xl := r1aabababbbaabbaab.xl.mid r1aabababbbaabbaab.xr}
noncomputable def r1aabababbbaabbaabba : Panel := {r1aabababbbaabbaabb with yr := r1aabababbbaabbaabb.yl.mid r1aabababbbaabbaabb.yr}
noncomputable def hg1aabababbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbaabba : SqPack.T5.Geo12.See283a684e2c1fd5.fees.valid (21/524288) (11/262144) r1aabababbbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See283a684e2c1fd5.valid
theorem cents1aabababbbaabbaabba : SqPack.T5.Geo12.See283a684e2c1fd5.fees.pass 25 5 (select hg1aabababbbaabbaabba hw) (select vg1aabababbbaabbaabba vw) = true := by decide +kernel
theorem g1aabababbbaabbaabba : At table 25 5 (21/524288) (11/262144) r1aabababbbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbaabba hg1aabababbbaabbaabba vg1aabababbbaabbaabba cents1aabababbbaabbaabba
noncomputable def r1aabababbbaabbaabbb : Panel := {r1aabababbbaabbaabb with yl := r1aabababbbaabbaabb.yl.mid r1aabababbbaabbaabb.yr}
noncomputable def r1aabababbbaabbaabbba : Panel := {r1aabababbbaabbaabbb with yr := r1aabababbbaabbaabbb.yl.mid r1aabababbbaabbaabbb.yr}
noncomputable def hg1aabababbbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbaabbba : SqPack.T5.Geo12.S1f58a6f641f12f1a.fees.valid (21/524288) (11/262144) r1aabababbbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f58a6f641f12f1a.valid
theorem cents1aabababbbaabbaabbba : SqPack.T5.Geo12.S1f58a6f641f12f1a.fees.pass 25 5 (select hg1aabababbbaabbaabbba hw) (select vg1aabababbbaabbaabbba vw) = true := by decide +kernel
theorem g1aabababbbaabbaabbba : At table 25 5 (21/524288) (11/262144) r1aabababbbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbaabbba hg1aabababbbaabbaabbba vg1aabababbbaabbaabbba cents1aabababbbaabbaabbba
noncomputable def r1aabababbbaabbaabbbb : Panel := {r1aabababbbaabbaabbb with yl := r1aabababbbaabbaabbb.yl.mid r1aabababbbaabbaabbb.yr}
noncomputable def r1aabababbbaabbaabbbba : Panel := {r1aabababbbaabbaabbbb with yr := r1aabababbbaabbaabbbb.yl.mid r1aabababbbaabbaabbbb.yr}
noncomputable def hg1aabababbbaabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbaabbbba : SqPack.T5.Geo12.Sfce82ad41cc86930.fees.valid (21/524288) (11/262144) r1aabababbbaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfce82ad41cc86930.valid
theorem cents1aabababbbaabbaabbbba : SqPack.T5.Geo12.Sfce82ad41cc86930.fees.pass 25 5 (select hg1aabababbbaabbaabbbba hw) (select vg1aabababbbaabbaabbbba vw) = true := by decide +kernel
theorem g1aabababbbaabbaabbbba : At table 25 5 (21/524288) (11/262144) r1aabababbbaabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbaabbbba hg1aabababbbaabbaabbbba vg1aabababbbaabbaabbbba cents1aabababbbaabbaabbbba
noncomputable def r1aabababbbaabbaabbbbb : Panel := {r1aabababbbaabbaabbbb with yl := r1aabababbbaabbaabbbb.yl.mid r1aabababbbaabbaabbbb.yr}
noncomputable def hg1aabababbbaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbaabbbbb : SqPack.T5.Geo12.Sfae5c7773de9171f.fees.valid (21/524288) (11/262144) r1aabababbbaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfae5c7773de9171f.valid
theorem cents1aabababbbaabbaabbbbb : SqPack.T5.Geo12.Sfae5c7773de9171f.fees.pass 25 5 (select hg1aabababbbaabbaabbbbb hw) (select vg1aabababbbaabbaabbbbb vw) = true := by decide +kernel
theorem g1aabababbbaabbaabbbbb : At table 25 5 (21/524288) (11/262144) r1aabababbbaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbaabbbbb hg1aabababbbaabbaabbbbb vg1aabababbbaabbaabbbbb cents1aabababbbaabbaabbbbb
theorem g1aabababbbaabbaabbbb : At table 25 5 (21/524288) (11/262144) r1aabababbbaabbaabbbb := cutY (region := r1aabababbbaabbaabbbb) g1aabababbbaabbaabbbba g1aabababbbaabbaabbbbb
theorem g1aabababbbaabbaabbb : At table 25 5 (21/524288) (11/262144) r1aabababbbaabbaabbb := cutY (region := r1aabababbbaabbaabbb) g1aabababbbaabbaabbba g1aabababbbaabbaabbbb
theorem g1aabababbbaabbaabb : At table 25 5 (21/524288) (11/262144) r1aabababbbaabbaabb := cutY (region := r1aabababbbaabbaabb) g1aabababbbaabbaabba g1aabababbbaabbaabbb
theorem g1aabababbbaabbaab : At table 25 5 (21/524288) (11/262144) r1aabababbbaabbaab := cutX (region := r1aabababbbaabbaab) g1aabababbbaabbaaba g1aabababbbaabbaabb
theorem g1aabababbbaabbaa : At table 25 5 (21/524288) (11/262144) r1aabababbbaabbaa := cutX (region := r1aabababbbaabbaa) g1aabababbbaabbaaa g1aabababbbaabbaab
noncomputable def r1aabababbbaabbab : Panel := {r1aabababbbaabba with xl := r1aabababbbaabba.xl.mid r1aabababbbaabba.xr}
noncomputable def r1aabababbbaabbaba : Panel := {r1aabababbbaabbab with xr := r1aabababbbaabbab.xl.mid r1aabababbbaabbab.xr}
noncomputable def r1aabababbbaabbabaa : Panel := {r1aabababbbaabbaba with yr := r1aabababbbaabbaba.yl.mid r1aabababbbaabbaba.yr}
noncomputable def r1aabababbbaabbabaaa : Panel := {r1aabababbbaabbabaa with yr := r1aabababbbaabbabaa.yl.mid r1aabababbbaabbabaa.yr}
noncomputable def hg1aabababbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbabaaa : SqPack.T5.Geo12.S1e2909d7b133c29d.fees.valid (21/524288) (11/262144) r1aabababbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e2909d7b133c29d.valid
theorem cents1aabababbbaabbabaaa : SqPack.T5.Geo12.S1e2909d7b133c29d.fees.pass 25 5 (select hg1aabababbbaabbabaaa hw) (select vg1aabababbbaabbabaaa vw) = true := by decide +kernel
theorem g1aabababbbaabbabaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbabaaa hg1aabababbbaabbabaaa vg1aabababbbaabbabaaa cents1aabababbbaabbabaaa
noncomputable def r1aabababbbaabbabaab : Panel := {r1aabababbbaabbabaa with yl := r1aabababbbaabbabaa.yl.mid r1aabababbbaabbabaa.yr}
noncomputable def r1aabababbbaabbabaaba : Panel := {r1aabababbbaabbabaab with xr := r1aabababbbaabbabaab.xl.mid r1aabababbbaabbabaab.xr}
noncomputable def hg1aabababbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbabaaba : SqPack.T5.Geo12.Sa7f6f027a912674e.fees.valid (21/524288) (11/262144) r1aabababbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7f6f027a912674e.valid
theorem cents1aabababbbaabbabaaba : SqPack.T5.Geo12.Sa7f6f027a912674e.fees.pass 25 5 (select hg1aabababbbaabbabaaba hw) (select vg1aabababbbaabbabaaba vw) = true := by decide +kernel
theorem g1aabababbbaabbabaaba : At table 25 5 (21/524288) (11/262144) r1aabababbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbabaaba hg1aabababbbaabbabaaba vg1aabababbbaabbabaaba cents1aabababbbaabbabaaba
noncomputable def r1aabababbbaabbabaabb : Panel := {r1aabababbbaabbabaab with xl := r1aabababbbaabbabaab.xl.mid r1aabababbbaabbabaab.xr}
noncomputable def hg1aabababbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbabaabb : SqPack.T5.Geo12.S7155445c7df4b101.fees.valid (21/524288) (11/262144) r1aabababbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7155445c7df4b101.valid
theorem cents1aabababbbaabbabaabb : SqPack.T5.Geo12.S7155445c7df4b101.fees.pass 25 5 (select hg1aabababbbaabbabaabb hw) (select vg1aabababbbaabbabaabb vw) = true := by decide +kernel
theorem g1aabababbbaabbabaabb : At table 25 5 (21/524288) (11/262144) r1aabababbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbabaabb hg1aabababbbaabbabaabb vg1aabababbbaabbabaabb cents1aabababbbaabbabaabb
theorem g1aabababbbaabbabaab : At table 25 5 (21/524288) (11/262144) r1aabababbbaabbabaab := cutX (region := r1aabababbbaabbabaab) g1aabababbbaabbabaaba g1aabababbbaabbabaabb
theorem g1aabababbbaabbabaa : At table 25 5 (21/524288) (11/262144) r1aabababbbaabbabaa := cutY (region := r1aabababbbaabbabaa) g1aabababbbaabbabaaa g1aabababbbaabbabaab
noncomputable def r1aabababbbaabbabab : Panel := {r1aabababbbaabbaba with yl := r1aabababbbaabbaba.yl.mid r1aabababbbaabbaba.yr}
noncomputable def r1aabababbbaabbababa : Panel := {r1aabababbbaabbabab with yr := r1aabababbbaabbabab.yl.mid r1aabababbbaabbabab.yr}
noncomputable def r1aabababbbaabbababaa : Panel := {r1aabababbbaabbababa with xr := r1aabababbbaabbababa.xl.mid r1aabababbbaabbababa.xr}
noncomputable def r1aabababbbaabbababaaa : Panel := {r1aabababbbaabbababaa with yr := r1aabababbbaabbababaa.yl.mid r1aabababbbaabbababaa.yr}
noncomputable def hg1aabababbbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbababaaa : SqPack.T5.Geo12.S7b441417897048a7.fees.valid (21/524288) (11/262144) r1aabababbbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b441417897048a7.valid
theorem cents1aabababbbaabbababaaa : SqPack.T5.Geo12.S7b441417897048a7.fees.pass 25 5 (select hg1aabababbbaabbababaaa hw) (select vg1aabababbbaabbababaaa vw) = true := by decide +kernel
theorem g1aabababbbaabbababaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbababaaa hg1aabababbbaabbababaaa vg1aabababbbaabbababaaa cents1aabababbbaabbababaaa
noncomputable def r1aabababbbaabbababaab : Panel := {r1aabababbbaabbababaa with yl := r1aabababbbaabbababaa.yl.mid r1aabababbbaabbababaa.yr}
noncomputable def hg1aabababbbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbababaab : SqPack.T5.Geo12.S85be486f52258406.fees.valid (21/524288) (11/262144) r1aabababbbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85be486f52258406.valid
theorem cents1aabababbbaabbababaab : SqPack.T5.Geo12.S85be486f52258406.fees.pass 25 5 (select hg1aabababbbaabbababaab hw) (select vg1aabababbbaabbababaab vw) = true := by decide +kernel
theorem g1aabababbbaabbababaab : At table 25 5 (21/524288) (11/262144) r1aabababbbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbababaab hg1aabababbbaabbababaab vg1aabababbbaabbababaab cents1aabababbbaabbababaab
theorem g1aabababbbaabbababaa : At table 25 5 (21/524288) (11/262144) r1aabababbbaabbababaa := cutY (region := r1aabababbbaabbababaa) g1aabababbbaabbababaaa g1aabababbbaabbababaab
noncomputable def r1aabababbbaabbababab : Panel := {r1aabababbbaabbababa with xl := r1aabababbbaabbababa.xl.mid r1aabababbbaabbababa.xr}
noncomputable def hg1aabababbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbababab : SqPack.T5.Geo12.S18cc057d07499deb.fees.valid (21/524288) (11/262144) r1aabababbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18cc057d07499deb.valid
theorem cents1aabababbbaabbababab : SqPack.T5.Geo12.S18cc057d07499deb.fees.pass 25 5 (select hg1aabababbbaabbababab hw) (select vg1aabababbbaabbababab vw) = true := by decide +kernel
theorem g1aabababbbaabbababab : At table 25 5 (21/524288) (11/262144) r1aabababbbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbababab hg1aabababbbaabbababab vg1aabababbbaabbababab cents1aabababbbaabbababab
theorem g1aabababbbaabbababa : At table 25 5 (21/524288) (11/262144) r1aabababbbaabbababa := cutX (region := r1aabababbbaabbababa) g1aabababbbaabbababaa g1aabababbbaabbababab
noncomputable def r1aabababbbaabbababb : Panel := {r1aabababbbaabbabab with yl := r1aabababbbaabbabab.yl.mid r1aabababbbaabbabab.yr}
noncomputable def hg1aabababbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbababb : SqPack.T5.Geo12.S001588a7c2c81f1a.fees.valid (21/524288) (11/262144) r1aabababbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S001588a7c2c81f1a.valid
theorem cents1aabababbbaabbababb : SqPack.T5.Geo12.S001588a7c2c81f1a.fees.pass 25 5 (select hg1aabababbbaabbababb hw) (select vg1aabababbbaabbababb vw) = true := by decide +kernel
theorem g1aabababbbaabbababb : At table 25 5 (21/524288) (11/262144) r1aabababbbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbababb hg1aabababbbaabbababb vg1aabababbbaabbababb cents1aabababbbaabbababb
theorem g1aabababbbaabbabab : At table 25 5 (21/524288) (11/262144) r1aabababbbaabbabab := cutY (region := r1aabababbbaabbabab) g1aabababbbaabbababa g1aabababbbaabbababb
theorem g1aabababbbaabbaba : At table 25 5 (21/524288) (11/262144) r1aabababbbaabbaba := cutY (region := r1aabababbbaabbaba) g1aabababbbaabbabaa g1aabababbbaabbabab
noncomputable def r1aabababbbaabbabb : Panel := {r1aabababbbaabbab with xl := r1aabababbbaabbab.xl.mid r1aabababbbaabbab.xr}
noncomputable def hg1aabababbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbabb : SqPack.T5.Geo12.S5c2a1e0cd872fbea.fees.valid (21/524288) (11/262144) r1aabababbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c2a1e0cd872fbea.valid
theorem cents1aabababbbaabbabb : SqPack.T5.Geo12.S5c2a1e0cd872fbea.fees.pass 25 5 (select hg1aabababbbaabbabb hw) (select vg1aabababbbaabbabb vw) = true := by decide +kernel
theorem g1aabababbbaabbabb : At table 25 5 (21/524288) (11/262144) r1aabababbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbabb hg1aabababbbaabbabb vg1aabababbbaabbabb cents1aabababbbaabbabb
theorem g1aabababbbaabbab : At table 25 5 (21/524288) (11/262144) r1aabababbbaabbab := cutX (region := r1aabababbbaabbab) g1aabababbbaabbaba g1aabababbbaabbabb
theorem g1aabababbbaabba : At table 25 5 (21/524288) (11/262144) r1aabababbbaabba := cutX (region := r1aabababbbaabba) g1aabababbbaabbaa g1aabababbbaabbab
noncomputable def r1aabababbbaabbb : Panel := {r1aabababbbaabb with xl := r1aabababbbaabb.xl.mid r1aabababbbaabb.xr}
noncomputable def hg1aabababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbb : SqPack.T5.Geo12.Sfb859fbe7bb26bf8.fees.valid (21/524288) (11/262144) r1aabababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb859fbe7bb26bf8.valid
theorem cents1aabababbbaabbb : SqPack.T5.Geo12.Sfb859fbe7bb26bf8.fees.pass 25 5 (select hg1aabababbbaabbb hw) (select vg1aabababbbaabbb vw) = true := by decide +kernel
theorem g1aabababbbaabbb : At table 25 5 (21/524288) (11/262144) r1aabababbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbb hg1aabababbbaabbb vg1aabababbbaabbb cents1aabababbbaabbb
theorem g1aabababbbaabb : At table 25 5 (21/524288) (11/262144) r1aabababbbaabb := cutX (region := r1aabababbbaabb) g1aabababbbaabba g1aabababbbaabbb
theorem g1aabababbbaab : At table 25 5 (21/524288) (11/262144) r1aabababbbaab := cutY (region := r1aabababbbaab) g1aabababbbaaba g1aabababbbaabb
theorem g1aabababbbaa : At table 25 5 (21/524288) (11/262144) r1aabababbbaa := cutX (region := r1aabababbbaa) g1aabababbbaaa g1aabababbbaab
noncomputable def r1aabababbbab : Panel := {r1aabababbba with yl := r1aabababbba.yl.mid r1aabababbba.yr}
noncomputable def r1aabababbbaba : Panel := {r1aabababbbab with xr := r1aabababbbab.xl.mid r1aabababbbab.xr}
noncomputable def r1aabababbbabaa : Panel := {r1aabababbbaba with yr := r1aabababbbaba.yl.mid r1aabababbbaba.yr}
noncomputable def hg1aabababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaa : SqPack.T5.Geo12.S87a59a42f7cabaa1.fees.valid (21/524288) (11/262144) r1aabababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87a59a42f7cabaa1.valid
theorem cents1aabababbbabaa : SqPack.T5.Geo12.S87a59a42f7cabaa1.fees.pass 25 5 (select hg1aabababbbabaa hw) (select vg1aabababbbabaa vw) = true := by decide +kernel
theorem g1aabababbbabaa : At table 25 5 (21/524288) (11/262144) r1aabababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaa hg1aabababbbabaa vg1aabababbbabaa cents1aabababbbabaa
noncomputable def r1aabababbbabab : Panel := {r1aabababbbaba with yl := r1aabababbbaba.yl.mid r1aabababbbaba.yr}
noncomputable def r1aabababbbababa : Panel := {r1aabababbbabab with xr := r1aabababbbabab.xl.mid r1aabababbbabab.xr}
noncomputable def hg1aabababbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbababa : SqPack.T5.Geo12.Se1082a425aa39afb.fees.valid (21/524288) (11/262144) r1aabababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1082a425aa39afb.valid
theorem cents1aabababbbababa : SqPack.T5.Geo12.Se1082a425aa39afb.fees.pass 25 5 (select hg1aabababbbababa hw) (select vg1aabababbbababa vw) = true := by decide +kernel
theorem g1aabababbbababa : At table 25 5 (21/524288) (11/262144) r1aabababbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbababa hg1aabababbbababa vg1aabababbbababa cents1aabababbbababa
noncomputable def r1aabababbbababb : Panel := {r1aabababbbabab with xl := r1aabababbbabab.xl.mid r1aabababbbabab.xr}
noncomputable def r1aabababbbababba : Panel := {r1aabababbbababb with xr := r1aabababbbababb.xl.mid r1aabababbbababb.xr}
noncomputable def hg1aabababbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbababba : SqPack.T5.Geo12.Sbe000002a3d2dd71.fees.valid (21/524288) (11/262144) r1aabababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe000002a3d2dd71.valid
theorem cents1aabababbbababba : SqPack.T5.Geo12.Sbe000002a3d2dd71.fees.pass 25 5 (select hg1aabababbbababba hw) (select vg1aabababbbababba vw) = true := by decide +kernel
theorem g1aabababbbababba : At table 25 5 (21/524288) (11/262144) r1aabababbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbababba hg1aabababbbababba vg1aabababbbababba cents1aabababbbababba
noncomputable def r1aabababbbababbb : Panel := {r1aabababbbababb with xl := r1aabababbbababb.xl.mid r1aabababbbababb.xr}
noncomputable def r1aabababbbababbba : Panel := {r1aabababbbababbb with xr := r1aabababbbababbb.xl.mid r1aabababbbababbb.xr}
noncomputable def r1aabababbbababbbaa : Panel := {r1aabababbbababbba with xr := r1aabababbbababbba.xl.mid r1aabababbbababbba.xr}
noncomputable def hg1aabababbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbababbbaa : SqPack.T5.Geo12.S07cc965cae357015.fees.valid (21/524288) (11/262144) r1aabababbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07cc965cae357015.valid
theorem cents1aabababbbababbbaa : SqPack.T5.Geo12.S07cc965cae357015.fees.pass 25 5 (select hg1aabababbbababbbaa hw) (select vg1aabababbbababbbaa vw) = true := by decide +kernel
theorem g1aabababbbababbbaa : At table 25 5 (21/524288) (11/262144) r1aabababbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbababbbaa hg1aabababbbababbbaa vg1aabababbbababbbaa cents1aabababbbababbbaa
noncomputable def r1aabababbbababbbab : Panel := {r1aabababbbababbba with xl := r1aabababbbababbba.xl.mid r1aabababbbababbba.xr}
noncomputable def r1aabababbbababbbaba : Panel := {r1aabababbbababbbab with yr := r1aabababbbababbbab.yl.mid r1aabababbbababbbab.yr}
noncomputable def hg1aabababbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbababbbaba : SqPack.T5.Geo12.Sb3c66f3d4f356673.fees.valid (21/524288) (11/262144) r1aabababbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3c66f3d4f356673.valid
theorem cents1aabababbbababbbaba : SqPack.T5.Geo12.Sb3c66f3d4f356673.fees.pass 25 5 (select hg1aabababbbababbbaba hw) (select vg1aabababbbababbbaba vw) = true := by decide +kernel
theorem g1aabababbbababbbaba : At table 25 5 (21/524288) (11/262144) r1aabababbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbababbbaba hg1aabababbbababbbaba vg1aabababbbababbbaba cents1aabababbbababbbaba
noncomputable def r1aabababbbababbbabb : Panel := {r1aabababbbababbbab with yl := r1aabababbbababbbab.yl.mid r1aabababbbababbbab.yr}
noncomputable def r1aabababbbababbbabba : Panel := {r1aabababbbababbbabb with yr := r1aabababbbababbbabb.yl.mid r1aabababbbababbbabb.yr}
noncomputable def hg1aabababbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbababbbabba : SqPack.T5.Geo12.S2918a5800c90004a.fees.valid (21/524288) (11/262144) r1aabababbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2918a5800c90004a.valid
theorem cents1aabababbbababbbabba : SqPack.T5.Geo12.S2918a5800c90004a.fees.pass 25 5 (select hg1aabababbbababbbabba hw) (select vg1aabababbbababbbabba vw) = true := by decide +kernel
theorem g1aabababbbababbbabba : At table 25 5 (21/524288) (11/262144) r1aabababbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbababbbabba hg1aabababbbababbbabba vg1aabababbbababbbabba cents1aabababbbababbbabba
noncomputable def r1aabababbbababbbabbb : Panel := {r1aabababbbababbbabb with yl := r1aabababbbababbbabb.yl.mid r1aabababbbababbbabb.yr}
noncomputable def hg1aabababbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbababbbabbb : SqPack.T5.Geo12.S28ccebefe35d7887.fees.valid (21/524288) (11/262144) r1aabababbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28ccebefe35d7887.valid
theorem cents1aabababbbababbbabbb : SqPack.T5.Geo12.S28ccebefe35d7887.fees.pass 25 5 (select hg1aabababbbababbbabbb hw) (select vg1aabababbbababbbabbb vw) = true := by decide +kernel
theorem g1aabababbbababbbabbb : At table 25 5 (21/524288) (11/262144) r1aabababbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbababbbabbb hg1aabababbbababbbabbb vg1aabababbbababbbabbb cents1aabababbbababbbabbb
theorem g1aabababbbababbbabb : At table 25 5 (21/524288) (11/262144) r1aabababbbababbbabb := cutY (region := r1aabababbbababbbabb) g1aabababbbababbbabba g1aabababbbababbbabbb
theorem g1aabababbbababbbab : At table 25 5 (21/524288) (11/262144) r1aabababbbababbbab := cutY (region := r1aabababbbababbbab) g1aabababbbababbbaba g1aabababbbababbbabb
theorem g1aabababbbababbba : At table 25 5 (21/524288) (11/262144) r1aabababbbababbba := cutX (region := r1aabababbbababbba) g1aabababbbababbbaa g1aabababbbababbbab
noncomputable def r1aabababbbababbbb : Panel := {r1aabababbbababbb with xl := r1aabababbbababbb.xl.mid r1aabababbbababbb.xr}
noncomputable def r1aabababbbababbbba : Panel := {r1aabababbbababbbb with yr := r1aabababbbababbbb.yl.mid r1aabababbbababbbb.yr}
noncomputable def r1aabababbbababbbbaa : Panel := {r1aabababbbababbbba with xr := r1aabababbbababbbba.xl.mid r1aabababbbababbbba.xr}
noncomputable def hg1aabababbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbababbbbaa : SqPack.T5.Geo12.S78ae3307d07b3b6f.fees.valid (21/524288) (11/262144) r1aabababbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78ae3307d07b3b6f.valid
theorem cents1aabababbbababbbbaa : SqPack.T5.Geo12.S78ae3307d07b3b6f.fees.pass 25 5 (select hg1aabababbbababbbbaa hw) (select vg1aabababbbababbbbaa vw) = true := by decide +kernel
theorem g1aabababbbababbbbaa : At table 25 5 (21/524288) (11/262144) r1aabababbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbababbbbaa hg1aabababbbababbbbaa vg1aabababbbababbbbaa cents1aabababbbababbbbaa
noncomputable def r1aabababbbababbbbab : Panel := {r1aabababbbababbbba with xl := r1aabababbbababbbba.xl.mid r1aabababbbababbbba.xr}
noncomputable def r1aabababbbababbbbaba : Panel := {r1aabababbbababbbbab with yr := r1aabababbbababbbbab.yl.mid r1aabababbbababbbbab.yr}
noncomputable def hg1aabababbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbababbbbaba : SqPack.T5.Geo12.Sd820d3ce66b51fd2.fees.valid (21/524288) (11/262144) r1aabababbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd820d3ce66b51fd2.valid
theorem cents1aabababbbababbbbaba : SqPack.T5.Geo12.Sd820d3ce66b51fd2.fees.pass 25 5 (select hg1aabababbbababbbbaba hw) (select vg1aabababbbababbbbaba vw) = true := by decide +kernel
theorem g1aabababbbababbbbaba : At table 25 5 (21/524288) (11/262144) r1aabababbbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbababbbbaba hg1aabababbbababbbbaba vg1aabababbbababbbbaba cents1aabababbbababbbbaba
noncomputable def r1aabababbbababbbbabb : Panel := {r1aabababbbababbbbab with yl := r1aabababbbababbbbab.yl.mid r1aabababbbababbbbab.yr}
noncomputable def hg1aabababbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbababbbbabb : SqPack.T5.Geo12.S5ca023dddd44907e.fees.valid (21/524288) (11/262144) r1aabababbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ca023dddd44907e.valid
theorem cents1aabababbbababbbbabb : SqPack.T5.Geo12.S5ca023dddd44907e.fees.pass 25 5 (select hg1aabababbbababbbbabb hw) (select vg1aabababbbababbbbabb vw) = true := by decide +kernel
theorem g1aabababbbababbbbabb : At table 25 5 (21/524288) (11/262144) r1aabababbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbababbbbabb hg1aabababbbababbbbabb vg1aabababbbababbbbabb cents1aabababbbababbbbabb
theorem g1aabababbbababbbbab : At table 25 5 (21/524288) (11/262144) r1aabababbbababbbbab := cutY (region := r1aabababbbababbbbab) g1aabababbbababbbbaba g1aabababbbababbbbabb
theorem g1aabababbbababbbba : At table 25 5 (21/524288) (11/262144) r1aabababbbababbbba := cutX (region := r1aabababbbababbbba) g1aabababbbababbbbaa g1aabababbbababbbbab
noncomputable def r1aabababbbababbbbb : Panel := {r1aabababbbababbbb with yl := r1aabababbbababbbb.yl.mid r1aabababbbababbbb.yr}
noncomputable def hg1aabababbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbababbbbb : SqPack.T5.Geo12.S3f87b5bca02149bb.fees.valid (21/524288) (11/262144) r1aabababbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f87b5bca02149bb.valid
theorem cents1aabababbbababbbbb : SqPack.T5.Geo12.S3f87b5bca02149bb.fees.pass 25 5 (select hg1aabababbbababbbbb hw) (select vg1aabababbbababbbbb vw) = true := by decide +kernel
theorem g1aabababbbababbbbb : At table 25 5 (21/524288) (11/262144) r1aabababbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbababbbbb hg1aabababbbababbbbb vg1aabababbbababbbbb cents1aabababbbababbbbb
theorem g1aabababbbababbbb : At table 25 5 (21/524288) (11/262144) r1aabababbbababbbb := cutY (region := r1aabababbbababbbb) g1aabababbbababbbba g1aabababbbababbbbb
theorem g1aabababbbababbb : At table 25 5 (21/524288) (11/262144) r1aabababbbababbb := cutX (region := r1aabababbbababbb) g1aabababbbababbba g1aabababbbababbbb
theorem g1aabababbbababb : At table 25 5 (21/524288) (11/262144) r1aabababbbababb := cutX (region := r1aabababbbababb) g1aabababbbababba g1aabababbbababbb
theorem g1aabababbbabab : At table 25 5 (21/524288) (11/262144) r1aabababbbabab := cutX (region := r1aabababbbabab) g1aabababbbababa g1aabababbbababb
theorem g1aabababbbaba : At table 25 5 (21/524288) (11/262144) r1aabababbbaba := cutY (region := r1aabababbbaba) g1aabababbbabaa g1aabababbbabab
noncomputable def r1aabababbbabb : Panel := {r1aabababbbab with xl := r1aabababbbab.xl.mid r1aabababbbab.xr}
noncomputable def r1aabababbbabba : Panel := {r1aabababbbabb with yr := r1aabababbbabb.yl.mid r1aabababbbabb.yr}
noncomputable def r1aabababbbabbaa : Panel := {r1aabababbbabba with xr := r1aabababbbabba.xl.mid r1aabababbbabba.xr}
noncomputable def r1aabababbbabbaaa : Panel := {r1aabababbbabbaa with xr := r1aabababbbabbaa.xl.mid r1aabababbbabbaa.xr}
noncomputable def r1aabababbbabbaaaa : Panel := {r1aabababbbabbaaa with xr := r1aabababbbabbaaa.xl.mid r1aabababbbabbaaa.xr}
noncomputable def r1aabababbbabbaaaaa : Panel := {r1aabababbbabbaaaa with yr := r1aabababbbabbaaaa.yl.mid r1aabababbbabbaaaa.yr}
noncomputable def hg1aabababbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabbaaaaa : SqPack.T5.Geo12.Sf76a49ff25aae182.fees.valid (21/524288) (11/262144) r1aabababbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf76a49ff25aae182.valid
theorem cents1aabababbbabbaaaaa : SqPack.T5.Geo12.Sf76a49ff25aae182.fees.pass 25 5 (select hg1aabababbbabbaaaaa hw) (select vg1aabababbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabababbbabbaaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabbaaaaa hg1aabababbbabbaaaaa vg1aabababbbabbaaaaa cents1aabababbbabbaaaaa
noncomputable def r1aabababbbabbaaaab : Panel := {r1aabababbbabbaaaa with yl := r1aabababbbabbaaaa.yl.mid r1aabababbbabbaaaa.yr}
noncomputable def r1aabababbbabbaaaaba : Panel := {r1aabababbbabbaaaab with xr := r1aabababbbabbaaaab.xl.mid r1aabababbbabbaaaab.xr}
noncomputable def r1aabababbbabbaaaabaa : Panel := {r1aabababbbabbaaaaba with yr := r1aabababbbabbaaaaba.yl.mid r1aabababbbabbaaaaba.yr}
noncomputable def hg1aabababbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabbaaaabaa : SqPack.T5.Geo12.Sbe4e4432d08309b3.fees.valid (21/524288) (11/262144) r1aabababbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe4e4432d08309b3.valid
theorem cents1aabababbbabbaaaabaa : SqPack.T5.Geo12.Sbe4e4432d08309b3.fees.pass 25 5 (select hg1aabababbbabbaaaabaa hw) (select vg1aabababbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aabababbbabbaaaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabbaaaabaa hg1aabababbbabbaaaabaa vg1aabababbbabbaaaabaa cents1aabababbbabbaaaabaa
noncomputable def r1aabababbbabbaaaabab : Panel := {r1aabababbbabbaaaaba with yl := r1aabababbbabbaaaaba.yl.mid r1aabababbbabbaaaaba.yr}
noncomputable def r1aabababbbabbaaaababa : Panel := {r1aabababbbabbaaaabab with yr := r1aabababbbabbaaaabab.yl.mid r1aabababbbabbaaaabab.yr}
noncomputable def hg1aabababbbabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabbaaaababa : SqPack.T5.Geo12.S7229b5f6d4f0efbe.fees.valid (21/524288) (11/262144) r1aabababbbabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7229b5f6d4f0efbe.valid
theorem cents1aabababbbabbaaaababa : SqPack.T5.Geo12.S7229b5f6d4f0efbe.fees.pass 25 5 (select hg1aabababbbabbaaaababa hw) (select vg1aabababbbabbaaaababa vw) = true := by decide +kernel
theorem g1aabababbbabbaaaababa : At table 25 5 (21/524288) (11/262144) r1aabababbbabbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabbaaaababa hg1aabababbbabbaaaababa vg1aabababbbabbaaaababa cents1aabababbbabbaaaababa
noncomputable def r1aabababbbabbaaaababb : Panel := {r1aabababbbabbaaaabab with yl := r1aabababbbabbaaaabab.yl.mid r1aabababbbabbaaaabab.yr}
noncomputable def hg1aabababbbabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabbaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabbaaaababb : SqPack.T5.Geo12.S503044b2806f8726.fees.valid (21/524288) (11/262144) r1aabababbbabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S503044b2806f8726.valid
theorem cents1aabababbbabbaaaababb : SqPack.T5.Geo12.S503044b2806f8726.fees.pass 25 5 (select hg1aabababbbabbaaaababb hw) (select vg1aabababbbabbaaaababb vw) = true := by decide +kernel
theorem g1aabababbbabbaaaababb : At table 25 5 (21/524288) (11/262144) r1aabababbbabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabbaaaababb hg1aabababbbabbaaaababb vg1aabababbbabbaaaababb cents1aabababbbabbaaaababb
theorem g1aabababbbabbaaaabab : At table 25 5 (21/524288) (11/262144) r1aabababbbabbaaaabab := cutY (region := r1aabababbbabbaaaabab) g1aabababbbabbaaaababa g1aabababbbabbaaaababb
theorem g1aabababbbabbaaaaba : At table 25 5 (21/524288) (11/262144) r1aabababbbabbaaaaba := cutY (region := r1aabababbbabbaaaaba) g1aabababbbabbaaaabaa g1aabababbbabbaaaabab
noncomputable def r1aabababbbabbaaaabb : Panel := {r1aabababbbabbaaaab with xl := r1aabababbbabbaaaab.xl.mid r1aabababbbabbaaaab.xr}
noncomputable def hg1aabababbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabbaaaabb : SqPack.T5.Geo12.S452db0c6d74a2566.fees.valid (21/524288) (11/262144) r1aabababbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S452db0c6d74a2566.valid
theorem cents1aabababbbabbaaaabb : SqPack.T5.Geo12.S452db0c6d74a2566.fees.pass 25 5 (select hg1aabababbbabbaaaabb hw) (select vg1aabababbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabababbbabbaaaabb : At table 25 5 (21/524288) (11/262144) r1aabababbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabbaaaabb hg1aabababbbabbaaaabb vg1aabababbbabbaaaabb cents1aabababbbabbaaaabb
theorem g1aabababbbabbaaaab : At table 25 5 (21/524288) (11/262144) r1aabababbbabbaaaab := cutX (region := r1aabababbbabbaaaab) g1aabababbbabbaaaaba g1aabababbbabbaaaabb
theorem g1aabababbbabbaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbabbaaaa := cutY (region := r1aabababbbabbaaaa) g1aabababbbabbaaaaa g1aabababbbabbaaaab
noncomputable def r1aabababbbabbaaab : Panel := {r1aabababbbabbaaa with xl := r1aabababbbabbaaa.xl.mid r1aabababbbabbaaa.xr}
noncomputable def r1aabababbbabbaaaba : Panel := {r1aabababbbabbaaab with xr := r1aabababbbabbaaab.xl.mid r1aabababbbabbaaab.xr}
noncomputable def r1aabababbbabbaaabaa : Panel := {r1aabababbbabbaaaba with yr := r1aabababbbabbaaaba.yl.mid r1aabababbbabbaaaba.yr}
noncomputable def r1aabababbbabbaaabaaa : Panel := {r1aabababbbabbaaabaa with yr := r1aabababbbabbaaabaa.yl.mid r1aabababbbabbaaabaa.yr}
noncomputable def hg1aabababbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabbaaabaaa : SqPack.T5.Geo12.Sa5714bb7679b21a0.fees.valid (21/524288) (11/262144) r1aabababbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5714bb7679b21a0.valid
theorem cents1aabababbbabbaaabaaa : SqPack.T5.Geo12.Sa5714bb7679b21a0.fees.pass 25 5 (select hg1aabababbbabbaaabaaa hw) (select vg1aabababbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aabababbbabbaaabaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabbaaabaaa hg1aabababbbabbaaabaaa vg1aabababbbabbaaabaaa cents1aabababbbabbaaabaaa
noncomputable def r1aabababbbabbaaabaab : Panel := {r1aabababbbabbaaabaa with yl := r1aabababbbabbaaabaa.yl.mid r1aabababbbabbaaabaa.yr}
noncomputable def hg1aabababbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabbaaabaab : SqPack.T5.Geo12.Sd78857ccab6c4911.fees.valid (21/524288) (11/262144) r1aabababbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd78857ccab6c4911.valid
theorem cents1aabababbbabbaaabaab : SqPack.T5.Geo12.Sd78857ccab6c4911.fees.pass 25 5 (select hg1aabababbbabbaaabaab hw) (select vg1aabababbbabbaaabaab vw) = true := by decide +kernel
theorem g1aabababbbabbaaabaab : At table 25 5 (21/524288) (11/262144) r1aabababbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabbaaabaab hg1aabababbbabbaaabaab vg1aabababbbabbaaabaab cents1aabababbbabbaaabaab
theorem g1aabababbbabbaaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbbabbaaabaa := cutY (region := r1aabababbbabbaaabaa) g1aabababbbabbaaabaaa g1aabababbbabbaaabaab
noncomputable def r1aabababbbabbaaabab : Panel := {r1aabababbbabbaaaba with yl := r1aabababbbabbaaaba.yl.mid r1aabababbbabbaaaba.yr}
noncomputable def hg1aabababbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabbaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabbaaabab : SqPack.T5.Geo12.S1c1fcbb81b1cd755.fees.valid (21/524288) (11/262144) r1aabababbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c1fcbb81b1cd755.valid
theorem cents1aabababbbabbaaabab : SqPack.T5.Geo12.S1c1fcbb81b1cd755.fees.pass 25 5 (select hg1aabababbbabbaaabab hw) (select vg1aabababbbabbaaabab vw) = true := by decide +kernel
theorem g1aabababbbabbaaabab : At table 25 5 (21/524288) (11/262144) r1aabababbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabbaaabab hg1aabababbbabbaaabab vg1aabababbbabbaaabab cents1aabababbbabbaaabab
theorem g1aabababbbabbaaaba : At table 25 5 (21/524288) (11/262144) r1aabababbbabbaaaba := cutY (region := r1aabababbbabbaaaba) g1aabababbbabbaaabaa g1aabababbbabbaaabab
noncomputable def r1aabababbbabbaaabb : Panel := {r1aabababbbabbaaab with xl := r1aabababbbabbaaab.xl.mid r1aabababbbabbaaab.xr}
noncomputable def hg1aabababbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabbaaabb : SqPack.T5.Geo12.Sdfc41fa3bd65f6fa.fees.valid (21/524288) (11/262144) r1aabababbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfc41fa3bd65f6fa.valid
theorem cents1aabababbbabbaaabb : SqPack.T5.Geo12.Sdfc41fa3bd65f6fa.fees.pass 25 5 (select hg1aabababbbabbaaabb hw) (select vg1aabababbbabbaaabb vw) = true := by decide +kernel
theorem g1aabababbbabbaaabb : At table 25 5 (21/524288) (11/262144) r1aabababbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabbaaabb hg1aabababbbabbaaabb vg1aabababbbabbaaabb cents1aabababbbabbaaabb
theorem g1aabababbbabbaaab : At table 25 5 (21/524288) (11/262144) r1aabababbbabbaaab := cutX (region := r1aabababbbabbaaab) g1aabababbbabbaaaba g1aabababbbabbaaabb
theorem g1aabababbbabbaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbabbaaa := cutX (region := r1aabababbbabbaaa) g1aabababbbabbaaaa g1aabababbbabbaaab
noncomputable def r1aabababbbabbaab : Panel := {r1aabababbbabbaa with xl := r1aabababbbabbaa.xl.mid r1aabababbbabbaa.xr}
noncomputable def hg1aabababbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabbaab : SqPack.T5.Geo12.S8d1a23e4eebf776b.fees.valid (21/524288) (11/262144) r1aabababbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d1a23e4eebf776b.valid
theorem cents1aabababbbabbaab : SqPack.T5.Geo12.S8d1a23e4eebf776b.fees.pass 25 5 (select hg1aabababbbabbaab hw) (select vg1aabababbbabbaab vw) = true := by decide +kernel
theorem g1aabababbbabbaab : At table 25 5 (21/524288) (11/262144) r1aabababbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabbaab hg1aabababbbabbaab vg1aabababbbabbaab cents1aabababbbabbaab
theorem g1aabababbbabbaa : At table 25 5 (21/524288) (11/262144) r1aabababbbabbaa := cutX (region := r1aabababbbabbaa) g1aabababbbabbaaa g1aabababbbabbaab
noncomputable def r1aabababbbabbab : Panel := {r1aabababbbabba with xl := r1aabababbbabba.xl.mid r1aabababbbabba.xr}
noncomputable def hg1aabababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabbab : SqPack.T5.Geo12.S0ecde11ead123cf6.fees.valid (21/524288) (11/262144) r1aabababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ecde11ead123cf6.valid
theorem cents1aabababbbabbab : SqPack.T5.Geo12.S0ecde11ead123cf6.fees.pass 25 5 (select hg1aabababbbabbab hw) (select vg1aabababbbabbab vw) = true := by decide +kernel
theorem g1aabababbbabbab : At table 25 5 (21/524288) (11/262144) r1aabababbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabbab hg1aabababbbabbab vg1aabababbbabbab cents1aabababbbabbab
theorem g1aabababbbabba : At table 25 5 (21/524288) (11/262144) r1aabababbbabba := cutX (region := r1aabababbbabba) g1aabababbbabbaa g1aabababbbabbab
noncomputable def r1aabababbbabbb : Panel := {r1aabababbbabb with yl := r1aabababbbabb.yl.mid r1aabababbbabb.yr}
noncomputable def hg1aabababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabbb : SqPack.T5.Geo12.S69fd6a6f67ad6abd.fees.valid (21/524288) (11/262144) r1aabababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69fd6a6f67ad6abd.valid
theorem cents1aabababbbabbb : SqPack.T5.Geo12.S69fd6a6f67ad6abd.fees.pass 25 5 (select hg1aabababbbabbb hw) (select vg1aabababbbabbb vw) = true := by decide +kernel
theorem g1aabababbbabbb : At table 25 5 (21/524288) (11/262144) r1aabababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabbb hg1aabababbbabbb vg1aabababbbabbb cents1aabababbbabbb
theorem g1aabababbbabb : At table 25 5 (21/524288) (11/262144) r1aabababbbabb := cutY (region := r1aabababbbabb) g1aabababbbabba g1aabababbbabbb
theorem g1aabababbbab : At table 25 5 (21/524288) (11/262144) r1aabababbbab := cutX (region := r1aabababbbab) g1aabababbbaba g1aabababbbabb
theorem g1aabababbba : At table 25 5 (21/524288) (11/262144) r1aabababbba := cutY (region := r1aabababbba) g1aabababbbaa g1aabababbbab
#print axioms g1aabababbba
end SqPack.T5.Cell20.Alt25N5B0
