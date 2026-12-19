import SqPack.T5.Geo12.P02623
import SqPack.T5.Geo12.P02624
import SqPack.T5.Geo12.P02625
import SqPack.T5.Geo12.P02626
import SqPack.T5.Geo12.P02627
import SqPack.T5.Geo12.P02628
import SqPack.T5.Geo12.P02629
import SqPack.T5.Geo12.P03863
import SqPack.T5.Geo12.P04625
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame6
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1baaabbbbbb : Panel := {r1baaabbbbb with yl := r1baaabbbbb.yl.mid r1baaabbbbb.yr}
noncomputable def r1baaabbbbbba : Panel := {r1baaabbbbbb with xr := r1baaabbbbbb.xl.mid r1baaabbbbbb.xr}
noncomputable def r1baaabbbbbbaa : Panel := {r1baaabbbbbba with yr := r1baaabbbbbba.yl.mid r1baaabbbbbba.yr}
noncomputable def r1baaabbbbbbaaa : Panel := {r1baaabbbbbbaa with xr := r1baaabbbbbbaa.xl.mid r1baaabbbbbbaa.xr}
noncomputable def hg1baaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaaa : SqPack.T5.Geo12.S2c940024e041776c.fees.valid (11/32768) (3/8192) r1baaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c940024e041776c.valid
theorem cents1baaabbbbbbaaa : SqPack.T5.Geo12.S2c940024e041776c.fees.pass 15 5 (select hg1baaabbbbbbaaa hw) (select vg1baaabbbbbbaaa vw) = true := by decide +kernel
theorem g1baaabbbbbbaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaaa hg1baaabbbbbbaaa vg1baaabbbbbbaaa cents1baaabbbbbbaaa
noncomputable def r1baaabbbbbbaab : Panel := {r1baaabbbbbbaa with xl := r1baaabbbbbbaa.xl.mid r1baaabbbbbbaa.xr}
noncomputable def r1baaabbbbbbaaba : Panel := {r1baaabbbbbbaab with yr := r1baaabbbbbbaab.yl.mid r1baaabbbbbbaab.yr}
noncomputable def r1baaabbbbbbaabaa : Panel := {r1baaabbbbbbaaba with xr := r1baaabbbbbbaaba.xl.mid r1baaabbbbbbaaba.xr}
noncomputable def r1baaabbbbbbaabaaa : Panel := {r1baaabbbbbbaabaa with yr := r1baaabbbbbbaabaa.yl.mid r1baaabbbbbbaabaa.yr}
noncomputable def hg1baaabbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabaaa : SqPack.T5.Geo12.Sfdb125f7bce43371.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdb125f7bce43371.valid
theorem cents1baaabbbbbbaabaaa : SqPack.T5.Geo12.Sfdb125f7bce43371.fees.pass 15 5 (select hg1baaabbbbbbaabaaa hw) (select vg1baaabbbbbbaabaaa vw) = true := by decide +kernel
theorem g1baaabbbbbbaabaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabaaa hg1baaabbbbbbaabaaa vg1baaabbbbbbaabaaa cents1baaabbbbbbaabaaa
noncomputable def r1baaabbbbbbaabaab : Panel := {r1baaabbbbbbaabaa with yl := r1baaabbbbbbaabaa.yl.mid r1baaabbbbbbaabaa.yr}
noncomputable def r1baaabbbbbbaabaaba : Panel := {r1baaabbbbbbaabaab with xr := r1baaabbbbbbaabaab.xl.mid r1baaabbbbbbaabaab.xr}
noncomputable def hg1baaabbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabaaba : SqPack.T5.Geo12.Sf25f4927a48913d1.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf25f4927a48913d1.valid
theorem cents1baaabbbbbbaabaaba : SqPack.T5.Geo12.Sf25f4927a48913d1.fees.pass 15 5 (select hg1baaabbbbbbaabaaba hw) (select vg1baaabbbbbbaabaaba vw) = true := by decide +kernel
theorem g1baaabbbbbbaabaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabaaba hg1baaabbbbbbaabaaba vg1baaabbbbbbaabaaba cents1baaabbbbbbaabaaba
noncomputable def r1baaabbbbbbaabaabb : Panel := {r1baaabbbbbbaabaab with xl := r1baaabbbbbbaabaab.xl.mid r1baaabbbbbbaabaab.xr}
noncomputable def r1baaabbbbbbaabaabba : Panel := {r1baaabbbbbbaabaabb with xr := r1baaabbbbbbaabaabb.xl.mid r1baaabbbbbbaabaabb.xr}
noncomputable def hg1baaabbbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabaabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabaabba : SqPack.T5.Geo12.Scb5b3dcda2c58703.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb5b3dcda2c58703.valid
theorem cents1baaabbbbbbaabaabba : SqPack.T5.Geo12.Scb5b3dcda2c58703.fees.pass 15 5 (select hg1baaabbbbbbaabaabba hw) (select vg1baaabbbbbbaabaabba vw) = true := by decide +kernel
theorem g1baaabbbbbbaabaabba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabaabba hg1baaabbbbbbaabaabba vg1baaabbbbbbaabaabba cents1baaabbbbbbaabaabba
noncomputable def r1baaabbbbbbaabaabbb : Panel := {r1baaabbbbbbaabaabb with xl := r1baaabbbbbbaabaabb.xl.mid r1baaabbbbbbaabaabb.xr}
noncomputable def r1baaabbbbbbaabaabbba : Panel := {r1baaabbbbbbaabaabbb with xr := r1baaabbbbbbaabaabbb.xl.mid r1baaabbbbbbaabaabbb.xr}
noncomputable def hg1baaabbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabaabbba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabaabbba : SqPack.T5.Geo12.S59a84d9e1836959f.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59a84d9e1836959f.valid
theorem cents1baaabbbbbbaabaabbba : SqPack.T5.Geo12.S59a84d9e1836959f.fees.pass 15 5 (select hg1baaabbbbbbaabaabbba hw) (select vg1baaabbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1baaabbbbbbaabaabbba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabaabbba hg1baaabbbbbbaabaabbba vg1baaabbbbbbaabaabbba cents1baaabbbbbbaabaabbba
noncomputable def r1baaabbbbbbaabaabbbb : Panel := {r1baaabbbbbbaabaabbb with xl := r1baaabbbbbbaabaabbb.xl.mid r1baaabbbbbbaabaabbb.xr}
noncomputable def r1baaabbbbbbaabaabbbba : Panel := {r1baaabbbbbbaabaabbbb with yr := r1baaabbbbbbaabaabbbb.yl.mid r1baaabbbbbbaabaabbbb.yr}
noncomputable def r1baaabbbbbbaabaabbbbaa : Panel := {r1baaabbbbbbaabaabbbba with yr := r1baaabbbbbbaabaabbbba.yl.mid r1baaabbbbbbaabaabbbba.yr}
noncomputable def hg1baaabbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabaabbbbaa : SqPack.T5.Geo12.S68bfda72ab3ea940.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68bfda72ab3ea940.valid
theorem cents1baaabbbbbbaabaabbbbaa : SqPack.T5.Geo12.S68bfda72ab3ea940.fees.pass 15 5 (select hg1baaabbbbbbaabaabbbbaa hw) (select vg1baaabbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1baaabbbbbbaabaabbbbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabaabbbbaa hg1baaabbbbbbaabaabbbbaa vg1baaabbbbbbaabaabbbbaa cents1baaabbbbbbaabaabbbbaa
noncomputable def r1baaabbbbbbaabaabbbbab : Panel := {r1baaabbbbbbaabaabbbba with yl := r1baaabbbbbbaabaabbbba.yl.mid r1baaabbbbbbaabaabbbba.yr}
noncomputable def hg1baaabbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabaabbbbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabaabbbbab : SqPack.T5.Geo12.Scdc987375b7632ee.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdc987375b7632ee.valid
theorem cents1baaabbbbbbaabaabbbbab : SqPack.T5.Geo12.Scdc987375b7632ee.fees.pass 15 5 (select hg1baaabbbbbbaabaabbbbab hw) (select vg1baaabbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1baaabbbbbbaabaabbbbab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabaabbbbab hg1baaabbbbbbaabaabbbbab vg1baaabbbbbbaabaabbbbab cents1baaabbbbbbaabaabbbbab
theorem g1baaabbbbbbaabaabbbba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabaabbbba := cutY (region := r1baaabbbbbbaabaabbbba) g1baaabbbbbbaabaabbbbaa g1baaabbbbbbaabaabbbbab
noncomputable def r1baaabbbbbbaabaabbbbb : Panel := {r1baaabbbbbbaabaabbbb with yl := r1baaabbbbbbaabaabbbb.yl.mid r1baaabbbbbbaabaabbbb.yr}
noncomputable def hg1baaabbbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabaabbbbb : SqPack.T5.Geo12.S83f18b30fbc540a4.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83f18b30fbc540a4.valid
theorem cents1baaabbbbbbaabaabbbbb : SqPack.T5.Geo12.S83f18b30fbc540a4.fees.pass 15 5 (select hg1baaabbbbbbaabaabbbbb hw) (select vg1baaabbbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1baaabbbbbbaabaabbbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabaabbbbb hg1baaabbbbbbaabaabbbbb vg1baaabbbbbbaabaabbbbb cents1baaabbbbbbaabaabbbbb
theorem g1baaabbbbbbaabaabbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabaabbbb := cutY (region := r1baaabbbbbbaabaabbbb) g1baaabbbbbbaabaabbbba g1baaabbbbbbaabaabbbbb
theorem g1baaabbbbbbaabaabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabaabbb := cutX (region := r1baaabbbbbbaabaabbb) g1baaabbbbbbaabaabbba g1baaabbbbbbaabaabbbb
theorem g1baaabbbbbbaabaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabaabb := cutX (region := r1baaabbbbbbaabaabb) g1baaabbbbbbaabaabba g1baaabbbbbbaabaabbb
theorem g1baaabbbbbbaabaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabaab := cutX (region := r1baaabbbbbbaabaab) g1baaabbbbbbaabaaba g1baaabbbbbbaabaabb
theorem g1baaabbbbbbaabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabaa := cutY (region := r1baaabbbbbbaabaa) g1baaabbbbbbaabaaa g1baaabbbbbbaabaab
noncomputable def r1baaabbbbbbaabab : Panel := {r1baaabbbbbbaaba with xl := r1baaabbbbbbaaba.xl.mid r1baaabbbbbbaaba.xr}
noncomputable def r1baaabbbbbbaababa : Panel := {r1baaabbbbbbaabab with yr := r1baaabbbbbbaabab.yl.mid r1baaabbbbbbaabab.yr}
noncomputable def r1baaabbbbbbaababaa : Panel := {r1baaabbbbbbaababa with xr := r1baaabbbbbbaababa.xl.mid r1baaabbbbbbaababa.xr}
noncomputable def r1baaabbbbbbaababaaa : Panel := {r1baaabbbbbbaababaa with xr := r1baaabbbbbbaababaa.xl.mid r1baaabbbbbbaababaa.xr}
noncomputable def r1baaabbbbbbaababaaaa : Panel := {r1baaabbbbbbaababaaa with xr := r1baaabbbbbbaababaaa.xl.mid r1baaabbbbbbaababaaa.xr}
noncomputable def r1baaabbbbbbaababaaaaa : Panel := {r1baaabbbbbbaababaaaa with yr := r1baaabbbbbbaababaaaa.yl.mid r1baaabbbbbbaababaaaa.yr}
noncomputable def hg1baaabbbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaababaaaaa : SqPack.T5.Geo12.S3ad20dbd5d302704.fees.valid (11/32768) (3/8192) r1baaabbbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ad20dbd5d302704.valid
theorem cents1baaabbbbbbaababaaaaa : SqPack.T5.Geo12.S3ad20dbd5d302704.fees.pass 15 5 (select hg1baaabbbbbbaababaaaaa hw) (select vg1baaabbbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1baaabbbbbbaababaaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaababaaaaa hg1baaabbbbbbaababaaaaa vg1baaabbbbbbaababaaaaa cents1baaabbbbbbaababaaaaa
noncomputable def r1baaabbbbbbaababaaaab : Panel := {r1baaabbbbbbaababaaaa with yl := r1baaabbbbbbaababaaaa.yl.mid r1baaabbbbbbaababaaaa.yr}
noncomputable def r1baaabbbbbbaababaaaaba : Panel := {r1baaabbbbbbaababaaaab with yr := r1baaabbbbbbaababaaaab.yl.mid r1baaabbbbbbaababaaaab.yr}
noncomputable def hg1baaabbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaababaaaaba : SqPack.T5.Geo12.Sf2dfae9bae8d3303.fees.valid (11/32768) (3/8192) r1baaabbbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2dfae9bae8d3303.valid
theorem cents1baaabbbbbbaababaaaaba : SqPack.T5.Geo12.Sf2dfae9bae8d3303.fees.pass 15 5 (select hg1baaabbbbbbaababaaaaba hw) (select vg1baaabbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1baaabbbbbbaababaaaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaababaaaaba hg1baaabbbbbbaababaaaaba vg1baaabbbbbbaababaaaaba cents1baaabbbbbbaababaaaaba
noncomputable def r1baaabbbbbbaababaaaabb : Panel := {r1baaabbbbbbaababaaaab with yl := r1baaabbbbbbaababaaaab.yl.mid r1baaabbbbbbaababaaaab.yr}
noncomputable def hg1baaabbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaababaaaabb : SqPack.T5.Geo12.S4b296ee111a20916.fees.valid (11/32768) (3/8192) r1baaabbbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b296ee111a20916.valid
theorem cents1baaabbbbbbaababaaaabb : SqPack.T5.Geo12.S4b296ee111a20916.fees.pass 15 5 (select hg1baaabbbbbbaababaaaabb hw) (select vg1baaabbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1baaabbbbbbaababaaaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaababaaaabb hg1baaabbbbbbaababaaaabb vg1baaabbbbbbaababaaaabb cents1baaabbbbbbaababaaaabb
theorem g1baaabbbbbbaababaaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaababaaaab := cutY (region := r1baaabbbbbbaababaaaab) g1baaabbbbbbaababaaaaba g1baaabbbbbbaababaaaabb
theorem g1baaabbbbbbaababaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaababaaaa := cutY (region := r1baaabbbbbbaababaaaa) g1baaabbbbbbaababaaaaa g1baaabbbbbbaababaaaab
noncomputable def r1baaabbbbbbaababaaab : Panel := {r1baaabbbbbbaababaaa with xl := r1baaabbbbbbaababaaa.xl.mid r1baaabbbbbbaababaaa.xr}
noncomputable def hg1baaabbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaababaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaababaaab : SqPack.T5.Geo12.Sb710bfd6aa63ed7f.fees.valid (11/32768) (3/8192) r1baaabbbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb710bfd6aa63ed7f.valid
theorem cents1baaabbbbbbaababaaab : SqPack.T5.Geo12.Sb710bfd6aa63ed7f.fees.pass 15 5 (select hg1baaabbbbbbaababaaab hw) (select vg1baaabbbbbbaababaaab vw) = true := by decide +kernel
theorem g1baaabbbbbbaababaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaababaaab hg1baaabbbbbbaababaaab vg1baaabbbbbbaababaaab cents1baaabbbbbbaababaaab
theorem g1baaabbbbbbaababaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaababaaa := cutX (region := r1baaabbbbbbaababaaa) g1baaabbbbbbaababaaaa g1baaabbbbbbaababaaab
noncomputable def r1baaabbbbbbaababaab : Panel := {r1baaabbbbbbaababaa with xl := r1baaabbbbbbaababaa.xl.mid r1baaabbbbbbaababaa.xr}
noncomputable def hg1baaabbbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaababaab : SqPack.T5.Geo12.S6ab07749a601f59d.fees.valid (11/32768) (3/8192) r1baaabbbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ab07749a601f59d.valid
theorem cents1baaabbbbbbaababaab : SqPack.T5.Geo12.S6ab07749a601f59d.fees.pass 15 5 (select hg1baaabbbbbbaababaab hw) (select vg1baaabbbbbbaababaab vw) = true := by decide +kernel
theorem g1baaabbbbbbaababaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaababaab hg1baaabbbbbbaababaab vg1baaabbbbbbaababaab cents1baaabbbbbbaababaab
theorem g1baaabbbbbbaababaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaababaa := cutX (region := r1baaabbbbbbaababaa) g1baaabbbbbbaababaaa g1baaabbbbbbaababaab
noncomputable def r1baaabbbbbbaababab : Panel := {r1baaabbbbbbaababa with xl := r1baaabbbbbbaababa.xl.mid r1baaabbbbbbaababa.xr}
noncomputable def hg1baaabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaababab : SqPack.T5.Geo12.Se63a3c2543d9e829.fees.valid (11/32768) (3/8192) r1baaabbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se63a3c2543d9e829.valid
theorem cents1baaabbbbbbaababab : SqPack.T5.Geo12.Se63a3c2543d9e829.fees.pass 15 5 (select hg1baaabbbbbbaababab hw) (select vg1baaabbbbbbaababab vw) = true := by decide +kernel
theorem g1baaabbbbbbaababab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaababab hg1baaabbbbbbaababab vg1baaabbbbbbaababab cents1baaabbbbbbaababab
theorem g1baaabbbbbbaababa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaababa := cutX (region := r1baaabbbbbbaababa) g1baaabbbbbbaababaa g1baaabbbbbbaababab
noncomputable def r1baaabbbbbbaababb : Panel := {r1baaabbbbbbaabab with yl := r1baaabbbbbbaabab.yl.mid r1baaabbbbbbaabab.yr}
noncomputable def hg1baaabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaababb : SqPack.T5.Geo12.Sc498dca5ce6ec07f.fees.valid (11/32768) (3/8192) r1baaabbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc498dca5ce6ec07f.valid
theorem cents1baaabbbbbbaababb : SqPack.T5.Geo12.Sc498dca5ce6ec07f.fees.pass 15 5 (select hg1baaabbbbbbaababb hw) (select vg1baaabbbbbbaababb vw) = true := by decide +kernel
theorem g1baaabbbbbbaababb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaababb hg1baaabbbbbbaababb vg1baaabbbbbbaababb cents1baaabbbbbbaababb
theorem g1baaabbbbbbaabab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabab := cutY (region := r1baaabbbbbbaabab) g1baaabbbbbbaababa g1baaabbbbbbaababb
theorem g1baaabbbbbbaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaaba := cutX (region := r1baaabbbbbbaaba) g1baaabbbbbbaabaa g1baaabbbbbbaabab
noncomputable def r1baaabbbbbbaabb : Panel := {r1baaabbbbbbaab with yl := r1baaabbbbbbaab.yl.mid r1baaabbbbbbaab.yr}
noncomputable def r1baaabbbbbbaabba : Panel := {r1baaabbbbbbaabb with xr := r1baaabbbbbbaabb.xl.mid r1baaabbbbbbaabb.xr}
noncomputable def r1baaabbbbbbaabbaa : Panel := {r1baaabbbbbbaabba with xr := r1baaabbbbbbaabba.xl.mid r1baaabbbbbbaabba.xr}
noncomputable def r1baaabbbbbbaabbaaa : Panel := {r1baaabbbbbbaabbaa with yr := r1baaabbbbbbaabbaa.yl.mid r1baaabbbbbbaabbaa.yr}
noncomputable def hg1baaabbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbaaa : SqPack.T5.Geo12.Sad05443cfc4b44fd.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad05443cfc4b44fd.valid
theorem cents1baaabbbbbbaabbaaa : SqPack.T5.Geo12.Sad05443cfc4b44fd.fees.pass 15 5 (select hg1baaabbbbbbaabbaaa hw) (select vg1baaabbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbaaa hg1baaabbbbbbaabbaaa vg1baaabbbbbbaabbaaa cents1baaabbbbbbaabbaaa
noncomputable def r1baaabbbbbbaabbaab : Panel := {r1baaabbbbbbaabbaa with yl := r1baaabbbbbbaabbaa.yl.mid r1baaabbbbbbaabbaa.yr}
noncomputable def r1baaabbbbbbaabbaaba : Panel := {r1baaabbbbbbaabbaab with xr := r1baaabbbbbbaabbaab.xl.mid r1baaabbbbbbaabbaab.xr}
noncomputable def hg1baaabbbbbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbaaba : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbaaba : SqPack.T5.Geo12.S46e4a4e475263cb5.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46e4a4e475263cb5.valid
theorem cents1baaabbbbbbaabbaaba : SqPack.T5.Geo12.S46e4a4e475263cb5.fees.pass 15 5 (select hg1baaabbbbbbaabbaaba hw) (select vg1baaabbbbbbaabbaaba vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbaaba hg1baaabbbbbbaabbaaba vg1baaabbbbbbaabbaaba cents1baaabbbbbbaabbaaba
noncomputable def r1baaabbbbbbaabbaabb : Panel := {r1baaabbbbbbaabbaab with xl := r1baaabbbbbbaabbaab.xl.mid r1baaabbbbbbaabbaab.xr}
noncomputable def r1baaabbbbbbaabbaabba : Panel := {r1baaabbbbbbaabbaabb with xr := r1baaabbbbbbaabbaabb.xl.mid r1baaabbbbbbaabbaabb.xr}
noncomputable def hg1baaabbbbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbaabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbaabba : SqPack.T5.Geo12.S1e1235230fd03281.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e1235230fd03281.valid
theorem cents1baaabbbbbbaabbaabba : SqPack.T5.Geo12.S1e1235230fd03281.fees.pass 15 5 (select hg1baaabbbbbbaabbaabba hw) (select vg1baaabbbbbbaabbaabba vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbaabba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbaabba hg1baaabbbbbbaabbaabba vg1baaabbbbbbaabbaabba cents1baaabbbbbbaabbaabba
noncomputable def r1baaabbbbbbaabbaabbb : Panel := {r1baaabbbbbbaabbaabb with xl := r1baaabbbbbbaabbaabb.xl.mid r1baaabbbbbbaabbaabb.xr}
noncomputable def r1baaabbbbbbaabbaabbba : Panel := {r1baaabbbbbbaabbaabbb with xr := r1baaabbbbbbaabbaabbb.xl.mid r1baaabbbbbbaabbaabbb.xr}
noncomputable def hg1baaabbbbbbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbaabbba : SqPack.T5.Geo12.Sbb4ce78cdcc592c7.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb4ce78cdcc592c7.valid
theorem cents1baaabbbbbbaabbaabbba : SqPack.T5.Geo12.Sbb4ce78cdcc592c7.fees.pass 15 5 (select hg1baaabbbbbbaabbaabbba hw) (select vg1baaabbbbbbaabbaabbba vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbaabbba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbaabbba hg1baaabbbbbbaabbaabbba vg1baaabbbbbbaabbaabbba cents1baaabbbbbbaabbaabbba
noncomputable def r1baaabbbbbbaabbaabbbb : Panel := {r1baaabbbbbbaabbaabbb with xl := r1baaabbbbbbaabbaabbb.xl.mid r1baaabbbbbbaabbaabbb.xr}
noncomputable def r1baaabbbbbbaabbaabbbba : Panel := {r1baaabbbbbbaabbaabbbb with yr := r1baaabbbbbbaabbaabbbb.yl.mid r1baaabbbbbbaabbaabbbb.yr}
noncomputable def hg1baaabbbbbbaabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbaabbbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbaabbbba : SqPack.T5.Geo12.S518430f7ff5d6e4e.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S518430f7ff5d6e4e.valid
theorem cents1baaabbbbbbaabbaabbbba : SqPack.T5.Geo12.S518430f7ff5d6e4e.fees.pass 15 5 (select hg1baaabbbbbbaabbaabbbba hw) (select vg1baaabbbbbbaabbaabbbba vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbaabbbba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbaabbbba hg1baaabbbbbbaabbaabbbba vg1baaabbbbbbaabbaabbbba cents1baaabbbbbbaabbaabbbba
noncomputable def r1baaabbbbbbaabbaabbbbb : Panel := {r1baaabbbbbbaabbaabbbb with yl := r1baaabbbbbbaabbaabbbb.yl.mid r1baaabbbbbbaabbaabbbb.yr}
noncomputable def hg1baaabbbbbbaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbaabbbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbaabbbbb : SqPack.T5.Geo12.S341a9c09cf9a2dc4.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S341a9c09cf9a2dc4.valid
theorem cents1baaabbbbbbaabbaabbbbb : SqPack.T5.Geo12.S341a9c09cf9a2dc4.fees.pass 15 5 (select hg1baaabbbbbbaabbaabbbbb hw) (select vg1baaabbbbbbaabbaabbbbb vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbaabbbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbaabbbbb hg1baaabbbbbbaabbaabbbbb vg1baaabbbbbbaabbaabbbbb cents1baaabbbbbbaabbaabbbbb
theorem g1baaabbbbbbaabbaabbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabbaabbbb := cutY (region := r1baaabbbbbbaabbaabbbb) g1baaabbbbbbaabbaabbbba g1baaabbbbbbaabbaabbbbb
theorem g1baaabbbbbbaabbaabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabbaabbb := cutX (region := r1baaabbbbbbaabbaabbb) g1baaabbbbbbaabbaabbba g1baaabbbbbbaabbaabbbb
theorem g1baaabbbbbbaabbaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabbaabb := cutX (region := r1baaabbbbbbaabbaabb) g1baaabbbbbbaabbaabba g1baaabbbbbbaabbaabbb
theorem g1baaabbbbbbaabbaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabbaab := cutX (region := r1baaabbbbbbaabbaab) g1baaabbbbbbaabbaaba g1baaabbbbbbaabbaabb
theorem g1baaabbbbbbaabbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabbaa := cutY (region := r1baaabbbbbbaabbaa) g1baaabbbbbbaabbaaa g1baaabbbbbbaabbaab
noncomputable def r1baaabbbbbbaabbab : Panel := {r1baaabbbbbbaabba with xl := r1baaabbbbbbaabba.xl.mid r1baaabbbbbbaabba.xr}
noncomputable def r1baaabbbbbbaabbaba : Panel := {r1baaabbbbbbaabbab with xr := r1baaabbbbbbaabbab.xl.mid r1baaabbbbbbaabbab.xr}
noncomputable def r1baaabbbbbbaabbabaa : Panel := {r1baaabbbbbbaabbaba with yr := r1baaabbbbbbaabbaba.yl.mid r1baaabbbbbbaabbaba.yr}
noncomputable def r1baaabbbbbbaabbabaaa : Panel := {r1baaabbbbbbaabbabaa with yr := r1baaabbbbbbaabbabaa.yl.mid r1baaabbbbbbaabbabaa.yr}
noncomputable def hg1baaabbbbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbabaaa : SqPack.T5.Geo12.S5415933a231971ea.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5415933a231971ea.valid
theorem cents1baaabbbbbbaabbabaaa : SqPack.T5.Geo12.S5415933a231971ea.fees.pass 15 5 (select hg1baaabbbbbbaabbabaaa hw) (select vg1baaabbbbbbaabbabaaa vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbabaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbabaaa hg1baaabbbbbbaabbabaaa vg1baaabbbbbbaabbabaaa cents1baaabbbbbbaabbabaaa
noncomputable def r1baaabbbbbbaabbabaab : Panel := {r1baaabbbbbbaabbabaa with yl := r1baaabbbbbbaabbabaa.yl.mid r1baaabbbbbbaabbabaa.yr}
noncomputable def r1baaabbbbbbaabbabaaba : Panel := {r1baaabbbbbbaabbabaab with xr := r1baaabbbbbbaabbabaab.xl.mid r1baaabbbbbbaabbabaab.xr}
noncomputable def hg1baaabbbbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbabaaba : SqPack.T5.Geo12.S451de62def485d56.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S451de62def485d56.valid
theorem cents1baaabbbbbbaabbabaaba : SqPack.T5.Geo12.S451de62def485d56.fees.pass 15 5 (select hg1baaabbbbbbaabbabaaba hw) (select vg1baaabbbbbbaabbabaaba vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbabaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbabaaba hg1baaabbbbbbaabbabaaba vg1baaabbbbbbaabbabaaba cents1baaabbbbbbaabbabaaba
noncomputable def r1baaabbbbbbaabbabaabb : Panel := {r1baaabbbbbbaabbabaab with xl := r1baaabbbbbbaabbabaab.xl.mid r1baaabbbbbbaabbabaab.xr}
noncomputable def hg1baaabbbbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbabaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbabaabb : SqPack.T5.Geo12.S69d7d145383ca1ed.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69d7d145383ca1ed.valid
theorem cents1baaabbbbbbaabbabaabb : SqPack.T5.Geo12.S69d7d145383ca1ed.fees.pass 15 5 (select hg1baaabbbbbbaabbabaabb hw) (select vg1baaabbbbbbaabbabaabb vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbabaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbabaabb hg1baaabbbbbbaabbabaabb vg1baaabbbbbbaabbabaabb cents1baaabbbbbbaabbabaabb
theorem g1baaabbbbbbaabbabaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabbabaab := cutX (region := r1baaabbbbbbaabbabaab) g1baaabbbbbbaabbabaaba g1baaabbbbbbaabbabaabb
theorem g1baaabbbbbbaabbabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabbabaa := cutY (region := r1baaabbbbbbaabbabaa) g1baaabbbbbbaabbabaaa g1baaabbbbbbaabbabaab
noncomputable def r1baaabbbbbbaabbabab : Panel := {r1baaabbbbbbaabbaba with yl := r1baaabbbbbbaabbaba.yl.mid r1baaabbbbbbaabbaba.yr}
noncomputable def r1baaabbbbbbaabbababa : Panel := {r1baaabbbbbbaabbabab with xr := r1baaabbbbbbaabbabab.xl.mid r1baaabbbbbbaabbabab.xr}
noncomputable def r1baaabbbbbbaabbababaa : Panel := {r1baaabbbbbbaabbababa with yr := r1baaabbbbbbaabbababa.yl.mid r1baaabbbbbbaabbababa.yr}
noncomputable def r1baaabbbbbbaabbababaaa : Panel := {r1baaabbbbbbaabbababaa with yr := r1baaabbbbbbaabbababaa.yl.mid r1baaabbbbbbaabbababaa.yr}
noncomputable def hg1baaabbbbbbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbababaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbababaaa : SqPack.T5.Geo12.S814090265c78d7d8.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S814090265c78d7d8.valid
theorem cents1baaabbbbbbaabbababaaa : SqPack.T5.Geo12.S814090265c78d7d8.fees.pass 15 5 (select hg1baaabbbbbbaabbababaaa hw) (select vg1baaabbbbbbaabbababaaa vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbababaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbababaaa hg1baaabbbbbbaabbababaaa vg1baaabbbbbbaabbababaaa cents1baaabbbbbbaabbababaaa
noncomputable def r1baaabbbbbbaabbababaab : Panel := {r1baaabbbbbbaabbababaa with yl := r1baaabbbbbbaabbababaa.yl.mid r1baaabbbbbbaabbababaa.yr}
noncomputable def hg1baaabbbbbbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbababaab : SqPack.T5.Geo12.Sd2862d5f38499f3a.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2862d5f38499f3a.valid
theorem cents1baaabbbbbbaabbababaab : SqPack.T5.Geo12.Sd2862d5f38499f3a.fees.pass 15 5 (select hg1baaabbbbbbaabbababaab hw) (select vg1baaabbbbbbaabbababaab vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbababaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbababaab hg1baaabbbbbbaabbababaab vg1baaabbbbbbaabbababaab cents1baaabbbbbbaabbababaab
theorem g1baaabbbbbbaabbababaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabbababaa := cutY (region := r1baaabbbbbbaabbababaa) g1baaabbbbbbaabbababaaa g1baaabbbbbbaabbababaab
noncomputable def r1baaabbbbbbaabbababab : Panel := {r1baaabbbbbbaabbababa with yl := r1baaabbbbbbaabbababa.yl.mid r1baaabbbbbbaabbababa.yr}
noncomputable def hg1baaabbbbbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbababab : SqPack.T5.Geo12.S0aac1dbf24c7fd3f.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aac1dbf24c7fd3f.valid
theorem cents1baaabbbbbbaabbababab : SqPack.T5.Geo12.S0aac1dbf24c7fd3f.fees.pass 15 5 (select hg1baaabbbbbbaabbababab hw) (select vg1baaabbbbbbaabbababab vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbababab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbababab hg1baaabbbbbbaabbababab vg1baaabbbbbbaabbababab cents1baaabbbbbbaabbababab
theorem g1baaabbbbbbaabbababa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabbababa := cutY (region := r1baaabbbbbbaabbababa) g1baaabbbbbbaabbababaa g1baaabbbbbbaabbababab
noncomputable def r1baaabbbbbbaabbababb : Panel := {r1baaabbbbbbaabbabab with xl := r1baaabbbbbbaabbabab.xl.mid r1baaabbbbbbaabbabab.xr}
noncomputable def hg1baaabbbbbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbababb : SqPack.T5.Geo12.Sa4b9d289c714cd68.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4b9d289c714cd68.valid
theorem cents1baaabbbbbbaabbababb : SqPack.T5.Geo12.Sa4b9d289c714cd68.fees.pass 15 5 (select hg1baaabbbbbbaabbababb hw) (select vg1baaabbbbbbaabbababb vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbababb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbababb hg1baaabbbbbbaabbababb vg1baaabbbbbbaabbababb cents1baaabbbbbbaabbababb
theorem g1baaabbbbbbaabbabab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabbabab := cutX (region := r1baaabbbbbbaabbabab) g1baaabbbbbbaabbababa g1baaabbbbbbaabbababb
theorem g1baaabbbbbbaabbaba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabbaba := cutY (region := r1baaabbbbbbaabbaba) g1baaabbbbbbaabbabaa g1baaabbbbbbaabbabab
noncomputable def r1baaabbbbbbaabbabb : Panel := {r1baaabbbbbbaabbab with xl := r1baaabbbbbbaabbab.xl.mid r1baaabbbbbbaabbab.xr}
noncomputable def hg1baaabbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbabb : SqPack.T5.Geo12.S9c0f9c931dc708a6.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c0f9c931dc708a6.valid
theorem cents1baaabbbbbbaabbabb : SqPack.T5.Geo12.S9c0f9c931dc708a6.fees.pass 15 5 (select hg1baaabbbbbbaabbabb hw) (select vg1baaabbbbbbaabbabb vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbabb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbabb hg1baaabbbbbbaabbabb vg1baaabbbbbbaabbabb cents1baaabbbbbbaabbabb
theorem g1baaabbbbbbaabbab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabbab := cutX (region := r1baaabbbbbbaabbab) g1baaabbbbbbaabbaba g1baaabbbbbbaabbabb
theorem g1baaabbbbbbaabba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabba := cutX (region := r1baaabbbbbbaabba) g1baaabbbbbbaabbaa g1baaabbbbbbaabbab
noncomputable def r1baaabbbbbbaabbb : Panel := {r1baaabbbbbbaabb with xl := r1baaabbbbbbaabb.xl.mid r1baaabbbbbbaabb.xr}
noncomputable def hg1baaabbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbb : SqPack.T5.Geo12.S3fa79faef5515697.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fa79faef5515697.valid
theorem cents1baaabbbbbbaabbb : SqPack.T5.Geo12.S3fa79faef5515697.fees.pass 15 5 (select hg1baaabbbbbbaabbb hw) (select vg1baaabbbbbbaabbb vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbb hg1baaabbbbbbaabbb vg1baaabbbbbbaabbb cents1baaabbbbbbaabbb
theorem g1baaabbbbbbaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabb := cutX (region := r1baaabbbbbbaabb) g1baaabbbbbbaabba g1baaabbbbbbaabbb
theorem g1baaabbbbbbaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaab := cutY (region := r1baaabbbbbbaab) g1baaabbbbbbaaba g1baaabbbbbbaabb
theorem g1baaabbbbbbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaa := cutX (region := r1baaabbbbbbaa) g1baaabbbbbbaaa g1baaabbbbbbaab
noncomputable def r1baaabbbbbbab : Panel := {r1baaabbbbbba with yl := r1baaabbbbbba.yl.mid r1baaabbbbbba.yr}
noncomputable def r1baaabbbbbbaba : Panel := {r1baaabbbbbbab with xr := r1baaabbbbbbab.xl.mid r1baaabbbbbbab.xr}
noncomputable def r1baaabbbbbbabaa : Panel := {r1baaabbbbbbaba with yr := r1baaabbbbbbaba.yl.mid r1baaabbbbbbaba.yr}
noncomputable def hg1baaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabaa : SqPack.T5.Geo12.Scd4d4bff792db4fb.fees.valid (11/32768) (3/8192) r1baaabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd4d4bff792db4fb.valid
theorem cents1baaabbbbbbabaa : SqPack.T5.Geo12.Scd4d4bff792db4fb.fees.pass 15 5 (select hg1baaabbbbbbabaa hw) (select vg1baaabbbbbbabaa vw) = true := by decide +kernel
theorem g1baaabbbbbbabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabaa hg1baaabbbbbbabaa vg1baaabbbbbbabaa cents1baaabbbbbbabaa
noncomputable def r1baaabbbbbbabab : Panel := {r1baaabbbbbbaba with yl := r1baaabbbbbbaba.yl.mid r1baaabbbbbbaba.yr}
noncomputable def r1baaabbbbbbababa : Panel := {r1baaabbbbbbabab with xr := r1baaabbbbbbabab.xl.mid r1baaabbbbbbabab.xr}
noncomputable def hg1baaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbababa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbababa : SqPack.T5.Geo12.S0bb9a1224f8e1523.fees.valid (11/32768) (3/8192) r1baaabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bb9a1224f8e1523.valid
theorem cents1baaabbbbbbababa : SqPack.T5.Geo12.S0bb9a1224f8e1523.fees.pass 15 5 (select hg1baaabbbbbbababa hw) (select vg1baaabbbbbbababa vw) = true := by decide +kernel
theorem g1baaabbbbbbababa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbababa hg1baaabbbbbbababa vg1baaabbbbbbababa cents1baaabbbbbbababa
noncomputable def r1baaabbbbbbababb : Panel := {r1baaabbbbbbabab with xl := r1baaabbbbbbabab.xl.mid r1baaabbbbbbabab.xr}
noncomputable def r1baaabbbbbbababba : Panel := {r1baaabbbbbbababb with xr := r1baaabbbbbbababb.xl.mid r1baaabbbbbbababb.xr}
noncomputable def hg1baaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbababba : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbababba : SqPack.T5.Geo12.S503e691f807d4424.fees.valid (11/32768) (3/8192) r1baaabbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S503e691f807d4424.valid
theorem cents1baaabbbbbbababba : SqPack.T5.Geo12.S503e691f807d4424.fees.pass 15 5 (select hg1baaabbbbbbababba hw) (select vg1baaabbbbbbababba vw) = true := by decide +kernel
theorem g1baaabbbbbbababba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbababba hg1baaabbbbbbababba vg1baaabbbbbbababba cents1baaabbbbbbababba
noncomputable def r1baaabbbbbbababbb : Panel := {r1baaabbbbbbababb with xl := r1baaabbbbbbababb.xl.mid r1baaabbbbbbababb.xr}
noncomputable def r1baaabbbbbbababbba : Panel := {r1baaabbbbbbababbb with xr := r1baaabbbbbbababbb.xl.mid r1baaabbbbbbababbb.xr}
noncomputable def r1baaabbbbbbababbbaa : Panel := {r1baaabbbbbbababbba with yr := r1baaabbbbbbababbba.yl.mid r1baaabbbbbbababbba.yr}
noncomputable def hg1baaabbbbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbababbbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbababbbaa : SqPack.T5.Geo12.Sbcd31fc505855b3a.fees.valid (11/32768) (3/8192) r1baaabbbbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcd31fc505855b3a.valid
theorem cents1baaabbbbbbababbbaa : SqPack.T5.Geo12.Sbcd31fc505855b3a.fees.pass 15 5 (select hg1baaabbbbbbababbbaa hw) (select vg1baaabbbbbbababbbaa vw) = true := by decide +kernel
theorem g1baaabbbbbbababbbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbababbbaa hg1baaabbbbbbababbbaa vg1baaabbbbbbababbbaa cents1baaabbbbbbababbbaa
noncomputable def r1baaabbbbbbababbbab : Panel := {r1baaabbbbbbababbba with yl := r1baaabbbbbbababbba.yl.mid r1baaabbbbbbababbba.yr}
noncomputable def r1baaabbbbbbababbbaba : Panel := {r1baaabbbbbbababbbab with yr := r1baaabbbbbbababbbab.yl.mid r1baaabbbbbbababbbab.yr}
noncomputable def hg1baaabbbbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbababbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbababbbaba : SqPack.T5.Geo12.S6b469183ea6e229d.fees.valid (11/32768) (3/8192) r1baaabbbbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b469183ea6e229d.valid
theorem cents1baaabbbbbbababbbaba : SqPack.T5.Geo12.S6b469183ea6e229d.fees.pass 15 5 (select hg1baaabbbbbbababbbaba hw) (select vg1baaabbbbbbababbbaba vw) = true := by decide +kernel
theorem g1baaabbbbbbababbbaba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbababbbaba hg1baaabbbbbbababbbaba vg1baaabbbbbbababbbaba cents1baaabbbbbbababbbaba
noncomputable def r1baaabbbbbbababbbabb : Panel := {r1baaabbbbbbababbbab with yl := r1baaabbbbbbababbbab.yl.mid r1baaabbbbbbababbbab.yr}
noncomputable def r1baaabbbbbbababbbabba : Panel := {r1baaabbbbbbababbbabb with xr := r1baaabbbbbbababbbabb.xl.mid r1baaabbbbbbababbbabb.xr}
noncomputable def hg1baaabbbbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbababbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbababbbabba : SqPack.T5.Geo12.Sf7d8edc2c9e0f520.fees.valid (11/32768) (3/8192) r1baaabbbbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7d8edc2c9e0f520.valid
theorem cents1baaabbbbbbababbbabba : SqPack.T5.Geo12.Sf7d8edc2c9e0f520.fees.pass 15 5 (select hg1baaabbbbbbababbbabba hw) (select vg1baaabbbbbbababbbabba vw) = true := by decide +kernel
theorem g1baaabbbbbbababbbabba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbababbbabba hg1baaabbbbbbababbbabba vg1baaabbbbbbababbbabba cents1baaabbbbbbababbbabba
noncomputable def r1baaabbbbbbababbbabbb : Panel := {r1baaabbbbbbababbbabb with xl := r1baaabbbbbbababbbabb.xl.mid r1baaabbbbbbababbbabb.xr}
noncomputable def hg1baaabbbbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbababbbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbababbbabbb : SqPack.T5.Geo12.S70d2bbafd7afeb72.fees.valid (11/32768) (3/8192) r1baaabbbbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70d2bbafd7afeb72.valid
theorem cents1baaabbbbbbababbbabbb : SqPack.T5.Geo12.S70d2bbafd7afeb72.fees.pass 15 5 (select hg1baaabbbbbbababbbabbb hw) (select vg1baaabbbbbbababbbabbb vw) = true := by decide +kernel
theorem g1baaabbbbbbababbbabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbababbbabbb hg1baaabbbbbbababbbabbb vg1baaabbbbbbababbbabbb cents1baaabbbbbbababbbabbb
theorem g1baaabbbbbbababbbabb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbababbbabb := cutX (region := r1baaabbbbbbababbbabb) g1baaabbbbbbababbbabba g1baaabbbbbbababbbabbb
theorem g1baaabbbbbbababbbab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbababbbab := cutY (region := r1baaabbbbbbababbbab) g1baaabbbbbbababbbaba g1baaabbbbbbababbbabb
theorem g1baaabbbbbbababbba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbababbba := cutY (region := r1baaabbbbbbababbba) g1baaabbbbbbababbbaa g1baaabbbbbbababbbab
noncomputable def r1baaabbbbbbababbbb : Panel := {r1baaabbbbbbababbb with xl := r1baaabbbbbbababbb.xl.mid r1baaabbbbbbababbb.xr}
noncomputable def r1baaabbbbbbababbbba : Panel := {r1baaabbbbbbababbbb with yr := r1baaabbbbbbababbbb.yl.mid r1baaabbbbbbababbbb.yr}
noncomputable def r1baaabbbbbbababbbbaa : Panel := {r1baaabbbbbbababbbba with xr := r1baaabbbbbbababbbba.xl.mid r1baaabbbbbbababbbba.xr}
noncomputable def hg1baaabbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbababbbbaa : SqPack.T5.Geo12.S7efa2c2db646898f.fees.valid (11/32768) (3/8192) r1baaabbbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7efa2c2db646898f.valid
theorem cents1baaabbbbbbababbbbaa : SqPack.T5.Geo12.S7efa2c2db646898f.fees.pass 15 5 (select hg1baaabbbbbbababbbbaa hw) (select vg1baaabbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1baaabbbbbbababbbbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbababbbbaa hg1baaabbbbbbababbbbaa vg1baaabbbbbbababbbbaa cents1baaabbbbbbababbbbaa
noncomputable def r1baaabbbbbbababbbbab : Panel := {r1baaabbbbbbababbbba with xl := r1baaabbbbbbababbbba.xl.mid r1baaabbbbbbababbbba.xr}
noncomputable def r1baaabbbbbbababbbbaba : Panel := {r1baaabbbbbbababbbbab with yr := r1baaabbbbbbababbbbab.yl.mid r1baaabbbbbbababbbbab.yr}
noncomputable def hg1baaabbbbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbababbbbaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,1],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbababbbbaba : SqPack.T5.Geo12.S94a07e1ff6afc763.fees.valid (11/32768) (3/8192) r1baaabbbbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94a07e1ff6afc763.valid
theorem cents1baaabbbbbbababbbbaba : SqPack.T5.Geo12.S94a07e1ff6afc763.fees.pass 15 5 (select hg1baaabbbbbbababbbbaba hw) (select vg1baaabbbbbbababbbbaba vw) = true := by decide +kernel
theorem g1baaabbbbbbababbbbaba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbababbbbaba hg1baaabbbbbbababbbbaba vg1baaabbbbbbababbbbaba cents1baaabbbbbbababbbbaba
noncomputable def r1baaabbbbbbababbbbabb : Panel := {r1baaabbbbbbababbbbab with yl := r1baaabbbbbbababbbbab.yl.mid r1baaabbbbbbababbbbab.yr}
noncomputable def hg1baaabbbbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbababbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbababbbbabb : SqPack.T5.Geo12.Sc4e1c912900a10b3.fees.valid (11/32768) (3/8192) r1baaabbbbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4e1c912900a10b3.valid
theorem cents1baaabbbbbbababbbbabb : SqPack.T5.Geo12.Sc4e1c912900a10b3.fees.pass 15 5 (select hg1baaabbbbbbababbbbabb hw) (select vg1baaabbbbbbababbbbabb vw) = true := by decide +kernel
theorem g1baaabbbbbbababbbbabb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbababbbbabb hg1baaabbbbbbababbbbabb vg1baaabbbbbbababbbbabb cents1baaabbbbbbababbbbabb
theorem g1baaabbbbbbababbbbab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbababbbbab := cutY (region := r1baaabbbbbbababbbbab) g1baaabbbbbbababbbbaba g1baaabbbbbbababbbbabb
theorem g1baaabbbbbbababbbba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbababbbba := cutX (region := r1baaabbbbbbababbbba) g1baaabbbbbbababbbbaa g1baaabbbbbbababbbbab
noncomputable def r1baaabbbbbbababbbbb : Panel := {r1baaabbbbbbababbbb with yl := r1baaabbbbbbababbbb.yl.mid r1baaabbbbbbababbbb.yr}
noncomputable def hg1baaabbbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbababbbbb : SqPack.T5.Geo12.S566425ee9a0c4926.fees.valid (11/32768) (3/8192) r1baaabbbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S566425ee9a0c4926.valid
theorem cents1baaabbbbbbababbbbb : SqPack.T5.Geo12.S566425ee9a0c4926.fees.pass 15 5 (select hg1baaabbbbbbababbbbb hw) (select vg1baaabbbbbbababbbbb vw) = true := by decide +kernel
theorem g1baaabbbbbbababbbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbababbbbb hg1baaabbbbbbababbbbb vg1baaabbbbbbababbbbb cents1baaabbbbbbababbbbb
theorem g1baaabbbbbbababbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbababbbb := cutY (region := r1baaabbbbbbababbbb) g1baaabbbbbbababbbba g1baaabbbbbbababbbbb
theorem g1baaabbbbbbababbb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbababbb := cutX (region := r1baaabbbbbbababbb) g1baaabbbbbbababbba g1baaabbbbbbababbbb
theorem g1baaabbbbbbababb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbababb := cutX (region := r1baaabbbbbbababb) g1baaabbbbbbababba g1baaabbbbbbababbb
theorem g1baaabbbbbbabab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbabab := cutX (region := r1baaabbbbbbabab) g1baaabbbbbbababa g1baaabbbbbbababb
theorem g1baaabbbbbbaba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaba := cutY (region := r1baaabbbbbbaba) g1baaabbbbbbabaa g1baaabbbbbbabab
noncomputable def r1baaabbbbbbabb : Panel := {r1baaabbbbbbab with xl := r1baaabbbbbbab.xl.mid r1baaabbbbbbab.xr}
noncomputable def r1baaabbbbbbabba : Panel := {r1baaabbbbbbabb with yr := r1baaabbbbbbabb.yl.mid r1baaabbbbbbabb.yr}
noncomputable def r1baaabbbbbbabbaa : Panel := {r1baaabbbbbbabba with xr := r1baaabbbbbbabba.xl.mid r1baaabbbbbbabba.xr}
noncomputable def r1baaabbbbbbabbaaa : Panel := {r1baaabbbbbbabbaa with xr := r1baaabbbbbbabbaa.xl.mid r1baaabbbbbbabbaa.xr}
noncomputable def r1baaabbbbbbabbaaaa : Panel := {r1baaabbbbbbabbaaa with xr := r1baaabbbbbbabbaaa.xl.mid r1baaabbbbbbabbaaa.xr}
noncomputable def r1baaabbbbbbabbaaaaa : Panel := {r1baaabbbbbbabbaaaa with yr := r1baaabbbbbbabbaaaa.yl.mid r1baaabbbbbbabbaaaa.yr}
noncomputable def hg1baaabbbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabbaaaaa : SqPack.T5.Geo12.Sd64632c9be3dfc39.fees.valid (11/32768) (3/8192) r1baaabbbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd64632c9be3dfc39.valid
theorem cents1baaabbbbbbabbaaaaa : SqPack.T5.Geo12.Sd64632c9be3dfc39.fees.pass 15 5 (select hg1baaabbbbbbabbaaaaa hw) (select vg1baaabbbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1baaabbbbbbabbaaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabbaaaaa hg1baaabbbbbbabbaaaaa vg1baaabbbbbbabbaaaaa cents1baaabbbbbbabbaaaaa
noncomputable def r1baaabbbbbbabbaaaab : Panel := {r1baaabbbbbbabbaaaa with yl := r1baaabbbbbbabbaaaa.yl.mid r1baaabbbbbbabbaaaa.yr}
noncomputable def r1baaabbbbbbabbaaaaba : Panel := {r1baaabbbbbbabbaaaab with xr := r1baaabbbbbbabbaaaab.xl.mid r1baaabbbbbbabbaaaab.xr}
noncomputable def r1baaabbbbbbabbaaaabaa : Panel := {r1baaabbbbbbabbaaaaba with yr := r1baaabbbbbbabbaaaaba.yl.mid r1baaabbbbbbabbaaaaba.yr}
noncomputable def hg1baaabbbbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabbaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabbaaaabaa : SqPack.T5.Geo12.S1057ee970e6af037.fees.valid (11/32768) (3/8192) r1baaabbbbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1057ee970e6af037.valid
theorem cents1baaabbbbbbabbaaaabaa : SqPack.T5.Geo12.S1057ee970e6af037.fees.pass 15 5 (select hg1baaabbbbbbabbaaaabaa hw) (select vg1baaabbbbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1baaabbbbbbabbaaaabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabbaaaabaa hg1baaabbbbbbabbaaaabaa vg1baaabbbbbbabbaaaabaa cents1baaabbbbbbabbaaaabaa
noncomputable def r1baaabbbbbbabbaaaabab : Panel := {r1baaabbbbbbabbaaaaba with yl := r1baaabbbbbbabbaaaaba.yl.mid r1baaabbbbbbabbaaaaba.yr}
noncomputable def r1baaabbbbbbabbaaaababa : Panel := {r1baaabbbbbbabbaaaabab with yr := r1baaabbbbbbabbaaaabab.yl.mid r1baaabbbbbbabbaaaabab.yr}
noncomputable def hg1baaabbbbbbabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabbaaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabbaaaababa : SqPack.T5.Geo12.S95d0e978b5d4e872.fees.valid (11/32768) (3/8192) r1baaabbbbbbabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95d0e978b5d4e872.valid
theorem cents1baaabbbbbbabbaaaababa : SqPack.T5.Geo12.S95d0e978b5d4e872.fees.pass 15 5 (select hg1baaabbbbbbabbaaaababa hw) (select vg1baaabbbbbbabbaaaababa vw) = true := by decide +kernel
theorem g1baaabbbbbbabbaaaababa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbabbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabbaaaababa hg1baaabbbbbbabbaaaababa vg1baaabbbbbbabbaaaababa cents1baaabbbbbbabbaaaababa
noncomputable def r1baaabbbbbbabbaaaababb : Panel := {r1baaabbbbbbabbaaaabab with yl := r1baaabbbbbbabbaaaabab.yl.mid r1baaabbbbbbabbaaaabab.yr}
noncomputable def hg1baaabbbbbbabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabbaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabbaaaababb : SqPack.T5.Geo12.S22950f01c2455a27.fees.valid (11/32768) (3/8192) r1baaabbbbbbabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22950f01c2455a27.valid
theorem cents1baaabbbbbbabbaaaababb : SqPack.T5.Geo12.S22950f01c2455a27.fees.pass 15 5 (select hg1baaabbbbbbabbaaaababb hw) (select vg1baaabbbbbbabbaaaababb vw) = true := by decide +kernel
theorem g1baaabbbbbbabbaaaababb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabbaaaababb hg1baaabbbbbbabbaaaababb vg1baaabbbbbbabbaaaababb cents1baaabbbbbbabbaaaababb
theorem g1baaabbbbbbabbaaaabab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbabbaaaabab := cutY (region := r1baaabbbbbbabbaaaabab) g1baaabbbbbbabbaaaababa g1baaabbbbbbabbaaaababb
theorem g1baaabbbbbbabbaaaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbabbaaaaba := cutY (region := r1baaabbbbbbabbaaaaba) g1baaabbbbbbabbaaaabaa g1baaabbbbbbabbaaaabab
noncomputable def r1baaabbbbbbabbaaaabb : Panel := {r1baaabbbbbbabbaaaab with xl := r1baaabbbbbbabbaaaab.xl.mid r1baaabbbbbbabbaaaab.xr}
noncomputable def hg1baaabbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabbaaaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabbaaaabb : SqPack.T5.Geo12.S19a52dd7b2f3dec1.fees.valid (11/32768) (3/8192) r1baaabbbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19a52dd7b2f3dec1.valid
theorem cents1baaabbbbbbabbaaaabb : SqPack.T5.Geo12.S19a52dd7b2f3dec1.fees.pass 15 5 (select hg1baaabbbbbbabbaaaabb hw) (select vg1baaabbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaabbbbbbabbaaaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabbaaaabb hg1baaabbbbbbabbaaaabb vg1baaabbbbbbabbaaaabb cents1baaabbbbbbabbaaaabb
theorem g1baaabbbbbbabbaaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbabbaaaab := cutX (region := r1baaabbbbbbabbaaaab) g1baaabbbbbbabbaaaaba g1baaabbbbbbabbaaaabb
theorem g1baaabbbbbbabbaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbabbaaaa := cutY (region := r1baaabbbbbbabbaaaa) g1baaabbbbbbabbaaaaa g1baaabbbbbbabbaaaab
noncomputable def r1baaabbbbbbabbaaab : Panel := {r1baaabbbbbbabbaaa with xl := r1baaabbbbbbabbaaa.xl.mid r1baaabbbbbbabbaaa.xr}
noncomputable def r1baaabbbbbbabbaaaba : Panel := {r1baaabbbbbbabbaaab with xr := r1baaabbbbbbabbaaab.xl.mid r1baaabbbbbbabbaaab.xr}
noncomputable def r1baaabbbbbbabbaaabaa : Panel := {r1baaabbbbbbabbaaaba with yr := r1baaabbbbbbabbaaaba.yl.mid r1baaabbbbbbabbaaaba.yr}
noncomputable def r1baaabbbbbbabbaaabaaa : Panel := {r1baaabbbbbbabbaaabaa with yr := r1baaabbbbbbabbaaabaa.yl.mid r1baaabbbbbbabbaaabaa.yr}
noncomputable def hg1baaabbbbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabbaaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabbaaabaaa : SqPack.T5.Geo12.S31b8e38cc9e5b86f.fees.valid (11/32768) (3/8192) r1baaabbbbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31b8e38cc9e5b86f.valid
theorem cents1baaabbbbbbabbaaabaaa : SqPack.T5.Geo12.S31b8e38cc9e5b86f.fees.pass 15 5 (select hg1baaabbbbbbabbaaabaaa hw) (select vg1baaabbbbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1baaabbbbbbabbaaabaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabbaaabaaa hg1baaabbbbbbabbaaabaaa vg1baaabbbbbbabbaaabaaa cents1baaabbbbbbabbaaabaaa
noncomputable def r1baaabbbbbbabbaaabaab : Panel := {r1baaabbbbbbabbaaabaa with yl := r1baaabbbbbbabbaaabaa.yl.mid r1baaabbbbbbabbaaabaa.yr}
noncomputable def hg1baaabbbbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabbaaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabbaaabaab : SqPack.T5.Geo12.Sa9ec43da8d6caad6.fees.valid (11/32768) (3/8192) r1baaabbbbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9ec43da8d6caad6.valid
theorem cents1baaabbbbbbabbaaabaab : SqPack.T5.Geo12.Sa9ec43da8d6caad6.fees.pass 15 5 (select hg1baaabbbbbbabbaaabaab hw) (select vg1baaabbbbbbabbaaabaab vw) = true := by decide +kernel
theorem g1baaabbbbbbabbaaabaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabbaaabaab hg1baaabbbbbbabbaaabaab vg1baaabbbbbbabbaaabaab cents1baaabbbbbbabbaaabaab
theorem g1baaabbbbbbabbaaabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbabbaaabaa := cutY (region := r1baaabbbbbbabbaaabaa) g1baaabbbbbbabbaaabaaa g1baaabbbbbbabbaaabaab
noncomputable def r1baaabbbbbbabbaaabab : Panel := {r1baaabbbbbbabbaaaba with yl := r1baaabbbbbbabbaaaba.yl.mid r1baaabbbbbbabbaaaba.yr}
noncomputable def hg1baaabbbbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabbaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabbaaabab : SqPack.T5.Geo12.S69ae7b75a43bfa9e.fees.valid (11/32768) (3/8192) r1baaabbbbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69ae7b75a43bfa9e.valid
theorem cents1baaabbbbbbabbaaabab : SqPack.T5.Geo12.S69ae7b75a43bfa9e.fees.pass 15 5 (select hg1baaabbbbbbabbaaabab hw) (select vg1baaabbbbbbabbaaabab vw) = true := by decide +kernel
theorem g1baaabbbbbbabbaaabab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabbaaabab hg1baaabbbbbbabbaaabab vg1baaabbbbbbabbaaabab cents1baaabbbbbbabbaaabab
theorem g1baaabbbbbbabbaaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbabbaaaba := cutY (region := r1baaabbbbbbabbaaaba) g1baaabbbbbbabbaaabaa g1baaabbbbbbabbaaabab
noncomputable def r1baaabbbbbbabbaaabb : Panel := {r1baaabbbbbbabbaaab with xl := r1baaabbbbbbabbaaab.xl.mid r1baaabbbbbbabbaaab.xr}
noncomputable def hg1baaabbbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabbaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabbaaabb : SqPack.T5.Geo12.S752468392240280a.fees.valid (11/32768) (3/8192) r1baaabbbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S752468392240280a.valid
theorem cents1baaabbbbbbabbaaabb : SqPack.T5.Geo12.S752468392240280a.fees.pass 15 5 (select hg1baaabbbbbbabbaaabb hw) (select vg1baaabbbbbbabbaaabb vw) = true := by decide +kernel
theorem g1baaabbbbbbabbaaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabbaaabb hg1baaabbbbbbabbaaabb vg1baaabbbbbbabbaaabb cents1baaabbbbbbabbaaabb
theorem g1baaabbbbbbabbaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbabbaaab := cutX (region := r1baaabbbbbbabbaaab) g1baaabbbbbbabbaaaba g1baaabbbbbbabbaaabb
theorem g1baaabbbbbbabbaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbabbaaa := cutX (region := r1baaabbbbbbabbaaa) g1baaabbbbbbabbaaaa g1baaabbbbbbabbaaab
noncomputable def r1baaabbbbbbabbaab : Panel := {r1baaabbbbbbabbaa with xl := r1baaabbbbbbabbaa.xl.mid r1baaabbbbbbabbaa.xr}
noncomputable def hg1baaabbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabbaab : SqPack.T5.Geo12.Sb3a6a36ee0f70133.fees.valid (11/32768) (3/8192) r1baaabbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3a6a36ee0f70133.valid
theorem cents1baaabbbbbbabbaab : SqPack.T5.Geo12.Sb3a6a36ee0f70133.fees.pass 15 5 (select hg1baaabbbbbbabbaab hw) (select vg1baaabbbbbbabbaab vw) = true := by decide +kernel
theorem g1baaabbbbbbabbaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabbaab hg1baaabbbbbbabbaab vg1baaabbbbbbabbaab cents1baaabbbbbbabbaab
theorem g1baaabbbbbbabbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbabbaa := cutX (region := r1baaabbbbbbabbaa) g1baaabbbbbbabbaaa g1baaabbbbbbabbaab
noncomputable def r1baaabbbbbbabbab : Panel := {r1baaabbbbbbabba with xl := r1baaabbbbbbabba.xl.mid r1baaabbbbbbabba.xr}
noncomputable def hg1baaabbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabbab : SqPack.T5.Geo12.Sddc8587a9f9721ed.fees.valid (11/32768) (3/8192) r1baaabbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddc8587a9f9721ed.valid
theorem cents1baaabbbbbbabbab : SqPack.T5.Geo12.Sddc8587a9f9721ed.fees.pass 15 5 (select hg1baaabbbbbbabbab hw) (select vg1baaabbbbbbabbab vw) = true := by decide +kernel
theorem g1baaabbbbbbabbab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabbab hg1baaabbbbbbabbab vg1baaabbbbbbabbab cents1baaabbbbbbabbab
theorem g1baaabbbbbbabba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbabba := cutX (region := r1baaabbbbbbabba) g1baaabbbbbbabbaa g1baaabbbbbbabbab
noncomputable def r1baaabbbbbbabbb : Panel := {r1baaabbbbbbabb with yl := r1baaabbbbbbabb.yl.mid r1baaabbbbbbabb.yr}
noncomputable def hg1baaabbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabbb : SqPack.T5.Geo12.S03238ae0aaafd4b3.fees.valid (11/32768) (3/8192) r1baaabbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03238ae0aaafd4b3.valid
theorem cents1baaabbbbbbabbb : SqPack.T5.Geo12.S03238ae0aaafd4b3.fees.pass 15 5 (select hg1baaabbbbbbabbb hw) (select vg1baaabbbbbbabbb vw) = true := by decide +kernel
theorem g1baaabbbbbbabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabbb hg1baaabbbbbbabbb vg1baaabbbbbbabbb cents1baaabbbbbbabbb
theorem g1baaabbbbbbabb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbabb := cutY (region := r1baaabbbbbbabb) g1baaabbbbbbabba g1baaabbbbbbabbb
theorem g1baaabbbbbbab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbab := cutX (region := r1baaabbbbbbab) g1baaabbbbbbaba g1baaabbbbbbabb
theorem g1baaabbbbbba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbba := cutY (region := r1baaabbbbbba) g1baaabbbbbbaa g1baaabbbbbbab
noncomputable def r1baaabbbbbbb : Panel := {r1baaabbbbbb with xl := r1baaabbbbbb.xl.mid r1baaabbbbbb.xr}
noncomputable def hg1baaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbb : SqPack.T5.Geo12.Sa400e4d2fc4299af.fees.valid (11/32768) (3/8192) r1baaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa400e4d2fc4299af.valid
theorem cents1baaabbbbbbb : SqPack.T5.Geo12.Sa400e4d2fc4299af.fees.pass 15 5 (select hg1baaabbbbbbb hw) (select vg1baaabbbbbbb vw) = true := by decide +kernel
theorem g1baaabbbbbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbb hg1baaabbbbbbb vg1baaabbbbbbb cents1baaabbbbbbb
theorem g1baaabbbbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbb := cutX (region := r1baaabbbbbb) g1baaabbbbbba g1baaabbbbbbb
#print axioms g1baaabbbbbb
end SqPack.T5.Cell20.Alt15N5B0
