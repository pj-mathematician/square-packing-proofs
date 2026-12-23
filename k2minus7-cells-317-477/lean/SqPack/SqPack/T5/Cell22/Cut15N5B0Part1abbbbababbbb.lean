import SqPack.T5.Geo22.P00326
import SqPack.T5.Geo22.P00362
import SqPack.T5.Geo22.P00385
import SqPack.T5.Geo22.P00391
import SqPack.T5.Geo22.P00431
import SqPack.T5.Geo22.P00440
import SqPack.T5.Geo22.P00441
import SqPack.T5.Geo22.P00520
import SqPack.T5.Geo22.P00526
import SqPack.T5.Geo22.P00577
import SqPack.T5.Geo22.P00579
import SqPack.T5.Geo22.P00597
import SqPack.T5.Geo22.P00647
import SqPack.T5.Geo22.P00655
import SqPack.T5.Geo22.P00704
import SqPack.T5.Geo22.P00707
import SqPack.T5.Geo22.P00758
import SqPack.T5.Geo22.P00773
import SqPack.T5.Geo22.P00791
import SqPack.T5.Geo22.P00806
import SqPack.T5.Geo22.P00821
import SqPack.T5.Geo22.P00852
import SqPack.T5.Geo22.P00863
import SqPack.T5.Geo22.P00879
import SqPack.T5.Geo22.P00884
import SqPack.T5.Geo22.P01030
import SqPack.T5.Geo22.P01051
import SqPack.T5.Geo22.P01085
import SqPack.T5.Geo22.P01088
import SqPack.T5.Geo22.P01092
import SqPack.T5.Geo22.P01108
import SqPack.T5.Geo22.P01119
import SqPack.T5.Geo22.P01171
import SqPack.T5.Geo22.P01181
import SqPack.T5.Geo22.P01230
import SqPack.T5.Geo22.P01245
import SqPack.T5.Geo22.P01248
import SqPack.T5.Geo22.P01259
import SqPack.T5.Geo22.P01261
import SqPack.T5.Geo22.P01321
import SqPack.T5.Geo22.P01329
import SqPack.T5.Geo22.P01343
import SqPack.T5.Geo22.P01376
import SqPack.T5.Geo22.P01445
import SqPack.T5.Geo22.P01470
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame10
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abbbbababbbb : Panel := {r1abbbbababbb with yl := r1abbbbababbb.yl.mid r1abbbbababbb.yr}
noncomputable def r1abbbbababbbba : Panel := {r1abbbbababbbb with xr := r1abbbbababbbb.xl.mid r1abbbbababbbb.xr}
noncomputable def r1abbbbababbbbaa : Panel := {r1abbbbababbbba with yr := r1abbbbababbbba.yl.mid r1abbbbababbbba.yr}
noncomputable def r1abbbbababbbbaaa : Panel := {r1abbbbababbbbaa with xr := r1abbbbababbbbaa.xl.mid r1abbbbababbbbaa.xr}
noncomputable def hg1abbbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaaa : List (List ℕ) := [[3,0,0,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaaa : SqPack.T5.Geo22.S3f585f0ff916c00a.fees.valid (7/32768) (15/65536) r1abbbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f585f0ff916c00a.valid
theorem cents1abbbbababbbbaaa : SqPack.T5.Geo22.S3f585f0ff916c00a.fees.pass 15 5 (select hg1abbbbababbbbaaa hw) (select vg1abbbbababbbbaaa vw) = true := by decide +kernel
theorem g1abbbbababbbbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaaa hg1abbbbababbbbaaa vg1abbbbababbbbaaa cents1abbbbababbbbaaa
noncomputable def r1abbbbababbbbaab : Panel := {r1abbbbababbbbaa with xl := r1abbbbababbbbaa.xl.mid r1abbbbababbbbaa.xr}
noncomputable def r1abbbbababbbbaaba : Panel := {r1abbbbababbbbaab with yr := r1abbbbababbbbaab.yl.mid r1abbbbababbbbaab.yr}
noncomputable def r1abbbbababbbbaabaa : Panel := {r1abbbbababbbbaaba with xr := r1abbbbababbbbaaba.xl.mid r1abbbbababbbbaaba.xr}
noncomputable def r1abbbbababbbbaabaaa : Panel := {r1abbbbababbbbaabaa with yr := r1abbbbababbbbaabaa.yl.mid r1abbbbababbbbaabaa.yr}
noncomputable def hg1abbbbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaabaaa : SqPack.T5.Geo22.Sbd236f2e78fd7e61.fees.valid (7/32768) (15/65536) r1abbbbababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd236f2e78fd7e61.valid
theorem cents1abbbbababbbbaabaaa : SqPack.T5.Geo22.Sbd236f2e78fd7e61.fees.pass 15 5 (select hg1abbbbababbbbaabaaa hw) (select vg1abbbbababbbbaabaaa vw) = true := by decide +kernel
theorem g1abbbbababbbbaabaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaabaaa hg1abbbbababbbbaabaaa vg1abbbbababbbbaabaaa cents1abbbbababbbbaabaaa
noncomputable def r1abbbbababbbbaabaab : Panel := {r1abbbbababbbbaabaa with yl := r1abbbbababbbbaabaa.yl.mid r1abbbbababbbbaabaa.yr}
noncomputable def r1abbbbababbbbaabaaba : Panel := {r1abbbbababbbbaabaab with xr := r1abbbbababbbbaabaab.xl.mid r1abbbbababbbbaabaab.xr}
noncomputable def hg1abbbbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaabaaba : SqPack.T5.Geo22.S763d2c26db31f57b.fees.valid (7/32768) (15/65536) r1abbbbababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S763d2c26db31f57b.valid
theorem cents1abbbbababbbbaabaaba : SqPack.T5.Geo22.S763d2c26db31f57b.fees.pass 15 5 (select hg1abbbbababbbbaabaaba hw) (select vg1abbbbababbbbaabaaba vw) = true := by decide +kernel
theorem g1abbbbababbbbaabaaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaabaaba hg1abbbbababbbbaabaaba vg1abbbbababbbbaabaaba cents1abbbbababbbbaabaaba
noncomputable def r1abbbbababbbbaabaabb : Panel := {r1abbbbababbbbaabaab with xl := r1abbbbababbbbaabaab.xl.mid r1abbbbababbbbaabaab.xr}
noncomputable def r1abbbbababbbbaabaabba : Panel := {r1abbbbababbbbaabaabb with yr := r1abbbbababbbbaabaabb.yl.mid r1abbbbababbbbaabaabb.yr}
noncomputable def hg1abbbbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaabaabba : SqPack.T5.Geo22.S1cdca8bc4b844bba.fees.valid (7/32768) (15/65536) r1abbbbababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cdca8bc4b844bba.valid
theorem cents1abbbbababbbbaabaabba : SqPack.T5.Geo22.S1cdca8bc4b844bba.fees.pass 15 5 (select hg1abbbbababbbbaabaabba hw) (select vg1abbbbababbbbaabaabba vw) = true := by decide +kernel
theorem g1abbbbababbbbaabaabba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaabaabba hg1abbbbababbbbaabaabba vg1abbbbababbbbaabaabba cents1abbbbababbbbaabaabba
noncomputable def r1abbbbababbbbaabaabbb : Panel := {r1abbbbababbbbaabaabb with yl := r1abbbbababbbbaabaabb.yl.mid r1abbbbababbbbaabaabb.yr}
noncomputable def r1abbbbababbbbaabaabbba : Panel := {r1abbbbababbbbaabaabbb with xr := r1abbbbababbbbaabaabbb.xl.mid r1abbbbababbbbaabaabbb.xr}
noncomputable def hg1abbbbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaabaabbba : SqPack.T5.Geo22.S4c137ca4128cad5f.fees.valid (7/32768) (15/65536) r1abbbbababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c137ca4128cad5f.valid
theorem cents1abbbbababbbbaabaabbba : SqPack.T5.Geo22.S4c137ca4128cad5f.fees.pass 15 5 (select hg1abbbbababbbbaabaabbba hw) (select vg1abbbbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbbababbbbaabaabbba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaabaabbba hg1abbbbababbbbaabaabbba vg1abbbbababbbbaabaabbba cents1abbbbababbbbaabaabbba
noncomputable def r1abbbbababbbbaabaabbbb : Panel := {r1abbbbababbbbaabaabbb with xl := r1abbbbababbbbaabaabbb.xl.mid r1abbbbababbbbaabaabbb.xr}
noncomputable def hg1abbbbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaabaabbbb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaabaabbbb : SqPack.T5.Geo22.S2ee1966587353aca.fees.valid (7/32768) (15/65536) r1abbbbababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ee1966587353aca.valid
theorem cents1abbbbababbbbaabaabbbb : SqPack.T5.Geo22.S2ee1966587353aca.fees.pass 15 5 (select hg1abbbbababbbbaabaabbbb hw) (select vg1abbbbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abbbbababbbbaabaabbbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaabaabbbb hg1abbbbababbbbaabaabbbb vg1abbbbababbbbaabaabbbb cents1abbbbababbbbaabaabbbb
theorem g1abbbbababbbbaabaabbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabaabbb := cutX (region := r1abbbbababbbbaabaabbb) g1abbbbababbbbaabaabbba g1abbbbababbbbaabaabbbb
theorem g1abbbbababbbbaabaabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabaabb := cutY (region := r1abbbbababbbbaabaabb) g1abbbbababbbbaabaabba g1abbbbababbbbaabaabbb
theorem g1abbbbababbbbaabaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabaab := cutX (region := r1abbbbababbbbaabaab) g1abbbbababbbbaabaaba g1abbbbababbbbaabaabb
theorem g1abbbbababbbbaabaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabaa := cutY (region := r1abbbbababbbbaabaa) g1abbbbababbbbaabaaa g1abbbbababbbbaabaab
noncomputable def r1abbbbababbbbaabab : Panel := {r1abbbbababbbbaaba with xl := r1abbbbababbbbaaba.xl.mid r1abbbbababbbbaaba.xr}
noncomputable def r1abbbbababbbbaababa : Panel := {r1abbbbababbbbaabab with yr := r1abbbbababbbbaabab.yl.mid r1abbbbababbbbaabab.yr}
noncomputable def r1abbbbababbbbaababaa : Panel := {r1abbbbababbbbaababa with xr := r1abbbbababbbbaababa.xl.mid r1abbbbababbbbaababa.xr}
noncomputable def r1abbbbababbbbaababaaa : Panel := {r1abbbbababbbbaababaa with yr := r1abbbbababbbbaababaa.yl.mid r1abbbbababbbbaababaa.yr}
noncomputable def r1abbbbababbbbaababaaaa : Panel := {r1abbbbababbbbaababaaa with xr := r1abbbbababbbbaababaaa.xl.mid r1abbbbababbbbaababaaa.xr}
noncomputable def r1abbbbababbbbaababaaaaa : Panel := {r1abbbbababbbbaababaaaa with yr := r1abbbbababbbbaababaaaa.yl.mid r1abbbbababbbbaababaaaa.yr}
noncomputable def hg1abbbbababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaababaaaaa : SqPack.T5.Geo22.Sa2751f9cfd784774.fees.valid (7/32768) (15/65536) r1abbbbababbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2751f9cfd784774.valid
theorem cents1abbbbababbbbaababaaaaa : SqPack.T5.Geo22.Sa2751f9cfd784774.fees.pass 15 5 (select hg1abbbbababbbbaababaaaaa hw) (select vg1abbbbababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbbbababbbbaababaaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaababaaaaa hg1abbbbababbbbaababaaaaa vg1abbbbababbbbaababaaaaa cents1abbbbababbbbaababaaaaa
noncomputable def r1abbbbababbbbaababaaaab : Panel := {r1abbbbababbbbaababaaaa with yl := r1abbbbababbbbaababaaaa.yl.mid r1abbbbababbbbaababaaaa.yr}
noncomputable def r1abbbbababbbbaababaaaaba : Panel := {r1abbbbababbbbaababaaaab with xr := r1abbbbababbbbaababaaaab.xl.mid r1abbbbababbbbaababaaaab.xr}
noncomputable def hg1abbbbababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaababaaaaba : SqPack.T5.Geo22.S3b5fbfa33f5fabc0.fees.valid (7/32768) (15/65536) r1abbbbababbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b5fbfa33f5fabc0.valid
theorem cents1abbbbababbbbaababaaaaba : SqPack.T5.Geo22.S3b5fbfa33f5fabc0.fees.pass 15 5 (select hg1abbbbababbbbaababaaaaba hw) (select vg1abbbbababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbbbababbbbaababaaaaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaababaaaaba hg1abbbbababbbbaababaaaaba vg1abbbbababbbbaababaaaaba cents1abbbbababbbbaababaaaaba
noncomputable def r1abbbbababbbbaababaaaabb : Panel := {r1abbbbababbbbaababaaaab with xl := r1abbbbababbbbaababaaaab.xl.mid r1abbbbababbbbaababaaaab.xr}
noncomputable def hg1abbbbababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaababaaaabb : SqPack.T5.Geo22.Se26f9ac814727f4f.fees.valid (7/32768) (15/65536) r1abbbbababbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se26f9ac814727f4f.valid
theorem cents1abbbbababbbbaababaaaabb : SqPack.T5.Geo22.Se26f9ac814727f4f.fees.pass 15 5 (select hg1abbbbababbbbaababaaaabb hw) (select vg1abbbbababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbbbababbbbaababaaaabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaababaaaabb hg1abbbbababbbbaababaaaabb vg1abbbbababbbbaababaaaabb cents1abbbbababbbbaababaaaabb
theorem g1abbbbababbbbaababaaaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaababaaaab := cutX (region := r1abbbbababbbbaababaaaab) g1abbbbababbbbaababaaaaba g1abbbbababbbbaababaaaabb
theorem g1abbbbababbbbaababaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaababaaaa := cutY (region := r1abbbbababbbbaababaaaa) g1abbbbababbbbaababaaaaa g1abbbbababbbbaababaaaab
noncomputable def r1abbbbababbbbaababaaab : Panel := {r1abbbbababbbbaababaaa with xl := r1abbbbababbbbaababaaa.xl.mid r1abbbbababbbbaababaaa.xr}
noncomputable def hg1abbbbababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaababaaab : SqPack.T5.Geo22.Sb166bc666bb44f51.fees.valid (7/32768) (15/65536) r1abbbbababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb166bc666bb44f51.valid
theorem cents1abbbbababbbbaababaaab : SqPack.T5.Geo22.Sb166bc666bb44f51.fees.pass 15 5 (select hg1abbbbababbbbaababaaab hw) (select vg1abbbbababbbbaababaaab vw) = true := by decide +kernel
theorem g1abbbbababbbbaababaaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaababaaab hg1abbbbababbbbaababaaab vg1abbbbababbbbaababaaab cents1abbbbababbbbaababaaab
theorem g1abbbbababbbbaababaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaababaaa := cutX (region := r1abbbbababbbbaababaaa) g1abbbbababbbbaababaaaa g1abbbbababbbbaababaaab
noncomputable def r1abbbbababbbbaababaab : Panel := {r1abbbbababbbbaababaa with yl := r1abbbbababbbbaababaa.yl.mid r1abbbbababbbbaababaa.yr}
noncomputable def hg1abbbbababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaababaab : SqPack.T5.Geo22.S56756af7f3da8d6b.fees.valid (7/32768) (15/65536) r1abbbbababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56756af7f3da8d6b.valid
theorem cents1abbbbababbbbaababaab : SqPack.T5.Geo22.S56756af7f3da8d6b.fees.pass 15 5 (select hg1abbbbababbbbaababaab hw) (select vg1abbbbababbbbaababaab vw) = true := by decide +kernel
theorem g1abbbbababbbbaababaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaababaab hg1abbbbababbbbaababaab vg1abbbbababbbbaababaab cents1abbbbababbbbaababaab
theorem g1abbbbababbbbaababaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaababaa := cutY (region := r1abbbbababbbbaababaa) g1abbbbababbbbaababaaa g1abbbbababbbbaababaab
noncomputable def r1abbbbababbbbaababab : Panel := {r1abbbbababbbbaababa with xl := r1abbbbababbbbaababa.xl.mid r1abbbbababbbbaababa.xr}
noncomputable def hg1abbbbababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaababab : SqPack.T5.Geo22.Scfbe41a456bb2077.fees.valid (7/32768) (15/65536) r1abbbbababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfbe41a456bb2077.valid
theorem cents1abbbbababbbbaababab : SqPack.T5.Geo22.Scfbe41a456bb2077.fees.pass 15 5 (select hg1abbbbababbbbaababab hw) (select vg1abbbbababbbbaababab vw) = true := by decide +kernel
theorem g1abbbbababbbbaababab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaababab hg1abbbbababbbbaababab vg1abbbbababbbbaababab cents1abbbbababbbbaababab
theorem g1abbbbababbbbaababa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaababa := cutX (region := r1abbbbababbbbaababa) g1abbbbababbbbaababaa g1abbbbababbbbaababab
noncomputable def r1abbbbababbbbaababb : Panel := {r1abbbbababbbbaabab with yl := r1abbbbababbbbaabab.yl.mid r1abbbbababbbbaabab.yr}
noncomputable def hg1abbbbababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaababb : SqPack.T5.Geo22.S3bbbe5bc04c488f2.fees.valid (7/32768) (15/65536) r1abbbbababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bbbe5bc04c488f2.valid
theorem cents1abbbbababbbbaababb : SqPack.T5.Geo22.S3bbbe5bc04c488f2.fees.pass 15 5 (select hg1abbbbababbbbaababb hw) (select vg1abbbbababbbbaababb vw) = true := by decide +kernel
theorem g1abbbbababbbbaababb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaababb hg1abbbbababbbbaababb vg1abbbbababbbbaababb cents1abbbbababbbbaababb
theorem g1abbbbababbbbaabab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabab := cutY (region := r1abbbbababbbbaabab) g1abbbbababbbbaababa g1abbbbababbbbaababb
theorem g1abbbbababbbbaaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaaba := cutX (region := r1abbbbababbbbaaba) g1abbbbababbbbaabaa g1abbbbababbbbaabab
noncomputable def r1abbbbababbbbaabb : Panel := {r1abbbbababbbbaab with yl := r1abbbbababbbbaab.yl.mid r1abbbbababbbbaab.yr}
noncomputable def r1abbbbababbbbaabba : Panel := {r1abbbbababbbbaabb with xr := r1abbbbababbbbaabb.xl.mid r1abbbbababbbbaabb.xr}
noncomputable def r1abbbbababbbbaabbaa : Panel := {r1abbbbababbbbaabba with yr := r1abbbbababbbbaabba.yl.mid r1abbbbababbbbaabba.yr}
noncomputable def r1abbbbababbbbaabbaaa : Panel := {r1abbbbababbbbaabbaa with xr := r1abbbbababbbbaabbaa.xl.mid r1abbbbababbbbaabbaa.xr}
noncomputable def hg1abbbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaabbaaa : SqPack.T5.Geo22.S0b0b8db5d91d8b98.fees.valid (7/32768) (15/65536) r1abbbbababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b0b8db5d91d8b98.valid
theorem cents1abbbbababbbbaabbaaa : SqPack.T5.Geo22.S0b0b8db5d91d8b98.fees.pass 15 5 (select hg1abbbbababbbbaabbaaa hw) (select vg1abbbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbbababbbbaabbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaabbaaa hg1abbbbababbbbaabbaaa vg1abbbbababbbbaabbaaa cents1abbbbababbbbaabbaaa
noncomputable def r1abbbbababbbbaabbaab : Panel := {r1abbbbababbbbaabbaa with xl := r1abbbbababbbbaabbaa.xl.mid r1abbbbababbbbaabbaa.xr}
noncomputable def r1abbbbababbbbaabbaaba : Panel := {r1abbbbababbbbaabbaab with yr := r1abbbbababbbbaabbaab.yl.mid r1abbbbababbbbaabbaab.yr}
noncomputable def r1abbbbababbbbaabbaabaa : Panel := {r1abbbbababbbbaabbaaba with xr := r1abbbbababbbbaabbaaba.xl.mid r1abbbbababbbbaabbaaba.xr}
noncomputable def hg1abbbbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaabbaabaa : SqPack.T5.Geo22.Saf14c996bd6e26bb.fees.valid (7/32768) (15/65536) r1abbbbababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf14c996bd6e26bb.valid
theorem cents1abbbbababbbbaabbaabaa : SqPack.T5.Geo22.Saf14c996bd6e26bb.fees.pass 15 5 (select hg1abbbbababbbbaabbaabaa hw) (select vg1abbbbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbbababbbbaabbaabaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaabbaabaa hg1abbbbababbbbaabbaabaa vg1abbbbababbbbaabbaabaa cents1abbbbababbbbaabbaabaa
noncomputable def r1abbbbababbbbaabbaabab : Panel := {r1abbbbababbbbaabbaaba with xl := r1abbbbababbbbaabbaaba.xl.mid r1abbbbababbbbaabbaaba.xr}
noncomputable def hg1abbbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaabbaabab : SqPack.T5.Geo22.Sd0223298377b800f.fees.valid (7/32768) (15/65536) r1abbbbababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0223298377b800f.valid
theorem cents1abbbbababbbbaabbaabab : SqPack.T5.Geo22.Sd0223298377b800f.fees.pass 15 5 (select hg1abbbbababbbbaabbaabab hw) (select vg1abbbbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbbbababbbbaabbaabab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaabbaabab hg1abbbbababbbbaabbaabab vg1abbbbababbbbaabbaabab cents1abbbbababbbbaabbaabab
theorem g1abbbbababbbbaabbaaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabbaaba := cutX (region := r1abbbbababbbbaabbaaba) g1abbbbababbbbaabbaabaa g1abbbbababbbbaabbaabab
noncomputable def r1abbbbababbbbaabbaabb : Panel := {r1abbbbababbbbaabbaab with yl := r1abbbbababbbbaabbaab.yl.mid r1abbbbababbbbaabbaab.yr}
noncomputable def r1abbbbababbbbaabbaabba : Panel := {r1abbbbababbbbaabbaabb with xr := r1abbbbababbbbaabbaabb.xl.mid r1abbbbababbbbaabbaabb.xr}
noncomputable def r1abbbbababbbbaabbaabbaa : Panel := {r1abbbbababbbbaabbaabba with yr := r1abbbbababbbbaabbaabba.yl.mid r1abbbbababbbbaabbaabba.yr}
noncomputable def hg1abbbbababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaabbaabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaabbaabbaa : SqPack.T5.Geo22.S9dd3cf0a17282f89.fees.valid (7/32768) (15/65536) r1abbbbababbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dd3cf0a17282f89.valid
theorem cents1abbbbababbbbaabbaabbaa : SqPack.T5.Geo22.S9dd3cf0a17282f89.fees.pass 15 5 (select hg1abbbbababbbbaabbaabbaa hw) (select vg1abbbbababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbbbababbbbaabbaabbaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaabbaabbaa hg1abbbbababbbbaabbaabbaa vg1abbbbababbbbaabbaabbaa cents1abbbbababbbbaabbaabbaa
noncomputable def r1abbbbababbbbaabbaabbab : Panel := {r1abbbbababbbbaabbaabba with yl := r1abbbbababbbbaabbaabba.yl.mid r1abbbbababbbbaabbaabba.yr}
noncomputable def hg1abbbbababbbbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaabbaabbab : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaabbaabbab : SqPack.T5.Geo22.S6910b81472e6e2e4.fees.valid (7/32768) (15/65536) r1abbbbababbbbaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6910b81472e6e2e4.valid
theorem cents1abbbbababbbbaabbaabbab : SqPack.T5.Geo22.S6910b81472e6e2e4.fees.pass 15 5 (select hg1abbbbababbbbaabbaabbab hw) (select vg1abbbbababbbbaabbaabbab vw) = true := by decide +kernel
theorem g1abbbbababbbbaabbaabbab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaabbaabbab hg1abbbbababbbbaabbaabbab vg1abbbbababbbbaabbaabbab cents1abbbbababbbbaabbaabbab
theorem g1abbbbababbbbaabbaabba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabbaabba := cutY (region := r1abbbbababbbbaabbaabba) g1abbbbababbbbaabbaabbaa g1abbbbababbbbaabbaabbab
noncomputable def r1abbbbababbbbaabbaabbb : Panel := {r1abbbbababbbbaabbaabb with xl := r1abbbbababbbbaabbaabb.xl.mid r1abbbbababbbbaabbaabb.xr}
noncomputable def hg1abbbbababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaabbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaabbaabbb : SqPack.T5.Geo22.S1024dc513f7fd483.fees.valid (7/32768) (15/65536) r1abbbbababbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1024dc513f7fd483.valid
theorem cents1abbbbababbbbaabbaabbb : SqPack.T5.Geo22.S1024dc513f7fd483.fees.pass 15 5 (select hg1abbbbababbbbaabbaabbb hw) (select vg1abbbbababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbbbababbbbaabbaabbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaabbaabbb hg1abbbbababbbbaabbaabbb vg1abbbbababbbbaabbaabbb cents1abbbbababbbbaabbaabbb
theorem g1abbbbababbbbaabbaabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabbaabb := cutX (region := r1abbbbababbbbaabbaabb) g1abbbbababbbbaabbaabba g1abbbbababbbbaabbaabbb
theorem g1abbbbababbbbaabbaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabbaab := cutY (region := r1abbbbababbbbaabbaab) g1abbbbababbbbaabbaaba g1abbbbababbbbaabbaabb
theorem g1abbbbababbbbaabbaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabbaa := cutX (region := r1abbbbababbbbaabbaa) g1abbbbababbbbaabbaaa g1abbbbababbbbaabbaab
noncomputable def r1abbbbababbbbaabbab : Panel := {r1abbbbababbbbaabba with yl := r1abbbbababbbbaabba.yl.mid r1abbbbababbbbaabba.yr}
noncomputable def r1abbbbababbbbaabbaba : Panel := {r1abbbbababbbbaabbab with xr := r1abbbbababbbbaabbab.xl.mid r1abbbbababbbbaabbab.xr}
noncomputable def hg1abbbbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaabbaba : SqPack.T5.Geo22.Saaacf09b502daca5.fees.valid (7/32768) (15/65536) r1abbbbababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaacf09b502daca5.valid
theorem cents1abbbbababbbbaabbaba : SqPack.T5.Geo22.Saaacf09b502daca5.fees.pass 15 5 (select hg1abbbbababbbbaabbaba hw) (select vg1abbbbababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbababbbbaabbaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaabbaba hg1abbbbababbbbaabbaba vg1abbbbababbbbaabbaba cents1abbbbababbbbaabbaba
noncomputable def r1abbbbababbbbaabbabb : Panel := {r1abbbbababbbbaabbab with xl := r1abbbbababbbbaabbab.xl.mid r1abbbbababbbbaabbab.xr}
noncomputable def hg1abbbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaabbabb : SqPack.T5.Geo22.Scca5a4f8cd570aff.fees.valid (7/32768) (15/65536) r1abbbbababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scca5a4f8cd570aff.valid
theorem cents1abbbbababbbbaabbabb : SqPack.T5.Geo22.Scca5a4f8cd570aff.fees.pass 15 5 (select hg1abbbbababbbbaabbabb hw) (select vg1abbbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbbababbbbaabbabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaabbabb hg1abbbbababbbbaabbabb vg1abbbbababbbbaabbabb cents1abbbbababbbbaabbabb
theorem g1abbbbababbbbaabbab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabbab := cutX (region := r1abbbbababbbbaabbab) g1abbbbababbbbaabbaba g1abbbbababbbbaabbabb
theorem g1abbbbababbbbaabba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabba := cutY (region := r1abbbbababbbbaabba) g1abbbbababbbbaabbaa g1abbbbababbbbaabbab
noncomputable def r1abbbbababbbbaabbb : Panel := {r1abbbbababbbbaabb with xl := r1abbbbababbbbaabb.xl.mid r1abbbbababbbbaabb.xr}
noncomputable def hg1abbbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaabbb : SqPack.T5.Geo22.S7d8ff810bf447937.fees.valid (7/32768) (15/65536) r1abbbbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d8ff810bf447937.valid
theorem cents1abbbbababbbbaabbb : SqPack.T5.Geo22.S7d8ff810bf447937.fees.pass 15 5 (select hg1abbbbababbbbaabbb hw) (select vg1abbbbababbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbababbbbaabbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaabbb hg1abbbbababbbbaabbb vg1abbbbababbbbaabbb cents1abbbbababbbbaabbb
theorem g1abbbbababbbbaabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabb := cutX (region := r1abbbbababbbbaabb) g1abbbbababbbbaabba g1abbbbababbbbaabbb
theorem g1abbbbababbbbaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaab := cutY (region := r1abbbbababbbbaab) g1abbbbababbbbaaba g1abbbbababbbbaabb
theorem g1abbbbababbbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaa := cutX (region := r1abbbbababbbbaa) g1abbbbababbbbaaa g1abbbbababbbbaab
noncomputable def r1abbbbababbbbab : Panel := {r1abbbbababbbba with yl := r1abbbbababbbba.yl.mid r1abbbbababbbba.yr}
noncomputable def r1abbbbababbbbaba : Panel := {r1abbbbababbbbab with xr := r1abbbbababbbbab.xl.mid r1abbbbababbbbab.xr}
noncomputable def r1abbbbababbbbabaa : Panel := {r1abbbbababbbbaba with yr := r1abbbbababbbbaba.yl.mid r1abbbbababbbbaba.yr}
noncomputable def hg1abbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbabaa : SqPack.T5.Geo22.S653e7cc6316f52e8.fees.valid (7/32768) (15/65536) r1abbbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S653e7cc6316f52e8.valid
theorem cents1abbbbababbbbabaa : SqPack.T5.Geo22.S653e7cc6316f52e8.fees.pass 15 5 (select hg1abbbbababbbbabaa hw) (select vg1abbbbababbbbabaa vw) = true := by decide +kernel
theorem g1abbbbababbbbabaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbabaa hg1abbbbababbbbabaa vg1abbbbababbbbabaa cents1abbbbababbbbabaa
noncomputable def r1abbbbababbbbabab : Panel := {r1abbbbababbbbaba with yl := r1abbbbababbbbaba.yl.mid r1abbbbababbbbaba.yr}
noncomputable def r1abbbbababbbbababa : Panel := {r1abbbbababbbbabab with xr := r1abbbbababbbbabab.xl.mid r1abbbbababbbbabab.xr}
noncomputable def hg1abbbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbababa : SqPack.T5.Geo22.Sc9d14c86ed1b8047.fees.valid (7/32768) (15/65536) r1abbbbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9d14c86ed1b8047.valid
theorem cents1abbbbababbbbababa : SqPack.T5.Geo22.Sc9d14c86ed1b8047.fees.pass 15 5 (select hg1abbbbababbbbababa hw) (select vg1abbbbababbbbababa vw) = true := by decide +kernel
theorem g1abbbbababbbbababa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbababa hg1abbbbababbbbababa vg1abbbbababbbbababa cents1abbbbababbbbababa
noncomputable def r1abbbbababbbbababb : Panel := {r1abbbbababbbbabab with xl := r1abbbbababbbbabab.xl.mid r1abbbbababbbbabab.xr}
noncomputable def r1abbbbababbbbababba : Panel := {r1abbbbababbbbababb with yr := r1abbbbababbbbababb.yl.mid r1abbbbababbbbababb.yr}
noncomputable def r1abbbbababbbbababbaa : Panel := {r1abbbbababbbbababba with xr := r1abbbbababbbbababba.xl.mid r1abbbbababbbbababba.xr}
noncomputable def hg1abbbbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbababbaa : SqPack.T5.Geo22.S7c9da3e854dafd1d.fees.valid (7/32768) (15/65536) r1abbbbababbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c9da3e854dafd1d.valid
theorem cents1abbbbababbbbababbaa : SqPack.T5.Geo22.S7c9da3e854dafd1d.fees.pass 15 5 (select hg1abbbbababbbbababbaa hw) (select vg1abbbbababbbbababbaa vw) = true := by decide +kernel
theorem g1abbbbababbbbababbaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbababbaa hg1abbbbababbbbababbaa vg1abbbbababbbbababbaa cents1abbbbababbbbababbaa
noncomputable def r1abbbbababbbbababbab : Panel := {r1abbbbababbbbababba with xl := r1abbbbababbbbababba.xl.mid r1abbbbababbbbababba.xr}
noncomputable def r1abbbbababbbbababbaba : Panel := {r1abbbbababbbbababbab with yr := r1abbbbababbbbababbab.yl.mid r1abbbbababbbbababbab.yr}
noncomputable def hg1abbbbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbababbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbababbaba : SqPack.T5.Geo22.S61dd7d90b5a6d315.fees.valid (7/32768) (15/65536) r1abbbbababbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61dd7d90b5a6d315.valid
theorem cents1abbbbababbbbababbaba : SqPack.T5.Geo22.S61dd7d90b5a6d315.fees.pass 15 5 (select hg1abbbbababbbbababbaba hw) (select vg1abbbbababbbbababbaba vw) = true := by decide +kernel
theorem g1abbbbababbbbababbaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbababbaba hg1abbbbababbbbababbaba vg1abbbbababbbbababbaba cents1abbbbababbbbababbaba
noncomputable def r1abbbbababbbbababbabb : Panel := {r1abbbbababbbbababbab with yl := r1abbbbababbbbababbab.yl.mid r1abbbbababbbbababbab.yr}
noncomputable def r1abbbbababbbbababbabba : Panel := {r1abbbbababbbbababbabb with xr := r1abbbbababbbbababbabb.xl.mid r1abbbbababbbbababbabb.xr}
noncomputable def hg1abbbbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbababbabba : SqPack.T5.Geo22.S1aa0d165d6a1f5e5.fees.valid (7/32768) (15/65536) r1abbbbababbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1aa0d165d6a1f5e5.valid
theorem cents1abbbbababbbbababbabba : SqPack.T5.Geo22.S1aa0d165d6a1f5e5.fees.pass 15 5 (select hg1abbbbababbbbababbabba hw) (select vg1abbbbababbbbababbabba vw) = true := by decide +kernel
theorem g1abbbbababbbbababbabba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbababbabba hg1abbbbababbbbababbabba vg1abbbbababbbbababbabba cents1abbbbababbbbababbabba
noncomputable def r1abbbbababbbbababbabbb : Panel := {r1abbbbababbbbababbabb with xl := r1abbbbababbbbababbabb.xl.mid r1abbbbababbbbababbabb.xr}
noncomputable def hg1abbbbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbababbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbababbabbb : SqPack.T5.Geo22.Sabb5236831a9c219.fees.valid (7/32768) (15/65536) r1abbbbababbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabb5236831a9c219.valid
theorem cents1abbbbababbbbababbabbb : SqPack.T5.Geo22.Sabb5236831a9c219.fees.pass 15 5 (select hg1abbbbababbbbababbabbb hw) (select vg1abbbbababbbbababbabbb vw) = true := by decide +kernel
theorem g1abbbbababbbbababbabbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbababbabbb hg1abbbbababbbbababbabbb vg1abbbbababbbbababbabbb cents1abbbbababbbbababbabbb
theorem g1abbbbababbbbababbabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbababbabb := cutX (region := r1abbbbababbbbababbabb) g1abbbbababbbbababbabba g1abbbbababbbbababbabbb
theorem g1abbbbababbbbababbab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbababbab := cutY (region := r1abbbbababbbbababbab) g1abbbbababbbbababbaba g1abbbbababbbbababbabb
theorem g1abbbbababbbbababba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbababba := cutX (region := r1abbbbababbbbababba) g1abbbbababbbbababbaa g1abbbbababbbbababbab
noncomputable def r1abbbbababbbbababbb : Panel := {r1abbbbababbbbababb with yl := r1abbbbababbbbababb.yl.mid r1abbbbababbbbababb.yr}
noncomputable def r1abbbbababbbbababbba : Panel := {r1abbbbababbbbababbb with xr := r1abbbbababbbbababbb.xl.mid r1abbbbababbbbababbb.xr}
noncomputable def hg1abbbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbababbba : SqPack.T5.Geo22.S5723951db1dbe486.fees.valid (7/32768) (15/65536) r1abbbbababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5723951db1dbe486.valid
theorem cents1abbbbababbbbababbba : SqPack.T5.Geo22.S5723951db1dbe486.fees.pass 15 5 (select hg1abbbbababbbbababbba hw) (select vg1abbbbababbbbababbba vw) = true := by decide +kernel
theorem g1abbbbababbbbababbba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbababbba hg1abbbbababbbbababbba vg1abbbbababbbbababbba cents1abbbbababbbbababbba
noncomputable def r1abbbbababbbbababbbb : Panel := {r1abbbbababbbbababbb with xl := r1abbbbababbbbababbb.xl.mid r1abbbbababbbbababbb.xr}
noncomputable def r1abbbbababbbbababbbba : Panel := {r1abbbbababbbbababbbb with yr := r1abbbbababbbbababbbb.yl.mid r1abbbbababbbbababbbb.yr}
noncomputable def r1abbbbababbbbababbbbaa : Panel := {r1abbbbababbbbababbbba with xr := r1abbbbababbbbababbbba.xl.mid r1abbbbababbbbababbbba.xr}
noncomputable def hg1abbbbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbababbbbaa : SqPack.T5.Geo22.Sf87be807545a9447.fees.valid (7/32768) (15/65536) r1abbbbababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf87be807545a9447.valid
theorem cents1abbbbababbbbababbbbaa : SqPack.T5.Geo22.Sf87be807545a9447.fees.pass 15 5 (select hg1abbbbababbbbababbbbaa hw) (select vg1abbbbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbbababbbbababbbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbababbbbaa hg1abbbbababbbbababbbbaa vg1abbbbababbbbababbbbaa cents1abbbbababbbbababbbbaa
noncomputable def r1abbbbababbbbababbbbab : Panel := {r1abbbbababbbbababbbba with xl := r1abbbbababbbbababbbba.xl.mid r1abbbbababbbbababbbba.xr}
noncomputable def hg1abbbbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbababbbbab : SqPack.T5.Geo22.Sfde0c5bd74d174da.fees.valid (7/32768) (15/65536) r1abbbbababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfde0c5bd74d174da.valid
theorem cents1abbbbababbbbababbbbab : SqPack.T5.Geo22.Sfde0c5bd74d174da.fees.pass 15 5 (select hg1abbbbababbbbababbbbab hw) (select vg1abbbbababbbbababbbbab vw) = true := by decide +kernel
theorem g1abbbbababbbbababbbbab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbababbbbab hg1abbbbababbbbababbbbab vg1abbbbababbbbababbbbab cents1abbbbababbbbababbbbab
theorem g1abbbbababbbbababbbba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbababbbba := cutX (region := r1abbbbababbbbababbbba) g1abbbbababbbbababbbbaa g1abbbbababbbbababbbbab
noncomputable def r1abbbbababbbbababbbbb : Panel := {r1abbbbababbbbababbbb with yl := r1abbbbababbbbababbbb.yl.mid r1abbbbababbbbababbbb.yr}
noncomputable def r1abbbbababbbbababbbbba : Panel := {r1abbbbababbbbababbbbb with xr := r1abbbbababbbbababbbbb.xl.mid r1abbbbababbbbababbbbb.xr}
noncomputable def r1abbbbababbbbababbbbbaa : Panel := {r1abbbbababbbbababbbbba with yr := r1abbbbababbbbababbbbba.yl.mid r1abbbbababbbbababbbbba.yr}
noncomputable def hg1abbbbababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbababbbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbababbbbbaa : SqPack.T5.Geo22.S1d2512d052ec70ec.fees.valid (7/32768) (15/65536) r1abbbbababbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d2512d052ec70ec.valid
theorem cents1abbbbababbbbababbbbbaa : SqPack.T5.Geo22.S1d2512d052ec70ec.fees.pass 15 5 (select hg1abbbbababbbbababbbbbaa hw) (select vg1abbbbababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abbbbababbbbababbbbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbababbbbbaa hg1abbbbababbbbababbbbbaa vg1abbbbababbbbababbbbbaa cents1abbbbababbbbababbbbbaa
noncomputable def r1abbbbababbbbababbbbbab : Panel := {r1abbbbababbbbababbbbba with yl := r1abbbbababbbbababbbbba.yl.mid r1abbbbababbbbababbbbba.yr}
noncomputable def hg1abbbbababbbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbababbbbbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbababbbbbab : SqPack.T5.Geo22.Sbf029fdb4d55d8d4.fees.valid (7/32768) (15/65536) r1abbbbababbbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf029fdb4d55d8d4.valid
theorem cents1abbbbababbbbababbbbbab : SqPack.T5.Geo22.Sbf029fdb4d55d8d4.fees.pass 15 5 (select hg1abbbbababbbbababbbbbab hw) (select vg1abbbbababbbbababbbbbab vw) = true := by decide +kernel
theorem g1abbbbababbbbababbbbbab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbababbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbababbbbbab hg1abbbbababbbbababbbbbab vg1abbbbababbbbababbbbbab cents1abbbbababbbbababbbbbab
theorem g1abbbbababbbbababbbbba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbababbbbba := cutY (region := r1abbbbababbbbababbbbba) g1abbbbababbbbababbbbbaa g1abbbbababbbbababbbbbab
noncomputable def r1abbbbababbbbababbbbbb : Panel := {r1abbbbababbbbababbbbb with xl := r1abbbbababbbbababbbbb.xl.mid r1abbbbababbbbababbbbb.xr}
noncomputable def hg1abbbbababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbababbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbababbbbbb : SqPack.T5.Geo22.Sdda67730a046a9d1.fees.valid (7/32768) (15/65536) r1abbbbababbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdda67730a046a9d1.valid
theorem cents1abbbbababbbbababbbbbb : SqPack.T5.Geo22.Sdda67730a046a9d1.fees.pass 15 5 (select hg1abbbbababbbbababbbbbb hw) (select vg1abbbbababbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbbbababbbbababbbbbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbababbbbbb hg1abbbbababbbbababbbbbb vg1abbbbababbbbababbbbbb cents1abbbbababbbbababbbbbb
theorem g1abbbbababbbbababbbbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbababbbbb := cutX (region := r1abbbbababbbbababbbbb) g1abbbbababbbbababbbbba g1abbbbababbbbababbbbbb
theorem g1abbbbababbbbababbbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbababbbb := cutY (region := r1abbbbababbbbababbbb) g1abbbbababbbbababbbba g1abbbbababbbbababbbbb
theorem g1abbbbababbbbababbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbababbb := cutX (region := r1abbbbababbbbababbb) g1abbbbababbbbababbba g1abbbbababbbbababbbb
theorem g1abbbbababbbbababb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbababb := cutY (region := r1abbbbababbbbababb) g1abbbbababbbbababba g1abbbbababbbbababbb
theorem g1abbbbababbbbabab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabab := cutX (region := r1abbbbababbbbabab) g1abbbbababbbbababa g1abbbbababbbbababb
theorem g1abbbbababbbbaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaba := cutY (region := r1abbbbababbbbaba) g1abbbbababbbbabaa g1abbbbababbbbabab
noncomputable def r1abbbbababbbbabb : Panel := {r1abbbbababbbbab with xl := r1abbbbababbbbab.xl.mid r1abbbbababbbbab.xr}
noncomputable def r1abbbbababbbbabba : Panel := {r1abbbbababbbbabb with yr := r1abbbbababbbbabb.yl.mid r1abbbbababbbbabb.yr}
noncomputable def r1abbbbababbbbabbaa : Panel := {r1abbbbababbbbabba with xr := r1abbbbababbbbabba.xl.mid r1abbbbababbbbabba.xr}
noncomputable def r1abbbbababbbbabbaaa : Panel := {r1abbbbababbbbabbaa with yr := r1abbbbababbbbabbaa.yl.mid r1abbbbababbbbabbaa.yr}
noncomputable def r1abbbbababbbbabbaaaa : Panel := {r1abbbbababbbbabbaaa with xr := r1abbbbababbbbabbaaa.xl.mid r1abbbbababbbbabbaaa.xr}
noncomputable def r1abbbbababbbbabbaaaaa : Panel := {r1abbbbababbbbabbaaaa with yr := r1abbbbababbbbabbaaaa.yl.mid r1abbbbababbbbabbaaaa.yr}
noncomputable def r1abbbbababbbbabbaaaaaa : Panel := {r1abbbbababbbbabbaaaaa with xr := r1abbbbababbbbabbaaaaa.xl.mid r1abbbbababbbbabbaaaaa.xr}
noncomputable def hg1abbbbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbabbaaaaaa : SqPack.T5.Geo22.S3f78a057755d6939.fees.valid (7/32768) (15/65536) r1abbbbababbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f78a057755d6939.valid
theorem cents1abbbbababbbbabbaaaaaa : SqPack.T5.Geo22.S3f78a057755d6939.fees.pass 15 5 (select hg1abbbbababbbbabbaaaaaa hw) (select vg1abbbbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbbababbbbabbaaaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbabbaaaaaa hg1abbbbababbbbabbaaaaaa vg1abbbbababbbbabbaaaaaa cents1abbbbababbbbabbaaaaaa
noncomputable def r1abbbbababbbbabbaaaaab : Panel := {r1abbbbababbbbabbaaaaa with xl := r1abbbbababbbbabbaaaaa.xl.mid r1abbbbababbbbabbaaaaa.xr}
noncomputable def hg1abbbbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbabbaaaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbabbaaaaab : SqPack.T5.Geo22.S6faf8fcc9ac83054.fees.valid (7/32768) (15/65536) r1abbbbababbbbabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6faf8fcc9ac83054.valid
theorem cents1abbbbababbbbabbaaaaab : SqPack.T5.Geo22.S6faf8fcc9ac83054.fees.pass 15 5 (select hg1abbbbababbbbabbaaaaab hw) (select vg1abbbbababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1abbbbababbbbabbaaaaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbabbaaaaab hg1abbbbababbbbabbaaaaab vg1abbbbababbbbabbaaaaab cents1abbbbababbbbabbaaaaab
theorem g1abbbbababbbbabbaaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbaaaaa := cutX (region := r1abbbbababbbbabbaaaaa) g1abbbbababbbbabbaaaaaa g1abbbbababbbbabbaaaaab
noncomputable def r1abbbbababbbbabbaaaab : Panel := {r1abbbbababbbbabbaaaa with yl := r1abbbbababbbbabbaaaa.yl.mid r1abbbbababbbbabbaaaa.yr}
noncomputable def r1abbbbababbbbabbaaaaba : Panel := {r1abbbbababbbbabbaaaab with xr := r1abbbbababbbbabbaaaab.xl.mid r1abbbbababbbbabbaaaab.xr}
noncomputable def hg1abbbbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbabbaaaaba : SqPack.T5.Geo22.S03618a133a4ce13a.fees.valid (7/32768) (15/65536) r1abbbbababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03618a133a4ce13a.valid
theorem cents1abbbbababbbbabbaaaaba : SqPack.T5.Geo22.S03618a133a4ce13a.fees.pass 15 5 (select hg1abbbbababbbbabbaaaaba hw) (select vg1abbbbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbbababbbbabbaaaaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbabbaaaaba hg1abbbbababbbbabbaaaaba vg1abbbbababbbbabbaaaaba cents1abbbbababbbbabbaaaaba
noncomputable def r1abbbbababbbbabbaaaabb : Panel := {r1abbbbababbbbabbaaaab with xl := r1abbbbababbbbabbaaaab.xl.mid r1abbbbababbbbabbaaaab.xr}
noncomputable def hg1abbbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbabbaaaabb : SqPack.T5.Geo22.Se9c3a948b1418f50.fees.valid (7/32768) (15/65536) r1abbbbababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9c3a948b1418f50.valid
theorem cents1abbbbababbbbabbaaaabb : SqPack.T5.Geo22.Se9c3a948b1418f50.fees.pass 15 5 (select hg1abbbbababbbbabbaaaabb hw) (select vg1abbbbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbbababbbbabbaaaabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbabbaaaabb hg1abbbbababbbbabbaaaabb vg1abbbbababbbbabbaaaabb cents1abbbbababbbbabbaaaabb
theorem g1abbbbababbbbabbaaaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbaaaab := cutX (region := r1abbbbababbbbabbaaaab) g1abbbbababbbbabbaaaaba g1abbbbababbbbabbaaaabb
theorem g1abbbbababbbbabbaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbaaaa := cutY (region := r1abbbbababbbbabbaaaa) g1abbbbababbbbabbaaaaa g1abbbbababbbbabbaaaab
noncomputable def r1abbbbababbbbabbaaab : Panel := {r1abbbbababbbbabbaaa with xl := r1abbbbababbbbabbaaa.xl.mid r1abbbbababbbbabbaaa.xr}
noncomputable def hg1abbbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbabbaaab : SqPack.T5.Geo22.S78eb57e5f04980d2.fees.valid (7/32768) (15/65536) r1abbbbababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78eb57e5f04980d2.valid
theorem cents1abbbbababbbbabbaaab : SqPack.T5.Geo22.S78eb57e5f04980d2.fees.pass 15 5 (select hg1abbbbababbbbabbaaab hw) (select vg1abbbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbbababbbbabbaaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbabbaaab hg1abbbbababbbbabbaaab vg1abbbbababbbbabbaaab cents1abbbbababbbbabbaaab
theorem g1abbbbababbbbabbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbaaa := cutX (region := r1abbbbababbbbabbaaa) g1abbbbababbbbabbaaaa g1abbbbababbbbabbaaab
noncomputable def r1abbbbababbbbabbaab : Panel := {r1abbbbababbbbabbaa with yl := r1abbbbababbbbabbaa.yl.mid r1abbbbababbbbabbaa.yr}
noncomputable def r1abbbbababbbbabbaaba : Panel := {r1abbbbababbbbabbaab with xr := r1abbbbababbbbabbaab.xl.mid r1abbbbababbbbabbaab.xr}
noncomputable def r1abbbbababbbbabbaabaa : Panel := {r1abbbbababbbbabbaaba with yr := r1abbbbababbbbabbaaba.yl.mid r1abbbbababbbbabbaaba.yr}
noncomputable def r1abbbbababbbbabbaabaaa : Panel := {r1abbbbababbbbabbaabaa with xr := r1abbbbababbbbabbaabaa.xl.mid r1abbbbababbbbabbaabaa.xr}
noncomputable def r1abbbbababbbbabbaabaaaa : Panel := {r1abbbbababbbbabbaabaaa with yr := r1abbbbababbbbabbaabaaa.yl.mid r1abbbbababbbbabbaabaaa.yr}
noncomputable def hg1abbbbababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbabbaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbabbaabaaaa : SqPack.T5.Geo22.S1a8a9c622851fb83.fees.valid (7/32768) (15/65536) r1abbbbababbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a8a9c622851fb83.valid
theorem cents1abbbbababbbbabbaabaaaa : SqPack.T5.Geo22.S1a8a9c622851fb83.fees.pass 15 5 (select hg1abbbbababbbbabbaabaaaa hw) (select vg1abbbbababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbbbababbbbabbaabaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbabbaabaaaa hg1abbbbababbbbabbaabaaaa vg1abbbbababbbbabbaabaaaa cents1abbbbababbbbabbaabaaaa
noncomputable def r1abbbbababbbbabbaabaaab : Panel := {r1abbbbababbbbabbaabaaa with yl := r1abbbbababbbbabbaabaaa.yl.mid r1abbbbababbbbabbaabaaa.yr}
noncomputable def hg1abbbbababbbbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbabbaabaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbabbaabaaab : SqPack.T5.Geo22.Sdf3a36f6c31be753.fees.valid (7/32768) (15/65536) r1abbbbababbbbabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf3a36f6c31be753.valid
theorem cents1abbbbababbbbabbaabaaab : SqPack.T5.Geo22.Sdf3a36f6c31be753.fees.pass 15 5 (select hg1abbbbababbbbabbaabaaab hw) (select vg1abbbbababbbbabbaabaaab vw) = true := by decide +kernel
theorem g1abbbbababbbbabbaabaaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbabbaabaaab hg1abbbbababbbbabbaabaaab vg1abbbbababbbbabbaabaaab cents1abbbbababbbbabbaabaaab
theorem g1abbbbababbbbabbaabaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbaabaaa := cutY (region := r1abbbbababbbbabbaabaaa) g1abbbbababbbbabbaabaaaa g1abbbbababbbbabbaabaaab
noncomputable def r1abbbbababbbbabbaabaab : Panel := {r1abbbbababbbbabbaabaa with xl := r1abbbbababbbbabbaabaa.xl.mid r1abbbbababbbbabbaabaa.xr}
noncomputable def hg1abbbbababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbabbaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbabbaabaab : SqPack.T5.Geo22.S6c82546780041f41.fees.valid (7/32768) (15/65536) r1abbbbababbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c82546780041f41.valid
theorem cents1abbbbababbbbabbaabaab : SqPack.T5.Geo22.S6c82546780041f41.fees.pass 15 5 (select hg1abbbbababbbbabbaabaab hw) (select vg1abbbbababbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbbbababbbbabbaabaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbabbaabaab hg1abbbbababbbbabbaabaab vg1abbbbababbbbabbaabaab cents1abbbbababbbbabbaabaab
theorem g1abbbbababbbbabbaabaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbaabaa := cutX (region := r1abbbbababbbbabbaabaa) g1abbbbababbbbabbaabaaa g1abbbbababbbbabbaabaab
noncomputable def r1abbbbababbbbabbaabab : Panel := {r1abbbbababbbbabbaaba with yl := r1abbbbababbbbabbaaba.yl.mid r1abbbbababbbbabbaaba.yr}
noncomputable def hg1abbbbababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbabbaabab : SqPack.T5.Geo22.S4a3c148c96b19454.fees.valid (7/32768) (15/65536) r1abbbbababbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a3c148c96b19454.valid
theorem cents1abbbbababbbbabbaabab : SqPack.T5.Geo22.S4a3c148c96b19454.fees.pass 15 5 (select hg1abbbbababbbbabbaabab hw) (select vg1abbbbababbbbabbaabab vw) = true := by decide +kernel
theorem g1abbbbababbbbabbaabab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbabbaabab hg1abbbbababbbbabbaabab vg1abbbbababbbbabbaabab cents1abbbbababbbbabbaabab
theorem g1abbbbababbbbabbaaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbaaba := cutY (region := r1abbbbababbbbabbaaba) g1abbbbababbbbabbaabaa g1abbbbababbbbabbaabab
noncomputable def r1abbbbababbbbabbaabb : Panel := {r1abbbbababbbbabbaab with xl := r1abbbbababbbbabbaab.xl.mid r1abbbbababbbbabbaab.xr}
noncomputable def hg1abbbbababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbabbaabb : SqPack.T5.Geo22.S11c3e5fdeadb6f02.fees.valid (7/32768) (15/65536) r1abbbbababbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11c3e5fdeadb6f02.valid
theorem cents1abbbbababbbbabbaabb : SqPack.T5.Geo22.S11c3e5fdeadb6f02.fees.pass 15 5 (select hg1abbbbababbbbabbaabb hw) (select vg1abbbbababbbbabbaabb vw) = true := by decide +kernel
theorem g1abbbbababbbbabbaabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbabbaabb hg1abbbbababbbbabbaabb vg1abbbbababbbbabbaabb cents1abbbbababbbbabbaabb
theorem g1abbbbababbbbabbaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbaab := cutX (region := r1abbbbababbbbabbaab) g1abbbbababbbbabbaaba g1abbbbababbbbabbaabb
theorem g1abbbbababbbbabbaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbaa := cutY (region := r1abbbbababbbbabbaa) g1abbbbababbbbabbaaa g1abbbbababbbbabbaab
noncomputable def r1abbbbababbbbabbab : Panel := {r1abbbbababbbbabba with xl := r1abbbbababbbbabba.xl.mid r1abbbbababbbbabba.xr}
noncomputable def hg1abbbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbabbab : SqPack.T5.Geo22.S302941223dc4d9eb.fees.valid (7/32768) (15/65536) r1abbbbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S302941223dc4d9eb.valid
theorem cents1abbbbababbbbabbab : SqPack.T5.Geo22.S302941223dc4d9eb.fees.pass 15 5 (select hg1abbbbababbbbabbab hw) (select vg1abbbbababbbbabbab vw) = true := by decide +kernel
theorem g1abbbbababbbbabbab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbabbab hg1abbbbababbbbabbab vg1abbbbababbbbabbab cents1abbbbababbbbabbab
theorem g1abbbbababbbbabba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabba := cutX (region := r1abbbbababbbbabba) g1abbbbababbbbabbaa g1abbbbababbbbabbab
noncomputable def r1abbbbababbbbabbb : Panel := {r1abbbbababbbbabb with yl := r1abbbbababbbbabb.yl.mid r1abbbbababbbbabb.yr}
noncomputable def hg1abbbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbabbb : SqPack.T5.Geo22.Scd5556a2c954b0c3.fees.valid (7/32768) (15/65536) r1abbbbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5556a2c954b0c3.valid
theorem cents1abbbbababbbbabbb : SqPack.T5.Geo22.Scd5556a2c954b0c3.fees.pass 15 5 (select hg1abbbbababbbbabbb hw) (select vg1abbbbababbbbabbb vw) = true := by decide +kernel
theorem g1abbbbababbbbabbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbabbb hg1abbbbababbbbabbb vg1abbbbababbbbabbb cents1abbbbababbbbabbb
theorem g1abbbbababbbbabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabb := cutY (region := r1abbbbababbbbabb) g1abbbbababbbbabba g1abbbbababbbbabbb
theorem g1abbbbababbbbab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbab := cutX (region := r1abbbbababbbbab) g1abbbbababbbbaba g1abbbbababbbbabb
theorem g1abbbbababbbba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbba := cutY (region := r1abbbbababbbba) g1abbbbababbbbaa g1abbbbababbbbab
noncomputable def r1abbbbababbbbb : Panel := {r1abbbbababbbb with xl := r1abbbbababbbb.xl.mid r1abbbbababbbb.xr}
noncomputable def hg1abbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbb : SqPack.T5.Geo22.Saa15b193f093775f.fees.valid (7/32768) (15/65536) r1abbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa15b193f093775f.valid
theorem cents1abbbbababbbbb : SqPack.T5.Geo22.Saa15b193f093775f.fees.pass 15 5 (select hg1abbbbababbbbb hw) (select vg1abbbbababbbbb vw) = true := by decide +kernel
theorem g1abbbbababbbbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbb hg1abbbbababbbbb vg1abbbbababbbbb cents1abbbbababbbbb
theorem g1abbbbababbbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbb := cutX (region := r1abbbbababbbb) g1abbbbababbbba g1abbbbababbbbb
#print axioms g1abbbbababbbb
end SqPack.T5.Cell22.Cut15N5B0
