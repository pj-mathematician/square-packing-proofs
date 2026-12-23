import SqPack.T5.Geo22.P00315
import SqPack.T5.Geo22.P00320
import SqPack.T5.Geo22.P00328
import SqPack.T5.Geo22.P00340
import SqPack.T5.Geo22.P00360
import SqPack.T5.Geo22.P00370
import SqPack.T5.Geo22.P00374
import SqPack.T5.Geo22.P00465
import SqPack.T5.Geo22.P00479
import SqPack.T5.Geo22.P00481
import SqPack.T5.Geo22.P00522
import SqPack.T5.Geo22.P00573
import SqPack.T5.Geo22.P00594
import SqPack.T5.Geo22.P00633
import SqPack.T5.Geo22.P00646
import SqPack.T5.Geo22.P00676
import SqPack.T5.Geo22.P00698
import SqPack.T5.Geo22.P00723
import SqPack.T5.Geo22.P00750
import SqPack.T5.Geo22.P00787
import SqPack.T5.Geo22.P00825
import SqPack.T5.Geo22.P00830
import SqPack.T5.Geo22.P00877
import SqPack.T5.Geo22.P00897
import SqPack.T5.Geo22.P00917
import SqPack.T5.Geo22.P00918
import SqPack.T5.Geo22.P00946
import SqPack.T5.Geo22.P01011
import SqPack.T5.Geo22.P01033
import SqPack.T5.Geo22.P01037
import SqPack.T5.Geo22.P01088
import SqPack.T5.Geo22.P01090
import SqPack.T5.Geo22.P01094
import SqPack.T5.Geo22.P01099
import SqPack.T5.Geo22.P01125
import SqPack.T5.Geo22.P01128
import SqPack.T5.Geo22.P01140
import SqPack.T5.Geo22.P01150
import SqPack.T5.Geo22.P01160
import SqPack.T5.Geo22.P01205
import SqPack.T5.Geo22.P01208
import SqPack.T5.Geo22.P01220
import SqPack.T5.Geo22.P01255
import SqPack.T5.Geo22.P01267
import SqPack.T5.Geo22.P01280
import SqPack.T5.Geo22.P01297
import SqPack.T5.Geo22.P01349
import SqPack.T5.Geo22.P01399
import SqPack.T5.Geo22.P01454
import SqPack.T5.Geo22.P01468
import SqPack.T5.Geo22.P01475
import SqPack.T5.Geo22.P04279
import SqPack.T5.Geo22.P04289
import SqPack.T5.Geo22.P04316
import SqPack.T5.Geo22.P04330
import SqPack.T5.Geo22.P04453
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame5
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abbaabbababb : Panel := {r1abbaabbabab with yl := r1abbaabbabab.yl.mid r1abbaabbabab.yr}
noncomputable def r1abbaabbababba : Panel := {r1abbaabbababb with xr := r1abbaabbababb.xl.mid r1abbaabbababb.xr}
noncomputable def hg1abbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababba : SqPack.T5.Geo22.Se3be3fd375c829bf.fees.valid (9/65536) (5/32768) r1abbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3be3fd375c829bf.valid
theorem cents1abbaabbababba : SqPack.T5.Geo22.Se3be3fd375c829bf.fees.pass 25 5 (select hg1abbaabbababba hw) (select vg1abbaabbababba vw) = true := by decide +kernel
theorem g1abbaabbababba : At table 25 5 (9/65536) (5/32768) r1abbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababba hg1abbaabbababba vg1abbaabbababba cents1abbaabbababba
noncomputable def r1abbaabbababbb : Panel := {r1abbaabbababb with xl := r1abbaabbababb.xl.mid r1abbaabbababb.xr}
noncomputable def r1abbaabbababbba : Panel := {r1abbaabbababbb with yr := r1abbaabbababbb.yl.mid r1abbaabbababbb.yr}
noncomputable def r1abbaabbababbbaa : Panel := {r1abbaabbababbba with xr := r1abbaabbababbba.xl.mid r1abbaabbababbba.xr}
noncomputable def r1abbaabbababbbaaa : Panel := {r1abbaabbababbbaa with yr := r1abbaabbababbbaa.yl.mid r1abbaabbababbbaa.yr}
noncomputable def hg1abbaabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbaaa : SqPack.T5.Geo22.S8069d2634013563a.fees.valid (9/65536) (5/32768) r1abbaabbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8069d2634013563a.valid
theorem cents1abbaabbababbbaaa : SqPack.T5.Geo22.S8069d2634013563a.fees.pass 25 5 (select hg1abbaabbababbbaaa hw) (select vg1abbaabbababbbaaa vw) = true := by decide +kernel
theorem g1abbaabbababbbaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbaaa hg1abbaabbababbbaaa vg1abbaabbababbbaaa cents1abbaabbababbbaaa
noncomputable def r1abbaabbababbbaab : Panel := {r1abbaabbababbbaa with yl := r1abbaabbababbbaa.yl.mid r1abbaabbababbbaa.yr}
noncomputable def r1abbaabbababbbaaba : Panel := {r1abbaabbababbbaab with xr := r1abbaabbababbbaab.xl.mid r1abbaabbababbbaab.xr}
noncomputable def hg1abbaabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbaaba : SqPack.T5.Geo22.See96ca84ab8958ea.fees.valid (9/65536) (5/32768) r1abbaabbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See96ca84ab8958ea.valid
theorem cents1abbaabbababbbaaba : SqPack.T5.Geo22.See96ca84ab8958ea.fees.pass 25 5 (select hg1abbaabbababbbaaba hw) (select vg1abbaabbababbbaaba vw) = true := by decide +kernel
theorem g1abbaabbababbbaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbaaba hg1abbaabbababbbaaba vg1abbaabbababbbaaba cents1abbaabbababbbaaba
noncomputable def r1abbaabbababbbaabb : Panel := {r1abbaabbababbbaab with xl := r1abbaabbababbbaab.xl.mid r1abbaabbababbbaab.xr}
noncomputable def r1abbaabbababbbaabba : Panel := {r1abbaabbababbbaabb with yr := r1abbaabbababbbaabb.yl.mid r1abbaabbababbbaabb.yr}
noncomputable def r1abbaabbababbbaabbaa : Panel := {r1abbaabbababbbaabba with xr := r1abbaabbababbbaabba.xl.mid r1abbaabbababbbaabba.xr}
noncomputable def hg1abbaabbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbaabbaa : SqPack.T5.Geo22.S7172c10824948daa.fees.valid (9/65536) (5/32768) r1abbaabbababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7172c10824948daa.valid
theorem cents1abbaabbababbbaabbaa : SqPack.T5.Geo22.S7172c10824948daa.fees.pass 25 5 (select hg1abbaabbababbbaabbaa hw) (select vg1abbaabbababbbaabbaa vw) = true := by decide +kernel
theorem g1abbaabbababbbaabbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbaabbaa hg1abbaabbababbbaabbaa vg1abbaabbababbbaabbaa cents1abbaabbababbbaabbaa
noncomputable def r1abbaabbababbbaabbab : Panel := {r1abbaabbababbbaabba with xl := r1abbaabbababbbaabba.xl.mid r1abbaabbababbbaabba.xr}
noncomputable def r1abbaabbababbbaabbaba : Panel := {r1abbaabbababbbaabbab with yr := r1abbaabbababbbaabbab.yl.mid r1abbaabbababbbaabbab.yr}
noncomputable def hg1abbaabbababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbaabbaba : List (List ℕ) := [[1,0,3,1,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbaabbaba : SqPack.T5.Geo22.Sd4d0e58b78d182ec.fees.valid (9/65536) (5/32768) r1abbaabbababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4d0e58b78d182ec.valid
theorem cents1abbaabbababbbaabbaba : SqPack.T5.Geo22.Sd4d0e58b78d182ec.fees.pass 25 5 (select hg1abbaabbababbbaabbaba hw) (select vg1abbaabbababbbaabbaba vw) = true := by decide +kernel
theorem g1abbaabbababbbaabbaba : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbaabbaba hg1abbaabbababbbaabbaba vg1abbaabbababbbaabbaba cents1abbaabbababbbaabbaba
noncomputable def r1abbaabbababbbaabbabb : Panel := {r1abbaabbababbbaabbab with yl := r1abbaabbababbbaabbab.yl.mid r1abbaabbababbbaabbab.yr}
noncomputable def r1abbaabbababbbaabbabba : Panel := {r1abbaabbababbbaabbabb with xr := r1abbaabbababbbaabbabb.xl.mid r1abbaabbababbbaabbabb.xr}
noncomputable def hg1abbaabbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbaabbabba : SqPack.T5.Geo22.S8ad2a6346d38658a.fees.valid (9/65536) (5/32768) r1abbaabbababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ad2a6346d38658a.valid
theorem cents1abbaabbababbbaabbabba : SqPack.T5.Geo22.S8ad2a6346d38658a.fees.pass 25 5 (select hg1abbaabbababbbaabbabba hw) (select vg1abbaabbababbbaabbabba vw) = true := by decide +kernel
theorem g1abbaabbababbbaabbabba : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbaabbabba hg1abbaabbababbbaabbabba vg1abbaabbababbbaabbabba cents1abbaabbababbbaabbabba
noncomputable def r1abbaabbababbbaabbabbb : Panel := {r1abbaabbababbbaabbabb with xl := r1abbaabbababbbaabbabb.xl.mid r1abbaabbababbbaabbabb.xr}
noncomputable def r1abbaabbababbbaabbabbba : Panel := {r1abbaabbababbbaabbabbb with yr := r1abbaabbababbbaabbabbb.yl.mid r1abbaabbababbbaabbabbb.yr}
noncomputable def r1abbaabbababbbaabbabbbaa : Panel := {r1abbaabbababbbaabbabbba with xr := r1abbaabbababbbaabbabbba.xl.mid r1abbaabbababbbaabbabbba.xr}
noncomputable def hg1abbaabbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbaabbabbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbaabbabbbaa : SqPack.T5.Geo22.S03c8470e10f64d3e.fees.valid (9/65536) (5/32768) r1abbaabbababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03c8470e10f64d3e.valid
theorem cents1abbaabbababbbaabbabbbaa : SqPack.T5.Geo22.S03c8470e10f64d3e.fees.pass 25 5 (select hg1abbaabbababbbaabbabbbaa hw) (select vg1abbaabbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbaabbababbbaabbabbbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbaabbabbbaa hg1abbaabbababbbaabbabbbaa vg1abbaabbababbbaabbabbbaa cents1abbaabbababbbaabbabbbaa
noncomputable def r1abbaabbababbbaabbabbbab : Panel := {r1abbaabbababbbaabbabbba with xl := r1abbaabbababbbaabbabbba.xl.mid r1abbaabbababbbaabbabbba.xr}
noncomputable def hg1abbaabbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbaabbabbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbaabbabbbab : SqPack.T5.Geo22.Sb6002ac85f8108ab.fees.valid (9/65536) (5/32768) r1abbaabbababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6002ac85f8108ab.valid
theorem cents1abbaabbababbbaabbabbbab : SqPack.T5.Geo22.Sb6002ac85f8108ab.fees.pass 25 5 (select hg1abbaabbababbbaabbabbbab hw) (select vg1abbaabbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbaabbababbbaabbabbbab : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbaabbabbbab hg1abbaabbababbbaabbabbbab vg1abbaabbababbbaabbabbbab cents1abbaabbababbbaabbabbbab
theorem g1abbaabbababbbaabbabbba : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbaabbabbba := cutX (region := r1abbaabbababbbaabbabbba) g1abbaabbababbbaabbabbbaa g1abbaabbababbbaabbabbbab
noncomputable def r1abbaabbababbbaabbabbbb : Panel := {r1abbaabbababbbaabbabbb with yl := r1abbaabbababbbaabbabbb.yl.mid r1abbaabbababbbaabbabbb.yr}
noncomputable def hg1abbaabbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbaabbabbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbaabbabbbb : SqPack.T5.Geo22.Sb2ec632826e34828.fees.valid (9/65536) (5/32768) r1abbaabbababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2ec632826e34828.valid
theorem cents1abbaabbababbbaabbabbbb : SqPack.T5.Geo22.Sb2ec632826e34828.fees.pass 25 5 (select hg1abbaabbababbbaabbabbbb hw) (select vg1abbaabbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbaabbababbbaabbabbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbaabbabbbb hg1abbaabbababbbaabbabbbb vg1abbaabbababbbaabbabbbb cents1abbaabbababbbaabbabbbb
theorem g1abbaabbababbbaabbabbb : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbaabbabbb := cutY (region := r1abbaabbababbbaabbabbb) g1abbaabbababbbaabbabbba g1abbaabbababbbaabbabbbb
theorem g1abbaabbababbbaabbabb : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbaabbabb := cutX (region := r1abbaabbababbbaabbabb) g1abbaabbababbbaabbabba g1abbaabbababbbaabbabbb
theorem g1abbaabbababbbaabbab : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbaabbab := cutY (region := r1abbaabbababbbaabbab) g1abbaabbababbbaabbaba g1abbaabbababbbaabbabb
theorem g1abbaabbababbbaabba : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbaabba := cutX (region := r1abbaabbababbbaabba) g1abbaabbababbbaabbaa g1abbaabbababbbaabbab
noncomputable def r1abbaabbababbbaabbb : Panel := {r1abbaabbababbbaabb with yl := r1abbaabbababbbaabb.yl.mid r1abbaabbababbbaabb.yr}
noncomputable def r1abbaabbababbbaabbba : Panel := {r1abbaabbababbbaabbb with xr := r1abbaabbababbbaabbb.xl.mid r1abbaabbababbbaabbb.xr}
noncomputable def hg1abbaabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbaabbba : SqPack.T5.Geo22.S554bc8662e398d31.fees.valid (9/65536) (5/32768) r1abbaabbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S554bc8662e398d31.valid
theorem cents1abbaabbababbbaabbba : SqPack.T5.Geo22.S554bc8662e398d31.fees.pass 25 5 (select hg1abbaabbababbbaabbba hw) (select vg1abbaabbababbbaabbba vw) = true := by decide +kernel
theorem g1abbaabbababbbaabbba : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbaabbba hg1abbaabbababbbaabbba vg1abbaabbababbbaabbba cents1abbaabbababbbaabbba
noncomputable def r1abbaabbababbbaabbbb : Panel := {r1abbaabbababbbaabbb with xl := r1abbaabbababbbaabbb.xl.mid r1abbaabbababbbaabbb.xr}
noncomputable def r1abbaabbababbbaabbbba : Panel := {r1abbaabbababbbaabbbb with yr := r1abbaabbababbbaabbbb.yl.mid r1abbaabbababbbaabbbb.yr}
noncomputable def r1abbaabbababbbaabbbbaa : Panel := {r1abbaabbababbbaabbbba with xr := r1abbaabbababbbaabbbba.xl.mid r1abbaabbababbbaabbbba.xr}
noncomputable def hg1abbaabbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbaabbbbaa : SqPack.T5.Geo22.S600bbb2b53d59c72.fees.valid (9/65536) (5/32768) r1abbaabbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S600bbb2b53d59c72.valid
theorem cents1abbaabbababbbaabbbbaa : SqPack.T5.Geo22.S600bbb2b53d59c72.fees.pass 25 5 (select hg1abbaabbababbbaabbbbaa hw) (select vg1abbaabbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbaabbababbbaabbbbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbaabbbbaa hg1abbaabbababbbaabbbbaa vg1abbaabbababbbaabbbbaa cents1abbaabbababbbaabbbbaa
noncomputable def r1abbaabbababbbaabbbbab : Panel := {r1abbaabbababbbaabbbba with xl := r1abbaabbababbbaabbbba.xl.mid r1abbaabbababbbaabbbba.xr}
noncomputable def hg1abbaabbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbaabbbbab : SqPack.T5.Geo22.Sac5a060ebb0ca416.fees.valid (9/65536) (5/32768) r1abbaabbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac5a060ebb0ca416.valid
theorem cents1abbaabbababbbaabbbbab : SqPack.T5.Geo22.Sac5a060ebb0ca416.fees.pass 25 5 (select hg1abbaabbababbbaabbbbab hw) (select vg1abbaabbababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbaabbababbbaabbbbab : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbaabbbbab hg1abbaabbababbbaabbbbab vg1abbaabbababbbaabbbbab cents1abbaabbababbbaabbbbab
theorem g1abbaabbababbbaabbbba : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbaabbbba := cutX (region := r1abbaabbababbbaabbbba) g1abbaabbababbbaabbbbaa g1abbaabbababbbaabbbbab
noncomputable def r1abbaabbababbbaabbbbb : Panel := {r1abbaabbababbbaabbbb with yl := r1abbaabbababbbaabbbb.yl.mid r1abbaabbababbbaabbbb.yr}
noncomputable def r1abbaabbababbbaabbbbba : Panel := {r1abbaabbababbbaabbbbb with xr := r1abbaabbababbbaabbbbb.xl.mid r1abbaabbababbbaabbbbb.xr}
noncomputable def r1abbaabbababbbaabbbbbaa : Panel := {r1abbaabbababbbaabbbbba with yr := r1abbaabbababbbaabbbbba.yl.mid r1abbaabbababbbaabbbbba.yr}
noncomputable def hg1abbaabbababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbaabbbbbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbaabbbbbaa : SqPack.T5.Geo22.S922fa55fbe4530ea.fees.valid (9/65536) (5/32768) r1abbaabbababbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S922fa55fbe4530ea.valid
theorem cents1abbaabbababbbaabbbbbaa : SqPack.T5.Geo22.S922fa55fbe4530ea.fees.pass 25 5 (select hg1abbaabbababbbaabbbbbaa hw) (select vg1abbaabbababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abbaabbababbbaabbbbbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbaabbbbbaa hg1abbaabbababbbaabbbbbaa vg1abbaabbababbbaabbbbbaa cents1abbaabbababbbaabbbbbaa
noncomputable def r1abbaabbababbbaabbbbbab : Panel := {r1abbaabbababbbaabbbbba with yl := r1abbaabbababbbaabbbbba.yl.mid r1abbaabbababbbaabbbbba.yr}
noncomputable def r1abbaabbababbbaabbbbbaba : Panel := {r1abbaabbababbbaabbbbbab with xr := r1abbaabbababbbaabbbbbab.xl.mid r1abbaabbababbbaabbbbbab.xr}
noncomputable def hg1abbaabbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbaabbbbbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbaabbbbbaba : SqPack.T5.Geo22.S6835464ecbce464b.fees.valid (9/65536) (5/32768) r1abbaabbababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6835464ecbce464b.valid
theorem cents1abbaabbababbbaabbbbbaba : SqPack.T5.Geo22.S6835464ecbce464b.fees.pass 25 5 (select hg1abbaabbababbbaabbbbbaba hw) (select vg1abbaabbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbaabbababbbaabbbbbaba : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbaabbbbbaba hg1abbaabbababbbaabbbbbaba vg1abbaabbababbbaabbbbbaba cents1abbaabbababbbaabbbbbaba
noncomputable def r1abbaabbababbbaabbbbbabb : Panel := {r1abbaabbababbbaabbbbbab with xl := r1abbaabbababbbaabbbbbab.xl.mid r1abbaabbababbbaabbbbbab.xr}
noncomputable def hg1abbaabbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbaabbbbbabb : SqPack.T5.Geo22.S847b16c660f16e7b.fees.valid (9/65536) (5/32768) r1abbaabbababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S847b16c660f16e7b.valid
theorem cents1abbaabbababbbaabbbbbabb : SqPack.T5.Geo22.S847b16c660f16e7b.fees.pass 25 5 (select hg1abbaabbababbbaabbbbbabb hw) (select vg1abbaabbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbaabbababbbaabbbbbabb : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbaabbbbbabb hg1abbaabbababbbaabbbbbabb vg1abbaabbababbbaabbbbbabb cents1abbaabbababbbaabbbbbabb
theorem g1abbaabbababbbaabbbbbab : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbaabbbbbab := cutX (region := r1abbaabbababbbaabbbbbab) g1abbaabbababbbaabbbbbaba g1abbaabbababbbaabbbbbabb
theorem g1abbaabbababbbaabbbbba : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbaabbbbba := cutY (region := r1abbaabbababbbaabbbbba) g1abbaabbababbbaabbbbbaa g1abbaabbababbbaabbbbbab
noncomputable def r1abbaabbababbbaabbbbbb : Panel := {r1abbaabbababbbaabbbbb with xl := r1abbaabbababbbaabbbbb.xl.mid r1abbaabbababbbaabbbbb.xr}
noncomputable def hg1abbaabbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbaabbbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbaabbbbbb : SqPack.T5.Geo22.Sb86f99d6cf1b4cd8.fees.valid (9/65536) (5/32768) r1abbaabbababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb86f99d6cf1b4cd8.valid
theorem cents1abbaabbababbbaabbbbbb : SqPack.T5.Geo22.Sb86f99d6cf1b4cd8.fees.pass 25 5 (select hg1abbaabbababbbaabbbbbb hw) (select vg1abbaabbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbaabbababbbaabbbbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbaabbbbbb hg1abbaabbababbbaabbbbbb vg1abbaabbababbbaabbbbbb cents1abbaabbababbbaabbbbbb
theorem g1abbaabbababbbaabbbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbaabbbbb := cutX (region := r1abbaabbababbbaabbbbb) g1abbaabbababbbaabbbbba g1abbaabbababbbaabbbbbb
theorem g1abbaabbababbbaabbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbaabbbb := cutY (region := r1abbaabbababbbaabbbb) g1abbaabbababbbaabbbba g1abbaabbababbbaabbbbb
theorem g1abbaabbababbbaabbb : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbaabbb := cutX (region := r1abbaabbababbbaabbb) g1abbaabbababbbaabbba g1abbaabbababbbaabbbb
theorem g1abbaabbababbbaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbaabb := cutY (region := r1abbaabbababbbaabb) g1abbaabbababbbaabba g1abbaabbababbbaabbb
theorem g1abbaabbababbbaab : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbaab := cutX (region := r1abbaabbababbbaab) g1abbaabbababbbaaba g1abbaabbababbbaabb
theorem g1abbaabbababbbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbaa := cutY (region := r1abbaabbababbbaa) g1abbaabbababbbaaa g1abbaabbababbbaab
noncomputable def r1abbaabbababbbab : Panel := {r1abbaabbababbba with xl := r1abbaabbababbba.xl.mid r1abbaabbababbba.xr}
noncomputable def r1abbaabbababbbaba : Panel := {r1abbaabbababbbab with yr := r1abbaabbababbbab.yl.mid r1abbaabbababbbab.yr}
noncomputable def r1abbaabbababbbabaa : Panel := {r1abbaabbababbbaba with xr := r1abbaabbababbbaba.xl.mid r1abbaabbababbbaba.xr}
noncomputable def r1abbaabbababbbabaaa : Panel := {r1abbaabbababbbabaa with yr := r1abbaabbababbbabaa.yl.mid r1abbaabbababbbabaa.yr}
noncomputable def r1abbaabbababbbabaaaa : Panel := {r1abbaabbababbbabaaa with xr := r1abbaabbababbbabaaa.xl.mid r1abbaabbababbbabaaa.xr}
noncomputable def r1abbaabbababbbabaaaaa : Panel := {r1abbaabbababbbabaaaa with yr := r1abbaabbababbbabaaaa.yl.mid r1abbaabbababbbabaaaa.yr}
noncomputable def r1abbaabbababbbabaaaaaa : Panel := {r1abbaabbababbbabaaaaa with xr := r1abbaabbababbbabaaaaa.xl.mid r1abbaabbababbbabaaaaa.xr}
noncomputable def hg1abbaabbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbabaaaaaa : List (List ℕ) := [[5,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbabaaaaaa : SqPack.T5.Geo22.Saad7fd286473ddcd.fees.valid (9/65536) (5/32768) r1abbaabbababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saad7fd286473ddcd.valid
theorem cents1abbaabbababbbabaaaaaa : SqPack.T5.Geo22.Saad7fd286473ddcd.fees.pass 25 5 (select hg1abbaabbababbbabaaaaaa hw) (select vg1abbaabbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbaabbababbbabaaaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbabaaaaaa hg1abbaabbababbbabaaaaaa vg1abbaabbababbbabaaaaaa cents1abbaabbababbbabaaaaaa
noncomputable def r1abbaabbababbbabaaaaab : Panel := {r1abbaabbababbbabaaaaa with xl := r1abbaabbababbbabaaaaa.xl.mid r1abbaabbababbbabaaaaa.xr}
noncomputable def r1abbaabbababbbabaaaaaba : Panel := {r1abbaabbababbbabaaaaab with yr := r1abbaabbababbbabaaaaab.yl.mid r1abbaabbababbbabaaaaab.yr}
noncomputable def r1abbaabbababbbabaaaaabaa : Panel := {r1abbaabbababbbabaaaaaba with xr := r1abbaabbababbbabaaaaaba.xl.mid r1abbaabbababbbabaaaaaba.xr}
noncomputable def hg1abbaabbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbabaaaaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbabaaaaabaa : SqPack.T5.Geo22.Sfeeb9f8bb99e8e4c.fees.valid (9/65536) (5/32768) r1abbaabbababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfeeb9f8bb99e8e4c.valid
theorem cents1abbaabbababbbabaaaaabaa : SqPack.T5.Geo22.Sfeeb9f8bb99e8e4c.fees.pass 25 5 (select hg1abbaabbababbbabaaaaabaa hw) (select vg1abbaabbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbaabbababbbabaaaaabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbabaaaaabaa hg1abbaabbababbbabaaaaabaa vg1abbaabbababbbabaaaaabaa cents1abbaabbababbbabaaaaabaa
noncomputable def r1abbaabbababbbabaaaaabab : Panel := {r1abbaabbababbbabaaaaaba with xl := r1abbaabbababbbabaaaaaba.xl.mid r1abbaabbababbbabaaaaaba.xr}
noncomputable def hg1abbaabbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbabaaaaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbabaaaaabab : SqPack.T5.Geo22.Sd869bc2e5bd6753e.fees.valid (9/65536) (5/32768) r1abbaabbababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd869bc2e5bd6753e.valid
theorem cents1abbaabbababbbabaaaaabab : SqPack.T5.Geo22.Sd869bc2e5bd6753e.fees.pass 25 5 (select hg1abbaabbababbbabaaaaabab hw) (select vg1abbaabbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbaabbababbbabaaaaabab : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbabaaaaabab hg1abbaabbababbbabaaaaabab vg1abbaabbababbbabaaaaabab cents1abbaabbababbbabaaaaabab
theorem g1abbaabbababbbabaaaaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbabaaaaaba := cutX (region := r1abbaabbababbbabaaaaaba) g1abbaabbababbbabaaaaabaa g1abbaabbababbbabaaaaabab
noncomputable def r1abbaabbababbbabaaaaabb : Panel := {r1abbaabbababbbabaaaaab with yl := r1abbaabbababbbabaaaaab.yl.mid r1abbaabbababbbabaaaaab.yr}
noncomputable def hg1abbaabbababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbabaaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbabaaaaabb : SqPack.T5.Geo22.S230d97c455bc4888.fees.valid (9/65536) (5/32768) r1abbaabbababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S230d97c455bc4888.valid
theorem cents1abbaabbababbbabaaaaabb : SqPack.T5.Geo22.S230d97c455bc4888.fees.pass 25 5 (select hg1abbaabbababbbabaaaaabb hw) (select vg1abbaabbababbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbaabbababbbabaaaaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbabaaaaabb hg1abbaabbababbbabaaaaabb vg1abbaabbababbbabaaaaabb cents1abbaabbababbbabaaaaabb
theorem g1abbaabbababbbabaaaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbabaaaaab := cutY (region := r1abbaabbababbbabaaaaab) g1abbaabbababbbabaaaaaba g1abbaabbababbbabaaaaabb
theorem g1abbaabbababbbabaaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbabaaaaa := cutX (region := r1abbaabbababbbabaaaaa) g1abbaabbababbbabaaaaaa g1abbaabbababbbabaaaaab
noncomputable def r1abbaabbababbbabaaaab : Panel := {r1abbaabbababbbabaaaa with yl := r1abbaabbababbbabaaaa.yl.mid r1abbaabbababbbabaaaa.yr}
noncomputable def r1abbaabbababbbabaaaaba : Panel := {r1abbaabbababbbabaaaab with xr := r1abbaabbababbbabaaaab.xl.mid r1abbaabbababbbabaaaab.xr}
noncomputable def hg1abbaabbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbabaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbabaaaaba : SqPack.T5.Geo22.Sd4d307e651caa46a.fees.valid (9/65536) (5/32768) r1abbaabbababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4d307e651caa46a.valid
theorem cents1abbaabbababbbabaaaaba : SqPack.T5.Geo22.Sd4d307e651caa46a.fees.pass 25 5 (select hg1abbaabbababbbabaaaaba hw) (select vg1abbaabbababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbaabbababbbabaaaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbabaaaaba hg1abbaabbababbbabaaaaba vg1abbaabbababbbabaaaaba cents1abbaabbababbbabaaaaba
noncomputable def r1abbaabbababbbabaaaabb : Panel := {r1abbaabbababbbabaaaab with xl := r1abbaabbababbbabaaaab.xl.mid r1abbaabbababbbabaaaab.xr}
noncomputable def hg1abbaabbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbabaaaabb : SqPack.T5.Geo22.S2f5080f697ffe733.fees.valid (9/65536) (5/32768) r1abbaabbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f5080f697ffe733.valid
theorem cents1abbaabbababbbabaaaabb : SqPack.T5.Geo22.S2f5080f697ffe733.fees.pass 25 5 (select hg1abbaabbababbbabaaaabb hw) (select vg1abbaabbababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbaabbababbbabaaaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbabaaaabb hg1abbaabbababbbabaaaabb vg1abbaabbababbbabaaaabb cents1abbaabbababbbabaaaabb
theorem g1abbaabbababbbabaaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbabaaaab := cutX (region := r1abbaabbababbbabaaaab) g1abbaabbababbbabaaaaba g1abbaabbababbbabaaaabb
theorem g1abbaabbababbbabaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbabaaaa := cutY (region := r1abbaabbababbbabaaaa) g1abbaabbababbbabaaaaa g1abbaabbababbbabaaaab
noncomputable def r1abbaabbababbbabaaab : Panel := {r1abbaabbababbbabaaa with xl := r1abbaabbababbbabaaa.xl.mid r1abbaabbababbbabaaa.xr}
noncomputable def hg1abbaabbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbabaaab : SqPack.T5.Geo22.S0d003738ff19fb9e.fees.valid (9/65536) (5/32768) r1abbaabbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d003738ff19fb9e.valid
theorem cents1abbaabbababbbabaaab : SqPack.T5.Geo22.S0d003738ff19fb9e.fees.pass 25 5 (select hg1abbaabbababbbabaaab hw) (select vg1abbaabbababbbabaaab vw) = true := by decide +kernel
theorem g1abbaabbababbbabaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbabaaab hg1abbaabbababbbabaaab vg1abbaabbababbbabaaab cents1abbaabbababbbabaaab
theorem g1abbaabbababbbabaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbabaaa := cutX (region := r1abbaabbababbbabaaa) g1abbaabbababbbabaaaa g1abbaabbababbbabaaab
noncomputable def r1abbaabbababbbabaab : Panel := {r1abbaabbababbbabaa with yl := r1abbaabbababbbabaa.yl.mid r1abbaabbababbbabaa.yr}
noncomputable def r1abbaabbababbbabaaba : Panel := {r1abbaabbababbbabaab with xr := r1abbaabbababbbabaab.xl.mid r1abbaabbababbbabaab.xr}
noncomputable def r1abbaabbababbbabaabaa : Panel := {r1abbaabbababbbabaaba with yr := r1abbaabbababbbabaaba.yl.mid r1abbaabbababbbabaaba.yr}
noncomputable def r1abbaabbababbbabaabaaa : Panel := {r1abbaabbababbbabaabaa with xr := r1abbaabbababbbabaabaa.xl.mid r1abbaabbababbbabaabaa.xr}
noncomputable def r1abbaabbababbbabaabaaaa : Panel := {r1abbaabbababbbabaabaaa with yr := r1abbaabbababbbabaabaaa.yl.mid r1abbaabbababbbabaabaaa.yr}
noncomputable def r1abbaabbababbbabaabaaaaa : Panel := {r1abbaabbababbbabaabaaaa with xr := r1abbaabbababbbabaabaaaa.xl.mid r1abbaabbababbbabaabaaaa.xr}
noncomputable def hg1abbaabbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbabaabaaaaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbabaabaaaaa : SqPack.T5.Geo22.Sfa5ed623120617cb.fees.valid (9/65536) (5/32768) r1abbaabbababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa5ed623120617cb.valid
theorem cents1abbaabbababbbabaabaaaaa : SqPack.T5.Geo22.Sfa5ed623120617cb.fees.pass 25 5 (select hg1abbaabbababbbabaabaaaaa hw) (select vg1abbaabbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbaabbababbbabaabaaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbabaabaaaaa hg1abbaabbababbbabaabaaaaa vg1abbaabbababbbabaabaaaaa cents1abbaabbababbbabaabaaaaa
noncomputable def r1abbaabbababbbabaabaaaab : Panel := {r1abbaabbababbbabaabaaaa with xl := r1abbaabbababbbabaabaaaa.xl.mid r1abbaabbababbbabaabaaaa.xr}
noncomputable def hg1abbaabbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbabaabaaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbabaabaaaab : SqPack.T5.Geo22.S262a59eedfcb4fa9.fees.valid (9/65536) (5/32768) r1abbaabbababbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S262a59eedfcb4fa9.valid
theorem cents1abbaabbababbbabaabaaaab : SqPack.T5.Geo22.S262a59eedfcb4fa9.fees.pass 25 5 (select hg1abbaabbababbbabaabaaaab hw) (select vg1abbaabbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abbaabbababbbabaabaaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbabaabaaaab hg1abbaabbababbbabaabaaaab vg1abbaabbababbbabaabaaaab cents1abbaabbababbbabaabaaaab
theorem g1abbaabbababbbabaabaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbabaabaaaa := cutX (region := r1abbaabbababbbabaabaaaa) g1abbaabbababbbabaabaaaaa g1abbaabbababbbabaabaaaab
noncomputable def r1abbaabbababbbabaabaaab : Panel := {r1abbaabbababbbabaabaaa with yl := r1abbaabbababbbabaabaaa.yl.mid r1abbaabbababbbabaabaaa.yr}
noncomputable def r1abbaabbababbbabaabaaaba : Panel := {r1abbaabbababbbabaabaaab with xr := r1abbaabbababbbabaabaaab.xl.mid r1abbaabbababbbabaabaaab.xr}
noncomputable def hg1abbaabbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbabaabaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbabaabaaaba : SqPack.T5.Geo22.Sd183c4ffb8888c6f.fees.valid (9/65536) (5/32768) r1abbaabbababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd183c4ffb8888c6f.valid
theorem cents1abbaabbababbbabaabaaaba : SqPack.T5.Geo22.Sd183c4ffb8888c6f.fees.pass 25 5 (select hg1abbaabbababbbabaabaaaba hw) (select vg1abbaabbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbaabbababbbabaabaaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbabaabaaaba hg1abbaabbababbbabaabaaaba vg1abbaabbababbbabaabaaaba cents1abbaabbababbbabaabaaaba
noncomputable def r1abbaabbababbbabaabaaabb : Panel := {r1abbaabbababbbabaabaaab with xl := r1abbaabbababbbabaabaaab.xl.mid r1abbaabbababbbabaabaaab.xr}
noncomputable def hg1abbaabbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbabaabaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbabaabaaabb : SqPack.T5.Geo22.Sceebb55fd663041d.fees.valid (9/65536) (5/32768) r1abbaabbababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sceebb55fd663041d.valid
theorem cents1abbaabbababbbabaabaaabb : SqPack.T5.Geo22.Sceebb55fd663041d.fees.pass 25 5 (select hg1abbaabbababbbabaabaaabb hw) (select vg1abbaabbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbaabbababbbabaabaaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbabaabaaabb hg1abbaabbababbbabaabaaabb vg1abbaabbababbbabaabaaabb cents1abbaabbababbbabaabaaabb
theorem g1abbaabbababbbabaabaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbabaabaaab := cutX (region := r1abbaabbababbbabaabaaab) g1abbaabbababbbabaabaaaba g1abbaabbababbbabaabaaabb
theorem g1abbaabbababbbabaabaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbabaabaaa := cutY (region := r1abbaabbababbbabaabaaa) g1abbaabbababbbabaabaaaa g1abbaabbababbbabaabaaab
noncomputable def r1abbaabbababbbabaabaab : Panel := {r1abbaabbababbbabaabaa with xl := r1abbaabbababbbabaabaa.xl.mid r1abbaabbababbbabaabaa.xr}
noncomputable def hg1abbaabbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbabaabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbabaabaab : SqPack.T5.Geo22.Se3a0a9117ae508e0.fees.valid (9/65536) (5/32768) r1abbaabbababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3a0a9117ae508e0.valid
theorem cents1abbaabbababbbabaabaab : SqPack.T5.Geo22.Se3a0a9117ae508e0.fees.pass 25 5 (select hg1abbaabbababbbabaabaab hw) (select vg1abbaabbababbbabaabaab vw) = true := by decide +kernel
theorem g1abbaabbababbbabaabaab : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbabaabaab hg1abbaabbababbbabaabaab vg1abbaabbababbbabaabaab cents1abbaabbababbbabaabaab
theorem g1abbaabbababbbabaabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbabaabaa := cutX (region := r1abbaabbababbbabaabaa) g1abbaabbababbbabaabaaa g1abbaabbababbbabaabaab
noncomputable def r1abbaabbababbbabaabab : Panel := {r1abbaabbababbbabaaba with yl := r1abbaabbababbbabaaba.yl.mid r1abbaabbababbbabaaba.yr}
noncomputable def hg1abbaabbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbabaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbabaabab : SqPack.T5.Geo22.S067e4f85055e8a79.fees.valid (9/65536) (5/32768) r1abbaabbababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S067e4f85055e8a79.valid
theorem cents1abbaabbababbbabaabab : SqPack.T5.Geo22.S067e4f85055e8a79.fees.pass 25 5 (select hg1abbaabbababbbabaabab hw) (select vg1abbaabbababbbabaabab vw) = true := by decide +kernel
theorem g1abbaabbababbbabaabab : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbabaabab hg1abbaabbababbbabaabab vg1abbaabbababbbabaabab cents1abbaabbababbbabaabab
theorem g1abbaabbababbbabaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbabaaba := cutY (region := r1abbaabbababbbabaaba) g1abbaabbababbbabaabaa g1abbaabbababbbabaabab
noncomputable def r1abbaabbababbbabaabb : Panel := {r1abbaabbababbbabaab with xl := r1abbaabbababbbabaab.xl.mid r1abbaabbababbbabaab.xr}
noncomputable def hg1abbaabbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbabaabb : SqPack.T5.Geo22.S50a5e26b2d12e49c.fees.valid (9/65536) (5/32768) r1abbaabbababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50a5e26b2d12e49c.valid
theorem cents1abbaabbababbbabaabb : SqPack.T5.Geo22.S50a5e26b2d12e49c.fees.pass 25 5 (select hg1abbaabbababbbabaabb hw) (select vg1abbaabbababbbabaabb vw) = true := by decide +kernel
theorem g1abbaabbababbbabaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbabaabb hg1abbaabbababbbabaabb vg1abbaabbababbbabaabb cents1abbaabbababbbabaabb
theorem g1abbaabbababbbabaab : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbabaab := cutX (region := r1abbaabbababbbabaab) g1abbaabbababbbabaaba g1abbaabbababbbabaabb
theorem g1abbaabbababbbabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbabaa := cutY (region := r1abbaabbababbbabaa) g1abbaabbababbbabaaa g1abbaabbababbbabaab
noncomputable def r1abbaabbababbbabab : Panel := {r1abbaabbababbbaba with xl := r1abbaabbababbbaba.xl.mid r1abbaabbababbbaba.xr}
noncomputable def hg1abbaabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbabab : SqPack.T5.Geo22.Sfd7a17d733449cc5.fees.valid (9/65536) (5/32768) r1abbaabbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd7a17d733449cc5.valid
theorem cents1abbaabbababbbabab : SqPack.T5.Geo22.Sfd7a17d733449cc5.fees.pass 25 5 (select hg1abbaabbababbbabab hw) (select vg1abbaabbababbbabab vw) = true := by decide +kernel
theorem g1abbaabbababbbabab : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbabab hg1abbaabbababbbabab vg1abbaabbababbbabab cents1abbaabbababbbabab
theorem g1abbaabbababbbaba : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbaba := cutX (region := r1abbaabbababbbaba) g1abbaabbababbbabaa g1abbaabbababbbabab
noncomputable def r1abbaabbababbbabb : Panel := {r1abbaabbababbbab with yl := r1abbaabbababbbab.yl.mid r1abbaabbababbbab.yr}
noncomputable def hg1abbaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbabb : SqPack.T5.Geo22.Sb387780eed78362f.fees.valid (9/65536) (5/32768) r1abbaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb387780eed78362f.valid
theorem cents1abbaabbababbbabb : SqPack.T5.Geo22.Sb387780eed78362f.fees.pass 25 5 (select hg1abbaabbababbbabb hw) (select vg1abbaabbababbbabb vw) = true := by decide +kernel
theorem g1abbaabbababbbabb : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbabb hg1abbaabbababbbabb vg1abbaabbababbbabb cents1abbaabbababbbabb
theorem g1abbaabbababbbab : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbab := cutY (region := r1abbaabbababbbab) g1abbaabbababbbaba g1abbaabbababbbabb
theorem g1abbaabbababbba : At table 25 5 (9/65536) (5/32768) r1abbaabbababbba := cutX (region := r1abbaabbababbba) g1abbaabbababbbaa g1abbaabbababbbab
noncomputable def r1abbaabbababbbb : Panel := {r1abbaabbababbb with yl := r1abbaabbababbb.yl.mid r1abbaabbababbb.yr}
noncomputable def r1abbaabbababbbba : Panel := {r1abbaabbababbbb with xr := r1abbaabbababbbb.xl.mid r1abbaabbababbbb.xr}
noncomputable def r1abbaabbababbbbaa : Panel := {r1abbaabbababbbba with yr := r1abbaabbababbbba.yl.mid r1abbaabbababbbba.yr}
noncomputable def r1abbaabbababbbbaaa : Panel := {r1abbaabbababbbbaa with xr := r1abbaabbababbbbaa.xl.mid r1abbaabbababbbbaa.xr}
noncomputable def hg1abbaabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbbaaa : SqPack.T5.Geo22.Sba82d7812abfaf07.fees.valid (9/65536) (5/32768) r1abbaabbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba82d7812abfaf07.valid
theorem cents1abbaabbababbbbaaa : SqPack.T5.Geo22.Sba82d7812abfaf07.fees.pass 25 5 (select hg1abbaabbababbbbaaa hw) (select vg1abbaabbababbbbaaa vw) = true := by decide +kernel
theorem g1abbaabbababbbbaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbbaaa hg1abbaabbababbbbaaa vg1abbaabbababbbbaaa cents1abbaabbababbbbaaa
noncomputable def r1abbaabbababbbbaab : Panel := {r1abbaabbababbbbaa with xl := r1abbaabbababbbbaa.xl.mid r1abbaabbababbbbaa.xr}
noncomputable def r1abbaabbababbbbaaba : Panel := {r1abbaabbababbbbaab with yr := r1abbaabbababbbbaab.yl.mid r1abbaabbababbbbaab.yr}
noncomputable def r1abbaabbababbbbaabaa : Panel := {r1abbaabbababbbbaaba with xr := r1abbaabbababbbbaaba.xl.mid r1abbaabbababbbbaaba.xr}
noncomputable def hg1abbaabbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbbaabaa : SqPack.T5.Geo22.S8a71056bfd8d2030.fees.valid (9/65536) (5/32768) r1abbaabbababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a71056bfd8d2030.valid
theorem cents1abbaabbababbbbaabaa : SqPack.T5.Geo22.S8a71056bfd8d2030.fees.pass 25 5 (select hg1abbaabbababbbbaabaa hw) (select vg1abbaabbababbbbaabaa vw) = true := by decide +kernel
theorem g1abbaabbababbbbaabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbbaabaa hg1abbaabbababbbbaabaa vg1abbaabbababbbbaabaa cents1abbaabbababbbbaabaa
noncomputable def r1abbaabbababbbbaabab : Panel := {r1abbaabbababbbbaaba with xl := r1abbaabbababbbbaaba.xl.mid r1abbaabbababbbbaaba.xr}
noncomputable def hg1abbaabbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbbaabab : SqPack.T5.Geo22.S7c3a417e6ed2af2a.fees.valid (9/65536) (5/32768) r1abbaabbababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c3a417e6ed2af2a.valid
theorem cents1abbaabbababbbbaabab : SqPack.T5.Geo22.S7c3a417e6ed2af2a.fees.pass 25 5 (select hg1abbaabbababbbbaabab hw) (select vg1abbaabbababbbbaabab vw) = true := by decide +kernel
theorem g1abbaabbababbbbaabab : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbbaabab hg1abbaabbababbbbaabab vg1abbaabbababbbbaabab cents1abbaabbababbbbaabab
theorem g1abbaabbababbbbaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbbaaba := cutX (region := r1abbaabbababbbbaaba) g1abbaabbababbbbaabaa g1abbaabbababbbbaabab
noncomputable def r1abbaabbababbbbaabb : Panel := {r1abbaabbababbbbaab with yl := r1abbaabbababbbbaab.yl.mid r1abbaabbababbbbaab.yr}
noncomputable def r1abbaabbababbbbaabba : Panel := {r1abbaabbababbbbaabb with xr := r1abbaabbababbbbaabb.xl.mid r1abbaabbababbbbaabb.xr}
noncomputable def r1abbaabbababbbbaabbaa : Panel := {r1abbaabbababbbbaabba with yr := r1abbaabbababbbbaabba.yl.mid r1abbaabbababbbbaabba.yr}
noncomputable def r1abbaabbababbbbaabbaaa : Panel := {r1abbaabbababbbbaabbaa with xr := r1abbaabbababbbbaabbaa.xl.mid r1abbaabbababbbbaabbaa.xr}
noncomputable def hg1abbaabbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbbaabbaaa : SqPack.T5.Geo22.S84d8f70af6fa40fa.fees.valid (9/65536) (5/32768) r1abbaabbababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84d8f70af6fa40fa.valid
theorem cents1abbaabbababbbbaabbaaa : SqPack.T5.Geo22.S84d8f70af6fa40fa.fees.pass 25 5 (select hg1abbaabbababbbbaabbaaa hw) (select vg1abbaabbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbaabbababbbbaabbaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbbaabbaaa hg1abbaabbababbbbaabbaaa vg1abbaabbababbbbaabbaaa cents1abbaabbababbbbaabbaaa
noncomputable def r1abbaabbababbbbaabbaab : Panel := {r1abbaabbababbbbaabbaa with xl := r1abbaabbababbbbaabbaa.xl.mid r1abbaabbababbbbaabbaa.xr}
noncomputable def r1abbaabbababbbbaabbaaba : Panel := {r1abbaabbababbbbaabbaab with yr := r1abbaabbababbbbaabbaab.yl.mid r1abbaabbababbbbaabbaab.yr}
noncomputable def r1abbaabbababbbbaabbaabaa : Panel := {r1abbaabbababbbbaabbaaba with xr := r1abbaabbababbbbaabbaaba.xl.mid r1abbaabbababbbbaabbaaba.xr}
noncomputable def hg1abbaabbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbbaabbaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbbaabbaabaa : SqPack.T5.Geo22.S49fa1bec04b362e7.fees.valid (9/65536) (5/32768) r1abbaabbababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49fa1bec04b362e7.valid
theorem cents1abbaabbababbbbaabbaabaa : SqPack.T5.Geo22.S49fa1bec04b362e7.fees.pass 25 5 (select hg1abbaabbababbbbaabbaabaa hw) (select vg1abbaabbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbaabbababbbbaabbaabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbbaabbaabaa hg1abbaabbababbbbaabbaabaa vg1abbaabbababbbbaabbaabaa cents1abbaabbababbbbaabbaabaa
noncomputable def r1abbaabbababbbbaabbaabab : Panel := {r1abbaabbababbbbaabbaaba with xl := r1abbaabbababbbbaabbaaba.xl.mid r1abbaabbababbbbaabbaaba.xr}
noncomputable def hg1abbaabbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbbaabbaabab : SqPack.T5.Geo22.S47195cd8f7fb87e7.fees.valid (9/65536) (5/32768) r1abbaabbababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47195cd8f7fb87e7.valid
theorem cents1abbaabbababbbbaabbaabab : SqPack.T5.Geo22.S47195cd8f7fb87e7.fees.pass 25 5 (select hg1abbaabbababbbbaabbaabab hw) (select vg1abbaabbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbaabbababbbbaabbaabab : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbbaabbaabab hg1abbaabbababbbbaabbaabab vg1abbaabbababbbbaabbaabab cents1abbaabbababbbbaabbaabab
theorem g1abbaabbababbbbaabbaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbbaabbaaba := cutX (region := r1abbaabbababbbbaabbaaba) g1abbaabbababbbbaabbaabaa g1abbaabbababbbbaabbaabab
noncomputable def r1abbaabbababbbbaabbaabb : Panel := {r1abbaabbababbbbaabbaab with yl := r1abbaabbababbbbaabbaab.yl.mid r1abbaabbababbbbaabbaab.yr}
noncomputable def hg1abbaabbababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbbaabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbbaabbaabb : SqPack.T5.Geo22.Sc48a3d650e614b02.fees.valid (9/65536) (5/32768) r1abbaabbababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc48a3d650e614b02.valid
theorem cents1abbaabbababbbbaabbaabb : SqPack.T5.Geo22.Sc48a3d650e614b02.fees.pass 25 5 (select hg1abbaabbababbbbaabbaabb hw) (select vg1abbaabbababbbbaabbaabb vw) = true := by decide +kernel
theorem g1abbaabbababbbbaabbaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbbaabbaabb hg1abbaabbababbbbaabbaabb vg1abbaabbababbbbaabbaabb cents1abbaabbababbbbaabbaabb
theorem g1abbaabbababbbbaabbaab : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbbaabbaab := cutY (region := r1abbaabbababbbbaabbaab) g1abbaabbababbbbaabbaaba g1abbaabbababbbbaabbaabb
theorem g1abbaabbababbbbaabbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbbaabbaa := cutX (region := r1abbaabbababbbbaabbaa) g1abbaabbababbbbaabbaaa g1abbaabbababbbbaabbaab
noncomputable def r1abbaabbababbbbaabbab : Panel := {r1abbaabbababbbbaabba with yl := r1abbaabbababbbbaabba.yl.mid r1abbaabbababbbbaabba.yr}
noncomputable def r1abbaabbababbbbaabbaba : Panel := {r1abbaabbababbbbaabbab with xr := r1abbaabbababbbbaabbab.xl.mid r1abbaabbababbbbaabbab.xr}
noncomputable def hg1abbaabbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbbaabbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbbaabbaba : SqPack.T5.Geo22.Sad3d0c263b32ec6f.fees.valid (9/65536) (5/32768) r1abbaabbababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad3d0c263b32ec6f.valid
theorem cents1abbaabbababbbbaabbaba : SqPack.T5.Geo22.Sad3d0c263b32ec6f.fees.pass 25 5 (select hg1abbaabbababbbbaabbaba hw) (select vg1abbaabbababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbaabbababbbbaabbaba : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbbaabbaba hg1abbaabbababbbbaabbaba vg1abbaabbababbbbaabbaba cents1abbaabbababbbbaabbaba
noncomputable def r1abbaabbababbbbaabbabb : Panel := {r1abbaabbababbbbaabbab with xl := r1abbaabbababbbbaabbab.xl.mid r1abbaabbababbbbaabbab.xr}
noncomputable def hg1abbaabbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbbaabbabb : SqPack.T5.Geo22.S3a6a59cc7462839a.fees.valid (9/65536) (5/32768) r1abbaabbababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a6a59cc7462839a.valid
theorem cents1abbaabbababbbbaabbabb : SqPack.T5.Geo22.S3a6a59cc7462839a.fees.pass 25 5 (select hg1abbaabbababbbbaabbabb hw) (select vg1abbaabbababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbaabbababbbbaabbabb : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbbaabbabb hg1abbaabbababbbbaabbabb vg1abbaabbababbbbaabbabb cents1abbaabbababbbbaabbabb
theorem g1abbaabbababbbbaabbab : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbbaabbab := cutX (region := r1abbaabbababbbbaabbab) g1abbaabbababbbbaabbaba g1abbaabbababbbbaabbabb
theorem g1abbaabbababbbbaabba : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbbaabba := cutY (region := r1abbaabbababbbbaabba) g1abbaabbababbbbaabbaa g1abbaabbababbbbaabbab
noncomputable def r1abbaabbababbbbaabbb : Panel := {r1abbaabbababbbbaabb with xl := r1abbaabbababbbbaabb.xl.mid r1abbaabbababbbbaabb.xr}
noncomputable def hg1abbaabbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbbaabbb : SqPack.T5.Geo22.S99c3652ff90f2515.fees.valid (9/65536) (5/32768) r1abbaabbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99c3652ff90f2515.valid
theorem cents1abbaabbababbbbaabbb : SqPack.T5.Geo22.S99c3652ff90f2515.fees.pass 25 5 (select hg1abbaabbababbbbaabbb hw) (select vg1abbaabbababbbbaabbb vw) = true := by decide +kernel
theorem g1abbaabbababbbbaabbb : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbbaabbb hg1abbaabbababbbbaabbb vg1abbaabbababbbbaabbb cents1abbaabbababbbbaabbb
theorem g1abbaabbababbbbaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbbaabb := cutX (region := r1abbaabbababbbbaabb) g1abbaabbababbbbaabba g1abbaabbababbbbaabbb
theorem g1abbaabbababbbbaab : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbbaab := cutY (region := r1abbaabbababbbbaab) g1abbaabbababbbbaaba g1abbaabbababbbbaabb
theorem g1abbaabbababbbbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbbaa := cutX (region := r1abbaabbababbbbaa) g1abbaabbababbbbaaa g1abbaabbababbbbaab
noncomputable def r1abbaabbababbbbab : Panel := {r1abbaabbababbbba with yl := r1abbaabbababbbba.yl.mid r1abbaabbababbbba.yr}
noncomputable def r1abbaabbababbbbaba : Panel := {r1abbaabbababbbbab with xr := r1abbaabbababbbbab.xl.mid r1abbaabbababbbbab.xr}
noncomputable def r1abbaabbababbbbabaa : Panel := {r1abbaabbababbbbaba with yr := r1abbaabbababbbbaba.yl.mid r1abbaabbababbbbaba.yr}
noncomputable def hg1abbaabbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbbabaa : SqPack.T5.Geo22.S01e2a237921e93e3.fees.valid (9/65536) (5/32768) r1abbaabbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01e2a237921e93e3.valid
theorem cents1abbaabbababbbbabaa : SqPack.T5.Geo22.S01e2a237921e93e3.fees.pass 25 5 (select hg1abbaabbababbbbabaa hw) (select vg1abbaabbababbbbabaa vw) = true := by decide +kernel
theorem g1abbaabbababbbbabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbbabaa hg1abbaabbababbbbabaa vg1abbaabbababbbbabaa cents1abbaabbababbbbabaa
noncomputable def r1abbaabbababbbbabab : Panel := {r1abbaabbababbbbaba with yl := r1abbaabbababbbbaba.yl.mid r1abbaabbababbbbaba.yr}
noncomputable def r1abbaabbababbbbababa : Panel := {r1abbaabbababbbbabab with xr := r1abbaabbababbbbabab.xl.mid r1abbaabbababbbbabab.xr}
noncomputable def hg1abbaabbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbbababa : SqPack.T5.Geo22.S25caa3bd26edd1c5.fees.valid (9/65536) (5/32768) r1abbaabbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25caa3bd26edd1c5.valid
theorem cents1abbaabbababbbbababa : SqPack.T5.Geo22.S25caa3bd26edd1c5.fees.pass 25 5 (select hg1abbaabbababbbbababa hw) (select vg1abbaabbababbbbababa vw) = true := by decide +kernel
theorem g1abbaabbababbbbababa : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbbababa hg1abbaabbababbbbababa vg1abbaabbababbbbababa cents1abbaabbababbbbababa
noncomputable def r1abbaabbababbbbababb : Panel := {r1abbaabbababbbbabab with xl := r1abbaabbababbbbabab.xl.mid r1abbaabbababbbbabab.xr}
noncomputable def r1abbaabbababbbbababba : Panel := {r1abbaabbababbbbababb with yr := r1abbaabbababbbbababb.yl.mid r1abbaabbababbbbababb.yr}
noncomputable def hg1abbaabbababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbbababba : SqPack.T5.Geo22.S7bccb71225dae7c5.fees.valid (9/65536) (5/32768) r1abbaabbababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bccb71225dae7c5.valid
theorem cents1abbaabbababbbbababba : SqPack.T5.Geo22.S7bccb71225dae7c5.fees.pass 25 5 (select hg1abbaabbababbbbababba hw) (select vg1abbaabbababbbbababba vw) = true := by decide +kernel
theorem g1abbaabbababbbbababba : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbbababba hg1abbaabbababbbbababba vg1abbaabbababbbbababba cents1abbaabbababbbbababba
noncomputable def r1abbaabbababbbbababbb : Panel := {r1abbaabbababbbbababb with yl := r1abbaabbababbbbababb.yl.mid r1abbaabbababbbbababb.yr}
noncomputable def r1abbaabbababbbbababbba : Panel := {r1abbaabbababbbbababbb with xr := r1abbaabbababbbbababbb.xl.mid r1abbaabbababbbbababbb.xr}
noncomputable def hg1abbaabbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbbababbba : SqPack.T5.Geo22.S5aea611111915463.fees.valid (9/65536) (5/32768) r1abbaabbababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5aea611111915463.valid
theorem cents1abbaabbababbbbababbba : SqPack.T5.Geo22.S5aea611111915463.fees.pass 25 5 (select hg1abbaabbababbbbababbba hw) (select vg1abbaabbababbbbababbba vw) = true := by decide +kernel
theorem g1abbaabbababbbbababbba : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbbababbba hg1abbaabbababbbbababbba vg1abbaabbababbbbababbba cents1abbaabbababbbbababbba
noncomputable def r1abbaabbababbbbababbbb : Panel := {r1abbaabbababbbbababbb with xl := r1abbaabbababbbbababbb.xl.mid r1abbaabbababbbbababbb.xr}
noncomputable def r1abbaabbababbbbababbbba : Panel := {r1abbaabbababbbbababbbb with yr := r1abbaabbababbbbababbbb.yl.mid r1abbaabbababbbbababbbb.yr}
noncomputable def r1abbaabbababbbbababbbbaa : Panel := {r1abbaabbababbbbababbbba with xr := r1abbaabbababbbbababbbba.xl.mid r1abbaabbababbbbababbbba.xr}
noncomputable def hg1abbaabbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbbababbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbbababbbbaa : SqPack.T5.Geo22.S9e8e7a235c5a17c4.fees.valid (9/65536) (5/32768) r1abbaabbababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e8e7a235c5a17c4.valid
theorem cents1abbaabbababbbbababbbbaa : SqPack.T5.Geo22.S9e8e7a235c5a17c4.fees.pass 25 5 (select hg1abbaabbababbbbababbbbaa hw) (select vg1abbaabbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbaabbababbbbababbbbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbbababbbbaa hg1abbaabbababbbbababbbbaa vg1abbaabbababbbbababbbbaa cents1abbaabbababbbbababbbbaa
noncomputable def r1abbaabbababbbbababbbbab : Panel := {r1abbaabbababbbbababbbba with xl := r1abbaabbababbbbababbbba.xl.mid r1abbaabbababbbbababbbba.xr}
noncomputable def hg1abbaabbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbbababbbbab : SqPack.T5.Geo22.S709926846c39a02b.fees.valid (9/65536) (5/32768) r1abbaabbababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S709926846c39a02b.valid
theorem cents1abbaabbababbbbababbbbab : SqPack.T5.Geo22.S709926846c39a02b.fees.pass 25 5 (select hg1abbaabbababbbbababbbbab hw) (select vg1abbaabbababbbbababbbbab vw) = true := by decide +kernel
theorem g1abbaabbababbbbababbbbab : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbbababbbbab hg1abbaabbababbbbababbbbab vg1abbaabbababbbbababbbbab cents1abbaabbababbbbababbbbab
theorem g1abbaabbababbbbababbbba : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbbababbbba := cutX (region := r1abbaabbababbbbababbbba) g1abbaabbababbbbababbbbaa g1abbaabbababbbbababbbbab
noncomputable def r1abbaabbababbbbababbbbb : Panel := {r1abbaabbababbbbababbbb with yl := r1abbaabbababbbbababbbb.yl.mid r1abbaabbababbbbababbbb.yr}
noncomputable def hg1abbaabbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbbababbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbbababbbbb : SqPack.T5.Geo22.Sab41e83fc0a6d485.fees.valid (9/65536) (5/32768) r1abbaabbababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab41e83fc0a6d485.valid
theorem cents1abbaabbababbbbababbbbb : SqPack.T5.Geo22.Sab41e83fc0a6d485.fees.pass 25 5 (select hg1abbaabbababbbbababbbbb hw) (select vg1abbaabbababbbbababbbbb vw) = true := by decide +kernel
theorem g1abbaabbababbbbababbbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbbababbbbb hg1abbaabbababbbbababbbbb vg1abbaabbababbbbababbbbb cents1abbaabbababbbbababbbbb
theorem g1abbaabbababbbbababbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbbababbbb := cutY (region := r1abbaabbababbbbababbbb) g1abbaabbababbbbababbbba g1abbaabbababbbbababbbbb
theorem g1abbaabbababbbbababbb : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbbababbb := cutX (region := r1abbaabbababbbbababbb) g1abbaabbababbbbababbba g1abbaabbababbbbababbbb
theorem g1abbaabbababbbbababb : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbbababb := cutY (region := r1abbaabbababbbbababb) g1abbaabbababbbbababba g1abbaabbababbbbababbb
theorem g1abbaabbababbbbabab : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbbabab := cutX (region := r1abbaabbababbbbabab) g1abbaabbababbbbababa g1abbaabbababbbbababb
theorem g1abbaabbababbbbaba : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbbaba := cutY (region := r1abbaabbababbbbaba) g1abbaabbababbbbabaa g1abbaabbababbbbabab
noncomputable def r1abbaabbababbbbabb : Panel := {r1abbaabbababbbbab with xl := r1abbaabbababbbbab.xl.mid r1abbaabbababbbbab.xr}
noncomputable def r1abbaabbababbbbabba : Panel := {r1abbaabbababbbbabb with yr := r1abbaabbababbbbabb.yl.mid r1abbaabbababbbbabb.yr}
noncomputable def r1abbaabbababbbbabbaa : Panel := {r1abbaabbababbbbabba with xr := r1abbaabbababbbbabba.xl.mid r1abbaabbababbbbabba.xr}
noncomputable def r1abbaabbababbbbabbaaa : Panel := {r1abbaabbababbbbabbaa with yr := r1abbaabbababbbbabbaa.yl.mid r1abbaabbababbbbabbaa.yr}
noncomputable def r1abbaabbababbbbabbaaaa : Panel := {r1abbaabbababbbbabbaaa with xr := r1abbaabbababbbbabbaaa.xl.mid r1abbaabbababbbbabbaaa.xr}
noncomputable def r1abbaabbababbbbabbaaaaa : Panel := {r1abbaabbababbbbabbaaaa with yr := r1abbaabbababbbbabbaaaa.yl.mid r1abbaabbababbbbabbaaaa.yr}
noncomputable def hg1abbaabbababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbbabbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,1],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbbabbaaaaa : SqPack.T5.Geo22.S76c95f16af821392.fees.valid (9/65536) (5/32768) r1abbaabbababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76c95f16af821392.valid
theorem cents1abbaabbababbbbabbaaaaa : SqPack.T5.Geo22.S76c95f16af821392.fees.pass 25 5 (select hg1abbaabbababbbbabbaaaaa hw) (select vg1abbaabbababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abbaabbababbbbabbaaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbbabbaaaaa hg1abbaabbababbbbabbaaaaa vg1abbaabbababbbbabbaaaaa cents1abbaabbababbbbabbaaaaa
noncomputable def r1abbaabbababbbbabbaaaab : Panel := {r1abbaabbababbbbabbaaaa with yl := r1abbaabbababbbbabbaaaa.yl.mid r1abbaabbababbbbabbaaaa.yr}
noncomputable def r1abbaabbababbbbabbaaaaba : Panel := {r1abbaabbababbbbabbaaaab with xr := r1abbaabbababbbbabbaaaab.xl.mid r1abbaabbababbbbabbaaaab.xr}
noncomputable def hg1abbaabbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbbabbaaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbbabbaaaaba : SqPack.T5.Geo22.S0abb26364e1322cc.fees.valid (9/65536) (5/32768) r1abbaabbababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0abb26364e1322cc.valid
theorem cents1abbaabbababbbbabbaaaaba : SqPack.T5.Geo22.S0abb26364e1322cc.fees.pass 25 5 (select hg1abbaabbababbbbabbaaaaba hw) (select vg1abbaabbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbaabbababbbbabbaaaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbbabbaaaaba hg1abbaabbababbbbabbaaaaba vg1abbaabbababbbbabbaaaaba cents1abbaabbababbbbabbaaaaba
noncomputable def r1abbaabbababbbbabbaaaabb : Panel := {r1abbaabbababbbbabbaaaab with xl := r1abbaabbababbbbabbaaaab.xl.mid r1abbaabbababbbbabbaaaab.xr}
noncomputable def hg1abbaabbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbbabbaaaabb : SqPack.T5.Geo22.Sc5339720d33bd10c.fees.valid (9/65536) (5/32768) r1abbaabbababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5339720d33bd10c.valid
theorem cents1abbaabbababbbbabbaaaabb : SqPack.T5.Geo22.Sc5339720d33bd10c.fees.pass 25 5 (select hg1abbaabbababbbbabbaaaabb hw) (select vg1abbaabbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbaabbababbbbabbaaaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbbabbaaaabb hg1abbaabbababbbbabbaaaabb vg1abbaabbababbbbabbaaaabb cents1abbaabbababbbbabbaaaabb
theorem g1abbaabbababbbbabbaaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbbabbaaaab := cutX (region := r1abbaabbababbbbabbaaaab) g1abbaabbababbbbabbaaaaba g1abbaabbababbbbabbaaaabb
theorem g1abbaabbababbbbabbaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbbabbaaaa := cutY (region := r1abbaabbababbbbabbaaaa) g1abbaabbababbbbabbaaaaa g1abbaabbababbbbabbaaaab
noncomputable def r1abbaabbababbbbabbaaab : Panel := {r1abbaabbababbbbabbaaa with xl := r1abbaabbababbbbabbaaa.xl.mid r1abbaabbababbbbabbaaa.xr}
noncomputable def hg1abbaabbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbbabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbbabbaaab : SqPack.T5.Geo22.S00bc4cbe66db72b8.fees.valid (9/65536) (5/32768) r1abbaabbababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00bc4cbe66db72b8.valid
theorem cents1abbaabbababbbbabbaaab : SqPack.T5.Geo22.S00bc4cbe66db72b8.fees.pass 25 5 (select hg1abbaabbababbbbabbaaab hw) (select vg1abbaabbababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbaabbababbbbabbaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbbabbaaab hg1abbaabbababbbbabbaaab vg1abbaabbababbbbabbaaab cents1abbaabbababbbbabbaaab
theorem g1abbaabbababbbbabbaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbbabbaaa := cutX (region := r1abbaabbababbbbabbaaa) g1abbaabbababbbbabbaaaa g1abbaabbababbbbabbaaab
noncomputable def r1abbaabbababbbbabbaab : Panel := {r1abbaabbababbbbabbaa with yl := r1abbaabbababbbbabbaa.yl.mid r1abbaabbababbbbabbaa.yr}
noncomputable def hg1abbaabbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbbabbaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbbabbaab : SqPack.T5.Geo22.S0dcb986d34fb2860.fees.valid (9/65536) (5/32768) r1abbaabbababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dcb986d34fb2860.valid
theorem cents1abbaabbababbbbabbaab : SqPack.T5.Geo22.S0dcb986d34fb2860.fees.pass 25 5 (select hg1abbaabbababbbbabbaab hw) (select vg1abbaabbababbbbabbaab vw) = true := by decide +kernel
theorem g1abbaabbababbbbabbaab : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbbabbaab hg1abbaabbababbbbabbaab vg1abbaabbababbbbabbaab cents1abbaabbababbbbabbaab
theorem g1abbaabbababbbbabbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbbabbaa := cutY (region := r1abbaabbababbbbabbaa) g1abbaabbababbbbabbaaa g1abbaabbababbbbabbaab
noncomputable def r1abbaabbababbbbabbab : Panel := {r1abbaabbababbbbabba with xl := r1abbaabbababbbbabba.xl.mid r1abbaabbababbbbabba.xr}
noncomputable def hg1abbaabbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbbabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbbabbab : SqPack.T5.Geo22.S3ee00e9cece0d583.fees.valid (9/65536) (5/32768) r1abbaabbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ee00e9cece0d583.valid
theorem cents1abbaabbababbbbabbab : SqPack.T5.Geo22.S3ee00e9cece0d583.fees.pass 25 5 (select hg1abbaabbababbbbabbab hw) (select vg1abbaabbababbbbabbab vw) = true := by decide +kernel
theorem g1abbaabbababbbbabbab : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbbabbab hg1abbaabbababbbbabbab vg1abbaabbababbbbabbab cents1abbaabbababbbbabbab
theorem g1abbaabbababbbbabba : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbbabba := cutX (region := r1abbaabbababbbbabba) g1abbaabbababbbbabbaa g1abbaabbababbbbabbab
noncomputable def r1abbaabbababbbbabbb : Panel := {r1abbaabbababbbbabb with yl := r1abbaabbababbbbabb.yl.mid r1abbaabbababbbbabb.yr}
noncomputable def hg1abbaabbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbbabbb : SqPack.T5.Geo22.S9f5d93e795b5ef2a.fees.valid (9/65536) (5/32768) r1abbaabbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f5d93e795b5ef2a.valid
theorem cents1abbaabbababbbbabbb : SqPack.T5.Geo22.S9f5d93e795b5ef2a.fees.pass 25 5 (select hg1abbaabbababbbbabbb hw) (select vg1abbaabbababbbbabbb vw) = true := by decide +kernel
theorem g1abbaabbababbbbabbb : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbbabbb hg1abbaabbababbbbabbb vg1abbaabbababbbbabbb cents1abbaabbababbbbabbb
theorem g1abbaabbababbbbabb : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbbabb := cutY (region := r1abbaabbababbbbabb) g1abbaabbababbbbabba g1abbaabbababbbbabbb
theorem g1abbaabbababbbbab : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbbab := cutX (region := r1abbaabbababbbbab) g1abbaabbababbbbaba g1abbaabbababbbbabb
theorem g1abbaabbababbbba : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbba := cutY (region := r1abbaabbababbbba) g1abbaabbababbbbaa g1abbaabbababbbbab
noncomputable def r1abbaabbababbbbb : Panel := {r1abbaabbababbbb with xl := r1abbaabbababbbb.xl.mid r1abbaabbababbbb.xr}
noncomputable def hg1abbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbbb : SqPack.T5.Geo22.Sc7c2bb02296dd467.fees.valid (9/65536) (5/32768) r1abbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7c2bb02296dd467.valid
theorem cents1abbaabbababbbbb : SqPack.T5.Geo22.Sc7c2bb02296dd467.fees.pass 25 5 (select hg1abbaabbababbbbb hw) (select vg1abbaabbababbbbb vw) = true := by decide +kernel
theorem g1abbaabbababbbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbbb hg1abbaabbababbbbb vg1abbaabbababbbbb cents1abbaabbababbbbb
theorem g1abbaabbababbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbababbbb := cutX (region := r1abbaabbababbbb) g1abbaabbababbbba g1abbaabbababbbbb
theorem g1abbaabbababbb : At table 25 5 (9/65536) (5/32768) r1abbaabbababbb := cutY (region := r1abbaabbababbb) g1abbaabbababbba g1abbaabbababbbb
theorem g1abbaabbababb : At table 25 5 (9/65536) (5/32768) r1abbaabbababb := cutX (region := r1abbaabbababb) g1abbaabbababba g1abbaabbababbb
#print axioms g1abbaabbababb
end SqPack.T5.Cell22.Cut25N5B0
