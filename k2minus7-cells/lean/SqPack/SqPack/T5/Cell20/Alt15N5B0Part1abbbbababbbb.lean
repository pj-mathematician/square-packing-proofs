import SqPack.T5.Geo12.P02533
import SqPack.T5.Geo12.P02534
import SqPack.T5.Geo12.P02535
import SqPack.T5.Geo12.P02536
import SqPack.T5.Geo12.P02539
import SqPack.T5.Geo12.P04592
import SqPack.T5.Geo12.P04593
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
noncomputable def r1abbbbababbbb : Panel := {r1abbbbababbb with yl := r1abbbbababbb.yl.mid r1abbbbababbb.yr}
noncomputable def r1abbbbababbbba : Panel := {r1abbbbababbbb with xr := r1abbbbababbbb.xl.mid r1abbbbababbbb.xr}
noncomputable def r1abbbbababbbbaa : Panel := {r1abbbbababbbba with yr := r1abbbbababbbba.yl.mid r1abbbbababbbba.yr}
noncomputable def r1abbbbababbbbaaa : Panel := {r1abbbbababbbbaa with xr := r1abbbbababbbbaa.xl.mid r1abbbbababbbbaa.xr}
noncomputable def hg1abbbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaaa : SqPack.T5.Geo12.S3f585f0ff916c00a.fees.valid (7/32768) (15/65536) r1abbbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f585f0ff916c00a.valid
theorem cents1abbbbababbbbaaa : SqPack.T5.Geo12.S3f585f0ff916c00a.fees.pass 15 5 (select hg1abbbbababbbbaaa hw) (select vg1abbbbababbbbaaa vw) = true := by decide +kernel
theorem g1abbbbababbbbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaaa hg1abbbbababbbbaaa vg1abbbbababbbbaaa cents1abbbbababbbbaaa
noncomputable def r1abbbbababbbbaab : Panel := {r1abbbbababbbbaa with xl := r1abbbbababbbbaa.xl.mid r1abbbbababbbbaa.xr}
noncomputable def r1abbbbababbbbaaba : Panel := {r1abbbbababbbbaab with yr := r1abbbbababbbbaab.yl.mid r1abbbbababbbbaab.yr}
noncomputable def r1abbbbababbbbaabaa : Panel := {r1abbbbababbbbaaba with xr := r1abbbbababbbbaaba.xl.mid r1abbbbababbbbaaba.xr}
noncomputable def r1abbbbababbbbaabaaa : Panel := {r1abbbbababbbbaabaa with yr := r1abbbbababbbbaabaa.yl.mid r1abbbbababbbbaabaa.yr}
noncomputable def hg1abbbbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaabaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaabaaa : SqPack.T5.Geo12.Sbd236f2e78fd7e61.fees.valid (7/32768) (15/65536) r1abbbbababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd236f2e78fd7e61.valid
theorem cents1abbbbababbbbaabaaa : SqPack.T5.Geo12.Sbd236f2e78fd7e61.fees.pass 15 5 (select hg1abbbbababbbbaabaaa hw) (select vg1abbbbababbbbaabaaa vw) = true := by decide +kernel
theorem g1abbbbababbbbaabaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaabaaa hg1abbbbababbbbaabaaa vg1abbbbababbbbaabaaa cents1abbbbababbbbaabaaa
noncomputable def r1abbbbababbbbaabaab : Panel := {r1abbbbababbbbaabaa with yl := r1abbbbababbbbaabaa.yl.mid r1abbbbababbbbaabaa.yr}
noncomputable def r1abbbbababbbbaabaaba : Panel := {r1abbbbababbbbaabaab with xr := r1abbbbababbbbaabaab.xl.mid r1abbbbababbbbaabaab.xr}
noncomputable def hg1abbbbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaabaaba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaabaaba : SqPack.T5.Geo12.S763d2c26db31f57b.fees.valid (7/32768) (15/65536) r1abbbbababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S763d2c26db31f57b.valid
theorem cents1abbbbababbbbaabaaba : SqPack.T5.Geo12.S763d2c26db31f57b.fees.pass 15 5 (select hg1abbbbababbbbaabaaba hw) (select vg1abbbbababbbbaabaaba vw) = true := by decide +kernel
theorem g1abbbbababbbbaabaaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaabaaba hg1abbbbababbbbaabaaba vg1abbbbababbbbaabaaba cents1abbbbababbbbaabaaba
noncomputable def r1abbbbababbbbaabaabb : Panel := {r1abbbbababbbbaabaab with xl := r1abbbbababbbbaabaab.xl.mid r1abbbbababbbbaabaab.xr}
noncomputable def r1abbbbababbbbaabaabba : Panel := {r1abbbbababbbbaabaabb with xr := r1abbbbababbbbaabaabb.xl.mid r1abbbbababbbbaabaabb.xr}
noncomputable def hg1abbbbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaabaabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaabaabba : SqPack.T5.Geo12.Sf28647303949d830.fees.valid (7/32768) (15/65536) r1abbbbababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf28647303949d830.valid
theorem cents1abbbbababbbbaabaabba : SqPack.T5.Geo12.Sf28647303949d830.fees.pass 15 5 (select hg1abbbbababbbbaabaabba hw) (select vg1abbbbababbbbaabaabba vw) = true := by decide +kernel
theorem g1abbbbababbbbaabaabba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaabaabba hg1abbbbababbbbaabaabba vg1abbbbababbbbaabaabba cents1abbbbababbbbaabaabba
noncomputable def r1abbbbababbbbaabaabbb : Panel := {r1abbbbababbbbaabaabb with xl := r1abbbbababbbbaabaabb.xl.mid r1abbbbababbbbaabaabb.xr}
noncomputable def r1abbbbababbbbaabaabbba : Panel := {r1abbbbababbbbaabaabbb with xr := r1abbbbababbbbaabaabbb.xl.mid r1abbbbababbbbaabaabbb.xr}
noncomputable def hg1abbbbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaabaabbba : SqPack.T5.Geo12.Sbb6602362adb7adc.fees.valid (7/32768) (15/65536) r1abbbbababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb6602362adb7adc.valid
theorem cents1abbbbababbbbaabaabbba : SqPack.T5.Geo12.Sbb6602362adb7adc.fees.pass 15 5 (select hg1abbbbababbbbaabaabbba hw) (select vg1abbbbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbbababbbbaabaabbba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaabaabbba hg1abbbbababbbbaabaabbba vg1abbbbababbbbaabaabbba cents1abbbbababbbbaabaabbba
noncomputable def r1abbbbababbbbaabaabbbb : Panel := {r1abbbbababbbbaabaabbb with xl := r1abbbbababbbbaabaabbb.xl.mid r1abbbbababbbbaabaabbb.xr}
noncomputable def hg1abbbbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaabaabbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaabaabbbb : SqPack.T5.Geo12.S461617a007b5dfa8.fees.valid (7/32768) (15/65536) r1abbbbababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S461617a007b5dfa8.valid
theorem cents1abbbbababbbbaabaabbbb : SqPack.T5.Geo12.S461617a007b5dfa8.fees.pass 15 5 (select hg1abbbbababbbbaabaabbbb hw) (select vg1abbbbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abbbbababbbbaabaabbbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaabaabbbb hg1abbbbababbbbaabaabbbb vg1abbbbababbbbaabaabbbb cents1abbbbababbbbaabaabbbb
theorem g1abbbbababbbbaabaabbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabaabbb := cutX (region := r1abbbbababbbbaabaabbb) g1abbbbababbbbaabaabbba g1abbbbababbbbaabaabbbb
theorem g1abbbbababbbbaabaabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabaabb := cutX (region := r1abbbbababbbbaabaabb) g1abbbbababbbbaabaabba g1abbbbababbbbaabaabbb
theorem g1abbbbababbbbaabaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabaab := cutX (region := r1abbbbababbbbaabaab) g1abbbbababbbbaabaaba g1abbbbababbbbaabaabb
theorem g1abbbbababbbbaabaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabaa := cutY (region := r1abbbbababbbbaabaa) g1abbbbababbbbaabaaa g1abbbbababbbbaabaab
noncomputable def r1abbbbababbbbaabab : Panel := {r1abbbbababbbbaaba with xl := r1abbbbababbbbaaba.xl.mid r1abbbbababbbbaaba.xr}
noncomputable def r1abbbbababbbbaababa : Panel := {r1abbbbababbbbaabab with yr := r1abbbbababbbbaabab.yl.mid r1abbbbababbbbaabab.yr}
noncomputable def r1abbbbababbbbaababaa : Panel := {r1abbbbababbbbaababa with xr := r1abbbbababbbbaababa.xl.mid r1abbbbababbbbaababa.xr}
noncomputable def r1abbbbababbbbaababaaa : Panel := {r1abbbbababbbbaababaa with yr := r1abbbbababbbbaababaa.yl.mid r1abbbbababbbbaababaa.yr}
noncomputable def r1abbbbababbbbaababaaaa : Panel := {r1abbbbababbbbaababaaa with xr := r1abbbbababbbbaababaaa.xl.mid r1abbbbababbbbaababaaa.xr}
noncomputable def r1abbbbababbbbaababaaaaa : Panel := {r1abbbbababbbbaababaaaa with xr := r1abbbbababbbbaababaaaa.xl.mid r1abbbbababbbbaababaaaa.xr}
noncomputable def hg1abbbbababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaababaaaaa : SqPack.T5.Geo12.Saeffcbadd9b59567.fees.valid (7/32768) (15/65536) r1abbbbababbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeffcbadd9b59567.valid
theorem cents1abbbbababbbbaababaaaaa : SqPack.T5.Geo12.Saeffcbadd9b59567.fees.pass 15 5 (select hg1abbbbababbbbaababaaaaa hw) (select vg1abbbbababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbbbababbbbaababaaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaababaaaaa hg1abbbbababbbbaababaaaaa vg1abbbbababbbbaababaaaaa cents1abbbbababbbbaababaaaaa
noncomputable def r1abbbbababbbbaababaaaab : Panel := {r1abbbbababbbbaababaaaa with xl := r1abbbbababbbbaababaaaa.xl.mid r1abbbbababbbbaababaaaa.xr}
noncomputable def hg1abbbbababbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaababaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaababaaaab : SqPack.T5.Geo12.S1bd70b7a726d5ba9.fees.valid (7/32768) (15/65536) r1abbbbababbbbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bd70b7a726d5ba9.valid
theorem cents1abbbbababbbbaababaaaab : SqPack.T5.Geo12.S1bd70b7a726d5ba9.fees.pass 15 5 (select hg1abbbbababbbbaababaaaab hw) (select vg1abbbbababbbbaababaaaab vw) = true := by decide +kernel
theorem g1abbbbababbbbaababaaaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaababaaaab hg1abbbbababbbbaababaaaab vg1abbbbababbbbaababaaaab cents1abbbbababbbbaababaaaab
theorem g1abbbbababbbbaababaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaababaaaa := cutX (region := r1abbbbababbbbaababaaaa) g1abbbbababbbbaababaaaaa g1abbbbababbbbaababaaaab
noncomputable def r1abbbbababbbbaababaaab : Panel := {r1abbbbababbbbaababaaa with xl := r1abbbbababbbbaababaaa.xl.mid r1abbbbababbbbaababaaa.xr}
noncomputable def hg1abbbbababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaababaaab : SqPack.T5.Geo12.Sb166bc666bb44f51.fees.valid (7/32768) (15/65536) r1abbbbababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb166bc666bb44f51.valid
theorem cents1abbbbababbbbaababaaab : SqPack.T5.Geo12.Sb166bc666bb44f51.fees.pass 15 5 (select hg1abbbbababbbbaababaaab hw) (select vg1abbbbababbbbaababaaab vw) = true := by decide +kernel
theorem g1abbbbababbbbaababaaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaababaaab hg1abbbbababbbbaababaaab vg1abbbbababbbbaababaaab cents1abbbbababbbbaababaaab
theorem g1abbbbababbbbaababaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaababaaa := cutX (region := r1abbbbababbbbaababaaa) g1abbbbababbbbaababaaaa g1abbbbababbbbaababaaab
noncomputable def r1abbbbababbbbaababaab : Panel := {r1abbbbababbbbaababaa with yl := r1abbbbababbbbaababaa.yl.mid r1abbbbababbbbaababaa.yr}
noncomputable def hg1abbbbababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaababaab : SqPack.T5.Geo12.S56756af7f3da8d6b.fees.valid (7/32768) (15/65536) r1abbbbababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56756af7f3da8d6b.valid
theorem cents1abbbbababbbbaababaab : SqPack.T5.Geo12.S56756af7f3da8d6b.fees.pass 15 5 (select hg1abbbbababbbbaababaab hw) (select vg1abbbbababbbbaababaab vw) = true := by decide +kernel
theorem g1abbbbababbbbaababaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaababaab hg1abbbbababbbbaababaab vg1abbbbababbbbaababaab cents1abbbbababbbbaababaab
theorem g1abbbbababbbbaababaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaababaa := cutY (region := r1abbbbababbbbaababaa) g1abbbbababbbbaababaaa g1abbbbababbbbaababaab
noncomputable def r1abbbbababbbbaababab : Panel := {r1abbbbababbbbaababa with xl := r1abbbbababbbbaababa.xl.mid r1abbbbababbbbaababa.xr}
noncomputable def hg1abbbbababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaababab : SqPack.T5.Geo12.Scfbe41a456bb2077.fees.valid (7/32768) (15/65536) r1abbbbababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfbe41a456bb2077.valid
theorem cents1abbbbababbbbaababab : SqPack.T5.Geo12.Scfbe41a456bb2077.fees.pass 15 5 (select hg1abbbbababbbbaababab hw) (select vg1abbbbababbbbaababab vw) = true := by decide +kernel
theorem g1abbbbababbbbaababab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaababab hg1abbbbababbbbaababab vg1abbbbababbbbaababab cents1abbbbababbbbaababab
theorem g1abbbbababbbbaababa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaababa := cutX (region := r1abbbbababbbbaababa) g1abbbbababbbbaababaa g1abbbbababbbbaababab
noncomputable def r1abbbbababbbbaababb : Panel := {r1abbbbababbbbaabab with yl := r1abbbbababbbbaabab.yl.mid r1abbbbababbbbaabab.yr}
noncomputable def hg1abbbbababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaababb : SqPack.T5.Geo12.S3bbbe5bc04c488f2.fees.valid (7/32768) (15/65536) r1abbbbababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bbbe5bc04c488f2.valid
theorem cents1abbbbababbbbaababb : SqPack.T5.Geo12.S3bbbe5bc04c488f2.fees.pass 15 5 (select hg1abbbbababbbbaababb hw) (select vg1abbbbababbbbaababb vw) = true := by decide +kernel
theorem g1abbbbababbbbaababb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaababb hg1abbbbababbbbaababb vg1abbbbababbbbaababb cents1abbbbababbbbaababb
theorem g1abbbbababbbbaabab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabab := cutY (region := r1abbbbababbbbaabab) g1abbbbababbbbaababa g1abbbbababbbbaababb
theorem g1abbbbababbbbaaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaaba := cutX (region := r1abbbbababbbbaaba) g1abbbbababbbbaabaa g1abbbbababbbbaabab
noncomputable def r1abbbbababbbbaabb : Panel := {r1abbbbababbbbaab with yl := r1abbbbababbbbaab.yl.mid r1abbbbababbbbaab.yr}
noncomputable def r1abbbbababbbbaabba : Panel := {r1abbbbababbbbaabb with xr := r1abbbbababbbbaabb.xl.mid r1abbbbababbbbaabb.xr}
noncomputable def r1abbbbababbbbaabbaa : Panel := {r1abbbbababbbbaabba with xr := r1abbbbababbbbaabba.xl.mid r1abbbbababbbbaabba.xr}
noncomputable def hg1abbbbababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaabbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaabbaa : SqPack.T5.Geo12.S2eebe434d9c89525.fees.valid (7/32768) (15/65536) r1abbbbababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eebe434d9c89525.valid
theorem cents1abbbbababbbbaabbaa : SqPack.T5.Geo12.S2eebe434d9c89525.fees.pass 15 5 (select hg1abbbbababbbbaabbaa hw) (select vg1abbbbababbbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbababbbbaabbaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaabbaa hg1abbbbababbbbaabbaa vg1abbbbababbbbaabbaa cents1abbbbababbbbaabbaa
noncomputable def r1abbbbababbbbaabbab : Panel := {r1abbbbababbbbaabba with xl := r1abbbbababbbbaabba.xl.mid r1abbbbababbbbaabba.xr}
noncomputable def r1abbbbababbbbaabbaba : Panel := {r1abbbbababbbbaabbab with xr := r1abbbbababbbbaabbab.xl.mid r1abbbbababbbbaabbab.xr}
noncomputable def r1abbbbababbbbaabbabaa : Panel := {r1abbbbababbbbaabbaba with yr := r1abbbbababbbbaabbaba.yl.mid r1abbbbababbbbaabbaba.yr}
noncomputable def r1abbbbababbbbaabbabaaa : Panel := {r1abbbbababbbbaabbabaa with xr := r1abbbbababbbbaabbabaa.xl.mid r1abbbbababbbbaabbabaa.xr}
noncomputable def hg1abbbbababbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaabbabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaabbabaaa : SqPack.T5.Geo12.Sae77d2cc9bff28f6.fees.valid (7/32768) (15/65536) r1abbbbababbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae77d2cc9bff28f6.valid
theorem cents1abbbbababbbbaabbabaaa : SqPack.T5.Geo12.Sae77d2cc9bff28f6.fees.pass 15 5 (select hg1abbbbababbbbaabbabaaa hw) (select vg1abbbbababbbbaabbabaaa vw) = true := by decide +kernel
theorem g1abbbbababbbbaabbabaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaabbabaaa hg1abbbbababbbbaabbabaaa vg1abbbbababbbbaabbabaaa cents1abbbbababbbbaabbabaaa
noncomputable def r1abbbbababbbbaabbabaab : Panel := {r1abbbbababbbbaabbabaa with xl := r1abbbbababbbbaabbabaa.xl.mid r1abbbbababbbbaabbabaa.xr}
noncomputable def r1abbbbababbbbaabbabaaba : Panel := {r1abbbbababbbbaabbabaab with yr := r1abbbbababbbbaabbabaab.yl.mid r1abbbbababbbbaabbabaab.yr}
noncomputable def hg1abbbbababbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaabbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaabbabaaba : SqPack.T5.Geo12.S3d1450613077009c.fees.valid (7/32768) (15/65536) r1abbbbababbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d1450613077009c.valid
theorem cents1abbbbababbbbaabbabaaba : SqPack.T5.Geo12.S3d1450613077009c.fees.pass 15 5 (select hg1abbbbababbbbaabbabaaba hw) (select vg1abbbbababbbbaabbabaaba vw) = true := by decide +kernel
theorem g1abbbbababbbbaabbabaaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaabbabaaba hg1abbbbababbbbaabbabaaba vg1abbbbababbbbaabbabaaba cents1abbbbababbbbaabbabaaba
noncomputable def r1abbbbababbbbaabbabaabb : Panel := {r1abbbbababbbbaabbabaab with yl := r1abbbbababbbbaabbabaab.yl.mid r1abbbbababbbbaabbabaab.yr}
noncomputable def hg1abbbbababbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaabbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaabbabaabb : SqPack.T5.Geo12.S9797fa336b46eb2e.fees.valid (7/32768) (15/65536) r1abbbbababbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9797fa336b46eb2e.valid
theorem cents1abbbbababbbbaabbabaabb : SqPack.T5.Geo12.S9797fa336b46eb2e.fees.pass 15 5 (select hg1abbbbababbbbaabbabaabb hw) (select vg1abbbbababbbbaabbabaabb vw) = true := by decide +kernel
theorem g1abbbbababbbbaabbabaabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaabbabaabb hg1abbbbababbbbaabbabaabb vg1abbbbababbbbaabbabaabb cents1abbbbababbbbaabbabaabb
theorem g1abbbbababbbbaabbabaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabbabaab := cutY (region := r1abbbbababbbbaabbabaab) g1abbbbababbbbaabbabaaba g1abbbbababbbbaabbabaabb
theorem g1abbbbababbbbaabbabaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabbabaa := cutX (region := r1abbbbababbbbaabbabaa) g1abbbbababbbbaabbabaaa g1abbbbababbbbaabbabaab
noncomputable def r1abbbbababbbbaabbabab : Panel := {r1abbbbababbbbaabbaba with yl := r1abbbbababbbbaabbaba.yl.mid r1abbbbababbbbaabbaba.yr}
noncomputable def hg1abbbbababbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaabbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaabbabab : SqPack.T5.Geo12.S50ac1b296c898f64.fees.valid (7/32768) (15/65536) r1abbbbababbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50ac1b296c898f64.valid
theorem cents1abbbbababbbbaabbabab : SqPack.T5.Geo12.S50ac1b296c898f64.fees.pass 15 5 (select hg1abbbbababbbbaabbabab hw) (select vg1abbbbababbbbaabbabab vw) = true := by decide +kernel
theorem g1abbbbababbbbaabbabab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaabbabab hg1abbbbababbbbaabbabab vg1abbbbababbbbaabbabab cents1abbbbababbbbaabbabab
theorem g1abbbbababbbbaabbaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabbaba := cutY (region := r1abbbbababbbbaabbaba) g1abbbbababbbbaabbabaa g1abbbbababbbbaabbabab
noncomputable def r1abbbbababbbbaabbabb : Panel := {r1abbbbababbbbaabbab with xl := r1abbbbababbbbaabbab.xl.mid r1abbbbababbbbaabbab.xr}
noncomputable def hg1abbbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaabbabb : SqPack.T5.Geo12.Sb6d793561b6307f8.fees.valid (7/32768) (15/65536) r1abbbbababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6d793561b6307f8.valid
theorem cents1abbbbababbbbaabbabb : SqPack.T5.Geo12.Sb6d793561b6307f8.fees.pass 15 5 (select hg1abbbbababbbbaabbabb hw) (select vg1abbbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbbababbbbaabbabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaabbabb hg1abbbbababbbbaabbabb vg1abbbbababbbbaabbabb cents1abbbbababbbbaabbabb
theorem g1abbbbababbbbaabbab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabbab := cutX (region := r1abbbbababbbbaabbab) g1abbbbababbbbaabbaba g1abbbbababbbbaabbabb
theorem g1abbbbababbbbaabba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabba := cutX (region := r1abbbbababbbbaabba) g1abbbbababbbbaabbaa g1abbbbababbbbaabbab
noncomputable def r1abbbbababbbbaabbb : Panel := {r1abbbbababbbbaabb with xl := r1abbbbababbbbaabb.xl.mid r1abbbbababbbbaabb.xr}
noncomputable def hg1abbbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaabbb : SqPack.T5.Geo12.S7d8ff810bf447937.fees.valid (7/32768) (15/65536) r1abbbbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d8ff810bf447937.valid
theorem cents1abbbbababbbbaabbb : SqPack.T5.Geo12.S7d8ff810bf447937.fees.pass 15 5 (select hg1abbbbababbbbaabbb hw) (select vg1abbbbababbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbababbbbaabbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaabbb hg1abbbbababbbbaabbb vg1abbbbababbbbaabbb cents1abbbbababbbbaabbb
theorem g1abbbbababbbbaabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabb := cutX (region := r1abbbbababbbbaabb) g1abbbbababbbbaabba g1abbbbababbbbaabbb
theorem g1abbbbababbbbaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaab := cutY (region := r1abbbbababbbbaab) g1abbbbababbbbaaba g1abbbbababbbbaabb
theorem g1abbbbababbbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaa := cutX (region := r1abbbbababbbbaa) g1abbbbababbbbaaa g1abbbbababbbbaab
noncomputable def r1abbbbababbbbab : Panel := {r1abbbbababbbba with yl := r1abbbbababbbba.yl.mid r1abbbbababbbba.yr}
noncomputable def r1abbbbababbbbaba : Panel := {r1abbbbababbbbab with xr := r1abbbbababbbbab.xl.mid r1abbbbababbbbab.xr}
noncomputable def r1abbbbababbbbabaa : Panel := {r1abbbbababbbbaba with yr := r1abbbbababbbbaba.yl.mid r1abbbbababbbbaba.yr}
noncomputable def hg1abbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbabaa : SqPack.T5.Geo12.S653e7cc6316f52e8.fees.valid (7/32768) (15/65536) r1abbbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S653e7cc6316f52e8.valid
theorem cents1abbbbababbbbabaa : SqPack.T5.Geo12.S653e7cc6316f52e8.fees.pass 15 5 (select hg1abbbbababbbbabaa hw) (select vg1abbbbababbbbabaa vw) = true := by decide +kernel
theorem g1abbbbababbbbabaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbabaa hg1abbbbababbbbabaa vg1abbbbababbbbabaa cents1abbbbababbbbabaa
noncomputable def r1abbbbababbbbabab : Panel := {r1abbbbababbbbaba with yl := r1abbbbababbbbaba.yl.mid r1abbbbababbbbaba.yr}
noncomputable def r1abbbbababbbbababa : Panel := {r1abbbbababbbbabab with xr := r1abbbbababbbbabab.xl.mid r1abbbbababbbbabab.xr}
noncomputable def hg1abbbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbababa : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbababa : SqPack.T5.Geo12.Sc9d14c86ed1b8047.fees.valid (7/32768) (15/65536) r1abbbbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9d14c86ed1b8047.valid
theorem cents1abbbbababbbbababa : SqPack.T5.Geo12.Sc9d14c86ed1b8047.fees.pass 15 5 (select hg1abbbbababbbbababa hw) (select vg1abbbbababbbbababa vw) = true := by decide +kernel
theorem g1abbbbababbbbababa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbababa hg1abbbbababbbbababa vg1abbbbababbbbababa cents1abbbbababbbbababa
noncomputable def r1abbbbababbbbababb : Panel := {r1abbbbababbbbabab with xl := r1abbbbababbbbabab.xl.mid r1abbbbababbbbabab.xr}
noncomputable def r1abbbbababbbbababba : Panel := {r1abbbbababbbbababb with xr := r1abbbbababbbbababb.xl.mid r1abbbbababbbbababb.xr}
noncomputable def hg1abbbbababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbababba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbababba : SqPack.T5.Geo12.S02c778864c748171.fees.valid (7/32768) (15/65536) r1abbbbababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02c778864c748171.valid
theorem cents1abbbbababbbbababba : SqPack.T5.Geo12.S02c778864c748171.fees.pass 15 5 (select hg1abbbbababbbbababba hw) (select vg1abbbbababbbbababba vw) = true := by decide +kernel
theorem g1abbbbababbbbababba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbababba hg1abbbbababbbbababba vg1abbbbababbbbababba cents1abbbbababbbbababba
noncomputable def r1abbbbababbbbababbb : Panel := {r1abbbbababbbbababb with xl := r1abbbbababbbbababb.xl.mid r1abbbbababbbbababb.xr}
noncomputable def r1abbbbababbbbababbba : Panel := {r1abbbbababbbbababbb with xr := r1abbbbababbbbababbb.xl.mid r1abbbbababbbbababbb.xr}
noncomputable def r1abbbbababbbbababbbaa : Panel := {r1abbbbababbbbababbba with yr := r1abbbbababbbbababbba.yl.mid r1abbbbababbbbababbba.yr}
noncomputable def hg1abbbbababbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbababbbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbababbbaa : SqPack.T5.Geo12.S713af3e4cfc36874.fees.valid (7/32768) (15/65536) r1abbbbababbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S713af3e4cfc36874.valid
theorem cents1abbbbababbbbababbbaa : SqPack.T5.Geo12.S713af3e4cfc36874.fees.pass 15 5 (select hg1abbbbababbbbababbbaa hw) (select vg1abbbbababbbbababbbaa vw) = true := by decide +kernel
theorem g1abbbbababbbbababbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbababbbaa hg1abbbbababbbbababbbaa vg1abbbbababbbbababbbaa cents1abbbbababbbbababbbaa
noncomputable def r1abbbbababbbbababbbab : Panel := {r1abbbbababbbbababbba with yl := r1abbbbababbbbababbba.yl.mid r1abbbbababbbbababbba.yr}
noncomputable def r1abbbbababbbbababbbaba : Panel := {r1abbbbababbbbababbbab with xr := r1abbbbababbbbababbbab.xl.mid r1abbbbababbbbababbbab.xr}
noncomputable def hg1abbbbababbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbababbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbababbbaba : SqPack.T5.Geo12.Sef010d5941608d91.fees.valid (7/32768) (15/65536) r1abbbbababbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef010d5941608d91.valid
theorem cents1abbbbababbbbababbbaba : SqPack.T5.Geo12.Sef010d5941608d91.fees.pass 15 5 (select hg1abbbbababbbbababbbaba hw) (select vg1abbbbababbbbababbbaba vw) = true := by decide +kernel
theorem g1abbbbababbbbababbbaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbababbbaba hg1abbbbababbbbababbbaba vg1abbbbababbbbababbbaba cents1abbbbababbbbababbbaba
noncomputable def r1abbbbababbbbababbbabb : Panel := {r1abbbbababbbbababbbab with xl := r1abbbbababbbbababbbab.xl.mid r1abbbbababbbbababbbab.xr}
noncomputable def r1abbbbababbbbababbbabba : Panel := {r1abbbbababbbbababbbabb with yr := r1abbbbababbbbababbbabb.yl.mid r1abbbbababbbbababbbabb.yr}
noncomputable def hg1abbbbababbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbababbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbababbbabba : SqPack.T5.Geo12.S5a22f2ac6be8eecc.fees.valid (7/32768) (15/65536) r1abbbbababbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a22f2ac6be8eecc.valid
theorem cents1abbbbababbbbababbbabba : SqPack.T5.Geo12.S5a22f2ac6be8eecc.fees.pass 15 5 (select hg1abbbbababbbbababbbabba hw) (select vg1abbbbababbbbababbbabba vw) = true := by decide +kernel
theorem g1abbbbababbbbababbbabba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbababbbabba hg1abbbbababbbbababbbabba vg1abbbbababbbbababbbabba cents1abbbbababbbbababbbabba
noncomputable def r1abbbbababbbbababbbabbb : Panel := {r1abbbbababbbbababbbabb with yl := r1abbbbababbbbababbbabb.yl.mid r1abbbbababbbbababbbabb.yr}
noncomputable def hg1abbbbababbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbababbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbababbbabbb : SqPack.T5.Geo12.S8d4a2688f79765c2.fees.valid (7/32768) (15/65536) r1abbbbababbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d4a2688f79765c2.valid
theorem cents1abbbbababbbbababbbabbb : SqPack.T5.Geo12.S8d4a2688f79765c2.fees.pass 15 5 (select hg1abbbbababbbbababbbabbb hw) (select vg1abbbbababbbbababbbabbb vw) = true := by decide +kernel
theorem g1abbbbababbbbababbbabbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbababbbabbb hg1abbbbababbbbababbbabbb vg1abbbbababbbbababbbabbb cents1abbbbababbbbababbbabbb
theorem g1abbbbababbbbababbbabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbababbbabb := cutY (region := r1abbbbababbbbababbbabb) g1abbbbababbbbababbbabba g1abbbbababbbbababbbabbb
theorem g1abbbbababbbbababbbab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbababbbab := cutX (region := r1abbbbababbbbababbbab) g1abbbbababbbbababbbaba g1abbbbababbbbababbbabb
theorem g1abbbbababbbbababbba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbababbba := cutY (region := r1abbbbababbbbababbba) g1abbbbababbbbababbbaa g1abbbbababbbbababbbab
noncomputable def r1abbbbababbbbababbbb : Panel := {r1abbbbababbbbababbb with xl := r1abbbbababbbbababbb.xl.mid r1abbbbababbbbababbb.xr}
noncomputable def r1abbbbababbbbababbbba : Panel := {r1abbbbababbbbababbbb with yr := r1abbbbababbbbababbbb.yl.mid r1abbbbababbbbababbbb.yr}
noncomputable def r1abbbbababbbbababbbbaa : Panel := {r1abbbbababbbbababbbba with xr := r1abbbbababbbbababbbba.xl.mid r1abbbbababbbbababbbba.xr}
noncomputable def hg1abbbbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbababbbbaa : SqPack.T5.Geo12.S139dcb4fce354f02.fees.valid (7/32768) (15/65536) r1abbbbababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S139dcb4fce354f02.valid
theorem cents1abbbbababbbbababbbbaa : SqPack.T5.Geo12.S139dcb4fce354f02.fees.pass 15 5 (select hg1abbbbababbbbababbbbaa hw) (select vg1abbbbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbbababbbbababbbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbababbbbaa hg1abbbbababbbbababbbbaa vg1abbbbababbbbababbbbaa cents1abbbbababbbbababbbbaa
noncomputable def r1abbbbababbbbababbbbab : Panel := {r1abbbbababbbbababbbba with xl := r1abbbbababbbbababbbba.xl.mid r1abbbbababbbbababbbba.xr}
noncomputable def hg1abbbbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbababbbbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbababbbbab : SqPack.T5.Geo12.S855b412b31ece6f5.fees.valid (7/32768) (15/65536) r1abbbbababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S855b412b31ece6f5.valid
theorem cents1abbbbababbbbababbbbab : SqPack.T5.Geo12.S855b412b31ece6f5.fees.pass 15 5 (select hg1abbbbababbbbababbbbab hw) (select vg1abbbbababbbbababbbbab vw) = true := by decide +kernel
theorem g1abbbbababbbbababbbbab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbababbbbab hg1abbbbababbbbababbbbab vg1abbbbababbbbababbbbab cents1abbbbababbbbababbbbab
theorem g1abbbbababbbbababbbba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbababbbba := cutX (region := r1abbbbababbbbababbbba) g1abbbbababbbbababbbbaa g1abbbbababbbbababbbbab
noncomputable def r1abbbbababbbbababbbbb : Panel := {r1abbbbababbbbababbbb with yl := r1abbbbababbbbababbbb.yl.mid r1abbbbababbbbababbbb.yr}
noncomputable def hg1abbbbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbababbbbb : SqPack.T5.Geo12.S189cb3c2c292f351.fees.valid (7/32768) (15/65536) r1abbbbababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S189cb3c2c292f351.valid
theorem cents1abbbbababbbbababbbbb : SqPack.T5.Geo12.S189cb3c2c292f351.fees.pass 15 5 (select hg1abbbbababbbbababbbbb hw) (select vg1abbbbababbbbababbbbb vw) = true := by decide +kernel
theorem g1abbbbababbbbababbbbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbababbbbb hg1abbbbababbbbababbbbb vg1abbbbababbbbababbbbb cents1abbbbababbbbababbbbb
theorem g1abbbbababbbbababbbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbababbbb := cutY (region := r1abbbbababbbbababbbb) g1abbbbababbbbababbbba g1abbbbababbbbababbbbb
theorem g1abbbbababbbbababbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbababbb := cutX (region := r1abbbbababbbbababbb) g1abbbbababbbbababbba g1abbbbababbbbababbbb
theorem g1abbbbababbbbababb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbababb := cutX (region := r1abbbbababbbbababb) g1abbbbababbbbababba g1abbbbababbbbababbb
theorem g1abbbbababbbbabab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabab := cutX (region := r1abbbbababbbbabab) g1abbbbababbbbababa g1abbbbababbbbababb
theorem g1abbbbababbbbaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaba := cutY (region := r1abbbbababbbbaba) g1abbbbababbbbabaa g1abbbbababbbbabab
noncomputable def r1abbbbababbbbabb : Panel := {r1abbbbababbbbab with xl := r1abbbbababbbbab.xl.mid r1abbbbababbbbab.xr}
noncomputable def r1abbbbababbbbabba : Panel := {r1abbbbababbbbabb with yr := r1abbbbababbbbabb.yl.mid r1abbbbababbbbabb.yr}
noncomputable def r1abbbbababbbbabbaa : Panel := {r1abbbbababbbbabba with xr := r1abbbbababbbbabba.xl.mid r1abbbbababbbbabba.xr}
noncomputable def r1abbbbababbbbabbaaa : Panel := {r1abbbbababbbbabbaa with xr := r1abbbbababbbbabbaa.xl.mid r1abbbbababbbbabbaa.xr}
noncomputable def r1abbbbababbbbabbaaaa : Panel := {r1abbbbababbbbabbaaa with xr := r1abbbbababbbbabbaaa.xl.mid r1abbbbababbbbabbaaa.xr}
noncomputable def r1abbbbababbbbabbaaaaa : Panel := {r1abbbbababbbbabbaaaa with yr := r1abbbbababbbbabbaaaa.yl.mid r1abbbbababbbbabbaaaa.yr}
noncomputable def hg1abbbbababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbabbaaaaa : SqPack.T5.Geo12.S41a38963ae2be4ad.fees.valid (7/32768) (15/65536) r1abbbbababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41a38963ae2be4ad.valid
theorem cents1abbbbababbbbabbaaaaa : SqPack.T5.Geo12.S41a38963ae2be4ad.fees.pass 15 5 (select hg1abbbbababbbbabbaaaaa hw) (select vg1abbbbababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abbbbababbbbabbaaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbabbaaaaa hg1abbbbababbbbabbaaaaa vg1abbbbababbbbabbaaaaa cents1abbbbababbbbabbaaaaa
noncomputable def r1abbbbababbbbabbaaaab : Panel := {r1abbbbababbbbabbaaaa with yl := r1abbbbababbbbabbaaaa.yl.mid r1abbbbababbbbabbaaaa.yr}
noncomputable def r1abbbbababbbbabbaaaaba : Panel := {r1abbbbababbbbabbaaaab with xr := r1abbbbababbbbabbaaaab.xl.mid r1abbbbababbbbabbaaaab.xr}
noncomputable def r1abbbbababbbbabbaaaabaa : Panel := {r1abbbbababbbbabbaaaaba with yr := r1abbbbababbbbabbaaaaba.yl.mid r1abbbbababbbbabbaaaaba.yr}
noncomputable def hg1abbbbababbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbabbaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbabbaaaabaa : SqPack.T5.Geo12.Safcbc056edd29bcd.fees.valid (7/32768) (15/65536) r1abbbbababbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safcbc056edd29bcd.valid
theorem cents1abbbbababbbbabbaaaabaa : SqPack.T5.Geo12.Safcbc056edd29bcd.fees.pass 15 5 (select hg1abbbbababbbbabbaaaabaa hw) (select vg1abbbbababbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1abbbbababbbbabbaaaabaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbabbaaaabaa hg1abbbbababbbbabbaaaabaa vg1abbbbababbbbabbaaaabaa cents1abbbbababbbbabbaaaabaa
noncomputable def r1abbbbababbbbabbaaaabab : Panel := {r1abbbbababbbbabbaaaaba with yl := r1abbbbababbbbabbaaaaba.yl.mid r1abbbbababbbbabbaaaaba.yr}
noncomputable def hg1abbbbababbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbabbaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbabbaaaabab : SqPack.T5.Geo12.Sd515c3f2a3f47fe1.fees.valid (7/32768) (15/65536) r1abbbbababbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd515c3f2a3f47fe1.valid
theorem cents1abbbbababbbbabbaaaabab : SqPack.T5.Geo12.Sd515c3f2a3f47fe1.fees.pass 15 5 (select hg1abbbbababbbbabbaaaabab hw) (select vg1abbbbababbbbabbaaaabab vw) = true := by decide +kernel
theorem g1abbbbababbbbabbaaaabab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbabbaaaabab hg1abbbbababbbbabbaaaabab vg1abbbbababbbbabbaaaabab cents1abbbbababbbbabbaaaabab
theorem g1abbbbababbbbabbaaaaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbaaaaba := cutY (region := r1abbbbababbbbabbaaaaba) g1abbbbababbbbabbaaaabaa g1abbbbababbbbabbaaaabab
noncomputable def r1abbbbababbbbabbaaaabb : Panel := {r1abbbbababbbbabbaaaab with xl := r1abbbbababbbbabbaaaab.xl.mid r1abbbbababbbbabbaaaab.xr}
noncomputable def hg1abbbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbabbaaaabb : SqPack.T5.Geo12.Sc49fa7487a282094.fees.valid (7/32768) (15/65536) r1abbbbababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc49fa7487a282094.valid
theorem cents1abbbbababbbbabbaaaabb : SqPack.T5.Geo12.Sc49fa7487a282094.fees.pass 15 5 (select hg1abbbbababbbbabbaaaabb hw) (select vg1abbbbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbbababbbbabbaaaabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbabbaaaabb hg1abbbbababbbbabbaaaabb vg1abbbbababbbbabbaaaabb cents1abbbbababbbbabbaaaabb
theorem g1abbbbababbbbabbaaaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbaaaab := cutX (region := r1abbbbababbbbabbaaaab) g1abbbbababbbbabbaaaaba g1abbbbababbbbabbaaaabb
theorem g1abbbbababbbbabbaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbaaaa := cutY (region := r1abbbbababbbbabbaaaa) g1abbbbababbbbabbaaaaa g1abbbbababbbbabbaaaab
noncomputable def r1abbbbababbbbabbaaab : Panel := {r1abbbbababbbbabbaaa with xl := r1abbbbababbbbabbaaa.xl.mid r1abbbbababbbbabbaaa.xr}
noncomputable def r1abbbbababbbbabbaaaba : Panel := {r1abbbbababbbbabbaaab with yr := r1abbbbababbbbabbaaab.yl.mid r1abbbbababbbbabbaaab.yr}
noncomputable def r1abbbbababbbbabbaaabaa : Panel := {r1abbbbababbbbabbaaaba with yr := r1abbbbababbbbabbaaaba.yl.mid r1abbbbababbbbabbaaaba.yr}
noncomputable def r1abbbbababbbbabbaaabaaa : Panel := {r1abbbbababbbbabbaaabaa with xr := r1abbbbababbbbabbaaabaa.xl.mid r1abbbbababbbbabbaaabaa.xr}
noncomputable def hg1abbbbababbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbabbaaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbabbaaabaaa : SqPack.T5.Geo12.Sc728e6ea7ba11641.fees.valid (7/32768) (15/65536) r1abbbbababbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc728e6ea7ba11641.valid
theorem cents1abbbbababbbbabbaaabaaa : SqPack.T5.Geo12.Sc728e6ea7ba11641.fees.pass 15 5 (select hg1abbbbababbbbabbaaabaaa hw) (select vg1abbbbababbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1abbbbababbbbabbaaabaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbabbaaabaaa hg1abbbbababbbbabbaaabaaa vg1abbbbababbbbabbaaabaaa cents1abbbbababbbbabbaaabaaa
noncomputable def r1abbbbababbbbabbaaabaab : Panel := {r1abbbbababbbbabbaaabaa with xl := r1abbbbababbbbabbaaabaa.xl.mid r1abbbbababbbbabbaaabaa.xr}
noncomputable def hg1abbbbababbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbabbaaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbabbaaabaab : SqPack.T5.Geo12.Sc39669fd7040abe2.fees.valid (7/32768) (15/65536) r1abbbbababbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc39669fd7040abe2.valid
theorem cents1abbbbababbbbabbaaabaab : SqPack.T5.Geo12.Sc39669fd7040abe2.fees.pass 15 5 (select hg1abbbbababbbbabbaaabaab hw) (select vg1abbbbababbbbabbaaabaab vw) = true := by decide +kernel
theorem g1abbbbababbbbabbaaabaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbabbaaabaab hg1abbbbababbbbabbaaabaab vg1abbbbababbbbabbaaabaab cents1abbbbababbbbabbaaabaab
theorem g1abbbbababbbbabbaaabaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbaaabaa := cutX (region := r1abbbbababbbbabbaaabaa) g1abbbbababbbbabbaaabaaa g1abbbbababbbbabbaaabaab
noncomputable def r1abbbbababbbbabbaaabab : Panel := {r1abbbbababbbbabbaaaba with yl := r1abbbbababbbbabbaaaba.yl.mid r1abbbbababbbbabbaaaba.yr}
noncomputable def hg1abbbbababbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbabbaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbabbaaabab : SqPack.T5.Geo12.Se9c3a948b1418f50.fees.valid (7/32768) (15/65536) r1abbbbababbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9c3a948b1418f50.valid
theorem cents1abbbbababbbbabbaaabab : SqPack.T5.Geo12.Se9c3a948b1418f50.fees.pass 15 5 (select hg1abbbbababbbbabbaaabab hw) (select vg1abbbbababbbbabbaaabab vw) = true := by decide +kernel
theorem g1abbbbababbbbabbaaabab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbabbaaabab hg1abbbbababbbbabbaaabab vg1abbbbababbbbabbaaabab cents1abbbbababbbbabbaaabab
theorem g1abbbbababbbbabbaaaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbaaaba := cutY (region := r1abbbbababbbbabbaaaba) g1abbbbababbbbabbaaabaa g1abbbbababbbbabbaaabab
noncomputable def r1abbbbababbbbabbaaabb : Panel := {r1abbbbababbbbabbaaab with yl := r1abbbbababbbbabbaaab.yl.mid r1abbbbababbbbabbaaab.yr}
noncomputable def hg1abbbbababbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbabbaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbabbaaabb : SqPack.T5.Geo12.S07730e4a367dfd27.fees.valid (7/32768) (15/65536) r1abbbbababbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07730e4a367dfd27.valid
theorem cents1abbbbababbbbabbaaabb : SqPack.T5.Geo12.S07730e4a367dfd27.fees.pass 15 5 (select hg1abbbbababbbbabbaaabb hw) (select vg1abbbbababbbbabbaaabb vw) = true := by decide +kernel
theorem g1abbbbababbbbabbaaabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbabbaaabb hg1abbbbababbbbabbaaabb vg1abbbbababbbbabbaaabb cents1abbbbababbbbabbaaabb
theorem g1abbbbababbbbabbaaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbaaab := cutY (region := r1abbbbababbbbabbaaab) g1abbbbababbbbabbaaaba g1abbbbababbbbabbaaabb
theorem g1abbbbababbbbabbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbaaa := cutX (region := r1abbbbababbbbabbaaa) g1abbbbababbbbabbaaaa g1abbbbababbbbabbaaab
noncomputable def r1abbbbababbbbabbaab : Panel := {r1abbbbababbbbabbaa with xl := r1abbbbababbbbabbaa.xl.mid r1abbbbababbbbabbaa.xr}
noncomputable def hg1abbbbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbabbaab : SqPack.T5.Geo12.S9b989ab72524f751.fees.valid (7/32768) (15/65536) r1abbbbababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b989ab72524f751.valid
theorem cents1abbbbababbbbabbaab : SqPack.T5.Geo12.S9b989ab72524f751.fees.pass 15 5 (select hg1abbbbababbbbabbaab hw) (select vg1abbbbababbbbabbaab vw) = true := by decide +kernel
theorem g1abbbbababbbbabbaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbabbaab hg1abbbbababbbbabbaab vg1abbbbababbbbabbaab cents1abbbbababbbbabbaab
theorem g1abbbbababbbbabbaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbaa := cutX (region := r1abbbbababbbbabbaa) g1abbbbababbbbabbaaa g1abbbbababbbbabbaab
noncomputable def r1abbbbababbbbabbab : Panel := {r1abbbbababbbbabba with xl := r1abbbbababbbbabba.xl.mid r1abbbbababbbbabba.xr}
noncomputable def hg1abbbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbabbab : SqPack.T5.Geo12.S302941223dc4d9eb.fees.valid (7/32768) (15/65536) r1abbbbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S302941223dc4d9eb.valid
theorem cents1abbbbababbbbabbab : SqPack.T5.Geo12.S302941223dc4d9eb.fees.pass 15 5 (select hg1abbbbababbbbabbab hw) (select vg1abbbbababbbbabbab vw) = true := by decide +kernel
theorem g1abbbbababbbbabbab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbabbab hg1abbbbababbbbabbab vg1abbbbababbbbabbab cents1abbbbababbbbabbab
theorem g1abbbbababbbbabba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabba := cutX (region := r1abbbbababbbbabba) g1abbbbababbbbabbaa g1abbbbababbbbabbab
noncomputable def r1abbbbababbbbabbb : Panel := {r1abbbbababbbbabb with yl := r1abbbbababbbbabb.yl.mid r1abbbbababbbbabb.yr}
noncomputable def hg1abbbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbabbb : SqPack.T5.Geo12.Scd5556a2c954b0c3.fees.valid (7/32768) (15/65536) r1abbbbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd5556a2c954b0c3.valid
theorem cents1abbbbababbbbabbb : SqPack.T5.Geo12.Scd5556a2c954b0c3.fees.pass 15 5 (select hg1abbbbababbbbabbb hw) (select vg1abbbbababbbbabbb vw) = true := by decide +kernel
theorem g1abbbbababbbbabbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbabbb hg1abbbbababbbbabbb vg1abbbbababbbbabbb cents1abbbbababbbbabbb
theorem g1abbbbababbbbabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabb := cutY (region := r1abbbbababbbbabb) g1abbbbababbbbabba g1abbbbababbbbabbb
theorem g1abbbbababbbbab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbab := cutX (region := r1abbbbababbbbab) g1abbbbababbbbaba g1abbbbababbbbabb
theorem g1abbbbababbbba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbba := cutY (region := r1abbbbababbbba) g1abbbbababbbbaa g1abbbbababbbbab
noncomputable def r1abbbbababbbbb : Panel := {r1abbbbababbbb with xl := r1abbbbababbbb.xl.mid r1abbbbababbbb.xr}
noncomputable def hg1abbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbb : SqPack.T5.Geo12.Saa15b193f093775f.fees.valid (7/32768) (15/65536) r1abbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa15b193f093775f.valid
theorem cents1abbbbababbbbb : SqPack.T5.Geo12.Saa15b193f093775f.fees.pass 15 5 (select hg1abbbbababbbbb hw) (select vg1abbbbababbbbb vw) = true := by decide +kernel
theorem g1abbbbababbbbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbb hg1abbbbababbbbb vg1abbbbababbbbb cents1abbbbababbbbb
theorem g1abbbbababbbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbb := cutX (region := r1abbbbababbbb) g1abbbbababbbba g1abbbbababbbbb
#print axioms g1abbbbababbbb
end SqPack.T5.Cell20.Alt15N5B0
