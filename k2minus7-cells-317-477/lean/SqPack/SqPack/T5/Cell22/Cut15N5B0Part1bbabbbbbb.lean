import SqPack.T5.Geo22.P00328
import SqPack.T5.Geo22.P00343
import SqPack.T5.Geo22.P00377
import SqPack.T5.Geo22.P00423
import SqPack.T5.Geo22.P00446
import SqPack.T5.Geo22.P00449
import SqPack.T5.Geo22.P00452
import SqPack.T5.Geo22.P00457
import SqPack.T5.Geo22.P00464
import SqPack.T5.Geo22.P00479
import SqPack.T5.Geo22.P00509
import SqPack.T5.Geo22.P00517
import SqPack.T5.Geo22.P00533
import SqPack.T5.Geo22.P00539
import SqPack.T5.Geo22.P00584
import SqPack.T5.Geo22.P00595
import SqPack.T5.Geo22.P00623
import SqPack.T5.Geo22.P00626
import SqPack.T5.Geo22.P00658
import SqPack.T5.Geo22.P00678
import SqPack.T5.Geo22.P00730
import SqPack.T5.Geo22.P00733
import SqPack.T5.Geo22.P00735
import SqPack.T5.Geo22.P00776
import SqPack.T5.Geo22.P00800
import SqPack.T5.Geo22.P00804
import SqPack.T5.Geo22.P00809
import SqPack.T5.Geo22.P00872
import SqPack.T5.Geo22.P00922
import SqPack.T5.Geo22.P00995
import SqPack.T5.Geo22.P01052
import SqPack.T5.Geo22.P01059
import SqPack.T5.Geo22.P01108
import SqPack.T5.Geo22.P01211
import SqPack.T5.Geo22.P01231
import SqPack.T5.Geo22.P01244
import SqPack.T5.Geo22.P01251
import SqPack.T5.Geo22.P01295
import SqPack.T5.Geo22.P01296
import SqPack.T5.Geo22.P01299
import SqPack.T5.Geo22.P01320
import SqPack.T5.Geo22.P01382
import SqPack.T5.Geo22.P01409
import SqPack.T5.Geo22.P01420
import SqPack.T5.Geo22.P01449
import SqPack.T5.Geo22.P01472
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame14
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1bbabbbbbb : Panel := {r1bbabbbbb with yl := r1bbabbbbb.yl.mid r1bbabbbbb.yr}
noncomputable def r1bbabbbbbba : Panel := {r1bbabbbbbb with xr := r1bbabbbbbb.xl.mid r1bbabbbbbb.xr}
noncomputable def r1bbabbbbbbaa : Panel := {r1bbabbbbbba with yr := r1bbabbbbbba.yl.mid r1bbabbbbbba.yr}
noncomputable def r1bbabbbbbbaaa : Panel := {r1bbabbbbbbaa with xr := r1bbabbbbbbaa.xl.mid r1bbabbbbbbaa.xr}
noncomputable def hg1bbabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbaaa : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbaaa : SqPack.T5.Geo22.S03a5859b6321255e.fees.valid (7/4096) (1/512) r1bbabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03a5859b6321255e.valid
theorem cents1bbabbbbbbaaa : SqPack.T5.Geo22.S03a5859b6321255e.fees.pass 15 5 (select hg1bbabbbbbbaaa hw) (select vg1bbabbbbbbaaa vw) = true := by decide +kernel
theorem g1bbabbbbbbaaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbaaa hg1bbabbbbbbaaa vg1bbabbbbbbaaa cents1bbabbbbbbaaa
noncomputable def r1bbabbbbbbaab : Panel := {r1bbabbbbbbaa with xl := r1bbabbbbbbaa.xl.mid r1bbabbbbbbaa.xr}
noncomputable def r1bbabbbbbbaaba : Panel := {r1bbabbbbbbaab with yr := r1bbabbbbbbaab.yl.mid r1bbabbbbbbaab.yr}
noncomputable def r1bbabbbbbbaabaa : Panel := {r1bbabbbbbbaaba with xr := r1bbabbbbbbaaba.xl.mid r1bbabbbbbbaaba.xr}
noncomputable def r1bbabbbbbbaabaaa : Panel := {r1bbabbbbbbaabaa with yr := r1bbabbbbbbaabaa.yl.mid r1bbabbbbbbaabaa.yr}
noncomputable def hg1bbabbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbaabaaa : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbaabaaa : SqPack.T5.Geo22.Sa2bf7e52f4249fdb.fees.valid (7/4096) (1/512) r1bbabbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2bf7e52f4249fdb.valid
theorem cents1bbabbbbbbaabaaa : SqPack.T5.Geo22.Sa2bf7e52f4249fdb.fees.pass 15 5 (select hg1bbabbbbbbaabaaa hw) (select vg1bbabbbbbbaabaaa vw) = true := by decide +kernel
theorem g1bbabbbbbbaabaaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbaabaaa hg1bbabbbbbbaabaaa vg1bbabbbbbbaabaaa cents1bbabbbbbbaabaaa
noncomputable def r1bbabbbbbbaabaab : Panel := {r1bbabbbbbbaabaa with yl := r1bbabbbbbbaabaa.yl.mid r1bbabbbbbbaabaa.yr}
noncomputable def r1bbabbbbbbaabaaba : Panel := {r1bbabbbbbbaabaab with xr := r1bbabbbbbbaabaab.xl.mid r1bbabbbbbbaabaab.xr}
noncomputable def hg1bbabbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbaabaaba : List (List ℕ) := [[6,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbaabaaba : SqPack.T5.Geo22.S4cc81577a78f325d.fees.valid (7/4096) (1/512) r1bbabbbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cc81577a78f325d.valid
theorem cents1bbabbbbbbaabaaba : SqPack.T5.Geo22.S4cc81577a78f325d.fees.pass 15 5 (select hg1bbabbbbbbaabaaba hw) (select vg1bbabbbbbbaabaaba vw) = true := by decide +kernel
theorem g1bbabbbbbbaabaaba : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbaabaaba hg1bbabbbbbbaabaaba vg1bbabbbbbbaabaaba cents1bbabbbbbbaabaaba
noncomputable def r1bbabbbbbbaabaabb : Panel := {r1bbabbbbbbaabaab with xl := r1bbabbbbbbaabaab.xl.mid r1bbabbbbbbaabaab.xr}
noncomputable def r1bbabbbbbbaabaabba : Panel := {r1bbabbbbbbaabaabb with yr := r1bbabbbbbbaabaabb.yl.mid r1bbabbbbbbaabaabb.yr}
noncomputable def hg1bbabbbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbaabaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbaabaabba : SqPack.T5.Geo22.S2c71831856c47434.fees.valid (7/4096) (1/512) r1bbabbbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c71831856c47434.valid
theorem cents1bbabbbbbbaabaabba : SqPack.T5.Geo22.S2c71831856c47434.fees.pass 15 5 (select hg1bbabbbbbbaabaabba hw) (select vg1bbabbbbbbaabaabba vw) = true := by decide +kernel
theorem g1bbabbbbbbaabaabba : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbaabaabba hg1bbabbbbbbaabaabba vg1bbabbbbbbaabaabba cents1bbabbbbbbaabaabba
noncomputable def r1bbabbbbbbaabaabbb : Panel := {r1bbabbbbbbaabaabb with yl := r1bbabbbbbbaabaabb.yl.mid r1bbabbbbbbaabaabb.yr}
noncomputable def r1bbabbbbbbaabaabbba : Panel := {r1bbabbbbbbaabaabbb with xr := r1bbabbbbbbaabaabbb.xl.mid r1bbabbbbbbaabaabbb.xr}
noncomputable def hg1bbabbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbaabaabbba : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbaabaabbba : SqPack.T5.Geo22.S458b1459dd000dbd.fees.valid (7/4096) (1/512) r1bbabbbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S458b1459dd000dbd.valid
theorem cents1bbabbbbbbaabaabbba : SqPack.T5.Geo22.S458b1459dd000dbd.fees.pass 15 5 (select hg1bbabbbbbbaabaabbba hw) (select vg1bbabbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1bbabbbbbbaabaabbba : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbaabaabbba hg1bbabbbbbbaabaabbba vg1bbabbbbbbaabaabbba cents1bbabbbbbbaabaabbba
noncomputable def r1bbabbbbbbaabaabbbb : Panel := {r1bbabbbbbbaabaabbb with xl := r1bbabbbbbbaabaabbb.xl.mid r1bbabbbbbbaabaabbb.xr}
noncomputable def r1bbabbbbbbaabaabbbba : Panel := {r1bbabbbbbbaabaabbbb with yr := r1bbabbbbbbaabaabbbb.yl.mid r1bbabbbbbbaabaabbbb.yr}
noncomputable def hg1bbabbbbbbaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbaabaabbbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbaabaabbbba : SqPack.T5.Geo22.Sdd8010d5f78ff6e9.fees.valid (7/4096) (1/512) r1bbabbbbbbaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd8010d5f78ff6e9.valid
theorem cents1bbabbbbbbaabaabbbba : SqPack.T5.Geo22.Sdd8010d5f78ff6e9.fees.pass 15 5 (select hg1bbabbbbbbaabaabbbba hw) (select vg1bbabbbbbbaabaabbbba vw) = true := by decide +kernel
theorem g1bbabbbbbbaabaabbbba : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaabaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbaabaabbbba hg1bbabbbbbbaabaabbbba vg1bbabbbbbbaabaabbbba cents1bbabbbbbbaabaabbbba
noncomputable def r1bbabbbbbbaabaabbbbb : Panel := {r1bbabbbbbbaabaabbbb with yl := r1bbabbbbbbaabaabbbb.yl.mid r1bbabbbbbbaabaabbbb.yr}
noncomputable def r1bbabbbbbbaabaabbbbba : Panel := {r1bbabbbbbbaabaabbbbb with xr := r1bbabbbbbbaabaabbbbb.xl.mid r1bbabbbbbbaabaabbbbb.xr}
noncomputable def hg1bbabbbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbaabaabbbbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbaabaabbbbba : SqPack.T5.Geo22.S3cb93d0a8b327204.fees.valid (7/4096) (1/512) r1bbabbbbbbaabaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cb93d0a8b327204.valid
theorem cents1bbabbbbbbaabaabbbbba : SqPack.T5.Geo22.S3cb93d0a8b327204.fees.pass 15 5 (select hg1bbabbbbbbaabaabbbbba hw) (select vg1bbabbbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1bbabbbbbbaabaabbbbba : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaabaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbaabaabbbbba hg1bbabbbbbbaabaabbbbba vg1bbabbbbbbaabaabbbbba cents1bbabbbbbbaabaabbbbba
noncomputable def r1bbabbbbbbaabaabbbbbb : Panel := {r1bbabbbbbbaabaabbbbb with xl := r1bbabbbbbbaabaabbbbb.xl.mid r1bbabbbbbbaabaabbbbb.xr}
noncomputable def hg1bbabbbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbaabaabbbbbb : SqPack.T5.Geo22.S960c648ed22a21a6.fees.valid (7/4096) (1/512) r1bbabbbbbbaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S960c648ed22a21a6.valid
theorem cents1bbabbbbbbaabaabbbbbb : SqPack.T5.Geo22.S960c648ed22a21a6.fees.pass 15 5 (select hg1bbabbbbbbaabaabbbbbb hw) (select vg1bbabbbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1bbabbbbbbaabaabbbbbb : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbaabaabbbbbb hg1bbabbbbbbaabaabbbbbb vg1bbabbbbbbaabaabbbbbb cents1bbabbbbbbaabaabbbbbb
theorem g1bbabbbbbbaabaabbbbb : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaabaabbbbb := cutX (region := r1bbabbbbbbaabaabbbbb) g1bbabbbbbbaabaabbbbba g1bbabbbbbbaabaabbbbbb
theorem g1bbabbbbbbaabaabbbb : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaabaabbbb := cutY (region := r1bbabbbbbbaabaabbbb) g1bbabbbbbbaabaabbbba g1bbabbbbbbaabaabbbbb
theorem g1bbabbbbbbaabaabbb : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaabaabbb := cutX (region := r1bbabbbbbbaabaabbb) g1bbabbbbbbaabaabbba g1bbabbbbbbaabaabbbb
theorem g1bbabbbbbbaabaabb : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaabaabb := cutY (region := r1bbabbbbbbaabaabb) g1bbabbbbbbaabaabba g1bbabbbbbbaabaabbb
theorem g1bbabbbbbbaabaab : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaabaab := cutX (region := r1bbabbbbbbaabaab) g1bbabbbbbbaabaaba g1bbabbbbbbaabaabb
theorem g1bbabbbbbbaabaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaabaa := cutY (region := r1bbabbbbbbaabaa) g1bbabbbbbbaabaaa g1bbabbbbbbaabaab
noncomputable def r1bbabbbbbbaabab : Panel := {r1bbabbbbbbaaba with xl := r1bbabbbbbbaaba.xl.mid r1bbabbbbbbaaba.xr}
noncomputable def r1bbabbbbbbaababa : Panel := {r1bbabbbbbbaabab with yr := r1bbabbbbbbaabab.yl.mid r1bbabbbbbbaabab.yr}
noncomputable def r1bbabbbbbbaababaa : Panel := {r1bbabbbbbbaababa with xr := r1bbabbbbbbaababa.xl.mid r1bbabbbbbbaababa.xr}
noncomputable def r1bbabbbbbbaababaaa : Panel := {r1bbabbbbbbaababaa with yr := r1bbabbbbbbaababaa.yl.mid r1bbabbbbbbaababaa.yr}
noncomputable def r1bbabbbbbbaababaaaa : Panel := {r1bbabbbbbbaababaaa with xr := r1bbabbbbbbaababaaa.xl.mid r1bbabbbbbbaababaaa.xr}
noncomputable def hg1bbabbbbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbaababaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbaababaaaa : SqPack.T5.Geo22.S1fbf90b15df27fd9.fees.valid (7/4096) (1/512) r1bbabbbbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fbf90b15df27fd9.valid
theorem cents1bbabbbbbbaababaaaa : SqPack.T5.Geo22.S1fbf90b15df27fd9.fees.pass 15 5 (select hg1bbabbbbbbaababaaaa hw) (select vg1bbabbbbbbaababaaaa vw) = true := by decide +kernel
theorem g1bbabbbbbbaababaaaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbaababaaaa hg1bbabbbbbbaababaaaa vg1bbabbbbbbaababaaaa cents1bbabbbbbbaababaaaa
noncomputable def r1bbabbbbbbaababaaab : Panel := {r1bbabbbbbbaababaaa with xl := r1bbabbbbbbaababaaa.xl.mid r1bbabbbbbbaababaaa.xr}
noncomputable def hg1bbabbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbaababaaab : SqPack.T5.Geo22.Sd84ab9374dc5fed6.fees.valid (7/4096) (1/512) r1bbabbbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd84ab9374dc5fed6.valid
theorem cents1bbabbbbbbaababaaab : SqPack.T5.Geo22.Sd84ab9374dc5fed6.fees.pass 15 5 (select hg1bbabbbbbbaababaaab hw) (select vg1bbabbbbbbaababaaab vw) = true := by decide +kernel
theorem g1bbabbbbbbaababaaab : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbaababaaab hg1bbabbbbbbaababaaab vg1bbabbbbbbaababaaab cents1bbabbbbbbaababaaab
theorem g1bbabbbbbbaababaaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaababaaa := cutX (region := r1bbabbbbbbaababaaa) g1bbabbbbbbaababaaaa g1bbabbbbbbaababaaab
noncomputable def r1bbabbbbbbaababaab : Panel := {r1bbabbbbbbaababaa with yl := r1bbabbbbbbaababaa.yl.mid r1bbabbbbbbaababaa.yr}
noncomputable def r1bbabbbbbbaababaaba : Panel := {r1bbabbbbbbaababaab with xr := r1bbabbbbbbaababaab.xl.mid r1bbabbbbbbaababaab.xr}
noncomputable def r1bbabbbbbbaababaabaa : Panel := {r1bbabbbbbbaababaaba with yr := r1bbabbbbbbaababaaba.yl.mid r1bbabbbbbbaababaaba.yr}
noncomputable def r1bbabbbbbbaababaabaaa : Panel := {r1bbabbbbbbaababaabaa with xr := r1bbabbbbbbaababaabaa.xl.mid r1bbabbbbbbaababaabaa.xr}
noncomputable def hg1bbabbbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbaababaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbaababaabaaa : SqPack.T5.Geo22.S0e6063ec2cd96efd.fees.valid (7/4096) (1/512) r1bbabbbbbbaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e6063ec2cd96efd.valid
theorem cents1bbabbbbbbaababaabaaa : SqPack.T5.Geo22.S0e6063ec2cd96efd.fees.pass 15 5 (select hg1bbabbbbbbaababaabaaa hw) (select vg1bbabbbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1bbabbbbbbaababaabaaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbaababaabaaa hg1bbabbbbbbaababaabaaa vg1bbabbbbbbaababaabaaa cents1bbabbbbbbaababaabaaa
noncomputable def r1bbabbbbbbaababaabaab : Panel := {r1bbabbbbbbaababaabaa with xl := r1bbabbbbbbaababaabaa.xl.mid r1bbabbbbbbaababaabaa.xr}
noncomputable def hg1bbabbbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbaababaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbaababaabaab : SqPack.T5.Geo22.S5cc06cb452bc02b6.fees.valid (7/4096) (1/512) r1bbabbbbbbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cc06cb452bc02b6.valid
theorem cents1bbabbbbbbaababaabaab : SqPack.T5.Geo22.S5cc06cb452bc02b6.fees.pass 15 5 (select hg1bbabbbbbbaababaabaab hw) (select vg1bbabbbbbbaababaabaab vw) = true := by decide +kernel
theorem g1bbabbbbbbaababaabaab : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbaababaabaab hg1bbabbbbbbaababaabaab vg1bbabbbbbbaababaabaab cents1bbabbbbbbaababaabaab
theorem g1bbabbbbbbaababaabaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaababaabaa := cutX (region := r1bbabbbbbbaababaabaa) g1bbabbbbbbaababaabaaa g1bbabbbbbbaababaabaab
noncomputable def r1bbabbbbbbaababaabab : Panel := {r1bbabbbbbbaababaaba with yl := r1bbabbbbbbaababaaba.yl.mid r1bbabbbbbbaababaaba.yr}
noncomputable def hg1bbabbbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbaababaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbaababaabab : SqPack.T5.Geo22.Scc93e69a1bb7ecb7.fees.valid (7/4096) (1/512) r1bbabbbbbbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc93e69a1bb7ecb7.valid
theorem cents1bbabbbbbbaababaabab : SqPack.T5.Geo22.Scc93e69a1bb7ecb7.fees.pass 15 5 (select hg1bbabbbbbbaababaabab hw) (select vg1bbabbbbbbaababaabab vw) = true := by decide +kernel
theorem g1bbabbbbbbaababaabab : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbaababaabab hg1bbabbbbbbaababaabab vg1bbabbbbbbaababaabab cents1bbabbbbbbaababaabab
theorem g1bbabbbbbbaababaaba : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaababaaba := cutY (region := r1bbabbbbbbaababaaba) g1bbabbbbbbaababaabaa g1bbabbbbbbaababaabab
noncomputable def r1bbabbbbbbaababaabb : Panel := {r1bbabbbbbbaababaab with xl := r1bbabbbbbbaababaab.xl.mid r1bbabbbbbbaababaab.xr}
noncomputable def hg1bbabbbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbaababaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbaababaabb : SqPack.T5.Geo22.Sd8e0600a094b7628.fees.valid (7/4096) (1/512) r1bbabbbbbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8e0600a094b7628.valid
theorem cents1bbabbbbbbaababaabb : SqPack.T5.Geo22.Sd8e0600a094b7628.fees.pass 15 5 (select hg1bbabbbbbbaababaabb hw) (select vg1bbabbbbbbaababaabb vw) = true := by decide +kernel
theorem g1bbabbbbbbaababaabb : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbaababaabb hg1bbabbbbbbaababaabb vg1bbabbbbbbaababaabb cents1bbabbbbbbaababaabb
theorem g1bbabbbbbbaababaab : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaababaab := cutX (region := r1bbabbbbbbaababaab) g1bbabbbbbbaababaaba g1bbabbbbbbaababaabb
theorem g1bbabbbbbbaababaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaababaa := cutY (region := r1bbabbbbbbaababaa) g1bbabbbbbbaababaaa g1bbabbbbbbaababaab
noncomputable def r1bbabbbbbbaababab : Panel := {r1bbabbbbbbaababa with xl := r1bbabbbbbbaababa.xl.mid r1bbabbbbbbaababa.xr}
noncomputable def hg1bbabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbaababab : SqPack.T5.Geo22.S32acadcc5a781421.fees.valid (7/4096) (1/512) r1bbabbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32acadcc5a781421.valid
theorem cents1bbabbbbbbaababab : SqPack.T5.Geo22.S32acadcc5a781421.fees.pass 15 5 (select hg1bbabbbbbbaababab hw) (select vg1bbabbbbbbaababab vw) = true := by decide +kernel
theorem g1bbabbbbbbaababab : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbaababab hg1bbabbbbbbaababab vg1bbabbbbbbaababab cents1bbabbbbbbaababab
theorem g1bbabbbbbbaababa : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaababa := cutX (region := r1bbabbbbbbaababa) g1bbabbbbbbaababaa g1bbabbbbbbaababab
noncomputable def r1bbabbbbbbaababb : Panel := {r1bbabbbbbbaabab with yl := r1bbabbbbbbaabab.yl.mid r1bbabbbbbbaabab.yr}
noncomputable def hg1bbabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbaababb : SqPack.T5.Geo22.S1e761cffddab795f.fees.valid (7/4096) (1/512) r1bbabbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e761cffddab795f.valid
theorem cents1bbabbbbbbaababb : SqPack.T5.Geo22.S1e761cffddab795f.fees.pass 15 5 (select hg1bbabbbbbbaababb hw) (select vg1bbabbbbbbaababb vw) = true := by decide +kernel
theorem g1bbabbbbbbaababb : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbaababb hg1bbabbbbbbaababb vg1bbabbbbbbaababb cents1bbabbbbbbaababb
theorem g1bbabbbbbbaabab : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaabab := cutY (region := r1bbabbbbbbaabab) g1bbabbbbbbaababa g1bbabbbbbbaababb
theorem g1bbabbbbbbaaba : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaaba := cutX (region := r1bbabbbbbbaaba) g1bbabbbbbbaabaa g1bbabbbbbbaabab
noncomputable def r1bbabbbbbbaabb : Panel := {r1bbabbbbbbaab with yl := r1bbabbbbbbaab.yl.mid r1bbabbbbbbaab.yr}
noncomputable def r1bbabbbbbbaabba : Panel := {r1bbabbbbbbaabb with xr := r1bbabbbbbbaabb.xl.mid r1bbabbbbbbaabb.xr}
noncomputable def r1bbabbbbbbaabbaa : Panel := {r1bbabbbbbbaabba with yr := r1bbabbbbbbaabba.yl.mid r1bbabbbbbbaabba.yr}
noncomputable def r1bbabbbbbbaabbaaa : Panel := {r1bbabbbbbbaabbaa with xr := r1bbabbbbbbaabbaa.xl.mid r1bbabbbbbbaabbaa.xr}
noncomputable def hg1bbabbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbaabbaaa : SqPack.T5.Geo22.Sd806050fe75cd1bd.fees.valid (7/4096) (1/512) r1bbabbbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd806050fe75cd1bd.valid
theorem cents1bbabbbbbbaabbaaa : SqPack.T5.Geo22.Sd806050fe75cd1bd.fees.pass 15 5 (select hg1bbabbbbbbaabbaaa hw) (select vg1bbabbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbabbbbbbaabbaaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbaabbaaa hg1bbabbbbbbaabbaaa vg1bbabbbbbbaabbaaa cents1bbabbbbbbaabbaaa
noncomputable def r1bbabbbbbbaabbaab : Panel := {r1bbabbbbbbaabbaa with xl := r1bbabbbbbbaabbaa.xl.mid r1bbabbbbbbaabbaa.xr}
noncomputable def r1bbabbbbbbaabbaaba : Panel := {r1bbabbbbbbaabbaab with yr := r1bbabbbbbbaabbaab.yl.mid r1bbabbbbbbaabbaab.yr}
noncomputable def r1bbabbbbbbaabbaabaa : Panel := {r1bbabbbbbbaabbaaba with xr := r1bbabbbbbbaabbaaba.xl.mid r1bbabbbbbbaabbaaba.xr}
noncomputable def hg1bbabbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbaabbaabaa : SqPack.T5.Geo22.S20da60d43f7fcccc.fees.valid (7/4096) (1/512) r1bbabbbbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20da60d43f7fcccc.valid
theorem cents1bbabbbbbbaabbaabaa : SqPack.T5.Geo22.S20da60d43f7fcccc.fees.pass 15 5 (select hg1bbabbbbbbaabbaabaa hw) (select vg1bbabbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1bbabbbbbbaabbaabaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbaabbaabaa hg1bbabbbbbbaabbaabaa vg1bbabbbbbbaabbaabaa cents1bbabbbbbbaabbaabaa
noncomputable def r1bbabbbbbbaabbaabab : Panel := {r1bbabbbbbbaabbaaba with xl := r1bbabbbbbbaabbaaba.xl.mid r1bbabbbbbbaabbaaba.xr}
noncomputable def hg1bbabbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbaabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbaabbaabab : SqPack.T5.Geo22.S3f184ef5f927289e.fees.valid (7/4096) (1/512) r1bbabbbbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f184ef5f927289e.valid
theorem cents1bbabbbbbbaabbaabab : SqPack.T5.Geo22.S3f184ef5f927289e.fees.pass 15 5 (select hg1bbabbbbbbaabbaabab hw) (select vg1bbabbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1bbabbbbbbaabbaabab : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbaabbaabab hg1bbabbbbbbaabbaabab vg1bbabbbbbbaabbaabab cents1bbabbbbbbaabbaabab
theorem g1bbabbbbbbaabbaaba : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaabbaaba := cutX (region := r1bbabbbbbbaabbaaba) g1bbabbbbbbaabbaabaa g1bbabbbbbbaabbaabab
noncomputable def r1bbabbbbbbaabbaabb : Panel := {r1bbabbbbbbaabbaab with yl := r1bbabbbbbbaabbaab.yl.mid r1bbabbbbbbaabbaab.yr}
noncomputable def r1bbabbbbbbaabbaabba : Panel := {r1bbabbbbbbaabbaabb with xr := r1bbabbbbbbaabbaabb.xl.mid r1bbabbbbbbaabbaabb.xr}
noncomputable def hg1bbabbbbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbaabbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbaabbaabba : SqPack.T5.Geo22.S6c20f844a6502bcf.fees.valid (7/4096) (1/512) r1bbabbbbbbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c20f844a6502bcf.valid
theorem cents1bbabbbbbbaabbaabba : SqPack.T5.Geo22.S6c20f844a6502bcf.fees.pass 15 5 (select hg1bbabbbbbbaabbaabba hw) (select vg1bbabbbbbbaabbaabba vw) = true := by decide +kernel
theorem g1bbabbbbbbaabbaabba : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbaabbaabba hg1bbabbbbbbaabbaabba vg1bbabbbbbbaabbaabba cents1bbabbbbbbaabbaabba
noncomputable def r1bbabbbbbbaabbaabbb : Panel := {r1bbabbbbbbaabbaabb with xl := r1bbabbbbbbaabbaabb.xl.mid r1bbabbbbbbaabbaabb.xr}
noncomputable def hg1bbabbbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbaabbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbaabbaabbb : SqPack.T5.Geo22.S06f3efccf0c723fc.fees.valid (7/4096) (1/512) r1bbabbbbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06f3efccf0c723fc.valid
theorem cents1bbabbbbbbaabbaabbb : SqPack.T5.Geo22.S06f3efccf0c723fc.fees.pass 15 5 (select hg1bbabbbbbbaabbaabbb hw) (select vg1bbabbbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1bbabbbbbbaabbaabbb : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbaabbaabbb hg1bbabbbbbbaabbaabbb vg1bbabbbbbbaabbaabbb cents1bbabbbbbbaabbaabbb
theorem g1bbabbbbbbaabbaabb : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaabbaabb := cutX (region := r1bbabbbbbbaabbaabb) g1bbabbbbbbaabbaabba g1bbabbbbbbaabbaabbb
theorem g1bbabbbbbbaabbaab : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaabbaab := cutY (region := r1bbabbbbbbaabbaab) g1bbabbbbbbaabbaaba g1bbabbbbbbaabbaabb
theorem g1bbabbbbbbaabbaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaabbaa := cutX (region := r1bbabbbbbbaabbaa) g1bbabbbbbbaabbaaa g1bbabbbbbbaabbaab
noncomputable def r1bbabbbbbbaabbab : Panel := {r1bbabbbbbbaabba with yl := r1bbabbbbbbaabba.yl.mid r1bbabbbbbbaabba.yr}
noncomputable def r1bbabbbbbbaabbaba : Panel := {r1bbabbbbbbaabbab with xr := r1bbabbbbbbaabbab.xl.mid r1bbabbbbbbaabbab.xr}
noncomputable def hg1bbabbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbaabbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbaabbaba : SqPack.T5.Geo22.S85996e2de91b923b.fees.valid (7/4096) (1/512) r1bbabbbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85996e2de91b923b.valid
theorem cents1bbabbbbbbaabbaba : SqPack.T5.Geo22.S85996e2de91b923b.fees.pass 15 5 (select hg1bbabbbbbbaabbaba hw) (select vg1bbabbbbbbaabbaba vw) = true := by decide +kernel
theorem g1bbabbbbbbaabbaba : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbaabbaba hg1bbabbbbbbaabbaba vg1bbabbbbbbaabbaba cents1bbabbbbbbaabbaba
noncomputable def r1bbabbbbbbaabbabb : Panel := {r1bbabbbbbbaabbab with xl := r1bbabbbbbbaabbab.xl.mid r1bbabbbbbbaabbab.xr}
noncomputable def r1bbabbbbbbaabbabba : Panel := {r1bbabbbbbbaabbabb with yr := r1bbabbbbbbaabbabb.yl.mid r1bbabbbbbbaabbabb.yr}
noncomputable def r1bbabbbbbbaabbabbaa : Panel := {r1bbabbbbbbaabbabba with xr := r1bbabbbbbbaabbabba.xl.mid r1bbabbbbbbaabbabba.xr}
noncomputable def r1bbabbbbbbaabbabbaaa : Panel := {r1bbabbbbbbaabbabbaa with yr := r1bbabbbbbbaabbabbaa.yl.mid r1bbabbbbbbaabbabbaa.yr}
noncomputable def hg1bbabbbbbbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbaabbabbaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbaabbabbaaa : SqPack.T5.Geo22.S5c20601be2c02206.fees.valid (7/4096) (1/512) r1bbabbbbbbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c20601be2c02206.valid
theorem cents1bbabbbbbbaabbabbaaa : SqPack.T5.Geo22.S5c20601be2c02206.fees.pass 15 5 (select hg1bbabbbbbbaabbabbaaa hw) (select vg1bbabbbbbbaabbabbaaa vw) = true := by decide +kernel
theorem g1bbabbbbbbaabbabbaaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbaabbabbaaa hg1bbabbbbbbaabbabbaaa vg1bbabbbbbbaabbabbaaa cents1bbabbbbbbaabbabbaaa
noncomputable def r1bbabbbbbbaabbabbaab : Panel := {r1bbabbbbbbaabbabbaa with yl := r1bbabbbbbbaabbabbaa.yl.mid r1bbabbbbbbaabbabbaa.yr}
noncomputable def hg1bbabbbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbaabbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbaabbabbaab : SqPack.T5.Geo22.Sdd8c8ca206ebcdbf.fees.valid (7/4096) (1/512) r1bbabbbbbbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd8c8ca206ebcdbf.valid
theorem cents1bbabbbbbbaabbabbaab : SqPack.T5.Geo22.Sdd8c8ca206ebcdbf.fees.pass 15 5 (select hg1bbabbbbbbaabbabbaab hw) (select vg1bbabbbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1bbabbbbbbaabbabbaab : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbaabbabbaab hg1bbabbbbbbaabbabbaab vg1bbabbbbbbaabbabbaab cents1bbabbbbbbaabbabbaab
theorem g1bbabbbbbbaabbabbaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaabbabbaa := cutY (region := r1bbabbbbbbaabbabbaa) g1bbabbbbbbaabbabbaaa g1bbabbbbbbaabbabbaab
noncomputable def r1bbabbbbbbaabbabbab : Panel := {r1bbabbbbbbaabbabba with xl := r1bbabbbbbbaabbabba.xl.mid r1bbabbbbbbaabbabba.xr}
noncomputable def hg1bbabbbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbaabbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbaabbabbab : SqPack.T5.Geo22.Seb1e2c939614b397.fees.valid (7/4096) (1/512) r1bbabbbbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb1e2c939614b397.valid
theorem cents1bbabbbbbbaabbabbab : SqPack.T5.Geo22.Seb1e2c939614b397.fees.pass 15 5 (select hg1bbabbbbbbaabbabbab hw) (select vg1bbabbbbbbaabbabbab vw) = true := by decide +kernel
theorem g1bbabbbbbbaabbabbab : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbaabbabbab hg1bbabbbbbbaabbabbab vg1bbabbbbbbaabbabbab cents1bbabbbbbbaabbabbab
theorem g1bbabbbbbbaabbabba : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaabbabba := cutX (region := r1bbabbbbbbaabbabba) g1bbabbbbbbaabbabbaa g1bbabbbbbbaabbabbab
noncomputable def r1bbabbbbbbaabbabbb : Panel := {r1bbabbbbbbaabbabb with yl := r1bbabbbbbbaabbabb.yl.mid r1bbabbbbbbaabbabb.yr}
noncomputable def hg1bbabbbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbaabbabbb : SqPack.T5.Geo22.Sa41c3de8244b0f25.fees.valid (7/4096) (1/512) r1bbabbbbbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa41c3de8244b0f25.valid
theorem cents1bbabbbbbbaabbabbb : SqPack.T5.Geo22.Sa41c3de8244b0f25.fees.pass 15 5 (select hg1bbabbbbbbaabbabbb hw) (select vg1bbabbbbbbaabbabbb vw) = true := by decide +kernel
theorem g1bbabbbbbbaabbabbb : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbaabbabbb hg1bbabbbbbbaabbabbb vg1bbabbbbbbaabbabbb cents1bbabbbbbbaabbabbb
theorem g1bbabbbbbbaabbabb : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaabbabb := cutY (region := r1bbabbbbbbaabbabb) g1bbabbbbbbaabbabba g1bbabbbbbbaabbabbb
theorem g1bbabbbbbbaabbab : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaabbab := cutX (region := r1bbabbbbbbaabbab) g1bbabbbbbbaabbaba g1bbabbbbbbaabbabb
theorem g1bbabbbbbbaabba : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaabba := cutY (region := r1bbabbbbbbaabba) g1bbabbbbbbaabbaa g1bbabbbbbbaabbab
noncomputable def r1bbabbbbbbaabbb : Panel := {r1bbabbbbbbaabb with xl := r1bbabbbbbbaabb.xl.mid r1bbabbbbbbaabb.xr}
noncomputable def hg1bbabbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbaabbb : SqPack.T5.Geo22.Saf1dc734e58fc85c.fees.valid (7/4096) (1/512) r1bbabbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf1dc734e58fc85c.valid
theorem cents1bbabbbbbbaabbb : SqPack.T5.Geo22.Saf1dc734e58fc85c.fees.pass 15 5 (select hg1bbabbbbbbaabbb hw) (select vg1bbabbbbbbaabbb vw) = true := by decide +kernel
theorem g1bbabbbbbbaabbb : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbaabbb hg1bbabbbbbbaabbb vg1bbabbbbbbaabbb cents1bbabbbbbbaabbb
theorem g1bbabbbbbbaabb : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaabb := cutX (region := r1bbabbbbbbaabb) g1bbabbbbbbaabba g1bbabbbbbbaabbb
theorem g1bbabbbbbbaab : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaab := cutY (region := r1bbabbbbbbaab) g1bbabbbbbbaaba g1bbabbbbbbaabb
theorem g1bbabbbbbbaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaa := cutX (region := r1bbabbbbbbaa) g1bbabbbbbbaaa g1bbabbbbbbaab
noncomputable def r1bbabbbbbbab : Panel := {r1bbabbbbbba with yl := r1bbabbbbbba.yl.mid r1bbabbbbbba.yr}
noncomputable def r1bbabbbbbbaba : Panel := {r1bbabbbbbbab with xr := r1bbabbbbbbab.xl.mid r1bbabbbbbbab.xr}
noncomputable def r1bbabbbbbbabaa : Panel := {r1bbabbbbbbaba with yr := r1bbabbbbbbaba.yl.mid r1bbabbbbbbaba.yr}
noncomputable def hg1bbabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbabaa : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbabaa : SqPack.T5.Geo22.S7b1afc8e16001f0b.fees.valid (7/4096) (1/512) r1bbabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b1afc8e16001f0b.valid
theorem cents1bbabbbbbbabaa : SqPack.T5.Geo22.S7b1afc8e16001f0b.fees.pass 15 5 (select hg1bbabbbbbbabaa hw) (select vg1bbabbbbbbabaa vw) = true := by decide +kernel
theorem g1bbabbbbbbabaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbabaa hg1bbabbbbbbabaa vg1bbabbbbbbabaa cents1bbabbbbbbabaa
noncomputable def r1bbabbbbbbabab : Panel := {r1bbabbbbbbaba with yl := r1bbabbbbbbaba.yl.mid r1bbabbbbbbaba.yr}
noncomputable def r1bbabbbbbbababa : Panel := {r1bbabbbbbbabab with xr := r1bbabbbbbbabab.xl.mid r1bbabbbbbbabab.xr}
noncomputable def hg1bbabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbababa : List (List ℕ) := [[6,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbababa : SqPack.T5.Geo22.S1f2dc428dfd8e168.fees.valid (7/4096) (1/512) r1bbabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f2dc428dfd8e168.valid
theorem cents1bbabbbbbbababa : SqPack.T5.Geo22.S1f2dc428dfd8e168.fees.pass 15 5 (select hg1bbabbbbbbababa hw) (select vg1bbabbbbbbababa vw) = true := by decide +kernel
theorem g1bbabbbbbbababa : At table 15 5 (7/4096) (1/512) r1bbabbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbababa hg1bbabbbbbbababa vg1bbabbbbbbababa cents1bbabbbbbbababa
noncomputable def r1bbabbbbbbababb : Panel := {r1bbabbbbbbabab with xl := r1bbabbbbbbabab.xl.mid r1bbabbbbbbabab.xr}
noncomputable def r1bbabbbbbbababba : Panel := {r1bbabbbbbbababb with yr := r1bbabbbbbbababb.yl.mid r1bbabbbbbbababb.yr}
noncomputable def hg1bbabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbababba : SqPack.T5.Geo22.S6b3ee58df6fd5470.fees.valid (7/4096) (1/512) r1bbabbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b3ee58df6fd5470.valid
theorem cents1bbabbbbbbababba : SqPack.T5.Geo22.S6b3ee58df6fd5470.fees.pass 15 5 (select hg1bbabbbbbbababba hw) (select vg1bbabbbbbbababba vw) = true := by decide +kernel
theorem g1bbabbbbbbababba : At table 15 5 (7/4096) (1/512) r1bbabbbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbababba hg1bbabbbbbbababba vg1bbabbbbbbababba cents1bbabbbbbbababba
noncomputable def r1bbabbbbbbababbb : Panel := {r1bbabbbbbbababb with yl := r1bbabbbbbbababb.yl.mid r1bbabbbbbbababb.yr}
noncomputable def r1bbabbbbbbababbba : Panel := {r1bbabbbbbbababbb with xr := r1bbabbbbbbababbb.xl.mid r1bbabbbbbbababbb.xr}
noncomputable def hg1bbabbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbababbba : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbababbba : SqPack.T5.Geo22.S22e23f0dad5ea4a9.fees.valid (7/4096) (1/512) r1bbabbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22e23f0dad5ea4a9.valid
theorem cents1bbabbbbbbababbba : SqPack.T5.Geo22.S22e23f0dad5ea4a9.fees.pass 15 5 (select hg1bbabbbbbbababbba hw) (select vg1bbabbbbbbababbba vw) = true := by decide +kernel
theorem g1bbabbbbbbababbba : At table 15 5 (7/4096) (1/512) r1bbabbbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbababbba hg1bbabbbbbbababbba vg1bbabbbbbbababbba cents1bbabbbbbbababbba
noncomputable def r1bbabbbbbbababbbb : Panel := {r1bbabbbbbbababbb with xl := r1bbabbbbbbababbb.xl.mid r1bbabbbbbbababbb.xr}
noncomputable def r1bbabbbbbbababbbba : Panel := {r1bbabbbbbbababbbb with yr := r1bbabbbbbbababbbb.yl.mid r1bbabbbbbbababbbb.yr}
noncomputable def r1bbabbbbbbababbbbaa : Panel := {r1bbabbbbbbababbbba with xr := r1bbabbbbbbababbbba.xl.mid r1bbabbbbbbababbbba.xr}
noncomputable def hg1bbabbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbababbbbaa : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbababbbbaa : SqPack.T5.Geo22.S2e149b9ea285a35a.fees.valid (7/4096) (1/512) r1bbabbbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e149b9ea285a35a.valid
theorem cents1bbabbbbbbababbbbaa : SqPack.T5.Geo22.S2e149b9ea285a35a.fees.pass 15 5 (select hg1bbabbbbbbababbbbaa hw) (select vg1bbabbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1bbabbbbbbababbbbaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbababbbbaa hg1bbabbbbbbababbbbaa vg1bbabbbbbbababbbbaa cents1bbabbbbbbababbbbaa
noncomputable def r1bbabbbbbbababbbbab : Panel := {r1bbabbbbbbababbbba with xl := r1bbabbbbbbababbbba.xl.mid r1bbabbbbbbababbbba.xr}
noncomputable def hg1bbabbbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbababbbbab : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbababbbbab : SqPack.T5.Geo22.Sf31a5bdeb15213d9.fees.valid (7/4096) (1/512) r1bbabbbbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf31a5bdeb15213d9.valid
theorem cents1bbabbbbbbababbbbab : SqPack.T5.Geo22.Sf31a5bdeb15213d9.fees.pass 15 5 (select hg1bbabbbbbbababbbbab hw) (select vg1bbabbbbbbababbbbab vw) = true := by decide +kernel
theorem g1bbabbbbbbababbbbab : At table 15 5 (7/4096) (1/512) r1bbabbbbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbababbbbab hg1bbabbbbbbababbbbab vg1bbabbbbbbababbbbab cents1bbabbbbbbababbbbab
theorem g1bbabbbbbbababbbba : At table 15 5 (7/4096) (1/512) r1bbabbbbbbababbbba := cutX (region := r1bbabbbbbbababbbba) g1bbabbbbbbababbbbaa g1bbabbbbbbababbbbab
noncomputable def r1bbabbbbbbababbbbb : Panel := {r1bbabbbbbbababbbb with yl := r1bbabbbbbbababbbb.yl.mid r1bbabbbbbbababbbb.yr}
noncomputable def r1bbabbbbbbababbbbba : Panel := {r1bbabbbbbbababbbbb with xr := r1bbabbbbbbababbbbb.xl.mid r1bbabbbbbbababbbbb.xr}
noncomputable def hg1bbabbbbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbababbbbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbababbbbba : SqPack.T5.Geo22.S18cf1825f133bd68.fees.valid (7/4096) (1/512) r1bbabbbbbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18cf1825f133bd68.valid
theorem cents1bbabbbbbbababbbbba : SqPack.T5.Geo22.S18cf1825f133bd68.fees.pass 15 5 (select hg1bbabbbbbbababbbbba hw) (select vg1bbabbbbbbababbbbba vw) = true := by decide +kernel
theorem g1bbabbbbbbababbbbba : At table 15 5 (7/4096) (1/512) r1bbabbbbbbababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbababbbbba hg1bbabbbbbbababbbbba vg1bbabbbbbbababbbbba cents1bbabbbbbbababbbbba
noncomputable def r1bbabbbbbbababbbbbb : Panel := {r1bbabbbbbbababbbbb with xl := r1bbabbbbbbababbbbb.xl.mid r1bbabbbbbbababbbbb.xr}
noncomputable def hg1bbabbbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbababbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbababbbbbb : SqPack.T5.Geo22.S1e6fff0a6c4d2ee7.fees.valid (7/4096) (1/512) r1bbabbbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e6fff0a6c4d2ee7.valid
theorem cents1bbabbbbbbababbbbbb : SqPack.T5.Geo22.S1e6fff0a6c4d2ee7.fees.pass 15 5 (select hg1bbabbbbbbababbbbbb hw) (select vg1bbabbbbbbababbbbbb vw) = true := by decide +kernel
theorem g1bbabbbbbbababbbbbb : At table 15 5 (7/4096) (1/512) r1bbabbbbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbababbbbbb hg1bbabbbbbbababbbbbb vg1bbabbbbbbababbbbbb cents1bbabbbbbbababbbbbb
theorem g1bbabbbbbbababbbbb : At table 15 5 (7/4096) (1/512) r1bbabbbbbbababbbbb := cutX (region := r1bbabbbbbbababbbbb) g1bbabbbbbbababbbbba g1bbabbbbbbababbbbbb
theorem g1bbabbbbbbababbbb : At table 15 5 (7/4096) (1/512) r1bbabbbbbbababbbb := cutY (region := r1bbabbbbbbababbbb) g1bbabbbbbbababbbba g1bbabbbbbbababbbbb
theorem g1bbabbbbbbababbb : At table 15 5 (7/4096) (1/512) r1bbabbbbbbababbb := cutX (region := r1bbabbbbbbababbb) g1bbabbbbbbababbba g1bbabbbbbbababbbb
theorem g1bbabbbbbbababb : At table 15 5 (7/4096) (1/512) r1bbabbbbbbababb := cutY (region := r1bbabbbbbbababb) g1bbabbbbbbababba g1bbabbbbbbababbb
theorem g1bbabbbbbbabab : At table 15 5 (7/4096) (1/512) r1bbabbbbbbabab := cutX (region := r1bbabbbbbbabab) g1bbabbbbbbababa g1bbabbbbbbababb
theorem g1bbabbbbbbaba : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaba := cutY (region := r1bbabbbbbbaba) g1bbabbbbbbabaa g1bbabbbbbbabab
noncomputable def r1bbabbbbbbabb : Panel := {r1bbabbbbbbab with xl := r1bbabbbbbbab.xl.mid r1bbabbbbbbab.xr}
noncomputable def r1bbabbbbbbabba : Panel := {r1bbabbbbbbabb with yr := r1bbabbbbbbabb.yl.mid r1bbabbbbbbabb.yr}
noncomputable def r1bbabbbbbbabbaa : Panel := {r1bbabbbbbbabba with xr := r1bbabbbbbbabba.xl.mid r1bbabbbbbbabba.xr}
noncomputable def r1bbabbbbbbabbaaa : Panel := {r1bbabbbbbbabbaa with yr := r1bbabbbbbbabbaa.yl.mid r1bbabbbbbbabbaa.yr}
noncomputable def r1bbabbbbbbabbaaaa : Panel := {r1bbabbbbbbabbaaa with xr := r1bbabbbbbbabbaaa.xl.mid r1bbabbbbbbabbaaa.xr}
noncomputable def r1bbabbbbbbabbaaaaa : Panel := {r1bbabbbbbbabbaaaa with yr := r1bbabbbbbbabbaaaa.yl.mid r1bbabbbbbbabbaaaa.yr}
noncomputable def hg1bbabbbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbabbaaaaa : SqPack.T5.Geo22.S6d45a218428d47ec.fees.valid (7/4096) (1/512) r1bbabbbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d45a218428d47ec.valid
theorem cents1bbabbbbbbabbaaaaa : SqPack.T5.Geo22.S6d45a218428d47ec.fees.pass 15 5 (select hg1bbabbbbbbabbaaaaa hw) (select vg1bbabbbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1bbabbbbbbabbaaaaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbabbaaaaa hg1bbabbbbbbabbaaaaa vg1bbabbbbbbabbaaaaa cents1bbabbbbbbabbaaaaa
noncomputable def r1bbabbbbbbabbaaaab : Panel := {r1bbabbbbbbabbaaaa with yl := r1bbabbbbbbabbaaaa.yl.mid r1bbabbbbbbabbaaaa.yr}
noncomputable def r1bbabbbbbbabbaaaaba : Panel := {r1bbabbbbbbabbaaaab with xr := r1bbabbbbbbabbaaaab.xl.mid r1bbabbbbbbabbaaaab.xr}
noncomputable def hg1bbabbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbabbaaaaba : SqPack.T5.Geo22.S25cdfbcde3e264f3.fees.valid (7/4096) (1/512) r1bbabbbbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25cdfbcde3e264f3.valid
theorem cents1bbabbbbbbabbaaaaba : SqPack.T5.Geo22.S25cdfbcde3e264f3.fees.pass 15 5 (select hg1bbabbbbbbabbaaaaba hw) (select vg1bbabbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1bbabbbbbbabbaaaaba : At table 15 5 (7/4096) (1/512) r1bbabbbbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbabbaaaaba hg1bbabbbbbbabbaaaaba vg1bbabbbbbbabbaaaaba cents1bbabbbbbbabbaaaaba
noncomputable def r1bbabbbbbbabbaaaabb : Panel := {r1bbabbbbbbabbaaaab with xl := r1bbabbbbbbabbaaaab.xl.mid r1bbabbbbbbabbaaaab.xr}
noncomputable def hg1bbabbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbabbaaaabb : SqPack.T5.Geo22.Sc619232c7898d7b8.fees.valid (7/4096) (1/512) r1bbabbbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc619232c7898d7b8.valid
theorem cents1bbabbbbbbabbaaaabb : SqPack.T5.Geo22.Sc619232c7898d7b8.fees.pass 15 5 (select hg1bbabbbbbbabbaaaabb hw) (select vg1bbabbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1bbabbbbbbabbaaaabb : At table 15 5 (7/4096) (1/512) r1bbabbbbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbabbaaaabb hg1bbabbbbbbabbaaaabb vg1bbabbbbbbabbaaaabb cents1bbabbbbbbabbaaaabb
theorem g1bbabbbbbbabbaaaab : At table 15 5 (7/4096) (1/512) r1bbabbbbbbabbaaaab := cutX (region := r1bbabbbbbbabbaaaab) g1bbabbbbbbabbaaaaba g1bbabbbbbbabbaaaabb
theorem g1bbabbbbbbabbaaaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbbabbaaaa := cutY (region := r1bbabbbbbbabbaaaa) g1bbabbbbbbabbaaaaa g1bbabbbbbbabbaaaab
noncomputable def r1bbabbbbbbabbaaab : Panel := {r1bbabbbbbbabbaaa with xl := r1bbabbbbbbabbaaa.xl.mid r1bbabbbbbbabbaaa.xr}
noncomputable def hg1bbabbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbabbaaab : SqPack.T5.Geo22.Sfe3a32934a280fbb.fees.valid (7/4096) (1/512) r1bbabbbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe3a32934a280fbb.valid
theorem cents1bbabbbbbbabbaaab : SqPack.T5.Geo22.Sfe3a32934a280fbb.fees.pass 15 5 (select hg1bbabbbbbbabbaaab hw) (select vg1bbabbbbbbabbaaab vw) = true := by decide +kernel
theorem g1bbabbbbbbabbaaab : At table 15 5 (7/4096) (1/512) r1bbabbbbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbabbaaab hg1bbabbbbbbabbaaab vg1bbabbbbbbabbaaab cents1bbabbbbbbabbaaab
theorem g1bbabbbbbbabbaaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbbabbaaa := cutX (region := r1bbabbbbbbabbaaa) g1bbabbbbbbabbaaaa g1bbabbbbbbabbaaab
noncomputable def r1bbabbbbbbabbaab : Panel := {r1bbabbbbbbabbaa with yl := r1bbabbbbbbabbaa.yl.mid r1bbabbbbbbabbaa.yr}
noncomputable def r1bbabbbbbbabbaaba : Panel := {r1bbabbbbbbabbaab with xr := r1bbabbbbbbabbaab.xl.mid r1bbabbbbbbabbaab.xr}
noncomputable def r1bbabbbbbbabbaabaa : Panel := {r1bbabbbbbbabbaaba with yr := r1bbabbbbbbabbaaba.yl.mid r1bbabbbbbbabbaaba.yr}
noncomputable def r1bbabbbbbbabbaabaaa : Panel := {r1bbabbbbbbabbaabaa with xr := r1bbabbbbbbabbaabaa.xl.mid r1bbabbbbbbabbaabaa.xr}
noncomputable def hg1bbabbbbbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbabbaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbabbaabaaa : SqPack.T5.Geo22.S65ee21ba1d022b31.fees.valid (7/4096) (1/512) r1bbabbbbbbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65ee21ba1d022b31.valid
theorem cents1bbabbbbbbabbaabaaa : SqPack.T5.Geo22.S65ee21ba1d022b31.fees.pass 15 5 (select hg1bbabbbbbbabbaabaaa hw) (select vg1bbabbbbbbabbaabaaa vw) = true := by decide +kernel
theorem g1bbabbbbbbabbaabaaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbbabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbabbaabaaa hg1bbabbbbbbabbaabaaa vg1bbabbbbbbabbaabaaa cents1bbabbbbbbabbaabaaa
noncomputable def r1bbabbbbbbabbaabaab : Panel := {r1bbabbbbbbabbaabaa with xl := r1bbabbbbbbabbaabaa.xl.mid r1bbabbbbbbabbaabaa.xr}
noncomputable def hg1bbabbbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbabbaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbabbaabaab : SqPack.T5.Geo22.Sce05d410139463d2.fees.valid (7/4096) (1/512) r1bbabbbbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce05d410139463d2.valid
theorem cents1bbabbbbbbabbaabaab : SqPack.T5.Geo22.Sce05d410139463d2.fees.pass 15 5 (select hg1bbabbbbbbabbaabaab hw) (select vg1bbabbbbbbabbaabaab vw) = true := by decide +kernel
theorem g1bbabbbbbbabbaabaab : At table 15 5 (7/4096) (1/512) r1bbabbbbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbabbaabaab hg1bbabbbbbbabbaabaab vg1bbabbbbbbabbaabaab cents1bbabbbbbbabbaabaab
theorem g1bbabbbbbbabbaabaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbbabbaabaa := cutX (region := r1bbabbbbbbabbaabaa) g1bbabbbbbbabbaabaaa g1bbabbbbbbabbaabaab
noncomputable def r1bbabbbbbbabbaabab : Panel := {r1bbabbbbbbabbaaba with yl := r1bbabbbbbbabbaaba.yl.mid r1bbabbbbbbabbaaba.yr}
noncomputable def r1bbabbbbbbabbaababa : Panel := {r1bbabbbbbbabbaabab with xr := r1bbabbbbbbabbaabab.xl.mid r1bbabbbbbbabbaabab.xr}
noncomputable def r1bbabbbbbbabbaababaa : Panel := {r1bbabbbbbbabbaababa with yr := r1bbabbbbbbabbaababa.yl.mid r1bbabbbbbbabbaababa.yr}
noncomputable def hg1bbabbbbbbabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbabbaababaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbabbaababaa : SqPack.T5.Geo22.S5104860125dfc6fb.fees.valid (7/4096) (1/512) r1bbabbbbbbabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5104860125dfc6fb.valid
theorem cents1bbabbbbbbabbaababaa : SqPack.T5.Geo22.S5104860125dfc6fb.fees.pass 15 5 (select hg1bbabbbbbbabbaababaa hw) (select vg1bbabbbbbbabbaababaa vw) = true := by decide +kernel
theorem g1bbabbbbbbabbaababaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbbabbaababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbabbaababaa hg1bbabbbbbbabbaababaa vg1bbabbbbbbabbaababaa cents1bbabbbbbbabbaababaa
noncomputable def r1bbabbbbbbabbaababab : Panel := {r1bbabbbbbbabbaababa with yl := r1bbabbbbbbabbaababa.yl.mid r1bbabbbbbbabbaababa.yr}
noncomputable def hg1bbabbbbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbabbaababab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbabbaababab : SqPack.T5.Geo22.S5d34c21927153870.fees.valid (7/4096) (1/512) r1bbabbbbbbabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d34c21927153870.valid
theorem cents1bbabbbbbbabbaababab : SqPack.T5.Geo22.S5d34c21927153870.fees.pass 15 5 (select hg1bbabbbbbbabbaababab hw) (select vg1bbabbbbbbabbaababab vw) = true := by decide +kernel
theorem g1bbabbbbbbabbaababab : At table 15 5 (7/4096) (1/512) r1bbabbbbbbabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbabbaababab hg1bbabbbbbbabbaababab vg1bbabbbbbbabbaababab cents1bbabbbbbbabbaababab
theorem g1bbabbbbbbabbaababa : At table 15 5 (7/4096) (1/512) r1bbabbbbbbabbaababa := cutY (region := r1bbabbbbbbabbaababa) g1bbabbbbbbabbaababaa g1bbabbbbbbabbaababab
noncomputable def r1bbabbbbbbabbaababb : Panel := {r1bbabbbbbbabbaabab with xl := r1bbabbbbbbabbaabab.xl.mid r1bbabbbbbbabbaabab.xr}
noncomputable def hg1bbabbbbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbabbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbabbaababb : SqPack.T5.Geo22.S44efc88bd61d1bb5.fees.valid (7/4096) (1/512) r1bbabbbbbbabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44efc88bd61d1bb5.valid
theorem cents1bbabbbbbbabbaababb : SqPack.T5.Geo22.S44efc88bd61d1bb5.fees.pass 15 5 (select hg1bbabbbbbbabbaababb hw) (select vg1bbabbbbbbabbaababb vw) = true := by decide +kernel
theorem g1bbabbbbbbabbaababb : At table 15 5 (7/4096) (1/512) r1bbabbbbbbabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbabbaababb hg1bbabbbbbbabbaababb vg1bbabbbbbbabbaababb cents1bbabbbbbbabbaababb
theorem g1bbabbbbbbabbaabab : At table 15 5 (7/4096) (1/512) r1bbabbbbbbabbaabab := cutX (region := r1bbabbbbbbabbaabab) g1bbabbbbbbabbaababa g1bbabbbbbbabbaababb
theorem g1bbabbbbbbabbaaba : At table 15 5 (7/4096) (1/512) r1bbabbbbbbabbaaba := cutY (region := r1bbabbbbbbabbaaba) g1bbabbbbbbabbaabaa g1bbabbbbbbabbaabab
noncomputable def r1bbabbbbbbabbaabb : Panel := {r1bbabbbbbbabbaab with xl := r1bbabbbbbbabbaab.xl.mid r1bbabbbbbbabbaab.xr}
noncomputable def hg1bbabbbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbabbaabb : SqPack.T5.Geo22.Sf9486a65c8a8be15.fees.valid (7/4096) (1/512) r1bbabbbbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9486a65c8a8be15.valid
theorem cents1bbabbbbbbabbaabb : SqPack.T5.Geo22.Sf9486a65c8a8be15.fees.pass 15 5 (select hg1bbabbbbbbabbaabb hw) (select vg1bbabbbbbbabbaabb vw) = true := by decide +kernel
theorem g1bbabbbbbbabbaabb : At table 15 5 (7/4096) (1/512) r1bbabbbbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbabbaabb hg1bbabbbbbbabbaabb vg1bbabbbbbbabbaabb cents1bbabbbbbbabbaabb
theorem g1bbabbbbbbabbaab : At table 15 5 (7/4096) (1/512) r1bbabbbbbbabbaab := cutX (region := r1bbabbbbbbabbaab) g1bbabbbbbbabbaaba g1bbabbbbbbabbaabb
theorem g1bbabbbbbbabbaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbbabbaa := cutY (region := r1bbabbbbbbabbaa) g1bbabbbbbbabbaaa g1bbabbbbbbabbaab
noncomputable def r1bbabbbbbbabbab : Panel := {r1bbabbbbbbabba with xl := r1bbabbbbbbabba.xl.mid r1bbabbbbbbabba.xr}
noncomputable def hg1bbabbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbabbab : SqPack.T5.Geo22.Sc9e19356b667e904.fees.valid (7/4096) (1/512) r1bbabbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9e19356b667e904.valid
theorem cents1bbabbbbbbabbab : SqPack.T5.Geo22.Sc9e19356b667e904.fees.pass 15 5 (select hg1bbabbbbbbabbab hw) (select vg1bbabbbbbbabbab vw) = true := by decide +kernel
theorem g1bbabbbbbbabbab : At table 15 5 (7/4096) (1/512) r1bbabbbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbabbab hg1bbabbbbbbabbab vg1bbabbbbbbabbab cents1bbabbbbbbabbab
theorem g1bbabbbbbbabba : At table 15 5 (7/4096) (1/512) r1bbabbbbbbabba := cutX (region := r1bbabbbbbbabba) g1bbabbbbbbabbaa g1bbabbbbbbabbab
noncomputable def r1bbabbbbbbabbb : Panel := {r1bbabbbbbbabb with yl := r1bbabbbbbbabb.yl.mid r1bbabbbbbbabb.yr}
noncomputable def hg1bbabbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbabbb : SqPack.T5.Geo22.Sf0c596b512e7e96e.fees.valid (7/4096) (1/512) r1bbabbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0c596b512e7e96e.valid
theorem cents1bbabbbbbbabbb : SqPack.T5.Geo22.Sf0c596b512e7e96e.fees.pass 15 5 (select hg1bbabbbbbbabbb hw) (select vg1bbabbbbbbabbb vw) = true := by decide +kernel
theorem g1bbabbbbbbabbb : At table 15 5 (7/4096) (1/512) r1bbabbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbabbb hg1bbabbbbbbabbb vg1bbabbbbbbabbb cents1bbabbbbbbabbb
theorem g1bbabbbbbbabb : At table 15 5 (7/4096) (1/512) r1bbabbbbbbabb := cutY (region := r1bbabbbbbbabb) g1bbabbbbbbabba g1bbabbbbbbabbb
theorem g1bbabbbbbbab : At table 15 5 (7/4096) (1/512) r1bbabbbbbbab := cutX (region := r1bbabbbbbbab) g1bbabbbbbbaba g1bbabbbbbbabb
theorem g1bbabbbbbba : At table 15 5 (7/4096) (1/512) r1bbabbbbbba := cutY (region := r1bbabbbbbba) g1bbabbbbbbaa g1bbabbbbbbab
noncomputable def r1bbabbbbbbb : Panel := {r1bbabbbbbb with xl := r1bbabbbbbb.xl.mid r1bbabbbbbb.xr}
noncomputable def hg1bbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbb : SqPack.T5.Geo22.S318abcfffd93d14f.fees.valid (7/4096) (1/512) r1bbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S318abcfffd93d14f.valid
theorem cents1bbabbbbbbb : SqPack.T5.Geo22.S318abcfffd93d14f.fees.pass 15 5 (select hg1bbabbbbbbb hw) (select vg1bbabbbbbbb vw) = true := by decide +kernel
theorem g1bbabbbbbbb : At table 15 5 (7/4096) (1/512) r1bbabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbb hg1bbabbbbbbb vg1bbabbbbbbb cents1bbabbbbbbb
theorem g1bbabbbbbb : At table 15 5 (7/4096) (1/512) r1bbabbbbbb := cutX (region := r1bbabbbbbb) g1bbabbbbbba g1bbabbbbbbb
#print axioms g1bbabbbbbb
end SqPack.T5.Cell22.Cut15N5B0
