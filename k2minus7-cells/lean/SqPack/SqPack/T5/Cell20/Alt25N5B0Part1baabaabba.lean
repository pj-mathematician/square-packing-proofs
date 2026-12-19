import SqPack.T5.Geo12.P02638
import SqPack.T5.Geo12.P02639
import SqPack.T5.Geo12.P02640
import SqPack.T5.Geo12.P02641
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
noncomputable def r1baabaabba : Panel := {r1baabaabb with xr := r1baabaabb.xl.mid r1baabaabb.xr}
noncomputable def r1baabaabbaa : Panel := {r1baabaabba with yr := r1baabaabba.yl.mid r1baabaabba.yr}
noncomputable def r1baabaabbaaa : Panel := {r1baabaabbaa with xr := r1baabaabbaa.xl.mid r1baabaabbaa.xr}
noncomputable def hg1baabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaaa : SqPack.T5.Geo12.Se3a713474c4fbf99.fees.valid (3/8192) (13/32768) r1baabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3a713474c4fbf99.valid
theorem cents1baabaabbaaa : SqPack.T5.Geo12.Se3a713474c4fbf99.fees.pass 25 5 (select hg1baabaabbaaa hw) (select vg1baabaabbaaa vw) = true := by decide +kernel
theorem g1baabaabbaaa : At table 25 5 (3/8192) (13/32768) r1baabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaaa hg1baabaabbaaa vg1baabaabbaaa cents1baabaabbaaa
noncomputable def r1baabaabbaab : Panel := {r1baabaabbaa with xl := r1baabaabbaa.xl.mid r1baabaabbaa.xr}
noncomputable def r1baabaabbaaba : Panel := {r1baabaabbaab with yr := r1baabaabbaab.yl.mid r1baabaabbaab.yr}
noncomputable def r1baabaabbaabaa : Panel := {r1baabaabbaaba with xr := r1baabaabbaaba.xl.mid r1baabaabbaaba.xr}
noncomputable def r1baabaabbaabaaa : Panel := {r1baabaabbaabaa with yr := r1baabaabbaabaa.yl.mid r1baabaabbaabaa.yr}
noncomputable def hg1baabaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaabaaa : SqPack.T5.Geo12.Sb134277e29aa94c8.fees.valid (3/8192) (13/32768) r1baabaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb134277e29aa94c8.valid
theorem cents1baabaabbaabaaa : SqPack.T5.Geo12.Sb134277e29aa94c8.fees.pass 25 5 (select hg1baabaabbaabaaa hw) (select vg1baabaabbaabaaa vw) = true := by decide +kernel
theorem g1baabaabbaabaaa : At table 25 5 (3/8192) (13/32768) r1baabaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaabaaa hg1baabaabbaabaaa vg1baabaabbaabaaa cents1baabaabbaabaaa
noncomputable def r1baabaabbaabaab : Panel := {r1baabaabbaabaa with yl := r1baabaabbaabaa.yl.mid r1baabaabbaabaa.yr}
noncomputable def r1baabaabbaabaaba : Panel := {r1baabaabbaabaab with xr := r1baabaabbaabaab.xl.mid r1baabaabbaabaab.xr}
noncomputable def hg1baabaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaabaaba : SqPack.T5.Geo12.Sb853e0587bb41651.fees.valid (3/8192) (13/32768) r1baabaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb853e0587bb41651.valid
theorem cents1baabaabbaabaaba : SqPack.T5.Geo12.Sb853e0587bb41651.fees.pass 25 5 (select hg1baabaabbaabaaba hw) (select vg1baabaabbaabaaba vw) = true := by decide +kernel
theorem g1baabaabbaabaaba : At table 25 5 (3/8192) (13/32768) r1baabaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaabaaba hg1baabaabbaabaaba vg1baabaabbaabaaba cents1baabaabbaabaaba
noncomputable def r1baabaabbaabaabb : Panel := {r1baabaabbaabaab with xl := r1baabaabbaabaab.xl.mid r1baabaabbaabaab.xr}
noncomputable def r1baabaabbaabaabba : Panel := {r1baabaabbaabaabb with xr := r1baabaabbaabaabb.xl.mid r1baabaabbaabaabb.xr}
noncomputable def hg1baabaabbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaabaabba : SqPack.T5.Geo12.Sae234938ddb6c3e6.fees.valid (3/8192) (13/32768) r1baabaabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae234938ddb6c3e6.valid
theorem cents1baabaabbaabaabba : SqPack.T5.Geo12.Sae234938ddb6c3e6.fees.pass 25 5 (select hg1baabaabbaabaabba hw) (select vg1baabaabbaabaabba vw) = true := by decide +kernel
theorem g1baabaabbaabaabba : At table 25 5 (3/8192) (13/32768) r1baabaabbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaabaabba hg1baabaabbaabaabba vg1baabaabbaabaabba cents1baabaabbaabaabba
noncomputable def r1baabaabbaabaabbb : Panel := {r1baabaabbaabaabb with xl := r1baabaabbaabaabb.xl.mid r1baabaabbaabaabb.xr}
noncomputable def r1baabaabbaabaabbba : Panel := {r1baabaabbaabaabbb with xr := r1baabaabbaabaabbb.xl.mid r1baabaabbaabaabbb.xr}
noncomputable def hg1baabaabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaabaabbba : SqPack.T5.Geo12.S340be58d5bb71f01.fees.valid (3/8192) (13/32768) r1baabaabbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S340be58d5bb71f01.valid
theorem cents1baabaabbaabaabbba : SqPack.T5.Geo12.S340be58d5bb71f01.fees.pass 25 5 (select hg1baabaabbaabaabbba hw) (select vg1baabaabbaabaabbba vw) = true := by decide +kernel
theorem g1baabaabbaabaabbba : At table 25 5 (3/8192) (13/32768) r1baabaabbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaabaabbba hg1baabaabbaabaabbba vg1baabaabbaabaabbba cents1baabaabbaabaabbba
noncomputable def r1baabaabbaabaabbbb : Panel := {r1baabaabbaabaabbb with xl := r1baabaabbaabaabbb.xl.mid r1baabaabbaabaabbb.xr}
noncomputable def r1baabaabbaabaabbbba : Panel := {r1baabaabbaabaabbbb with yr := r1baabaabbaabaabbbb.yl.mid r1baabaabbaabaabbbb.yr}
noncomputable def r1baabaabbaabaabbbbaa : Panel := {r1baabaabbaabaabbbba with xr := r1baabaabbaabaabbbba.xl.mid r1baabaabbaabaabbbba.xr}
noncomputable def hg1baabaabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaabaabbbbaa : SqPack.T5.Geo12.S1e8ace256b2cc659.fees.valid (3/8192) (13/32768) r1baabaabbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e8ace256b2cc659.valid
theorem cents1baabaabbaabaabbbbaa : SqPack.T5.Geo12.S1e8ace256b2cc659.fees.pass 25 5 (select hg1baabaabbaabaabbbbaa hw) (select vg1baabaabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1baabaabbaabaabbbbaa : At table 25 5 (3/8192) (13/32768) r1baabaabbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaabaabbbbaa hg1baabaabbaabaabbbbaa vg1baabaabbaabaabbbbaa cents1baabaabbaabaabbbbaa
noncomputable def r1baabaabbaabaabbbbab : Panel := {r1baabaabbaabaabbbba with xl := r1baabaabbaabaabbbba.xl.mid r1baabaabbaabaabbbba.xr}
noncomputable def hg1baabaabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaabaabbbbab : SqPack.T5.Geo12.S5a893ff49502ab46.fees.valid (3/8192) (13/32768) r1baabaabbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a893ff49502ab46.valid
theorem cents1baabaabbaabaabbbbab : SqPack.T5.Geo12.S5a893ff49502ab46.fees.pass 25 5 (select hg1baabaabbaabaabbbbab hw) (select vg1baabaabbaabaabbbbab vw) = true := by decide +kernel
theorem g1baabaabbaabaabbbbab : At table 25 5 (3/8192) (13/32768) r1baabaabbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaabaabbbbab hg1baabaabbaabaabbbbab vg1baabaabbaabaabbbbab cents1baabaabbaabaabbbbab
theorem g1baabaabbaabaabbbba : At table 25 5 (3/8192) (13/32768) r1baabaabbaabaabbbba := cutX (region := r1baabaabbaabaabbbba) g1baabaabbaabaabbbbaa g1baabaabbaabaabbbbab
noncomputable def r1baabaabbaabaabbbbb : Panel := {r1baabaabbaabaabbbb with yl := r1baabaabbaabaabbbb.yl.mid r1baabaabbaabaabbbb.yr}
noncomputable def hg1baabaabbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaabaabbbbb : SqPack.T5.Geo12.Sbfb2d68a15b939e3.fees.valid (3/8192) (13/32768) r1baabaabbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfb2d68a15b939e3.valid
theorem cents1baabaabbaabaabbbbb : SqPack.T5.Geo12.Sbfb2d68a15b939e3.fees.pass 25 5 (select hg1baabaabbaabaabbbbb hw) (select vg1baabaabbaabaabbbbb vw) = true := by decide +kernel
theorem g1baabaabbaabaabbbbb : At table 25 5 (3/8192) (13/32768) r1baabaabbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaabaabbbbb hg1baabaabbaabaabbbbb vg1baabaabbaabaabbbbb cents1baabaabbaabaabbbbb
theorem g1baabaabbaabaabbbb : At table 25 5 (3/8192) (13/32768) r1baabaabbaabaabbbb := cutY (region := r1baabaabbaabaabbbb) g1baabaabbaabaabbbba g1baabaabbaabaabbbbb
theorem g1baabaabbaabaabbb : At table 25 5 (3/8192) (13/32768) r1baabaabbaabaabbb := cutX (region := r1baabaabbaabaabbb) g1baabaabbaabaabbba g1baabaabbaabaabbbb
theorem g1baabaabbaabaabb : At table 25 5 (3/8192) (13/32768) r1baabaabbaabaabb := cutX (region := r1baabaabbaabaabb) g1baabaabbaabaabba g1baabaabbaabaabbb
theorem g1baabaabbaabaab : At table 25 5 (3/8192) (13/32768) r1baabaabbaabaab := cutX (region := r1baabaabbaabaab) g1baabaabbaabaaba g1baabaabbaabaabb
theorem g1baabaabbaabaa : At table 25 5 (3/8192) (13/32768) r1baabaabbaabaa := cutY (region := r1baabaabbaabaa) g1baabaabbaabaaa g1baabaabbaabaab
noncomputable def r1baabaabbaabab : Panel := {r1baabaabbaaba with xl := r1baabaabbaaba.xl.mid r1baabaabbaaba.xr}
noncomputable def r1baabaabbaababa : Panel := {r1baabaabbaabab with yr := r1baabaabbaabab.yl.mid r1baabaabbaabab.yr}
noncomputable def r1baabaabbaababaa : Panel := {r1baabaabbaababa with xr := r1baabaabbaababa.xl.mid r1baabaabbaababa.xr}
noncomputable def r1baabaabbaababaaa : Panel := {r1baabaabbaababaa with xr := r1baabaabbaababaa.xl.mid r1baabaabbaababaa.xr}
noncomputable def r1baabaabbaababaaaa : Panel := {r1baabaabbaababaaa with xr := r1baabaabbaababaaa.xl.mid r1baabaabbaababaaa.xr}
noncomputable def r1baabaabbaababaaaaa : Panel := {r1baabaabbaababaaaa with yr := r1baabaabbaababaaaa.yl.mid r1baabaabbaababaaaa.yr}
noncomputable def hg1baabaabbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaababaaaaa : SqPack.T5.Geo12.Sb90c46a8ff9f481b.fees.valid (3/8192) (13/32768) r1baabaabbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb90c46a8ff9f481b.valid
theorem cents1baabaabbaababaaaaa : SqPack.T5.Geo12.Sb90c46a8ff9f481b.fees.pass 25 5 (select hg1baabaabbaababaaaaa hw) (select vg1baabaabbaababaaaaa vw) = true := by decide +kernel
theorem g1baabaabbaababaaaaa : At table 25 5 (3/8192) (13/32768) r1baabaabbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaababaaaaa hg1baabaabbaababaaaaa vg1baabaabbaababaaaaa cents1baabaabbaababaaaaa
noncomputable def r1baabaabbaababaaaab : Panel := {r1baabaabbaababaaaa with yl := r1baabaabbaababaaaa.yl.mid r1baabaabbaababaaaa.yr}
noncomputable def r1baabaabbaababaaaaba : Panel := {r1baabaabbaababaaaab with yr := r1baabaabbaababaaaab.yl.mid r1baabaabbaababaaaab.yr}
noncomputable def hg1baabaabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaababaaaaba : SqPack.T5.Geo12.S937425fd07bd3ea8.fees.valid (3/8192) (13/32768) r1baabaabbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S937425fd07bd3ea8.valid
theorem cents1baabaabbaababaaaaba : SqPack.T5.Geo12.S937425fd07bd3ea8.fees.pass 25 5 (select hg1baabaabbaababaaaaba hw) (select vg1baabaabbaababaaaaba vw) = true := by decide +kernel
theorem g1baabaabbaababaaaaba : At table 25 5 (3/8192) (13/32768) r1baabaabbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaababaaaaba hg1baabaabbaababaaaaba vg1baabaabbaababaaaaba cents1baabaabbaababaaaaba
noncomputable def r1baabaabbaababaaaabb : Panel := {r1baabaabbaababaaaab with yl := r1baabaabbaababaaaab.yl.mid r1baabaabbaababaaaab.yr}
noncomputable def hg1baabaabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaababaaaabb : SqPack.T5.Geo12.S5dcb7c11509cec97.fees.valid (3/8192) (13/32768) r1baabaabbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dcb7c11509cec97.valid
theorem cents1baabaabbaababaaaabb : SqPack.T5.Geo12.S5dcb7c11509cec97.fees.pass 25 5 (select hg1baabaabbaababaaaabb hw) (select vg1baabaabbaababaaaabb vw) = true := by decide +kernel
theorem g1baabaabbaababaaaabb : At table 25 5 (3/8192) (13/32768) r1baabaabbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaababaaaabb hg1baabaabbaababaaaabb vg1baabaabbaababaaaabb cents1baabaabbaababaaaabb
theorem g1baabaabbaababaaaab : At table 25 5 (3/8192) (13/32768) r1baabaabbaababaaaab := cutY (region := r1baabaabbaababaaaab) g1baabaabbaababaaaaba g1baabaabbaababaaaabb
theorem g1baabaabbaababaaaa : At table 25 5 (3/8192) (13/32768) r1baabaabbaababaaaa := cutY (region := r1baabaabbaababaaaa) g1baabaabbaababaaaaa g1baabaabbaababaaaab
noncomputable def r1baabaabbaababaaab : Panel := {r1baabaabbaababaaa with xl := r1baabaabbaababaaa.xl.mid r1baabaabbaababaaa.xr}
noncomputable def hg1baabaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaababaaab : SqPack.T5.Geo12.Sb42ac41ff729366e.fees.valid (3/8192) (13/32768) r1baabaabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb42ac41ff729366e.valid
theorem cents1baabaabbaababaaab : SqPack.T5.Geo12.Sb42ac41ff729366e.fees.pass 25 5 (select hg1baabaabbaababaaab hw) (select vg1baabaabbaababaaab vw) = true := by decide +kernel
theorem g1baabaabbaababaaab : At table 25 5 (3/8192) (13/32768) r1baabaabbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaababaaab hg1baabaabbaababaaab vg1baabaabbaababaaab cents1baabaabbaababaaab
theorem g1baabaabbaababaaa : At table 25 5 (3/8192) (13/32768) r1baabaabbaababaaa := cutX (region := r1baabaabbaababaaa) g1baabaabbaababaaaa g1baabaabbaababaaab
noncomputable def r1baabaabbaababaab : Panel := {r1baabaabbaababaa with xl := r1baabaabbaababaa.xl.mid r1baabaabbaababaa.xr}
noncomputable def hg1baabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaababaab : SqPack.T5.Geo12.S8bffb2b4966c63ce.fees.valid (3/8192) (13/32768) r1baabaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bffb2b4966c63ce.valid
theorem cents1baabaabbaababaab : SqPack.T5.Geo12.S8bffb2b4966c63ce.fees.pass 25 5 (select hg1baabaabbaababaab hw) (select vg1baabaabbaababaab vw) = true := by decide +kernel
theorem g1baabaabbaababaab : At table 25 5 (3/8192) (13/32768) r1baabaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaababaab hg1baabaabbaababaab vg1baabaabbaababaab cents1baabaabbaababaab
theorem g1baabaabbaababaa : At table 25 5 (3/8192) (13/32768) r1baabaabbaababaa := cutX (region := r1baabaabbaababaa) g1baabaabbaababaaa g1baabaabbaababaab
noncomputable def r1baabaabbaababab : Panel := {r1baabaabbaababa with xl := r1baabaabbaababa.xl.mid r1baabaabbaababa.xr}
noncomputable def hg1baabaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaababab : SqPack.T5.Geo12.S2b45855a21cb766e.fees.valid (3/8192) (13/32768) r1baabaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b45855a21cb766e.valid
theorem cents1baabaabbaababab : SqPack.T5.Geo12.S2b45855a21cb766e.fees.pass 25 5 (select hg1baabaabbaababab hw) (select vg1baabaabbaababab vw) = true := by decide +kernel
theorem g1baabaabbaababab : At table 25 5 (3/8192) (13/32768) r1baabaabbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaababab hg1baabaabbaababab vg1baabaabbaababab cents1baabaabbaababab
theorem g1baabaabbaababa : At table 25 5 (3/8192) (13/32768) r1baabaabbaababa := cutX (region := r1baabaabbaababa) g1baabaabbaababaa g1baabaabbaababab
noncomputable def r1baabaabbaababb : Panel := {r1baabaabbaabab with yl := r1baabaabbaabab.yl.mid r1baabaabbaabab.yr}
noncomputable def hg1baabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaababb : SqPack.T5.Geo12.S859da178209f322f.fees.valid (3/8192) (13/32768) r1baabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S859da178209f322f.valid
theorem cents1baabaabbaababb : SqPack.T5.Geo12.S859da178209f322f.fees.pass 25 5 (select hg1baabaabbaababb hw) (select vg1baabaabbaababb vw) = true := by decide +kernel
theorem g1baabaabbaababb : At table 25 5 (3/8192) (13/32768) r1baabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaababb hg1baabaabbaababb vg1baabaabbaababb cents1baabaabbaababb
theorem g1baabaabbaabab : At table 25 5 (3/8192) (13/32768) r1baabaabbaabab := cutY (region := r1baabaabbaabab) g1baabaabbaababa g1baabaabbaababb
theorem g1baabaabbaaba : At table 25 5 (3/8192) (13/32768) r1baabaabbaaba := cutX (region := r1baabaabbaaba) g1baabaabbaabaa g1baabaabbaabab
noncomputable def r1baabaabbaabb : Panel := {r1baabaabbaab with yl := r1baabaabbaab.yl.mid r1baabaabbaab.yr}
noncomputable def r1baabaabbaabba : Panel := {r1baabaabbaabb with xr := r1baabaabbaabb.xl.mid r1baabaabbaabb.xr}
noncomputable def r1baabaabbaabbaa : Panel := {r1baabaabbaabba with xr := r1baabaabbaabba.xl.mid r1baabaabbaabba.xr}
noncomputable def hg1baabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaabbaa : SqPack.T5.Geo12.Sbedcdbbfad1e8f7f.fees.valid (3/8192) (13/32768) r1baabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbedcdbbfad1e8f7f.valid
theorem cents1baabaabbaabbaa : SqPack.T5.Geo12.Sbedcdbbfad1e8f7f.fees.pass 25 5 (select hg1baabaabbaabbaa hw) (select vg1baabaabbaabbaa vw) = true := by decide +kernel
theorem g1baabaabbaabbaa : At table 25 5 (3/8192) (13/32768) r1baabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaabbaa hg1baabaabbaabbaa vg1baabaabbaabbaa cents1baabaabbaabbaa
noncomputable def r1baabaabbaabbab : Panel := {r1baabaabbaabba with xl := r1baabaabbaabba.xl.mid r1baabaabbaabba.xr}
noncomputable def r1baabaabbaabbaba : Panel := {r1baabaabbaabbab with xr := r1baabaabbaabbab.xl.mid r1baabaabbaabbab.xr}
noncomputable def r1baabaabbaabbabaa : Panel := {r1baabaabbaabbaba with yr := r1baabaabbaabbaba.yl.mid r1baabaabbaabbaba.yr}
noncomputable def r1baabaabbaabbabaaa : Panel := {r1baabaabbaabbabaa with yr := r1baabaabbaabbabaa.yl.mid r1baabaabbaabbabaa.yr}
noncomputable def hg1baabaabbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaabbabaaa : SqPack.T5.Geo12.Sf5f644265676b86f.fees.valid (3/8192) (13/32768) r1baabaabbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5f644265676b86f.valid
theorem cents1baabaabbaabbabaaa : SqPack.T5.Geo12.Sf5f644265676b86f.fees.pass 25 5 (select hg1baabaabbaabbabaaa hw) (select vg1baabaabbaabbabaaa vw) = true := by decide +kernel
theorem g1baabaabbaabbabaaa : At table 25 5 (3/8192) (13/32768) r1baabaabbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaabbabaaa hg1baabaabbaabbabaaa vg1baabaabbaabbabaaa cents1baabaabbaabbabaaa
noncomputable def r1baabaabbaabbabaab : Panel := {r1baabaabbaabbabaa with yl := r1baabaabbaabbabaa.yl.mid r1baabaabbaabbabaa.yr}
noncomputable def r1baabaabbaabbabaaba : Panel := {r1baabaabbaabbabaab with xr := r1baabaabbaabbabaab.xl.mid r1baabaabbaabbabaab.xr}
noncomputable def hg1baabaabbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaabbabaaba : SqPack.T5.Geo12.S652909d3ce9c64a6.fees.valid (3/8192) (13/32768) r1baabaabbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S652909d3ce9c64a6.valid
theorem cents1baabaabbaabbabaaba : SqPack.T5.Geo12.S652909d3ce9c64a6.fees.pass 25 5 (select hg1baabaabbaabbabaaba hw) (select vg1baabaabbaabbabaaba vw) = true := by decide +kernel
theorem g1baabaabbaabbabaaba : At table 25 5 (3/8192) (13/32768) r1baabaabbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaabbabaaba hg1baabaabbaabbabaaba vg1baabaabbaabbabaaba cents1baabaabbaabbabaaba
noncomputable def r1baabaabbaabbabaabb : Panel := {r1baabaabbaabbabaab with xl := r1baabaabbaabbabaab.xl.mid r1baabaabbaabbabaab.xr}
noncomputable def hg1baabaabbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaabbabaabb : SqPack.T5.Geo12.Sc132fc496760589c.fees.valid (3/8192) (13/32768) r1baabaabbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc132fc496760589c.valid
theorem cents1baabaabbaabbabaabb : SqPack.T5.Geo12.Sc132fc496760589c.fees.pass 25 5 (select hg1baabaabbaabbabaabb hw) (select vg1baabaabbaabbabaabb vw) = true := by decide +kernel
theorem g1baabaabbaabbabaabb : At table 25 5 (3/8192) (13/32768) r1baabaabbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaabbabaabb hg1baabaabbaabbabaabb vg1baabaabbaabbabaabb cents1baabaabbaabbabaabb
theorem g1baabaabbaabbabaab : At table 25 5 (3/8192) (13/32768) r1baabaabbaabbabaab := cutX (region := r1baabaabbaabbabaab) g1baabaabbaabbabaaba g1baabaabbaabbabaabb
theorem g1baabaabbaabbabaa : At table 25 5 (3/8192) (13/32768) r1baabaabbaabbabaa := cutY (region := r1baabaabbaabbabaa) g1baabaabbaabbabaaa g1baabaabbaabbabaab
noncomputable def r1baabaabbaabbabab : Panel := {r1baabaabbaabbaba with yl := r1baabaabbaabbaba.yl.mid r1baabaabbaabbaba.yr}
noncomputable def hg1baabaabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,0,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaabbabab : SqPack.T5.Geo12.Sdd59b633d66a35a6.fees.valid (3/8192) (13/32768) r1baabaabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd59b633d66a35a6.valid
theorem cents1baabaabbaabbabab : SqPack.T5.Geo12.Sdd59b633d66a35a6.fees.pass 25 5 (select hg1baabaabbaabbabab hw) (select vg1baabaabbaabbabab vw) = true := by decide +kernel
theorem g1baabaabbaabbabab : At table 25 5 (3/8192) (13/32768) r1baabaabbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaabbabab hg1baabaabbaabbabab vg1baabaabbaabbabab cents1baabaabbaabbabab
theorem g1baabaabbaabbaba : At table 25 5 (3/8192) (13/32768) r1baabaabbaabbaba := cutY (region := r1baabaabbaabbaba) g1baabaabbaabbabaa g1baabaabbaabbabab
noncomputable def r1baabaabbaabbabb : Panel := {r1baabaabbaabbab with xl := r1baabaabbaabbab.xl.mid r1baabaabbaabbab.xr}
noncomputable def hg1baabaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaabbabb : SqPack.T5.Geo12.S464ccb39695c699e.fees.valid (3/8192) (13/32768) r1baabaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S464ccb39695c699e.valid
theorem cents1baabaabbaabbabb : SqPack.T5.Geo12.S464ccb39695c699e.fees.pass 25 5 (select hg1baabaabbaabbabb hw) (select vg1baabaabbaabbabb vw) = true := by decide +kernel
theorem g1baabaabbaabbabb : At table 25 5 (3/8192) (13/32768) r1baabaabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaabbabb hg1baabaabbaabbabb vg1baabaabbaabbabb cents1baabaabbaabbabb
theorem g1baabaabbaabbab : At table 25 5 (3/8192) (13/32768) r1baabaabbaabbab := cutX (region := r1baabaabbaabbab) g1baabaabbaabbaba g1baabaabbaabbabb
theorem g1baabaabbaabba : At table 25 5 (3/8192) (13/32768) r1baabaabbaabba := cutX (region := r1baabaabbaabba) g1baabaabbaabbaa g1baabaabbaabbab
noncomputable def r1baabaabbaabbb : Panel := {r1baabaabbaabb with xl := r1baabaabbaabb.xl.mid r1baabaabbaabb.xr}
noncomputable def hg1baabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaabbb : SqPack.T5.Geo12.Sb4d6e4604088c07d.fees.valid (3/8192) (13/32768) r1baabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4d6e4604088c07d.valid
theorem cents1baabaabbaabbb : SqPack.T5.Geo12.Sb4d6e4604088c07d.fees.pass 25 5 (select hg1baabaabbaabbb hw) (select vg1baabaabbaabbb vw) = true := by decide +kernel
theorem g1baabaabbaabbb : At table 25 5 (3/8192) (13/32768) r1baabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaabbb hg1baabaabbaabbb vg1baabaabbaabbb cents1baabaabbaabbb
theorem g1baabaabbaabb : At table 25 5 (3/8192) (13/32768) r1baabaabbaabb := cutX (region := r1baabaabbaabb) g1baabaabbaabba g1baabaabbaabbb
theorem g1baabaabbaab : At table 25 5 (3/8192) (13/32768) r1baabaabbaab := cutY (region := r1baabaabbaab) g1baabaabbaaba g1baabaabbaabb
theorem g1baabaabbaa : At table 25 5 (3/8192) (13/32768) r1baabaabbaa := cutX (region := r1baabaabbaa) g1baabaabbaaa g1baabaabbaab
noncomputable def r1baabaabbab : Panel := {r1baabaabba with yl := r1baabaabba.yl.mid r1baabaabba.yr}
noncomputable def r1baabaabbaba : Panel := {r1baabaabbab with xr := r1baabaabbab.xl.mid r1baabaabbab.xr}
noncomputable def r1baabaabbabaa : Panel := {r1baabaabbaba with yr := r1baabaabbaba.yl.mid r1baabaabbaba.yr}
noncomputable def hg1baabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabaa : SqPack.T5.Geo12.Sd86c5846157d3f4a.fees.valid (3/8192) (13/32768) r1baabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd86c5846157d3f4a.valid
theorem cents1baabaabbabaa : SqPack.T5.Geo12.Sd86c5846157d3f4a.fees.pass 25 5 (select hg1baabaabbabaa hw) (select vg1baabaabbabaa vw) = true := by decide +kernel
theorem g1baabaabbabaa : At table 25 5 (3/8192) (13/32768) r1baabaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabaa hg1baabaabbabaa vg1baabaabbabaa cents1baabaabbabaa
noncomputable def r1baabaabbabab : Panel := {r1baabaabbaba with yl := r1baabaabbaba.yl.mid r1baabaabbaba.yr}
noncomputable def r1baabaabbababa : Panel := {r1baabaabbabab with xr := r1baabaabbabab.xl.mid r1baabaabbabab.xr}
noncomputable def hg1baabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbababa : SqPack.T5.Geo12.S90bc578b6bcacc5a.fees.valid (3/8192) (13/32768) r1baabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90bc578b6bcacc5a.valid
theorem cents1baabaabbababa : SqPack.T5.Geo12.S90bc578b6bcacc5a.fees.pass 25 5 (select hg1baabaabbababa hw) (select vg1baabaabbababa vw) = true := by decide +kernel
theorem g1baabaabbababa : At table 25 5 (3/8192) (13/32768) r1baabaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbababa hg1baabaabbababa vg1baabaabbababa cents1baabaabbababa
noncomputable def r1baabaabbababb : Panel := {r1baabaabbabab with xl := r1baabaabbabab.xl.mid r1baabaabbabab.xr}
noncomputable def r1baabaabbababba : Panel := {r1baabaabbababb with xr := r1baabaabbababb.xl.mid r1baabaabbababb.xr}
noncomputable def hg1baabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbababba : SqPack.T5.Geo12.S4ad364170504b9d5.fees.valid (3/8192) (13/32768) r1baabaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ad364170504b9d5.valid
theorem cents1baabaabbababba : SqPack.T5.Geo12.S4ad364170504b9d5.fees.pass 25 5 (select hg1baabaabbababba hw) (select vg1baabaabbababba vw) = true := by decide +kernel
theorem g1baabaabbababba : At table 25 5 (3/8192) (13/32768) r1baabaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbababba hg1baabaabbababba vg1baabaabbababba cents1baabaabbababba
noncomputable def r1baabaabbababbb : Panel := {r1baabaabbababb with xl := r1baabaabbababb.xl.mid r1baabaabbababb.xr}
noncomputable def r1baabaabbababbba : Panel := {r1baabaabbababbb with xr := r1baabaabbababbb.xl.mid r1baabaabbababbb.xr}
noncomputable def r1baabaabbababbbaa : Panel := {r1baabaabbababbba with xr := r1baabaabbababbba.xl.mid r1baabaabbababbba.xr}
noncomputable def hg1baabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbababbbaa : SqPack.T5.Geo12.Sa4b369264ed243e7.fees.valid (3/8192) (13/32768) r1baabaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4b369264ed243e7.valid
theorem cents1baabaabbababbbaa : SqPack.T5.Geo12.Sa4b369264ed243e7.fees.pass 25 5 (select hg1baabaabbababbbaa hw) (select vg1baabaabbababbbaa vw) = true := by decide +kernel
theorem g1baabaabbababbbaa : At table 25 5 (3/8192) (13/32768) r1baabaabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbababbbaa hg1baabaabbababbbaa vg1baabaabbababbbaa cents1baabaabbababbbaa
noncomputable def r1baabaabbababbbab : Panel := {r1baabaabbababbba with xl := r1baabaabbababbba.xl.mid r1baabaabbababbba.xr}
noncomputable def r1baabaabbababbbaba : Panel := {r1baabaabbababbbab with yr := r1baabaabbababbbab.yl.mid r1baabaabbababbbab.yr}
noncomputable def hg1baabaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbababbbaba : SqPack.T5.Geo12.Sb60eaec7f90c0393.fees.valid (3/8192) (13/32768) r1baabaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb60eaec7f90c0393.valid
theorem cents1baabaabbababbbaba : SqPack.T5.Geo12.Sb60eaec7f90c0393.fees.pass 25 5 (select hg1baabaabbababbbaba hw) (select vg1baabaabbababbbaba vw) = true := by decide +kernel
theorem g1baabaabbababbbaba : At table 25 5 (3/8192) (13/32768) r1baabaabbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbababbbaba hg1baabaabbababbbaba vg1baabaabbababbbaba cents1baabaabbababbbaba
noncomputable def r1baabaabbababbbabb : Panel := {r1baabaabbababbbab with yl := r1baabaabbababbbab.yl.mid r1baabaabbababbbab.yr}
noncomputable def r1baabaabbababbbabba : Panel := {r1baabaabbababbbabb with yr := r1baabaabbababbbabb.yl.mid r1baabaabbababbbabb.yr}
noncomputable def hg1baabaabbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbababbbabba : SqPack.T5.Geo12.Sa575d3338d8813bd.fees.valid (3/8192) (13/32768) r1baabaabbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa575d3338d8813bd.valid
theorem cents1baabaabbababbbabba : SqPack.T5.Geo12.Sa575d3338d8813bd.fees.pass 25 5 (select hg1baabaabbababbbabba hw) (select vg1baabaabbababbbabba vw) = true := by decide +kernel
theorem g1baabaabbababbbabba : At table 25 5 (3/8192) (13/32768) r1baabaabbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbababbbabba hg1baabaabbababbbabba vg1baabaabbababbbabba cents1baabaabbababbbabba
noncomputable def r1baabaabbababbbabbb : Panel := {r1baabaabbababbbabb with yl := r1baabaabbababbbabb.yl.mid r1baabaabbababbbabb.yr}
noncomputable def hg1baabaabbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbababbbabbb : SqPack.T5.Geo12.S198601d5c0f23a45.fees.valid (3/8192) (13/32768) r1baabaabbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S198601d5c0f23a45.valid
theorem cents1baabaabbababbbabbb : SqPack.T5.Geo12.S198601d5c0f23a45.fees.pass 25 5 (select hg1baabaabbababbbabbb hw) (select vg1baabaabbababbbabbb vw) = true := by decide +kernel
theorem g1baabaabbababbbabbb : At table 25 5 (3/8192) (13/32768) r1baabaabbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbababbbabbb hg1baabaabbababbbabbb vg1baabaabbababbbabbb cents1baabaabbababbbabbb
theorem g1baabaabbababbbabb : At table 25 5 (3/8192) (13/32768) r1baabaabbababbbabb := cutY (region := r1baabaabbababbbabb) g1baabaabbababbbabba g1baabaabbababbbabbb
theorem g1baabaabbababbbab : At table 25 5 (3/8192) (13/32768) r1baabaabbababbbab := cutY (region := r1baabaabbababbbab) g1baabaabbababbbaba g1baabaabbababbbabb
theorem g1baabaabbababbba : At table 25 5 (3/8192) (13/32768) r1baabaabbababbba := cutX (region := r1baabaabbababbba) g1baabaabbababbbaa g1baabaabbababbbab
noncomputable def r1baabaabbababbbb : Panel := {r1baabaabbababbb with xl := r1baabaabbababbb.xl.mid r1baabaabbababbb.xr}
noncomputable def r1baabaabbababbbba : Panel := {r1baabaabbababbbb with yr := r1baabaabbababbbb.yl.mid r1baabaabbababbbb.yr}
noncomputable def r1baabaabbababbbbaa : Panel := {r1baabaabbababbbba with xr := r1baabaabbababbbba.xl.mid r1baabaabbababbbba.xr}
noncomputable def hg1baabaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbababbbbaa : SqPack.T5.Geo12.S7c273cb9c87490f6.fees.valid (3/8192) (13/32768) r1baabaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c273cb9c87490f6.valid
theorem cents1baabaabbababbbbaa : SqPack.T5.Geo12.S7c273cb9c87490f6.fees.pass 25 5 (select hg1baabaabbababbbbaa hw) (select vg1baabaabbababbbbaa vw) = true := by decide +kernel
theorem g1baabaabbababbbbaa : At table 25 5 (3/8192) (13/32768) r1baabaabbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbababbbbaa hg1baabaabbababbbbaa vg1baabaabbababbbbaa cents1baabaabbababbbbaa
noncomputable def r1baabaabbababbbbab : Panel := {r1baabaabbababbbba with xl := r1baabaabbababbbba.xl.mid r1baabaabbababbbba.xr}
noncomputable def r1baabaabbababbbbaba : Panel := {r1baabaabbababbbbab with yr := r1baabaabbababbbbab.yl.mid r1baabaabbababbbbab.yr}
noncomputable def hg1baabaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbababbbbaba : SqPack.T5.Geo12.S7d946c18e0e7a5bb.fees.valid (3/8192) (13/32768) r1baabaabbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d946c18e0e7a5bb.valid
theorem cents1baabaabbababbbbaba : SqPack.T5.Geo12.S7d946c18e0e7a5bb.fees.pass 25 5 (select hg1baabaabbababbbbaba hw) (select vg1baabaabbababbbbaba vw) = true := by decide +kernel
theorem g1baabaabbababbbbaba : At table 25 5 (3/8192) (13/32768) r1baabaabbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbababbbbaba hg1baabaabbababbbbaba vg1baabaabbababbbbaba cents1baabaabbababbbbaba
noncomputable def r1baabaabbababbbbabb : Panel := {r1baabaabbababbbbab with yl := r1baabaabbababbbbab.yl.mid r1baabaabbababbbbab.yr}
noncomputable def hg1baabaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbababbbbabb : SqPack.T5.Geo12.S9cdfb3d349925eba.fees.valid (3/8192) (13/32768) r1baabaabbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cdfb3d349925eba.valid
theorem cents1baabaabbababbbbabb : SqPack.T5.Geo12.S9cdfb3d349925eba.fees.pass 25 5 (select hg1baabaabbababbbbabb hw) (select vg1baabaabbababbbbabb vw) = true := by decide +kernel
theorem g1baabaabbababbbbabb : At table 25 5 (3/8192) (13/32768) r1baabaabbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbababbbbabb hg1baabaabbababbbbabb vg1baabaabbababbbbabb cents1baabaabbababbbbabb
theorem g1baabaabbababbbbab : At table 25 5 (3/8192) (13/32768) r1baabaabbababbbbab := cutY (region := r1baabaabbababbbbab) g1baabaabbababbbbaba g1baabaabbababbbbabb
theorem g1baabaabbababbbba : At table 25 5 (3/8192) (13/32768) r1baabaabbababbbba := cutX (region := r1baabaabbababbbba) g1baabaabbababbbbaa g1baabaabbababbbbab
noncomputable def r1baabaabbababbbbb : Panel := {r1baabaabbababbbb with yl := r1baabaabbababbbb.yl.mid r1baabaabbababbbb.yr}
noncomputable def hg1baabaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbababbbbb : SqPack.T5.Geo12.S987b46c64665ba90.fees.valid (3/8192) (13/32768) r1baabaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S987b46c64665ba90.valid
theorem cents1baabaabbababbbbb : SqPack.T5.Geo12.S987b46c64665ba90.fees.pass 25 5 (select hg1baabaabbababbbbb hw) (select vg1baabaabbababbbbb vw) = true := by decide +kernel
theorem g1baabaabbababbbbb : At table 25 5 (3/8192) (13/32768) r1baabaabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbababbbbb hg1baabaabbababbbbb vg1baabaabbababbbbb cents1baabaabbababbbbb
theorem g1baabaabbababbbb : At table 25 5 (3/8192) (13/32768) r1baabaabbababbbb := cutY (region := r1baabaabbababbbb) g1baabaabbababbbba g1baabaabbababbbbb
theorem g1baabaabbababbb : At table 25 5 (3/8192) (13/32768) r1baabaabbababbb := cutX (region := r1baabaabbababbb) g1baabaabbababbba g1baabaabbababbbb
theorem g1baabaabbababb : At table 25 5 (3/8192) (13/32768) r1baabaabbababb := cutX (region := r1baabaabbababb) g1baabaabbababba g1baabaabbababbb
theorem g1baabaabbabab : At table 25 5 (3/8192) (13/32768) r1baabaabbabab := cutX (region := r1baabaabbabab) g1baabaabbababa g1baabaabbababb
theorem g1baabaabbaba : At table 25 5 (3/8192) (13/32768) r1baabaabbaba := cutY (region := r1baabaabbaba) g1baabaabbabaa g1baabaabbabab
noncomputable def r1baabaabbabb : Panel := {r1baabaabbab with xl := r1baabaabbab.xl.mid r1baabaabbab.xr}
noncomputable def r1baabaabbabba : Panel := {r1baabaabbabb with yr := r1baabaabbabb.yl.mid r1baabaabbabb.yr}
noncomputable def r1baabaabbabbaa : Panel := {r1baabaabbabba with xr := r1baabaabbabba.xl.mid r1baabaabbabba.xr}
noncomputable def r1baabaabbabbaaa : Panel := {r1baabaabbabbaa with xr := r1baabaabbabbaa.xl.mid r1baabaabbabbaa.xr}
noncomputable def r1baabaabbabbaaaa : Panel := {r1baabaabbabbaaa with xr := r1baabaabbabbaaa.xl.mid r1baabaabbabbaaa.xr}
noncomputable def r1baabaabbabbaaaaa : Panel := {r1baabaabbabbaaaa with yr := r1baabaabbabbaaaa.yl.mid r1baabaabbabbaaaa.yr}
noncomputable def hg1baabaabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabbaaaaa : SqPack.T5.Geo12.Sd25aabdfc10084e2.fees.valid (3/8192) (13/32768) r1baabaabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd25aabdfc10084e2.valid
theorem cents1baabaabbabbaaaaa : SqPack.T5.Geo12.Sd25aabdfc10084e2.fees.pass 25 5 (select hg1baabaabbabbaaaaa hw) (select vg1baabaabbabbaaaaa vw) = true := by decide +kernel
theorem g1baabaabbabbaaaaa : At table 25 5 (3/8192) (13/32768) r1baabaabbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabbaaaaa hg1baabaabbabbaaaaa vg1baabaabbabbaaaaa cents1baabaabbabbaaaaa
noncomputable def r1baabaabbabbaaaab : Panel := {r1baabaabbabbaaaa with yl := r1baabaabbabbaaaa.yl.mid r1baabaabbabbaaaa.yr}
noncomputable def r1baabaabbabbaaaaba : Panel := {r1baabaabbabbaaaab with xr := r1baabaabbabbaaaab.xl.mid r1baabaabbabbaaaab.xr}
noncomputable def hg1baabaabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabbaaaaba : SqPack.T5.Geo12.Se59d64c67da6d8c6.fees.valid (3/8192) (13/32768) r1baabaabbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se59d64c67da6d8c6.valid
theorem cents1baabaabbabbaaaaba : SqPack.T5.Geo12.Se59d64c67da6d8c6.fees.pass 25 5 (select hg1baabaabbabbaaaaba hw) (select vg1baabaabbabbaaaaba vw) = true := by decide +kernel
theorem g1baabaabbabbaaaaba : At table 25 5 (3/8192) (13/32768) r1baabaabbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabbaaaaba hg1baabaabbabbaaaaba vg1baabaabbabbaaaaba cents1baabaabbabbaaaaba
noncomputable def r1baabaabbabbaaaabb : Panel := {r1baabaabbabbaaaab with xl := r1baabaabbabbaaaab.xl.mid r1baabaabbabbaaaab.xr}
noncomputable def hg1baabaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabbaaaabb : SqPack.T5.Geo12.S8fc464e29f465108.fees.valid (3/8192) (13/32768) r1baabaabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fc464e29f465108.valid
theorem cents1baabaabbabbaaaabb : SqPack.T5.Geo12.S8fc464e29f465108.fees.pass 25 5 (select hg1baabaabbabbaaaabb hw) (select vg1baabaabbabbaaaabb vw) = true := by decide +kernel
theorem g1baabaabbabbaaaabb : At table 25 5 (3/8192) (13/32768) r1baabaabbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabbaaaabb hg1baabaabbabbaaaabb vg1baabaabbabbaaaabb cents1baabaabbabbaaaabb
theorem g1baabaabbabbaaaab : At table 25 5 (3/8192) (13/32768) r1baabaabbabbaaaab := cutX (region := r1baabaabbabbaaaab) g1baabaabbabbaaaaba g1baabaabbabbaaaabb
theorem g1baabaabbabbaaaa : At table 25 5 (3/8192) (13/32768) r1baabaabbabbaaaa := cutY (region := r1baabaabbabbaaaa) g1baabaabbabbaaaaa g1baabaabbabbaaaab
noncomputable def r1baabaabbabbaaab : Panel := {r1baabaabbabbaaa with xl := r1baabaabbabbaaa.xl.mid r1baabaabbabbaaa.xr}
noncomputable def r1baabaabbabbaaaba : Panel := {r1baabaabbabbaaab with yr := r1baabaabbabbaaab.yl.mid r1baabaabbabbaaab.yr}
noncomputable def r1baabaabbabbaaabaa : Panel := {r1baabaabbabbaaaba with yr := r1baabaabbabbaaaba.yl.mid r1baabaabbabbaaaba.yr}
noncomputable def r1baabaabbabbaaabaaa : Panel := {r1baabaabbabbaaabaa with xr := r1baabaabbabbaaabaa.xl.mid r1baabaabbabbaaabaa.xr}
noncomputable def hg1baabaabbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabbaaabaaa : SqPack.T5.Geo12.S1a582e22ea8b5ce0.fees.valid (3/8192) (13/32768) r1baabaabbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a582e22ea8b5ce0.valid
theorem cents1baabaabbabbaaabaaa : SqPack.T5.Geo12.S1a582e22ea8b5ce0.fees.pass 25 5 (select hg1baabaabbabbaaabaaa hw) (select vg1baabaabbabbaaabaaa vw) = true := by decide +kernel
theorem g1baabaabbabbaaabaaa : At table 25 5 (3/8192) (13/32768) r1baabaabbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabbaaabaaa hg1baabaabbabbaaabaaa vg1baabaabbabbaaabaaa cents1baabaabbabbaaabaaa
noncomputable def r1baabaabbabbaaabaab : Panel := {r1baabaabbabbaaabaa with xl := r1baabaabbabbaaabaa.xl.mid r1baabaabbabbaaabaa.xr}
noncomputable def hg1baabaabbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabbaaabaab : SqPack.T5.Geo12.S576663d61d795307.fees.valid (3/8192) (13/32768) r1baabaabbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S576663d61d795307.valid
theorem cents1baabaabbabbaaabaab : SqPack.T5.Geo12.S576663d61d795307.fees.pass 25 5 (select hg1baabaabbabbaaabaab hw) (select vg1baabaabbabbaaabaab vw) = true := by decide +kernel
theorem g1baabaabbabbaaabaab : At table 25 5 (3/8192) (13/32768) r1baabaabbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabbaaabaab hg1baabaabbabbaaabaab vg1baabaabbabbaaabaab cents1baabaabbabbaaabaab
theorem g1baabaabbabbaaabaa : At table 25 5 (3/8192) (13/32768) r1baabaabbabbaaabaa := cutX (region := r1baabaabbabbaaabaa) g1baabaabbabbaaabaaa g1baabaabbabbaaabaab
noncomputable def r1baabaabbabbaaabab : Panel := {r1baabaabbabbaaaba with yl := r1baabaabbabbaaaba.yl.mid r1baabaabbabbaaaba.yr}
noncomputable def hg1baabaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbabbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabbaaabab : SqPack.T5.Geo12.S624bd449a697f3d0.fees.valid (3/8192) (13/32768) r1baabaabbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S624bd449a697f3d0.valid
theorem cents1baabaabbabbaaabab : SqPack.T5.Geo12.S624bd449a697f3d0.fees.pass 25 5 (select hg1baabaabbabbaaabab hw) (select vg1baabaabbabbaaabab vw) = true := by decide +kernel
theorem g1baabaabbabbaaabab : At table 25 5 (3/8192) (13/32768) r1baabaabbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabbaaabab hg1baabaabbabbaaabab vg1baabaabbabbaaabab cents1baabaabbabbaaabab
theorem g1baabaabbabbaaaba : At table 25 5 (3/8192) (13/32768) r1baabaabbabbaaaba := cutY (region := r1baabaabbabbaaaba) g1baabaabbabbaaabaa g1baabaabbabbaaabab
noncomputable def r1baabaabbabbaaabb : Panel := {r1baabaabbabbaaab with yl := r1baabaabbabbaaab.yl.mid r1baabaabbabbaaab.yr}
noncomputable def hg1baabaabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbabbaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabbaaabb : SqPack.T5.Geo12.Sc052ec2f2a5a6909.fees.valid (3/8192) (13/32768) r1baabaabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc052ec2f2a5a6909.valid
theorem cents1baabaabbabbaaabb : SqPack.T5.Geo12.Sc052ec2f2a5a6909.fees.pass 25 5 (select hg1baabaabbabbaaabb hw) (select vg1baabaabbabbaaabb vw) = true := by decide +kernel
theorem g1baabaabbabbaaabb : At table 25 5 (3/8192) (13/32768) r1baabaabbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabbaaabb hg1baabaabbabbaaabb vg1baabaabbabbaaabb cents1baabaabbabbaaabb
theorem g1baabaabbabbaaab : At table 25 5 (3/8192) (13/32768) r1baabaabbabbaaab := cutY (region := r1baabaabbabbaaab) g1baabaabbabbaaaba g1baabaabbabbaaabb
theorem g1baabaabbabbaaa : At table 25 5 (3/8192) (13/32768) r1baabaabbabbaaa := cutX (region := r1baabaabbabbaaa) g1baabaabbabbaaaa g1baabaabbabbaaab
noncomputable def r1baabaabbabbaab : Panel := {r1baabaabbabbaa with xl := r1baabaabbabbaa.xl.mid r1baabaabbabbaa.xr}
noncomputable def hg1baabaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabbaab : SqPack.T5.Geo12.S5c7c750adbc62d88.fees.valid (3/8192) (13/32768) r1baabaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c7c750adbc62d88.valid
theorem cents1baabaabbabbaab : SqPack.T5.Geo12.S5c7c750adbc62d88.fees.pass 25 5 (select hg1baabaabbabbaab hw) (select vg1baabaabbabbaab vw) = true := by decide +kernel
theorem g1baabaabbabbaab : At table 25 5 (3/8192) (13/32768) r1baabaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabbaab hg1baabaabbabbaab vg1baabaabbabbaab cents1baabaabbabbaab
theorem g1baabaabbabbaa : At table 25 5 (3/8192) (13/32768) r1baabaabbabbaa := cutX (region := r1baabaabbabbaa) g1baabaabbabbaaa g1baabaabbabbaab
noncomputable def r1baabaabbabbab : Panel := {r1baabaabbabba with xl := r1baabaabbabba.xl.mid r1baabaabbabba.xr}
noncomputable def hg1baabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabbab : SqPack.T5.Geo12.Sfa01e94f0d6e0b03.fees.valid (3/8192) (13/32768) r1baabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa01e94f0d6e0b03.valid
theorem cents1baabaabbabbab : SqPack.T5.Geo12.Sfa01e94f0d6e0b03.fees.pass 25 5 (select hg1baabaabbabbab hw) (select vg1baabaabbabbab vw) = true := by decide +kernel
theorem g1baabaabbabbab : At table 25 5 (3/8192) (13/32768) r1baabaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabbab hg1baabaabbabbab vg1baabaabbabbab cents1baabaabbabbab
theorem g1baabaabbabba : At table 25 5 (3/8192) (13/32768) r1baabaabbabba := cutX (region := r1baabaabbabba) g1baabaabbabbaa g1baabaabbabbab
noncomputable def r1baabaabbabbb : Panel := {r1baabaabbabb with yl := r1baabaabbabb.yl.mid r1baabaabbabb.yr}
noncomputable def hg1baabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabbb : SqPack.T5.Geo12.S0a3de7d50f424b57.fees.valid (3/8192) (13/32768) r1baabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a3de7d50f424b57.valid
theorem cents1baabaabbabbb : SqPack.T5.Geo12.S0a3de7d50f424b57.fees.pass 25 5 (select hg1baabaabbabbb hw) (select vg1baabaabbabbb vw) = true := by decide +kernel
theorem g1baabaabbabbb : At table 25 5 (3/8192) (13/32768) r1baabaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabbb hg1baabaabbabbb vg1baabaabbabbb cents1baabaabbabbb
theorem g1baabaabbabb : At table 25 5 (3/8192) (13/32768) r1baabaabbabb := cutY (region := r1baabaabbabb) g1baabaabbabba g1baabaabbabbb
theorem g1baabaabbab : At table 25 5 (3/8192) (13/32768) r1baabaabbab := cutX (region := r1baabaabbab) g1baabaabbaba g1baabaabbabb
theorem g1baabaabba : At table 25 5 (3/8192) (13/32768) r1baabaabba := cutY (region := r1baabaabba) g1baabaabbaa g1baabaabbab
#print axioms g1baabaabba
end SqPack.T5.Cell20.Alt25N5B0
