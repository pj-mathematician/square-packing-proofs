import SqPack.T5.Geo12.P03755
import SqPack.T5.Geo12.P03756
import SqPack.T5.Geo12.P03757
import SqPack.T5.Geo12.P03758
import SqPack.T5.Geo12.P03759
import SqPack.T5.Geo12.P03760
import SqPack.T5.Geo12.P03761
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame8
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1ababbbbbbbb : Panel := {r1ababbbbbbb with yl := r1ababbbbbbb.yl.mid r1ababbbbbbb.yr}
noncomputable def r1ababbbbbbbba : Panel := {r1ababbbbbbbb with xr := r1ababbbbbbbb.xl.mid r1ababbbbbbbb.xr}
noncomputable def r1ababbbbbbbbaa : Panel := {r1ababbbbbbbba with yr := r1ababbbbbbbba.yl.mid r1ababbbbbbbba.yr}
noncomputable def r1ababbbbbbbbaaa : Panel := {r1ababbbbbbbbaa with xr := r1ababbbbbbbbaa.xl.mid r1ababbbbbbbbaa.xr}
noncomputable def hg1ababbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbaaa : SqPack.T5.Geo12.S080b2906991da3fb.fees.valid (31/262144) (1/8192) r1ababbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S080b2906991da3fb.valid
theorem cents1ababbbbbbbbaaa : SqPack.T5.Geo12.S080b2906991da3fb.fees.pass 25 5 (select hg1ababbbbbbbbaaa hw) (select vg1ababbbbbbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbbbbbaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbaaa hg1ababbbbbbbbaaa vg1ababbbbbbbbaaa cents1ababbbbbbbbaaa
noncomputable def r1ababbbbbbbbaab : Panel := {r1ababbbbbbbbaa with xl := r1ababbbbbbbbaa.xl.mid r1ababbbbbbbbaa.xr}
noncomputable def r1ababbbbbbbbaaba : Panel := {r1ababbbbbbbbaab with yr := r1ababbbbbbbbaab.yl.mid r1ababbbbbbbbaab.yr}
noncomputable def r1ababbbbbbbbaabaa : Panel := {r1ababbbbbbbbaaba with xr := r1ababbbbbbbbaaba.xl.mid r1ababbbbbbbbaaba.xr}
noncomputable def r1ababbbbbbbbaabaaa : Panel := {r1ababbbbbbbbaabaa with yr := r1ababbbbbbbbaabaa.yl.mid r1ababbbbbbbbaabaa.yr}
noncomputable def hg1ababbbbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbaabaaa : SqPack.T5.Geo12.S103c8e3b0f769779.fees.valid (31/262144) (1/8192) r1ababbbbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S103c8e3b0f769779.valid
theorem cents1ababbbbbbbbaabaaa : SqPack.T5.Geo12.S103c8e3b0f769779.fees.pass 25 5 (select hg1ababbbbbbbbaabaaa hw) (select vg1ababbbbbbbbaabaaa vw) = true := by decide +kernel
theorem g1ababbbbbbbbaabaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbaabaaa hg1ababbbbbbbbaabaaa vg1ababbbbbbbbaabaaa cents1ababbbbbbbbaabaaa
noncomputable def r1ababbbbbbbbaabaab : Panel := {r1ababbbbbbbbaabaa with yl := r1ababbbbbbbbaabaa.yl.mid r1ababbbbbbbbaabaa.yr}
noncomputable def r1ababbbbbbbbaabaaba : Panel := {r1ababbbbbbbbaabaab with xr := r1ababbbbbbbbaabaab.xl.mid r1ababbbbbbbbaabaab.xr}
noncomputable def hg1ababbbbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbaabaaba : SqPack.T5.Geo12.S55c81959c6d11a18.fees.valid (31/262144) (1/8192) r1ababbbbbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55c81959c6d11a18.valid
theorem cents1ababbbbbbbbaabaaba : SqPack.T5.Geo12.S55c81959c6d11a18.fees.pass 25 5 (select hg1ababbbbbbbbaabaaba hw) (select vg1ababbbbbbbbaabaaba vw) = true := by decide +kernel
theorem g1ababbbbbbbbaabaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbaabaaba hg1ababbbbbbbbaabaaba vg1ababbbbbbbbaabaaba cents1ababbbbbbbbaabaaba
noncomputable def r1ababbbbbbbbaabaabb : Panel := {r1ababbbbbbbbaabaab with xl := r1ababbbbbbbbaabaab.xl.mid r1ababbbbbbbbaabaab.xr}
noncomputable def r1ababbbbbbbbaabaabba : Panel := {r1ababbbbbbbbaabaabb with yr := r1ababbbbbbbbaabaabb.yl.mid r1ababbbbbbbbaabaabb.yr}
noncomputable def hg1ababbbbbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbaabaabba : List (List ℕ) := [[2,0,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbaabaabba : SqPack.T5.Geo12.Sb842c351b70366a4.fees.valid (31/262144) (1/8192) r1ababbbbbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb842c351b70366a4.valid
theorem cents1ababbbbbbbbaabaabba : SqPack.T5.Geo12.Sb842c351b70366a4.fees.pass 25 5 (select hg1ababbbbbbbbaabaabba hw) (select vg1ababbbbbbbbaabaabba vw) = true := by decide +kernel
theorem g1ababbbbbbbbaabaabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbaabaabba hg1ababbbbbbbbaabaabba vg1ababbbbbbbbaabaabba cents1ababbbbbbbbaabaabba
noncomputable def r1ababbbbbbbbaabaabbb : Panel := {r1ababbbbbbbbaabaabb with yl := r1ababbbbbbbbaabaabb.yl.mid r1ababbbbbbbbaabaabb.yr}
noncomputable def r1ababbbbbbbbaabaabbba : Panel := {r1ababbbbbbbbaabaabbb with xr := r1ababbbbbbbbaabaabbb.xl.mid r1ababbbbbbbbaabaabbb.xr}
noncomputable def hg1ababbbbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbaabaabbba : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbaabaabbba : SqPack.T5.Geo12.S8a22febdbb7e1707.fees.valid (31/262144) (1/8192) r1ababbbbbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a22febdbb7e1707.valid
theorem cents1ababbbbbbbbaabaabbba : SqPack.T5.Geo12.S8a22febdbb7e1707.fees.pass 25 5 (select hg1ababbbbbbbbaabaabbba hw) (select vg1ababbbbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1ababbbbbbbbaabaabbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbaabaabbba hg1ababbbbbbbbaabaabbba vg1ababbbbbbbbaabaabbba cents1ababbbbbbbbaabaabbba
noncomputable def r1ababbbbbbbbaabaabbbb : Panel := {r1ababbbbbbbbaabaabbb with xl := r1ababbbbbbbbaabaabbb.xl.mid r1ababbbbbbbbaabaabbb.xr}
noncomputable def r1ababbbbbbbbaabaabbbba : Panel := {r1ababbbbbbbbaabaabbbb with xr := r1ababbbbbbbbaabaabbbb.xl.mid r1ababbbbbbbbaabaabbbb.xr}
noncomputable def hg1ababbbbbbbbaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbaabaabbbba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbaabaabbbba : SqPack.T5.Geo12.Scf60bc607a37e457.fees.valid (31/262144) (1/8192) r1ababbbbbbbbaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf60bc607a37e457.valid
theorem cents1ababbbbbbbbaabaabbbba : SqPack.T5.Geo12.Scf60bc607a37e457.fees.pass 25 5 (select hg1ababbbbbbbbaabaabbbba hw) (select vg1ababbbbbbbbaabaabbbba vw) = true := by decide +kernel
theorem g1ababbbbbbbbaabaabbbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbaabaabbbba hg1ababbbbbbbbaabaabbbba vg1ababbbbbbbbaabaabbbba cents1ababbbbbbbbaabaabbbba
noncomputable def r1ababbbbbbbbaabaabbbbb : Panel := {r1ababbbbbbbbaabaabbbb with xl := r1ababbbbbbbbaabaabbbb.xl.mid r1ababbbbbbbbaabaabbbb.xr}
noncomputable def hg1ababbbbbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbaabaabbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbaabaabbbbb : SqPack.T5.Geo12.Sa811da74a60b1cf0.fees.valid (31/262144) (1/8192) r1ababbbbbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa811da74a60b1cf0.valid
theorem cents1ababbbbbbbbaabaabbbbb : SqPack.T5.Geo12.Sa811da74a60b1cf0.fees.pass 25 5 (select hg1ababbbbbbbbaabaabbbbb hw) (select vg1ababbbbbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1ababbbbbbbbaabaabbbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbaabaabbbbb hg1ababbbbbbbbaabaabbbbb vg1ababbbbbbbbaabaabbbbb cents1ababbbbbbbbaabaabbbbb
theorem g1ababbbbbbbbaabaabbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabaabbbb := cutX (region := r1ababbbbbbbbaabaabbbb) g1ababbbbbbbbaabaabbbba g1ababbbbbbbbaabaabbbbb
theorem g1ababbbbbbbbaabaabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabaabbb := cutX (region := r1ababbbbbbbbaabaabbb) g1ababbbbbbbbaabaabbba g1ababbbbbbbbaabaabbbb
theorem g1ababbbbbbbbaabaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabaabb := cutY (region := r1ababbbbbbbbaabaabb) g1ababbbbbbbbaabaabba g1ababbbbbbbbaabaabbb
theorem g1ababbbbbbbbaabaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabaab := cutX (region := r1ababbbbbbbbaabaab) g1ababbbbbbbbaabaaba g1ababbbbbbbbaabaabb
theorem g1ababbbbbbbbaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabaa := cutY (region := r1ababbbbbbbbaabaa) g1ababbbbbbbbaabaaa g1ababbbbbbbbaabaab
noncomputable def r1ababbbbbbbbaabab : Panel := {r1ababbbbbbbbaaba with xl := r1ababbbbbbbbaaba.xl.mid r1ababbbbbbbbaaba.xr}
noncomputable def r1ababbbbbbbbaababa : Panel := {r1ababbbbbbbbaabab with yr := r1ababbbbbbbbaabab.yl.mid r1ababbbbbbbbaabab.yr}
noncomputable def r1ababbbbbbbbaababaa : Panel := {r1ababbbbbbbbaababa with xr := r1ababbbbbbbbaababa.xl.mid r1ababbbbbbbbaababa.xr}
noncomputable def r1ababbbbbbbbaababaaa : Panel := {r1ababbbbbbbbaababaa with xr := r1ababbbbbbbbaababaa.xl.mid r1ababbbbbbbbaababaa.xr}
noncomputable def r1ababbbbbbbbaababaaaa : Panel := {r1ababbbbbbbbaababaaa with xr := r1ababbbbbbbbaababaaa.xl.mid r1ababbbbbbbbaababaaa.xr}
noncomputable def r1ababbbbbbbbaababaaaaa : Panel := {r1ababbbbbbbbaababaaaa with yr := r1ababbbbbbbbaababaaaa.yl.mid r1ababbbbbbbbaababaaaa.yr}
noncomputable def hg1ababbbbbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbaababaaaaa : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbaababaaaaa : SqPack.T5.Geo12.S4ef0224393494c68.fees.valid (31/262144) (1/8192) r1ababbbbbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ef0224393494c68.valid
theorem cents1ababbbbbbbbaababaaaaa : SqPack.T5.Geo12.S4ef0224393494c68.fees.pass 25 5 (select hg1ababbbbbbbbaababaaaaa hw) (select vg1ababbbbbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbbbbaababaaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbaababaaaaa hg1ababbbbbbbbaababaaaaa vg1ababbbbbbbbaababaaaaa cents1ababbbbbbbbaababaaaaa
noncomputable def r1ababbbbbbbbaababaaaab : Panel := {r1ababbbbbbbbaababaaaa with yl := r1ababbbbbbbbaababaaaa.yl.mid r1ababbbbbbbbaababaaaa.yr}
noncomputable def r1ababbbbbbbbaababaaaaba : Panel := {r1ababbbbbbbbaababaaaab with yr := r1ababbbbbbbbaababaaaab.yl.mid r1ababbbbbbbbaababaaaab.yr}
noncomputable def hg1ababbbbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbaababaaaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbaababaaaaba : SqPack.T5.Geo12.S308db944f3681260.fees.valid (31/262144) (1/8192) r1ababbbbbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S308db944f3681260.valid
theorem cents1ababbbbbbbbaababaaaaba : SqPack.T5.Geo12.S308db944f3681260.fees.pass 25 5 (select hg1ababbbbbbbbaababaaaaba hw) (select vg1ababbbbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1ababbbbbbbbaababaaaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbaababaaaaba hg1ababbbbbbbbaababaaaaba vg1ababbbbbbbbaababaaaaba cents1ababbbbbbbbaababaaaaba
noncomputable def r1ababbbbbbbbaababaaaabb : Panel := {r1ababbbbbbbbaababaaaab with yl := r1ababbbbbbbbaababaaaab.yl.mid r1ababbbbbbbbaababaaaab.yr}
noncomputable def hg1ababbbbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbaababaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbaababaaaabb : SqPack.T5.Geo12.S470c590a9465de5a.fees.valid (31/262144) (1/8192) r1ababbbbbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S470c590a9465de5a.valid
theorem cents1ababbbbbbbbaababaaaabb : SqPack.T5.Geo12.S470c590a9465de5a.fees.pass 25 5 (select hg1ababbbbbbbbaababaaaabb hw) (select vg1ababbbbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1ababbbbbbbbaababaaaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbaababaaaabb hg1ababbbbbbbbaababaaaabb vg1ababbbbbbbbaababaaaabb cents1ababbbbbbbbaababaaaabb
theorem g1ababbbbbbbbaababaaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaababaaaab := cutY (region := r1ababbbbbbbbaababaaaab) g1ababbbbbbbbaababaaaaba g1ababbbbbbbbaababaaaabb
theorem g1ababbbbbbbbaababaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaababaaaa := cutY (region := r1ababbbbbbbbaababaaaa) g1ababbbbbbbbaababaaaaa g1ababbbbbbbbaababaaaab
noncomputable def r1ababbbbbbbbaababaaab : Panel := {r1ababbbbbbbbaababaaa with xl := r1ababbbbbbbbaababaaa.xl.mid r1ababbbbbbbbaababaaa.xr}
noncomputable def hg1ababbbbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbaababaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbaababaaab : SqPack.T5.Geo12.S23c425d76596edcd.fees.valid (31/262144) (1/8192) r1ababbbbbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23c425d76596edcd.valid
theorem cents1ababbbbbbbbaababaaab : SqPack.T5.Geo12.S23c425d76596edcd.fees.pass 25 5 (select hg1ababbbbbbbbaababaaab hw) (select vg1ababbbbbbbbaababaaab vw) = true := by decide +kernel
theorem g1ababbbbbbbbaababaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbaababaaab hg1ababbbbbbbbaababaaab vg1ababbbbbbbbaababaaab cents1ababbbbbbbbaababaaab
theorem g1ababbbbbbbbaababaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaababaaa := cutX (region := r1ababbbbbbbbaababaaa) g1ababbbbbbbbaababaaaa g1ababbbbbbbbaababaaab
noncomputable def r1ababbbbbbbbaababaab : Panel := {r1ababbbbbbbbaababaa with xl := r1ababbbbbbbbaababaa.xl.mid r1ababbbbbbbbaababaa.xr}
noncomputable def hg1ababbbbbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbaababaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbaababaab : SqPack.T5.Geo12.S732cf2b1aa136c1b.fees.valid (31/262144) (1/8192) r1ababbbbbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S732cf2b1aa136c1b.valid
theorem cents1ababbbbbbbbaababaab : SqPack.T5.Geo12.S732cf2b1aa136c1b.fees.pass 25 5 (select hg1ababbbbbbbbaababaab hw) (select vg1ababbbbbbbbaababaab vw) = true := by decide +kernel
theorem g1ababbbbbbbbaababaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbaababaab hg1ababbbbbbbbaababaab vg1ababbbbbbbbaababaab cents1ababbbbbbbbaababaab
theorem g1ababbbbbbbbaababaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaababaa := cutX (region := r1ababbbbbbbbaababaa) g1ababbbbbbbbaababaaa g1ababbbbbbbbaababaab
noncomputable def r1ababbbbbbbbaababab : Panel := {r1ababbbbbbbbaababa with xl := r1ababbbbbbbbaababa.xl.mid r1ababbbbbbbbaababa.xr}
noncomputable def hg1ababbbbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbaababab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbaababab : SqPack.T5.Geo12.S053b0928afd4a7ba.fees.valid (31/262144) (1/8192) r1ababbbbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S053b0928afd4a7ba.valid
theorem cents1ababbbbbbbbaababab : SqPack.T5.Geo12.S053b0928afd4a7ba.fees.pass 25 5 (select hg1ababbbbbbbbaababab hw) (select vg1ababbbbbbbbaababab vw) = true := by decide +kernel
theorem g1ababbbbbbbbaababab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbaababab hg1ababbbbbbbbaababab vg1ababbbbbbbbaababab cents1ababbbbbbbbaababab
theorem g1ababbbbbbbbaababa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaababa := cutX (region := r1ababbbbbbbbaababa) g1ababbbbbbbbaababaa g1ababbbbbbbbaababab
noncomputable def r1ababbbbbbbbaababb : Panel := {r1ababbbbbbbbaabab with yl := r1ababbbbbbbbaabab.yl.mid r1ababbbbbbbbaabab.yr}
noncomputable def hg1ababbbbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbaababb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbaababb : SqPack.T5.Geo12.S8444fc71996c319b.fees.valid (31/262144) (1/8192) r1ababbbbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8444fc71996c319b.valid
theorem cents1ababbbbbbbbaababb : SqPack.T5.Geo12.S8444fc71996c319b.fees.pass 25 5 (select hg1ababbbbbbbbaababb hw) (select vg1ababbbbbbbbaababb vw) = true := by decide +kernel
theorem g1ababbbbbbbbaababb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbaababb hg1ababbbbbbbbaababb vg1ababbbbbbbbaababb cents1ababbbbbbbbaababb
theorem g1ababbbbbbbbaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabab := cutY (region := r1ababbbbbbbbaabab) g1ababbbbbbbbaababa g1ababbbbbbbbaababb
theorem g1ababbbbbbbbaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaaba := cutX (region := r1ababbbbbbbbaaba) g1ababbbbbbbbaabaa g1ababbbbbbbbaabab
noncomputable def r1ababbbbbbbbaabb : Panel := {r1ababbbbbbbbaab with yl := r1ababbbbbbbbaab.yl.mid r1ababbbbbbbbaab.yr}
noncomputable def r1ababbbbbbbbaabba : Panel := {r1ababbbbbbbbaabb with xr := r1ababbbbbbbbaabb.xl.mid r1ababbbbbbbbaabb.xr}
noncomputable def r1ababbbbbbbbaabbaa : Panel := {r1ababbbbbbbbaabba with xr := r1ababbbbbbbbaabba.xl.mid r1ababbbbbbbbaabba.xr}
noncomputable def hg1ababbbbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbaabbaa : List (List ℕ) := [[2,0,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbaabbaa : SqPack.T5.Geo12.S1fe027753f1c89fd.fees.valid (31/262144) (1/8192) r1ababbbbbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fe027753f1c89fd.valid
theorem cents1ababbbbbbbbaabbaa : SqPack.T5.Geo12.S1fe027753f1c89fd.fees.pass 25 5 (select hg1ababbbbbbbbaabbaa hw) (select vg1ababbbbbbbbaabbaa vw) = true := by decide +kernel
theorem g1ababbbbbbbbaabbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbaabbaa hg1ababbbbbbbbaabbaa vg1ababbbbbbbbaabbaa cents1ababbbbbbbbaabbaa
noncomputable def r1ababbbbbbbbaabbab : Panel := {r1ababbbbbbbbaabba with xl := r1ababbbbbbbbaabba.xl.mid r1ababbbbbbbbaabba.xr}
noncomputable def r1ababbbbbbbbaabbaba : Panel := {r1ababbbbbbbbaabbab with xr := r1ababbbbbbbbaabbab.xl.mid r1ababbbbbbbbaabbab.xr}
noncomputable def r1ababbbbbbbbaabbabaa : Panel := {r1ababbbbbbbbaabbaba with yr := r1ababbbbbbbbaabbaba.yl.mid r1ababbbbbbbbaabbaba.yr}
noncomputable def r1ababbbbbbbbaabbabaaa : Panel := {r1ababbbbbbbbaabbabaa with xr := r1ababbbbbbbbaabbabaa.xl.mid r1ababbbbbbbbaabbabaa.xr}
noncomputable def hg1ababbbbbbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbaabbabaaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbaabbabaaa : SqPack.T5.Geo12.S67c2c46364add54c.fees.valid (31/262144) (1/8192) r1ababbbbbbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67c2c46364add54c.valid
theorem cents1ababbbbbbbbaabbabaaa : SqPack.T5.Geo12.S67c2c46364add54c.fees.pass 25 5 (select hg1ababbbbbbbbaabbabaaa hw) (select vg1ababbbbbbbbaabbabaaa vw) = true := by decide +kernel
theorem g1ababbbbbbbbaabbabaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbaabbabaaa hg1ababbbbbbbbaabbabaaa vg1ababbbbbbbbaabbabaaa cents1ababbbbbbbbaabbabaaa
noncomputable def r1ababbbbbbbbaabbabaab : Panel := {r1ababbbbbbbbaabbabaa with xl := r1ababbbbbbbbaabbabaa.xl.mid r1ababbbbbbbbaabbabaa.xr}
noncomputable def r1ababbbbbbbbaabbabaaba : Panel := {r1ababbbbbbbbaabbabaab with yr := r1ababbbbbbbbaabbabaab.yl.mid r1ababbbbbbbbaabbabaab.yr}
noncomputable def hg1ababbbbbbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbaabbabaaba : List (List ℕ) := [[3,3,0,1],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbaabbabaaba : SqPack.T5.Geo12.S1c7879b374952bac.fees.valid (31/262144) (1/8192) r1ababbbbbbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c7879b374952bac.valid
theorem cents1ababbbbbbbbaabbabaaba : SqPack.T5.Geo12.S1c7879b374952bac.fees.pass 25 5 (select hg1ababbbbbbbbaabbabaaba hw) (select vg1ababbbbbbbbaabbabaaba vw) = true := by decide +kernel
theorem g1ababbbbbbbbaabbabaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbaabbabaaba hg1ababbbbbbbbaabbabaaba vg1ababbbbbbbbaabbabaaba cents1ababbbbbbbbaabbabaaba
noncomputable def r1ababbbbbbbbaabbabaabb : Panel := {r1ababbbbbbbbaabbabaab with yl := r1ababbbbbbbbaabbabaab.yl.mid r1ababbbbbbbbaabbabaab.yr}
noncomputable def hg1ababbbbbbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbaabbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbaabbabaabb : SqPack.T5.Geo12.S646216c584dcd635.fees.valid (31/262144) (1/8192) r1ababbbbbbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S646216c584dcd635.valid
theorem cents1ababbbbbbbbaabbabaabb : SqPack.T5.Geo12.S646216c584dcd635.fees.pass 25 5 (select hg1ababbbbbbbbaabbabaabb hw) (select vg1ababbbbbbbbaabbabaabb vw) = true := by decide +kernel
theorem g1ababbbbbbbbaabbabaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbaabbabaabb hg1ababbbbbbbbaabbabaabb vg1ababbbbbbbbaabbabaabb cents1ababbbbbbbbaabbabaabb
theorem g1ababbbbbbbbaabbabaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabbabaab := cutY (region := r1ababbbbbbbbaabbabaab) g1ababbbbbbbbaabbabaaba g1ababbbbbbbbaabbabaabb
theorem g1ababbbbbbbbaabbabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabbabaa := cutX (region := r1ababbbbbbbbaabbabaa) g1ababbbbbbbbaabbabaaa g1ababbbbbbbbaabbabaab
noncomputable def r1ababbbbbbbbaabbabab : Panel := {r1ababbbbbbbbaabbaba with yl := r1ababbbbbbbbaabbaba.yl.mid r1ababbbbbbbbaabbaba.yr}
noncomputable def r1ababbbbbbbbaabbababa : Panel := {r1ababbbbbbbbaabbabab with xr := r1ababbbbbbbbaabbabab.xl.mid r1ababbbbbbbbaabbabab.xr}
noncomputable def r1ababbbbbbbbaabbababaa : Panel := {r1ababbbbbbbbaabbababa with yr := r1ababbbbbbbbaabbababa.yl.mid r1ababbbbbbbbaabbababa.yr}
noncomputable def r1ababbbbbbbbaabbababaaa : Panel := {r1ababbbbbbbbaabbababaa with yr := r1ababbbbbbbbaabbababaa.yl.mid r1ababbbbbbbbaabbababaa.yr}
noncomputable def hg1ababbbbbbbbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbaabbababaaa : List (List ℕ) := [[3,6],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbaabbababaaa : SqPack.T5.Geo12.S153400f474b4fceb.fees.valid (31/262144) (1/8192) r1ababbbbbbbbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S153400f474b4fceb.valid
theorem cents1ababbbbbbbbaabbababaaa : SqPack.T5.Geo12.S153400f474b4fceb.fees.pass 25 5 (select hg1ababbbbbbbbaabbababaaa hw) (select vg1ababbbbbbbbaabbababaaa vw) = true := by decide +kernel
theorem g1ababbbbbbbbaabbababaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbaabbababaaa hg1ababbbbbbbbaabbababaaa vg1ababbbbbbbbaabbababaaa cents1ababbbbbbbbaabbababaaa
noncomputable def r1ababbbbbbbbaabbababaab : Panel := {r1ababbbbbbbbaabbababaa with yl := r1ababbbbbbbbaabbababaa.yl.mid r1ababbbbbbbbaabbababaa.yr}
noncomputable def hg1ababbbbbbbbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbaabbababaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbaabbababaab : SqPack.T5.Geo12.S6d9d9d886408da69.fees.valid (31/262144) (1/8192) r1ababbbbbbbbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d9d9d886408da69.valid
theorem cents1ababbbbbbbbaabbababaab : SqPack.T5.Geo12.S6d9d9d886408da69.fees.pass 25 5 (select hg1ababbbbbbbbaabbababaab hw) (select vg1ababbbbbbbbaabbababaab vw) = true := by decide +kernel
theorem g1ababbbbbbbbaabbababaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbaabbababaab hg1ababbbbbbbbaabbababaab vg1ababbbbbbbbaabbababaab cents1ababbbbbbbbaabbababaab
theorem g1ababbbbbbbbaabbababaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabbababaa := cutY (region := r1ababbbbbbbbaabbababaa) g1ababbbbbbbbaabbababaaa g1ababbbbbbbbaabbababaab
noncomputable def r1ababbbbbbbbaabbababab : Panel := {r1ababbbbbbbbaabbababa with yl := r1ababbbbbbbbaabbababa.yl.mid r1ababbbbbbbbaabbababa.yr}
noncomputable def hg1ababbbbbbbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbaabbababab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbaabbababab : SqPack.T5.Geo12.Sa0dff626516030e4.fees.valid (31/262144) (1/8192) r1ababbbbbbbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0dff626516030e4.valid
theorem cents1ababbbbbbbbaabbababab : SqPack.T5.Geo12.Sa0dff626516030e4.fees.pass 25 5 (select hg1ababbbbbbbbaabbababab hw) (select vg1ababbbbbbbbaabbababab vw) = true := by decide +kernel
theorem g1ababbbbbbbbaabbababab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbaabbababab hg1ababbbbbbbbaabbababab vg1ababbbbbbbbaabbababab cents1ababbbbbbbbaabbababab
theorem g1ababbbbbbbbaabbababa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabbababa := cutY (region := r1ababbbbbbbbaabbababa) g1ababbbbbbbbaabbababaa g1ababbbbbbbbaabbababab
noncomputable def r1ababbbbbbbbaabbababb : Panel := {r1ababbbbbbbbaabbabab with xl := r1ababbbbbbbbaabbabab.xl.mid r1ababbbbbbbbaabbabab.xr}
noncomputable def hg1ababbbbbbbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbaabbababb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbaabbababb : SqPack.T5.Geo12.Sf7a56534884c773a.fees.valid (31/262144) (1/8192) r1ababbbbbbbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7a56534884c773a.valid
theorem cents1ababbbbbbbbaabbababb : SqPack.T5.Geo12.Sf7a56534884c773a.fees.pass 25 5 (select hg1ababbbbbbbbaabbababb hw) (select vg1ababbbbbbbbaabbababb vw) = true := by decide +kernel
theorem g1ababbbbbbbbaabbababb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbaabbababb hg1ababbbbbbbbaabbababb vg1ababbbbbbbbaabbababb cents1ababbbbbbbbaabbababb
theorem g1ababbbbbbbbaabbabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabbabab := cutX (region := r1ababbbbbbbbaabbabab) g1ababbbbbbbbaabbababa g1ababbbbbbbbaabbababb
theorem g1ababbbbbbbbaabbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabbaba := cutY (region := r1ababbbbbbbbaabbaba) g1ababbbbbbbbaabbabaa g1ababbbbbbbbaabbabab
noncomputable def r1ababbbbbbbbaabbabb : Panel := {r1ababbbbbbbbaabbab with xl := r1ababbbbbbbbaabbab.xl.mid r1ababbbbbbbbaabbab.xr}
noncomputable def hg1ababbbbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbaabbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbaabbabb : SqPack.T5.Geo12.S847ead016b06aa46.fees.valid (31/262144) (1/8192) r1ababbbbbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S847ead016b06aa46.valid
theorem cents1ababbbbbbbbaabbabb : SqPack.T5.Geo12.S847ead016b06aa46.fees.pass 25 5 (select hg1ababbbbbbbbaabbabb hw) (select vg1ababbbbbbbbaabbabb vw) = true := by decide +kernel
theorem g1ababbbbbbbbaabbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbaabbabb hg1ababbbbbbbbaabbabb vg1ababbbbbbbbaabbabb cents1ababbbbbbbbaabbabb
theorem g1ababbbbbbbbaabbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabbab := cutX (region := r1ababbbbbbbbaabbab) g1ababbbbbbbbaabbaba g1ababbbbbbbbaabbabb
theorem g1ababbbbbbbbaabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabba := cutX (region := r1ababbbbbbbbaabba) g1ababbbbbbbbaabbaa g1ababbbbbbbbaabbab
noncomputable def r1ababbbbbbbbaabbb : Panel := {r1ababbbbbbbbaabb with xl := r1ababbbbbbbbaabb.xl.mid r1ababbbbbbbbaabb.xr}
noncomputable def hg1ababbbbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbaabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbaabbb : SqPack.T5.Geo12.S77b92260d3828a85.fees.valid (31/262144) (1/8192) r1ababbbbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77b92260d3828a85.valid
theorem cents1ababbbbbbbbaabbb : SqPack.T5.Geo12.S77b92260d3828a85.fees.pass 25 5 (select hg1ababbbbbbbbaabbb hw) (select vg1ababbbbbbbbaabbb vw) = true := by decide +kernel
theorem g1ababbbbbbbbaabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbaabbb hg1ababbbbbbbbaabbb vg1ababbbbbbbbaabbb cents1ababbbbbbbbaabbb
theorem g1ababbbbbbbbaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabb := cutX (region := r1ababbbbbbbbaabb) g1ababbbbbbbbaabba g1ababbbbbbbbaabbb
theorem g1ababbbbbbbbaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaab := cutY (region := r1ababbbbbbbbaab) g1ababbbbbbbbaaba g1ababbbbbbbbaabb
theorem g1ababbbbbbbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaa := cutX (region := r1ababbbbbbbbaa) g1ababbbbbbbbaaa g1ababbbbbbbbaab
noncomputable def r1ababbbbbbbbab : Panel := {r1ababbbbbbbba with yl := r1ababbbbbbbba.yl.mid r1ababbbbbbbba.yr}
noncomputable def r1ababbbbbbbbaba : Panel := {r1ababbbbbbbbab with xr := r1ababbbbbbbbab.xl.mid r1ababbbbbbbbab.xr}
noncomputable def r1ababbbbbbbbabaa : Panel := {r1ababbbbbbbbaba with yr := r1ababbbbbbbbaba.yl.mid r1ababbbbbbbbaba.yr}
noncomputable def hg1ababbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbabaa : SqPack.T5.Geo12.S9280d7b9d0a168ae.fees.valid (31/262144) (1/8192) r1ababbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9280d7b9d0a168ae.valid
theorem cents1ababbbbbbbbabaa : SqPack.T5.Geo12.S9280d7b9d0a168ae.fees.pass 25 5 (select hg1ababbbbbbbbabaa hw) (select vg1ababbbbbbbbabaa vw) = true := by decide +kernel
theorem g1ababbbbbbbbabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbabaa hg1ababbbbbbbbabaa vg1ababbbbbbbbabaa cents1ababbbbbbbbabaa
noncomputable def r1ababbbbbbbbabab : Panel := {r1ababbbbbbbbaba with yl := r1ababbbbbbbbaba.yl.mid r1ababbbbbbbbaba.yr}
noncomputable def r1ababbbbbbbbababa : Panel := {r1ababbbbbbbbabab with xr := r1ababbbbbbbbabab.xl.mid r1ababbbbbbbbabab.xr}
noncomputable def hg1ababbbbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbababa : SqPack.T5.Geo12.Sbf3ef097473dedf0.fees.valid (31/262144) (1/8192) r1ababbbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf3ef097473dedf0.valid
theorem cents1ababbbbbbbbababa : SqPack.T5.Geo12.Sbf3ef097473dedf0.fees.pass 25 5 (select hg1ababbbbbbbbababa hw) (select vg1ababbbbbbbbababa vw) = true := by decide +kernel
theorem g1ababbbbbbbbababa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbababa hg1ababbbbbbbbababa vg1ababbbbbbbbababa cents1ababbbbbbbbababa
noncomputable def r1ababbbbbbbbababb : Panel := {r1ababbbbbbbbabab with xl := r1ababbbbbbbbabab.xl.mid r1ababbbbbbbbabab.xr}
noncomputable def r1ababbbbbbbbababba : Panel := {r1ababbbbbbbbababb with xr := r1ababbbbbbbbababb.xl.mid r1ababbbbbbbbababb.xr}
noncomputable def hg1ababbbbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbababba : SqPack.T5.Geo12.Sa971f1c6feec55a9.fees.valid (31/262144) (1/8192) r1ababbbbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa971f1c6feec55a9.valid
theorem cents1ababbbbbbbbababba : SqPack.T5.Geo12.Sa971f1c6feec55a9.fees.pass 25 5 (select hg1ababbbbbbbbababba hw) (select vg1ababbbbbbbbababba vw) = true := by decide +kernel
theorem g1ababbbbbbbbababba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbababba hg1ababbbbbbbbababba vg1ababbbbbbbbababba cents1ababbbbbbbbababba
noncomputable def r1ababbbbbbbbababbb : Panel := {r1ababbbbbbbbababb with xl := r1ababbbbbbbbababb.xl.mid r1ababbbbbbbbababb.xr}
noncomputable def r1ababbbbbbbbababbba : Panel := {r1ababbbbbbbbababbb with xr := r1ababbbbbbbbababbb.xl.mid r1ababbbbbbbbababbb.xr}
noncomputable def r1ababbbbbbbbababbbaa : Panel := {r1ababbbbbbbbababbba with yr := r1ababbbbbbbbababbba.yl.mid r1ababbbbbbbbababbba.yr}
noncomputable def hg1ababbbbbbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbababbbaa : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbababbbaa : SqPack.T5.Geo12.Sdd6068486f76784a.fees.valid (31/262144) (1/8192) r1ababbbbbbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd6068486f76784a.valid
theorem cents1ababbbbbbbbababbbaa : SqPack.T5.Geo12.Sdd6068486f76784a.fees.pass 25 5 (select hg1ababbbbbbbbababbbaa hw) (select vg1ababbbbbbbbababbbaa vw) = true := by decide +kernel
theorem g1ababbbbbbbbababbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbababbbaa hg1ababbbbbbbbababbbaa vg1ababbbbbbbbababbbaa cents1ababbbbbbbbababbbaa
noncomputable def r1ababbbbbbbbababbbab : Panel := {r1ababbbbbbbbababbba with yl := r1ababbbbbbbbababbba.yl.mid r1ababbbbbbbbababbba.yr}
noncomputable def r1ababbbbbbbbababbbaba : Panel := {r1ababbbbbbbbababbbab with xr := r1ababbbbbbbbababbbab.xl.mid r1ababbbbbbbbababbbab.xr}
noncomputable def hg1ababbbbbbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbababbbaba : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbababbbaba : SqPack.T5.Geo12.S4800a2cf65c70f89.fees.valid (31/262144) (1/8192) r1ababbbbbbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4800a2cf65c70f89.valid
theorem cents1ababbbbbbbbababbbaba : SqPack.T5.Geo12.S4800a2cf65c70f89.fees.pass 25 5 (select hg1ababbbbbbbbababbbaba hw) (select vg1ababbbbbbbbababbbaba vw) = true := by decide +kernel
theorem g1ababbbbbbbbababbbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbababbbaba hg1ababbbbbbbbababbbaba vg1ababbbbbbbbababbbaba cents1ababbbbbbbbababbbaba
noncomputable def r1ababbbbbbbbababbbabb : Panel := {r1ababbbbbbbbababbbab with xl := r1ababbbbbbbbababbbab.xl.mid r1ababbbbbbbbababbbab.xr}
noncomputable def r1ababbbbbbbbababbbabba : Panel := {r1ababbbbbbbbababbbabb with yr := r1ababbbbbbbbababbbabb.yl.mid r1ababbbbbbbbababbbabb.yr}
noncomputable def hg1ababbbbbbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbababbbabba : List (List ℕ) := [[3,3,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbababbbabba : SqPack.T5.Geo12.S253bee8043409fe9.fees.valid (31/262144) (1/8192) r1ababbbbbbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S253bee8043409fe9.valid
theorem cents1ababbbbbbbbababbbabba : SqPack.T5.Geo12.S253bee8043409fe9.fees.pass 25 5 (select hg1ababbbbbbbbababbbabba hw) (select vg1ababbbbbbbbababbbabba vw) = true := by decide +kernel
theorem g1ababbbbbbbbababbbabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbababbbabba hg1ababbbbbbbbababbbabba vg1ababbbbbbbbababbbabba cents1ababbbbbbbbababbbabba
noncomputable def r1ababbbbbbbbababbbabbb : Panel := {r1ababbbbbbbbababbbabb with yl := r1ababbbbbbbbababbbabb.yl.mid r1ababbbbbbbbababbbabb.yr}
noncomputable def hg1ababbbbbbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbababbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbababbbabbb : SqPack.T5.Geo12.S53dd7722212ae00b.fees.valid (31/262144) (1/8192) r1ababbbbbbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53dd7722212ae00b.valid
theorem cents1ababbbbbbbbababbbabbb : SqPack.T5.Geo12.S53dd7722212ae00b.fees.pass 25 5 (select hg1ababbbbbbbbababbbabbb hw) (select vg1ababbbbbbbbababbbabbb vw) = true := by decide +kernel
theorem g1ababbbbbbbbababbbabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbababbbabbb hg1ababbbbbbbbababbbabbb vg1ababbbbbbbbababbbabbb cents1ababbbbbbbbababbbabbb
theorem g1ababbbbbbbbababbbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbababbbabb := cutY (region := r1ababbbbbbbbababbbabb) g1ababbbbbbbbababbbabba g1ababbbbbbbbababbbabbb
theorem g1ababbbbbbbbababbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbababbbab := cutX (region := r1ababbbbbbbbababbbab) g1ababbbbbbbbababbbaba g1ababbbbbbbbababbbabb
theorem g1ababbbbbbbbababbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbababbba := cutY (region := r1ababbbbbbbbababbba) g1ababbbbbbbbababbbaa g1ababbbbbbbbababbbab
noncomputable def r1ababbbbbbbbababbbb : Panel := {r1ababbbbbbbbababbb with xl := r1ababbbbbbbbababbb.xl.mid r1ababbbbbbbbababbb.xr}
noncomputable def r1ababbbbbbbbababbbba : Panel := {r1ababbbbbbbbababbbb with yr := r1ababbbbbbbbababbbb.yl.mid r1ababbbbbbbbababbbb.yr}
noncomputable def r1ababbbbbbbbababbbbaa : Panel := {r1ababbbbbbbbababbbba with xr := r1ababbbbbbbbababbbba.xl.mid r1ababbbbbbbbababbbba.xr}
noncomputable def hg1ababbbbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbababbbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbababbbbaa : SqPack.T5.Geo12.Sab67b0f450a38d3b.fees.valid (31/262144) (1/8192) r1ababbbbbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab67b0f450a38d3b.valid
theorem cents1ababbbbbbbbababbbbaa : SqPack.T5.Geo12.Sab67b0f450a38d3b.fees.pass 25 5 (select hg1ababbbbbbbbababbbbaa hw) (select vg1ababbbbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1ababbbbbbbbababbbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbababbbbaa hg1ababbbbbbbbababbbbaa vg1ababbbbbbbbababbbbaa cents1ababbbbbbbbababbbbaa
noncomputable def r1ababbbbbbbbababbbbab : Panel := {r1ababbbbbbbbababbbba with xl := r1ababbbbbbbbababbbba.xl.mid r1ababbbbbbbbababbbba.xr}
noncomputable def r1ababbbbbbbbababbbbaba : Panel := {r1ababbbbbbbbababbbbab with yr := r1ababbbbbbbbababbbbab.yl.mid r1ababbbbbbbbababbbbab.yr}
noncomputable def hg1ababbbbbbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbababbbbaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbababbbbaba : SqPack.T5.Geo12.S2eed911539f06623.fees.valid (31/262144) (1/8192) r1ababbbbbbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eed911539f06623.valid
theorem cents1ababbbbbbbbababbbbaba : SqPack.T5.Geo12.S2eed911539f06623.fees.pass 25 5 (select hg1ababbbbbbbbababbbbaba hw) (select vg1ababbbbbbbbababbbbaba vw) = true := by decide +kernel
theorem g1ababbbbbbbbababbbbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbababbbbaba hg1ababbbbbbbbababbbbaba vg1ababbbbbbbbababbbbaba cents1ababbbbbbbbababbbbaba
noncomputable def r1ababbbbbbbbababbbbabb : Panel := {r1ababbbbbbbbababbbbab with yl := r1ababbbbbbbbababbbbab.yl.mid r1ababbbbbbbbababbbbab.yr}
noncomputable def hg1ababbbbbbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbababbbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbababbbbabb : SqPack.T5.Geo12.S56e3d750dcdbc2d9.fees.valid (31/262144) (1/8192) r1ababbbbbbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56e3d750dcdbc2d9.valid
theorem cents1ababbbbbbbbababbbbabb : SqPack.T5.Geo12.S56e3d750dcdbc2d9.fees.pass 25 5 (select hg1ababbbbbbbbababbbbabb hw) (select vg1ababbbbbbbbababbbbabb vw) = true := by decide +kernel
theorem g1ababbbbbbbbababbbbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbababbbbabb hg1ababbbbbbbbababbbbabb vg1ababbbbbbbbababbbbabb cents1ababbbbbbbbababbbbabb
theorem g1ababbbbbbbbababbbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbababbbbab := cutY (region := r1ababbbbbbbbababbbbab) g1ababbbbbbbbababbbbaba g1ababbbbbbbbababbbbabb
theorem g1ababbbbbbbbababbbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbababbbba := cutX (region := r1ababbbbbbbbababbbba) g1ababbbbbbbbababbbbaa g1ababbbbbbbbababbbbab
noncomputable def r1ababbbbbbbbababbbbb : Panel := {r1ababbbbbbbbababbbb with yl := r1ababbbbbbbbababbbb.yl.mid r1ababbbbbbbbababbbb.yr}
noncomputable def hg1ababbbbbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbababbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbababbbbb : SqPack.T5.Geo12.S3ea41b217b660140.fees.valid (31/262144) (1/8192) r1ababbbbbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ea41b217b660140.valid
theorem cents1ababbbbbbbbababbbbb : SqPack.T5.Geo12.S3ea41b217b660140.fees.pass 25 5 (select hg1ababbbbbbbbababbbbb hw) (select vg1ababbbbbbbbababbbbb vw) = true := by decide +kernel
theorem g1ababbbbbbbbababbbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbababbbbb hg1ababbbbbbbbababbbbb vg1ababbbbbbbbababbbbb cents1ababbbbbbbbababbbbb
theorem g1ababbbbbbbbababbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbababbbb := cutY (region := r1ababbbbbbbbababbbb) g1ababbbbbbbbababbbba g1ababbbbbbbbababbbbb
theorem g1ababbbbbbbbababbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbababbb := cutX (region := r1ababbbbbbbbababbb) g1ababbbbbbbbababbba g1ababbbbbbbbababbbb
theorem g1ababbbbbbbbababb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbababb := cutX (region := r1ababbbbbbbbababb) g1ababbbbbbbbababba g1ababbbbbbbbababbb
theorem g1ababbbbbbbbabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbabab := cutX (region := r1ababbbbbbbbabab) g1ababbbbbbbbababa g1ababbbbbbbbababb
theorem g1ababbbbbbbbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaba := cutY (region := r1ababbbbbbbbaba) g1ababbbbbbbbabaa g1ababbbbbbbbabab
noncomputable def r1ababbbbbbbbabb : Panel := {r1ababbbbbbbbab with xl := r1ababbbbbbbbab.xl.mid r1ababbbbbbbbab.xr}
noncomputable def r1ababbbbbbbbabba : Panel := {r1ababbbbbbbbabb with yr := r1ababbbbbbbbabb.yl.mid r1ababbbbbbbbabb.yr}
noncomputable def r1ababbbbbbbbabbaa : Panel := {r1ababbbbbbbbabba with xr := r1ababbbbbbbbabba.xl.mid r1ababbbbbbbbabba.xr}
noncomputable def r1ababbbbbbbbabbaaa : Panel := {r1ababbbbbbbbabbaa with xr := r1ababbbbbbbbabbaa.xl.mid r1ababbbbbbbbabbaa.xr}
noncomputable def r1ababbbbbbbbabbaaaa : Panel := {r1ababbbbbbbbabbaaa with xr := r1ababbbbbbbbabbaaa.xl.mid r1ababbbbbbbbabbaaa.xr}
noncomputable def r1ababbbbbbbbabbaaaaa : Panel := {r1ababbbbbbbbabbaaaa with yr := r1ababbbbbbbbabbaaaa.yl.mid r1ababbbbbbbbabbaaaa.yr}
noncomputable def hg1ababbbbbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbabbaaaaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbabbaaaaa : SqPack.T5.Geo12.Se53a1ad7bf052f25.fees.valid (31/262144) (1/8192) r1ababbbbbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se53a1ad7bf052f25.valid
theorem cents1ababbbbbbbbabbaaaaa : SqPack.T5.Geo12.Se53a1ad7bf052f25.fees.pass 25 5 (select hg1ababbbbbbbbabbaaaaa hw) (select vg1ababbbbbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbbbbabbaaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbabbaaaaa hg1ababbbbbbbbabbaaaaa vg1ababbbbbbbbabbaaaaa cents1ababbbbbbbbabbaaaaa
noncomputable def r1ababbbbbbbbabbaaaab : Panel := {r1ababbbbbbbbabbaaaa with yl := r1ababbbbbbbbabbaaaa.yl.mid r1ababbbbbbbbabbaaaa.yr}
noncomputable def r1ababbbbbbbbabbaaaaba : Panel := {r1ababbbbbbbbabbaaaab with xr := r1ababbbbbbbbabbaaaab.xl.mid r1ababbbbbbbbabbaaaab.xr}
noncomputable def r1ababbbbbbbbabbaaaabaa : Panel := {r1ababbbbbbbbabbaaaaba with yr := r1ababbbbbbbbabbaaaaba.yl.mid r1ababbbbbbbbabbaaaaba.yr}
noncomputable def hg1ababbbbbbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbabbaaaabaa : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbabbaaaabaa : SqPack.T5.Geo12.S90915c287bfe73aa.fees.valid (31/262144) (1/8192) r1ababbbbbbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90915c287bfe73aa.valid
theorem cents1ababbbbbbbbabbaaaabaa : SqPack.T5.Geo12.S90915c287bfe73aa.fees.pass 25 5 (select hg1ababbbbbbbbabbaaaabaa hw) (select vg1ababbbbbbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1ababbbbbbbbabbaaaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbabbaaaabaa hg1ababbbbbbbbabbaaaabaa vg1ababbbbbbbbabbaaaabaa cents1ababbbbbbbbabbaaaabaa
noncomputable def r1ababbbbbbbbabbaaaabab : Panel := {r1ababbbbbbbbabbaaaaba with yl := r1ababbbbbbbbabbaaaaba.yl.mid r1ababbbbbbbbabbaaaaba.yr}
noncomputable def hg1ababbbbbbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbabbaaaabab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbabbaaaabab : SqPack.T5.Geo12.S7dbaf04e60ca5156.fees.valid (31/262144) (1/8192) r1ababbbbbbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dbaf04e60ca5156.valid
theorem cents1ababbbbbbbbabbaaaabab : SqPack.T5.Geo12.S7dbaf04e60ca5156.fees.pass 25 5 (select hg1ababbbbbbbbabbaaaabab hw) (select vg1ababbbbbbbbabbaaaabab vw) = true := by decide +kernel
theorem g1ababbbbbbbbabbaaaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbabbaaaabab hg1ababbbbbbbbabbaaaabab vg1ababbbbbbbbabbaaaabab cents1ababbbbbbbbabbaaaabab
theorem g1ababbbbbbbbabbaaaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbabbaaaaba := cutY (region := r1ababbbbbbbbabbaaaaba) g1ababbbbbbbbabbaaaabaa g1ababbbbbbbbabbaaaabab
noncomputable def r1ababbbbbbbbabbaaaabb : Panel := {r1ababbbbbbbbabbaaaab with xl := r1ababbbbbbbbabbaaaab.xl.mid r1ababbbbbbbbabbaaaab.xr}
noncomputable def hg1ababbbbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbabbaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbabbaaaabb : SqPack.T5.Geo12.Scc9877c740950607.fees.valid (31/262144) (1/8192) r1ababbbbbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc9877c740950607.valid
theorem cents1ababbbbbbbbabbaaaabb : SqPack.T5.Geo12.Scc9877c740950607.fees.pass 25 5 (select hg1ababbbbbbbbabbaaaabb hw) (select vg1ababbbbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1ababbbbbbbbabbaaaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbabbaaaabb hg1ababbbbbbbbabbaaaabb vg1ababbbbbbbbabbaaaabb cents1ababbbbbbbbabbaaaabb
theorem g1ababbbbbbbbabbaaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbabbaaaab := cutX (region := r1ababbbbbbbbabbaaaab) g1ababbbbbbbbabbaaaaba g1ababbbbbbbbabbaaaabb
theorem g1ababbbbbbbbabbaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbabbaaaa := cutY (region := r1ababbbbbbbbabbaaaa) g1ababbbbbbbbabbaaaaa g1ababbbbbbbbabbaaaab
noncomputable def r1ababbbbbbbbabbaaab : Panel := {r1ababbbbbbbbabbaaa with xl := r1ababbbbbbbbabbaaa.xl.mid r1ababbbbbbbbabbaaa.xr}
noncomputable def r1ababbbbbbbbabbaaaba : Panel := {r1ababbbbbbbbabbaaab with xr := r1ababbbbbbbbabbaaab.xl.mid r1ababbbbbbbbabbaaab.xr}
noncomputable def r1ababbbbbbbbabbaaabaa : Panel := {r1ababbbbbbbbabbaaaba with xr := r1ababbbbbbbbabbaaaba.xl.mid r1ababbbbbbbbabbaaaba.xr}
noncomputable def r1ababbbbbbbbabbaaabaaa : Panel := {r1ababbbbbbbbabbaaabaa with yr := r1ababbbbbbbbabbaaabaa.yl.mid r1ababbbbbbbbabbaaabaa.yr}
noncomputable def hg1ababbbbbbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbabbaaabaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbabbaaabaaa : SqPack.T5.Geo12.S3f25e67ddac23ea9.fees.valid (31/262144) (1/8192) r1ababbbbbbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f25e67ddac23ea9.valid
theorem cents1ababbbbbbbbabbaaabaaa : SqPack.T5.Geo12.S3f25e67ddac23ea9.fees.pass 25 5 (select hg1ababbbbbbbbabbaaabaaa hw) (select vg1ababbbbbbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1ababbbbbbbbabbaaabaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbabbaaabaaa hg1ababbbbbbbbabbaaabaaa vg1ababbbbbbbbabbaaabaaa cents1ababbbbbbbbabbaaabaaa
noncomputable def r1ababbbbbbbbabbaaabaab : Panel := {r1ababbbbbbbbabbaaabaa with yl := r1ababbbbbbbbabbaaabaa.yl.mid r1ababbbbbbbbabbaaabaa.yr}
noncomputable def hg1ababbbbbbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbabbaaabaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbabbaaabaab : SqPack.T5.Geo12.Scb88e7ac890ad562.fees.valid (31/262144) (1/8192) r1ababbbbbbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb88e7ac890ad562.valid
theorem cents1ababbbbbbbbabbaaabaab : SqPack.T5.Geo12.Scb88e7ac890ad562.fees.pass 25 5 (select hg1ababbbbbbbbabbaaabaab hw) (select vg1ababbbbbbbbabbaaabaab vw) = true := by decide +kernel
theorem g1ababbbbbbbbabbaaabaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbabbaaabaab hg1ababbbbbbbbabbaaabaab vg1ababbbbbbbbabbaaabaab cents1ababbbbbbbbabbaaabaab
theorem g1ababbbbbbbbabbaaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbabbaaabaa := cutY (region := r1ababbbbbbbbabbaaabaa) g1ababbbbbbbbabbaaabaaa g1ababbbbbbbbabbaaabaab
noncomputable def r1ababbbbbbbbabbaaabab : Panel := {r1ababbbbbbbbabbaaaba with xl := r1ababbbbbbbbabbaaaba.xl.mid r1ababbbbbbbbabbaaaba.xr}
noncomputable def hg1ababbbbbbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbabbaaabab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbabbaaabab : SqPack.T5.Geo12.Sfd680a653e01ae86.fees.valid (31/262144) (1/8192) r1ababbbbbbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd680a653e01ae86.valid
theorem cents1ababbbbbbbbabbaaabab : SqPack.T5.Geo12.Sfd680a653e01ae86.fees.pass 25 5 (select hg1ababbbbbbbbabbaaabab hw) (select vg1ababbbbbbbbabbaaabab vw) = true := by decide +kernel
theorem g1ababbbbbbbbabbaaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbabbaaabab hg1ababbbbbbbbabbaaabab vg1ababbbbbbbbabbaaabab cents1ababbbbbbbbabbaaabab
theorem g1ababbbbbbbbabbaaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbabbaaaba := cutX (region := r1ababbbbbbbbabbaaaba) g1ababbbbbbbbabbaaabaa g1ababbbbbbbbabbaaabab
noncomputable def r1ababbbbbbbbabbaaabb : Panel := {r1ababbbbbbbbabbaaab with xl := r1ababbbbbbbbabbaaab.xl.mid r1ababbbbbbbbabbaaab.xr}
noncomputable def hg1ababbbbbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbabbaaabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbabbaaabb : SqPack.T5.Geo12.Sc10a04e4eaedad2e.fees.valid (31/262144) (1/8192) r1ababbbbbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc10a04e4eaedad2e.valid
theorem cents1ababbbbbbbbabbaaabb : SqPack.T5.Geo12.Sc10a04e4eaedad2e.fees.pass 25 5 (select hg1ababbbbbbbbabbaaabb hw) (select vg1ababbbbbbbbabbaaabb vw) = true := by decide +kernel
theorem g1ababbbbbbbbabbaaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbabbaaabb hg1ababbbbbbbbabbaaabb vg1ababbbbbbbbabbaaabb cents1ababbbbbbbbabbaaabb
theorem g1ababbbbbbbbabbaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbabbaaab := cutX (region := r1ababbbbbbbbabbaaab) g1ababbbbbbbbabbaaaba g1ababbbbbbbbabbaaabb
theorem g1ababbbbbbbbabbaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbabbaaa := cutX (region := r1ababbbbbbbbabbaaa) g1ababbbbbbbbabbaaaa g1ababbbbbbbbabbaaab
noncomputable def r1ababbbbbbbbabbaab : Panel := {r1ababbbbbbbbabbaa with xl := r1ababbbbbbbbabbaa.xl.mid r1ababbbbbbbbabbaa.xr}
noncomputable def hg1ababbbbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbabbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbabbaab : SqPack.T5.Geo12.S67190aceaae1f671.fees.valid (31/262144) (1/8192) r1ababbbbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67190aceaae1f671.valid
theorem cents1ababbbbbbbbabbaab : SqPack.T5.Geo12.S67190aceaae1f671.fees.pass 25 5 (select hg1ababbbbbbbbabbaab hw) (select vg1ababbbbbbbbabbaab vw) = true := by decide +kernel
theorem g1ababbbbbbbbabbaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbabbaab hg1ababbbbbbbbabbaab vg1ababbbbbbbbabbaab cents1ababbbbbbbbabbaab
theorem g1ababbbbbbbbabbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbabbaa := cutX (region := r1ababbbbbbbbabbaa) g1ababbbbbbbbabbaaa g1ababbbbbbbbabbaab
noncomputable def r1ababbbbbbbbabbab : Panel := {r1ababbbbbbbbabba with xl := r1ababbbbbbbbabba.xl.mid r1ababbbbbbbbabba.xr}
noncomputable def hg1ababbbbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbabbab : SqPack.T5.Geo12.S05bd58bf2c7c6265.fees.valid (31/262144) (1/8192) r1ababbbbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05bd58bf2c7c6265.valid
theorem cents1ababbbbbbbbabbab : SqPack.T5.Geo12.S05bd58bf2c7c6265.fees.pass 25 5 (select hg1ababbbbbbbbabbab hw) (select vg1ababbbbbbbbabbab vw) = true := by decide +kernel
theorem g1ababbbbbbbbabbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbabbab hg1ababbbbbbbbabbab vg1ababbbbbbbbabbab cents1ababbbbbbbbabbab
theorem g1ababbbbbbbbabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbabba := cutX (region := r1ababbbbbbbbabba) g1ababbbbbbbbabbaa g1ababbbbbbbbabbab
noncomputable def r1ababbbbbbbbabbb : Panel := {r1ababbbbbbbbabb with yl := r1ababbbbbbbbabb.yl.mid r1ababbbbbbbbabb.yr}
noncomputable def hg1ababbbbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbabbb : SqPack.T5.Geo12.S02ce86caff362b3a.fees.valid (31/262144) (1/8192) r1ababbbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02ce86caff362b3a.valid
theorem cents1ababbbbbbbbabbb : SqPack.T5.Geo12.S02ce86caff362b3a.fees.pass 25 5 (select hg1ababbbbbbbbabbb hw) (select vg1ababbbbbbbbabbb vw) = true := by decide +kernel
theorem g1ababbbbbbbbabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbabbb hg1ababbbbbbbbabbb vg1ababbbbbbbbabbb cents1ababbbbbbbbabbb
theorem g1ababbbbbbbbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbabb := cutY (region := r1ababbbbbbbbabb) g1ababbbbbbbbabba g1ababbbbbbbbabbb
theorem g1ababbbbbbbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbab := cutX (region := r1ababbbbbbbbab) g1ababbbbbbbbaba g1ababbbbbbbbabb
theorem g1ababbbbbbbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbba := cutY (region := r1ababbbbbbbba) g1ababbbbbbbbaa g1ababbbbbbbbab
noncomputable def r1ababbbbbbbbb : Panel := {r1ababbbbbbbb with xl := r1ababbbbbbbb.xl.mid r1ababbbbbbbb.xr}
noncomputable def hg1ababbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbb : SqPack.T5.Geo12.S7b60fcb435f11e02.fees.valid (31/262144) (1/8192) r1ababbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b60fcb435f11e02.valid
theorem cents1ababbbbbbbbb : SqPack.T5.Geo12.S7b60fcb435f11e02.fees.pass 25 5 (select hg1ababbbbbbbbb hw) (select vg1ababbbbbbbbb vw) = true := by decide +kernel
theorem g1ababbbbbbbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbb hg1ababbbbbbbbb vg1ababbbbbbbbb cents1ababbbbbbbbb
theorem g1ababbbbbbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbb := cutX (region := r1ababbbbbbbb) g1ababbbbbbbba g1ababbbbbbbbb
#print axioms g1ababbbbbbbb
end SqPack.T5.Cell20.Alt25N5B0
