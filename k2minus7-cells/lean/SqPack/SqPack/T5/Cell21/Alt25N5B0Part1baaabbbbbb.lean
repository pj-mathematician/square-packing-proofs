import SqPack.T5.Geo12.P02623
import SqPack.T5.Geo12.P02624
import SqPack.T5.Geo12.P02625
import SqPack.T5.Geo12.P02626
import SqPack.T5.Geo12.P02627
import SqPack.T5.Geo12.P02628
import SqPack.T5.Geo12.P02629
import SqPack.T5.Geo12.P03863
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame8
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1baaabbbbbb : Panel := {r1baaabbbbb with yl := r1baaabbbbb.yl.mid r1baaabbbbb.yr}
noncomputable def r1baaabbbbbba : Panel := {r1baaabbbbbb with xr := r1baaabbbbbb.xl.mid r1baaabbbbbb.xr}
noncomputable def r1baaabbbbbbaa : Panel := {r1baaabbbbbba with yr := r1baaabbbbbba.yl.mid r1baaabbbbbba.yr}
noncomputable def r1baaabbbbbbaaa : Panel := {r1baaabbbbbbaa with xr := r1baaabbbbbbaa.xl.mid r1baaabbbbbbaa.xr}
noncomputable def hg1baaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaaa : SqPack.T5.Geo12.S2c940024e041776c.fees.valid (11/32768) (3/8192) r1baaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c940024e041776c.valid
theorem cents1baaabbbbbbaaa : SqPack.T5.Geo12.S2c940024e041776c.fees.pass 25 5 (select hg1baaabbbbbbaaa hw) (select vg1baaabbbbbbaaa vw) = true := by decide +kernel
theorem g1baaabbbbbbaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaaa hg1baaabbbbbbaaa vg1baaabbbbbbaaa cents1baaabbbbbbaaa
noncomputable def r1baaabbbbbbaab : Panel := {r1baaabbbbbbaa with xl := r1baaabbbbbbaa.xl.mid r1baaabbbbbbaa.xr}
noncomputable def r1baaabbbbbbaaba : Panel := {r1baaabbbbbbaab with yr := r1baaabbbbbbaab.yl.mid r1baaabbbbbbaab.yr}
noncomputable def r1baaabbbbbbaabaa : Panel := {r1baaabbbbbbaaba with xr := r1baaabbbbbbaaba.xl.mid r1baaabbbbbbaaba.xr}
noncomputable def r1baaabbbbbbaabaaa : Panel := {r1baaabbbbbbaabaa with yr := r1baaabbbbbbaabaa.yl.mid r1baaabbbbbbaabaa.yr}
noncomputable def hg1baaabbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabaaa : SqPack.T5.Geo12.Sfdb125f7bce43371.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdb125f7bce43371.valid
theorem cents1baaabbbbbbaabaaa : SqPack.T5.Geo12.Sfdb125f7bce43371.fees.pass 25 5 (select hg1baaabbbbbbaabaaa hw) (select vg1baaabbbbbbaabaaa vw) = true := by decide +kernel
theorem g1baaabbbbbbaabaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabaaa hg1baaabbbbbbaabaaa vg1baaabbbbbbaabaaa cents1baaabbbbbbaabaaa
noncomputable def r1baaabbbbbbaabaab : Panel := {r1baaabbbbbbaabaa with yl := r1baaabbbbbbaabaa.yl.mid r1baaabbbbbbaabaa.yr}
noncomputable def r1baaabbbbbbaabaaba : Panel := {r1baaabbbbbbaabaab with xr := r1baaabbbbbbaabaab.xl.mid r1baaabbbbbbaabaab.xr}
noncomputable def hg1baaabbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabaaba : SqPack.T5.Geo12.Sf25f4927a48913d1.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf25f4927a48913d1.valid
theorem cents1baaabbbbbbaabaaba : SqPack.T5.Geo12.Sf25f4927a48913d1.fees.pass 25 5 (select hg1baaabbbbbbaabaaba hw) (select vg1baaabbbbbbaabaaba vw) = true := by decide +kernel
theorem g1baaabbbbbbaabaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabaaba hg1baaabbbbbbaabaaba vg1baaabbbbbbaabaaba cents1baaabbbbbbaabaaba
noncomputable def r1baaabbbbbbaabaabb : Panel := {r1baaabbbbbbaabaab with xl := r1baaabbbbbbaabaab.xl.mid r1baaabbbbbbaabaab.xr}
noncomputable def r1baaabbbbbbaabaabba : Panel := {r1baaabbbbbbaabaabb with yr := r1baaabbbbbbaabaabb.yl.mid r1baaabbbbbbaabaabb.yr}
noncomputable def hg1baaabbbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabaabba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabaabba : SqPack.T5.Geo12.S643818151ed21a31.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S643818151ed21a31.valid
theorem cents1baaabbbbbbaabaabba : SqPack.T5.Geo12.S643818151ed21a31.fees.pass 25 5 (select hg1baaabbbbbbaabaabba hw) (select vg1baaabbbbbbaabaabba vw) = true := by decide +kernel
theorem g1baaabbbbbbaabaabba : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabaabba hg1baaabbbbbbaabaabba vg1baaabbbbbbaabaabba cents1baaabbbbbbaabaabba
noncomputable def r1baaabbbbbbaabaabbb : Panel := {r1baaabbbbbbaabaabb with yl := r1baaabbbbbbaabaabb.yl.mid r1baaabbbbbbaabaabb.yr}
noncomputable def r1baaabbbbbbaabaabbba : Panel := {r1baaabbbbbbaabaabbb with xr := r1baaabbbbbbaabaabbb.xl.mid r1baaabbbbbbaabaabbb.xr}
noncomputable def hg1baaabbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabaabbba : SqPack.T5.Geo12.Sdbfde5ce728bfadd.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbfde5ce728bfadd.valid
theorem cents1baaabbbbbbaabaabbba : SqPack.T5.Geo12.Sdbfde5ce728bfadd.fees.pass 25 5 (select hg1baaabbbbbbaabaabbba hw) (select vg1baaabbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1baaabbbbbbaabaabbba : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabaabbba hg1baaabbbbbbaabaabbba vg1baaabbbbbbaabaabbba cents1baaabbbbbbaabaabbba
noncomputable def r1baaabbbbbbaabaabbbb : Panel := {r1baaabbbbbbaabaabbb with xl := r1baaabbbbbbaabaabbb.xl.mid r1baaabbbbbbaabaabbb.xr}
noncomputable def r1baaabbbbbbaabaabbbba : Panel := {r1baaabbbbbbaabaabbbb with xr := r1baaabbbbbbaabaabbbb.xl.mid r1baaabbbbbbaabaabbbb.xr}
noncomputable def hg1baaabbbbbbaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabaabbbba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabaabbbba : SqPack.T5.Geo12.S62c53be9e804ff4f.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62c53be9e804ff4f.valid
theorem cents1baaabbbbbbaabaabbbba : SqPack.T5.Geo12.S62c53be9e804ff4f.fees.pass 25 5 (select hg1baaabbbbbbaabaabbbba hw) (select vg1baaabbbbbbaabaabbbba vw) = true := by decide +kernel
theorem g1baaabbbbbbaabaabbbba : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaabaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabaabbbba hg1baaabbbbbbaabaabbbba vg1baaabbbbbbaabaabbbba cents1baaabbbbbbaabaabbbba
noncomputable def r1baaabbbbbbaabaabbbbb : Panel := {r1baaabbbbbbaabaabbbb with xl := r1baaabbbbbbaabaabbbb.xl.mid r1baaabbbbbbaabaabbbb.xr}
noncomputable def hg1baaabbbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabaabbbbb : SqPack.T5.Geo12.S83f18b30fbc540a4.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83f18b30fbc540a4.valid
theorem cents1baaabbbbbbaabaabbbbb : SqPack.T5.Geo12.S83f18b30fbc540a4.fees.pass 25 5 (select hg1baaabbbbbbaabaabbbbb hw) (select vg1baaabbbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1baaabbbbbbaabaabbbbb : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabaabbbbb hg1baaabbbbbbaabaabbbbb vg1baaabbbbbbaabaabbbbb cents1baaabbbbbbaabaabbbbb
theorem g1baaabbbbbbaabaabbbb : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaabaabbbb := cutX (region := r1baaabbbbbbaabaabbbb) g1baaabbbbbbaabaabbbba g1baaabbbbbbaabaabbbbb
theorem g1baaabbbbbbaabaabbb : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaabaabbb := cutX (region := r1baaabbbbbbaabaabbb) g1baaabbbbbbaabaabbba g1baaabbbbbbaabaabbbb
theorem g1baaabbbbbbaabaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaabaabb := cutY (region := r1baaabbbbbbaabaabb) g1baaabbbbbbaabaabba g1baaabbbbbbaabaabbb
theorem g1baaabbbbbbaabaab : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaabaab := cutX (region := r1baaabbbbbbaabaab) g1baaabbbbbbaabaaba g1baaabbbbbbaabaabb
theorem g1baaabbbbbbaabaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaabaa := cutY (region := r1baaabbbbbbaabaa) g1baaabbbbbbaabaaa g1baaabbbbbbaabaab
noncomputable def r1baaabbbbbbaabab : Panel := {r1baaabbbbbbaaba with xl := r1baaabbbbbbaaba.xl.mid r1baaabbbbbbaaba.xr}
noncomputable def r1baaabbbbbbaababa : Panel := {r1baaabbbbbbaabab with yr := r1baaabbbbbbaabab.yl.mid r1baaabbbbbbaabab.yr}
noncomputable def r1baaabbbbbbaababaa : Panel := {r1baaabbbbbbaababa with xr := r1baaabbbbbbaababa.xl.mid r1baaabbbbbbaababa.xr}
noncomputable def r1baaabbbbbbaababaaa : Panel := {r1baaabbbbbbaababaa with xr := r1baaabbbbbbaababaa.xl.mid r1baaabbbbbbaababaa.xr}
noncomputable def r1baaabbbbbbaababaaaa : Panel := {r1baaabbbbbbaababaaa with xr := r1baaabbbbbbaababaaa.xl.mid r1baaabbbbbbaababaaa.xr}
noncomputable def r1baaabbbbbbaababaaaaa : Panel := {r1baaabbbbbbaababaaaa with yr := r1baaabbbbbbaababaaaa.yl.mid r1baaabbbbbbaababaaaa.yr}
noncomputable def hg1baaabbbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaababaaaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaababaaaaa : SqPack.T5.Geo12.S3ad20dbd5d302704.fees.valid (11/32768) (3/8192) r1baaabbbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ad20dbd5d302704.valid
theorem cents1baaabbbbbbaababaaaaa : SqPack.T5.Geo12.S3ad20dbd5d302704.fees.pass 25 5 (select hg1baaabbbbbbaababaaaaa hw) (select vg1baaabbbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1baaabbbbbbaababaaaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaababaaaaa hg1baaabbbbbbaababaaaaa vg1baaabbbbbbaababaaaaa cents1baaabbbbbbaababaaaaa
noncomputable def r1baaabbbbbbaababaaaab : Panel := {r1baaabbbbbbaababaaaa with yl := r1baaabbbbbbaababaaaa.yl.mid r1baaabbbbbbaababaaaa.yr}
noncomputable def r1baaabbbbbbaababaaaaba : Panel := {r1baaabbbbbbaababaaaab with xr := r1baaabbbbbbaababaaaab.xl.mid r1baaabbbbbbaababaaaab.xr}
noncomputable def hg1baaabbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaababaaaaba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaababaaaaba : SqPack.T5.Geo12.S82754a133dc6a190.fees.valid (11/32768) (3/8192) r1baaabbbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82754a133dc6a190.valid
theorem cents1baaabbbbbbaababaaaaba : SqPack.T5.Geo12.S82754a133dc6a190.fees.pass 25 5 (select hg1baaabbbbbbaababaaaaba hw) (select vg1baaabbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1baaabbbbbbaababaaaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaababaaaaba hg1baaabbbbbbaababaaaaba vg1baaabbbbbbaababaaaaba cents1baaabbbbbbaababaaaaba
noncomputable def r1baaabbbbbbaababaaaabb : Panel := {r1baaabbbbbbaababaaaab with xl := r1baaabbbbbbaababaaaab.xl.mid r1baaabbbbbbaababaaaab.xr}
noncomputable def hg1baaabbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaababaaaabb : SqPack.T5.Geo12.S798a58d481e1e40c.fees.valid (11/32768) (3/8192) r1baaabbbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S798a58d481e1e40c.valid
theorem cents1baaabbbbbbaababaaaabb : SqPack.T5.Geo12.S798a58d481e1e40c.fees.pass 25 5 (select hg1baaabbbbbbaababaaaabb hw) (select vg1baaabbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1baaabbbbbbaababaaaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaababaaaabb hg1baaabbbbbbaababaaaabb vg1baaabbbbbbaababaaaabb cents1baaabbbbbbaababaaaabb
theorem g1baaabbbbbbaababaaaab : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaababaaaab := cutX (region := r1baaabbbbbbaababaaaab) g1baaabbbbbbaababaaaaba g1baaabbbbbbaababaaaabb
theorem g1baaabbbbbbaababaaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaababaaaa := cutY (region := r1baaabbbbbbaababaaaa) g1baaabbbbbbaababaaaaa g1baaabbbbbbaababaaaab
noncomputable def r1baaabbbbbbaababaaab : Panel := {r1baaabbbbbbaababaaa with xl := r1baaabbbbbbaababaaa.xl.mid r1baaabbbbbbaababaaa.xr}
noncomputable def hg1baaabbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaababaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaababaaab : SqPack.T5.Geo12.Sb710bfd6aa63ed7f.fees.valid (11/32768) (3/8192) r1baaabbbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb710bfd6aa63ed7f.valid
theorem cents1baaabbbbbbaababaaab : SqPack.T5.Geo12.Sb710bfd6aa63ed7f.fees.pass 25 5 (select hg1baaabbbbbbaababaaab hw) (select vg1baaabbbbbbaababaaab vw) = true := by decide +kernel
theorem g1baaabbbbbbaababaaab : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaababaaab hg1baaabbbbbbaababaaab vg1baaabbbbbbaababaaab cents1baaabbbbbbaababaaab
theorem g1baaabbbbbbaababaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaababaaa := cutX (region := r1baaabbbbbbaababaaa) g1baaabbbbbbaababaaaa g1baaabbbbbbaababaaab
noncomputable def r1baaabbbbbbaababaab : Panel := {r1baaabbbbbbaababaa with xl := r1baaabbbbbbaababaa.xl.mid r1baaabbbbbbaababaa.xr}
noncomputable def hg1baaabbbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaababaab : SqPack.T5.Geo12.S6ab07749a601f59d.fees.valid (11/32768) (3/8192) r1baaabbbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ab07749a601f59d.valid
theorem cents1baaabbbbbbaababaab : SqPack.T5.Geo12.S6ab07749a601f59d.fees.pass 25 5 (select hg1baaabbbbbbaababaab hw) (select vg1baaabbbbbbaababaab vw) = true := by decide +kernel
theorem g1baaabbbbbbaababaab : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaababaab hg1baaabbbbbbaababaab vg1baaabbbbbbaababaab cents1baaabbbbbbaababaab
theorem g1baaabbbbbbaababaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaababaa := cutX (region := r1baaabbbbbbaababaa) g1baaabbbbbbaababaaa g1baaabbbbbbaababaab
noncomputable def r1baaabbbbbbaababab : Panel := {r1baaabbbbbbaababa with xl := r1baaabbbbbbaababa.xl.mid r1baaabbbbbbaababa.xr}
noncomputable def hg1baaabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaababab : SqPack.T5.Geo12.Se63a3c2543d9e829.fees.valid (11/32768) (3/8192) r1baaabbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se63a3c2543d9e829.valid
theorem cents1baaabbbbbbaababab : SqPack.T5.Geo12.Se63a3c2543d9e829.fees.pass 25 5 (select hg1baaabbbbbbaababab hw) (select vg1baaabbbbbbaababab vw) = true := by decide +kernel
theorem g1baaabbbbbbaababab : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaababab hg1baaabbbbbbaababab vg1baaabbbbbbaababab cents1baaabbbbbbaababab
theorem g1baaabbbbbbaababa : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaababa := cutX (region := r1baaabbbbbbaababa) g1baaabbbbbbaababaa g1baaabbbbbbaababab
noncomputable def r1baaabbbbbbaababb : Panel := {r1baaabbbbbbaabab with yl := r1baaabbbbbbaabab.yl.mid r1baaabbbbbbaabab.yr}
noncomputable def hg1baaabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaababb : SqPack.T5.Geo12.Sc498dca5ce6ec07f.fees.valid (11/32768) (3/8192) r1baaabbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc498dca5ce6ec07f.valid
theorem cents1baaabbbbbbaababb : SqPack.T5.Geo12.Sc498dca5ce6ec07f.fees.pass 25 5 (select hg1baaabbbbbbaababb hw) (select vg1baaabbbbbbaababb vw) = true := by decide +kernel
theorem g1baaabbbbbbaababb : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaababb hg1baaabbbbbbaababb vg1baaabbbbbbaababb cents1baaabbbbbbaababb
theorem g1baaabbbbbbaabab : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaabab := cutY (region := r1baaabbbbbbaabab) g1baaabbbbbbaababa g1baaabbbbbbaababb
theorem g1baaabbbbbbaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaaba := cutX (region := r1baaabbbbbbaaba) g1baaabbbbbbaabaa g1baaabbbbbbaabab
noncomputable def r1baaabbbbbbaabb : Panel := {r1baaabbbbbbaab with yl := r1baaabbbbbbaab.yl.mid r1baaabbbbbbaab.yr}
noncomputable def r1baaabbbbbbaabba : Panel := {r1baaabbbbbbaabb with xr := r1baaabbbbbbaabb.xl.mid r1baaabbbbbbaabb.xr}
noncomputable def r1baaabbbbbbaabbaa : Panel := {r1baaabbbbbbaabba with xr := r1baaabbbbbbaabba.xl.mid r1baaabbbbbbaabba.xr}
noncomputable def hg1baaabbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbaa : SqPack.T5.Geo12.S316cd161607edf93.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S316cd161607edf93.valid
theorem cents1baaabbbbbbaabbaa : SqPack.T5.Geo12.S316cd161607edf93.fees.pass 25 5 (select hg1baaabbbbbbaabbaa hw) (select vg1baaabbbbbbaabbaa vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbaa hg1baaabbbbbbaabbaa vg1baaabbbbbbaabbaa cents1baaabbbbbbaabbaa
noncomputable def r1baaabbbbbbaabbab : Panel := {r1baaabbbbbbaabba with xl := r1baaabbbbbbaabba.xl.mid r1baaabbbbbbaabba.xr}
noncomputable def r1baaabbbbbbaabbaba : Panel := {r1baaabbbbbbaabbab with xr := r1baaabbbbbbaabbab.xl.mid r1baaabbbbbbaabbab.xr}
noncomputable def r1baaabbbbbbaabbabaa : Panel := {r1baaabbbbbbaabbaba with yr := r1baaabbbbbbaabbaba.yl.mid r1baaabbbbbbaabbaba.yr}
noncomputable def r1baaabbbbbbaabbabaaa : Panel := {r1baaabbbbbbaabbabaa with xr := r1baaabbbbbbaabbabaa.xl.mid r1baaabbbbbbaabbabaa.xr}
noncomputable def hg1baaabbbbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbabaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbabaaa : SqPack.T5.Geo12.S703bae5112282479.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S703bae5112282479.valid
theorem cents1baaabbbbbbaabbabaaa : SqPack.T5.Geo12.S703bae5112282479.fees.pass 25 5 (select hg1baaabbbbbbaabbabaaa hw) (select vg1baaabbbbbbaabbabaaa vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbabaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbabaaa hg1baaabbbbbbaabbabaaa vg1baaabbbbbbaabbabaaa cents1baaabbbbbbaabbabaaa
noncomputable def r1baaabbbbbbaabbabaab : Panel := {r1baaabbbbbbaabbabaa with xl := r1baaabbbbbbaabbabaa.xl.mid r1baaabbbbbbaabbabaa.xr}
noncomputable def r1baaabbbbbbaabbabaaba : Panel := {r1baaabbbbbbaabbabaab with yr := r1baaabbbbbbaabbabaab.yl.mid r1baaabbbbbbaabbabaab.yr}
noncomputable def hg1baaabbbbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbabaaba : SqPack.T5.Geo12.S243b4fb2a6a188a8.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S243b4fb2a6a188a8.valid
theorem cents1baaabbbbbbaabbabaaba : SqPack.T5.Geo12.S243b4fb2a6a188a8.fees.pass 25 5 (select hg1baaabbbbbbaabbabaaba hw) (select vg1baaabbbbbbaabbabaaba vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbabaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbabaaba hg1baaabbbbbbaabbabaaba vg1baaabbbbbbaabbabaaba cents1baaabbbbbbaabbabaaba
noncomputable def r1baaabbbbbbaabbabaabb : Panel := {r1baaabbbbbbaabbabaab with yl := r1baaabbbbbbaabbabaab.yl.mid r1baaabbbbbbaabbabaab.yr}
noncomputable def hg1baaabbbbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbabaabb : SqPack.T5.Geo12.S69d7d145383ca1ed.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69d7d145383ca1ed.valid
theorem cents1baaabbbbbbaabbabaabb : SqPack.T5.Geo12.S69d7d145383ca1ed.fees.pass 25 5 (select hg1baaabbbbbbaabbabaabb hw) (select vg1baaabbbbbbaabbabaabb vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbabaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbabaabb hg1baaabbbbbbaabbabaabb vg1baaabbbbbbaabbabaabb cents1baaabbbbbbaabbabaabb
theorem g1baaabbbbbbaabbabaab : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaabbabaab := cutY (region := r1baaabbbbbbaabbabaab) g1baaabbbbbbaabbabaaba g1baaabbbbbbaabbabaabb
theorem g1baaabbbbbbaabbabaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaabbabaa := cutX (region := r1baaabbbbbbaabbabaa) g1baaabbbbbbaabbabaaa g1baaabbbbbbaabbabaab
noncomputable def r1baaabbbbbbaabbabab : Panel := {r1baaabbbbbbaabbaba with yl := r1baaabbbbbbaabbaba.yl.mid r1baaabbbbbbaabbaba.yr}
noncomputable def r1baaabbbbbbaabbababa : Panel := {r1baaabbbbbbaabbabab with yr := r1baaabbbbbbaabbabab.yl.mid r1baaabbbbbbaabbabab.yr}
noncomputable def r1baaabbbbbbaabbababaa : Panel := {r1baaabbbbbbaabbababa with xr := r1baaabbbbbbaabbababa.xl.mid r1baaabbbbbbaabbababa.xr}
noncomputable def hg1baaabbbbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbababaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbababaa : SqPack.T5.Geo12.Sb82928793d74fc18.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb82928793d74fc18.valid
theorem cents1baaabbbbbbaabbababaa : SqPack.T5.Geo12.Sb82928793d74fc18.fees.pass 25 5 (select hg1baaabbbbbbaabbababaa hw) (select vg1baaabbbbbbaabbababaa vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbababaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaabbababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbababaa hg1baaabbbbbbaabbababaa vg1baaabbbbbbaabbababaa cents1baaabbbbbbaabbababaa
noncomputable def r1baaabbbbbbaabbababab : Panel := {r1baaabbbbbbaabbababa with xl := r1baaabbbbbbaabbababa.xl.mid r1baaabbbbbbaabbababa.xr}
noncomputable def hg1baaabbbbbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbababab : SqPack.T5.Geo12.S7a66aff85c566a86.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a66aff85c566a86.valid
theorem cents1baaabbbbbbaabbababab : SqPack.T5.Geo12.S7a66aff85c566a86.fees.pass 25 5 (select hg1baaabbbbbbaabbababab hw) (select vg1baaabbbbbbaabbababab vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbababab : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaabbababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbababab hg1baaabbbbbbaabbababab vg1baaabbbbbbaabbababab cents1baaabbbbbbaabbababab
theorem g1baaabbbbbbaabbababa : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaabbababa := cutX (region := r1baaabbbbbbaabbababa) g1baaabbbbbbaabbababaa g1baaabbbbbbaabbababab
noncomputable def r1baaabbbbbbaabbababb : Panel := {r1baaabbbbbbaabbabab with yl := r1baaabbbbbbaabbabab.yl.mid r1baaabbbbbbaabbabab.yr}
noncomputable def hg1baaabbbbbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbababb : SqPack.T5.Geo12.S07c1787a3a2f1ab0.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07c1787a3a2f1ab0.valid
theorem cents1baaabbbbbbaabbababb : SqPack.T5.Geo12.S07c1787a3a2f1ab0.fees.pass 25 5 (select hg1baaabbbbbbaabbababb hw) (select vg1baaabbbbbbaabbababb vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbababb : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbababb hg1baaabbbbbbaabbababb vg1baaabbbbbbaabbababb cents1baaabbbbbbaabbababb
theorem g1baaabbbbbbaabbabab : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaabbabab := cutY (region := r1baaabbbbbbaabbabab) g1baaabbbbbbaabbababa g1baaabbbbbbaabbababb
theorem g1baaabbbbbbaabbaba : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaabbaba := cutY (region := r1baaabbbbbbaabbaba) g1baaabbbbbbaabbabaa g1baaabbbbbbaabbabab
noncomputable def r1baaabbbbbbaabbabb : Panel := {r1baaabbbbbbaabbab with xl := r1baaabbbbbbaabbab.xl.mid r1baaabbbbbbaabbab.xr}
noncomputable def hg1baaabbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbabb : SqPack.T5.Geo12.S9c0f9c931dc708a6.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c0f9c931dc708a6.valid
theorem cents1baaabbbbbbaabbabb : SqPack.T5.Geo12.S9c0f9c931dc708a6.fees.pass 25 5 (select hg1baaabbbbbbaabbabb hw) (select vg1baaabbbbbbaabbabb vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbabb : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbabb hg1baaabbbbbbaabbabb vg1baaabbbbbbaabbabb cents1baaabbbbbbaabbabb
theorem g1baaabbbbbbaabbab : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaabbab := cutX (region := r1baaabbbbbbaabbab) g1baaabbbbbbaabbaba g1baaabbbbbbaabbabb
theorem g1baaabbbbbbaabba : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaabba := cutX (region := r1baaabbbbbbaabba) g1baaabbbbbbaabbaa g1baaabbbbbbaabbab
noncomputable def r1baaabbbbbbaabbb : Panel := {r1baaabbbbbbaabb with xl := r1baaabbbbbbaabb.xl.mid r1baaabbbbbbaabb.xr}
noncomputable def hg1baaabbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbb : SqPack.T5.Geo12.S3fa79faef5515697.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fa79faef5515697.valid
theorem cents1baaabbbbbbaabbb : SqPack.T5.Geo12.S3fa79faef5515697.fees.pass 25 5 (select hg1baaabbbbbbaabbb hw) (select vg1baaabbbbbbaabbb vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbb : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbb hg1baaabbbbbbaabbb vg1baaabbbbbbaabbb cents1baaabbbbbbaabbb
theorem g1baaabbbbbbaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaabb := cutX (region := r1baaabbbbbbaabb) g1baaabbbbbbaabba g1baaabbbbbbaabbb
theorem g1baaabbbbbbaab : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaab := cutY (region := r1baaabbbbbbaab) g1baaabbbbbbaaba g1baaabbbbbbaabb
theorem g1baaabbbbbbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaa := cutX (region := r1baaabbbbbbaa) g1baaabbbbbbaaa g1baaabbbbbbaab
noncomputable def r1baaabbbbbbab : Panel := {r1baaabbbbbba with yl := r1baaabbbbbba.yl.mid r1baaabbbbbba.yr}
noncomputable def r1baaabbbbbbaba : Panel := {r1baaabbbbbbab with xr := r1baaabbbbbbab.xl.mid r1baaabbbbbbab.xr}
noncomputable def r1baaabbbbbbabaa : Panel := {r1baaabbbbbbaba with yr := r1baaabbbbbbaba.yl.mid r1baaabbbbbbaba.yr}
noncomputable def hg1baaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabaa : SqPack.T5.Geo12.Scd4d4bff792db4fb.fees.valid (11/32768) (3/8192) r1baaabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd4d4bff792db4fb.valid
theorem cents1baaabbbbbbabaa : SqPack.T5.Geo12.Scd4d4bff792db4fb.fees.pass 25 5 (select hg1baaabbbbbbabaa hw) (select vg1baaabbbbbbabaa vw) = true := by decide +kernel
theorem g1baaabbbbbbabaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabaa hg1baaabbbbbbabaa vg1baaabbbbbbabaa cents1baaabbbbbbabaa
noncomputable def r1baaabbbbbbabab : Panel := {r1baaabbbbbbaba with yl := r1baaabbbbbbaba.yl.mid r1baaabbbbbbaba.yr}
noncomputable def r1baaabbbbbbababa : Panel := {r1baaabbbbbbabab with xr := r1baaabbbbbbabab.xl.mid r1baaabbbbbbabab.xr}
noncomputable def hg1baaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbababa : SqPack.T5.Geo12.S0bb9a1224f8e1523.fees.valid (11/32768) (3/8192) r1baaabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bb9a1224f8e1523.valid
theorem cents1baaabbbbbbababa : SqPack.T5.Geo12.S0bb9a1224f8e1523.fees.pass 25 5 (select hg1baaabbbbbbababa hw) (select vg1baaabbbbbbababa vw) = true := by decide +kernel
theorem g1baaabbbbbbababa : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbababa hg1baaabbbbbbababa vg1baaabbbbbbababa cents1baaabbbbbbababa
noncomputable def r1baaabbbbbbababb : Panel := {r1baaabbbbbbabab with xl := r1baaabbbbbbabab.xl.mid r1baaabbbbbbabab.xr}
noncomputable def r1baaabbbbbbababba : Panel := {r1baaabbbbbbababb with xr := r1baaabbbbbbababb.xl.mid r1baaabbbbbbababb.xr}
noncomputable def hg1baaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbababba : SqPack.T5.Geo12.S503e691f807d4424.fees.valid (11/32768) (3/8192) r1baaabbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S503e691f807d4424.valid
theorem cents1baaabbbbbbababba : SqPack.T5.Geo12.S503e691f807d4424.fees.pass 25 5 (select hg1baaabbbbbbababba hw) (select vg1baaabbbbbbababba vw) = true := by decide +kernel
theorem g1baaabbbbbbababba : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbababba hg1baaabbbbbbababba vg1baaabbbbbbababba cents1baaabbbbbbababba
noncomputable def r1baaabbbbbbababbb : Panel := {r1baaabbbbbbababb with xl := r1baaabbbbbbababb.xl.mid r1baaabbbbbbababb.xr}
noncomputable def r1baaabbbbbbababbba : Panel := {r1baaabbbbbbababbb with xr := r1baaabbbbbbababbb.xl.mid r1baaabbbbbbababbb.xr}
noncomputable def r1baaabbbbbbababbbaa : Panel := {r1baaabbbbbbababbba with yr := r1baaabbbbbbababbba.yl.mid r1baaabbbbbbababbba.yr}
noncomputable def hg1baaabbbbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbababbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbababbbaa : SqPack.T5.Geo12.Sbcd31fc505855b3a.fees.valid (11/32768) (3/8192) r1baaabbbbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcd31fc505855b3a.valid
theorem cents1baaabbbbbbababbbaa : SqPack.T5.Geo12.Sbcd31fc505855b3a.fees.pass 25 5 (select hg1baaabbbbbbababbbaa hw) (select vg1baaabbbbbbababbbaa vw) = true := by decide +kernel
theorem g1baaabbbbbbababbbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbababbbaa hg1baaabbbbbbababbbaa vg1baaabbbbbbababbbaa cents1baaabbbbbbababbbaa
noncomputable def r1baaabbbbbbababbbab : Panel := {r1baaabbbbbbababbba with yl := r1baaabbbbbbababbba.yl.mid r1baaabbbbbbababbba.yr}
noncomputable def r1baaabbbbbbababbbaba : Panel := {r1baaabbbbbbababbbab with xr := r1baaabbbbbbababbbab.xl.mid r1baaabbbbbbababbbab.xr}
noncomputable def hg1baaabbbbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbababbbaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbababbbaba : SqPack.T5.Geo12.S1900edeff086c356.fees.valid (11/32768) (3/8192) r1baaabbbbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1900edeff086c356.valid
theorem cents1baaabbbbbbababbbaba : SqPack.T5.Geo12.S1900edeff086c356.fees.pass 25 5 (select hg1baaabbbbbbababbbaba hw) (select vg1baaabbbbbbababbbaba vw) = true := by decide +kernel
theorem g1baaabbbbbbababbbaba : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbababbbaba hg1baaabbbbbbababbbaba vg1baaabbbbbbababbbaba cents1baaabbbbbbababbbaba
noncomputable def r1baaabbbbbbababbbabb : Panel := {r1baaabbbbbbababbbab with xl := r1baaabbbbbbababbbab.xl.mid r1baaabbbbbbababbbab.xr}
noncomputable def r1baaabbbbbbababbbabba : Panel := {r1baaabbbbbbababbbabb with yr := r1baaabbbbbbababbbabb.yl.mid r1baaabbbbbbababbbabb.yr}
noncomputable def hg1baaabbbbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbababbbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbababbbabba : SqPack.T5.Geo12.S039f16a2ff0deb57.fees.valid (11/32768) (3/8192) r1baaabbbbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S039f16a2ff0deb57.valid
theorem cents1baaabbbbbbababbbabba : SqPack.T5.Geo12.S039f16a2ff0deb57.fees.pass 25 5 (select hg1baaabbbbbbababbbabba hw) (select vg1baaabbbbbbababbbabba vw) = true := by decide +kernel
theorem g1baaabbbbbbababbbabba : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbababbbabba hg1baaabbbbbbababbbabba vg1baaabbbbbbababbbabba cents1baaabbbbbbababbbabba
noncomputable def r1baaabbbbbbababbbabbb : Panel := {r1baaabbbbbbababbbabb with yl := r1baaabbbbbbababbbabb.yl.mid r1baaabbbbbbababbbabb.yr}
noncomputable def hg1baaabbbbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbababbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbababbbabbb : SqPack.T5.Geo12.S70d2bbafd7afeb72.fees.valid (11/32768) (3/8192) r1baaabbbbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70d2bbafd7afeb72.valid
theorem cents1baaabbbbbbababbbabbb : SqPack.T5.Geo12.S70d2bbafd7afeb72.fees.pass 25 5 (select hg1baaabbbbbbababbbabbb hw) (select vg1baaabbbbbbababbbabbb vw) = true := by decide +kernel
theorem g1baaabbbbbbababbbabbb : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbababbbabbb hg1baaabbbbbbababbbabbb vg1baaabbbbbbababbbabbb cents1baaabbbbbbababbbabbb
theorem g1baaabbbbbbababbbabb : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbababbbabb := cutY (region := r1baaabbbbbbababbbabb) g1baaabbbbbbababbbabba g1baaabbbbbbababbbabbb
theorem g1baaabbbbbbababbbab : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbababbbab := cutX (region := r1baaabbbbbbababbbab) g1baaabbbbbbababbbaba g1baaabbbbbbababbbabb
theorem g1baaabbbbbbababbba : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbababbba := cutY (region := r1baaabbbbbbababbba) g1baaabbbbbbababbbaa g1baaabbbbbbababbbab
noncomputable def r1baaabbbbbbababbbb : Panel := {r1baaabbbbbbababbb with xl := r1baaabbbbbbababbb.xl.mid r1baaabbbbbbababbb.xr}
noncomputable def r1baaabbbbbbababbbba : Panel := {r1baaabbbbbbababbbb with yr := r1baaabbbbbbababbbb.yl.mid r1baaabbbbbbababbbb.yr}
noncomputable def r1baaabbbbbbababbbbaa : Panel := {r1baaabbbbbbababbbba with xr := r1baaabbbbbbababbbba.xl.mid r1baaabbbbbbababbbba.xr}
noncomputable def hg1baaabbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbababbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbababbbbaa : SqPack.T5.Geo12.S7efa2c2db646898f.fees.valid (11/32768) (3/8192) r1baaabbbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7efa2c2db646898f.valid
theorem cents1baaabbbbbbababbbbaa : SqPack.T5.Geo12.S7efa2c2db646898f.fees.pass 25 5 (select hg1baaabbbbbbababbbbaa hw) (select vg1baaabbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1baaabbbbbbababbbbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbababbbbaa hg1baaabbbbbbababbbbaa vg1baaabbbbbbababbbbaa cents1baaabbbbbbababbbbaa
noncomputable def r1baaabbbbbbababbbbab : Panel := {r1baaabbbbbbababbbba with xl := r1baaabbbbbbababbbba.xl.mid r1baaabbbbbbababbbba.xr}
noncomputable def r1baaabbbbbbababbbbaba : Panel := {r1baaabbbbbbababbbbab with yr := r1baaabbbbbbababbbbab.yl.mid r1baaabbbbbbababbbbab.yr}
noncomputable def hg1baaabbbbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbababbbbaba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbababbbbaba : SqPack.T5.Geo12.S94a07e1ff6afc763.fees.valid (11/32768) (3/8192) r1baaabbbbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94a07e1ff6afc763.valid
theorem cents1baaabbbbbbababbbbaba : SqPack.T5.Geo12.S94a07e1ff6afc763.fees.pass 25 5 (select hg1baaabbbbbbababbbbaba hw) (select vg1baaabbbbbbababbbbaba vw) = true := by decide +kernel
theorem g1baaabbbbbbababbbbaba : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbababbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbababbbbaba hg1baaabbbbbbababbbbaba vg1baaabbbbbbababbbbaba cents1baaabbbbbbababbbbaba
noncomputable def r1baaabbbbbbababbbbabb : Panel := {r1baaabbbbbbababbbbab with yl := r1baaabbbbbbababbbbab.yl.mid r1baaabbbbbbababbbbab.yr}
noncomputable def hg1baaabbbbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbababbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbababbbbabb : SqPack.T5.Geo12.Sc4e1c912900a10b3.fees.valid (11/32768) (3/8192) r1baaabbbbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4e1c912900a10b3.valid
theorem cents1baaabbbbbbababbbbabb : SqPack.T5.Geo12.Sc4e1c912900a10b3.fees.pass 25 5 (select hg1baaabbbbbbababbbbabb hw) (select vg1baaabbbbbbababbbbabb vw) = true := by decide +kernel
theorem g1baaabbbbbbababbbbabb : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbababbbbabb hg1baaabbbbbbababbbbabb vg1baaabbbbbbababbbbabb cents1baaabbbbbbababbbbabb
theorem g1baaabbbbbbababbbbab : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbababbbbab := cutY (region := r1baaabbbbbbababbbbab) g1baaabbbbbbababbbbaba g1baaabbbbbbababbbbabb
theorem g1baaabbbbbbababbbba : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbababbbba := cutX (region := r1baaabbbbbbababbbba) g1baaabbbbbbababbbbaa g1baaabbbbbbababbbbab
noncomputable def r1baaabbbbbbababbbbb : Panel := {r1baaabbbbbbababbbb with yl := r1baaabbbbbbababbbb.yl.mid r1baaabbbbbbababbbb.yr}
noncomputable def hg1baaabbbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbababbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbababbbbb : SqPack.T5.Geo12.S566425ee9a0c4926.fees.valid (11/32768) (3/8192) r1baaabbbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S566425ee9a0c4926.valid
theorem cents1baaabbbbbbababbbbb : SqPack.T5.Geo12.S566425ee9a0c4926.fees.pass 25 5 (select hg1baaabbbbbbababbbbb hw) (select vg1baaabbbbbbababbbbb vw) = true := by decide +kernel
theorem g1baaabbbbbbababbbbb : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbababbbbb hg1baaabbbbbbababbbbb vg1baaabbbbbbababbbbb cents1baaabbbbbbababbbbb
theorem g1baaabbbbbbababbbb : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbababbbb := cutY (region := r1baaabbbbbbababbbb) g1baaabbbbbbababbbba g1baaabbbbbbababbbbb
theorem g1baaabbbbbbababbb : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbababbb := cutX (region := r1baaabbbbbbababbb) g1baaabbbbbbababbba g1baaabbbbbbababbbb
theorem g1baaabbbbbbababb : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbababb := cutX (region := r1baaabbbbbbababb) g1baaabbbbbbababba g1baaabbbbbbababbb
theorem g1baaabbbbbbabab : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbabab := cutX (region := r1baaabbbbbbabab) g1baaabbbbbbababa g1baaabbbbbbababb
theorem g1baaabbbbbbaba : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbaba := cutY (region := r1baaabbbbbbaba) g1baaabbbbbbabaa g1baaabbbbbbabab
noncomputable def r1baaabbbbbbabb : Panel := {r1baaabbbbbbab with xl := r1baaabbbbbbab.xl.mid r1baaabbbbbbab.xr}
noncomputable def r1baaabbbbbbabba : Panel := {r1baaabbbbbbabb with yr := r1baaabbbbbbabb.yl.mid r1baaabbbbbbabb.yr}
noncomputable def r1baaabbbbbbabbaa : Panel := {r1baaabbbbbbabba with xr := r1baaabbbbbbabba.xl.mid r1baaabbbbbbabba.xr}
noncomputable def r1baaabbbbbbabbaaa : Panel := {r1baaabbbbbbabbaa with xr := r1baaabbbbbbabbaa.xl.mid r1baaabbbbbbabbaa.xr}
noncomputable def r1baaabbbbbbabbaaaa : Panel := {r1baaabbbbbbabbaaa with xr := r1baaabbbbbbabbaaa.xl.mid r1baaabbbbbbabbaaa.xr}
noncomputable def r1baaabbbbbbabbaaaaa : Panel := {r1baaabbbbbbabbaaaa with yr := r1baaabbbbbbabbaaaa.yl.mid r1baaabbbbbbabbaaaa.yr}
noncomputable def hg1baaabbbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabbaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabbaaaaa : SqPack.T5.Geo12.Sd64632c9be3dfc39.fees.valid (11/32768) (3/8192) r1baaabbbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd64632c9be3dfc39.valid
theorem cents1baaabbbbbbabbaaaaa : SqPack.T5.Geo12.Sd64632c9be3dfc39.fees.pass 25 5 (select hg1baaabbbbbbabbaaaaa hw) (select vg1baaabbbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1baaabbbbbbabbaaaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabbaaaaa hg1baaabbbbbbabbaaaaa vg1baaabbbbbbabbaaaaa cents1baaabbbbbbabbaaaaa
noncomputable def r1baaabbbbbbabbaaaab : Panel := {r1baaabbbbbbabbaaaa with yl := r1baaabbbbbbabbaaaa.yl.mid r1baaabbbbbbabbaaaa.yr}
noncomputable def r1baaabbbbbbabbaaaaba : Panel := {r1baaabbbbbbabbaaaab with xr := r1baaabbbbbbabbaaaab.xl.mid r1baaabbbbbbabbaaaab.xr}
noncomputable def hg1baaabbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabbaaaaba : List (List ℕ) := [[1,0,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabbaaaaba : SqPack.T5.Geo12.Sf7a59236feecd723.fees.valid (11/32768) (3/8192) r1baaabbbbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7a59236feecd723.valid
theorem cents1baaabbbbbbabbaaaaba : SqPack.T5.Geo12.Sf7a59236feecd723.fees.pass 25 5 (select hg1baaabbbbbbabbaaaaba hw) (select vg1baaabbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baaabbbbbbabbaaaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabbaaaaba hg1baaabbbbbbabbaaaaba vg1baaabbbbbbabbaaaaba cents1baaabbbbbbabbaaaaba
noncomputable def r1baaabbbbbbabbaaaabb : Panel := {r1baaabbbbbbabbaaaab with xl := r1baaabbbbbbabbaaaab.xl.mid r1baaabbbbbbabbaaaab.xr}
noncomputable def hg1baaabbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabbaaaabb : SqPack.T5.Geo12.S19a52dd7b2f3dec1.fees.valid (11/32768) (3/8192) r1baaabbbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19a52dd7b2f3dec1.valid
theorem cents1baaabbbbbbabbaaaabb : SqPack.T5.Geo12.S19a52dd7b2f3dec1.fees.pass 25 5 (select hg1baaabbbbbbabbaaaabb hw) (select vg1baaabbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaabbbbbbabbaaaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabbaaaabb hg1baaabbbbbbabbaaaabb vg1baaabbbbbbabbaaaabb cents1baaabbbbbbabbaaaabb
theorem g1baaabbbbbbabbaaaab : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbabbaaaab := cutX (region := r1baaabbbbbbabbaaaab) g1baaabbbbbbabbaaaaba g1baaabbbbbbabbaaaabb
theorem g1baaabbbbbbabbaaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbabbaaaa := cutY (region := r1baaabbbbbbabbaaaa) g1baaabbbbbbabbaaaaa g1baaabbbbbbabbaaaab
noncomputable def r1baaabbbbbbabbaaab : Panel := {r1baaabbbbbbabbaaa with xl := r1baaabbbbbbabbaaa.xl.mid r1baaabbbbbbabbaaa.xr}
noncomputable def r1baaabbbbbbabbaaaba : Panel := {r1baaabbbbbbabbaaab with xr := r1baaabbbbbbabbaaab.xl.mid r1baaabbbbbbabbaaab.xr}
noncomputable def r1baaabbbbbbabbaaabaa : Panel := {r1baaabbbbbbabbaaaba with yr := r1baaabbbbbbabbaaaba.yl.mid r1baaabbbbbbabbaaaba.yr}
noncomputable def r1baaabbbbbbabbaaabaaa : Panel := {r1baaabbbbbbabbaaabaa with yr := r1baaabbbbbbabbaaabaa.yl.mid r1baaabbbbbbabbaaabaa.yr}
noncomputable def hg1baaabbbbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabbaaabaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabbaaabaaa : SqPack.T5.Geo12.S31b8e38cc9e5b86f.fees.valid (11/32768) (3/8192) r1baaabbbbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31b8e38cc9e5b86f.valid
theorem cents1baaabbbbbbabbaaabaaa : SqPack.T5.Geo12.S31b8e38cc9e5b86f.fees.pass 25 5 (select hg1baaabbbbbbabbaaabaaa hw) (select vg1baaabbbbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1baaabbbbbbabbaaabaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbabbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabbaaabaaa hg1baaabbbbbbabbaaabaaa vg1baaabbbbbbabbaaabaaa cents1baaabbbbbbabbaaabaaa
noncomputable def r1baaabbbbbbabbaaabaab : Panel := {r1baaabbbbbbabbaaabaa with yl := r1baaabbbbbbabbaaabaa.yl.mid r1baaabbbbbbabbaaabaa.yr}
noncomputable def hg1baaabbbbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabbaaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabbaaabaab : SqPack.T5.Geo12.Sa9ec43da8d6caad6.fees.valid (11/32768) (3/8192) r1baaabbbbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9ec43da8d6caad6.valid
theorem cents1baaabbbbbbabbaaabaab : SqPack.T5.Geo12.Sa9ec43da8d6caad6.fees.pass 25 5 (select hg1baaabbbbbbabbaaabaab hw) (select vg1baaabbbbbbabbaaabaab vw) = true := by decide +kernel
theorem g1baaabbbbbbabbaaabaab : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbabbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabbaaabaab hg1baaabbbbbbabbaaabaab vg1baaabbbbbbabbaaabaab cents1baaabbbbbbabbaaabaab
theorem g1baaabbbbbbabbaaabaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbabbaaabaa := cutY (region := r1baaabbbbbbabbaaabaa) g1baaabbbbbbabbaaabaaa g1baaabbbbbbabbaaabaab
noncomputable def r1baaabbbbbbabbaaabab : Panel := {r1baaabbbbbbabbaaaba with yl := r1baaabbbbbbabbaaaba.yl.mid r1baaabbbbbbabbaaaba.yr}
noncomputable def hg1baaabbbbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabbaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabbaaabab : SqPack.T5.Geo12.S69ae7b75a43bfa9e.fees.valid (11/32768) (3/8192) r1baaabbbbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69ae7b75a43bfa9e.valid
theorem cents1baaabbbbbbabbaaabab : SqPack.T5.Geo12.S69ae7b75a43bfa9e.fees.pass 25 5 (select hg1baaabbbbbbabbaaabab hw) (select vg1baaabbbbbbabbaaabab vw) = true := by decide +kernel
theorem g1baaabbbbbbabbaaabab : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabbaaabab hg1baaabbbbbbabbaaabab vg1baaabbbbbbabbaaabab cents1baaabbbbbbabbaaabab
theorem g1baaabbbbbbabbaaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbabbaaaba := cutY (region := r1baaabbbbbbabbaaaba) g1baaabbbbbbabbaaabaa g1baaabbbbbbabbaaabab
noncomputable def r1baaabbbbbbabbaaabb : Panel := {r1baaabbbbbbabbaaab with xl := r1baaabbbbbbabbaaab.xl.mid r1baaabbbbbbabbaaab.xr}
noncomputable def hg1baaabbbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabbaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabbaaabb : SqPack.T5.Geo12.S752468392240280a.fees.valid (11/32768) (3/8192) r1baaabbbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S752468392240280a.valid
theorem cents1baaabbbbbbabbaaabb : SqPack.T5.Geo12.S752468392240280a.fees.pass 25 5 (select hg1baaabbbbbbabbaaabb hw) (select vg1baaabbbbbbabbaaabb vw) = true := by decide +kernel
theorem g1baaabbbbbbabbaaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabbaaabb hg1baaabbbbbbabbaaabb vg1baaabbbbbbabbaaabb cents1baaabbbbbbabbaaabb
theorem g1baaabbbbbbabbaaab : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbabbaaab := cutX (region := r1baaabbbbbbabbaaab) g1baaabbbbbbabbaaaba g1baaabbbbbbabbaaabb
theorem g1baaabbbbbbabbaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbabbaaa := cutX (region := r1baaabbbbbbabbaaa) g1baaabbbbbbabbaaaa g1baaabbbbbbabbaaab
noncomputable def r1baaabbbbbbabbaab : Panel := {r1baaabbbbbbabbaa with xl := r1baaabbbbbbabbaa.xl.mid r1baaabbbbbbabbaa.xr}
noncomputable def hg1baaabbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabbaab : SqPack.T5.Geo12.Sb3a6a36ee0f70133.fees.valid (11/32768) (3/8192) r1baaabbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3a6a36ee0f70133.valid
theorem cents1baaabbbbbbabbaab : SqPack.T5.Geo12.Sb3a6a36ee0f70133.fees.pass 25 5 (select hg1baaabbbbbbabbaab hw) (select vg1baaabbbbbbabbaab vw) = true := by decide +kernel
theorem g1baaabbbbbbabbaab : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabbaab hg1baaabbbbbbabbaab vg1baaabbbbbbabbaab cents1baaabbbbbbabbaab
theorem g1baaabbbbbbabbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbabbaa := cutX (region := r1baaabbbbbbabbaa) g1baaabbbbbbabbaaa g1baaabbbbbbabbaab
noncomputable def r1baaabbbbbbabbab : Panel := {r1baaabbbbbbabba with xl := r1baaabbbbbbabba.xl.mid r1baaabbbbbbabba.xr}
noncomputable def hg1baaabbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabbab : SqPack.T5.Geo12.Sddc8587a9f9721ed.fees.valid (11/32768) (3/8192) r1baaabbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddc8587a9f9721ed.valid
theorem cents1baaabbbbbbabbab : SqPack.T5.Geo12.Sddc8587a9f9721ed.fees.pass 25 5 (select hg1baaabbbbbbabbab hw) (select vg1baaabbbbbbabbab vw) = true := by decide +kernel
theorem g1baaabbbbbbabbab : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabbab hg1baaabbbbbbabbab vg1baaabbbbbbabbab cents1baaabbbbbbabbab
theorem g1baaabbbbbbabba : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbabba := cutX (region := r1baaabbbbbbabba) g1baaabbbbbbabbaa g1baaabbbbbbabbab
noncomputable def r1baaabbbbbbabbb : Panel := {r1baaabbbbbbabb with yl := r1baaabbbbbbabb.yl.mid r1baaabbbbbbabb.yr}
noncomputable def hg1baaabbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabbb : SqPack.T5.Geo12.S03238ae0aaafd4b3.fees.valid (11/32768) (3/8192) r1baaabbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03238ae0aaafd4b3.valid
theorem cents1baaabbbbbbabbb : SqPack.T5.Geo12.S03238ae0aaafd4b3.fees.pass 25 5 (select hg1baaabbbbbbabbb hw) (select vg1baaabbbbbbabbb vw) = true := by decide +kernel
theorem g1baaabbbbbbabbb : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabbb hg1baaabbbbbbabbb vg1baaabbbbbbabbb cents1baaabbbbbbabbb
theorem g1baaabbbbbbabb : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbabb := cutY (region := r1baaabbbbbbabb) g1baaabbbbbbabba g1baaabbbbbbabbb
theorem g1baaabbbbbbab : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbab := cutX (region := r1baaabbbbbbab) g1baaabbbbbbaba g1baaabbbbbbabb
theorem g1baaabbbbbba : At table 25 5 (11/32768) (3/8192) r1baaabbbbbba := cutY (region := r1baaabbbbbba) g1baaabbbbbbaa g1baaabbbbbbab
noncomputable def r1baaabbbbbbb : Panel := {r1baaabbbbbb with xl := r1baaabbbbbb.xl.mid r1baaabbbbbb.xr}
noncomputable def hg1baaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbb : SqPack.T5.Geo12.Sa400e4d2fc4299af.fees.valid (11/32768) (3/8192) r1baaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa400e4d2fc4299af.valid
theorem cents1baaabbbbbbb : SqPack.T5.Geo12.Sa400e4d2fc4299af.fees.pass 25 5 (select hg1baaabbbbbbb hw) (select vg1baaabbbbbbb vw) = true := by decide +kernel
theorem g1baaabbbbbbb : At table 25 5 (11/32768) (3/8192) r1baaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbb hg1baaabbbbbbb vg1baaabbbbbbb cents1baaabbbbbbb
theorem g1baaabbbbbb : At table 25 5 (11/32768) (3/8192) r1baaabbbbbb := cutX (region := r1baaabbbbbb) g1baaabbbbbba g1baaabbbbbbb
#print axioms g1baaabbbbbb
end SqPack.T5.Cell21.Alt25N5B0
