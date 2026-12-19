import SqPack.T5.Geo12.P02548
import SqPack.T5.Geo12.P02549
import SqPack.T5.Geo12.P02550
import SqPack.T5.Geo12.P02551
import SqPack.T5.Geo12.P02552
import SqPack.T5.Geo12.P02553
import SqPack.T5.Geo12.P02554
import SqPack.T5.Geo12.P04256
import SqPack.T5.Geo12.P04595
import SqPack.T5.Geo12.P04596
import SqPack.T5.Geo12.P04597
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
noncomputable def r1abbbbbbbbb : Panel := {r1abbbbbbbb with yl := r1abbbbbbbb.yl.mid r1abbbbbbbb.yr}
noncomputable def r1abbbbbbbbba : Panel := {r1abbbbbbbbb with xr := r1abbbbbbbbb.xl.mid r1abbbbbbbbb.xr}
noncomputable def r1abbbbbbbbbaa : Panel := {r1abbbbbbbbba with yr := r1abbbbbbbbba.yl.mid r1abbbbbbbbba.yr}
noncomputable def r1abbbbbbbbbaaa : Panel := {r1abbbbbbbbbaa with xr := r1abbbbbbbbbaa.xl.mid r1abbbbbbbbbaa.xr}
noncomputable def hg1abbbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaaa : SqPack.T5.Geo12.S73f55fe44923833c.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73f55fe44923833c.valid
theorem cents1abbbbbbbbbaaa : SqPack.T5.Geo12.S73f55fe44923833c.fees.pass 15 5 (select hg1abbbbbbbbbaaa hw) (select vg1abbbbbbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaaa hg1abbbbbbbbbaaa vg1abbbbbbbbbaaa cents1abbbbbbbbbaaa
noncomputable def r1abbbbbbbbbaab : Panel := {r1abbbbbbbbbaa with xl := r1abbbbbbbbbaa.xl.mid r1abbbbbbbbbaa.xr}
noncomputable def r1abbbbbbbbbaaba : Panel := {r1abbbbbbbbbaab with yr := r1abbbbbbbbbaab.yl.mid r1abbbbbbbbbaab.yr}
noncomputable def r1abbbbbbbbbaabaa : Panel := {r1abbbbbbbbbaaba with xr := r1abbbbbbbbbaaba.xl.mid r1abbbbbbbbbaaba.xr}
noncomputable def r1abbbbbbbbbaabaaa : Panel := {r1abbbbbbbbbaabaa with yr := r1abbbbbbbbbaabaa.yl.mid r1abbbbbbbbbaabaa.yr}
noncomputable def hg1abbbbbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabaaa : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabaaa : SqPack.T5.Geo12.S5f455101f1ef4e0e.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f455101f1ef4e0e.valid
theorem cents1abbbbbbbbbaabaaa : SqPack.T5.Geo12.S5f455101f1ef4e0e.fees.pass 15 5 (select hg1abbbbbbbbbaabaaa hw) (select vg1abbbbbbbbbaabaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabaaa hg1abbbbbbbbbaabaaa vg1abbbbbbbbbaabaaa cents1abbbbbbbbbaabaaa
noncomputable def r1abbbbbbbbbaabaab : Panel := {r1abbbbbbbbbaabaa with yl := r1abbbbbbbbbaabaa.yl.mid r1abbbbbbbbbaabaa.yr}
noncomputable def r1abbbbbbbbbaabaaba : Panel := {r1abbbbbbbbbaabaab with xr := r1abbbbbbbbbaabaab.xl.mid r1abbbbbbbbbaabaab.xr}
noncomputable def hg1abbbbbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabaaba : SqPack.T5.Geo12.S1646b50d53b756be.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1646b50d53b756be.valid
theorem cents1abbbbbbbbbaabaaba : SqPack.T5.Geo12.S1646b50d53b756be.fees.pass 15 5 (select hg1abbbbbbbbbaabaaba hw) (select vg1abbbbbbbbbaabaaba vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabaaba hg1abbbbbbbbbaabaaba vg1abbbbbbbbbaabaaba cents1abbbbbbbbbaabaaba
noncomputable def r1abbbbbbbbbaabaabb : Panel := {r1abbbbbbbbbaabaab with xl := r1abbbbbbbbbaabaab.xl.mid r1abbbbbbbbbaabaab.xr}
noncomputable def r1abbbbbbbbbaabaabba : Panel := {r1abbbbbbbbbaabaabb with xr := r1abbbbbbbbbaabaabb.xl.mid r1abbbbbbbbbaabaabb.xr}
noncomputable def hg1abbbbbbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabaabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabaabba : SqPack.T5.Geo12.S3d3fd2ae0d3d183b.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d3fd2ae0d3d183b.valid
theorem cents1abbbbbbbbbaabaabba : SqPack.T5.Geo12.S3d3fd2ae0d3d183b.fees.pass 15 5 (select hg1abbbbbbbbbaabaabba hw) (select vg1abbbbbbbbbaabaabba vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabaabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabaabba hg1abbbbbbbbbaabaabba vg1abbbbbbbbbaabaabba cents1abbbbbbbbbaabaabba
noncomputable def r1abbbbbbbbbaabaabbb : Panel := {r1abbbbbbbbbaabaabb with xl := r1abbbbbbbbbaabaabb.xl.mid r1abbbbbbbbbaabaabb.xr}
noncomputable def r1abbbbbbbbbaabaabbba : Panel := {r1abbbbbbbbbaabaabbb with xr := r1abbbbbbbbbaabaabbb.xl.mid r1abbbbbbbbbaabaabbb.xr}
noncomputable def hg1abbbbbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabaabbba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabaabbba : SqPack.T5.Geo12.Sb01710e47843191b.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb01710e47843191b.valid
theorem cents1abbbbbbbbbaabaabbba : SqPack.T5.Geo12.Sb01710e47843191b.fees.pass 15 5 (select hg1abbbbbbbbbaabaabbba hw) (select vg1abbbbbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabaabbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabaabbba hg1abbbbbbbbbaabaabbba vg1abbbbbbbbbaabaabbba cents1abbbbbbbbbaabaabbba
noncomputable def r1abbbbbbbbbaabaabbbb : Panel := {r1abbbbbbbbbaabaabbb with xl := r1abbbbbbbbbaabaabbb.xl.mid r1abbbbbbbbbaabaabbb.xr}
noncomputable def r1abbbbbbbbbaabaabbbba : Panel := {r1abbbbbbbbbaabaabbbb with yr := r1abbbbbbbbbaabaabbbb.yl.mid r1abbbbbbbbbaabaabbbb.yr}
noncomputable def r1abbbbbbbbbaabaabbbbaa : Panel := {r1abbbbbbbbbaabaabbbba with yr := r1abbbbbbbbbaabaabbbba.yl.mid r1abbbbbbbbbaabaabbbba.yr}
noncomputable def hg1abbbbbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabaabbbbaa : SqPack.T5.Geo12.S6f87c1401ad5fd77.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f87c1401ad5fd77.valid
theorem cents1abbbbbbbbbaabaabbbbaa : SqPack.T5.Geo12.S6f87c1401ad5fd77.fees.pass 15 5 (select hg1abbbbbbbbbaabaabbbbaa hw) (select vg1abbbbbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabaabbbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabaabbbbaa hg1abbbbbbbbbaabaabbbbaa vg1abbbbbbbbbaabaabbbbaa cents1abbbbbbbbbaabaabbbbaa
noncomputable def r1abbbbbbbbbaabaabbbbab : Panel := {r1abbbbbbbbbaabaabbbba with yl := r1abbbbbbbbbaabaabbbba.yl.mid r1abbbbbbbbbaabaabbbba.yr}
noncomputable def hg1abbbbbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabaabbbbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabaabbbbab : SqPack.T5.Geo12.Se0204c23f55050c8.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0204c23f55050c8.valid
theorem cents1abbbbbbbbbaabaabbbbab : SqPack.T5.Geo12.Se0204c23f55050c8.fees.pass 15 5 (select hg1abbbbbbbbbaabaabbbbab hw) (select vg1abbbbbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabaabbbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabaabbbbab hg1abbbbbbbbbaabaabbbbab vg1abbbbbbbbbaabaabbbbab cents1abbbbbbbbbaabaabbbbab
theorem g1abbbbbbbbbaabaabbbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabaabbbba := cutY (region := r1abbbbbbbbbaabaabbbba) g1abbbbbbbbbaabaabbbbaa g1abbbbbbbbbaabaabbbbab
noncomputable def r1abbbbbbbbbaabaabbbbb : Panel := {r1abbbbbbbbbaabaabbbb with yl := r1abbbbbbbbbaabaabbbb.yl.mid r1abbbbbbbbbaabaabbbb.yr}
noncomputable def hg1abbbbbbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabaabbbbb : SqPack.T5.Geo12.S4a7e28a5edd0de70.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a7e28a5edd0de70.valid
theorem cents1abbbbbbbbbaabaabbbbb : SqPack.T5.Geo12.S4a7e28a5edd0de70.fees.pass 15 5 (select hg1abbbbbbbbbaabaabbbbb hw) (select vg1abbbbbbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabaabbbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabaabbbbb hg1abbbbbbbbbaabaabbbbb vg1abbbbbbbbbaabaabbbbb cents1abbbbbbbbbaabaabbbbb
theorem g1abbbbbbbbbaabaabbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabaabbbb := cutY (region := r1abbbbbbbbbaabaabbbb) g1abbbbbbbbbaabaabbbba g1abbbbbbbbbaabaabbbbb
theorem g1abbbbbbbbbaabaabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabaabbb := cutX (region := r1abbbbbbbbbaabaabbb) g1abbbbbbbbbaabaabbba g1abbbbbbbbbaabaabbbb
theorem g1abbbbbbbbbaabaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabaabb := cutX (region := r1abbbbbbbbbaabaabb) g1abbbbbbbbbaabaabba g1abbbbbbbbbaabaabbb
theorem g1abbbbbbbbbaabaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabaab := cutX (region := r1abbbbbbbbbaabaab) g1abbbbbbbbbaabaaba g1abbbbbbbbbaabaabb
theorem g1abbbbbbbbbaabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabaa := cutY (region := r1abbbbbbbbbaabaa) g1abbbbbbbbbaabaaa g1abbbbbbbbbaabaab
noncomputable def r1abbbbbbbbbaabab : Panel := {r1abbbbbbbbbaaba with xl := r1abbbbbbbbbaaba.xl.mid r1abbbbbbbbbaaba.xr}
noncomputable def r1abbbbbbbbbaababa : Panel := {r1abbbbbbbbbaabab with yr := r1abbbbbbbbbaabab.yl.mid r1abbbbbbbbbaabab.yr}
noncomputable def r1abbbbbbbbbaababaa : Panel := {r1abbbbbbbbbaababa with xr := r1abbbbbbbbbaababa.xl.mid r1abbbbbbbbbaababa.xr}
noncomputable def r1abbbbbbbbbaababaaa : Panel := {r1abbbbbbbbbaababaa with xr := r1abbbbbbbbbaababaa.xl.mid r1abbbbbbbbbaababaa.xr}
noncomputable def r1abbbbbbbbbaababaaaa : Panel := {r1abbbbbbbbbaababaaa with xr := r1abbbbbbbbbaababaaa.xl.mid r1abbbbbbbbbaababaaa.xr}
noncomputable def r1abbbbbbbbbaababaaaaa : Panel := {r1abbbbbbbbbaababaaaa with yr := r1abbbbbbbbbaababaaaa.yl.mid r1abbbbbbbbbaababaaaa.yr}
noncomputable def hg1abbbbbbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaababaaaaa : SqPack.T5.Geo12.Sb1d4418424f8cbf9.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1d4418424f8cbf9.valid
theorem cents1abbbbbbbbbaababaaaaa : SqPack.T5.Geo12.Sb1d4418424f8cbf9.fees.pass 15 5 (select hg1abbbbbbbbbaababaaaaa hw) (select vg1abbbbbbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbaababaaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaababaaaaa hg1abbbbbbbbbaababaaaaa vg1abbbbbbbbbaababaaaaa cents1abbbbbbbbbaababaaaaa
noncomputable def r1abbbbbbbbbaababaaaab : Panel := {r1abbbbbbbbbaababaaaa with yl := r1abbbbbbbbbaababaaaa.yl.mid r1abbbbbbbbbaababaaaa.yr}
noncomputable def r1abbbbbbbbbaababaaaaba : Panel := {r1abbbbbbbbbaababaaaab with yr := r1abbbbbbbbbaababaaaab.yl.mid r1abbbbbbbbbaababaaaab.yr}
noncomputable def hg1abbbbbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaababaaaaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaababaaaaba : SqPack.T5.Geo12.Sa66598e3bc387cf5.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa66598e3bc387cf5.valid
theorem cents1abbbbbbbbbaababaaaaba : SqPack.T5.Geo12.Sa66598e3bc387cf5.fees.pass 15 5 (select hg1abbbbbbbbbaababaaaaba hw) (select vg1abbbbbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbbbbbbbbaababaaaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaababaaaaba hg1abbbbbbbbbaababaaaaba vg1abbbbbbbbbaababaaaaba cents1abbbbbbbbbaababaaaaba
noncomputable def r1abbbbbbbbbaababaaaabb : Panel := {r1abbbbbbbbbaababaaaab with yl := r1abbbbbbbbbaababaaaab.yl.mid r1abbbbbbbbbaababaaaab.yr}
noncomputable def hg1abbbbbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaababaaaabb : SqPack.T5.Geo12.S05960c0aabe4ee0a.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05960c0aabe4ee0a.valid
theorem cents1abbbbbbbbbaababaaaabb : SqPack.T5.Geo12.S05960c0aabe4ee0a.fees.pass 15 5 (select hg1abbbbbbbbbaababaaaabb hw) (select vg1abbbbbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbbbaababaaaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaababaaaabb hg1abbbbbbbbbaababaaaabb vg1abbbbbbbbbaababaaaabb cents1abbbbbbbbbaababaaaabb
theorem g1abbbbbbbbbaababaaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaababaaaab := cutY (region := r1abbbbbbbbbaababaaaab) g1abbbbbbbbbaababaaaaba g1abbbbbbbbbaababaaaabb
theorem g1abbbbbbbbbaababaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaababaaaa := cutY (region := r1abbbbbbbbbaababaaaa) g1abbbbbbbbbaababaaaaa g1abbbbbbbbbaababaaaab
noncomputable def r1abbbbbbbbbaababaaab : Panel := {r1abbbbbbbbbaababaaa with xl := r1abbbbbbbbbaababaaa.xl.mid r1abbbbbbbbbaababaaa.xr}
noncomputable def hg1abbbbbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaababaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaababaaab : SqPack.T5.Geo12.S1b91309f67c77cb3.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b91309f67c77cb3.valid
theorem cents1abbbbbbbbbaababaaab : SqPack.T5.Geo12.S1b91309f67c77cb3.fees.pass 15 5 (select hg1abbbbbbbbbaababaaab hw) (select vg1abbbbbbbbbaababaaab vw) = true := by decide +kernel
theorem g1abbbbbbbbbaababaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaababaaab hg1abbbbbbbbbaababaaab vg1abbbbbbbbbaababaaab cents1abbbbbbbbbaababaaab
theorem g1abbbbbbbbbaababaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaababaaa := cutX (region := r1abbbbbbbbbaababaaa) g1abbbbbbbbbaababaaaa g1abbbbbbbbbaababaaab
noncomputable def r1abbbbbbbbbaababaab : Panel := {r1abbbbbbbbbaababaa with xl := r1abbbbbbbbbaababaa.xl.mid r1abbbbbbbbbaababaa.xr}
noncomputable def hg1abbbbbbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaababaab : SqPack.T5.Geo12.Sc5ac84eec13a0884.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5ac84eec13a0884.valid
theorem cents1abbbbbbbbbaababaab : SqPack.T5.Geo12.Sc5ac84eec13a0884.fees.pass 15 5 (select hg1abbbbbbbbbaababaab hw) (select vg1abbbbbbbbbaababaab vw) = true := by decide +kernel
theorem g1abbbbbbbbbaababaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaababaab hg1abbbbbbbbbaababaab vg1abbbbbbbbbaababaab cents1abbbbbbbbbaababaab
theorem g1abbbbbbbbbaababaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaababaa := cutX (region := r1abbbbbbbbbaababaa) g1abbbbbbbbbaababaaa g1abbbbbbbbbaababaab
noncomputable def r1abbbbbbbbbaababab : Panel := {r1abbbbbbbbbaababa with xl := r1abbbbbbbbbaababa.xl.mid r1abbbbbbbbbaababa.xr}
noncomputable def hg1abbbbbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaababab : SqPack.T5.Geo12.S7e80d26b92ae0d0f.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e80d26b92ae0d0f.valid
theorem cents1abbbbbbbbbaababab : SqPack.T5.Geo12.S7e80d26b92ae0d0f.fees.pass 15 5 (select hg1abbbbbbbbbaababab hw) (select vg1abbbbbbbbbaababab vw) = true := by decide +kernel
theorem g1abbbbbbbbbaababab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaababab hg1abbbbbbbbbaababab vg1abbbbbbbbbaababab cents1abbbbbbbbbaababab
theorem g1abbbbbbbbbaababa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaababa := cutX (region := r1abbbbbbbbbaababa) g1abbbbbbbbbaababaa g1abbbbbbbbbaababab
noncomputable def r1abbbbbbbbbaababb : Panel := {r1abbbbbbbbbaabab with yl := r1abbbbbbbbbaabab.yl.mid r1abbbbbbbbbaabab.yr}
noncomputable def hg1abbbbbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaababb : SqPack.T5.Geo12.Sbd741e1ae11b2ec5.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd741e1ae11b2ec5.valid
theorem cents1abbbbbbbbbaababb : SqPack.T5.Geo12.Sbd741e1ae11b2ec5.fees.pass 15 5 (select hg1abbbbbbbbbaababb hw) (select vg1abbbbbbbbbaababb vw) = true := by decide +kernel
theorem g1abbbbbbbbbaababb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaababb hg1abbbbbbbbbaababb vg1abbbbbbbbbaababb cents1abbbbbbbbbaababb
theorem g1abbbbbbbbbaabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabab := cutY (region := r1abbbbbbbbbaabab) g1abbbbbbbbbaababa g1abbbbbbbbbaababb
theorem g1abbbbbbbbbaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaaba := cutX (region := r1abbbbbbbbbaaba) g1abbbbbbbbbaabaa g1abbbbbbbbbaabab
noncomputable def r1abbbbbbbbbaabb : Panel := {r1abbbbbbbbbaab with yl := r1abbbbbbbbbaab.yl.mid r1abbbbbbbbbaab.yr}
noncomputable def r1abbbbbbbbbaabba : Panel := {r1abbbbbbbbbaabb with xr := r1abbbbbbbbbaabb.xl.mid r1abbbbbbbbbaabb.xr}
noncomputable def r1abbbbbbbbbaabbaa : Panel := {r1abbbbbbbbbaabba with xr := r1abbbbbbbbbaabba.xl.mid r1abbbbbbbbbaabba.xr}
noncomputable def r1abbbbbbbbbaabbaaa : Panel := {r1abbbbbbbbbaabbaa with yr := r1abbbbbbbbbaabbaa.yl.mid r1abbbbbbbbbaabbaa.yr}
noncomputable def hg1abbbbbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbaaa : SqPack.T5.Geo12.S925634a1387b0e24.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S925634a1387b0e24.valid
theorem cents1abbbbbbbbbaabbaaa : SqPack.T5.Geo12.S925634a1387b0e24.fees.pass 15 5 (select hg1abbbbbbbbbaabbaaa hw) (select vg1abbbbbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbaaa hg1abbbbbbbbbaabbaaa vg1abbbbbbbbbaabbaaa cents1abbbbbbbbbaabbaaa
noncomputable def r1abbbbbbbbbaabbaab : Panel := {r1abbbbbbbbbaabbaa with yl := r1abbbbbbbbbaabbaa.yl.mid r1abbbbbbbbbaabbaa.yr}
noncomputable def r1abbbbbbbbbaabbaaba : Panel := {r1abbbbbbbbbaabbaab with xr := r1abbbbbbbbbaabbaab.xl.mid r1abbbbbbbbbaabbaab.xr}
noncomputable def hg1abbbbbbbbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbaaba : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbaaba : SqPack.T5.Geo12.Sba6ec181ee241156.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba6ec181ee241156.valid
theorem cents1abbbbbbbbbaabbaaba : SqPack.T5.Geo12.Sba6ec181ee241156.fees.pass 15 5 (select hg1abbbbbbbbbaabbaaba hw) (select vg1abbbbbbbbbaabbaaba vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbaaba hg1abbbbbbbbbaabbaaba vg1abbbbbbbbbaabbaaba cents1abbbbbbbbbaabbaaba
noncomputable def r1abbbbbbbbbaabbaabb : Panel := {r1abbbbbbbbbaabbaab with xl := r1abbbbbbbbbaabbaab.xl.mid r1abbbbbbbbbaabbaab.xr}
noncomputable def r1abbbbbbbbbaabbaabba : Panel := {r1abbbbbbbbbaabbaabb with xr := r1abbbbbbbbbaabbaabb.xl.mid r1abbbbbbbbbaabbaabb.xr}
noncomputable def hg1abbbbbbbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbaabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbaabba : SqPack.T5.Geo12.Sf765319fa9d26ff3.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf765319fa9d26ff3.valid
theorem cents1abbbbbbbbbaabbaabba : SqPack.T5.Geo12.Sf765319fa9d26ff3.fees.pass 15 5 (select hg1abbbbbbbbbaabbaabba hw) (select vg1abbbbbbbbbaabbaabba vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbaabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbaabba hg1abbbbbbbbbaabbaabba vg1abbbbbbbbbaabbaabba cents1abbbbbbbbbaabbaabba
noncomputable def r1abbbbbbbbbaabbaabbb : Panel := {r1abbbbbbbbbaabbaabb with xl := r1abbbbbbbbbaabbaabb.xl.mid r1abbbbbbbbbaabbaabb.xr}
noncomputable def r1abbbbbbbbbaabbaabbba : Panel := {r1abbbbbbbbbaabbaabbb with xr := r1abbbbbbbbbaabbaabbb.xl.mid r1abbbbbbbbbaabbaabbb.xr}
noncomputable def hg1abbbbbbbbbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbaabbba : SqPack.T5.Geo12.S0becafb9bcbd74cb.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0becafb9bcbd74cb.valid
theorem cents1abbbbbbbbbaabbaabbba : SqPack.T5.Geo12.S0becafb9bcbd74cb.fees.pass 15 5 (select hg1abbbbbbbbbaabbaabbba hw) (select vg1abbbbbbbbbaabbaabbba vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbaabbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbaabbba hg1abbbbbbbbbaabbaabbba vg1abbbbbbbbbaabbaabbba cents1abbbbbbbbbaabbaabbba
noncomputable def r1abbbbbbbbbaabbaabbbb : Panel := {r1abbbbbbbbbaabbaabbb with xl := r1abbbbbbbbbaabbaabbb.xl.mid r1abbbbbbbbbaabbaabbb.xr}
noncomputable def r1abbbbbbbbbaabbaabbbba : Panel := {r1abbbbbbbbbaabbaabbbb with yr := r1abbbbbbbbbaabbaabbbb.yl.mid r1abbbbbbbbbaabbaabbbb.yr}
noncomputable def hg1abbbbbbbbbaabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbaabbbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbaabbbba : SqPack.T5.Geo12.S2184682a8e65541e.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2184682a8e65541e.valid
theorem cents1abbbbbbbbbaabbaabbbba : SqPack.T5.Geo12.S2184682a8e65541e.fees.pass 15 5 (select hg1abbbbbbbbbaabbaabbbba hw) (select vg1abbbbbbbbbaabbaabbbba vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbaabbbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbaabbbba hg1abbbbbbbbbaabbaabbbba vg1abbbbbbbbbaabbaabbbba cents1abbbbbbbbbaabbaabbbba
noncomputable def r1abbbbbbbbbaabbaabbbbb : Panel := {r1abbbbbbbbbaabbaabbbb with yl := r1abbbbbbbbbaabbaabbbb.yl.mid r1abbbbbbbbbaabbaabbbb.yr}
noncomputable def hg1abbbbbbbbbaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbaabbbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbaabbbbb : SqPack.T5.Geo12.S6e06ce5d231a3383.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e06ce5d231a3383.valid
theorem cents1abbbbbbbbbaabbaabbbbb : SqPack.T5.Geo12.S6e06ce5d231a3383.fees.pass 15 5 (select hg1abbbbbbbbbaabbaabbbbb hw) (select vg1abbbbbbbbbaabbaabbbbb vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbaabbbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbaabbbbb hg1abbbbbbbbbaabbaabbbbb vg1abbbbbbbbbaabbaabbbbb cents1abbbbbbbbbaabbaabbbbb
theorem g1abbbbbbbbbaabbaabbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabbaabbbb := cutY (region := r1abbbbbbbbbaabbaabbbb) g1abbbbbbbbbaabbaabbbba g1abbbbbbbbbaabbaabbbbb
theorem g1abbbbbbbbbaabbaabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabbaabbb := cutX (region := r1abbbbbbbbbaabbaabbb) g1abbbbbbbbbaabbaabbba g1abbbbbbbbbaabbaabbbb
theorem g1abbbbbbbbbaabbaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabbaabb := cutX (region := r1abbbbbbbbbaabbaabb) g1abbbbbbbbbaabbaabba g1abbbbbbbbbaabbaabbb
theorem g1abbbbbbbbbaabbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabbaab := cutX (region := r1abbbbbbbbbaabbaab) g1abbbbbbbbbaabbaaba g1abbbbbbbbbaabbaabb
theorem g1abbbbbbbbbaabbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabbaa := cutY (region := r1abbbbbbbbbaabbaa) g1abbbbbbbbbaabbaaa g1abbbbbbbbbaabbaab
noncomputable def r1abbbbbbbbbaabbab : Panel := {r1abbbbbbbbbaabba with xl := r1abbbbbbbbbaabba.xl.mid r1abbbbbbbbbaabba.xr}
noncomputable def r1abbbbbbbbbaabbaba : Panel := {r1abbbbbbbbbaabbab with xr := r1abbbbbbbbbaabbab.xl.mid r1abbbbbbbbbaabbab.xr}
noncomputable def r1abbbbbbbbbaabbabaa : Panel := {r1abbbbbbbbbaabbaba with yr := r1abbbbbbbbbaabbaba.yl.mid r1abbbbbbbbbaabbaba.yr}
noncomputable def r1abbbbbbbbbaabbabaaa : Panel := {r1abbbbbbbbbaabbabaa with xr := r1abbbbbbbbbaabbabaa.xl.mid r1abbbbbbbbbaabbabaa.xr}
noncomputable def hg1abbbbbbbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbabaaa : SqPack.T5.Geo12.Sef514f94dd5ef039.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef514f94dd5ef039.valid
theorem cents1abbbbbbbbbaabbabaaa : SqPack.T5.Geo12.Sef514f94dd5ef039.fees.pass 15 5 (select hg1abbbbbbbbbaabbabaaa hw) (select vg1abbbbbbbbbaabbabaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbabaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbabaaa hg1abbbbbbbbbaabbabaaa vg1abbbbbbbbbaabbabaaa cents1abbbbbbbbbaabbabaaa
noncomputable def r1abbbbbbbbbaabbabaab : Panel := {r1abbbbbbbbbaabbabaa with xl := r1abbbbbbbbbaabbabaa.xl.mid r1abbbbbbbbbaabbabaa.xr}
noncomputable def r1abbbbbbbbbaabbabaaba : Panel := {r1abbbbbbbbbaabbabaab with yr := r1abbbbbbbbbaabbabaab.yl.mid r1abbbbbbbbbaabbabaab.yr}
noncomputable def hg1abbbbbbbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbabaaba : SqPack.T5.Geo12.S0b29820ece6bbaeb.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b29820ece6bbaeb.valid
theorem cents1abbbbbbbbbaabbabaaba : SqPack.T5.Geo12.S0b29820ece6bbaeb.fees.pass 15 5 (select hg1abbbbbbbbbaabbabaaba hw) (select vg1abbbbbbbbbaabbabaaba vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbabaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbabaaba hg1abbbbbbbbbaabbabaaba vg1abbbbbbbbbaabbabaaba cents1abbbbbbbbbaabbabaaba
noncomputable def r1abbbbbbbbbaabbabaabb : Panel := {r1abbbbbbbbbaabbabaab with yl := r1abbbbbbbbbaabbabaab.yl.mid r1abbbbbbbbbaabbabaab.yr}
noncomputable def hg1abbbbbbbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbabaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbabaabb : SqPack.T5.Geo12.S6132c9e3d89ab9dd.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6132c9e3d89ab9dd.valid
theorem cents1abbbbbbbbbaabbabaabb : SqPack.T5.Geo12.S6132c9e3d89ab9dd.fees.pass 15 5 (select hg1abbbbbbbbbaabbabaabb hw) (select vg1abbbbbbbbbaabbabaabb vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbabaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbabaabb hg1abbbbbbbbbaabbabaabb vg1abbbbbbbbbaabbabaabb cents1abbbbbbbbbaabbabaabb
theorem g1abbbbbbbbbaabbabaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabbabaab := cutY (region := r1abbbbbbbbbaabbabaab) g1abbbbbbbbbaabbabaaba g1abbbbbbbbbaabbabaabb
theorem g1abbbbbbbbbaabbabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabbabaa := cutX (region := r1abbbbbbbbbaabbabaa) g1abbbbbbbbbaabbabaaa g1abbbbbbbbbaabbabaab
noncomputable def r1abbbbbbbbbaabbabab : Panel := {r1abbbbbbbbbaabbaba with yl := r1abbbbbbbbbaabbaba.yl.mid r1abbbbbbbbbaabbaba.yr}
noncomputable def r1abbbbbbbbbaabbababa : Panel := {r1abbbbbbbbbaabbabab with xr := r1abbbbbbbbbaabbabab.xl.mid r1abbbbbbbbbaabbabab.xr}
noncomputable def r1abbbbbbbbbaabbababaa : Panel := {r1abbbbbbbbbaabbababa with yr := r1abbbbbbbbbaabbababa.yl.mid r1abbbbbbbbbaabbababa.yr}
noncomputable def r1abbbbbbbbbaabbababaaa : Panel := {r1abbbbbbbbbaabbababaa with yr := r1abbbbbbbbbaabbababaa.yl.mid r1abbbbbbbbbaabbababaa.yr}
noncomputable def hg1abbbbbbbbbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbababaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbababaaa : SqPack.T5.Geo12.Sba1710c97c0fddd2.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba1710c97c0fddd2.valid
theorem cents1abbbbbbbbbaabbababaaa : SqPack.T5.Geo12.Sba1710c97c0fddd2.fees.pass 15 5 (select hg1abbbbbbbbbaabbababaaa hw) (select vg1abbbbbbbbbaabbababaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbababaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbababaaa hg1abbbbbbbbbaabbababaaa vg1abbbbbbbbbaabbababaaa cents1abbbbbbbbbaabbababaaa
noncomputable def r1abbbbbbbbbaabbababaab : Panel := {r1abbbbbbbbbaabbababaa with yl := r1abbbbbbbbbaabbababaa.yl.mid r1abbbbbbbbbaabbababaa.yr}
noncomputable def hg1abbbbbbbbbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbababaab : SqPack.T5.Geo12.S270db5273965bf62.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S270db5273965bf62.valid
theorem cents1abbbbbbbbbaabbababaab : SqPack.T5.Geo12.S270db5273965bf62.fees.pass 15 5 (select hg1abbbbbbbbbaabbababaab hw) (select vg1abbbbbbbbbaabbababaab vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbababaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbababaab hg1abbbbbbbbbaabbababaab vg1abbbbbbbbbaabbababaab cents1abbbbbbbbbaabbababaab
theorem g1abbbbbbbbbaabbababaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabbababaa := cutY (region := r1abbbbbbbbbaabbababaa) g1abbbbbbbbbaabbababaaa g1abbbbbbbbbaabbababaab
noncomputable def r1abbbbbbbbbaabbababab : Panel := {r1abbbbbbbbbaabbababa with yl := r1abbbbbbbbbaabbababa.yl.mid r1abbbbbbbbbaabbababa.yr}
noncomputable def hg1abbbbbbbbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbababab : SqPack.T5.Geo12.S1924fc4520cc26c4.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1924fc4520cc26c4.valid
theorem cents1abbbbbbbbbaabbababab : SqPack.T5.Geo12.S1924fc4520cc26c4.fees.pass 15 5 (select hg1abbbbbbbbbaabbababab hw) (select vg1abbbbbbbbbaabbababab vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbababab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbababab hg1abbbbbbbbbaabbababab vg1abbbbbbbbbaabbababab cents1abbbbbbbbbaabbababab
theorem g1abbbbbbbbbaabbababa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabbababa := cutY (region := r1abbbbbbbbbaabbababa) g1abbbbbbbbbaabbababaa g1abbbbbbbbbaabbababab
noncomputable def r1abbbbbbbbbaabbababb : Panel := {r1abbbbbbbbbaabbabab with xl := r1abbbbbbbbbaabbabab.xl.mid r1abbbbbbbbbaabbabab.xr}
noncomputable def hg1abbbbbbbbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbababb : SqPack.T5.Geo12.S3eed87be21ddc329.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3eed87be21ddc329.valid
theorem cents1abbbbbbbbbaabbababb : SqPack.T5.Geo12.S3eed87be21ddc329.fees.pass 15 5 (select hg1abbbbbbbbbaabbababb hw) (select vg1abbbbbbbbbaabbababb vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbababb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbababb hg1abbbbbbbbbaabbababb vg1abbbbbbbbbaabbababb cents1abbbbbbbbbaabbababb
theorem g1abbbbbbbbbaabbabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabbabab := cutX (region := r1abbbbbbbbbaabbabab) g1abbbbbbbbbaabbababa g1abbbbbbbbbaabbababb
theorem g1abbbbbbbbbaabbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabbaba := cutY (region := r1abbbbbbbbbaabbaba) g1abbbbbbbbbaabbabaa g1abbbbbbbbbaabbabab
noncomputable def r1abbbbbbbbbaabbabb : Panel := {r1abbbbbbbbbaabbab with xl := r1abbbbbbbbbaabbab.xl.mid r1abbbbbbbbbaabbab.xr}
noncomputable def hg1abbbbbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbabb : SqPack.T5.Geo12.Sa14ece104f3b830f.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa14ece104f3b830f.valid
theorem cents1abbbbbbbbbaabbabb : SqPack.T5.Geo12.Sa14ece104f3b830f.fees.pass 15 5 (select hg1abbbbbbbbbaabbabb hw) (select vg1abbbbbbbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbabb hg1abbbbbbbbbaabbabb vg1abbbbbbbbbaabbabb cents1abbbbbbbbbaabbabb
theorem g1abbbbbbbbbaabbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabbab := cutX (region := r1abbbbbbbbbaabbab) g1abbbbbbbbbaabbaba g1abbbbbbbbbaabbabb
theorem g1abbbbbbbbbaabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabba := cutX (region := r1abbbbbbbbbaabba) g1abbbbbbbbbaabbaa g1abbbbbbbbbaabbab
noncomputable def r1abbbbbbbbbaabbb : Panel := {r1abbbbbbbbbaabb with xl := r1abbbbbbbbbaabb.xl.mid r1abbbbbbbbbaabb.xr}
noncomputable def hg1abbbbbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbb : SqPack.T5.Geo12.Se97ed6bb64c6d54d.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se97ed6bb64c6d54d.valid
theorem cents1abbbbbbbbbaabbb : SqPack.T5.Geo12.Se97ed6bb64c6d54d.fees.pass 15 5 (select hg1abbbbbbbbbaabbb hw) (select vg1abbbbbbbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbb hg1abbbbbbbbbaabbb vg1abbbbbbbbbaabbb cents1abbbbbbbbbaabbb
theorem g1abbbbbbbbbaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaabb := cutX (region := r1abbbbbbbbbaabb) g1abbbbbbbbbaabba g1abbbbbbbbbaabbb
theorem g1abbbbbbbbbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaab := cutY (region := r1abbbbbbbbbaab) g1abbbbbbbbbaaba g1abbbbbbbbbaabb
theorem g1abbbbbbbbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaa := cutX (region := r1abbbbbbbbbaa) g1abbbbbbbbbaaa g1abbbbbbbbbaab
noncomputable def r1abbbbbbbbbab : Panel := {r1abbbbbbbbba with yl := r1abbbbbbbbba.yl.mid r1abbbbbbbbba.yr}
noncomputable def r1abbbbbbbbbaba : Panel := {r1abbbbbbbbbab with xr := r1abbbbbbbbbab.xl.mid r1abbbbbbbbbab.xr}
noncomputable def r1abbbbbbbbbabaa : Panel := {r1abbbbbbbbbaba with yr := r1abbbbbbbbbaba.yl.mid r1abbbbbbbbbaba.yr}
noncomputable def hg1abbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabaa : SqPack.T5.Geo12.Sa6bc00e692b9736a.fees.valid (15/65536) (1/4096) r1abbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6bc00e692b9736a.valid
theorem cents1abbbbbbbbbabaa : SqPack.T5.Geo12.Sa6bc00e692b9736a.fees.pass 15 5 (select hg1abbbbbbbbbabaa hw) (select vg1abbbbbbbbbabaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabaa hg1abbbbbbbbbabaa vg1abbbbbbbbbabaa cents1abbbbbbbbbabaa
noncomputable def r1abbbbbbbbbabab : Panel := {r1abbbbbbbbbaba with yl := r1abbbbbbbbbaba.yl.mid r1abbbbbbbbbaba.yr}
noncomputable def r1abbbbbbbbbababa : Panel := {r1abbbbbbbbbabab with xr := r1abbbbbbbbbabab.xl.mid r1abbbbbbbbbabab.xr}
noncomputable def hg1abbbbbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbababa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbababa : SqPack.T5.Geo12.S2be902a3c6b3e172.fees.valid (15/65536) (1/4096) r1abbbbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2be902a3c6b3e172.valid
theorem cents1abbbbbbbbbababa : SqPack.T5.Geo12.S2be902a3c6b3e172.fees.pass 15 5 (select hg1abbbbbbbbbababa hw) (select vg1abbbbbbbbbababa vw) = true := by decide +kernel
theorem g1abbbbbbbbbababa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbababa hg1abbbbbbbbbababa vg1abbbbbbbbbababa cents1abbbbbbbbbababa
noncomputable def r1abbbbbbbbbababb : Panel := {r1abbbbbbbbbabab with xl := r1abbbbbbbbbabab.xl.mid r1abbbbbbbbbabab.xr}
noncomputable def r1abbbbbbbbbababba : Panel := {r1abbbbbbbbbababb with xr := r1abbbbbbbbbababb.xl.mid r1abbbbbbbbbababb.xr}
noncomputable def hg1abbbbbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbababba : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbababba : SqPack.T5.Geo12.Scb39232606961f5e.fees.valid (15/65536) (1/4096) r1abbbbbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb39232606961f5e.valid
theorem cents1abbbbbbbbbababba : SqPack.T5.Geo12.Scb39232606961f5e.fees.pass 15 5 (select hg1abbbbbbbbbababba hw) (select vg1abbbbbbbbbababba vw) = true := by decide +kernel
theorem g1abbbbbbbbbababba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbababba hg1abbbbbbbbbababba vg1abbbbbbbbbababba cents1abbbbbbbbbababba
noncomputable def r1abbbbbbbbbababbb : Panel := {r1abbbbbbbbbababb with xl := r1abbbbbbbbbababb.xl.mid r1abbbbbbbbbababb.xr}
noncomputable def r1abbbbbbbbbababbba : Panel := {r1abbbbbbbbbababbb with xr := r1abbbbbbbbbababbb.xl.mid r1abbbbbbbbbababbb.xr}
noncomputable def r1abbbbbbbbbababbbaa : Panel := {r1abbbbbbbbbababbba with yr := r1abbbbbbbbbababbba.yl.mid r1abbbbbbbbbababbba.yr}
noncomputable def hg1abbbbbbbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbababbbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbababbbaa : SqPack.T5.Geo12.Sde9d8c37ea03eefb.fees.valid (15/65536) (1/4096) r1abbbbbbbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde9d8c37ea03eefb.valid
theorem cents1abbbbbbbbbababbbaa : SqPack.T5.Geo12.Sde9d8c37ea03eefb.fees.pass 15 5 (select hg1abbbbbbbbbababbbaa hw) (select vg1abbbbbbbbbababbbaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbababbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbababbbaa hg1abbbbbbbbbababbbaa vg1abbbbbbbbbababbbaa cents1abbbbbbbbbababbbaa
noncomputable def r1abbbbbbbbbababbbab : Panel := {r1abbbbbbbbbababbba with yl := r1abbbbbbbbbababbba.yl.mid r1abbbbbbbbbababbba.yr}
noncomputable def r1abbbbbbbbbababbbaba : Panel := {r1abbbbbbbbbababbbab with xr := r1abbbbbbbbbababbbab.xl.mid r1abbbbbbbbbababbbab.xr}
noncomputable def hg1abbbbbbbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbababbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbababbbaba : SqPack.T5.Geo12.S46dc67c097f46a69.fees.valid (15/65536) (1/4096) r1abbbbbbbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46dc67c097f46a69.valid
theorem cents1abbbbbbbbbababbbaba : SqPack.T5.Geo12.S46dc67c097f46a69.fees.pass 15 5 (select hg1abbbbbbbbbababbbaba hw) (select vg1abbbbbbbbbababbbaba vw) = true := by decide +kernel
theorem g1abbbbbbbbbababbbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbababbbaba hg1abbbbbbbbbababbbaba vg1abbbbbbbbbababbbaba cents1abbbbbbbbbababbbaba
noncomputable def r1abbbbbbbbbababbbabb : Panel := {r1abbbbbbbbbababbbab with xl := r1abbbbbbbbbababbbab.xl.mid r1abbbbbbbbbababbbab.xr}
noncomputable def r1abbbbbbbbbababbbabba : Panel := {r1abbbbbbbbbababbbabb with yr := r1abbbbbbbbbababbbabb.yl.mid r1abbbbbbbbbababbbabb.yr}
noncomputable def hg1abbbbbbbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbababbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbababbbabba : SqPack.T5.Geo12.Sab90b43c035ff001.fees.valid (15/65536) (1/4096) r1abbbbbbbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab90b43c035ff001.valid
theorem cents1abbbbbbbbbababbbabba : SqPack.T5.Geo12.Sab90b43c035ff001.fees.pass 15 5 (select hg1abbbbbbbbbababbbabba hw) (select vg1abbbbbbbbbababbbabba vw) = true := by decide +kernel
theorem g1abbbbbbbbbababbbabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbababbbabba hg1abbbbbbbbbababbbabba vg1abbbbbbbbbababbbabba cents1abbbbbbbbbababbbabba
noncomputable def r1abbbbbbbbbababbbabbb : Panel := {r1abbbbbbbbbababbbabb with yl := r1abbbbbbbbbababbbabb.yl.mid r1abbbbbbbbbababbbabb.yr}
noncomputable def hg1abbbbbbbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbababbbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbababbbabbb : SqPack.T5.Geo12.S01d320dab337d641.fees.valid (15/65536) (1/4096) r1abbbbbbbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01d320dab337d641.valid
theorem cents1abbbbbbbbbababbbabbb : SqPack.T5.Geo12.S01d320dab337d641.fees.pass 15 5 (select hg1abbbbbbbbbababbbabbb hw) (select vg1abbbbbbbbbababbbabbb vw) = true := by decide +kernel
theorem g1abbbbbbbbbababbbabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbababbbabbb hg1abbbbbbbbbababbbabbb vg1abbbbbbbbbababbbabbb cents1abbbbbbbbbababbbabbb
theorem g1abbbbbbbbbababbbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbababbbabb := cutY (region := r1abbbbbbbbbababbbabb) g1abbbbbbbbbababbbabba g1abbbbbbbbbababbbabbb
theorem g1abbbbbbbbbababbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbababbbab := cutX (region := r1abbbbbbbbbababbbab) g1abbbbbbbbbababbbaba g1abbbbbbbbbababbbabb
theorem g1abbbbbbbbbababbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbababbba := cutY (region := r1abbbbbbbbbababbba) g1abbbbbbbbbababbbaa g1abbbbbbbbbababbbab
noncomputable def r1abbbbbbbbbababbbb : Panel := {r1abbbbbbbbbababbb with xl := r1abbbbbbbbbababbb.xl.mid r1abbbbbbbbbababbb.xr}
noncomputable def r1abbbbbbbbbababbbba : Panel := {r1abbbbbbbbbababbbb with yr := r1abbbbbbbbbababbbb.yl.mid r1abbbbbbbbbababbbb.yr}
noncomputable def r1abbbbbbbbbababbbbaa : Panel := {r1abbbbbbbbbababbbba with xr := r1abbbbbbbbbababbbba.xl.mid r1abbbbbbbbbababbbba.xr}
noncomputable def hg1abbbbbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbababbbbaa : SqPack.T5.Geo12.S66006a3d3332fd75.fees.valid (15/65536) (1/4096) r1abbbbbbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66006a3d3332fd75.valid
theorem cents1abbbbbbbbbababbbbaa : SqPack.T5.Geo12.S66006a3d3332fd75.fees.pass 15 5 (select hg1abbbbbbbbbababbbbaa hw) (select vg1abbbbbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbababbbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbababbbbaa hg1abbbbbbbbbababbbbaa vg1abbbbbbbbbababbbbaa cents1abbbbbbbbbababbbbaa
noncomputable def r1abbbbbbbbbababbbbab : Panel := {r1abbbbbbbbbababbbba with xl := r1abbbbbbbbbababbbba.xl.mid r1abbbbbbbbbababbbba.xr}
noncomputable def r1abbbbbbbbbababbbbaba : Panel := {r1abbbbbbbbbababbbbab with yr := r1abbbbbbbbbababbbbab.yl.mid r1abbbbbbbbbababbbbab.yr}
noncomputable def r1abbbbbbbbbababbbbabaa : Panel := {r1abbbbbbbbbababbbbaba with xr := r1abbbbbbbbbababbbbaba.xl.mid r1abbbbbbbbbababbbbaba.xr}
noncomputable def hg1abbbbbbbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbababbbbabaa : SqPack.T5.Geo12.S22103680e1444b0e.fees.valid (15/65536) (1/4096) r1abbbbbbbbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22103680e1444b0e.valid
theorem cents1abbbbbbbbbababbbbabaa : SqPack.T5.Geo12.S22103680e1444b0e.fees.pass 15 5 (select hg1abbbbbbbbbababbbbabaa hw) (select vg1abbbbbbbbbababbbbabaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbababbbbabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbababbbbabaa hg1abbbbbbbbbababbbbabaa vg1abbbbbbbbbababbbbabaa cents1abbbbbbbbbababbbbabaa
noncomputable def r1abbbbbbbbbababbbbabab : Panel := {r1abbbbbbbbbababbbbaba with xl := r1abbbbbbbbbababbbbaba.xl.mid r1abbbbbbbbbababbbbaba.xr}
noncomputable def hg1abbbbbbbbbababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbababbbbabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbababbbbabab : SqPack.T5.Geo12.S287c34007a12b994.fees.valid (15/65536) (1/4096) r1abbbbbbbbbababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S287c34007a12b994.valid
theorem cents1abbbbbbbbbababbbbabab : SqPack.T5.Geo12.S287c34007a12b994.fees.pass 15 5 (select hg1abbbbbbbbbababbbbabab hw) (select vg1abbbbbbbbbababbbbabab vw) = true := by decide +kernel
theorem g1abbbbbbbbbababbbbabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbababbbbabab hg1abbbbbbbbbababbbbabab vg1abbbbbbbbbababbbbabab cents1abbbbbbbbbababbbbabab
theorem g1abbbbbbbbbababbbbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbababbbbaba := cutX (region := r1abbbbbbbbbababbbbaba) g1abbbbbbbbbababbbbabaa g1abbbbbbbbbababbbbabab
noncomputable def r1abbbbbbbbbababbbbabb : Panel := {r1abbbbbbbbbababbbbab with yl := r1abbbbbbbbbababbbbab.yl.mid r1abbbbbbbbbababbbbab.yr}
noncomputable def hg1abbbbbbbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbababbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbababbbbabb : SqPack.T5.Geo12.Sb273abefbbecb3d7.fees.valid (15/65536) (1/4096) r1abbbbbbbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb273abefbbecb3d7.valid
theorem cents1abbbbbbbbbababbbbabb : SqPack.T5.Geo12.Sb273abefbbecb3d7.fees.pass 15 5 (select hg1abbbbbbbbbababbbbabb hw) (select vg1abbbbbbbbbababbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbbbbababbbbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbababbbbabb hg1abbbbbbbbbababbbbabb vg1abbbbbbbbbababbbbabb cents1abbbbbbbbbababbbbabb
theorem g1abbbbbbbbbababbbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbababbbbab := cutY (region := r1abbbbbbbbbababbbbab) g1abbbbbbbbbababbbbaba g1abbbbbbbbbababbbbabb
theorem g1abbbbbbbbbababbbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbababbbba := cutX (region := r1abbbbbbbbbababbbba) g1abbbbbbbbbababbbbaa g1abbbbbbbbbababbbbab
noncomputable def r1abbbbbbbbbababbbbb : Panel := {r1abbbbbbbbbababbbb with yl := r1abbbbbbbbbababbbb.yl.mid r1abbbbbbbbbababbbb.yr}
noncomputable def hg1abbbbbbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbababbbbb : SqPack.T5.Geo12.S9ad15711d304feb7.fees.valid (15/65536) (1/4096) r1abbbbbbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ad15711d304feb7.valid
theorem cents1abbbbbbbbbababbbbb : SqPack.T5.Geo12.S9ad15711d304feb7.fees.pass 15 5 (select hg1abbbbbbbbbababbbbb hw) (select vg1abbbbbbbbbababbbbb vw) = true := by decide +kernel
theorem g1abbbbbbbbbababbbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbababbbbb hg1abbbbbbbbbababbbbb vg1abbbbbbbbbababbbbb cents1abbbbbbbbbababbbbb
theorem g1abbbbbbbbbababbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbababbbb := cutY (region := r1abbbbbbbbbababbbb) g1abbbbbbbbbababbbba g1abbbbbbbbbababbbbb
theorem g1abbbbbbbbbababbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbababbb := cutX (region := r1abbbbbbbbbababbb) g1abbbbbbbbbababbba g1abbbbbbbbbababbbb
theorem g1abbbbbbbbbababb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbababb := cutX (region := r1abbbbbbbbbababb) g1abbbbbbbbbababba g1abbbbbbbbbababbb
theorem g1abbbbbbbbbabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabab := cutX (region := r1abbbbbbbbbabab) g1abbbbbbbbbababa g1abbbbbbbbbababb
theorem g1abbbbbbbbbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbaba := cutY (region := r1abbbbbbbbbaba) g1abbbbbbbbbabaa g1abbbbbbbbbabab
noncomputable def r1abbbbbbbbbabb : Panel := {r1abbbbbbbbbab with xl := r1abbbbbbbbbab.xl.mid r1abbbbbbbbbab.xr}
noncomputable def r1abbbbbbbbbabba : Panel := {r1abbbbbbbbbabb with yr := r1abbbbbbbbbabb.yl.mid r1abbbbbbbbbabb.yr}
noncomputable def r1abbbbbbbbbabbaa : Panel := {r1abbbbbbbbbabba with xr := r1abbbbbbbbbabba.xl.mid r1abbbbbbbbbabba.xr}
noncomputable def r1abbbbbbbbbabbaaa : Panel := {r1abbbbbbbbbabbaa with xr := r1abbbbbbbbbabbaa.xl.mid r1abbbbbbbbbabbaa.xr}
noncomputable def r1abbbbbbbbbabbaaaa : Panel := {r1abbbbbbbbbabbaaa with xr := r1abbbbbbbbbabbaaa.xl.mid r1abbbbbbbbbabbaaa.xr}
noncomputable def r1abbbbbbbbbabbaaaaa : Panel := {r1abbbbbbbbbabbaaaa with yr := r1abbbbbbbbbabbaaaa.yl.mid r1abbbbbbbbbabbaaaa.yr}
noncomputable def hg1abbbbbbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabbaaaaa : SqPack.T5.Geo12.S91f2926f0bdaaf7e.fees.valid (15/65536) (1/4096) r1abbbbbbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91f2926f0bdaaf7e.valid
theorem cents1abbbbbbbbbabbaaaaa : SqPack.T5.Geo12.S91f2926f0bdaaf7e.fees.pass 15 5 (select hg1abbbbbbbbbabbaaaaa hw) (select vg1abbbbbbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbabbaaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabbaaaaa hg1abbbbbbbbbabbaaaaa vg1abbbbbbbbbabbaaaaa cents1abbbbbbbbbabbaaaaa
noncomputable def r1abbbbbbbbbabbaaaab : Panel := {r1abbbbbbbbbabbaaaa with yl := r1abbbbbbbbbabbaaaa.yl.mid r1abbbbbbbbbabbaaaa.yr}
noncomputable def r1abbbbbbbbbabbaaaaba : Panel := {r1abbbbbbbbbabbaaaab with xr := r1abbbbbbbbbabbaaaab.xl.mid r1abbbbbbbbbabbaaaab.xr}
noncomputable def r1abbbbbbbbbabbaaaabaa : Panel := {r1abbbbbbbbbabbaaaaba with yr := r1abbbbbbbbbabbaaaaba.yl.mid r1abbbbbbbbbabbaaaaba.yr}
noncomputable def hg1abbbbbbbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabbaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabbaaaabaa : SqPack.T5.Geo12.S3cf7230689eeeac1.fees.valid (15/65536) (1/4096) r1abbbbbbbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cf7230689eeeac1.valid
theorem cents1abbbbbbbbbabbaaaabaa : SqPack.T5.Geo12.S3cf7230689eeeac1.fees.pass 15 5 (select hg1abbbbbbbbbabbaaaabaa hw) (select vg1abbbbbbbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbabbaaaabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabbaaaabaa hg1abbbbbbbbbabbaaaabaa vg1abbbbbbbbbabbaaaabaa cents1abbbbbbbbbabbaaaabaa
noncomputable def r1abbbbbbbbbabbaaaabab : Panel := {r1abbbbbbbbbabbaaaaba with yl := r1abbbbbbbbbabbaaaaba.yl.mid r1abbbbbbbbbabbaaaaba.yr}
noncomputable def r1abbbbbbbbbabbaaaababa : Panel := {r1abbbbbbbbbabbaaaabab with yr := r1abbbbbbbbbabbaaaabab.yl.mid r1abbbbbbbbbabbaaaabab.yr}
noncomputable def hg1abbbbbbbbbabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabbaaaababa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabbaaaababa : SqPack.T5.Geo12.S3c3bb66b4ef6917f.fees.valid (15/65536) (1/4096) r1abbbbbbbbbabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c3bb66b4ef6917f.valid
theorem cents1abbbbbbbbbabbaaaababa : SqPack.T5.Geo12.S3c3bb66b4ef6917f.fees.pass 15 5 (select hg1abbbbbbbbbabbaaaababa hw) (select vg1abbbbbbbbbabbaaaababa vw) = true := by decide +kernel
theorem g1abbbbbbbbbabbaaaababa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabbaaaababa hg1abbbbbbbbbabbaaaababa vg1abbbbbbbbbabbaaaababa cents1abbbbbbbbbabbaaaababa
noncomputable def r1abbbbbbbbbabbaaaababb : Panel := {r1abbbbbbbbbabbaaaabab with yl := r1abbbbbbbbbabbaaaabab.yl.mid r1abbbbbbbbbabbaaaabab.yr}
noncomputable def hg1abbbbbbbbbabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabbaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabbaaaababb : SqPack.T5.Geo12.Sf6aa3eaf7c29c27c.fees.valid (15/65536) (1/4096) r1abbbbbbbbbabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6aa3eaf7c29c27c.valid
theorem cents1abbbbbbbbbabbaaaababb : SqPack.T5.Geo12.Sf6aa3eaf7c29c27c.fees.pass 15 5 (select hg1abbbbbbbbbabbaaaababb hw) (select vg1abbbbbbbbbabbaaaababb vw) = true := by decide +kernel
theorem g1abbbbbbbbbabbaaaababb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabbaaaababb hg1abbbbbbbbbabbaaaababb vg1abbbbbbbbbabbaaaababb cents1abbbbbbbbbabbaaaababb
theorem g1abbbbbbbbbabbaaaabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabbaaaabab := cutY (region := r1abbbbbbbbbabbaaaabab) g1abbbbbbbbbabbaaaababa g1abbbbbbbbbabbaaaababb
theorem g1abbbbbbbbbabbaaaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabbaaaaba := cutY (region := r1abbbbbbbbbabbaaaaba) g1abbbbbbbbbabbaaaabaa g1abbbbbbbbbabbaaaabab
noncomputable def r1abbbbbbbbbabbaaaabb : Panel := {r1abbbbbbbbbabbaaaab with xl := r1abbbbbbbbbabbaaaab.xl.mid r1abbbbbbbbbabbaaaab.xr}
noncomputable def hg1abbbbbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabbaaaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabbaaaabb : SqPack.T5.Geo12.S74f3a203c6cf6de2.fees.valid (15/65536) (1/4096) r1abbbbbbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74f3a203c6cf6de2.valid
theorem cents1abbbbbbbbbabbaaaabb : SqPack.T5.Geo12.S74f3a203c6cf6de2.fees.pass 15 5 (select hg1abbbbbbbbbabbaaaabb hw) (select vg1abbbbbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbbbabbaaaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabbaaaabb hg1abbbbbbbbbabbaaaabb vg1abbbbbbbbbabbaaaabb cents1abbbbbbbbbabbaaaabb
theorem g1abbbbbbbbbabbaaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabbaaaab := cutX (region := r1abbbbbbbbbabbaaaab) g1abbbbbbbbbabbaaaaba g1abbbbbbbbbabbaaaabb
theorem g1abbbbbbbbbabbaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabbaaaa := cutY (region := r1abbbbbbbbbabbaaaa) g1abbbbbbbbbabbaaaaa g1abbbbbbbbbabbaaaab
noncomputable def r1abbbbbbbbbabbaaab : Panel := {r1abbbbbbbbbabbaaa with xl := r1abbbbbbbbbabbaaa.xl.mid r1abbbbbbbbbabbaaa.xr}
noncomputable def r1abbbbbbbbbabbaaaba : Panel := {r1abbbbbbbbbabbaaab with yr := r1abbbbbbbbbabbaaab.yl.mid r1abbbbbbbbbabbaaab.yr}
noncomputable def r1abbbbbbbbbabbaaabaa : Panel := {r1abbbbbbbbbabbaaaba with yr := r1abbbbbbbbbabbaaaba.yl.mid r1abbbbbbbbbabbaaaba.yr}
noncomputable def r1abbbbbbbbbabbaaabaaa : Panel := {r1abbbbbbbbbabbaaabaa with xr := r1abbbbbbbbbabbaaabaa.xl.mid r1abbbbbbbbbabbaaabaa.xr}
noncomputable def hg1abbbbbbbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabbaaabaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabbaaabaaa : SqPack.T5.Geo12.S00e6f75f989e1f3e.fees.valid (15/65536) (1/4096) r1abbbbbbbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00e6f75f989e1f3e.valid
theorem cents1abbbbbbbbbabbaaabaaa : SqPack.T5.Geo12.S00e6f75f989e1f3e.fees.pass 15 5 (select hg1abbbbbbbbbabbaaabaaa hw) (select vg1abbbbbbbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbabbaaabaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabbaaabaaa hg1abbbbbbbbbabbaaabaaa vg1abbbbbbbbbabbaaabaaa cents1abbbbbbbbbabbaaabaaa
noncomputable def r1abbbbbbbbbabbaaabaab : Panel := {r1abbbbbbbbbabbaaabaa with xl := r1abbbbbbbbbabbaaabaa.xl.mid r1abbbbbbbbbabbaaabaa.xr}
noncomputable def hg1abbbbbbbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabbaaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabbaaabaab : SqPack.T5.Geo12.S36d2f86c20657279.fees.valid (15/65536) (1/4096) r1abbbbbbbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36d2f86c20657279.valid
theorem cents1abbbbbbbbbabbaaabaab : SqPack.T5.Geo12.S36d2f86c20657279.fees.pass 15 5 (select hg1abbbbbbbbbabbaaabaab hw) (select vg1abbbbbbbbbabbaaabaab vw) = true := by decide +kernel
theorem g1abbbbbbbbbabbaaabaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabbaaabaab hg1abbbbbbbbbabbaaabaab vg1abbbbbbbbbabbaaabaab cents1abbbbbbbbbabbaaabaab
theorem g1abbbbbbbbbabbaaabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabbaaabaa := cutX (region := r1abbbbbbbbbabbaaabaa) g1abbbbbbbbbabbaaabaaa g1abbbbbbbbbabbaaabaab
noncomputable def r1abbbbbbbbbabbaaabab : Panel := {r1abbbbbbbbbabbaaaba with yl := r1abbbbbbbbbabbaaaba.yl.mid r1abbbbbbbbbabbaaaba.yr}
noncomputable def hg1abbbbbbbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabbaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabbaaabab : SqPack.T5.Geo12.S4e1cb26de45d4310.fees.valid (15/65536) (1/4096) r1abbbbbbbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e1cb26de45d4310.valid
theorem cents1abbbbbbbbbabbaaabab : SqPack.T5.Geo12.S4e1cb26de45d4310.fees.pass 15 5 (select hg1abbbbbbbbbabbaaabab hw) (select vg1abbbbbbbbbabbaaabab vw) = true := by decide +kernel
theorem g1abbbbbbbbbabbaaabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabbaaabab hg1abbbbbbbbbabbaaabab vg1abbbbbbbbbabbaaabab cents1abbbbbbbbbabbaaabab
theorem g1abbbbbbbbbabbaaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabbaaaba := cutY (region := r1abbbbbbbbbabbaaaba) g1abbbbbbbbbabbaaabaa g1abbbbbbbbbabbaaabab
noncomputable def r1abbbbbbbbbabbaaabb : Panel := {r1abbbbbbbbbabbaaab with yl := r1abbbbbbbbbabbaaab.yl.mid r1abbbbbbbbbabbaaab.yr}
noncomputable def hg1abbbbbbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabbaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabbaaabb : SqPack.T5.Geo12.Sfef4057dc0c9aacc.fees.valid (15/65536) (1/4096) r1abbbbbbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfef4057dc0c9aacc.valid
theorem cents1abbbbbbbbbabbaaabb : SqPack.T5.Geo12.Sfef4057dc0c9aacc.fees.pass 15 5 (select hg1abbbbbbbbbabbaaabb hw) (select vg1abbbbbbbbbabbaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbbbabbaaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabbaaabb hg1abbbbbbbbbabbaaabb vg1abbbbbbbbbabbaaabb cents1abbbbbbbbbabbaaabb
theorem g1abbbbbbbbbabbaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabbaaab := cutY (region := r1abbbbbbbbbabbaaab) g1abbbbbbbbbabbaaaba g1abbbbbbbbbabbaaabb
theorem g1abbbbbbbbbabbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabbaaa := cutX (region := r1abbbbbbbbbabbaaa) g1abbbbbbbbbabbaaaa g1abbbbbbbbbabbaaab
noncomputable def r1abbbbbbbbbabbaab : Panel := {r1abbbbbbbbbabbaa with xl := r1abbbbbbbbbabbaa.xl.mid r1abbbbbbbbbabbaa.xr}
noncomputable def hg1abbbbbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabbaab : SqPack.T5.Geo12.Sca56803bc7245845.fees.valid (15/65536) (1/4096) r1abbbbbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca56803bc7245845.valid
theorem cents1abbbbbbbbbabbaab : SqPack.T5.Geo12.Sca56803bc7245845.fees.pass 15 5 (select hg1abbbbbbbbbabbaab hw) (select vg1abbbbbbbbbabbaab vw) = true := by decide +kernel
theorem g1abbbbbbbbbabbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabbaab hg1abbbbbbbbbabbaab vg1abbbbbbbbbabbaab cents1abbbbbbbbbabbaab
theorem g1abbbbbbbbbabbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabbaa := cutX (region := r1abbbbbbbbbabbaa) g1abbbbbbbbbabbaaa g1abbbbbbbbbabbaab
noncomputable def r1abbbbbbbbbabbab : Panel := {r1abbbbbbbbbabba with xl := r1abbbbbbbbbabba.xl.mid r1abbbbbbbbbabba.xr}
noncomputable def hg1abbbbbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabbab : SqPack.T5.Geo12.See33aeec89c04ad0.fees.valid (15/65536) (1/4096) r1abbbbbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See33aeec89c04ad0.valid
theorem cents1abbbbbbbbbabbab : SqPack.T5.Geo12.See33aeec89c04ad0.fees.pass 15 5 (select hg1abbbbbbbbbabbab hw) (select vg1abbbbbbbbbabbab vw) = true := by decide +kernel
theorem g1abbbbbbbbbabbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabbab hg1abbbbbbbbbabbab vg1abbbbbbbbbabbab cents1abbbbbbbbbabbab
theorem g1abbbbbbbbbabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabba := cutX (region := r1abbbbbbbbbabba) g1abbbbbbbbbabbaa g1abbbbbbbbbabbab
noncomputable def r1abbbbbbbbbabbb : Panel := {r1abbbbbbbbbabb with yl := r1abbbbbbbbbabb.yl.mid r1abbbbbbbbbabb.yr}
noncomputable def hg1abbbbbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabbb : SqPack.T5.Geo12.Sc9b12f820be6a2af.fees.valid (15/65536) (1/4096) r1abbbbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9b12f820be6a2af.valid
theorem cents1abbbbbbbbbabbb : SqPack.T5.Geo12.Sc9b12f820be6a2af.fees.pass 15 5 (select hg1abbbbbbbbbabbb hw) (select vg1abbbbbbbbbabbb vw) = true := by decide +kernel
theorem g1abbbbbbbbbabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabbb hg1abbbbbbbbbabbb vg1abbbbbbbbbabbb cents1abbbbbbbbbabbb
theorem g1abbbbbbbbbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbabb := cutY (region := r1abbbbbbbbbabb) g1abbbbbbbbbabba g1abbbbbbbbbabbb
theorem g1abbbbbbbbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbab := cutX (region := r1abbbbbbbbbab) g1abbbbbbbbbaba g1abbbbbbbbbabb
theorem g1abbbbbbbbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbba := cutY (region := r1abbbbbbbbba) g1abbbbbbbbbaa g1abbbbbbbbbab
noncomputable def r1abbbbbbbbbb : Panel := {r1abbbbbbbbb with xl := r1abbbbbbbbb.xl.mid r1abbbbbbbbb.xr}
noncomputable def hg1abbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbb : SqPack.T5.Geo12.Sa329baa84518b2c7.fees.valid (15/65536) (1/4096) r1abbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa329baa84518b2c7.valid
theorem cents1abbbbbbbbbb : SqPack.T5.Geo12.Sa329baa84518b2c7.fees.pass 15 5 (select hg1abbbbbbbbbb hw) (select vg1abbbbbbbbbb vw) = true := by decide +kernel
theorem g1abbbbbbbbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbb hg1abbbbbbbbbb vg1abbbbbbbbbb cents1abbbbbbbbbb
theorem g1abbbbbbbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbb := cutX (region := r1abbbbbbbbb) g1abbbbbbbbba g1abbbbbbbbbb
#print axioms g1abbbbbbbbb
end SqPack.T5.Cell20.Alt15N5B0
