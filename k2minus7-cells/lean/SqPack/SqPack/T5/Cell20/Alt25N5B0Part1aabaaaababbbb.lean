import SqPack.T5.Geo12.P03106
import SqPack.T5.Geo12.P03107
import SqPack.T5.Geo12.P03108
import SqPack.T5.Geo12.P03109
import SqPack.T5.Geo12.P03110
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
noncomputable def r1aabaaaababbbb : Panel := {r1aabaaaababbb with yl := r1aabaaaababbb.yl.mid r1aabaaaababbb.yr}
noncomputable def r1aabaaaababbbba : Panel := {r1aabaaaababbbb with xr := r1aabaaaababbbb.xl.mid r1aabaaaababbbb.xr}
noncomputable def r1aabaaaababbbbaa : Panel := {r1aabaaaababbbba with yr := r1aabaaaababbbba.yl.mid r1aabaaaababbbba.yr}
noncomputable def r1aabaaaababbbbaaa : Panel := {r1aabaaaababbbbaa with xr := r1aabaaaababbbbaa.xl.mid r1aabaaaababbbbaa.xr}
noncomputable def hg1aabaaaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaaa : SqPack.T5.Geo12.S776da8353e629a11.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S776da8353e629a11.valid
theorem cents1aabaaaababbbbaaa : SqPack.T5.Geo12.S776da8353e629a11.fees.pass 25 5 (select hg1aabaaaababbbbaaa hw) (select vg1aabaaaababbbbaaa vw) = true := by decide +kernel
theorem g1aabaaaababbbbaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaaa hg1aabaaaababbbbaaa vg1aabaaaababbbbaaa cents1aabaaaababbbbaaa
noncomputable def r1aabaaaababbbbaab : Panel := {r1aabaaaababbbbaa with xl := r1aabaaaababbbbaa.xl.mid r1aabaaaababbbbaa.xr}
noncomputable def r1aabaaaababbbbaaba : Panel := {r1aabaaaababbbbaab with yr := r1aabaaaababbbbaab.yl.mid r1aabaaaababbbbaab.yr}
noncomputable def r1aabaaaababbbbaabaa : Panel := {r1aabaaaababbbbaaba with xr := r1aabaaaababbbbaaba.xl.mid r1aabaaaababbbbaaba.xr}
noncomputable def r1aabaaaababbbbaabaaa : Panel := {r1aabaaaababbbbaabaa with yr := r1aabaaaababbbbaabaa.yl.mid r1aabaaaababbbbaabaa.yr}
noncomputable def hg1aabaaaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaabaaa : SqPack.T5.Geo12.Sbc2c0eba1354dfc1.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc2c0eba1354dfc1.valid
theorem cents1aabaaaababbbbaabaaa : SqPack.T5.Geo12.Sbc2c0eba1354dfc1.fees.pass 25 5 (select hg1aabaaaababbbbaabaaa hw) (select vg1aabaaaababbbbaabaaa vw) = true := by decide +kernel
theorem g1aabaaaababbbbaabaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaabaaa hg1aabaaaababbbbaabaaa vg1aabaaaababbbbaabaaa cents1aabaaaababbbbaabaaa
noncomputable def r1aabaaaababbbbaabaab : Panel := {r1aabaaaababbbbaabaa with yl := r1aabaaaababbbbaabaa.yl.mid r1aabaaaababbbbaabaa.yr}
noncomputable def r1aabaaaababbbbaabaaba : Panel := {r1aabaaaababbbbaabaab with xr := r1aabaaaababbbbaabaab.xl.mid r1aabaaaababbbbaabaab.xr}
noncomputable def hg1aabaaaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaabaaba : SqPack.T5.Geo12.S0983ed760b11ac90.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0983ed760b11ac90.valid
theorem cents1aabaaaababbbbaabaaba : SqPack.T5.Geo12.S0983ed760b11ac90.fees.pass 25 5 (select hg1aabaaaababbbbaabaaba hw) (select vg1aabaaaababbbbaabaaba vw) = true := by decide +kernel
theorem g1aabaaaababbbbaabaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaabaaba hg1aabaaaababbbbaabaaba vg1aabaaaababbbbaabaaba cents1aabaaaababbbbaabaaba
noncomputable def r1aabaaaababbbbaabaabb : Panel := {r1aabaaaababbbbaabaab with xl := r1aabaaaababbbbaabaab.xl.mid r1aabaaaababbbbaabaab.xr}
noncomputable def r1aabaaaababbbbaabaabba : Panel := {r1aabaaaababbbbaabaabb with xr := r1aabaaaababbbbaabaabb.xl.mid r1aabaaaababbbbaabaabb.xr}
noncomputable def hg1aabaaaababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaabaabba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaabaabba : SqPack.T5.Geo12.S935396be72210795.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S935396be72210795.valid
theorem cents1aabaaaababbbbaabaabba : SqPack.T5.Geo12.S935396be72210795.fees.pass 25 5 (select hg1aabaaaababbbbaabaabba hw) (select vg1aabaaaababbbbaabaabba vw) = true := by decide +kernel
theorem g1aabaaaababbbbaabaabba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaabaabba hg1aabaaaababbbbaabaabba vg1aabaaaababbbbaabaabba cents1aabaaaababbbbaabaabba
noncomputable def r1aabaaaababbbbaabaabbb : Panel := {r1aabaaaababbbbaabaabb with xl := r1aabaaaababbbbaabaabb.xl.mid r1aabaaaababbbbaabaabb.xr}
noncomputable def r1aabaaaababbbbaabaabbba : Panel := {r1aabaaaababbbbaabaabbb with xr := r1aabaaaababbbbaabaabbb.xl.mid r1aabaaaababbbbaabaabbb.xr}
noncomputable def hg1aabaaaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaabaabbba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaabaabbba : SqPack.T5.Geo12.S614f9d1d71b647b7.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S614f9d1d71b647b7.valid
theorem cents1aabaaaababbbbaabaabbba : SqPack.T5.Geo12.S614f9d1d71b647b7.fees.pass 25 5 (select hg1aabaaaababbbbaabaabbba hw) (select vg1aabaaaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabaaaababbbbaabaabbba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaabaabbba hg1aabaaaababbbbaabaabbba vg1aabaaaababbbbaabaabbba cents1aabaaaababbbbaabaabbba
noncomputable def r1aabaaaababbbbaabaabbbb : Panel := {r1aabaaaababbbbaabaabbb with xl := r1aabaaaababbbbaabaabbb.xl.mid r1aabaaaababbbbaabaabbb.xr}
noncomputable def hg1aabaaaababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaabaabbbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaabaabbbb : SqPack.T5.Geo12.Saff72672a8b8a43b.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saff72672a8b8a43b.valid
theorem cents1aabaaaababbbbaabaabbbb : SqPack.T5.Geo12.Saff72672a8b8a43b.fees.pass 25 5 (select hg1aabaaaababbbbaabaabbbb hw) (select vg1aabaaaababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aabaaaababbbbaabaabbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaabaabbbb hg1aabaaaababbbbaabaabbbb vg1aabaaaababbbbaabaabbbb cents1aabaaaababbbbaabaabbbb
theorem g1aabaaaababbbbaabaabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaabaabbb := cutX (region := r1aabaaaababbbbaabaabbb) g1aabaaaababbbbaabaabbba g1aabaaaababbbbaabaabbbb
theorem g1aabaaaababbbbaabaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaabaabb := cutX (region := r1aabaaaababbbbaabaabb) g1aabaaaababbbbaabaabba g1aabaaaababbbbaabaabbb
theorem g1aabaaaababbbbaabaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaabaab := cutX (region := r1aabaaaababbbbaabaab) g1aabaaaababbbbaabaaba g1aabaaaababbbbaabaabb
theorem g1aabaaaababbbbaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaabaa := cutY (region := r1aabaaaababbbbaabaa) g1aabaaaababbbbaabaaa g1aabaaaababbbbaabaab
noncomputable def r1aabaaaababbbbaabab : Panel := {r1aabaaaababbbbaaba with xl := r1aabaaaababbbbaaba.xl.mid r1aabaaaababbbbaaba.xr}
noncomputable def r1aabaaaababbbbaababa : Panel := {r1aabaaaababbbbaabab with yr := r1aabaaaababbbbaabab.yl.mid r1aabaaaababbbbaabab.yr}
noncomputable def r1aabaaaababbbbaababaa : Panel := {r1aabaaaababbbbaababa with xr := r1aabaaaababbbbaababa.xl.mid r1aabaaaababbbbaababa.xr}
noncomputable def r1aabaaaababbbbaababaaa : Panel := {r1aabaaaababbbbaababaa with xr := r1aabaaaababbbbaababaa.xl.mid r1aabaaaababbbbaababaa.xr}
noncomputable def r1aabaaaababbbbaababaaaa : Panel := {r1aabaaaababbbbaababaaa with xr := r1aabaaaababbbbaababaaa.xl.mid r1aabaaaababbbbaababaaa.xr}
noncomputable def hg1aabaaaababbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaababaaaa : List (List ℕ) := [[2,0,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaababaaaa : SqPack.T5.Geo12.S5d736087c13ac181.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d736087c13ac181.valid
theorem cents1aabaaaababbbbaababaaaa : SqPack.T5.Geo12.S5d736087c13ac181.fees.pass 25 5 (select hg1aabaaaababbbbaababaaaa hw) (select vg1aabaaaababbbbaababaaaa vw) = true := by decide +kernel
theorem g1aabaaaababbbbaababaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaababaaaa hg1aabaaaababbbbaababaaaa vg1aabaaaababbbbaababaaaa cents1aabaaaababbbbaababaaaa
noncomputable def r1aabaaaababbbbaababaaab : Panel := {r1aabaaaababbbbaababaaa with xl := r1aabaaaababbbbaababaaa.xl.mid r1aabaaaababbbbaababaaa.xr}
noncomputable def hg1aabaaaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaababaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaababaaab : SqPack.T5.Geo12.Sa5ce6bb4a2539318.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5ce6bb4a2539318.valid
theorem cents1aabaaaababbbbaababaaab : SqPack.T5.Geo12.Sa5ce6bb4a2539318.fees.pass 25 5 (select hg1aabaaaababbbbaababaaab hw) (select vg1aabaaaababbbbaababaaab vw) = true := by decide +kernel
theorem g1aabaaaababbbbaababaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaababaaab hg1aabaaaababbbbaababaaab vg1aabaaaababbbbaababaaab cents1aabaaaababbbbaababaaab
theorem g1aabaaaababbbbaababaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaababaaa := cutX (region := r1aabaaaababbbbaababaaa) g1aabaaaababbbbaababaaaa g1aabaaaababbbbaababaaab
noncomputable def r1aabaaaababbbbaababaab : Panel := {r1aabaaaababbbbaababaa with xl := r1aabaaaababbbbaababaa.xl.mid r1aabaaaababbbbaababaa.xr}
noncomputable def hg1aabaaaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaababaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaababaab : SqPack.T5.Geo12.S5b74756ec0eab2ef.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b74756ec0eab2ef.valid
theorem cents1aabaaaababbbbaababaab : SqPack.T5.Geo12.S5b74756ec0eab2ef.fees.pass 25 5 (select hg1aabaaaababbbbaababaab hw) (select vg1aabaaaababbbbaababaab vw) = true := by decide +kernel
theorem g1aabaaaababbbbaababaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaababaab hg1aabaaaababbbbaababaab vg1aabaaaababbbbaababaab cents1aabaaaababbbbaababaab
theorem g1aabaaaababbbbaababaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaababaa := cutX (region := r1aabaaaababbbbaababaa) g1aabaaaababbbbaababaaa g1aabaaaababbbbaababaab
noncomputable def r1aabaaaababbbbaababab : Panel := {r1aabaaaababbbbaababa with xl := r1aabaaaababbbbaababa.xl.mid r1aabaaaababbbbaababa.xr}
noncomputable def hg1aabaaaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaababab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaababab : SqPack.T5.Geo12.S4d10444e58cf221d.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d10444e58cf221d.valid
theorem cents1aabaaaababbbbaababab : SqPack.T5.Geo12.S4d10444e58cf221d.fees.pass 25 5 (select hg1aabaaaababbbbaababab hw) (select vg1aabaaaababbbbaababab vw) = true := by decide +kernel
theorem g1aabaaaababbbbaababab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaababab hg1aabaaaababbbbaababab vg1aabaaaababbbbaababab cents1aabaaaababbbbaababab
theorem g1aabaaaababbbbaababa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaababa := cutX (region := r1aabaaaababbbbaababa) g1aabaaaababbbbaababaa g1aabaaaababbbbaababab
noncomputable def r1aabaaaababbbbaababb : Panel := {r1aabaaaababbbbaabab with yl := r1aabaaaababbbbaabab.yl.mid r1aabaaaababbbbaabab.yr}
noncomputable def hg1aabaaaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaababb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaababb : SqPack.T5.Geo12.S8a3a053beaf3ac4a.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a3a053beaf3ac4a.valid
theorem cents1aabaaaababbbbaababb : SqPack.T5.Geo12.S8a3a053beaf3ac4a.fees.pass 25 5 (select hg1aabaaaababbbbaababb hw) (select vg1aabaaaababbbbaababb vw) = true := by decide +kernel
theorem g1aabaaaababbbbaababb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaababb hg1aabaaaababbbbaababb vg1aabaaaababbbbaababb cents1aabaaaababbbbaababb
theorem g1aabaaaababbbbaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaabab := cutY (region := r1aabaaaababbbbaabab) g1aabaaaababbbbaababa g1aabaaaababbbbaababb
theorem g1aabaaaababbbbaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaaba := cutX (region := r1aabaaaababbbbaaba) g1aabaaaababbbbaabaa g1aabaaaababbbbaabab
noncomputable def r1aabaaaababbbbaabb : Panel := {r1aabaaaababbbbaab with yl := r1aabaaaababbbbaab.yl.mid r1aabaaaababbbbaab.yr}
noncomputable def r1aabaaaababbbbaabba : Panel := {r1aabaaaababbbbaabb with xr := r1aabaaaababbbbaabb.xl.mid r1aabaaaababbbbaabb.xr}
noncomputable def r1aabaaaababbbbaabbaa : Panel := {r1aabaaaababbbbaabba with xr := r1aabaaaababbbbaabba.xl.mid r1aabaaaababbbbaabba.xr}
noncomputable def hg1aabaaaababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaabbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaabbaa : SqPack.T5.Geo12.S585f1576a2af00e8.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S585f1576a2af00e8.valid
theorem cents1aabaaaababbbbaabbaa : SqPack.T5.Geo12.S585f1576a2af00e8.fees.pass 25 5 (select hg1aabaaaababbbbaabbaa hw) (select vg1aabaaaababbbbaabbaa vw) = true := by decide +kernel
theorem g1aabaaaababbbbaabbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaabbaa hg1aabaaaababbbbaabbaa vg1aabaaaababbbbaabbaa cents1aabaaaababbbbaabbaa
noncomputable def r1aabaaaababbbbaabbab : Panel := {r1aabaaaababbbbaabba with xl := r1aabaaaababbbbaabba.xl.mid r1aabaaaababbbbaabba.xr}
noncomputable def r1aabaaaababbbbaabbaba : Panel := {r1aabaaaababbbbaabbab with yr := r1aabaaaababbbbaabbab.yl.mid r1aabaaaababbbbaabbab.yr}
noncomputable def r1aabaaaababbbbaabbabaa : Panel := {r1aabaaaababbbbaabbaba with xr := r1aabaaaababbbbaabbaba.xl.mid r1aabaaaababbbbaabbaba.xr}
noncomputable def r1aabaaaababbbbaabbabaaa : Panel := {r1aabaaaababbbbaabbabaa with xr := r1aabaaaababbbbaabbabaa.xl.mid r1aabaaaababbbbaabbabaa.xr}
noncomputable def hg1aabaaaababbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaabbabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaabbabaaa : SqPack.T5.Geo12.S55f4bba14059afca.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55f4bba14059afca.valid
theorem cents1aabaaaababbbbaabbabaaa : SqPack.T5.Geo12.S55f4bba14059afca.fees.pass 25 5 (select hg1aabaaaababbbbaabbabaaa hw) (select vg1aabaaaababbbbaabbabaaa vw) = true := by decide +kernel
theorem g1aabaaaababbbbaabbabaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaabbabaaa hg1aabaaaababbbbaabbabaaa vg1aabaaaababbbbaabbabaaa cents1aabaaaababbbbaabbabaaa
noncomputable def r1aabaaaababbbbaabbabaab : Panel := {r1aabaaaababbbbaabbabaa with xl := r1aabaaaababbbbaabbabaa.xl.mid r1aabaaaababbbbaabbabaa.xr}
noncomputable def r1aabaaaababbbbaabbabaaba : Panel := {r1aabaaaababbbbaabbabaab with yr := r1aabaaaababbbbaabbabaab.yl.mid r1aabaaaababbbbaabbabaab.yr}
noncomputable def hg1aabaaaababbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaabbabaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaabbabaaba : SqPack.T5.Geo12.S95c75fcbcb72ef07.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95c75fcbcb72ef07.valid
theorem cents1aabaaaababbbbaabbabaaba : SqPack.T5.Geo12.S95c75fcbcb72ef07.fees.pass 25 5 (select hg1aabaaaababbbbaabbabaaba hw) (select vg1aabaaaababbbbaabbabaaba vw) = true := by decide +kernel
theorem g1aabaaaababbbbaabbabaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaabbabaaba hg1aabaaaababbbbaabbabaaba vg1aabaaaababbbbaabbabaaba cents1aabaaaababbbbaabbabaaba
noncomputable def r1aabaaaababbbbaabbabaabb : Panel := {r1aabaaaababbbbaabbabaab with yl := r1aabaaaababbbbaabbabaab.yl.mid r1aabaaaababbbbaabbabaab.yr}
noncomputable def hg1aabaaaababbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaabbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaabbabaabb : SqPack.T5.Geo12.Scb52944dd508dc74.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb52944dd508dc74.valid
theorem cents1aabaaaababbbbaabbabaabb : SqPack.T5.Geo12.Scb52944dd508dc74.fees.pass 25 5 (select hg1aabaaaababbbbaabbabaabb hw) (select vg1aabaaaababbbbaabbabaabb vw) = true := by decide +kernel
theorem g1aabaaaababbbbaabbabaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaabbabaabb hg1aabaaaababbbbaabbabaabb vg1aabaaaababbbbaabbabaabb cents1aabaaaababbbbaabbabaabb
theorem g1aabaaaababbbbaabbabaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaabbabaab := cutY (region := r1aabaaaababbbbaabbabaab) g1aabaaaababbbbaabbabaaba g1aabaaaababbbbaabbabaabb
theorem g1aabaaaababbbbaabbabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaabbabaa := cutX (region := r1aabaaaababbbbaabbabaa) g1aabaaaababbbbaabbabaaa g1aabaaaababbbbaabbabaab
noncomputable def r1aabaaaababbbbaabbabab : Panel := {r1aabaaaababbbbaabbaba with xl := r1aabaaaababbbbaabbaba.xl.mid r1aabaaaababbbbaabbaba.xr}
noncomputable def hg1aabaaaababbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaabbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaabbabab : SqPack.T5.Geo12.S95f744a1c12354ca.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95f744a1c12354ca.valid
theorem cents1aabaaaababbbbaabbabab : SqPack.T5.Geo12.S95f744a1c12354ca.fees.pass 25 5 (select hg1aabaaaababbbbaabbabab hw) (select vg1aabaaaababbbbaabbabab vw) = true := by decide +kernel
theorem g1aabaaaababbbbaabbabab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaabbabab hg1aabaaaababbbbaabbabab vg1aabaaaababbbbaabbabab cents1aabaaaababbbbaabbabab
theorem g1aabaaaababbbbaabbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaabbaba := cutX (region := r1aabaaaababbbbaabbaba) g1aabaaaababbbbaabbabaa g1aabaaaababbbbaabbabab
noncomputable def r1aabaaaababbbbaabbabb : Panel := {r1aabaaaababbbbaabbab with yl := r1aabaaaababbbbaabbab.yl.mid r1aabaaaababbbbaabbab.yr}
noncomputable def hg1aabaaaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaabbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaabbabb : SqPack.T5.Geo12.S294901eb291b64ab.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S294901eb291b64ab.valid
theorem cents1aabaaaababbbbaabbabb : SqPack.T5.Geo12.S294901eb291b64ab.fees.pass 25 5 (select hg1aabaaaababbbbaabbabb hw) (select vg1aabaaaababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabaaaababbbbaabbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaabbabb hg1aabaaaababbbbaabbabb vg1aabaaaababbbbaabbabb cents1aabaaaababbbbaabbabb
theorem g1aabaaaababbbbaabbab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaabbab := cutY (region := r1aabaaaababbbbaabbab) g1aabaaaababbbbaabbaba g1aabaaaababbbbaabbabb
theorem g1aabaaaababbbbaabba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaabba := cutX (region := r1aabaaaababbbbaabba) g1aabaaaababbbbaabbaa g1aabaaaababbbbaabbab
noncomputable def r1aabaaaababbbbaabbb : Panel := {r1aabaaaababbbbaabb with xl := r1aabaaaababbbbaabb.xl.mid r1aabaaaababbbbaabb.xr}
noncomputable def hg1aabaaaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaabbb : SqPack.T5.Geo12.S2413f54866b06309.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2413f54866b06309.valid
theorem cents1aabaaaababbbbaabbb : SqPack.T5.Geo12.S2413f54866b06309.fees.pass 25 5 (select hg1aabaaaababbbbaabbb hw) (select vg1aabaaaababbbbaabbb vw) = true := by decide +kernel
theorem g1aabaaaababbbbaabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaabbb hg1aabaaaababbbbaabbb vg1aabaaaababbbbaabbb cents1aabaaaababbbbaabbb
theorem g1aabaaaababbbbaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaabb := cutX (region := r1aabaaaababbbbaabb) g1aabaaaababbbbaabba g1aabaaaababbbbaabbb
theorem g1aabaaaababbbbaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaab := cutY (region := r1aabaaaababbbbaab) g1aabaaaababbbbaaba g1aabaaaababbbbaabb
theorem g1aabaaaababbbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaa := cutX (region := r1aabaaaababbbbaa) g1aabaaaababbbbaaa g1aabaaaababbbbaab
noncomputable def r1aabaaaababbbbab : Panel := {r1aabaaaababbbba with yl := r1aabaaaababbbba.yl.mid r1aabaaaababbbba.yr}
noncomputable def r1aabaaaababbbbaba : Panel := {r1aabaaaababbbbab with xr := r1aabaaaababbbbab.xl.mid r1aabaaaababbbbab.xr}
noncomputable def r1aabaaaababbbbabaa : Panel := {r1aabaaaababbbbaba with yr := r1aabaaaababbbbaba.yl.mid r1aabaaaababbbbaba.yr}
noncomputable def hg1aabaaaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbabaa : SqPack.T5.Geo12.S05412efe2fa0e07f.fees.valid (1/32768) (17/524288) r1aabaaaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05412efe2fa0e07f.valid
theorem cents1aabaaaababbbbabaa : SqPack.T5.Geo12.S05412efe2fa0e07f.fees.pass 25 5 (select hg1aabaaaababbbbabaa hw) (select vg1aabaaaababbbbabaa vw) = true := by decide +kernel
theorem g1aabaaaababbbbabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbabaa hg1aabaaaababbbbabaa vg1aabaaaababbbbabaa cents1aabaaaababbbbabaa
noncomputable def r1aabaaaababbbbabab : Panel := {r1aabaaaababbbbaba with yl := r1aabaaaababbbbaba.yl.mid r1aabaaaababbbbaba.yr}
noncomputable def r1aabaaaababbbbababa : Panel := {r1aabaaaababbbbabab with xr := r1aabaaaababbbbabab.xl.mid r1aabaaaababbbbabab.xr}
noncomputable def hg1aabaaaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbababa : SqPack.T5.Geo12.Sf960eff422103de8.fees.valid (1/32768) (17/524288) r1aabaaaababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf960eff422103de8.valid
theorem cents1aabaaaababbbbababa : SqPack.T5.Geo12.Sf960eff422103de8.fees.pass 25 5 (select hg1aabaaaababbbbababa hw) (select vg1aabaaaababbbbababa vw) = true := by decide +kernel
theorem g1aabaaaababbbbababa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbababa hg1aabaaaababbbbababa vg1aabaaaababbbbababa cents1aabaaaababbbbababa
noncomputable def r1aabaaaababbbbababb : Panel := {r1aabaaaababbbbabab with xl := r1aabaaaababbbbabab.xl.mid r1aabaaaababbbbabab.xr}
noncomputable def r1aabaaaababbbbababba : Panel := {r1aabaaaababbbbababb with xr := r1aabaaaababbbbababb.xl.mid r1aabaaaababbbbababb.xr}
noncomputable def hg1aabaaaababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbababba : SqPack.T5.Geo12.Sb05b9ae84100799b.fees.valid (1/32768) (17/524288) r1aabaaaababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb05b9ae84100799b.valid
theorem cents1aabaaaababbbbababba : SqPack.T5.Geo12.Sb05b9ae84100799b.fees.pass 25 5 (select hg1aabaaaababbbbababba hw) (select vg1aabaaaababbbbababba vw) = true := by decide +kernel
theorem g1aabaaaababbbbababba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbababba hg1aabaaaababbbbababba vg1aabaaaababbbbababba cents1aabaaaababbbbababba
noncomputable def r1aabaaaababbbbababbb : Panel := {r1aabaaaababbbbababb with xl := r1aabaaaababbbbababb.xl.mid r1aabaaaababbbbababb.xr}
noncomputable def r1aabaaaababbbbababbba : Panel := {r1aabaaaababbbbababbb with xr := r1aabaaaababbbbababbb.xl.mid r1aabaaaababbbbababbb.xr}
noncomputable def r1aabaaaababbbbababbbaa : Panel := {r1aabaaaababbbbababbba with xr := r1aabaaaababbbbababbba.xl.mid r1aabaaaababbbbababbba.xr}
noncomputable def hg1aabaaaababbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbababbbaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbababbbaa : SqPack.T5.Geo12.Sd5b2e429f1946abf.fees.valid (1/32768) (17/524288) r1aabaaaababbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5b2e429f1946abf.valid
theorem cents1aabaaaababbbbababbbaa : SqPack.T5.Geo12.Sd5b2e429f1946abf.fees.pass 25 5 (select hg1aabaaaababbbbababbbaa hw) (select vg1aabaaaababbbbababbbaa vw) = true := by decide +kernel
theorem g1aabaaaababbbbababbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbababbbaa hg1aabaaaababbbbababbbaa vg1aabaaaababbbbababbbaa cents1aabaaaababbbbababbbaa
noncomputable def r1aabaaaababbbbababbbab : Panel := {r1aabaaaababbbbababbba with xl := r1aabaaaababbbbababbba.xl.mid r1aabaaaababbbbababbba.xr}
noncomputable def r1aabaaaababbbbababbbaba : Panel := {r1aabaaaababbbbababbbab with yr := r1aabaaaababbbbababbbab.yl.mid r1aabaaaababbbbababbbab.yr}
noncomputable def hg1aabaaaababbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbababbbaba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbababbbaba : SqPack.T5.Geo12.S01cc1affa273b082.fees.valid (1/32768) (17/524288) r1aabaaaababbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01cc1affa273b082.valid
theorem cents1aabaaaababbbbababbbaba : SqPack.T5.Geo12.S01cc1affa273b082.fees.pass 25 5 (select hg1aabaaaababbbbababbbaba hw) (select vg1aabaaaababbbbababbbaba vw) = true := by decide +kernel
theorem g1aabaaaababbbbababbbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbababbbaba hg1aabaaaababbbbababbbaba vg1aabaaaababbbbababbbaba cents1aabaaaababbbbababbbaba
noncomputable def r1aabaaaababbbbababbbabb : Panel := {r1aabaaaababbbbababbbab with yl := r1aabaaaababbbbababbbab.yl.mid r1aabaaaababbbbababbbab.yr}
noncomputable def r1aabaaaababbbbababbbabba : Panel := {r1aabaaaababbbbababbbabb with yr := r1aabaaaababbbbababbbabb.yl.mid r1aabaaaababbbbababbbabb.yr}
noncomputable def hg1aabaaaababbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbababbbabba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbababbbabba : SqPack.T5.Geo12.S128606d236bc2688.fees.valid (1/32768) (17/524288) r1aabaaaababbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S128606d236bc2688.valid
theorem cents1aabaaaababbbbababbbabba : SqPack.T5.Geo12.S128606d236bc2688.fees.pass 25 5 (select hg1aabaaaababbbbababbbabba hw) (select vg1aabaaaababbbbababbbabba vw) = true := by decide +kernel
theorem g1aabaaaababbbbababbbabba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbababbbabba hg1aabaaaababbbbababbbabba vg1aabaaaababbbbababbbabba cents1aabaaaababbbbababbbabba
noncomputable def r1aabaaaababbbbababbbabbb : Panel := {r1aabaaaababbbbababbbabb with yl := r1aabaaaababbbbababbbabb.yl.mid r1aabaaaababbbbababbbabb.yr}
noncomputable def hg1aabaaaababbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbababbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbababbbabbb : SqPack.T5.Geo12.S288b6efb68f38fab.fees.valid (1/32768) (17/524288) r1aabaaaababbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S288b6efb68f38fab.valid
theorem cents1aabaaaababbbbababbbabbb : SqPack.T5.Geo12.S288b6efb68f38fab.fees.pass 25 5 (select hg1aabaaaababbbbababbbabbb hw) (select vg1aabaaaababbbbababbbabbb vw) = true := by decide +kernel
theorem g1aabaaaababbbbababbbabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbababbbabbb hg1aabaaaababbbbababbbabbb vg1aabaaaababbbbababbbabbb cents1aabaaaababbbbababbbabbb
theorem g1aabaaaababbbbababbbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbababbbabb := cutY (region := r1aabaaaababbbbababbbabb) g1aabaaaababbbbababbbabba g1aabaaaababbbbababbbabbb
theorem g1aabaaaababbbbababbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbababbbab := cutY (region := r1aabaaaababbbbababbbab) g1aabaaaababbbbababbbaba g1aabaaaababbbbababbbabb
theorem g1aabaaaababbbbababbba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbababbba := cutX (region := r1aabaaaababbbbababbba) g1aabaaaababbbbababbbaa g1aabaaaababbbbababbbab
noncomputable def r1aabaaaababbbbababbbb : Panel := {r1aabaaaababbbbababbb with xl := r1aabaaaababbbbababbb.xl.mid r1aabaaaababbbbababbb.xr}
noncomputable def r1aabaaaababbbbababbbba : Panel := {r1aabaaaababbbbababbbb with yr := r1aabaaaababbbbababbbb.yl.mid r1aabaaaababbbbababbbb.yr}
noncomputable def r1aabaaaababbbbababbbbaa : Panel := {r1aabaaaababbbbababbbba with xr := r1aabaaaababbbbababbbba.xl.mid r1aabaaaababbbbababbbba.xr}
noncomputable def hg1aabaaaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbababbbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbababbbbaa : SqPack.T5.Geo12.Sbe91d985402c3332.fees.valid (1/32768) (17/524288) r1aabaaaababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe91d985402c3332.valid
theorem cents1aabaaaababbbbababbbbaa : SqPack.T5.Geo12.Sbe91d985402c3332.fees.pass 25 5 (select hg1aabaaaababbbbababbbbaa hw) (select vg1aabaaaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabaaaababbbbababbbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbababbbbaa hg1aabaaaababbbbababbbbaa vg1aabaaaababbbbababbbbaa cents1aabaaaababbbbababbbbaa
noncomputable def r1aabaaaababbbbababbbbab : Panel := {r1aabaaaababbbbababbbba with xl := r1aabaaaababbbbababbbba.xl.mid r1aabaaaababbbbababbbba.xr}
noncomputable def hg1aabaaaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbababbbbab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbababbbbab : SqPack.T5.Geo12.Sdd0f6f60827d0b57.fees.valid (1/32768) (17/524288) r1aabaaaababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd0f6f60827d0b57.valid
theorem cents1aabaaaababbbbababbbbab : SqPack.T5.Geo12.Sdd0f6f60827d0b57.fees.pass 25 5 (select hg1aabaaaababbbbababbbbab hw) (select vg1aabaaaababbbbababbbbab vw) = true := by decide +kernel
theorem g1aabaaaababbbbababbbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbababbbbab hg1aabaaaababbbbababbbbab vg1aabaaaababbbbababbbbab cents1aabaaaababbbbababbbbab
theorem g1aabaaaababbbbababbbba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbababbbba := cutX (region := r1aabaaaababbbbababbbba) g1aabaaaababbbbababbbbaa g1aabaaaababbbbababbbbab
noncomputable def r1aabaaaababbbbababbbbb : Panel := {r1aabaaaababbbbababbbb with yl := r1aabaaaababbbbababbbb.yl.mid r1aabaaaababbbbababbbb.yr}
noncomputable def hg1aabaaaababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbababbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbababbbbb : SqPack.T5.Geo12.Sf9331ad2644e588d.fees.valid (1/32768) (17/524288) r1aabaaaababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9331ad2644e588d.valid
theorem cents1aabaaaababbbbababbbbb : SqPack.T5.Geo12.Sf9331ad2644e588d.fees.pass 25 5 (select hg1aabaaaababbbbababbbbb hw) (select vg1aabaaaababbbbababbbbb vw) = true := by decide +kernel
theorem g1aabaaaababbbbababbbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbababbbbb hg1aabaaaababbbbababbbbb vg1aabaaaababbbbababbbbb cents1aabaaaababbbbababbbbb
theorem g1aabaaaababbbbababbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbababbbb := cutY (region := r1aabaaaababbbbababbbb) g1aabaaaababbbbababbbba g1aabaaaababbbbababbbbb
theorem g1aabaaaababbbbababbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbababbb := cutX (region := r1aabaaaababbbbababbb) g1aabaaaababbbbababbba g1aabaaaababbbbababbbb
theorem g1aabaaaababbbbababb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbababb := cutX (region := r1aabaaaababbbbababb) g1aabaaaababbbbababba g1aabaaaababbbbababbb
theorem g1aabaaaababbbbabab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbabab := cutX (region := r1aabaaaababbbbabab) g1aabaaaababbbbababa g1aabaaaababbbbababb
theorem g1aabaaaababbbbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaba := cutY (region := r1aabaaaababbbbaba) g1aabaaaababbbbabaa g1aabaaaababbbbabab
noncomputable def r1aabaaaababbbbabb : Panel := {r1aabaaaababbbbab with xl := r1aabaaaababbbbab.xl.mid r1aabaaaababbbbab.xr}
noncomputable def r1aabaaaababbbbabba : Panel := {r1aabaaaababbbbabb with yr := r1aabaaaababbbbabb.yl.mid r1aabaaaababbbbabb.yr}
noncomputable def r1aabaaaababbbbabbaa : Panel := {r1aabaaaababbbbabba with xr := r1aabaaaababbbbabba.xl.mid r1aabaaaababbbbabba.xr}
noncomputable def r1aabaaaababbbbabbaaa : Panel := {r1aabaaaababbbbabbaa with xr := r1aabaaaababbbbabbaa.xl.mid r1aabaaaababbbbabbaa.xr}
noncomputable def r1aabaaaababbbbabbaaaa : Panel := {r1aabaaaababbbbabbaaa with xr := r1aabaaaababbbbabbaaa.xl.mid r1aabaaaababbbbabbaaa.xr}
noncomputable def r1aabaaaababbbbabbaaaaa : Panel := {r1aabaaaababbbbabbaaaa with yr := r1aabaaaababbbbabbaaaa.yl.mid r1aabaaaababbbbabbaaaa.yr}
noncomputable def hg1aabaaaababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbabbaaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbabbaaaaa : SqPack.T5.Geo12.S3c7f40fc51d0e26a.fees.valid (1/32768) (17/524288) r1aabaaaababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c7f40fc51d0e26a.valid
theorem cents1aabaaaababbbbabbaaaaa : SqPack.T5.Geo12.S3c7f40fc51d0e26a.fees.pass 25 5 (select hg1aabaaaababbbbabbaaaaa hw) (select vg1aabaaaababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabaaaababbbbabbaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbabbaaaaa hg1aabaaaababbbbabbaaaaa vg1aabaaaababbbbabbaaaaa cents1aabaaaababbbbabbaaaaa
noncomputable def r1aabaaaababbbbabbaaaab : Panel := {r1aabaaaababbbbabbaaaa with yl := r1aabaaaababbbbabbaaaa.yl.mid r1aabaaaababbbbabbaaaa.yr}
noncomputable def r1aabaaaababbbbabbaaaaba : Panel := {r1aabaaaababbbbabbaaaab with xr := r1aabaaaababbbbabbaaaab.xl.mid r1aabaaaababbbbabbaaaab.xr}
noncomputable def hg1aabaaaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbabbaaaaba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbabbaaaaba : SqPack.T5.Geo12.S864defdccab53b56.fees.valid (1/32768) (17/524288) r1aabaaaababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S864defdccab53b56.valid
theorem cents1aabaaaababbbbabbaaaaba : SqPack.T5.Geo12.S864defdccab53b56.fees.pass 25 5 (select hg1aabaaaababbbbabbaaaaba hw) (select vg1aabaaaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabaaaababbbbabbaaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbabbaaaaba hg1aabaaaababbbbabbaaaaba vg1aabaaaababbbbabbaaaaba cents1aabaaaababbbbabbaaaaba
noncomputable def r1aabaaaababbbbabbaaaabb : Panel := {r1aabaaaababbbbabbaaaab with xl := r1aabaaaababbbbabbaaaab.xl.mid r1aabaaaababbbbabbaaaab.xr}
noncomputable def hg1aabaaaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbabbaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbabbaaaabb : SqPack.T5.Geo12.Sc825028505ef4fa5.fees.valid (1/32768) (17/524288) r1aabaaaababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc825028505ef4fa5.valid
theorem cents1aabaaaababbbbabbaaaabb : SqPack.T5.Geo12.Sc825028505ef4fa5.fees.pass 25 5 (select hg1aabaaaababbbbabbaaaabb hw) (select vg1aabaaaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabaaaababbbbabbaaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbabbaaaabb hg1aabaaaababbbbabbaaaabb vg1aabaaaababbbbabbaaaabb cents1aabaaaababbbbabbaaaabb
theorem g1aabaaaababbbbabbaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbabbaaaab := cutX (region := r1aabaaaababbbbabbaaaab) g1aabaaaababbbbabbaaaaba g1aabaaaababbbbabbaaaabb
theorem g1aabaaaababbbbabbaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbabbaaaa := cutY (region := r1aabaaaababbbbabbaaaa) g1aabaaaababbbbabbaaaaa g1aabaaaababbbbabbaaaab
noncomputable def r1aabaaaababbbbabbaaab : Panel := {r1aabaaaababbbbabbaaa with xl := r1aabaaaababbbbabbaaa.xl.mid r1aabaaaababbbbabbaaa.xr}
noncomputable def r1aabaaaababbbbabbaaaba : Panel := {r1aabaaaababbbbabbaaab with xr := r1aabaaaababbbbabbaaab.xl.mid r1aabaaaababbbbabbaaab.xr}
noncomputable def r1aabaaaababbbbabbaaabaa : Panel := {r1aabaaaababbbbabbaaaba with yr := r1aabaaaababbbbabbaaaba.yl.mid r1aabaaaababbbbabbaaaba.yr}
noncomputable def r1aabaaaababbbbabbaaabaaa : Panel := {r1aabaaaababbbbabbaaabaa with yr := r1aabaaaababbbbabbaaabaa.yl.mid r1aabaaaababbbbabbaaabaa.yr}
noncomputable def hg1aabaaaababbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbabbaaabaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbabbaaabaaa : SqPack.T5.Geo12.S79149ac30363a7ae.fees.valid (1/32768) (17/524288) r1aabaaaababbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79149ac30363a7ae.valid
theorem cents1aabaaaababbbbabbaaabaaa : SqPack.T5.Geo12.S79149ac30363a7ae.fees.pass 25 5 (select hg1aabaaaababbbbabbaaabaaa hw) (select vg1aabaaaababbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aabaaaababbbbabbaaabaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbabbaaabaaa hg1aabaaaababbbbabbaaabaaa vg1aabaaaababbbbabbaaabaaa cents1aabaaaababbbbabbaaabaaa
noncomputable def r1aabaaaababbbbabbaaabaab : Panel := {r1aabaaaababbbbabbaaabaa with yl := r1aabaaaababbbbabbaaabaa.yl.mid r1aabaaaababbbbabbaaabaa.yr}
noncomputable def hg1aabaaaababbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbabbaaabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbabbaaabaab : SqPack.T5.Geo12.S470a589bac139e62.fees.valid (1/32768) (17/524288) r1aabaaaababbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S470a589bac139e62.valid
theorem cents1aabaaaababbbbabbaaabaab : SqPack.T5.Geo12.S470a589bac139e62.fees.pass 25 5 (select hg1aabaaaababbbbabbaaabaab hw) (select vg1aabaaaababbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aabaaaababbbbabbaaabaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbabbaaabaab hg1aabaaaababbbbabbaaabaab vg1aabaaaababbbbabbaaabaab cents1aabaaaababbbbabbaaabaab
theorem g1aabaaaababbbbabbaaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbabbaaabaa := cutY (region := r1aabaaaababbbbabbaaabaa) g1aabaaaababbbbabbaaabaaa g1aabaaaababbbbabbaaabaab
noncomputable def r1aabaaaababbbbabbaaabab : Panel := {r1aabaaaababbbbabbaaaba with yl := r1aabaaaababbbbabbaaaba.yl.mid r1aabaaaababbbbabbaaaba.yr}
noncomputable def hg1aabaaaababbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbabbaaabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbabbaaabab : SqPack.T5.Geo12.Sd43c0538b232d540.fees.valid (1/32768) (17/524288) r1aabaaaababbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd43c0538b232d540.valid
theorem cents1aabaaaababbbbabbaaabab : SqPack.T5.Geo12.Sd43c0538b232d540.fees.pass 25 5 (select hg1aabaaaababbbbabbaaabab hw) (select vg1aabaaaababbbbabbaaabab vw) = true := by decide +kernel
theorem g1aabaaaababbbbabbaaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbabbaaabab hg1aabaaaababbbbabbaaabab vg1aabaaaababbbbabbaaabab cents1aabaaaababbbbabbaaabab
theorem g1aabaaaababbbbabbaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbabbaaaba := cutY (region := r1aabaaaababbbbabbaaaba) g1aabaaaababbbbabbaaabaa g1aabaaaababbbbabbaaabab
noncomputable def r1aabaaaababbbbabbaaabb : Panel := {r1aabaaaababbbbabbaaab with xl := r1aabaaaababbbbabbaaab.xl.mid r1aabaaaababbbbabbaaab.xr}
noncomputable def hg1aabaaaababbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbabbaaabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbabbaaabb : SqPack.T5.Geo12.S0c48f0039f646e45.fees.valid (1/32768) (17/524288) r1aabaaaababbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c48f0039f646e45.valid
theorem cents1aabaaaababbbbabbaaabb : SqPack.T5.Geo12.S0c48f0039f646e45.fees.pass 25 5 (select hg1aabaaaababbbbabbaaabb hw) (select vg1aabaaaababbbbabbaaabb vw) = true := by decide +kernel
theorem g1aabaaaababbbbabbaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbabbaaabb hg1aabaaaababbbbabbaaabb vg1aabaaaababbbbabbaaabb cents1aabaaaababbbbabbaaabb
theorem g1aabaaaababbbbabbaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbabbaaab := cutX (region := r1aabaaaababbbbabbaaab) g1aabaaaababbbbabbaaaba g1aabaaaababbbbabbaaabb
theorem g1aabaaaababbbbabbaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbabbaaa := cutX (region := r1aabaaaababbbbabbaaa) g1aabaaaababbbbabbaaaa g1aabaaaababbbbabbaaab
noncomputable def r1aabaaaababbbbabbaab : Panel := {r1aabaaaababbbbabbaa with xl := r1aabaaaababbbbabbaa.xl.mid r1aabaaaababbbbabbaa.xr}
noncomputable def hg1aabaaaababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbabbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbabbaab : SqPack.T5.Geo12.S635b648d60538a9b.fees.valid (1/32768) (17/524288) r1aabaaaababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S635b648d60538a9b.valid
theorem cents1aabaaaababbbbabbaab : SqPack.T5.Geo12.S635b648d60538a9b.fees.pass 25 5 (select hg1aabaaaababbbbabbaab hw) (select vg1aabaaaababbbbabbaab vw) = true := by decide +kernel
theorem g1aabaaaababbbbabbaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbabbaab hg1aabaaaababbbbabbaab vg1aabaaaababbbbabbaab cents1aabaaaababbbbabbaab
theorem g1aabaaaababbbbabbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbabbaa := cutX (region := r1aabaaaababbbbabbaa) g1aabaaaababbbbabbaaa g1aabaaaababbbbabbaab
noncomputable def r1aabaaaababbbbabbab : Panel := {r1aabaaaababbbbabba with xl := r1aabaaaababbbbabba.xl.mid r1aabaaaababbbbabba.xr}
noncomputable def hg1aabaaaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbabbab : SqPack.T5.Geo12.Sa8dfad23e3901072.fees.valid (1/32768) (17/524288) r1aabaaaababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8dfad23e3901072.valid
theorem cents1aabaaaababbbbabbab : SqPack.T5.Geo12.Sa8dfad23e3901072.fees.pass 25 5 (select hg1aabaaaababbbbabbab hw) (select vg1aabaaaababbbbabbab vw) = true := by decide +kernel
theorem g1aabaaaababbbbabbab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbabbab hg1aabaaaababbbbabbab vg1aabaaaababbbbabbab cents1aabaaaababbbbabbab
theorem g1aabaaaababbbbabba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbabba := cutX (region := r1aabaaaababbbbabba) g1aabaaaababbbbabbaa g1aabaaaababbbbabbab
noncomputable def r1aabaaaababbbbabbb : Panel := {r1aabaaaababbbbabb with yl := r1aabaaaababbbbabb.yl.mid r1aabaaaababbbbabb.yr}
noncomputable def hg1aabaaaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbabbb : SqPack.T5.Geo12.Se4ed7635af741dc6.fees.valid (1/32768) (17/524288) r1aabaaaababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4ed7635af741dc6.valid
theorem cents1aabaaaababbbbabbb : SqPack.T5.Geo12.Se4ed7635af741dc6.fees.pass 25 5 (select hg1aabaaaababbbbabbb hw) (select vg1aabaaaababbbbabbb vw) = true := by decide +kernel
theorem g1aabaaaababbbbabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbabbb hg1aabaaaababbbbabbb vg1aabaaaababbbbabbb cents1aabaaaababbbbabbb
theorem g1aabaaaababbbbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbabb := cutY (region := r1aabaaaababbbbabb) g1aabaaaababbbbabba g1aabaaaababbbbabbb
theorem g1aabaaaababbbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbab := cutX (region := r1aabaaaababbbbab) g1aabaaaababbbbaba g1aabaaaababbbbabb
theorem g1aabaaaababbbba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbba := cutY (region := r1aabaaaababbbba) g1aabaaaababbbbaa g1aabaaaababbbbab
noncomputable def r1aabaaaababbbbb : Panel := {r1aabaaaababbbb with xl := r1aabaaaababbbb.xl.mid r1aabaaaababbbb.xr}
noncomputable def hg1aabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbb : SqPack.T5.Geo12.S0ff4c1775bc91e24.fees.valid (1/32768) (17/524288) r1aabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ff4c1775bc91e24.valid
theorem cents1aabaaaababbbbb : SqPack.T5.Geo12.S0ff4c1775bc91e24.fees.pass 25 5 (select hg1aabaaaababbbbb hw) (select vg1aabaaaababbbbb vw) = true := by decide +kernel
theorem g1aabaaaababbbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbb hg1aabaaaababbbbb vg1aabaaaababbbbb cents1aabaaaababbbbb
theorem g1aabaaaababbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbb := cutX (region := r1aabaaaababbbb) g1aabaaaababbbba g1aabaaaababbbbb
#print axioms g1aabaaaababbbb
end SqPack.T5.Cell20.Alt25N5B0
