import SqPack.T5.Geo22.P00316
import SqPack.T5.Geo22.P00333
import SqPack.T5.Geo22.P00395
import SqPack.T5.Geo22.P00399
import SqPack.T5.Geo22.P00411
import SqPack.T5.Geo22.P00431
import SqPack.T5.Geo22.P00466
import SqPack.T5.Geo22.P00507
import SqPack.T5.Geo22.P00630
import SqPack.T5.Geo22.P00664
import SqPack.T5.Geo22.P00699
import SqPack.T5.Geo22.P00706
import SqPack.T5.Geo22.P00746
import SqPack.T5.Geo22.P00764
import SqPack.T5.Geo22.P00772
import SqPack.T5.Geo22.P00780
import SqPack.T5.Geo22.P00785
import SqPack.T5.Geo22.P00809
import SqPack.T5.Geo22.P00822
import SqPack.T5.Geo22.P00842
import SqPack.T5.Geo22.P00870
import SqPack.T5.Geo22.P00888
import SqPack.T5.Geo22.P00963
import SqPack.T5.Geo22.P00966
import SqPack.T5.Geo22.P00972
import SqPack.T5.Geo22.P00978
import SqPack.T5.Geo22.P01019
import SqPack.T5.Geo22.P01054
import SqPack.T5.Geo22.P01069
import SqPack.T5.Geo22.P01070
import SqPack.T5.Geo22.P01137
import SqPack.T5.Geo22.P01173
import SqPack.T5.Geo22.P01217
import SqPack.T5.Geo22.P01230
import SqPack.T5.Geo22.P01275
import SqPack.T5.Geo22.P01289
import SqPack.T5.Geo22.P01336
import SqPack.T5.Geo22.P01374
import SqPack.T5.Geo22.P01392
import SqPack.T5.Geo22.P01397
import SqPack.T5.Geo22.P01398
import SqPack.T5.Geo22.P01408
import SqPack.T5.Geo22.P01412
import SqPack.T5.Geo22.P01423
import SqPack.T5.Geo22.P01432
import SqPack.T5.Geo22.P01449
import SqPack.T5.Geo22.P01460
import SqPack.T5.Geo22.P04140
import SqPack.T5.Geo22.P04143
import SqPack.T5.Geo22.P04144
import SqPack.T5.Geo22.P04232
import SqPack.T5.Geo22.P04261
import SqPack.T5.Geo22.P04285
import SqPack.T5.Geo22.P04306
import SqPack.T5.Geo22.P04322
import SqPack.T5.Geo22.P04367
import SqPack.T5.Geo22.P04471
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame6
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abbbbbbbbb : Panel := {r1abbbbbbbb with yl := r1abbbbbbbb.yl.mid r1abbbbbbbb.yr}
noncomputable def r1abbbbbbbbba : Panel := {r1abbbbbbbbb with xr := r1abbbbbbbbb.xl.mid r1abbbbbbbbb.xr}
noncomputable def r1abbbbbbbbbaa : Panel := {r1abbbbbbbbba with yr := r1abbbbbbbbba.yl.mid r1abbbbbbbbba.yr}
noncomputable def r1abbbbbbbbbaaa : Panel := {r1abbbbbbbbbaa with xr := r1abbbbbbbbbaa.xl.mid r1abbbbbbbbbaa.xr}
noncomputable def hg1abbbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaaa : SqPack.T5.Geo22.S73f55fe44923833c.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73f55fe44923833c.valid
theorem cents1abbbbbbbbbaaa : SqPack.T5.Geo22.S73f55fe44923833c.fees.pass 25 5 (select hg1abbbbbbbbbaaa hw) (select vg1abbbbbbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaaa hg1abbbbbbbbbaaa vg1abbbbbbbbbaaa cents1abbbbbbbbbaaa
noncomputable def r1abbbbbbbbbaab : Panel := {r1abbbbbbbbbaa with xl := r1abbbbbbbbbaa.xl.mid r1abbbbbbbbbaa.xr}
noncomputable def r1abbbbbbbbbaaba : Panel := {r1abbbbbbbbbaab with yr := r1abbbbbbbbbaab.yl.mid r1abbbbbbbbbaab.yr}
noncomputable def r1abbbbbbbbbaabaa : Panel := {r1abbbbbbbbbaaba with xr := r1abbbbbbbbbaaba.xl.mid r1abbbbbbbbbaaba.xr}
noncomputable def r1abbbbbbbbbaabaaa : Panel := {r1abbbbbbbbbaabaa with yr := r1abbbbbbbbbaabaa.yl.mid r1abbbbbbbbbaabaa.yr}
noncomputable def hg1abbbbbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabaaa : SqPack.T5.Geo22.S5f455101f1ef4e0e.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f455101f1ef4e0e.valid
theorem cents1abbbbbbbbbaabaaa : SqPack.T5.Geo22.S5f455101f1ef4e0e.fees.pass 25 5 (select hg1abbbbbbbbbaabaaa hw) (select vg1abbbbbbbbbaabaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabaaa hg1abbbbbbbbbaabaaa vg1abbbbbbbbbaabaaa cents1abbbbbbbbbaabaaa
noncomputable def r1abbbbbbbbbaabaab : Panel := {r1abbbbbbbbbaabaa with yl := r1abbbbbbbbbaabaa.yl.mid r1abbbbbbbbbaabaa.yr}
noncomputable def r1abbbbbbbbbaabaaba : Panel := {r1abbbbbbbbbaabaab with xr := r1abbbbbbbbbaabaab.xl.mid r1abbbbbbbbbaabaab.xr}
noncomputable def hg1abbbbbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabaaba : SqPack.T5.Geo22.S1646b50d53b756be.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1646b50d53b756be.valid
theorem cents1abbbbbbbbbaabaaba : SqPack.T5.Geo22.S1646b50d53b756be.fees.pass 25 5 (select hg1abbbbbbbbbaabaaba hw) (select vg1abbbbbbbbbaabaaba vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabaaba hg1abbbbbbbbbaabaaba vg1abbbbbbbbbaabaaba cents1abbbbbbbbbaabaaba
noncomputable def r1abbbbbbbbbaabaabb : Panel := {r1abbbbbbbbbaabaab with xl := r1abbbbbbbbbaabaab.xl.mid r1abbbbbbbbbaabaab.xr}
noncomputable def r1abbbbbbbbbaabaabba : Panel := {r1abbbbbbbbbaabaabb with yr := r1abbbbbbbbbaabaabb.yl.mid r1abbbbbbbbbaabaabb.yr}
noncomputable def hg1abbbbbbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabaabba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabaabba : SqPack.T5.Geo22.S2f5cba4384f2b9f9.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f5cba4384f2b9f9.valid
theorem cents1abbbbbbbbbaabaabba : SqPack.T5.Geo22.S2f5cba4384f2b9f9.fees.pass 25 5 (select hg1abbbbbbbbbaabaabba hw) (select vg1abbbbbbbbbaabaabba vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabaabba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabaabba hg1abbbbbbbbbaabaabba vg1abbbbbbbbbaabaabba cents1abbbbbbbbbaabaabba
noncomputable def r1abbbbbbbbbaabaabbb : Panel := {r1abbbbbbbbbaabaabb with yl := r1abbbbbbbbbaabaabb.yl.mid r1abbbbbbbbbaabaabb.yr}
noncomputable def r1abbbbbbbbbaabaabbba : Panel := {r1abbbbbbbbbaabaabbb with xr := r1abbbbbbbbbaabaabbb.xl.mid r1abbbbbbbbbaabaabbb.xr}
noncomputable def hg1abbbbbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabaabbba : SqPack.T5.Geo22.S6336a732eacb21d3.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6336a732eacb21d3.valid
theorem cents1abbbbbbbbbaabaabbba : SqPack.T5.Geo22.S6336a732eacb21d3.fees.pass 25 5 (select hg1abbbbbbbbbaabaabbba hw) (select vg1abbbbbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabaabbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabaabbba hg1abbbbbbbbbaabaabbba vg1abbbbbbbbbaabaabbba cents1abbbbbbbbbaabaabbba
noncomputable def r1abbbbbbbbbaabaabbbb : Panel := {r1abbbbbbbbbaabaabbb with xl := r1abbbbbbbbbaabaabbb.xl.mid r1abbbbbbbbbaabaabbb.xr}
noncomputable def r1abbbbbbbbbaabaabbbba : Panel := {r1abbbbbbbbbaabaabbbb with yr := r1abbbbbbbbbaabaabbbb.yl.mid r1abbbbbbbbbaabaabbbb.yr}
noncomputable def r1abbbbbbbbbaabaabbbbaa : Panel := {r1abbbbbbbbbaabaabbbba with xr := r1abbbbbbbbbaabaabbbba.xl.mid r1abbbbbbbbbaabaabbbba.xr}
noncomputable def hg1abbbbbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabaabbbbaa : SqPack.T5.Geo22.Sf0888f835daebe14.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0888f835daebe14.valid
theorem cents1abbbbbbbbbaabaabbbbaa : SqPack.T5.Geo22.Sf0888f835daebe14.fees.pass 25 5 (select hg1abbbbbbbbbaabaabbbbaa hw) (select vg1abbbbbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabaabbbbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabaabbbbaa hg1abbbbbbbbbaabaabbbbaa vg1abbbbbbbbbaabaabbbbaa cents1abbbbbbbbbaabaabbbbaa
noncomputable def r1abbbbbbbbbaabaabbbbab : Panel := {r1abbbbbbbbbaabaabbbba with xl := r1abbbbbbbbbaabaabbbba.xl.mid r1abbbbbbbbbaabaabbbba.xr}
noncomputable def hg1abbbbbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabaabbbbab : SqPack.T5.Geo22.S90d91e9951b6d4b3.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90d91e9951b6d4b3.valid
theorem cents1abbbbbbbbbaabaabbbbab : SqPack.T5.Geo22.S90d91e9951b6d4b3.fees.pass 25 5 (select hg1abbbbbbbbbaabaabbbbab hw) (select vg1abbbbbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabaabbbbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabaabbbbab hg1abbbbbbbbbaabaabbbbab vg1abbbbbbbbbaabaabbbbab cents1abbbbbbbbbaabaabbbbab
theorem g1abbbbbbbbbaabaabbbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbaabaabbbba := cutX (region := r1abbbbbbbbbaabaabbbba) g1abbbbbbbbbaabaabbbbaa g1abbbbbbbbbaabaabbbbab
noncomputable def r1abbbbbbbbbaabaabbbbb : Panel := {r1abbbbbbbbbaabaabbbb with yl := r1abbbbbbbbbaabaabbbb.yl.mid r1abbbbbbbbbaabaabbbb.yr}
noncomputable def hg1abbbbbbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabaabbbbb : List (List ℕ) := [[0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabaabbbbb : SqPack.T5.Geo22.S5e3093a9b23c3891.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e3093a9b23c3891.valid
theorem cents1abbbbbbbbbaabaabbbbb : SqPack.T5.Geo22.S5e3093a9b23c3891.fees.pass 25 5 (select hg1abbbbbbbbbaabaabbbbb hw) (select vg1abbbbbbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabaabbbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabaabbbbb hg1abbbbbbbbbaabaabbbbb vg1abbbbbbbbbaabaabbbbb cents1abbbbbbbbbaabaabbbbb
theorem g1abbbbbbbbbaabaabbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbaabaabbbb := cutY (region := r1abbbbbbbbbaabaabbbb) g1abbbbbbbbbaabaabbbba g1abbbbbbbbbaabaabbbbb
theorem g1abbbbbbbbbaabaabbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbaabaabbb := cutX (region := r1abbbbbbbbbaabaabbb) g1abbbbbbbbbaabaabbba g1abbbbbbbbbaabaabbbb
theorem g1abbbbbbbbbaabaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbaabaabb := cutY (region := r1abbbbbbbbbaabaabb) g1abbbbbbbbbaabaabba g1abbbbbbbbbaabaabbb
theorem g1abbbbbbbbbaabaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbaabaab := cutX (region := r1abbbbbbbbbaabaab) g1abbbbbbbbbaabaaba g1abbbbbbbbbaabaabb
theorem g1abbbbbbbbbaabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbaabaa := cutY (region := r1abbbbbbbbbaabaa) g1abbbbbbbbbaabaaa g1abbbbbbbbbaabaab
noncomputable def r1abbbbbbbbbaabab : Panel := {r1abbbbbbbbbaaba with xl := r1abbbbbbbbbaaba.xl.mid r1abbbbbbbbbaaba.xr}
noncomputable def r1abbbbbbbbbaababa : Panel := {r1abbbbbbbbbaabab with yr := r1abbbbbbbbbaabab.yl.mid r1abbbbbbbbbaabab.yr}
noncomputable def r1abbbbbbbbbaababaa : Panel := {r1abbbbbbbbbaababa with xr := r1abbbbbbbbbaababa.xl.mid r1abbbbbbbbbaababa.xr}
noncomputable def r1abbbbbbbbbaababaaa : Panel := {r1abbbbbbbbbaababaa with yr := r1abbbbbbbbbaababaa.yl.mid r1abbbbbbbbbaababaa.yr}
noncomputable def r1abbbbbbbbbaababaaaa : Panel := {r1abbbbbbbbbaababaaa with xr := r1abbbbbbbbbaababaaa.xl.mid r1abbbbbbbbbaababaaa.xr}
noncomputable def r1abbbbbbbbbaababaaaaa : Panel := {r1abbbbbbbbbaababaaaa with yr := r1abbbbbbbbbaababaaaa.yl.mid r1abbbbbbbbbaababaaaa.yr}
noncomputable def hg1abbbbbbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaababaaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaababaaaaa : SqPack.T5.Geo22.S859accadce96743e.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S859accadce96743e.valid
theorem cents1abbbbbbbbbaababaaaaa : SqPack.T5.Geo22.S859accadce96743e.fees.pass 25 5 (select hg1abbbbbbbbbaababaaaaa hw) (select vg1abbbbbbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbaababaaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaababaaaaa hg1abbbbbbbbbaababaaaaa vg1abbbbbbbbbaababaaaaa cents1abbbbbbbbbaababaaaaa
noncomputable def r1abbbbbbbbbaababaaaab : Panel := {r1abbbbbbbbbaababaaaa with yl := r1abbbbbbbbbaababaaaa.yl.mid r1abbbbbbbbbaababaaaa.yr}
noncomputable def r1abbbbbbbbbaababaaaaba : Panel := {r1abbbbbbbbbaababaaaab with xr := r1abbbbbbbbbaababaaaab.xl.mid r1abbbbbbbbbaababaaaab.xr}
noncomputable def hg1abbbbbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaababaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaababaaaaba : SqPack.T5.Geo22.Sc73d6907e3b30b39.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc73d6907e3b30b39.valid
theorem cents1abbbbbbbbbaababaaaaba : SqPack.T5.Geo22.Sc73d6907e3b30b39.fees.pass 25 5 (select hg1abbbbbbbbbaababaaaaba hw) (select vg1abbbbbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbbbbbbbbaababaaaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaababaaaaba hg1abbbbbbbbbaababaaaaba vg1abbbbbbbbbaababaaaaba cents1abbbbbbbbbaababaaaaba
noncomputable def r1abbbbbbbbbaababaaaabb : Panel := {r1abbbbbbbbbaababaaaab with xl := r1abbbbbbbbbaababaaaab.xl.mid r1abbbbbbbbbaababaaaab.xr}
noncomputable def hg1abbbbbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaababaaaabb : SqPack.T5.Geo22.Se09af8064853e68f.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se09af8064853e68f.valid
theorem cents1abbbbbbbbbaababaaaabb : SqPack.T5.Geo22.Se09af8064853e68f.fees.pass 25 5 (select hg1abbbbbbbbbaababaaaabb hw) (select vg1abbbbbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbbbaababaaaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaababaaaabb hg1abbbbbbbbbaababaaaabb vg1abbbbbbbbbaababaaaabb cents1abbbbbbbbbaababaaaabb
theorem g1abbbbbbbbbaababaaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbaababaaaab := cutX (region := r1abbbbbbbbbaababaaaab) g1abbbbbbbbbaababaaaaba g1abbbbbbbbbaababaaaabb
theorem g1abbbbbbbbbaababaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbaababaaaa := cutY (region := r1abbbbbbbbbaababaaaa) g1abbbbbbbbbaababaaaaa g1abbbbbbbbbaababaaaab
noncomputable def r1abbbbbbbbbaababaaab : Panel := {r1abbbbbbbbbaababaaa with xl := r1abbbbbbbbbaababaaa.xl.mid r1abbbbbbbbbaababaaa.xr}
noncomputable def hg1abbbbbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaababaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaababaaab : SqPack.T5.Geo22.Sf944cc71c7b94783.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf944cc71c7b94783.valid
theorem cents1abbbbbbbbbaababaaab : SqPack.T5.Geo22.Sf944cc71c7b94783.fees.pass 25 5 (select hg1abbbbbbbbbaababaaab hw) (select vg1abbbbbbbbbaababaaab vw) = true := by decide +kernel
theorem g1abbbbbbbbbaababaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaababaaab hg1abbbbbbbbbaababaaab vg1abbbbbbbbbaababaaab cents1abbbbbbbbbaababaaab
theorem g1abbbbbbbbbaababaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbaababaaa := cutX (region := r1abbbbbbbbbaababaaa) g1abbbbbbbbbaababaaaa g1abbbbbbbbbaababaaab
noncomputable def r1abbbbbbbbbaababaab : Panel := {r1abbbbbbbbbaababaa with yl := r1abbbbbbbbbaababaa.yl.mid r1abbbbbbbbbaababaa.yr}
noncomputable def r1abbbbbbbbbaababaaba : Panel := {r1abbbbbbbbbaababaab with xr := r1abbbbbbbbbaababaab.xl.mid r1abbbbbbbbbaababaab.xr}
noncomputable def r1abbbbbbbbbaababaabaa : Panel := {r1abbbbbbbbbaababaaba with yr := r1abbbbbbbbbaababaaba.yl.mid r1abbbbbbbbbaababaaba.yr}
noncomputable def r1abbbbbbbbbaababaabaaa : Panel := {r1abbbbbbbbbaababaabaa with xr := r1abbbbbbbbbaababaabaa.xl.mid r1abbbbbbbbbaababaabaa.xr}
noncomputable def hg1abbbbbbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaababaabaaa : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaababaabaaa : SqPack.T5.Geo22.Sa66598e3bc387cf5.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa66598e3bc387cf5.valid
theorem cents1abbbbbbbbbaababaabaaa : SqPack.T5.Geo22.Sa66598e3bc387cf5.fees.pass 25 5 (select hg1abbbbbbbbbaababaabaaa hw) (select vg1abbbbbbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbaababaabaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaababaabaaa hg1abbbbbbbbbaababaabaaa vg1abbbbbbbbbaababaabaaa cents1abbbbbbbbbaababaabaaa
noncomputable def r1abbbbbbbbbaababaabaab : Panel := {r1abbbbbbbbbaababaabaa with xl := r1abbbbbbbbbaababaabaa.xl.mid r1abbbbbbbbbaababaabaa.xr}
noncomputable def hg1abbbbbbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaababaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaababaabaab : SqPack.T5.Geo22.S8eab0ffdeeacba28.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8eab0ffdeeacba28.valid
theorem cents1abbbbbbbbbaababaabaab : SqPack.T5.Geo22.S8eab0ffdeeacba28.fees.pass 25 5 (select hg1abbbbbbbbbaababaabaab hw) (select vg1abbbbbbbbbaababaabaab vw) = true := by decide +kernel
theorem g1abbbbbbbbbaababaabaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaababaabaab hg1abbbbbbbbbaababaabaab vg1abbbbbbbbbaababaabaab cents1abbbbbbbbbaababaabaab
theorem g1abbbbbbbbbaababaabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbaababaabaa := cutX (region := r1abbbbbbbbbaababaabaa) g1abbbbbbbbbaababaabaaa g1abbbbbbbbbaababaabaab
noncomputable def r1abbbbbbbbbaababaabab : Panel := {r1abbbbbbbbbaababaaba with yl := r1abbbbbbbbbaababaaba.yl.mid r1abbbbbbbbbaababaaba.yr}
noncomputable def hg1abbbbbbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaababaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaababaabab : SqPack.T5.Geo22.Sd3997671754b7fc2.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3997671754b7fc2.valid
theorem cents1abbbbbbbbbaababaabab : SqPack.T5.Geo22.Sd3997671754b7fc2.fees.pass 25 5 (select hg1abbbbbbbbbaababaabab hw) (select vg1abbbbbbbbbaababaabab vw) = true := by decide +kernel
theorem g1abbbbbbbbbaababaabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaababaabab hg1abbbbbbbbbaababaabab vg1abbbbbbbbbaababaabab cents1abbbbbbbbbaababaabab
theorem g1abbbbbbbbbaababaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbaababaaba := cutY (region := r1abbbbbbbbbaababaaba) g1abbbbbbbbbaababaabaa g1abbbbbbbbbaababaabab
noncomputable def r1abbbbbbbbbaababaabb : Panel := {r1abbbbbbbbbaababaab with xl := r1abbbbbbbbbaababaab.xl.mid r1abbbbbbbbbaababaab.xr}
noncomputable def hg1abbbbbbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaababaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaababaabb : SqPack.T5.Geo22.S67bd8aaca4de006a.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67bd8aaca4de006a.valid
theorem cents1abbbbbbbbbaababaabb : SqPack.T5.Geo22.S67bd8aaca4de006a.fees.pass 25 5 (select hg1abbbbbbbbbaababaabb hw) (select vg1abbbbbbbbbaababaabb vw) = true := by decide +kernel
theorem g1abbbbbbbbbaababaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaababaabb hg1abbbbbbbbbaababaabb vg1abbbbbbbbbaababaabb cents1abbbbbbbbbaababaabb
theorem g1abbbbbbbbbaababaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbaababaab := cutX (region := r1abbbbbbbbbaababaab) g1abbbbbbbbbaababaaba g1abbbbbbbbbaababaabb
theorem g1abbbbbbbbbaababaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbaababaa := cutY (region := r1abbbbbbbbbaababaa) g1abbbbbbbbbaababaaa g1abbbbbbbbbaababaab
noncomputable def r1abbbbbbbbbaababab : Panel := {r1abbbbbbbbbaababa with xl := r1abbbbbbbbbaababa.xl.mid r1abbbbbbbbbaababa.xr}
noncomputable def hg1abbbbbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaababab : SqPack.T5.Geo22.S7e80d26b92ae0d0f.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e80d26b92ae0d0f.valid
theorem cents1abbbbbbbbbaababab : SqPack.T5.Geo22.S7e80d26b92ae0d0f.fees.pass 25 5 (select hg1abbbbbbbbbaababab hw) (select vg1abbbbbbbbbaababab vw) = true := by decide +kernel
theorem g1abbbbbbbbbaababab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaababab hg1abbbbbbbbbaababab vg1abbbbbbbbbaababab cents1abbbbbbbbbaababab
theorem g1abbbbbbbbbaababa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbaababa := cutX (region := r1abbbbbbbbbaababa) g1abbbbbbbbbaababaa g1abbbbbbbbbaababab
noncomputable def r1abbbbbbbbbaababb : Panel := {r1abbbbbbbbbaabab with yl := r1abbbbbbbbbaabab.yl.mid r1abbbbbbbbbaabab.yr}
noncomputable def hg1abbbbbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaababb : SqPack.T5.Geo22.Sbd741e1ae11b2ec5.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd741e1ae11b2ec5.valid
theorem cents1abbbbbbbbbaababb : SqPack.T5.Geo22.Sbd741e1ae11b2ec5.fees.pass 25 5 (select hg1abbbbbbbbbaababb hw) (select vg1abbbbbbbbbaababb vw) = true := by decide +kernel
theorem g1abbbbbbbbbaababb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaababb hg1abbbbbbbbbaababb vg1abbbbbbbbbaababb cents1abbbbbbbbbaababb
theorem g1abbbbbbbbbaabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbaabab := cutY (region := r1abbbbbbbbbaabab) g1abbbbbbbbbaababa g1abbbbbbbbbaababb
theorem g1abbbbbbbbbaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbaaba := cutX (region := r1abbbbbbbbbaaba) g1abbbbbbbbbaabaa g1abbbbbbbbbaabab
noncomputable def r1abbbbbbbbbaabb : Panel := {r1abbbbbbbbbaab with yl := r1abbbbbbbbbaab.yl.mid r1abbbbbbbbbaab.yr}
noncomputable def r1abbbbbbbbbaabba : Panel := {r1abbbbbbbbbaabb with xr := r1abbbbbbbbbaabb.xl.mid r1abbbbbbbbbaabb.xr}
noncomputable def r1abbbbbbbbbaabbaa : Panel := {r1abbbbbbbbbaabba with yr := r1abbbbbbbbbaabba.yl.mid r1abbbbbbbbbaabba.yr}
noncomputable def r1abbbbbbbbbaabbaaa : Panel := {r1abbbbbbbbbaabbaa with xr := r1abbbbbbbbbaabbaa.xl.mid r1abbbbbbbbbaabbaa.xr}
noncomputable def hg1abbbbbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbaaa : SqPack.T5.Geo22.S925634a1387b0e24.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S925634a1387b0e24.valid
theorem cents1abbbbbbbbbaabbaaa : SqPack.T5.Geo22.S925634a1387b0e24.fees.pass 25 5 (select hg1abbbbbbbbbaabbaaa hw) (select vg1abbbbbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbaaa hg1abbbbbbbbbaabbaaa vg1abbbbbbbbbaabbaaa cents1abbbbbbbbbaabbaaa
noncomputable def r1abbbbbbbbbaabbaab : Panel := {r1abbbbbbbbbaabbaa with xl := r1abbbbbbbbbaabbaa.xl.mid r1abbbbbbbbbaabbaa.xr}
noncomputable def r1abbbbbbbbbaabbaaba : Panel := {r1abbbbbbbbbaabbaab with yr := r1abbbbbbbbbaabbaab.yl.mid r1abbbbbbbbbaabbaab.yr}
noncomputable def r1abbbbbbbbbaabbaabaa : Panel := {r1abbbbbbbbbaabbaaba with xr := r1abbbbbbbbbaabbaaba.xl.mid r1abbbbbbbbbaabbaaba.xr}
noncomputable def hg1abbbbbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbaabaa : SqPack.T5.Geo22.S1a9252c224caf4e6.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a9252c224caf4e6.valid
theorem cents1abbbbbbbbbaabbaabaa : SqPack.T5.Geo22.S1a9252c224caf4e6.fees.pass 25 5 (select hg1abbbbbbbbbaabbaabaa hw) (select vg1abbbbbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbaabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbaabaa hg1abbbbbbbbbaabbaabaa vg1abbbbbbbbbaabbaabaa cents1abbbbbbbbbaabbaabaa
noncomputable def r1abbbbbbbbbaabbaabab : Panel := {r1abbbbbbbbbaabbaaba with xl := r1abbbbbbbbbaabbaaba.xl.mid r1abbbbbbbbbaabbaaba.xr}
noncomputable def hg1abbbbbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbaabab : SqPack.T5.Geo22.S232ac11f87ec6a3f.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S232ac11f87ec6a3f.valid
theorem cents1abbbbbbbbbaabbaabab : SqPack.T5.Geo22.S232ac11f87ec6a3f.fees.pass 25 5 (select hg1abbbbbbbbbaabbaabab hw) (select vg1abbbbbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbaabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbaabab hg1abbbbbbbbbaabbaabab vg1abbbbbbbbbaabbaabab cents1abbbbbbbbbaabbaabab
theorem g1abbbbbbbbbaabbaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbaabbaaba := cutX (region := r1abbbbbbbbbaabbaaba) g1abbbbbbbbbaabbaabaa g1abbbbbbbbbaabbaabab
noncomputable def r1abbbbbbbbbaabbaabb : Panel := {r1abbbbbbbbbaabbaab with yl := r1abbbbbbbbbaabbaab.yl.mid r1abbbbbbbbbaabbaab.yr}
noncomputable def r1abbbbbbbbbaabbaabba : Panel := {r1abbbbbbbbbaabbaabb with xr := r1abbbbbbbbbaabbaabb.xl.mid r1abbbbbbbbbaabbaabb.xr}
noncomputable def r1abbbbbbbbbaabbaabbaa : Panel := {r1abbbbbbbbbaabbaabba with yr := r1abbbbbbbbbaabbaabba.yl.mid r1abbbbbbbbbaabbaabba.yr}
noncomputable def hg1abbbbbbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbaabbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbaabbaa : SqPack.T5.Geo22.S6cebcfd356cb6179.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cebcfd356cb6179.valid
theorem cents1abbbbbbbbbaabbaabbaa : SqPack.T5.Geo22.S6cebcfd356cb6179.fees.pass 25 5 (select hg1abbbbbbbbbaabbaabbaa hw) (select vg1abbbbbbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbaabbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbaabbaa hg1abbbbbbbbbaabbaabbaa vg1abbbbbbbbbaabbaabbaa cents1abbbbbbbbbaabbaabbaa
noncomputable def r1abbbbbbbbbaabbaabbab : Panel := {r1abbbbbbbbbaabbaabba with yl := r1abbbbbbbbbaabbaabba.yl.mid r1abbbbbbbbbaabbaabba.yr}
noncomputable def r1abbbbbbbbbaabbaabbaba : Panel := {r1abbbbbbbbbaabbaabbab with xr := r1abbbbbbbbbaabbaabbab.xl.mid r1abbbbbbbbbaabbaabbab.xr}
noncomputable def hg1abbbbbbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbaabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbaabbaba : SqPack.T5.Geo22.Sbd97f565a9d5893e.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd97f565a9d5893e.valid
theorem cents1abbbbbbbbbaabbaabbaba : SqPack.T5.Geo22.Sbd97f565a9d5893e.fees.pass 25 5 (select hg1abbbbbbbbbaabbaabbaba hw) (select vg1abbbbbbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbaabbaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbaabbaba hg1abbbbbbbbbaabbaabbaba vg1abbbbbbbbbaabbaabbaba cents1abbbbbbbbbaabbaabbaba
noncomputable def r1abbbbbbbbbaabbaabbabb : Panel := {r1abbbbbbbbbaabbaabbab with xl := r1abbbbbbbbbaabbaabbab.xl.mid r1abbbbbbbbbaabbaabbab.xr}
noncomputable def hg1abbbbbbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbaabbabb : SqPack.T5.Geo22.S6517ce5c2ed21258.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6517ce5c2ed21258.valid
theorem cents1abbbbbbbbbaabbaabbabb : SqPack.T5.Geo22.S6517ce5c2ed21258.fees.pass 25 5 (select hg1abbbbbbbbbaabbaabbabb hw) (select vg1abbbbbbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbaabbabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbaabbabb hg1abbbbbbbbbaabbaabbabb vg1abbbbbbbbbaabbaabbabb cents1abbbbbbbbbaabbaabbabb
theorem g1abbbbbbbbbaabbaabbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbaabbaabbab := cutX (region := r1abbbbbbbbbaabbaabbab) g1abbbbbbbbbaabbaabbaba g1abbbbbbbbbaabbaabbabb
theorem g1abbbbbbbbbaabbaabba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbaabbaabba := cutY (region := r1abbbbbbbbbaabbaabba) g1abbbbbbbbbaabbaabbaa g1abbbbbbbbbaabbaabbab
noncomputable def r1abbbbbbbbbaabbaabbb : Panel := {r1abbbbbbbbbaabbaabb with xl := r1abbbbbbbbbaabbaabb.xl.mid r1abbbbbbbbbaabbaabb.xr}
noncomputable def hg1abbbbbbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbaabbb : SqPack.T5.Geo22.Sd6a710f83240f3a9.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6a710f83240f3a9.valid
theorem cents1abbbbbbbbbaabbaabbb : SqPack.T5.Geo22.Sd6a710f83240f3a9.fees.pass 25 5 (select hg1abbbbbbbbbaabbaabbb hw) (select vg1abbbbbbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbaabbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbaabbb hg1abbbbbbbbbaabbaabbb vg1abbbbbbbbbaabbaabbb cents1abbbbbbbbbaabbaabbb
theorem g1abbbbbbbbbaabbaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbaabbaabb := cutX (region := r1abbbbbbbbbaabbaabb) g1abbbbbbbbbaabbaabba g1abbbbbbbbbaabbaabbb
theorem g1abbbbbbbbbaabbaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbaabbaab := cutY (region := r1abbbbbbbbbaabbaab) g1abbbbbbbbbaabbaaba g1abbbbbbbbbaabbaabb
theorem g1abbbbbbbbbaabbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbaabbaa := cutX (region := r1abbbbbbbbbaabbaa) g1abbbbbbbbbaabbaaa g1abbbbbbbbbaabbaab
noncomputable def r1abbbbbbbbbaabbab : Panel := {r1abbbbbbbbbaabba with yl := r1abbbbbbbbbaabba.yl.mid r1abbbbbbbbbaabba.yr}
noncomputable def r1abbbbbbbbbaabbaba : Panel := {r1abbbbbbbbbaabbab with xr := r1abbbbbbbbbaabbab.xl.mid r1abbbbbbbbbaabbab.xr}
noncomputable def hg1abbbbbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbaba : SqPack.T5.Geo22.S2f65d2b8f4742cf6.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f65d2b8f4742cf6.valid
theorem cents1abbbbbbbbbaabbaba : SqPack.T5.Geo22.S2f65d2b8f4742cf6.fees.pass 25 5 (select hg1abbbbbbbbbaabbaba hw) (select vg1abbbbbbbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbaba hg1abbbbbbbbbaabbaba vg1abbbbbbbbbaabbaba cents1abbbbbbbbbaabbaba
noncomputable def r1abbbbbbbbbaabbabb : Panel := {r1abbbbbbbbbaabbab with xl := r1abbbbbbbbbaabbab.xl.mid r1abbbbbbbbbaabbab.xr}
noncomputable def hg1abbbbbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbabb : SqPack.T5.Geo22.S8de0788d0ce2194d.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8de0788d0ce2194d.valid
theorem cents1abbbbbbbbbaabbabb : SqPack.T5.Geo22.S8de0788d0ce2194d.fees.pass 25 5 (select hg1abbbbbbbbbaabbabb hw) (select vg1abbbbbbbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbabb hg1abbbbbbbbbaabbabb vg1abbbbbbbbbaabbabb cents1abbbbbbbbbaabbabb
theorem g1abbbbbbbbbaabbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbaabbab := cutX (region := r1abbbbbbbbbaabbab) g1abbbbbbbbbaabbaba g1abbbbbbbbbaabbabb
theorem g1abbbbbbbbbaabba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbaabba := cutY (region := r1abbbbbbbbbaabba) g1abbbbbbbbbaabbaa g1abbbbbbbbbaabbab
noncomputable def r1abbbbbbbbbaabbb : Panel := {r1abbbbbbbbbaabb with xl := r1abbbbbbbbbaabb.xl.mid r1abbbbbbbbbaabb.xr}
noncomputable def hg1abbbbbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbaabbb : SqPack.T5.Geo22.Se97ed6bb64c6d54d.fees.valid (15/65536) (1/4096) r1abbbbbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se97ed6bb64c6d54d.valid
theorem cents1abbbbbbbbbaabbb : SqPack.T5.Geo22.Se97ed6bb64c6d54d.fees.pass 25 5 (select hg1abbbbbbbbbaabbb hw) (select vg1abbbbbbbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbbbbbbaabbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbaabbb hg1abbbbbbbbbaabbb vg1abbbbbbbbbaabbb cents1abbbbbbbbbaabbb
theorem g1abbbbbbbbbaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbaabb := cutX (region := r1abbbbbbbbbaabb) g1abbbbbbbbbaabba g1abbbbbbbbbaabbb
theorem g1abbbbbbbbbaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbaab := cutY (region := r1abbbbbbbbbaab) g1abbbbbbbbbaaba g1abbbbbbbbbaabb
theorem g1abbbbbbbbbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbaa := cutX (region := r1abbbbbbbbbaa) g1abbbbbbbbbaaa g1abbbbbbbbbaab
noncomputable def r1abbbbbbbbbab : Panel := {r1abbbbbbbbba with yl := r1abbbbbbbbba.yl.mid r1abbbbbbbbba.yr}
noncomputable def r1abbbbbbbbbaba : Panel := {r1abbbbbbbbbab with xr := r1abbbbbbbbbab.xl.mid r1abbbbbbbbbab.xr}
noncomputable def r1abbbbbbbbbabaa : Panel := {r1abbbbbbbbbaba with yr := r1abbbbbbbbbaba.yl.mid r1abbbbbbbbbaba.yr}
noncomputable def hg1abbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabaa : SqPack.T5.Geo22.Sa6bc00e692b9736a.fees.valid (15/65536) (1/4096) r1abbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6bc00e692b9736a.valid
theorem cents1abbbbbbbbbabaa : SqPack.T5.Geo22.Sa6bc00e692b9736a.fees.pass 25 5 (select hg1abbbbbbbbbabaa hw) (select vg1abbbbbbbbbabaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabaa hg1abbbbbbbbbabaa vg1abbbbbbbbbabaa cents1abbbbbbbbbabaa
noncomputable def r1abbbbbbbbbabab : Panel := {r1abbbbbbbbbaba with yl := r1abbbbbbbbbaba.yl.mid r1abbbbbbbbbaba.yr}
noncomputable def r1abbbbbbbbbababa : Panel := {r1abbbbbbbbbabab with xr := r1abbbbbbbbbabab.xl.mid r1abbbbbbbbbabab.xr}
noncomputable def hg1abbbbbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbababa : SqPack.T5.Geo22.S2be902a3c6b3e172.fees.valid (15/65536) (1/4096) r1abbbbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2be902a3c6b3e172.valid
theorem cents1abbbbbbbbbababa : SqPack.T5.Geo22.S2be902a3c6b3e172.fees.pass 25 5 (select hg1abbbbbbbbbababa hw) (select vg1abbbbbbbbbababa vw) = true := by decide +kernel
theorem g1abbbbbbbbbababa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbababa hg1abbbbbbbbbababa vg1abbbbbbbbbababa cents1abbbbbbbbbababa
noncomputable def r1abbbbbbbbbababb : Panel := {r1abbbbbbbbbabab with xl := r1abbbbbbbbbabab.xl.mid r1abbbbbbbbbabab.xr}
noncomputable def r1abbbbbbbbbababba : Panel := {r1abbbbbbbbbababb with yr := r1abbbbbbbbbababb.yl.mid r1abbbbbbbbbababb.yr}
noncomputable def r1abbbbbbbbbababbaa : Panel := {r1abbbbbbbbbababba with xr := r1abbbbbbbbbababba.xl.mid r1abbbbbbbbbababba.xr}
noncomputable def hg1abbbbbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbababbaa : SqPack.T5.Geo22.S5701e7e97f94d48c.fees.valid (15/65536) (1/4096) r1abbbbbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5701e7e97f94d48c.valid
theorem cents1abbbbbbbbbababbaa : SqPack.T5.Geo22.S5701e7e97f94d48c.fees.pass 25 5 (select hg1abbbbbbbbbababbaa hw) (select vg1abbbbbbbbbababbaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbababbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbababbaa hg1abbbbbbbbbababbaa vg1abbbbbbbbbababbaa cents1abbbbbbbbbababbaa
noncomputable def r1abbbbbbbbbababbab : Panel := {r1abbbbbbbbbababba with xl := r1abbbbbbbbbababba.xl.mid r1abbbbbbbbbababba.xr}
noncomputable def r1abbbbbbbbbababbaba : Panel := {r1abbbbbbbbbababbab with yr := r1abbbbbbbbbababbab.yl.mid r1abbbbbbbbbababbab.yr}
noncomputable def hg1abbbbbbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbababbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbababbaba : SqPack.T5.Geo22.S66e22f329027fcf9.fees.valid (15/65536) (1/4096) r1abbbbbbbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66e22f329027fcf9.valid
theorem cents1abbbbbbbbbababbaba : SqPack.T5.Geo22.S66e22f329027fcf9.fees.pass 25 5 (select hg1abbbbbbbbbababbaba hw) (select vg1abbbbbbbbbababbaba vw) = true := by decide +kernel
theorem g1abbbbbbbbbababbaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbababbaba hg1abbbbbbbbbababbaba vg1abbbbbbbbbababbaba cents1abbbbbbbbbababbaba
noncomputable def r1abbbbbbbbbababbabb : Panel := {r1abbbbbbbbbababbab with yl := r1abbbbbbbbbababbab.yl.mid r1abbbbbbbbbababbab.yr}
noncomputable def r1abbbbbbbbbababbabba : Panel := {r1abbbbbbbbbababbabb with xr := r1abbbbbbbbbababbabb.xl.mid r1abbbbbbbbbababbabb.xr}
noncomputable def hg1abbbbbbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbababbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbababbabba : SqPack.T5.Geo22.S00ed143e587e2dc6.fees.valid (15/65536) (1/4096) r1abbbbbbbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00ed143e587e2dc6.valid
theorem cents1abbbbbbbbbababbabba : SqPack.T5.Geo22.S00ed143e587e2dc6.fees.pass 25 5 (select hg1abbbbbbbbbababbabba hw) (select vg1abbbbbbbbbababbabba vw) = true := by decide +kernel
theorem g1abbbbbbbbbababbabba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbababbabba hg1abbbbbbbbbababbabba vg1abbbbbbbbbababbabba cents1abbbbbbbbbababbabba
noncomputable def r1abbbbbbbbbababbabbb : Panel := {r1abbbbbbbbbababbabb with xl := r1abbbbbbbbbababbabb.xl.mid r1abbbbbbbbbababbabb.xr}
noncomputable def r1abbbbbbbbbababbabbba : Panel := {r1abbbbbbbbbababbabbb with yr := r1abbbbbbbbbababbabbb.yl.mid r1abbbbbbbbbababbabbb.yr}
noncomputable def r1abbbbbbbbbababbabbbaa : Panel := {r1abbbbbbbbbababbabbba with xr := r1abbbbbbbbbababbabbba.xl.mid r1abbbbbbbbbababbabbba.xr}
noncomputable def hg1abbbbbbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbababbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbababbabbbaa : SqPack.T5.Geo22.S9b48fe7972c438c6.fees.valid (15/65536) (1/4096) r1abbbbbbbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b48fe7972c438c6.valid
theorem cents1abbbbbbbbbababbabbbaa : SqPack.T5.Geo22.S9b48fe7972c438c6.fees.pass 25 5 (select hg1abbbbbbbbbababbabbbaa hw) (select vg1abbbbbbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbababbabbbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbababbabbbaa hg1abbbbbbbbbababbabbbaa vg1abbbbbbbbbababbabbbaa cents1abbbbbbbbbababbabbbaa
noncomputable def r1abbbbbbbbbababbabbbab : Panel := {r1abbbbbbbbbababbabbba with xl := r1abbbbbbbbbababbabbba.xl.mid r1abbbbbbbbbababbabbba.xr}
noncomputable def hg1abbbbbbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbababbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbababbabbbab : SqPack.T5.Geo22.Sc74149e3c02bf335.fees.valid (15/65536) (1/4096) r1abbbbbbbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc74149e3c02bf335.valid
theorem cents1abbbbbbbbbababbabbbab : SqPack.T5.Geo22.Sc74149e3c02bf335.fees.pass 25 5 (select hg1abbbbbbbbbababbabbbab hw) (select vg1abbbbbbbbbababbabbbab vw) = true := by decide +kernel
theorem g1abbbbbbbbbababbabbbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbababbabbbab hg1abbbbbbbbbababbabbbab vg1abbbbbbbbbababbabbbab cents1abbbbbbbbbababbabbbab
theorem g1abbbbbbbbbababbabbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbababbabbba := cutX (region := r1abbbbbbbbbababbabbba) g1abbbbbbbbbababbabbbaa g1abbbbbbbbbababbabbbab
noncomputable def r1abbbbbbbbbababbabbbb : Panel := {r1abbbbbbbbbababbabbb with yl := r1abbbbbbbbbababbabbb.yl.mid r1abbbbbbbbbababbabbb.yr}
noncomputable def hg1abbbbbbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbababbabbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbababbabbbb : SqPack.T5.Geo22.S2e2e0b3000982cef.fees.valid (15/65536) (1/4096) r1abbbbbbbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e2e0b3000982cef.valid
theorem cents1abbbbbbbbbababbabbbb : SqPack.T5.Geo22.S2e2e0b3000982cef.fees.pass 25 5 (select hg1abbbbbbbbbababbabbbb hw) (select vg1abbbbbbbbbababbabbbb vw) = true := by decide +kernel
theorem g1abbbbbbbbbababbabbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbababbabbbb hg1abbbbbbbbbababbabbbb vg1abbbbbbbbbababbabbbb cents1abbbbbbbbbababbabbbb
theorem g1abbbbbbbbbababbabbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbababbabbb := cutY (region := r1abbbbbbbbbababbabbb) g1abbbbbbbbbababbabbba g1abbbbbbbbbababbabbbb
theorem g1abbbbbbbbbababbabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbababbabb := cutX (region := r1abbbbbbbbbababbabb) g1abbbbbbbbbababbabba g1abbbbbbbbbababbabbb
theorem g1abbbbbbbbbababbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbababbab := cutY (region := r1abbbbbbbbbababbab) g1abbbbbbbbbababbaba g1abbbbbbbbbababbabb
theorem g1abbbbbbbbbababba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbababba := cutX (region := r1abbbbbbbbbababba) g1abbbbbbbbbababbaa g1abbbbbbbbbababbab
noncomputable def r1abbbbbbbbbababbb : Panel := {r1abbbbbbbbbababb with yl := r1abbbbbbbbbababb.yl.mid r1abbbbbbbbbababb.yr}
noncomputable def r1abbbbbbbbbababbba : Panel := {r1abbbbbbbbbababbb with xr := r1abbbbbbbbbababbb.xl.mid r1abbbbbbbbbababbb.xr}
noncomputable def hg1abbbbbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbababbba : SqPack.T5.Geo22.S6fef05d2c75b3905.fees.valid (15/65536) (1/4096) r1abbbbbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fef05d2c75b3905.valid
theorem cents1abbbbbbbbbababbba : SqPack.T5.Geo22.S6fef05d2c75b3905.fees.pass 25 5 (select hg1abbbbbbbbbababbba hw) (select vg1abbbbbbbbbababbba vw) = true := by decide +kernel
theorem g1abbbbbbbbbababbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbababbba hg1abbbbbbbbbababbba vg1abbbbbbbbbababbba cents1abbbbbbbbbababbba
noncomputable def r1abbbbbbbbbababbbb : Panel := {r1abbbbbbbbbababbb with xl := r1abbbbbbbbbababbb.xl.mid r1abbbbbbbbbababbb.xr}
noncomputable def r1abbbbbbbbbababbbba : Panel := {r1abbbbbbbbbababbbb with yr := r1abbbbbbbbbababbbb.yl.mid r1abbbbbbbbbababbbb.yr}
noncomputable def r1abbbbbbbbbababbbbaa : Panel := {r1abbbbbbbbbababbbba with xr := r1abbbbbbbbbababbbba.xl.mid r1abbbbbbbbbababbbba.xr}
noncomputable def hg1abbbbbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbababbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbababbbbaa : SqPack.T5.Geo22.S04b3b5343f439cc1.fees.valid (15/65536) (1/4096) r1abbbbbbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04b3b5343f439cc1.valid
theorem cents1abbbbbbbbbababbbbaa : SqPack.T5.Geo22.S04b3b5343f439cc1.fees.pass 25 5 (select hg1abbbbbbbbbababbbbaa hw) (select vg1abbbbbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbababbbbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbababbbbaa hg1abbbbbbbbbababbbbaa vg1abbbbbbbbbababbbbaa cents1abbbbbbbbbababbbbaa
noncomputable def r1abbbbbbbbbababbbbab : Panel := {r1abbbbbbbbbababbbba with xl := r1abbbbbbbbbababbbba.xl.mid r1abbbbbbbbbababbbba.xr}
noncomputable def hg1abbbbbbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbababbbbab : SqPack.T5.Geo22.Sb583700da47f7cbf.fees.valid (15/65536) (1/4096) r1abbbbbbbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb583700da47f7cbf.valid
theorem cents1abbbbbbbbbababbbbab : SqPack.T5.Geo22.Sb583700da47f7cbf.fees.pass 25 5 (select hg1abbbbbbbbbababbbbab hw) (select vg1abbbbbbbbbababbbbab vw) = true := by decide +kernel
theorem g1abbbbbbbbbababbbbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbababbbbab hg1abbbbbbbbbababbbbab vg1abbbbbbbbbababbbbab cents1abbbbbbbbbababbbbab
theorem g1abbbbbbbbbababbbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbababbbba := cutX (region := r1abbbbbbbbbababbbba) g1abbbbbbbbbababbbbaa g1abbbbbbbbbababbbbab
noncomputable def r1abbbbbbbbbababbbbb : Panel := {r1abbbbbbbbbababbbb with yl := r1abbbbbbbbbababbbb.yl.mid r1abbbbbbbbbababbbb.yr}
noncomputable def r1abbbbbbbbbababbbbba : Panel := {r1abbbbbbbbbababbbbb with xr := r1abbbbbbbbbababbbbb.xl.mid r1abbbbbbbbbababbbbb.xr}
noncomputable def r1abbbbbbbbbababbbbbaa : Panel := {r1abbbbbbbbbababbbbba with yr := r1abbbbbbbbbababbbbba.yl.mid r1abbbbbbbbbababbbbba.yr}
noncomputable def hg1abbbbbbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbababbbbbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbababbbbbaa : SqPack.T5.Geo22.Sfbf2f9416a55cd61.fees.valid (15/65536) (1/4096) r1abbbbbbbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbf2f9416a55cd61.valid
theorem cents1abbbbbbbbbababbbbbaa : SqPack.T5.Geo22.Sfbf2f9416a55cd61.fees.pass 25 5 (select hg1abbbbbbbbbababbbbbaa hw) (select vg1abbbbbbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbababbbbbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbababbbbbaa hg1abbbbbbbbbababbbbbaa vg1abbbbbbbbbababbbbbaa cents1abbbbbbbbbababbbbbaa
noncomputable def r1abbbbbbbbbababbbbbab : Panel := {r1abbbbbbbbbababbbbba with yl := r1abbbbbbbbbababbbbba.yl.mid r1abbbbbbbbbababbbbba.yr}
noncomputable def r1abbbbbbbbbababbbbbaba : Panel := {r1abbbbbbbbbababbbbbab with xr := r1abbbbbbbbbababbbbbab.xl.mid r1abbbbbbbbbababbbbbab.xr}
noncomputable def hg1abbbbbbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbababbbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbababbbbbaba : SqPack.T5.Geo22.S55718ea530adbd31.fees.valid (15/65536) (1/4096) r1abbbbbbbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55718ea530adbd31.valid
theorem cents1abbbbbbbbbababbbbbaba : SqPack.T5.Geo22.S55718ea530adbd31.fees.pass 25 5 (select hg1abbbbbbbbbababbbbbaba hw) (select vg1abbbbbbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abbbbbbbbbababbbbbaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbababbbbbaba hg1abbbbbbbbbababbbbbaba vg1abbbbbbbbbababbbbbaba cents1abbbbbbbbbababbbbbaba
noncomputable def r1abbbbbbbbbababbbbbabb : Panel := {r1abbbbbbbbbababbbbbab with xl := r1abbbbbbbbbababbbbbab.xl.mid r1abbbbbbbbbababbbbbab.xr}
noncomputable def hg1abbbbbbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbababbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbababbbbbabb : SqPack.T5.Geo22.S7a67fe725ef73878.fees.valid (15/65536) (1/4096) r1abbbbbbbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a67fe725ef73878.valid
theorem cents1abbbbbbbbbababbbbbabb : SqPack.T5.Geo22.S7a67fe725ef73878.fees.pass 25 5 (select hg1abbbbbbbbbababbbbbabb hw) (select vg1abbbbbbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbbbbababbbbbabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbababbbbbabb hg1abbbbbbbbbababbbbbabb vg1abbbbbbbbbababbbbbabb cents1abbbbbbbbbababbbbbabb
theorem g1abbbbbbbbbababbbbbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbababbbbbab := cutX (region := r1abbbbbbbbbababbbbbab) g1abbbbbbbbbababbbbbaba g1abbbbbbbbbababbbbbabb
theorem g1abbbbbbbbbababbbbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbababbbbba := cutY (region := r1abbbbbbbbbababbbbba) g1abbbbbbbbbababbbbbaa g1abbbbbbbbbababbbbbab
noncomputable def r1abbbbbbbbbababbbbbb : Panel := {r1abbbbbbbbbababbbbb with xl := r1abbbbbbbbbababbbbb.xl.mid r1abbbbbbbbbababbbbb.xr}
noncomputable def hg1abbbbbbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbababbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbababbbbbb : SqPack.T5.Geo22.S6d2cf2089237c28f.fees.valid (15/65536) (1/4096) r1abbbbbbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d2cf2089237c28f.valid
theorem cents1abbbbbbbbbababbbbbb : SqPack.T5.Geo22.S6d2cf2089237c28f.fees.pass 25 5 (select hg1abbbbbbbbbababbbbbb hw) (select vg1abbbbbbbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbbbbbbbbababbbbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbababbbbbb hg1abbbbbbbbbababbbbbb vg1abbbbbbbbbababbbbbb cents1abbbbbbbbbababbbbbb
theorem g1abbbbbbbbbababbbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbababbbbb := cutX (region := r1abbbbbbbbbababbbbb) g1abbbbbbbbbababbbbba g1abbbbbbbbbababbbbbb
theorem g1abbbbbbbbbababbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbababbbb := cutY (region := r1abbbbbbbbbababbbb) g1abbbbbbbbbababbbba g1abbbbbbbbbababbbbb
theorem g1abbbbbbbbbababbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbababbb := cutX (region := r1abbbbbbbbbababbb) g1abbbbbbbbbababbba g1abbbbbbbbbababbbb
theorem g1abbbbbbbbbababb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbababb := cutY (region := r1abbbbbbbbbababb) g1abbbbbbbbbababba g1abbbbbbbbbababbb
theorem g1abbbbbbbbbabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbabab := cutX (region := r1abbbbbbbbbabab) g1abbbbbbbbbababa g1abbbbbbbbbababb
theorem g1abbbbbbbbbaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbaba := cutY (region := r1abbbbbbbbbaba) g1abbbbbbbbbabaa g1abbbbbbbbbabab
noncomputable def r1abbbbbbbbbabb : Panel := {r1abbbbbbbbbab with xl := r1abbbbbbbbbab.xl.mid r1abbbbbbbbbab.xr}
noncomputable def r1abbbbbbbbbabba : Panel := {r1abbbbbbbbbabb with yr := r1abbbbbbbbbabb.yl.mid r1abbbbbbbbbabb.yr}
noncomputable def r1abbbbbbbbbabbaa : Panel := {r1abbbbbbbbbabba with xr := r1abbbbbbbbbabba.xl.mid r1abbbbbbbbbabba.xr}
noncomputable def r1abbbbbbbbbabbaaa : Panel := {r1abbbbbbbbbabbaa with yr := r1abbbbbbbbbabbaa.yl.mid r1abbbbbbbbbabbaa.yr}
noncomputable def r1abbbbbbbbbabbaaaa : Panel := {r1abbbbbbbbbabbaaa with xr := r1abbbbbbbbbabbaaa.xl.mid r1abbbbbbbbbabbaaa.xr}
noncomputable def r1abbbbbbbbbabbaaaaa : Panel := {r1abbbbbbbbbabbaaaa with yr := r1abbbbbbbbbabbaaaa.yl.mid r1abbbbbbbbbabbaaaa.yr}
noncomputable def r1abbbbbbbbbabbaaaaaa : Panel := {r1abbbbbbbbbabbaaaaa with xr := r1abbbbbbbbbabbaaaaa.xl.mid r1abbbbbbbbbabbaaaaa.xr}
noncomputable def hg1abbbbbbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabbaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabbaaaaaa : SqPack.T5.Geo22.S8f8e63bf4ca488e7.fees.valid (15/65536) (1/4096) r1abbbbbbbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f8e63bf4ca488e7.valid
theorem cents1abbbbbbbbbabbaaaaaa : SqPack.T5.Geo22.S8f8e63bf4ca488e7.fees.pass 25 5 (select hg1abbbbbbbbbabbaaaaaa hw) (select vg1abbbbbbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbabbaaaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabbaaaaaa hg1abbbbbbbbbabbaaaaaa vg1abbbbbbbbbabbaaaaaa cents1abbbbbbbbbabbaaaaaa
noncomputable def r1abbbbbbbbbabbaaaaab : Panel := {r1abbbbbbbbbabbaaaaa with xl := r1abbbbbbbbbabbaaaaa.xl.mid r1abbbbbbbbbabbaaaaa.xr}
noncomputable def r1abbbbbbbbbabbaaaaaba : Panel := {r1abbbbbbbbbabbaaaaab with yr := r1abbbbbbbbbabbaaaaab.yl.mid r1abbbbbbbbbabbaaaaab.yr}
noncomputable def r1abbbbbbbbbabbaaaaabaa : Panel := {r1abbbbbbbbbabbaaaaaba with xr := r1abbbbbbbbbabbaaaaaba.xl.mid r1abbbbbbbbbabbaaaaaba.xr}
noncomputable def hg1abbbbbbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabbaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabbaaaaabaa : SqPack.T5.Geo22.S1295d81ecec35674.fees.valid (15/65536) (1/4096) r1abbbbbbbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1295d81ecec35674.valid
theorem cents1abbbbbbbbbabbaaaaabaa : SqPack.T5.Geo22.S1295d81ecec35674.fees.pass 25 5 (select hg1abbbbbbbbbabbaaaaabaa hw) (select vg1abbbbbbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbabbaaaaabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabbaaaaabaa hg1abbbbbbbbbabbaaaaabaa vg1abbbbbbbbbabbaaaaabaa cents1abbbbbbbbbabbaaaaabaa
noncomputable def r1abbbbbbbbbabbaaaaabab : Panel := {r1abbbbbbbbbabbaaaaaba with xl := r1abbbbbbbbbabbaaaaaba.xl.mid r1abbbbbbbbbabbaaaaaba.xr}
noncomputable def hg1abbbbbbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabbaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabbaaaaabab : SqPack.T5.Geo22.Sf18aa218992e471a.fees.valid (15/65536) (1/4096) r1abbbbbbbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf18aa218992e471a.valid
theorem cents1abbbbbbbbbabbaaaaabab : SqPack.T5.Geo22.Sf18aa218992e471a.fees.pass 25 5 (select hg1abbbbbbbbbabbaaaaabab hw) (select vg1abbbbbbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbbbbbbbbabbaaaaabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabbaaaaabab hg1abbbbbbbbbabbaaaaabab vg1abbbbbbbbbabbaaaaabab cents1abbbbbbbbbabbaaaaabab
theorem g1abbbbbbbbbabbaaaaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbabbaaaaaba := cutX (region := r1abbbbbbbbbabbaaaaaba) g1abbbbbbbbbabbaaaaabaa g1abbbbbbbbbabbaaaaabab
noncomputable def r1abbbbbbbbbabbaaaaabb : Panel := {r1abbbbbbbbbabbaaaaab with yl := r1abbbbbbbbbabbaaaaab.yl.mid r1abbbbbbbbbabbaaaaab.yr}
noncomputable def hg1abbbbbbbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabbaaaaabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabbaaaaabb : SqPack.T5.Geo22.S79b791049ae4b6d9.fees.valid (15/65536) (1/4096) r1abbbbbbbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79b791049ae4b6d9.valid
theorem cents1abbbbbbbbbabbaaaaabb : SqPack.T5.Geo22.S79b791049ae4b6d9.fees.pass 25 5 (select hg1abbbbbbbbbabbaaaaabb hw) (select vg1abbbbbbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbbbabbaaaaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabbaaaaabb hg1abbbbbbbbbabbaaaaabb vg1abbbbbbbbbabbaaaaabb cents1abbbbbbbbbabbaaaaabb
theorem g1abbbbbbbbbabbaaaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbabbaaaaab := cutY (region := r1abbbbbbbbbabbaaaaab) g1abbbbbbbbbabbaaaaaba g1abbbbbbbbbabbaaaaabb
theorem g1abbbbbbbbbabbaaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbabbaaaaa := cutX (region := r1abbbbbbbbbabbaaaaa) g1abbbbbbbbbabbaaaaaa g1abbbbbbbbbabbaaaaab
noncomputable def r1abbbbbbbbbabbaaaab : Panel := {r1abbbbbbbbbabbaaaa with yl := r1abbbbbbbbbabbaaaa.yl.mid r1abbbbbbbbbabbaaaa.yr}
noncomputable def r1abbbbbbbbbabbaaaaba : Panel := {r1abbbbbbbbbabbaaaab with xr := r1abbbbbbbbbabbaaaab.xl.mid r1abbbbbbbbbabbaaaab.xr}
noncomputable def hg1abbbbbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabbaaaaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabbaaaaba : SqPack.T5.Geo22.Sf5caa7b2d3a2be38.fees.valid (15/65536) (1/4096) r1abbbbbbbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5caa7b2d3a2be38.valid
theorem cents1abbbbbbbbbabbaaaaba : SqPack.T5.Geo22.Sf5caa7b2d3a2be38.fees.pass 25 5 (select hg1abbbbbbbbbabbaaaaba hw) (select vg1abbbbbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbbbbbbbabbaaaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabbaaaaba hg1abbbbbbbbbabbaaaaba vg1abbbbbbbbbabbaaaaba cents1abbbbbbbbbabbaaaaba
noncomputable def r1abbbbbbbbbabbaaaabb : Panel := {r1abbbbbbbbbabbaaaab with xl := r1abbbbbbbbbabbaaaab.xl.mid r1abbbbbbbbbabbaaaab.xr}
noncomputable def hg1abbbbbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabbaaaabb : SqPack.T5.Geo22.S4e1cb26de45d4310.fees.valid (15/65536) (1/4096) r1abbbbbbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e1cb26de45d4310.valid
theorem cents1abbbbbbbbbabbaaaabb : SqPack.T5.Geo22.S4e1cb26de45d4310.fees.pass 25 5 (select hg1abbbbbbbbbabbaaaabb hw) (select vg1abbbbbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbbbabbaaaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabbaaaabb hg1abbbbbbbbbabbaaaabb vg1abbbbbbbbbabbaaaabb cents1abbbbbbbbbabbaaaabb
theorem g1abbbbbbbbbabbaaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbabbaaaab := cutX (region := r1abbbbbbbbbabbaaaab) g1abbbbbbbbbabbaaaaba g1abbbbbbbbbabbaaaabb
theorem g1abbbbbbbbbabbaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbabbaaaa := cutY (region := r1abbbbbbbbbabbaaaa) g1abbbbbbbbbabbaaaaa g1abbbbbbbbbabbaaaab
noncomputable def r1abbbbbbbbbabbaaab : Panel := {r1abbbbbbbbbabbaaa with xl := r1abbbbbbbbbabbaaa.xl.mid r1abbbbbbbbbabbaaa.xr}
noncomputable def hg1abbbbbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabbaaab : SqPack.T5.Geo22.Sed199b1b043b802e.fees.valid (15/65536) (1/4096) r1abbbbbbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed199b1b043b802e.valid
theorem cents1abbbbbbbbbabbaaab : SqPack.T5.Geo22.Sed199b1b043b802e.fees.pass 25 5 (select hg1abbbbbbbbbabbaaab hw) (select vg1abbbbbbbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbbbbbbbabbaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabbaaab hg1abbbbbbbbbabbaaab vg1abbbbbbbbbabbaaab cents1abbbbbbbbbabbaaab
theorem g1abbbbbbbbbabbaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbabbaaa := cutX (region := r1abbbbbbbbbabbaaa) g1abbbbbbbbbabbaaaa g1abbbbbbbbbabbaaab
noncomputable def r1abbbbbbbbbabbaab : Panel := {r1abbbbbbbbbabbaa with yl := r1abbbbbbbbbabbaa.yl.mid r1abbbbbbbbbabbaa.yr}
noncomputable def r1abbbbbbbbbabbaaba : Panel := {r1abbbbbbbbbabbaab with xr := r1abbbbbbbbbabbaab.xl.mid r1abbbbbbbbbabbaab.xr}
noncomputable def r1abbbbbbbbbabbaabaa : Panel := {r1abbbbbbbbbabbaaba with yr := r1abbbbbbbbbabbaaba.yl.mid r1abbbbbbbbbabbaaba.yr}
noncomputable def r1abbbbbbbbbabbaabaaa : Panel := {r1abbbbbbbbbabbaabaa with xr := r1abbbbbbbbbabbaabaa.xl.mid r1abbbbbbbbbabbaabaa.xr}
noncomputable def r1abbbbbbbbbabbaabaaaa : Panel := {r1abbbbbbbbbabbaabaaa with yr := r1abbbbbbbbbabbaabaaa.yl.mid r1abbbbbbbbbabbaabaaa.yr}
noncomputable def hg1abbbbbbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabbaabaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabbaabaaaa : SqPack.T5.Geo22.Sdf94f3deed447b93.fees.valid (15/65536) (1/4096) r1abbbbbbbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf94f3deed447b93.valid
theorem cents1abbbbbbbbbabbaabaaaa : SqPack.T5.Geo22.Sdf94f3deed447b93.fees.pass 25 5 (select hg1abbbbbbbbbabbaabaaaa hw) (select vg1abbbbbbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbbabbaabaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabbaabaaaa hg1abbbbbbbbbabbaabaaaa vg1abbbbbbbbbabbaabaaaa cents1abbbbbbbbbabbaabaaaa
noncomputable def r1abbbbbbbbbabbaabaaab : Panel := {r1abbbbbbbbbabbaabaaa with yl := r1abbbbbbbbbabbaabaaa.yl.mid r1abbbbbbbbbabbaabaaa.yr}
noncomputable def r1abbbbbbbbbabbaabaaaba : Panel := {r1abbbbbbbbbabbaabaaab with xr := r1abbbbbbbbbabbaabaaab.xl.mid r1abbbbbbbbbabbaabaaab.xr}
noncomputable def hg1abbbbbbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabbaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabbaabaaaba : SqPack.T5.Geo22.Sedfe619e774fae8f.fees.valid (15/65536) (1/4096) r1abbbbbbbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedfe619e774fae8f.valid
theorem cents1abbbbbbbbbabbaabaaaba : SqPack.T5.Geo22.Sedfe619e774fae8f.fees.pass 25 5 (select hg1abbbbbbbbbabbaabaaaba hw) (select vg1abbbbbbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbbbbbbbbabbaabaaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabbaabaaaba hg1abbbbbbbbbabbaabaaaba vg1abbbbbbbbbabbaabaaaba cents1abbbbbbbbbabbaabaaaba
noncomputable def r1abbbbbbbbbabbaabaaabb : Panel := {r1abbbbbbbbbabbaabaaab with xl := r1abbbbbbbbbabbaabaaab.xl.mid r1abbbbbbbbbabbaabaaab.xr}
noncomputable def hg1abbbbbbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabbaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabbaabaaabb : SqPack.T5.Geo22.S465c41ceab5a6ada.fees.valid (15/65536) (1/4096) r1abbbbbbbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S465c41ceab5a6ada.valid
theorem cents1abbbbbbbbbabbaabaaabb : SqPack.T5.Geo22.S465c41ceab5a6ada.fees.pass 25 5 (select hg1abbbbbbbbbabbaabaaabb hw) (select vg1abbbbbbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbbbabbaabaaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabbaabaaabb hg1abbbbbbbbbabbaabaaabb vg1abbbbbbbbbabbaabaaabb cents1abbbbbbbbbabbaabaaabb
theorem g1abbbbbbbbbabbaabaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbabbaabaaab := cutX (region := r1abbbbbbbbbabbaabaaab) g1abbbbbbbbbabbaabaaaba g1abbbbbbbbbabbaabaaabb
theorem g1abbbbbbbbbabbaabaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbabbaabaaa := cutY (region := r1abbbbbbbbbabbaabaaa) g1abbbbbbbbbabbaabaaaa g1abbbbbbbbbabbaabaaab
noncomputable def r1abbbbbbbbbabbaabaab : Panel := {r1abbbbbbbbbabbaabaa with xl := r1abbbbbbbbbabbaabaa.xl.mid r1abbbbbbbbbabbaabaa.xr}
noncomputable def hg1abbbbbbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabbaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabbaabaab : SqPack.T5.Geo22.Sf3fea607cedbd80e.fees.valid (15/65536) (1/4096) r1abbbbbbbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3fea607cedbd80e.valid
theorem cents1abbbbbbbbbabbaabaab : SqPack.T5.Geo22.Sf3fea607cedbd80e.fees.pass 25 5 (select hg1abbbbbbbbbabbaabaab hw) (select vg1abbbbbbbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbbbbbbbbabbaabaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabbaabaab hg1abbbbbbbbbabbaabaab vg1abbbbbbbbbabbaabaab cents1abbbbbbbbbabbaabaab
theorem g1abbbbbbbbbabbaabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbabbaabaa := cutX (region := r1abbbbbbbbbabbaabaa) g1abbbbbbbbbabbaabaaa g1abbbbbbbbbabbaabaab
noncomputable def r1abbbbbbbbbabbaabab : Panel := {r1abbbbbbbbbabbaaba with yl := r1abbbbbbbbbabbaaba.yl.mid r1abbbbbbbbbabbaaba.yr}
noncomputable def hg1abbbbbbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabbaabab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabbaabab : SqPack.T5.Geo22.Sa633cac15c81038c.fees.valid (15/65536) (1/4096) r1abbbbbbbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa633cac15c81038c.valid
theorem cents1abbbbbbbbbabbaabab : SqPack.T5.Geo22.Sa633cac15c81038c.fees.pass 25 5 (select hg1abbbbbbbbbabbaabab hw) (select vg1abbbbbbbbbabbaabab vw) = true := by decide +kernel
theorem g1abbbbbbbbbabbaabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabbaabab hg1abbbbbbbbbabbaabab vg1abbbbbbbbbabbaabab cents1abbbbbbbbbabbaabab
theorem g1abbbbbbbbbabbaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbabbaaba := cutY (region := r1abbbbbbbbbabbaaba) g1abbbbbbbbbabbaabaa g1abbbbbbbbbabbaabab
noncomputable def r1abbbbbbbbbabbaabb : Panel := {r1abbbbbbbbbabbaab with xl := r1abbbbbbbbbabbaab.xl.mid r1abbbbbbbbbabbaab.xr}
noncomputable def hg1abbbbbbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabbaabb : SqPack.T5.Geo22.S139cba5440543200.fees.valid (15/65536) (1/4096) r1abbbbbbbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S139cba5440543200.valid
theorem cents1abbbbbbbbbabbaabb : SqPack.T5.Geo22.S139cba5440543200.fees.pass 25 5 (select hg1abbbbbbbbbabbaabb hw) (select vg1abbbbbbbbbabbaabb vw) = true := by decide +kernel
theorem g1abbbbbbbbbabbaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabbaabb hg1abbbbbbbbbabbaabb vg1abbbbbbbbbabbaabb cents1abbbbbbbbbabbaabb
theorem g1abbbbbbbbbabbaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbabbaab := cutX (region := r1abbbbbbbbbabbaab) g1abbbbbbbbbabbaaba g1abbbbbbbbbabbaabb
theorem g1abbbbbbbbbabbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbabbaa := cutY (region := r1abbbbbbbbbabbaa) g1abbbbbbbbbabbaaa g1abbbbbbbbbabbaab
noncomputable def r1abbbbbbbbbabbab : Panel := {r1abbbbbbbbbabba with xl := r1abbbbbbbbbabba.xl.mid r1abbbbbbbbbabba.xr}
noncomputable def hg1abbbbbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabbab : SqPack.T5.Geo22.See33aeec89c04ad0.fees.valid (15/65536) (1/4096) r1abbbbbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See33aeec89c04ad0.valid
theorem cents1abbbbbbbbbabbab : SqPack.T5.Geo22.See33aeec89c04ad0.fees.pass 25 5 (select hg1abbbbbbbbbabbab hw) (select vg1abbbbbbbbbabbab vw) = true := by decide +kernel
theorem g1abbbbbbbbbabbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabbab hg1abbbbbbbbbabbab vg1abbbbbbbbbabbab cents1abbbbbbbbbabbab
theorem g1abbbbbbbbbabba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbabba := cutX (region := r1abbbbbbbbbabba) g1abbbbbbbbbabbaa g1abbbbbbbbbabbab
noncomputable def r1abbbbbbbbbabbb : Panel := {r1abbbbbbbbbabb with yl := r1abbbbbbbbbabb.yl.mid r1abbbbbbbbbabb.yr}
noncomputable def hg1abbbbbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbabbb : SqPack.T5.Geo22.Sc9b12f820be6a2af.fees.valid (15/65536) (1/4096) r1abbbbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9b12f820be6a2af.valid
theorem cents1abbbbbbbbbabbb : SqPack.T5.Geo22.Sc9b12f820be6a2af.fees.pass 25 5 (select hg1abbbbbbbbbabbb hw) (select vg1abbbbbbbbbabbb vw) = true := by decide +kernel
theorem g1abbbbbbbbbabbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbabbb hg1abbbbbbbbbabbb vg1abbbbbbbbbabbb cents1abbbbbbbbbabbb
theorem g1abbbbbbbbbabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbabb := cutY (region := r1abbbbbbbbbabb) g1abbbbbbbbbabba g1abbbbbbbbbabbb
theorem g1abbbbbbbbbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbab := cutX (region := r1abbbbbbbbbab) g1abbbbbbbbbaba g1abbbbbbbbbabb
theorem g1abbbbbbbbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbba := cutY (region := r1abbbbbbbbba) g1abbbbbbbbbaa g1abbbbbbbbbab
noncomputable def r1abbbbbbbbbb : Panel := {r1abbbbbbbbb with xl := r1abbbbbbbbb.xl.mid r1abbbbbbbbb.xr}
noncomputable def hg1abbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbb : SqPack.T5.Geo22.Sa329baa84518b2c7.fees.valid (15/65536) (1/4096) r1abbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa329baa84518b2c7.valid
theorem cents1abbbbbbbbbb : SqPack.T5.Geo22.Sa329baa84518b2c7.fees.pass 25 5 (select hg1abbbbbbbbbb hw) (select vg1abbbbbbbbbb vw) = true := by decide +kernel
theorem g1abbbbbbbbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbb hg1abbbbbbbbbb vg1abbbbbbbbbb cents1abbbbbbbbbb
theorem g1abbbbbbbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbb := cutX (region := r1abbbbbbbbb) g1abbbbbbbbba g1abbbbbbbbbb
#print axioms g1abbbbbbbbb
end SqPack.T5.Cell22.Cut25N5B0
