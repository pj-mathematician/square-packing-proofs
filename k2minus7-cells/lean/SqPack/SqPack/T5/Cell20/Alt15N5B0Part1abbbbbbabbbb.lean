import SqPack.T5.Geo12.P02554
import SqPack.T5.Geo12.P02555
import SqPack.T5.Geo12.P02556
import SqPack.T5.Geo12.P02557
import SqPack.T5.Geo12.P04257
import SqPack.T5.Geo12.P04599
import SqPack.T5.Geo12.P04600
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
noncomputable def r1abbbbbbabbbb : Panel := {r1abbbbbbabbb with yl := r1abbbbbbabbb.yl.mid r1abbbbbbabbb.yr}
noncomputable def r1abbbbbbabbbba : Panel := {r1abbbbbbabbbb with xr := r1abbbbbbabbbb.xl.mid r1abbbbbbabbbb.xr}
noncomputable def r1abbbbbbabbbbaa : Panel := {r1abbbbbbabbbba with yr := r1abbbbbbabbbba.yl.mid r1abbbbbbabbbba.yr}
noncomputable def r1abbbbbbabbbbaaa : Panel := {r1abbbbbbabbbbaa with xr := r1abbbbbbabbbbaa.xl.mid r1abbbbbbabbbbaa.xr}
noncomputable def hg1abbbbbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbaaa : SqPack.T5.Geo12.Sa9f8e55a070976a7.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9f8e55a070976a7.valid
theorem cents1abbbbbbabbbbaaa : SqPack.T5.Geo12.Sa9f8e55a070976a7.fees.pass 15 5 (select hg1abbbbbbabbbbaaa hw) (select vg1abbbbbbabbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbaaa hg1abbbbbbabbbbaaa vg1abbbbbbabbbbaaa cents1abbbbbbabbbbaaa
noncomputable def r1abbbbbbabbbbaab : Panel := {r1abbbbbbabbbbaa with xl := r1abbbbbbabbbbaa.xl.mid r1abbbbbbabbbbaa.xr}
noncomputable def r1abbbbbbabbbbaaba : Panel := {r1abbbbbbabbbbaab with yr := r1abbbbbbabbbbaab.yl.mid r1abbbbbbabbbbaab.yr}
noncomputable def r1abbbbbbabbbbaabaa : Panel := {r1abbbbbbabbbbaaba with xr := r1abbbbbbabbbbaaba.xl.mid r1abbbbbbabbbbaaba.xr}
noncomputable def r1abbbbbbabbbbaabaaa : Panel := {r1abbbbbbabbbbaabaa with yr := r1abbbbbbabbbbaabaa.yl.mid r1abbbbbbabbbbaabaa.yr}
noncomputable def hg1abbbbbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbaabaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbaabaaa : SqPack.T5.Geo12.Sc025d8cc7012d241.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc025d8cc7012d241.valid
theorem cents1abbbbbbabbbbaabaaa : SqPack.T5.Geo12.Sc025d8cc7012d241.fees.pass 15 5 (select hg1abbbbbbabbbbaabaaa hw) (select vg1abbbbbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbbaabaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbaabaaa hg1abbbbbbabbbbaabaaa vg1abbbbbbabbbbaabaaa cents1abbbbbbabbbbaabaaa
noncomputable def r1abbbbbbabbbbaabaab : Panel := {r1abbbbbbabbbbaabaa with yl := r1abbbbbbabbbbaabaa.yl.mid r1abbbbbbabbbbaabaa.yr}
noncomputable def r1abbbbbbabbbbaabaaba : Panel := {r1abbbbbbabbbbaabaab with xr := r1abbbbbbabbbbaabaab.xl.mid r1abbbbbbabbbbaabaab.xr}
noncomputable def hg1abbbbbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbaabaaba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbaabaaba : SqPack.T5.Geo12.S168313c4a6232f0c.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S168313c4a6232f0c.valid
theorem cents1abbbbbbabbbbaabaaba : SqPack.T5.Geo12.S168313c4a6232f0c.fees.pass 15 5 (select hg1abbbbbbabbbbaabaaba hw) (select vg1abbbbbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1abbbbbbabbbbaabaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbaabaaba hg1abbbbbbabbbbaabaaba vg1abbbbbbabbbbaabaaba cents1abbbbbbabbbbaabaaba
noncomputable def r1abbbbbbabbbbaabaabb : Panel := {r1abbbbbbabbbbaabaab with xl := r1abbbbbbabbbbaabaab.xl.mid r1abbbbbbabbbbaabaab.xr}
noncomputable def r1abbbbbbabbbbaabaabba : Panel := {r1abbbbbbabbbbaabaabb with xr := r1abbbbbbabbbbaabaabb.xl.mid r1abbbbbbabbbbaabaabb.xr}
noncomputable def hg1abbbbbbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbaabaabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbaabaabba : SqPack.T5.Geo12.S6f3972ea90b2095e.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f3972ea90b2095e.valid
theorem cents1abbbbbbabbbbaabaabba : SqPack.T5.Geo12.S6f3972ea90b2095e.fees.pass 15 5 (select hg1abbbbbbabbbbaabaabba hw) (select vg1abbbbbbabbbbaabaabba vw) = true := by decide +kernel
theorem g1abbbbbbabbbbaabaabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbaabaabba hg1abbbbbbabbbbaabaabba vg1abbbbbbabbbbaabaabba cents1abbbbbbabbbbaabaabba
noncomputable def r1abbbbbbabbbbaabaabbb : Panel := {r1abbbbbbabbbbaabaabb with xl := r1abbbbbbabbbbaabaabb.xl.mid r1abbbbbbabbbbaabaabb.xr}
noncomputable def r1abbbbbbabbbbaabaabbba : Panel := {r1abbbbbbabbbbaabaabbb with xr := r1abbbbbbabbbbaabaabbb.xl.mid r1abbbbbbabbbbaabaabbb.xr}
noncomputable def hg1abbbbbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbaabaabbba : SqPack.T5.Geo12.S1b0da5cbf616ec0c.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b0da5cbf616ec0c.valid
theorem cents1abbbbbbabbbbaabaabbba : SqPack.T5.Geo12.S1b0da5cbf616ec0c.fees.pass 15 5 (select hg1abbbbbbabbbbaabaabbba hw) (select vg1abbbbbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbbbbabbbbaabaabbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbaabaabbba hg1abbbbbbabbbbaabaabbba vg1abbbbbbabbbbaabaabbba cents1abbbbbbabbbbaabaabbba
noncomputable def r1abbbbbbabbbbaabaabbbb : Panel := {r1abbbbbbabbbbaabaabbb with xl := r1abbbbbbabbbbaabaabbb.xl.mid r1abbbbbbabbbbaabaabbb.xr}
noncomputable def hg1abbbbbbabbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbaabaabbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbaabaabbbb : SqPack.T5.Geo12.Sa236c11d21090319.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa236c11d21090319.valid
theorem cents1abbbbbbabbbbaabaabbbb : SqPack.T5.Geo12.Sa236c11d21090319.fees.pass 15 5 (select hg1abbbbbbabbbbaabaabbbb hw) (select vg1abbbbbbabbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abbbbbbabbbbaabaabbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbaabaabbbb hg1abbbbbbabbbbaabaabbbb vg1abbbbbbabbbbaabaabbbb cents1abbbbbbabbbbaabaabbbb
theorem g1abbbbbbabbbbaabaabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaabaabbb := cutX (region := r1abbbbbbabbbbaabaabbb) g1abbbbbbabbbbaabaabbba g1abbbbbbabbbbaabaabbbb
theorem g1abbbbbbabbbbaabaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaabaabb := cutX (region := r1abbbbbbabbbbaabaabb) g1abbbbbbabbbbaabaabba g1abbbbbbabbbbaabaabbb
theorem g1abbbbbbabbbbaabaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaabaab := cutX (region := r1abbbbbbabbbbaabaab) g1abbbbbbabbbbaabaaba g1abbbbbbabbbbaabaabb
theorem g1abbbbbbabbbbaabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaabaa := cutY (region := r1abbbbbbabbbbaabaa) g1abbbbbbabbbbaabaaa g1abbbbbbabbbbaabaab
noncomputable def r1abbbbbbabbbbaabab : Panel := {r1abbbbbbabbbbaaba with xl := r1abbbbbbabbbbaaba.xl.mid r1abbbbbbabbbbaaba.xr}
noncomputable def r1abbbbbbabbbbaababa : Panel := {r1abbbbbbabbbbaabab with yr := r1abbbbbbabbbbaabab.yl.mid r1abbbbbbabbbbaabab.yr}
noncomputable def r1abbbbbbabbbbaababaa : Panel := {r1abbbbbbabbbbaababa with xr := r1abbbbbbabbbbaababa.xl.mid r1abbbbbbabbbbaababa.xr}
noncomputable def r1abbbbbbabbbbaababaaa : Panel := {r1abbbbbbabbbbaababaa with yr := r1abbbbbbabbbbaababaa.yl.mid r1abbbbbbabbbbaababaa.yr}
noncomputable def r1abbbbbbabbbbaababaaaa : Panel := {r1abbbbbbabbbbaababaaa with xr := r1abbbbbbabbbbaababaaa.xl.mid r1abbbbbbabbbbaababaaa.xr}
noncomputable def r1abbbbbbabbbbaababaaaaa : Panel := {r1abbbbbbabbbbaababaaaa with xr := r1abbbbbbabbbbaababaaaa.xl.mid r1abbbbbbabbbbaababaaaa.xr}
noncomputable def hg1abbbbbbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbaababaaaaa : SqPack.T5.Geo12.S19b6d1272421f5ed.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19b6d1272421f5ed.valid
theorem cents1abbbbbbabbbbaababaaaaa : SqPack.T5.Geo12.S19b6d1272421f5ed.fees.pass 15 5 (select hg1abbbbbbabbbbaababaaaaa hw) (select vg1abbbbbbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbbaababaaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbaababaaaaa hg1abbbbbbabbbbaababaaaaa vg1abbbbbbabbbbaababaaaaa cents1abbbbbbabbbbaababaaaaa
noncomputable def r1abbbbbbabbbbaababaaaab : Panel := {r1abbbbbbabbbbaababaaaa with xl := r1abbbbbbabbbbaababaaaa.xl.mid r1abbbbbbabbbbaababaaaa.xr}
noncomputable def hg1abbbbbbabbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbaababaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbaababaaaab : SqPack.T5.Geo12.S09194ea2934ffe68.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09194ea2934ffe68.valid
theorem cents1abbbbbbabbbbaababaaaab : SqPack.T5.Geo12.S09194ea2934ffe68.fees.pass 15 5 (select hg1abbbbbbabbbbaababaaaab hw) (select vg1abbbbbbabbbbaababaaaab vw) = true := by decide +kernel
theorem g1abbbbbbabbbbaababaaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbaababaaaab hg1abbbbbbabbbbaababaaaab vg1abbbbbbabbbbaababaaaab cents1abbbbbbabbbbaababaaaab
theorem g1abbbbbbabbbbaababaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaababaaaa := cutX (region := r1abbbbbbabbbbaababaaaa) g1abbbbbbabbbbaababaaaaa g1abbbbbbabbbbaababaaaab
noncomputable def r1abbbbbbabbbbaababaaab : Panel := {r1abbbbbbabbbbaababaaa with xl := r1abbbbbbabbbbaababaaa.xl.mid r1abbbbbbabbbbaababaaa.xr}
noncomputable def hg1abbbbbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbaababaaab : SqPack.T5.Geo12.S3cbe3b776cbd669c.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cbe3b776cbd669c.valid
theorem cents1abbbbbbabbbbaababaaab : SqPack.T5.Geo12.S3cbe3b776cbd669c.fees.pass 15 5 (select hg1abbbbbbabbbbaababaaab hw) (select vg1abbbbbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1abbbbbbabbbbaababaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbaababaaab hg1abbbbbbabbbbaababaaab vg1abbbbbbabbbbaababaaab cents1abbbbbbabbbbaababaaab
theorem g1abbbbbbabbbbaababaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaababaaa := cutX (region := r1abbbbbbabbbbaababaaa) g1abbbbbbabbbbaababaaaa g1abbbbbbabbbbaababaaab
noncomputable def r1abbbbbbabbbbaababaab : Panel := {r1abbbbbbabbbbaababaa with yl := r1abbbbbbabbbbaababaa.yl.mid r1abbbbbbabbbbaababaa.yr}
noncomputable def hg1abbbbbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbaababaab : SqPack.T5.Geo12.Sa31385dc89e9beec.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa31385dc89e9beec.valid
theorem cents1abbbbbbabbbbaababaab : SqPack.T5.Geo12.Sa31385dc89e9beec.fees.pass 15 5 (select hg1abbbbbbabbbbaababaab hw) (select vg1abbbbbbabbbbaababaab vw) = true := by decide +kernel
theorem g1abbbbbbabbbbaababaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbaababaab hg1abbbbbbabbbbaababaab vg1abbbbbbabbbbaababaab cents1abbbbbbabbbbaababaab
theorem g1abbbbbbabbbbaababaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaababaa := cutY (region := r1abbbbbbabbbbaababaa) g1abbbbbbabbbbaababaaa g1abbbbbbabbbbaababaab
noncomputable def r1abbbbbbabbbbaababab : Panel := {r1abbbbbbabbbbaababa with xl := r1abbbbbbabbbbaababa.xl.mid r1abbbbbbabbbbaababa.xr}
noncomputable def hg1abbbbbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbaababab : SqPack.T5.Geo12.Sc69ea99b05574837.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc69ea99b05574837.valid
theorem cents1abbbbbbabbbbaababab : SqPack.T5.Geo12.Sc69ea99b05574837.fees.pass 15 5 (select hg1abbbbbbabbbbaababab hw) (select vg1abbbbbbabbbbaababab vw) = true := by decide +kernel
theorem g1abbbbbbabbbbaababab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbaababab hg1abbbbbbabbbbaababab vg1abbbbbbabbbbaababab cents1abbbbbbabbbbaababab
theorem g1abbbbbbabbbbaababa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaababa := cutX (region := r1abbbbbbabbbbaababa) g1abbbbbbabbbbaababaa g1abbbbbbabbbbaababab
noncomputable def r1abbbbbbabbbbaababb : Panel := {r1abbbbbbabbbbaabab with yl := r1abbbbbbabbbbaabab.yl.mid r1abbbbbbabbbbaabab.yr}
noncomputable def hg1abbbbbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbaababb : SqPack.T5.Geo12.Sf28ddebe8bc81916.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf28ddebe8bc81916.valid
theorem cents1abbbbbbabbbbaababb : SqPack.T5.Geo12.Sf28ddebe8bc81916.fees.pass 15 5 (select hg1abbbbbbabbbbaababb hw) (select vg1abbbbbbabbbbaababb vw) = true := by decide +kernel
theorem g1abbbbbbabbbbaababb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbaababb hg1abbbbbbabbbbaababb vg1abbbbbbabbbbaababb cents1abbbbbbabbbbaababb
theorem g1abbbbbbabbbbaabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaabab := cutY (region := r1abbbbbbabbbbaabab) g1abbbbbbabbbbaababa g1abbbbbbabbbbaababb
theorem g1abbbbbbabbbbaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaaba := cutX (region := r1abbbbbbabbbbaaba) g1abbbbbbabbbbaabaa g1abbbbbbabbbbaabab
noncomputable def r1abbbbbbabbbbaabb : Panel := {r1abbbbbbabbbbaab with yl := r1abbbbbbabbbbaab.yl.mid r1abbbbbbabbbbaab.yr}
noncomputable def r1abbbbbbabbbbaabba : Panel := {r1abbbbbbabbbbaabb with xr := r1abbbbbbabbbbaabb.xl.mid r1abbbbbbabbbbaabb.xr}
noncomputable def r1abbbbbbabbbbaabbaa : Panel := {r1abbbbbbabbbbaabba with xr := r1abbbbbbabbbbaabba.xl.mid r1abbbbbbabbbbaabba.xr}
noncomputable def hg1abbbbbbabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbaabbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbaabbaa : SqPack.T5.Geo12.S8b4832683de4171e.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b4832683de4171e.valid
theorem cents1abbbbbbabbbbaabbaa : SqPack.T5.Geo12.S8b4832683de4171e.fees.pass 15 5 (select hg1abbbbbbabbbbaabbaa hw) (select vg1abbbbbbabbbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbbaabbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbaabbaa hg1abbbbbbabbbbaabbaa vg1abbbbbbabbbbaabbaa cents1abbbbbbabbbbaabbaa
noncomputable def r1abbbbbbabbbbaabbab : Panel := {r1abbbbbbabbbbaabba with xl := r1abbbbbbabbbbaabba.xl.mid r1abbbbbbabbbbaabba.xr}
noncomputable def r1abbbbbbabbbbaabbaba : Panel := {r1abbbbbbabbbbaabbab with xr := r1abbbbbbabbbbaabbab.xl.mid r1abbbbbbabbbbaabbab.xr}
noncomputable def r1abbbbbbabbbbaabbabaa : Panel := {r1abbbbbbabbbbaabbaba with yr := r1abbbbbbabbbbaabbaba.yl.mid r1abbbbbbabbbbaabbaba.yr}
noncomputable def r1abbbbbbabbbbaabbabaaa : Panel := {r1abbbbbbabbbbaabbabaa with xr := r1abbbbbbabbbbaabbabaa.xl.mid r1abbbbbbabbbbaabbabaa.xr}
noncomputable def hg1abbbbbbabbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbaabbabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbaabbabaaa : SqPack.T5.Geo12.S923baf83fd5a6c6d.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S923baf83fd5a6c6d.valid
theorem cents1abbbbbbabbbbaabbabaaa : SqPack.T5.Geo12.S923baf83fd5a6c6d.fees.pass 15 5 (select hg1abbbbbbabbbbaabbabaaa hw) (select vg1abbbbbbabbbbaabbabaaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbbaabbabaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbaabbabaaa hg1abbbbbbabbbbaabbabaaa vg1abbbbbbabbbbaabbabaaa cents1abbbbbbabbbbaabbabaaa
noncomputable def r1abbbbbbabbbbaabbabaab : Panel := {r1abbbbbbabbbbaabbabaa with xl := r1abbbbbbabbbbaabbabaa.xl.mid r1abbbbbbabbbbaabbabaa.xr}
noncomputable def r1abbbbbbabbbbaabbabaaba : Panel := {r1abbbbbbabbbbaabbabaab with yr := r1abbbbbbabbbbaabbabaab.yl.mid r1abbbbbbabbbbaabbabaab.yr}
noncomputable def hg1abbbbbbabbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbaabbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbaabbabaaba : SqPack.T5.Geo12.Sf175ed3518575ffe.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf175ed3518575ffe.valid
theorem cents1abbbbbbabbbbaabbabaaba : SqPack.T5.Geo12.Sf175ed3518575ffe.fees.pass 15 5 (select hg1abbbbbbabbbbaabbabaaba hw) (select vg1abbbbbbabbbbaabbabaaba vw) = true := by decide +kernel
theorem g1abbbbbbabbbbaabbabaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbaabbabaaba hg1abbbbbbabbbbaabbabaaba vg1abbbbbbabbbbaabbabaaba cents1abbbbbbabbbbaabbabaaba
noncomputable def r1abbbbbbabbbbaabbabaabb : Panel := {r1abbbbbbabbbbaabbabaab with yl := r1abbbbbbabbbbaabbabaab.yl.mid r1abbbbbbabbbbaabbabaab.yr}
noncomputable def hg1abbbbbbabbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbaabbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbaabbabaabb : SqPack.T5.Geo12.S35829218077333b2.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35829218077333b2.valid
theorem cents1abbbbbbabbbbaabbabaabb : SqPack.T5.Geo12.S35829218077333b2.fees.pass 15 5 (select hg1abbbbbbabbbbaabbabaabb hw) (select vg1abbbbbbabbbbaabbabaabb vw) = true := by decide +kernel
theorem g1abbbbbbabbbbaabbabaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbaabbabaabb hg1abbbbbbabbbbaabbabaabb vg1abbbbbbabbbbaabbabaabb cents1abbbbbbabbbbaabbabaabb
theorem g1abbbbbbabbbbaabbabaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaabbabaab := cutY (region := r1abbbbbbabbbbaabbabaab) g1abbbbbbabbbbaabbabaaba g1abbbbbbabbbbaabbabaabb
theorem g1abbbbbbabbbbaabbabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaabbabaa := cutX (region := r1abbbbbbabbbbaabbabaa) g1abbbbbbabbbbaabbabaaa g1abbbbbbabbbbaabbabaab
noncomputable def r1abbbbbbabbbbaabbabab : Panel := {r1abbbbbbabbbbaabbaba with yl := r1abbbbbbabbbbaabbaba.yl.mid r1abbbbbbabbbbaabbaba.yr}
noncomputable def hg1abbbbbbabbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbaabbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbaabbabab : SqPack.T5.Geo12.S4a3d59eeb39e61de.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a3d59eeb39e61de.valid
theorem cents1abbbbbbabbbbaabbabab : SqPack.T5.Geo12.S4a3d59eeb39e61de.fees.pass 15 5 (select hg1abbbbbbabbbbaabbabab hw) (select vg1abbbbbbabbbbaabbabab vw) = true := by decide +kernel
theorem g1abbbbbbabbbbaabbabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbaabbabab hg1abbbbbbabbbbaabbabab vg1abbbbbbabbbbaabbabab cents1abbbbbbabbbbaabbabab
theorem g1abbbbbbabbbbaabbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaabbaba := cutY (region := r1abbbbbbabbbbaabbaba) g1abbbbbbabbbbaabbabaa g1abbbbbbabbbbaabbabab
noncomputable def r1abbbbbbabbbbaabbabb : Panel := {r1abbbbbbabbbbaabbab with xl := r1abbbbbbabbbbaabbab.xl.mid r1abbbbbbabbbbaabbab.xr}
noncomputable def hg1abbbbbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbaabbabb : SqPack.T5.Geo12.S21647581b4913e96.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21647581b4913e96.valid
theorem cents1abbbbbbabbbbaabbabb : SqPack.T5.Geo12.S21647581b4913e96.fees.pass 15 5 (select hg1abbbbbbabbbbaabbabb hw) (select vg1abbbbbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbbbbabbbbaabbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbaabbabb hg1abbbbbbabbbbaabbabb vg1abbbbbbabbbbaabbabb cents1abbbbbbabbbbaabbabb
theorem g1abbbbbbabbbbaabbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaabbab := cutX (region := r1abbbbbbabbbbaabbab) g1abbbbbbabbbbaabbaba g1abbbbbbabbbbaabbabb
theorem g1abbbbbbabbbbaabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaabba := cutX (region := r1abbbbbbabbbbaabba) g1abbbbbbabbbbaabbaa g1abbbbbbabbbbaabbab
noncomputable def r1abbbbbbabbbbaabbb : Panel := {r1abbbbbbabbbbaabb with xl := r1abbbbbbabbbbaabb.xl.mid r1abbbbbbabbbbaabb.xr}
noncomputable def hg1abbbbbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbaabbb : SqPack.T5.Geo12.S4b7661ee9d5fb83f.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b7661ee9d5fb83f.valid
theorem cents1abbbbbbabbbbaabbb : SqPack.T5.Geo12.S4b7661ee9d5fb83f.fees.pass 15 5 (select hg1abbbbbbabbbbaabbb hw) (select vg1abbbbbbabbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbbbabbbbaabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbaabbb hg1abbbbbbabbbbaabbb vg1abbbbbbabbbbaabbb cents1abbbbbbabbbbaabbb
theorem g1abbbbbbabbbbaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaabb := cutX (region := r1abbbbbbabbbbaabb) g1abbbbbbabbbbaabba g1abbbbbbabbbbaabbb
theorem g1abbbbbbabbbbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaab := cutY (region := r1abbbbbbabbbbaab) g1abbbbbbabbbbaaba g1abbbbbbabbbbaabb
theorem g1abbbbbbabbbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaa := cutX (region := r1abbbbbbabbbbaa) g1abbbbbbabbbbaaa g1abbbbbbabbbbaab
noncomputable def r1abbbbbbabbbbab : Panel := {r1abbbbbbabbbba with yl := r1abbbbbbabbbba.yl.mid r1abbbbbbabbbba.yr}
noncomputable def r1abbbbbbabbbbaba : Panel := {r1abbbbbbabbbbab with xr := r1abbbbbbabbbbab.xl.mid r1abbbbbbabbbbab.xr}
noncomputable def r1abbbbbbabbbbabaa : Panel := {r1abbbbbbabbbbaba with yr := r1abbbbbbabbbbaba.yl.mid r1abbbbbbabbbbaba.yr}
noncomputable def hg1abbbbbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbabaa : SqPack.T5.Geo12.S64acc15dd89b2135.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64acc15dd89b2135.valid
theorem cents1abbbbbbabbbbabaa : SqPack.T5.Geo12.S64acc15dd89b2135.fees.pass 15 5 (select hg1abbbbbbabbbbabaa hw) (select vg1abbbbbbabbbbabaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbbabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbabaa hg1abbbbbbabbbbabaa vg1abbbbbbabbbbabaa cents1abbbbbbabbbbabaa
noncomputable def r1abbbbbbabbbbabab : Panel := {r1abbbbbbabbbbaba with yl := r1abbbbbbabbbbaba.yl.mid r1abbbbbbabbbbaba.yr}
noncomputable def r1abbbbbbabbbbababa : Panel := {r1abbbbbbabbbbabab with xr := r1abbbbbbabbbbabab.xl.mid r1abbbbbbabbbbabab.xr}
noncomputable def hg1abbbbbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbababa : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbababa : SqPack.T5.Geo12.S117aaa5c4daa00e6.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S117aaa5c4daa00e6.valid
theorem cents1abbbbbbabbbbababa : SqPack.T5.Geo12.S117aaa5c4daa00e6.fees.pass 15 5 (select hg1abbbbbbabbbbababa hw) (select vg1abbbbbbabbbbababa vw) = true := by decide +kernel
theorem g1abbbbbbabbbbababa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbababa hg1abbbbbbabbbbababa vg1abbbbbbabbbbababa cents1abbbbbbabbbbababa
noncomputable def r1abbbbbbabbbbababb : Panel := {r1abbbbbbabbbbabab with xl := r1abbbbbbabbbbabab.xl.mid r1abbbbbbabbbbabab.xr}
noncomputable def r1abbbbbbabbbbababba : Panel := {r1abbbbbbabbbbababb with xr := r1abbbbbbabbbbababb.xl.mid r1abbbbbbabbbbababb.xr}
noncomputable def hg1abbbbbbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbababba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbababba : SqPack.T5.Geo12.S3df9cf4ea2d9e4e4.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3df9cf4ea2d9e4e4.valid
theorem cents1abbbbbbabbbbababba : SqPack.T5.Geo12.S3df9cf4ea2d9e4e4.fees.pass 15 5 (select hg1abbbbbbabbbbababba hw) (select vg1abbbbbbabbbbababba vw) = true := by decide +kernel
theorem g1abbbbbbabbbbababba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbababba hg1abbbbbbabbbbababba vg1abbbbbbabbbbababba cents1abbbbbbabbbbababba
noncomputable def r1abbbbbbabbbbababbb : Panel := {r1abbbbbbabbbbababb with xl := r1abbbbbbabbbbababb.xl.mid r1abbbbbbabbbbababb.xr}
noncomputable def r1abbbbbbabbbbababbba : Panel := {r1abbbbbbabbbbababbb with xr := r1abbbbbbabbbbababbb.xl.mid r1abbbbbbabbbbababbb.xr}
noncomputable def r1abbbbbbabbbbababbbaa : Panel := {r1abbbbbbabbbbababbba with yr := r1abbbbbbabbbbababbba.yl.mid r1abbbbbbabbbbababbba.yr}
noncomputable def hg1abbbbbbabbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbababbbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbababbbaa : SqPack.T5.Geo12.S0553ebed0bdd1b88.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0553ebed0bdd1b88.valid
theorem cents1abbbbbbabbbbababbbaa : SqPack.T5.Geo12.S0553ebed0bdd1b88.fees.pass 15 5 (select hg1abbbbbbabbbbababbbaa hw) (select vg1abbbbbbabbbbababbbaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbbababbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbababbbaa hg1abbbbbbabbbbababbbaa vg1abbbbbbabbbbababbbaa cents1abbbbbbabbbbababbbaa
noncomputable def r1abbbbbbabbbbababbbab : Panel := {r1abbbbbbabbbbababbba with yl := r1abbbbbbabbbbababbba.yl.mid r1abbbbbbabbbbababbba.yr}
noncomputable def r1abbbbbbabbbbababbbaba : Panel := {r1abbbbbbabbbbababbbab with xr := r1abbbbbbabbbbababbbab.xl.mid r1abbbbbbabbbbababbbab.xr}
noncomputable def hg1abbbbbbabbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbababbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbababbbaba : SqPack.T5.Geo12.S5e4734c8ab94a5b2.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e4734c8ab94a5b2.valid
theorem cents1abbbbbbabbbbababbbaba : SqPack.T5.Geo12.S5e4734c8ab94a5b2.fees.pass 15 5 (select hg1abbbbbbabbbbababbbaba hw) (select vg1abbbbbbabbbbababbbaba vw) = true := by decide +kernel
theorem g1abbbbbbabbbbababbbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbababbbaba hg1abbbbbbabbbbababbbaba vg1abbbbbbabbbbababbbaba cents1abbbbbbabbbbababbbaba
noncomputable def r1abbbbbbabbbbababbbabb : Panel := {r1abbbbbbabbbbababbbab with xl := r1abbbbbbabbbbababbbab.xl.mid r1abbbbbbabbbbababbbab.xr}
noncomputable def r1abbbbbbabbbbababbbabba : Panel := {r1abbbbbbabbbbababbbabb with yr := r1abbbbbbabbbbababbbabb.yl.mid r1abbbbbbabbbbababbbabb.yr}
noncomputable def hg1abbbbbbabbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbababbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbababbbabba : SqPack.T5.Geo12.S7945c16853036820.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7945c16853036820.valid
theorem cents1abbbbbbabbbbababbbabba : SqPack.T5.Geo12.S7945c16853036820.fees.pass 15 5 (select hg1abbbbbbabbbbababbbabba hw) (select vg1abbbbbbabbbbababbbabba vw) = true := by decide +kernel
theorem g1abbbbbbabbbbababbbabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbababbbabba hg1abbbbbbabbbbababbbabba vg1abbbbbbabbbbababbbabba cents1abbbbbbabbbbababbbabba
noncomputable def r1abbbbbbabbbbababbbabbb : Panel := {r1abbbbbbabbbbababbbabb with yl := r1abbbbbbabbbbababbbabb.yl.mid r1abbbbbbabbbbababbbabb.yr}
noncomputable def hg1abbbbbbabbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbababbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbababbbabbb : SqPack.T5.Geo12.S95597b6717d8949e.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95597b6717d8949e.valid
theorem cents1abbbbbbabbbbababbbabbb : SqPack.T5.Geo12.S95597b6717d8949e.fees.pass 15 5 (select hg1abbbbbbabbbbababbbabbb hw) (select vg1abbbbbbabbbbababbbabbb vw) = true := by decide +kernel
theorem g1abbbbbbabbbbababbbabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbababbbabbb hg1abbbbbbabbbbababbbabbb vg1abbbbbbabbbbababbbabbb cents1abbbbbbabbbbababbbabbb
theorem g1abbbbbbabbbbababbbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbababbbabb := cutY (region := r1abbbbbbabbbbababbbabb) g1abbbbbbabbbbababbbabba g1abbbbbbabbbbababbbabbb
theorem g1abbbbbbabbbbababbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbababbbab := cutX (region := r1abbbbbbabbbbababbbab) g1abbbbbbabbbbababbbaba g1abbbbbbabbbbababbbabb
theorem g1abbbbbbabbbbababbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbababbba := cutY (region := r1abbbbbbabbbbababbba) g1abbbbbbabbbbababbbaa g1abbbbbbabbbbababbbab
noncomputable def r1abbbbbbabbbbababbbb : Panel := {r1abbbbbbabbbbababbb with xl := r1abbbbbbabbbbababbb.xl.mid r1abbbbbbabbbbababbb.xr}
noncomputable def r1abbbbbbabbbbababbbba : Panel := {r1abbbbbbabbbbababbbb with yr := r1abbbbbbabbbbababbbb.yl.mid r1abbbbbbabbbbababbbb.yr}
noncomputable def r1abbbbbbabbbbababbbbaa : Panel := {r1abbbbbbabbbbababbbba with xr := r1abbbbbbabbbbababbbba.xl.mid r1abbbbbbabbbbababbbba.xr}
noncomputable def hg1abbbbbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbababbbbaa : SqPack.T5.Geo12.Sdc4906bee00c6e9e.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc4906bee00c6e9e.valid
theorem cents1abbbbbbabbbbababbbbaa : SqPack.T5.Geo12.Sdc4906bee00c6e9e.fees.pass 15 5 (select hg1abbbbbbabbbbababbbbaa hw) (select vg1abbbbbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbbababbbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbababbbbaa hg1abbbbbbabbbbababbbbaa vg1abbbbbbabbbbababbbbaa cents1abbbbbbabbbbababbbbaa
noncomputable def r1abbbbbbabbbbababbbbab : Panel := {r1abbbbbbabbbbababbbba with xl := r1abbbbbbabbbbababbbba.xl.mid r1abbbbbbabbbbababbbba.xr}
noncomputable def hg1abbbbbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbababbbbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbababbbbab : SqPack.T5.Geo12.Sd56935ec62ac98b5.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd56935ec62ac98b5.valid
theorem cents1abbbbbbabbbbababbbbab : SqPack.T5.Geo12.Sd56935ec62ac98b5.fees.pass 15 5 (select hg1abbbbbbabbbbababbbbab hw) (select vg1abbbbbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1abbbbbbabbbbababbbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbababbbbab hg1abbbbbbabbbbababbbbab vg1abbbbbbabbbbababbbbab cents1abbbbbbabbbbababbbbab
theorem g1abbbbbbabbbbababbbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbababbbba := cutX (region := r1abbbbbbabbbbababbbba) g1abbbbbbabbbbababbbbaa g1abbbbbbabbbbababbbbab
noncomputable def r1abbbbbbabbbbababbbbb : Panel := {r1abbbbbbabbbbababbbb with yl := r1abbbbbbabbbbababbbb.yl.mid r1abbbbbbabbbbababbbb.yr}
noncomputable def hg1abbbbbbabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbababbbbb : SqPack.T5.Geo12.S08e7ee06117588a6.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08e7ee06117588a6.valid
theorem cents1abbbbbbabbbbababbbbb : SqPack.T5.Geo12.S08e7ee06117588a6.fees.pass 15 5 (select hg1abbbbbbabbbbababbbbb hw) (select vg1abbbbbbabbbbababbbbb vw) = true := by decide +kernel
theorem g1abbbbbbabbbbababbbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbababbbbb hg1abbbbbbabbbbababbbbb vg1abbbbbbabbbbababbbbb cents1abbbbbbabbbbababbbbb
theorem g1abbbbbbabbbbababbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbababbbb := cutY (region := r1abbbbbbabbbbababbbb) g1abbbbbbabbbbababbbba g1abbbbbbabbbbababbbbb
theorem g1abbbbbbabbbbababbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbababbb := cutX (region := r1abbbbbbabbbbababbb) g1abbbbbbabbbbababbba g1abbbbbbabbbbababbbb
theorem g1abbbbbbabbbbababb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbababb := cutX (region := r1abbbbbbabbbbababb) g1abbbbbbabbbbababba g1abbbbbbabbbbababbb
theorem g1abbbbbbabbbbabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbabab := cutX (region := r1abbbbbbabbbbabab) g1abbbbbbabbbbababa g1abbbbbbabbbbababb
theorem g1abbbbbbabbbbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaba := cutY (region := r1abbbbbbabbbbaba) g1abbbbbbabbbbabaa g1abbbbbbabbbbabab
noncomputable def r1abbbbbbabbbbabb : Panel := {r1abbbbbbabbbbab with xl := r1abbbbbbabbbbab.xl.mid r1abbbbbbabbbbab.xr}
noncomputable def r1abbbbbbabbbbabba : Panel := {r1abbbbbbabbbbabb with yr := r1abbbbbbabbbbabb.yl.mid r1abbbbbbabbbbabb.yr}
noncomputable def r1abbbbbbabbbbabbaa : Panel := {r1abbbbbbabbbbabba with xr := r1abbbbbbabbbbabba.xl.mid r1abbbbbbabbbbabba.xr}
noncomputable def r1abbbbbbabbbbabbaaa : Panel := {r1abbbbbbabbbbabbaa with xr := r1abbbbbbabbbbabbaa.xl.mid r1abbbbbbabbbbabbaa.xr}
noncomputable def r1abbbbbbabbbbabbaaaa : Panel := {r1abbbbbbabbbbabbaaa with xr := r1abbbbbbabbbbabbaaa.xl.mid r1abbbbbbabbbbabbaaa.xr}
noncomputable def r1abbbbbbabbbbabbaaaaa : Panel := {r1abbbbbbabbbbabbaaaa with yr := r1abbbbbbabbbbabbaaaa.yl.mid r1abbbbbbabbbbabbaaaa.yr}
noncomputable def hg1abbbbbbabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbabbaaaaa : SqPack.T5.Geo12.S2388d300c094923a.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2388d300c094923a.valid
theorem cents1abbbbbbabbbbabbaaaaa : SqPack.T5.Geo12.S2388d300c094923a.fees.pass 15 5 (select hg1abbbbbbabbbbabbaaaaa hw) (select vg1abbbbbbabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbbabbaaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbabbaaaaa hg1abbbbbbabbbbabbaaaaa vg1abbbbbbabbbbabbaaaaa cents1abbbbbbabbbbabbaaaaa
noncomputable def r1abbbbbbabbbbabbaaaab : Panel := {r1abbbbbbabbbbabbaaaa with yl := r1abbbbbbabbbbabbaaaa.yl.mid r1abbbbbbabbbbabbaaaa.yr}
noncomputable def r1abbbbbbabbbbabbaaaaba : Panel := {r1abbbbbbabbbbabbaaaab with xr := r1abbbbbbabbbbabbaaaab.xl.mid r1abbbbbbabbbbabbaaaab.xr}
noncomputable def r1abbbbbbabbbbabbaaaabaa : Panel := {r1abbbbbbabbbbabbaaaaba with yr := r1abbbbbbabbbbabbaaaaba.yl.mid r1abbbbbbabbbbabbaaaaba.yr}
noncomputable def hg1abbbbbbabbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbabbaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbabbaaaabaa : SqPack.T5.Geo12.Sf80b377ecdfa0cb2.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf80b377ecdfa0cb2.valid
theorem cents1abbbbbbabbbbabbaaaabaa : SqPack.T5.Geo12.Sf80b377ecdfa0cb2.fees.pass 15 5 (select hg1abbbbbbabbbbabbaaaabaa hw) (select vg1abbbbbbabbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbbabbaaaabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbabbaaaabaa hg1abbbbbbabbbbabbaaaabaa vg1abbbbbbabbbbabbaaaabaa cents1abbbbbbabbbbabbaaaabaa
noncomputable def r1abbbbbbabbbbabbaaaabab : Panel := {r1abbbbbbabbbbabbaaaaba with yl := r1abbbbbbabbbbabbaaaaba.yl.mid r1abbbbbbabbbbabbaaaaba.yr}
noncomputable def hg1abbbbbbabbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbabbaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbabbaaaabab : SqPack.T5.Geo12.S9646f934f19ec5a4.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9646f934f19ec5a4.valid
theorem cents1abbbbbbabbbbabbaaaabab : SqPack.T5.Geo12.S9646f934f19ec5a4.fees.pass 15 5 (select hg1abbbbbbabbbbabbaaaabab hw) (select vg1abbbbbbabbbbabbaaaabab vw) = true := by decide +kernel
theorem g1abbbbbbabbbbabbaaaabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbabbaaaabab hg1abbbbbbabbbbabbaaaabab vg1abbbbbbabbbbabbaaaabab cents1abbbbbbabbbbabbaaaabab
theorem g1abbbbbbabbbbabbaaaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbabbaaaaba := cutY (region := r1abbbbbbabbbbabbaaaaba) g1abbbbbbabbbbabbaaaabaa g1abbbbbbabbbbabbaaaabab
noncomputable def r1abbbbbbabbbbabbaaaabb : Panel := {r1abbbbbbabbbbabbaaaab with xl := r1abbbbbbabbbbabbaaaab.xl.mid r1abbbbbbabbbbabbaaaab.xr}
noncomputable def hg1abbbbbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbabbaaaabb : SqPack.T5.Geo12.Sd251a13d01ef441d.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd251a13d01ef441d.valid
theorem cents1abbbbbbabbbbabbaaaabb : SqPack.T5.Geo12.Sd251a13d01ef441d.fees.pass 15 5 (select hg1abbbbbbabbbbabbaaaabb hw) (select vg1abbbbbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbabbbbabbaaaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbabbaaaabb hg1abbbbbbabbbbabbaaaabb vg1abbbbbbabbbbabbaaaabb cents1abbbbbbabbbbabbaaaabb
theorem g1abbbbbbabbbbabbaaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbabbaaaab := cutX (region := r1abbbbbbabbbbabbaaaab) g1abbbbbbabbbbabbaaaaba g1abbbbbbabbbbabbaaaabb
theorem g1abbbbbbabbbbabbaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbabbaaaa := cutY (region := r1abbbbbbabbbbabbaaaa) g1abbbbbbabbbbabbaaaaa g1abbbbbbabbbbabbaaaab
noncomputable def r1abbbbbbabbbbabbaaab : Panel := {r1abbbbbbabbbbabbaaa with xl := r1abbbbbbabbbbabbaaa.xl.mid r1abbbbbbabbbbabbaaa.xr}
noncomputable def r1abbbbbbabbbbabbaaaba : Panel := {r1abbbbbbabbbbabbaaab with yr := r1abbbbbbabbbbabbaaab.yl.mid r1abbbbbbabbbbabbaaab.yr}
noncomputable def r1abbbbbbabbbbabbaaabaa : Panel := {r1abbbbbbabbbbabbaaaba with yr := r1abbbbbbabbbbabbaaaba.yl.mid r1abbbbbbabbbbabbaaaba.yr}
noncomputable def r1abbbbbbabbbbabbaaabaaa : Panel := {r1abbbbbbabbbbabbaaabaa with xr := r1abbbbbbabbbbabbaaabaa.xl.mid r1abbbbbbabbbbabbaaabaa.xr}
noncomputable def hg1abbbbbbabbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbabbaaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbabbaaabaaa : SqPack.T5.Geo12.S41ab8b1047ffb921.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41ab8b1047ffb921.valid
theorem cents1abbbbbbabbbbabbaaabaaa : SqPack.T5.Geo12.S41ab8b1047ffb921.fees.pass 15 5 (select hg1abbbbbbabbbbabbaaabaaa hw) (select vg1abbbbbbabbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbbabbaaabaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbabbaaabaaa hg1abbbbbbabbbbabbaaabaaa vg1abbbbbbabbbbabbaaabaaa cents1abbbbbbabbbbabbaaabaaa
noncomputable def r1abbbbbbabbbbabbaaabaab : Panel := {r1abbbbbbabbbbabbaaabaa with xl := r1abbbbbbabbbbabbaaabaa.xl.mid r1abbbbbbabbbbabbaaabaa.xr}
noncomputable def hg1abbbbbbabbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbabbaaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbabbaaabaab : SqPack.T5.Geo12.S3362ad976fdc12c1.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3362ad976fdc12c1.valid
theorem cents1abbbbbbabbbbabbaaabaab : SqPack.T5.Geo12.S3362ad976fdc12c1.fees.pass 15 5 (select hg1abbbbbbabbbbabbaaabaab hw) (select vg1abbbbbbabbbbabbaaabaab vw) = true := by decide +kernel
theorem g1abbbbbbabbbbabbaaabaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbabbaaabaab hg1abbbbbbabbbbabbaaabaab vg1abbbbbbabbbbabbaaabaab cents1abbbbbbabbbbabbaaabaab
theorem g1abbbbbbabbbbabbaaabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbabbaaabaa := cutX (region := r1abbbbbbabbbbabbaaabaa) g1abbbbbbabbbbabbaaabaaa g1abbbbbbabbbbabbaaabaab
noncomputable def r1abbbbbbabbbbabbaaabab : Panel := {r1abbbbbbabbbbabbaaaba with yl := r1abbbbbbabbbbabbaaaba.yl.mid r1abbbbbbabbbbabbaaaba.yr}
noncomputable def hg1abbbbbbabbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbabbaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbabbaaabab : SqPack.T5.Geo12.Sfadfb6d9b5537774.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfadfb6d9b5537774.valid
theorem cents1abbbbbbabbbbabbaaabab : SqPack.T5.Geo12.Sfadfb6d9b5537774.fees.pass 15 5 (select hg1abbbbbbabbbbabbaaabab hw) (select vg1abbbbbbabbbbabbaaabab vw) = true := by decide +kernel
theorem g1abbbbbbabbbbabbaaabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbabbaaabab hg1abbbbbbabbbbabbaaabab vg1abbbbbbabbbbabbaaabab cents1abbbbbbabbbbabbaaabab
theorem g1abbbbbbabbbbabbaaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbabbaaaba := cutY (region := r1abbbbbbabbbbabbaaaba) g1abbbbbbabbbbabbaaabaa g1abbbbbbabbbbabbaaabab
noncomputable def r1abbbbbbabbbbabbaaabb : Panel := {r1abbbbbbabbbbabbaaab with yl := r1abbbbbbabbbbabbaaab.yl.mid r1abbbbbbabbbbabbaaab.yr}
noncomputable def hg1abbbbbbabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbabbaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbabbaaabb : SqPack.T5.Geo12.S52532697f863f476.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52532697f863f476.valid
theorem cents1abbbbbbabbbbabbaaabb : SqPack.T5.Geo12.S52532697f863f476.fees.pass 15 5 (select hg1abbbbbbabbbbabbaaabb hw) (select vg1abbbbbbabbbbabbaaabb vw) = true := by decide +kernel
theorem g1abbbbbbabbbbabbaaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbabbaaabb hg1abbbbbbabbbbabbaaabb vg1abbbbbbabbbbabbaaabb cents1abbbbbbabbbbabbaaabb
theorem g1abbbbbbabbbbabbaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbabbaaab := cutY (region := r1abbbbbbabbbbabbaaab) g1abbbbbbabbbbabbaaaba g1abbbbbbabbbbabbaaabb
theorem g1abbbbbbabbbbabbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbabbaaa := cutX (region := r1abbbbbbabbbbabbaaa) g1abbbbbbabbbbabbaaaa g1abbbbbbabbbbabbaaab
noncomputable def r1abbbbbbabbbbabbaab : Panel := {r1abbbbbbabbbbabbaa with xl := r1abbbbbbabbbbabbaa.xl.mid r1abbbbbbabbbbabbaa.xr}
noncomputable def hg1abbbbbbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbabbaab : SqPack.T5.Geo12.S0c387be5370e3604.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c387be5370e3604.valid
theorem cents1abbbbbbabbbbabbaab : SqPack.T5.Geo12.S0c387be5370e3604.fees.pass 15 5 (select hg1abbbbbbabbbbabbaab hw) (select vg1abbbbbbabbbbabbaab vw) = true := by decide +kernel
theorem g1abbbbbbabbbbabbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbabbaab hg1abbbbbbabbbbabbaab vg1abbbbbbabbbbabbaab cents1abbbbbbabbbbabbaab
theorem g1abbbbbbabbbbabbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbabbaa := cutX (region := r1abbbbbbabbbbabbaa) g1abbbbbbabbbbabbaaa g1abbbbbbabbbbabbaab
noncomputable def r1abbbbbbabbbbabbab : Panel := {r1abbbbbbabbbbabba with xl := r1abbbbbbabbbbabba.xl.mid r1abbbbbbabbbbabba.xr}
noncomputable def hg1abbbbbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbabbab : SqPack.T5.Geo12.Scc4a426568825d1b.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc4a426568825d1b.valid
theorem cents1abbbbbbabbbbabbab : SqPack.T5.Geo12.Scc4a426568825d1b.fees.pass 15 5 (select hg1abbbbbbabbbbabbab hw) (select vg1abbbbbbabbbbabbab vw) = true := by decide +kernel
theorem g1abbbbbbabbbbabbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbabbab hg1abbbbbbabbbbabbab vg1abbbbbbabbbbabbab cents1abbbbbbabbbbabbab
theorem g1abbbbbbabbbbabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbabba := cutX (region := r1abbbbbbabbbbabba) g1abbbbbbabbbbabbaa g1abbbbbbabbbbabbab
noncomputable def r1abbbbbbabbbbabbb : Panel := {r1abbbbbbabbbbabb with yl := r1abbbbbbabbbbabb.yl.mid r1abbbbbbabbbbabb.yr}
noncomputable def hg1abbbbbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbabbb : SqPack.T5.Geo12.S168c92aa0b1e8452.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S168c92aa0b1e8452.valid
theorem cents1abbbbbbabbbbabbb : SqPack.T5.Geo12.S168c92aa0b1e8452.fees.pass 15 5 (select hg1abbbbbbabbbbabbb hw) (select vg1abbbbbbabbbbabbb vw) = true := by decide +kernel
theorem g1abbbbbbabbbbabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbabbb hg1abbbbbbabbbbabbb vg1abbbbbbabbbbabbb cents1abbbbbbabbbbabbb
theorem g1abbbbbbabbbbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbabb := cutY (region := r1abbbbbbabbbbabb) g1abbbbbbabbbbabba g1abbbbbbabbbbabbb
theorem g1abbbbbbabbbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbab := cutX (region := r1abbbbbbabbbbab) g1abbbbbbabbbbaba g1abbbbbbabbbbabb
theorem g1abbbbbbabbbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbba := cutY (region := r1abbbbbbabbbba) g1abbbbbbabbbbaa g1abbbbbbabbbbab
noncomputable def r1abbbbbbabbbbb : Panel := {r1abbbbbbabbbb with xl := r1abbbbbbabbbb.xl.mid r1abbbbbbabbbb.xr}
noncomputable def hg1abbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbb : SqPack.T5.Geo12.Sf8c0ac86241c83df.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8c0ac86241c83df.valid
theorem cents1abbbbbbabbbbb : SqPack.T5.Geo12.Sf8c0ac86241c83df.fees.pass 15 5 (select hg1abbbbbbabbbbb hw) (select vg1abbbbbbabbbbb vw) = true := by decide +kernel
theorem g1abbbbbbabbbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbb hg1abbbbbbabbbbb vg1abbbbbbabbbbb cents1abbbbbbabbbbb
theorem g1abbbbbbabbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbb := cutX (region := r1abbbbbbabbbb) g1abbbbbbabbbba g1abbbbbbabbbbb
#print axioms g1abbbbbbabbbb
end SqPack.T5.Cell20.Alt15N5B0
