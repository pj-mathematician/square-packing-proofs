import SqPack.T5.Geo12.P02689
import SqPack.T5.Geo12.P02690
import SqPack.T5.Geo12.P02691
import SqPack.T5.Geo12.P02692
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame10
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1baabbbbba : Panel := {r1baabbbbb with xr := r1baabbbbb.xl.mid r1baabbbbb.xr}
noncomputable def r1baabbbbbaa : Panel := {r1baabbbbba with yr := r1baabbbbba.yl.mid r1baabbbbba.yr}
noncomputable def r1baabbbbbaaa : Panel := {r1baabbbbbaa with xr := r1baabbbbbaa.xl.mid r1baabbbbbaa.xr}
noncomputable def hg1baabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaaa : SqPack.T5.Geo12.Se159c4cb16a629ed.fees.valid (15/32768) (1/2048) r1baabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se159c4cb16a629ed.valid
theorem cents1baabbbbbaaa : SqPack.T5.Geo12.Se159c4cb16a629ed.fees.pass 25 5 (select hg1baabbbbbaaa hw) (select vg1baabbbbbaaa vw) = true := by decide +kernel
theorem g1baabbbbbaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaaa hg1baabbbbbaaa vg1baabbbbbaaa cents1baabbbbbaaa
noncomputable def r1baabbbbbaab : Panel := {r1baabbbbbaa with xl := r1baabbbbbaa.xl.mid r1baabbbbbaa.xr}
noncomputable def r1baabbbbbaaba : Panel := {r1baabbbbbaab with yr := r1baabbbbbaab.yl.mid r1baabbbbbaab.yr}
noncomputable def r1baabbbbbaabaa : Panel := {r1baabbbbbaaba with xr := r1baabbbbbaaba.xl.mid r1baabbbbbaaba.xr}
noncomputable def r1baabbbbbaabaaa : Panel := {r1baabbbbbaabaa with yr := r1baabbbbbaabaa.yl.mid r1baabbbbbaabaa.yr}
noncomputable def hg1baabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabaaa : SqPack.T5.Geo12.S796edfe38fb62a54.fees.valid (15/32768) (1/2048) r1baabbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S796edfe38fb62a54.valid
theorem cents1baabbbbbaabaaa : SqPack.T5.Geo12.S796edfe38fb62a54.fees.pass 25 5 (select hg1baabbbbbaabaaa hw) (select vg1baabbbbbaabaaa vw) = true := by decide +kernel
theorem g1baabbbbbaabaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabaaa hg1baabbbbbaabaaa vg1baabbbbbaabaaa cents1baabbbbbaabaaa
noncomputable def r1baabbbbbaabaab : Panel := {r1baabbbbbaabaa with yl := r1baabbbbbaabaa.yl.mid r1baabbbbbaabaa.yr}
noncomputable def r1baabbbbbaabaaba : Panel := {r1baabbbbbaabaab with xr := r1baabbbbbaabaab.xl.mid r1baabbbbbaabaab.xr}
noncomputable def hg1baabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabaaba : SqPack.T5.Geo12.S225be066b866da22.fees.valid (15/32768) (1/2048) r1baabbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S225be066b866da22.valid
theorem cents1baabbbbbaabaaba : SqPack.T5.Geo12.S225be066b866da22.fees.pass 25 5 (select hg1baabbbbbaabaaba hw) (select vg1baabbbbbaabaaba vw) = true := by decide +kernel
theorem g1baabbbbbaabaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabaaba hg1baabbbbbaabaaba vg1baabbbbbaabaaba cents1baabbbbbaabaaba
noncomputable def r1baabbbbbaabaabb : Panel := {r1baabbbbbaabaab with xl := r1baabbbbbaabaab.xl.mid r1baabbbbbaabaab.xr}
noncomputable def r1baabbbbbaabaabba : Panel := {r1baabbbbbaabaabb with yr := r1baabbbbbaabaabb.yl.mid r1baabbbbbaabaabb.yr}
noncomputable def hg1baabbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabaabba : SqPack.T5.Geo12.Sc4042a13f0f3c547.fees.valid (15/32768) (1/2048) r1baabbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4042a13f0f3c547.valid
theorem cents1baabbbbbaabaabba : SqPack.T5.Geo12.Sc4042a13f0f3c547.fees.pass 25 5 (select hg1baabbbbbaabaabba hw) (select vg1baabbbbbaabaabba vw) = true := by decide +kernel
theorem g1baabbbbbaabaabba : At table 25 5 (15/32768) (1/2048) r1baabbbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabaabba hg1baabbbbbaabaabba vg1baabbbbbaabaabba cents1baabbbbbaabaabba
noncomputable def r1baabbbbbaabaabbb : Panel := {r1baabbbbbaabaabb with yl := r1baabbbbbaabaabb.yl.mid r1baabbbbbaabaabb.yr}
noncomputable def r1baabbbbbaabaabbba : Panel := {r1baabbbbbaabaabbb with xr := r1baabbbbbaabaabbb.xl.mid r1baabbbbbaabaabbb.xr}
noncomputable def hg1baabbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabaabbba : SqPack.T5.Geo12.Sbde78c6850e60573.fees.valid (15/32768) (1/2048) r1baabbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbde78c6850e60573.valid
theorem cents1baabbbbbaabaabbba : SqPack.T5.Geo12.Sbde78c6850e60573.fees.pass 25 5 (select hg1baabbbbbaabaabbba hw) (select vg1baabbbbbaabaabbba vw) = true := by decide +kernel
theorem g1baabbbbbaabaabbba : At table 25 5 (15/32768) (1/2048) r1baabbbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabaabbba hg1baabbbbbaabaabbba vg1baabbbbbaabaabbba cents1baabbbbbaabaabbba
noncomputable def r1baabbbbbaabaabbbb : Panel := {r1baabbbbbaabaabbb with xl := r1baabbbbbaabaabbb.xl.mid r1baabbbbbaabaabbb.xr}
noncomputable def r1baabbbbbaabaabbbba : Panel := {r1baabbbbbaabaabbbb with xr := r1baabbbbbaabaabbbb.xl.mid r1baabbbbbaabaabbbb.xr}
noncomputable def hg1baabbbbbaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabaabbbba : SqPack.T5.Geo12.Sc05556fdb6bf3758.fees.valid (15/32768) (1/2048) r1baabbbbbaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc05556fdb6bf3758.valid
theorem cents1baabbbbbaabaabbbba : SqPack.T5.Geo12.Sc05556fdb6bf3758.fees.pass 25 5 (select hg1baabbbbbaabaabbbba hw) (select vg1baabbbbbaabaabbbba vw) = true := by decide +kernel
theorem g1baabbbbbaabaabbbba : At table 25 5 (15/32768) (1/2048) r1baabbbbbaabaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabaabbbba hg1baabbbbbaabaabbbba vg1baabbbbbaabaabbbba cents1baabbbbbaabaabbbba
noncomputable def r1baabbbbbaabaabbbbb : Panel := {r1baabbbbbaabaabbbb with xl := r1baabbbbbaabaabbbb.xl.mid r1baabbbbbaabaabbbb.xr}
noncomputable def hg1baabbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabaabbbbb : SqPack.T5.Geo12.S4961d81ea84f7807.fees.valid (15/32768) (1/2048) r1baabbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4961d81ea84f7807.valid
theorem cents1baabbbbbaabaabbbbb : SqPack.T5.Geo12.S4961d81ea84f7807.fees.pass 25 5 (select hg1baabbbbbaabaabbbbb hw) (select vg1baabbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1baabbbbbaabaabbbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabaabbbbb hg1baabbbbbaabaabbbbb vg1baabbbbbaabaabbbbb cents1baabbbbbaabaabbbbb
theorem g1baabbbbbaabaabbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbbaabaabbbb := cutX (region := r1baabbbbbaabaabbbb) g1baabbbbbaabaabbbba g1baabbbbbaabaabbbbb
theorem g1baabbbbbaabaabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbbaabaabbb := cutX (region := r1baabbbbbaabaabbb) g1baabbbbbaabaabbba g1baabbbbbaabaabbbb
theorem g1baabbbbbaabaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbbaabaabb := cutY (region := r1baabbbbbaabaabb) g1baabbbbbaabaabba g1baabbbbbaabaabbb
theorem g1baabbbbbaabaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbaabaab := cutX (region := r1baabbbbbaabaab) g1baabbbbbaabaaba g1baabbbbbaabaabb
theorem g1baabbbbbaabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbaabaa := cutY (region := r1baabbbbbaabaa) g1baabbbbbaabaaa g1baabbbbbaabaab
noncomputable def r1baabbbbbaabab : Panel := {r1baabbbbbaaba with xl := r1baabbbbbaaba.xl.mid r1baabbbbbaaba.xr}
noncomputable def r1baabbbbbaababa : Panel := {r1baabbbbbaabab with yr := r1baabbbbbaabab.yl.mid r1baabbbbbaabab.yr}
noncomputable def r1baabbbbbaababaa : Panel := {r1baabbbbbaababa with xr := r1baabbbbbaababa.xl.mid r1baabbbbbaababa.xr}
noncomputable def r1baabbbbbaababaaa : Panel := {r1baabbbbbaababaa with xr := r1baabbbbbaababaa.xl.mid r1baabbbbbaababaa.xr}
noncomputable def r1baabbbbbaababaaaa : Panel := {r1baabbbbbaababaaa with xr := r1baabbbbbaababaaa.xl.mid r1baabbbbbaababaaa.xr}
noncomputable def r1baabbbbbaababaaaaa : Panel := {r1baabbbbbaababaaaa with yr := r1baabbbbbaababaaaa.yl.mid r1baabbbbbaababaaaa.yr}
noncomputable def hg1baabbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaababaaaaa : SqPack.T5.Geo12.Sc3da83666643830f.fees.valid (15/32768) (1/2048) r1baabbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3da83666643830f.valid
theorem cents1baabbbbbaababaaaaa : SqPack.T5.Geo12.Sc3da83666643830f.fees.pass 25 5 (select hg1baabbbbbaababaaaaa hw) (select vg1baabbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1baabbbbbaababaaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaababaaaaa hg1baabbbbbaababaaaaa vg1baabbbbbaababaaaaa cents1baabbbbbaababaaaaa
noncomputable def r1baabbbbbaababaaaab : Panel := {r1baabbbbbaababaaaa with yl := r1baabbbbbaababaaaa.yl.mid r1baabbbbbaababaaaa.yr}
noncomputable def r1baabbbbbaababaaaaba : Panel := {r1baabbbbbaababaaaab with xr := r1baabbbbbaababaaaab.xl.mid r1baabbbbbaababaaaab.xr}
noncomputable def hg1baabbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaababaaaaba : SqPack.T5.Geo12.Sc8ab4d8b2bbac763.fees.valid (15/32768) (1/2048) r1baabbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8ab4d8b2bbac763.valid
theorem cents1baabbbbbaababaaaaba : SqPack.T5.Geo12.Sc8ab4d8b2bbac763.fees.pass 25 5 (select hg1baabbbbbaababaaaaba hw) (select vg1baabbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1baabbbbbaababaaaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaababaaaaba hg1baabbbbbaababaaaaba vg1baabbbbbaababaaaaba cents1baabbbbbaababaaaaba
noncomputable def r1baabbbbbaababaaaabb : Panel := {r1baabbbbbaababaaaab with xl := r1baabbbbbaababaaaab.xl.mid r1baabbbbbaababaaaab.xr}
noncomputable def hg1baabbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaababaaaabb : SqPack.T5.Geo12.S5e48880fc07d2728.fees.valid (15/32768) (1/2048) r1baabbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e48880fc07d2728.valid
theorem cents1baabbbbbaababaaaabb : SqPack.T5.Geo12.S5e48880fc07d2728.fees.pass 25 5 (select hg1baabbbbbaababaaaabb hw) (select vg1baabbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1baabbbbbaababaaaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaababaaaabb hg1baabbbbbaababaaaabb vg1baabbbbbaababaaaabb cents1baabbbbbaababaaaabb
theorem g1baabbbbbaababaaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbaababaaaab := cutX (region := r1baabbbbbaababaaaab) g1baabbbbbaababaaaaba g1baabbbbbaababaaaabb
theorem g1baabbbbbaababaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbaababaaaa := cutY (region := r1baabbbbbaababaaaa) g1baabbbbbaababaaaaa g1baabbbbbaababaaaab
noncomputable def r1baabbbbbaababaaab : Panel := {r1baabbbbbaababaaa with xl := r1baabbbbbaababaaa.xl.mid r1baabbbbbaababaaa.xr}
noncomputable def hg1baabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaababaaab : SqPack.T5.Geo12.Sfa151832da089134.fees.valid (15/32768) (1/2048) r1baabbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa151832da089134.valid
theorem cents1baabbbbbaababaaab : SqPack.T5.Geo12.Sfa151832da089134.fees.pass 25 5 (select hg1baabbbbbaababaaab hw) (select vg1baabbbbbaababaaab vw) = true := by decide +kernel
theorem g1baabbbbbaababaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaababaaab hg1baabbbbbaababaaab vg1baabbbbbaababaaab cents1baabbbbbaababaaab
theorem g1baabbbbbaababaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbaababaaa := cutX (region := r1baabbbbbaababaaa) g1baabbbbbaababaaaa g1baabbbbbaababaaab
noncomputable def r1baabbbbbaababaab : Panel := {r1baabbbbbaababaa with xl := r1baabbbbbaababaa.xl.mid r1baabbbbbaababaa.xr}
noncomputable def hg1baabbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaababaab : SqPack.T5.Geo12.S31b1814601011de5.fees.valid (15/32768) (1/2048) r1baabbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31b1814601011de5.valid
theorem cents1baabbbbbaababaab : SqPack.T5.Geo12.S31b1814601011de5.fees.pass 25 5 (select hg1baabbbbbaababaab hw) (select vg1baabbbbbaababaab vw) = true := by decide +kernel
theorem g1baabbbbbaababaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaababaab hg1baabbbbbaababaab vg1baabbbbbaababaab cents1baabbbbbaababaab
theorem g1baabbbbbaababaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbaababaa := cutX (region := r1baabbbbbaababaa) g1baabbbbbaababaaa g1baabbbbbaababaab
noncomputable def r1baabbbbbaababab : Panel := {r1baabbbbbaababa with xl := r1baabbbbbaababa.xl.mid r1baabbbbbaababa.xr}
noncomputable def hg1baabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaababab : SqPack.T5.Geo12.S4cfd23416517c006.fees.valid (15/32768) (1/2048) r1baabbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cfd23416517c006.valid
theorem cents1baabbbbbaababab : SqPack.T5.Geo12.S4cfd23416517c006.fees.pass 25 5 (select hg1baabbbbbaababab hw) (select vg1baabbbbbaababab vw) = true := by decide +kernel
theorem g1baabbbbbaababab : At table 25 5 (15/32768) (1/2048) r1baabbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaababab hg1baabbbbbaababab vg1baabbbbbaababab cents1baabbbbbaababab
theorem g1baabbbbbaababa : At table 25 5 (15/32768) (1/2048) r1baabbbbbaababa := cutX (region := r1baabbbbbaababa) g1baabbbbbaababaa g1baabbbbbaababab
noncomputable def r1baabbbbbaababb : Panel := {r1baabbbbbaabab with yl := r1baabbbbbaabab.yl.mid r1baabbbbbaabab.yr}
noncomputable def hg1baabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaababb : SqPack.T5.Geo12.S8ede8c9f0d9e4d2a.fees.valid (15/32768) (1/2048) r1baabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ede8c9f0d9e4d2a.valid
theorem cents1baabbbbbaababb : SqPack.T5.Geo12.S8ede8c9f0d9e4d2a.fees.pass 25 5 (select hg1baabbbbbaababb hw) (select vg1baabbbbbaababb vw) = true := by decide +kernel
theorem g1baabbbbbaababb : At table 25 5 (15/32768) (1/2048) r1baabbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaababb hg1baabbbbbaababb vg1baabbbbbaababb cents1baabbbbbaababb
theorem g1baabbbbbaabab : At table 25 5 (15/32768) (1/2048) r1baabbbbbaabab := cutY (region := r1baabbbbbaabab) g1baabbbbbaababa g1baabbbbbaababb
theorem g1baabbbbbaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbbaaba := cutX (region := r1baabbbbbaaba) g1baabbbbbaabaa g1baabbbbbaabab
noncomputable def r1baabbbbbaabb : Panel := {r1baabbbbbaab with yl := r1baabbbbbaab.yl.mid r1baabbbbbaab.yr}
noncomputable def r1baabbbbbaabba : Panel := {r1baabbbbbaabb with xr := r1baabbbbbaabb.xl.mid r1baabbbbbaabb.xr}
noncomputable def r1baabbbbbaabbaa : Panel := {r1baabbbbbaabba with xr := r1baabbbbbaabba.xl.mid r1baabbbbbaabba.xr}
noncomputable def hg1baabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbaa : SqPack.T5.Geo12.S0b1f2ad533614094.fees.valid (15/32768) (1/2048) r1baabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b1f2ad533614094.valid
theorem cents1baabbbbbaabbaa : SqPack.T5.Geo12.S0b1f2ad533614094.fees.pass 25 5 (select hg1baabbbbbaabbaa hw) (select vg1baabbbbbaabbaa vw) = true := by decide +kernel
theorem g1baabbbbbaabbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbaa hg1baabbbbbaabbaa vg1baabbbbbaabbaa cents1baabbbbbaabbaa
noncomputable def r1baabbbbbaabbab : Panel := {r1baabbbbbaabba with xl := r1baabbbbbaabba.xl.mid r1baabbbbbaabba.xr}
noncomputable def r1baabbbbbaabbaba : Panel := {r1baabbbbbaabbab with xr := r1baabbbbbaabbab.xl.mid r1baabbbbbaabbab.xr}
noncomputable def r1baabbbbbaabbabaa : Panel := {r1baabbbbbaabbaba with yr := r1baabbbbbaabbaba.yl.mid r1baabbbbbaabbaba.yr}
noncomputable def r1baabbbbbaabbabaaa : Panel := {r1baabbbbbaabbabaa with yr := r1baabbbbbaabbabaa.yl.mid r1baabbbbbaabbabaa.yr}
noncomputable def hg1baabbbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbabaaa : SqPack.T5.Geo12.S968bb607ef708dbe.fees.valid (15/32768) (1/2048) r1baabbbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S968bb607ef708dbe.valid
theorem cents1baabbbbbaabbabaaa : SqPack.T5.Geo12.S968bb607ef708dbe.fees.pass 25 5 (select hg1baabbbbbaabbabaaa hw) (select vg1baabbbbbaabbabaaa vw) = true := by decide +kernel
theorem g1baabbbbbaabbabaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbabaaa hg1baabbbbbaabbabaaa vg1baabbbbbaabbabaaa cents1baabbbbbaabbabaaa
noncomputable def r1baabbbbbaabbabaab : Panel := {r1baabbbbbaabbabaa with yl := r1baabbbbbaabbabaa.yl.mid r1baabbbbbaabbabaa.yr}
noncomputable def r1baabbbbbaabbabaaba : Panel := {r1baabbbbbaabbabaab with xr := r1baabbbbbaabbabaab.xl.mid r1baabbbbbaabbabaab.xr}
noncomputable def hg1baabbbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbabaaba : SqPack.T5.Geo12.Se9a7c8a8e8daa0b1.fees.valid (15/32768) (1/2048) r1baabbbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9a7c8a8e8daa0b1.valid
theorem cents1baabbbbbaabbabaaba : SqPack.T5.Geo12.Se9a7c8a8e8daa0b1.fees.pass 25 5 (select hg1baabbbbbaabbabaaba hw) (select vg1baabbbbbaabbabaaba vw) = true := by decide +kernel
theorem g1baabbbbbaabbabaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbabaaba hg1baabbbbbaabbabaaba vg1baabbbbbaabbabaaba cents1baabbbbbaabbabaaba
noncomputable def r1baabbbbbaabbabaabb : Panel := {r1baabbbbbaabbabaab with xl := r1baabbbbbaabbabaab.xl.mid r1baabbbbbaabbabaab.xr}
noncomputable def hg1baabbbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbabaabb : SqPack.T5.Geo12.Sa9320788a9e3d5de.fees.valid (15/32768) (1/2048) r1baabbbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9320788a9e3d5de.valid
theorem cents1baabbbbbaabbabaabb : SqPack.T5.Geo12.Sa9320788a9e3d5de.fees.pass 25 5 (select hg1baabbbbbaabbabaabb hw) (select vg1baabbbbbaabbabaabb vw) = true := by decide +kernel
theorem g1baabbbbbaabbabaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbabaabb hg1baabbbbbaabbabaabb vg1baabbbbbaabbabaabb cents1baabbbbbaabbabaabb
theorem g1baabbbbbaabbabaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbaabbabaab := cutX (region := r1baabbbbbaabbabaab) g1baabbbbbaabbabaaba g1baabbbbbaabbabaabb
theorem g1baabbbbbaabbabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbaabbabaa := cutY (region := r1baabbbbbaabbabaa) g1baabbbbbaabbabaaa g1baabbbbbaabbabaab
noncomputable def r1baabbbbbaabbabab : Panel := {r1baabbbbbaabbaba with yl := r1baabbbbbaabbaba.yl.mid r1baabbbbbaabbaba.yr}
noncomputable def hg1baabbbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbabab : SqPack.T5.Geo12.Sbba52ebf8481eb84.fees.valid (15/32768) (1/2048) r1baabbbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbba52ebf8481eb84.valid
theorem cents1baabbbbbaabbabab : SqPack.T5.Geo12.Sbba52ebf8481eb84.fees.pass 25 5 (select hg1baabbbbbaabbabab hw) (select vg1baabbbbbaabbabab vw) = true := by decide +kernel
theorem g1baabbbbbaabbabab : At table 25 5 (15/32768) (1/2048) r1baabbbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbabab hg1baabbbbbaabbabab vg1baabbbbbaabbabab cents1baabbbbbaabbabab
theorem g1baabbbbbaabbaba : At table 25 5 (15/32768) (1/2048) r1baabbbbbaabbaba := cutY (region := r1baabbbbbaabbaba) g1baabbbbbaabbabaa g1baabbbbbaabbabab
noncomputable def r1baabbbbbaabbabb : Panel := {r1baabbbbbaabbab with xl := r1baabbbbbaabbab.xl.mid r1baabbbbbaabbab.xr}
noncomputable def hg1baabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbabb : SqPack.T5.Geo12.S1a07355413c5c401.fees.valid (15/32768) (1/2048) r1baabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a07355413c5c401.valid
theorem cents1baabbbbbaabbabb : SqPack.T5.Geo12.S1a07355413c5c401.fees.pass 25 5 (select hg1baabbbbbaabbabb hw) (select vg1baabbbbbaabbabb vw) = true := by decide +kernel
theorem g1baabbbbbaabbabb : At table 25 5 (15/32768) (1/2048) r1baabbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbabb hg1baabbbbbaabbabb vg1baabbbbbaabbabb cents1baabbbbbaabbabb
theorem g1baabbbbbaabbab : At table 25 5 (15/32768) (1/2048) r1baabbbbbaabbab := cutX (region := r1baabbbbbaabbab) g1baabbbbbaabbaba g1baabbbbbaabbabb
theorem g1baabbbbbaabba : At table 25 5 (15/32768) (1/2048) r1baabbbbbaabba := cutX (region := r1baabbbbbaabba) g1baabbbbbaabbaa g1baabbbbbaabbab
noncomputable def r1baabbbbbaabbb : Panel := {r1baabbbbbaabb with xl := r1baabbbbbaabb.xl.mid r1baabbbbbaabb.xr}
noncomputable def hg1baabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbb : SqPack.T5.Geo12.S1cca8ffb166fd05f.fees.valid (15/32768) (1/2048) r1baabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cca8ffb166fd05f.valid
theorem cents1baabbbbbaabbb : SqPack.T5.Geo12.S1cca8ffb166fd05f.fees.pass 25 5 (select hg1baabbbbbaabbb hw) (select vg1baabbbbbaabbb vw) = true := by decide +kernel
theorem g1baabbbbbaabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbb hg1baabbbbbaabbb vg1baabbbbbaabbb cents1baabbbbbaabbb
theorem g1baabbbbbaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbbaabb := cutX (region := r1baabbbbbaabb) g1baabbbbbaabba g1baabbbbbaabbb
theorem g1baabbbbbaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbaab := cutY (region := r1baabbbbbaab) g1baabbbbbaaba g1baabbbbbaabb
theorem g1baabbbbbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbaa := cutX (region := r1baabbbbbaa) g1baabbbbbaaa g1baabbbbbaab
noncomputable def r1baabbbbbab : Panel := {r1baabbbbba with yl := r1baabbbbba.yl.mid r1baabbbbba.yr}
noncomputable def r1baabbbbbaba : Panel := {r1baabbbbbab with xr := r1baabbbbbab.xl.mid r1baabbbbbab.xr}
noncomputable def r1baabbbbbabaa : Panel := {r1baabbbbbaba with yr := r1baabbbbbaba.yl.mid r1baabbbbbaba.yr}
noncomputable def hg1baabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaa : SqPack.T5.Geo12.Scc1aa0dcff96ce64.fees.valid (15/32768) (1/2048) r1baabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc1aa0dcff96ce64.valid
theorem cents1baabbbbbabaa : SqPack.T5.Geo12.Scc1aa0dcff96ce64.fees.pass 25 5 (select hg1baabbbbbabaa hw) (select vg1baabbbbbabaa vw) = true := by decide +kernel
theorem g1baabbbbbabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaa hg1baabbbbbabaa vg1baabbbbbabaa cents1baabbbbbabaa
noncomputable def r1baabbbbbabab : Panel := {r1baabbbbbaba with yl := r1baabbbbbaba.yl.mid r1baabbbbbaba.yr}
noncomputable def r1baabbbbbababa : Panel := {r1baabbbbbabab with xr := r1baabbbbbabab.xl.mid r1baabbbbbabab.xr}
noncomputable def hg1baabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbababa : SqPack.T5.Geo12.Sc8e38e65cf18a462.fees.valid (15/32768) (1/2048) r1baabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8e38e65cf18a462.valid
theorem cents1baabbbbbababa : SqPack.T5.Geo12.Sc8e38e65cf18a462.fees.pass 25 5 (select hg1baabbbbbababa hw) (select vg1baabbbbbababa vw) = true := by decide +kernel
theorem g1baabbbbbababa : At table 25 5 (15/32768) (1/2048) r1baabbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbababa hg1baabbbbbababa vg1baabbbbbababa cents1baabbbbbababa
noncomputable def r1baabbbbbababb : Panel := {r1baabbbbbabab with xl := r1baabbbbbabab.xl.mid r1baabbbbbabab.xr}
noncomputable def r1baabbbbbababba : Panel := {r1baabbbbbababb with xr := r1baabbbbbababb.xl.mid r1baabbbbbababb.xr}
noncomputable def hg1baabbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbababba : SqPack.T5.Geo12.S9cc6580b96f5ae30.fees.valid (15/32768) (1/2048) r1baabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cc6580b96f5ae30.valid
theorem cents1baabbbbbababba : SqPack.T5.Geo12.S9cc6580b96f5ae30.fees.pass 25 5 (select hg1baabbbbbababba hw) (select vg1baabbbbbababba vw) = true := by decide +kernel
theorem g1baabbbbbababba : At table 25 5 (15/32768) (1/2048) r1baabbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbababba hg1baabbbbbababba vg1baabbbbbababba cents1baabbbbbababba
noncomputable def r1baabbbbbababbb : Panel := {r1baabbbbbababb with xl := r1baabbbbbababb.xl.mid r1baabbbbbababb.xr}
noncomputable def r1baabbbbbababbba : Panel := {r1baabbbbbababbb with xr := r1baabbbbbababbb.xl.mid r1baabbbbbababbb.xr}
noncomputable def r1baabbbbbababbbaa : Panel := {r1baabbbbbababbba with xr := r1baabbbbbababbba.xl.mid r1baabbbbbababbba.xr}
noncomputable def hg1baabbbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbababbbaa : SqPack.T5.Geo12.S2e2135efa0e75022.fees.valid (15/32768) (1/2048) r1baabbbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e2135efa0e75022.valid
theorem cents1baabbbbbababbbaa : SqPack.T5.Geo12.S2e2135efa0e75022.fees.pass 25 5 (select hg1baabbbbbababbbaa hw) (select vg1baabbbbbababbbaa vw) = true := by decide +kernel
theorem g1baabbbbbababbbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbababbbaa hg1baabbbbbababbbaa vg1baabbbbbababbbaa cents1baabbbbbababbbaa
noncomputable def r1baabbbbbababbbab : Panel := {r1baabbbbbababbba with xl := r1baabbbbbababbba.xl.mid r1baabbbbbababbba.xr}
noncomputable def r1baabbbbbababbbaba : Panel := {r1baabbbbbababbbab with xr := r1baabbbbbababbbab.xl.mid r1baabbbbbababbbab.xr}
noncomputable def hg1baabbbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbababbbaba : SqPack.T5.Geo12.S859dfc3b1513e329.fees.valid (15/32768) (1/2048) r1baabbbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S859dfc3b1513e329.valid
theorem cents1baabbbbbababbbaba : SqPack.T5.Geo12.S859dfc3b1513e329.fees.pass 25 5 (select hg1baabbbbbababbbaba hw) (select vg1baabbbbbababbbaba vw) = true := by decide +kernel
theorem g1baabbbbbababbbaba : At table 25 5 (15/32768) (1/2048) r1baabbbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbababbbaba hg1baabbbbbababbbaba vg1baabbbbbababbbaba cents1baabbbbbababbbaba
noncomputable def r1baabbbbbababbbabb : Panel := {r1baabbbbbababbbab with xl := r1baabbbbbababbbab.xl.mid r1baabbbbbababbbab.xr}
noncomputable def r1baabbbbbababbbabba : Panel := {r1baabbbbbababbbabb with yr := r1baabbbbbababbbabb.yl.mid r1baabbbbbababbbabb.yr}
noncomputable def hg1baabbbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbababbbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbababbbabba : SqPack.T5.Geo12.Se6380afa849dd4f6.fees.valid (15/32768) (1/2048) r1baabbbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6380afa849dd4f6.valid
theorem cents1baabbbbbababbbabba : SqPack.T5.Geo12.Se6380afa849dd4f6.fees.pass 25 5 (select hg1baabbbbbababbbabba hw) (select vg1baabbbbbababbbabba vw) = true := by decide +kernel
theorem g1baabbbbbababbbabba : At table 25 5 (15/32768) (1/2048) r1baabbbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbababbbabba hg1baabbbbbababbbabba vg1baabbbbbababbbabba cents1baabbbbbababbbabba
noncomputable def r1baabbbbbababbbabbb : Panel := {r1baabbbbbababbbabb with yl := r1baabbbbbababbbabb.yl.mid r1baabbbbbababbbabb.yr}
noncomputable def hg1baabbbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbababbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbababbbabbb : SqPack.T5.Geo12.Sfb5ac2da8573dd03.fees.valid (15/32768) (1/2048) r1baabbbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb5ac2da8573dd03.valid
theorem cents1baabbbbbababbbabbb : SqPack.T5.Geo12.Sfb5ac2da8573dd03.fees.pass 25 5 (select hg1baabbbbbababbbabbb hw) (select vg1baabbbbbababbbabbb vw) = true := by decide +kernel
theorem g1baabbbbbababbbabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbababbbabbb hg1baabbbbbababbbabbb vg1baabbbbbababbbabbb cents1baabbbbbababbbabbb
theorem g1baabbbbbababbbabb : At table 25 5 (15/32768) (1/2048) r1baabbbbbababbbabb := cutY (region := r1baabbbbbababbbabb) g1baabbbbbababbbabba g1baabbbbbababbbabbb
theorem g1baabbbbbababbbab : At table 25 5 (15/32768) (1/2048) r1baabbbbbababbbab := cutX (region := r1baabbbbbababbbab) g1baabbbbbababbbaba g1baabbbbbababbbabb
theorem g1baabbbbbababbba : At table 25 5 (15/32768) (1/2048) r1baabbbbbababbba := cutX (region := r1baabbbbbababbba) g1baabbbbbababbbaa g1baabbbbbababbbab
noncomputable def r1baabbbbbababbbb : Panel := {r1baabbbbbababbb with xl := r1baabbbbbababbb.xl.mid r1baabbbbbababbb.xr}
noncomputable def r1baabbbbbababbbba : Panel := {r1baabbbbbababbbb with yr := r1baabbbbbababbbb.yl.mid r1baabbbbbababbbb.yr}
noncomputable def r1baabbbbbababbbbaa : Panel := {r1baabbbbbababbbba with xr := r1baabbbbbababbbba.xl.mid r1baabbbbbababbbba.xr}
noncomputable def hg1baabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbababbbbaa : SqPack.T5.Geo12.S356677ed9fd53fdd.fees.valid (15/32768) (1/2048) r1baabbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S356677ed9fd53fdd.valid
theorem cents1baabbbbbababbbbaa : SqPack.T5.Geo12.S356677ed9fd53fdd.fees.pass 25 5 (select hg1baabbbbbababbbbaa hw) (select vg1baabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1baabbbbbababbbbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbababbbbaa hg1baabbbbbababbbbaa vg1baabbbbbababbbbaa cents1baabbbbbababbbbaa
noncomputable def r1baabbbbbababbbbab : Panel := {r1baabbbbbababbbba with xl := r1baabbbbbababbbba.xl.mid r1baabbbbbababbbba.xr}
noncomputable def r1baabbbbbababbbbaba : Panel := {r1baabbbbbababbbbab with yr := r1baabbbbbababbbbab.yl.mid r1baabbbbbababbbbab.yr}
noncomputable def hg1baabbbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbababbbbaba : SqPack.T5.Geo12.Sb7bbb117e52c3e86.fees.valid (15/32768) (1/2048) r1baabbbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7bbb117e52c3e86.valid
theorem cents1baabbbbbababbbbaba : SqPack.T5.Geo12.Sb7bbb117e52c3e86.fees.pass 25 5 (select hg1baabbbbbababbbbaba hw) (select vg1baabbbbbababbbbaba vw) = true := by decide +kernel
theorem g1baabbbbbababbbbaba : At table 25 5 (15/32768) (1/2048) r1baabbbbbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbababbbbaba hg1baabbbbbababbbbaba vg1baabbbbbababbbbaba cents1baabbbbbababbbbaba
noncomputable def r1baabbbbbababbbbabb : Panel := {r1baabbbbbababbbbab with yl := r1baabbbbbababbbbab.yl.mid r1baabbbbbababbbbab.yr}
noncomputable def hg1baabbbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbababbbbabb : SqPack.T5.Geo12.S5e920cfaa6ab2804.fees.valid (15/32768) (1/2048) r1baabbbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e920cfaa6ab2804.valid
theorem cents1baabbbbbababbbbabb : SqPack.T5.Geo12.S5e920cfaa6ab2804.fees.pass 25 5 (select hg1baabbbbbababbbbabb hw) (select vg1baabbbbbababbbbabb vw) = true := by decide +kernel
theorem g1baabbbbbababbbbabb : At table 25 5 (15/32768) (1/2048) r1baabbbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbababbbbabb hg1baabbbbbababbbbabb vg1baabbbbbababbbbabb cents1baabbbbbababbbbabb
theorem g1baabbbbbababbbbab : At table 25 5 (15/32768) (1/2048) r1baabbbbbababbbbab := cutY (region := r1baabbbbbababbbbab) g1baabbbbbababbbbaba g1baabbbbbababbbbabb
theorem g1baabbbbbababbbba : At table 25 5 (15/32768) (1/2048) r1baabbbbbababbbba := cutX (region := r1baabbbbbababbbba) g1baabbbbbababbbbaa g1baabbbbbababbbbab
noncomputable def r1baabbbbbababbbbb : Panel := {r1baabbbbbababbbb with yl := r1baabbbbbababbbb.yl.mid r1baabbbbbababbbb.yr}
noncomputable def hg1baabbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbababbbbb : SqPack.T5.Geo12.S0beb7adb33c269fe.fees.valid (15/32768) (1/2048) r1baabbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0beb7adb33c269fe.valid
theorem cents1baabbbbbababbbbb : SqPack.T5.Geo12.S0beb7adb33c269fe.fees.pass 25 5 (select hg1baabbbbbababbbbb hw) (select vg1baabbbbbababbbbb vw) = true := by decide +kernel
theorem g1baabbbbbababbbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbababbbbb hg1baabbbbbababbbbb vg1baabbbbbababbbbb cents1baabbbbbababbbbb
theorem g1baabbbbbababbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbbababbbb := cutY (region := r1baabbbbbababbbb) g1baabbbbbababbbba g1baabbbbbababbbbb
theorem g1baabbbbbababbb : At table 25 5 (15/32768) (1/2048) r1baabbbbbababbb := cutX (region := r1baabbbbbababbb) g1baabbbbbababbba g1baabbbbbababbbb
theorem g1baabbbbbababb : At table 25 5 (15/32768) (1/2048) r1baabbbbbababb := cutX (region := r1baabbbbbababb) g1baabbbbbababba g1baabbbbbababbb
theorem g1baabbbbbabab : At table 25 5 (15/32768) (1/2048) r1baabbbbbabab := cutX (region := r1baabbbbbabab) g1baabbbbbababa g1baabbbbbababb
theorem g1baabbbbbaba : At table 25 5 (15/32768) (1/2048) r1baabbbbbaba := cutY (region := r1baabbbbbaba) g1baabbbbbabaa g1baabbbbbabab
noncomputable def r1baabbbbbabb : Panel := {r1baabbbbbab with xl := r1baabbbbbab.xl.mid r1baabbbbbab.xr}
noncomputable def r1baabbbbbabba : Panel := {r1baabbbbbabb with yr := r1baabbbbbabb.yl.mid r1baabbbbbabb.yr}
noncomputable def r1baabbbbbabbaa : Panel := {r1baabbbbbabba with xr := r1baabbbbbabba.xl.mid r1baabbbbbabba.xr}
noncomputable def r1baabbbbbabbaaa : Panel := {r1baabbbbbabbaa with xr := r1baabbbbbabbaa.xl.mid r1baabbbbbabbaa.xr}
noncomputable def r1baabbbbbabbaaaa : Panel := {r1baabbbbbabbaaa with xr := r1baabbbbbabbaaa.xl.mid r1baabbbbbabbaaa.xr}
noncomputable def r1baabbbbbabbaaaaa : Panel := {r1baabbbbbabbaaaa with yr := r1baabbbbbabbaaaa.yl.mid r1baabbbbbabbaaaa.yr}
noncomputable def hg1baabbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabbaaaaa : SqPack.T5.Geo12.S4ffb3ede15ee1f6f.fees.valid (15/32768) (1/2048) r1baabbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ffb3ede15ee1f6f.valid
theorem cents1baabbbbbabbaaaaa : SqPack.T5.Geo12.S4ffb3ede15ee1f6f.fees.pass 25 5 (select hg1baabbbbbabbaaaaa hw) (select vg1baabbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1baabbbbbabbaaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabbaaaaa hg1baabbbbbabbaaaaa vg1baabbbbbabbaaaaa cents1baabbbbbabbaaaaa
noncomputable def r1baabbbbbabbaaaab : Panel := {r1baabbbbbabbaaaa with yl := r1baabbbbbabbaaaa.yl.mid r1baabbbbbabbaaaa.yr}
noncomputable def r1baabbbbbabbaaaaba : Panel := {r1baabbbbbabbaaaab with xr := r1baabbbbbabbaaaab.xl.mid r1baabbbbbabbaaaab.xr}
noncomputable def hg1baabbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabbaaaaba : SqPack.T5.Geo12.S09c2c8c2bb041b69.fees.valid (15/32768) (1/2048) r1baabbbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09c2c8c2bb041b69.valid
theorem cents1baabbbbbabbaaaaba : SqPack.T5.Geo12.S09c2c8c2bb041b69.fees.pass 25 5 (select hg1baabbbbbabbaaaaba hw) (select vg1baabbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baabbbbbabbaaaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabbaaaaba hg1baabbbbbabbaaaaba vg1baabbbbbabbaaaaba cents1baabbbbbabbaaaaba
noncomputable def r1baabbbbbabbaaaabb : Panel := {r1baabbbbbabbaaaab with xl := r1baabbbbbabbaaaab.xl.mid r1baabbbbbabbaaaab.xr}
noncomputable def hg1baabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabbaaaabb : SqPack.T5.Geo12.S55dbc621f37f53ff.fees.valid (15/32768) (1/2048) r1baabbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55dbc621f37f53ff.valid
theorem cents1baabbbbbabbaaaabb : SqPack.T5.Geo12.S55dbc621f37f53ff.fees.pass 25 5 (select hg1baabbbbbabbaaaabb hw) (select vg1baabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baabbbbbabbaaaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabbaaaabb hg1baabbbbbabbaaaabb vg1baabbbbbabbaaaabb cents1baabbbbbabbaaaabb
theorem g1baabbbbbabbaaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbabbaaaab := cutX (region := r1baabbbbbabbaaaab) g1baabbbbbabbaaaaba g1baabbbbbabbaaaabb
theorem g1baabbbbbabbaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbabbaaaa := cutY (region := r1baabbbbbabbaaaa) g1baabbbbbabbaaaaa g1baabbbbbabbaaaab
noncomputable def r1baabbbbbabbaaab : Panel := {r1baabbbbbabbaaa with xl := r1baabbbbbabbaaa.xl.mid r1baabbbbbabbaaa.xr}
noncomputable def r1baabbbbbabbaaaba : Panel := {r1baabbbbbabbaaab with yr := r1baabbbbbabbaaab.yl.mid r1baabbbbbabbaaab.yr}
noncomputable def r1baabbbbbabbaaabaa : Panel := {r1baabbbbbabbaaaba with xr := r1baabbbbbabbaaaba.xl.mid r1baabbbbbabbaaaba.xr}
noncomputable def r1baabbbbbabbaaabaaa : Panel := {r1baabbbbbabbaaabaa with xr := r1baabbbbbabbaaabaa.xl.mid r1baabbbbbabbaaabaa.xr}
noncomputable def hg1baabbbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabbaaabaaa : SqPack.T5.Geo12.S008e1111a8ae3429.fees.valid (15/32768) (1/2048) r1baabbbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S008e1111a8ae3429.valid
theorem cents1baabbbbbabbaaabaaa : SqPack.T5.Geo12.S008e1111a8ae3429.fees.pass 25 5 (select hg1baabbbbbabbaaabaaa hw) (select vg1baabbbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1baabbbbbabbaaabaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabbaaabaaa hg1baabbbbbabbaaabaaa vg1baabbbbbabbaaabaaa cents1baabbbbbabbaaabaaa
noncomputable def r1baabbbbbabbaaabaab : Panel := {r1baabbbbbabbaaabaa with xl := r1baabbbbbabbaaabaa.xl.mid r1baabbbbbabbaaabaa.xr}
noncomputable def hg1baabbbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabbaaabaab : SqPack.T5.Geo12.S7a51488a4ec3d414.fees.valid (15/32768) (1/2048) r1baabbbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a51488a4ec3d414.valid
theorem cents1baabbbbbabbaaabaab : SqPack.T5.Geo12.S7a51488a4ec3d414.fees.pass 25 5 (select hg1baabbbbbabbaaabaab hw) (select vg1baabbbbbabbaaabaab vw) = true := by decide +kernel
theorem g1baabbbbbabbaaabaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabbaaabaab hg1baabbbbbabbaaabaab vg1baabbbbbabbaaabaab cents1baabbbbbabbaaabaab
theorem g1baabbbbbabbaaabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbabbaaabaa := cutX (region := r1baabbbbbabbaaabaa) g1baabbbbbabbaaabaaa g1baabbbbbabbaaabaab
noncomputable def r1baabbbbbabbaaabab : Panel := {r1baabbbbbabbaaaba with xl := r1baabbbbbabbaaaba.xl.mid r1baabbbbbabbaaaba.xr}
noncomputable def hg1baabbbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabbaaabab : SqPack.T5.Geo12.Sefdcb401a6068a21.fees.valid (15/32768) (1/2048) r1baabbbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefdcb401a6068a21.valid
theorem cents1baabbbbbabbaaabab : SqPack.T5.Geo12.Sefdcb401a6068a21.fees.pass 25 5 (select hg1baabbbbbabbaaabab hw) (select vg1baabbbbbabbaaabab vw) = true := by decide +kernel
theorem g1baabbbbbabbaaabab : At table 25 5 (15/32768) (1/2048) r1baabbbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabbaaabab hg1baabbbbbabbaaabab vg1baabbbbbabbaaabab cents1baabbbbbabbaaabab
theorem g1baabbbbbabbaaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbbabbaaaba := cutX (region := r1baabbbbbabbaaaba) g1baabbbbbabbaaabaa g1baabbbbbabbaaabab
noncomputable def r1baabbbbbabbaaabb : Panel := {r1baabbbbbabbaaab with yl := r1baabbbbbabbaaab.yl.mid r1baabbbbbabbaaab.yr}
noncomputable def hg1baabbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabbaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabbaaabb : SqPack.T5.Geo12.Sa9c646f73bc487ae.fees.valid (15/32768) (1/2048) r1baabbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9c646f73bc487ae.valid
theorem cents1baabbbbbabbaaabb : SqPack.T5.Geo12.Sa9c646f73bc487ae.fees.pass 25 5 (select hg1baabbbbbabbaaabb hw) (select vg1baabbbbbabbaaabb vw) = true := by decide +kernel
theorem g1baabbbbbabbaaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabbaaabb hg1baabbbbbabbaaabb vg1baabbbbbabbaaabb cents1baabbbbbabbaaabb
theorem g1baabbbbbabbaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbabbaaab := cutY (region := r1baabbbbbabbaaab) g1baabbbbbabbaaaba g1baabbbbbabbaaabb
theorem g1baabbbbbabbaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbabbaaa := cutX (region := r1baabbbbbabbaaa) g1baabbbbbabbaaaa g1baabbbbbabbaaab
noncomputable def r1baabbbbbabbaab : Panel := {r1baabbbbbabbaa with xl := r1baabbbbbabbaa.xl.mid r1baabbbbbabbaa.xr}
noncomputable def hg1baabbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabbaab : SqPack.T5.Geo12.S2af6da03349ae7e0.fees.valid (15/32768) (1/2048) r1baabbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2af6da03349ae7e0.valid
theorem cents1baabbbbbabbaab : SqPack.T5.Geo12.S2af6da03349ae7e0.fees.pass 25 5 (select hg1baabbbbbabbaab hw) (select vg1baabbbbbabbaab vw) = true := by decide +kernel
theorem g1baabbbbbabbaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabbaab hg1baabbbbbabbaab vg1baabbbbbabbaab cents1baabbbbbabbaab
theorem g1baabbbbbabbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbabbaa := cutX (region := r1baabbbbbabbaa) g1baabbbbbabbaaa g1baabbbbbabbaab
noncomputable def r1baabbbbbabbab : Panel := {r1baabbbbbabba with xl := r1baabbbbbabba.xl.mid r1baabbbbbabba.xr}
noncomputable def hg1baabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabbab : SqPack.T5.Geo12.S33a164d225bdbe3b.fees.valid (15/32768) (1/2048) r1baabbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33a164d225bdbe3b.valid
theorem cents1baabbbbbabbab : SqPack.T5.Geo12.S33a164d225bdbe3b.fees.pass 25 5 (select hg1baabbbbbabbab hw) (select vg1baabbbbbabbab vw) = true := by decide +kernel
theorem g1baabbbbbabbab : At table 25 5 (15/32768) (1/2048) r1baabbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabbab hg1baabbbbbabbab vg1baabbbbbabbab cents1baabbbbbabbab
theorem g1baabbbbbabba : At table 25 5 (15/32768) (1/2048) r1baabbbbbabba := cutX (region := r1baabbbbbabba) g1baabbbbbabbaa g1baabbbbbabbab
noncomputable def r1baabbbbbabbb : Panel := {r1baabbbbbabb with yl := r1baabbbbbabb.yl.mid r1baabbbbbabb.yr}
noncomputable def hg1baabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabbb : SqPack.T5.Geo12.S7490dd2cbb75d2a7.fees.valid (15/32768) (1/2048) r1baabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7490dd2cbb75d2a7.valid
theorem cents1baabbbbbabbb : SqPack.T5.Geo12.S7490dd2cbb75d2a7.fees.pass 25 5 (select hg1baabbbbbabbb hw) (select vg1baabbbbbabbb vw) = true := by decide +kernel
theorem g1baabbbbbabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabbb hg1baabbbbbabbb vg1baabbbbbabbb cents1baabbbbbabbb
theorem g1baabbbbbabb : At table 25 5 (15/32768) (1/2048) r1baabbbbbabb := cutY (region := r1baabbbbbabb) g1baabbbbbabba g1baabbbbbabbb
theorem g1baabbbbbab : At table 25 5 (15/32768) (1/2048) r1baabbbbbab := cutX (region := r1baabbbbbab) g1baabbbbbaba g1baabbbbbabb
theorem g1baabbbbba : At table 25 5 (15/32768) (1/2048) r1baabbbbba := cutY (region := r1baabbbbba) g1baabbbbbaa g1baabbbbbab
#print axioms g1baabbbbba
end SqPack.T5.Cell20.Alt25N5B0
