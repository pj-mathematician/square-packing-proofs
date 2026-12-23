import SqPack.T5.Geo22.P06021
import SqPack.T5.Geo22.P06022
import SqPack.T5.Geo22.P06024
import SqPack.T5.Geo22.P06026
import SqPack.T5.Geo22.P06033
import SqPack.T5.Geo22.P06038
import SqPack.T5.Geo22.P06042
import SqPack.T5.Geo22.P06043
import SqPack.T5.Geo22.P06050
import SqPack.T5.Geo22.P06051
import SqPack.T5.Geo22.P06052
import SqPack.T5.Geo22.P06055
import SqPack.T5.Geo22.P06061
import SqPack.T5.Geo22.P06064
import SqPack.T5.Geo22.P06081
import SqPack.T5.Geo22.P06082
import SqPack.T5.Geo22.P06083
import SqPack.T5.Geo22.P06084
import SqPack.T5.Geo22.P06088
import SqPack.T5.Geo22.P06101
import SqPack.T5.Geo22.P06106
import SqPack.T5.Geo22.P06108
import SqPack.T5.Geo22.P06110
import SqPack.T5.Geo22.P06113
import SqPack.T5.Geo22.P06115
import SqPack.T5.Geo22.P06122
import SqPack.T5.Geo22.P06124
import SqPack.T5.Geo22.P06519
import SqPack.T5.Geo22.P06520
import SqPack.T5.Geo22.P06523
import SqPack.T5.Geo22.P06525
import SqPack.T5.Geo22.P06526
import SqPack.T5.Geo22.P06527
import SqPack.T5.Geo22.P06529
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut85N5B0Frame0
import SqPack.T5.Cell22.Cut85N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut85N5B0
noncomputable def r1aabababaa : Panel := {r1aabababa with xr := r1aabababa.xl.mid r1aabababa.xr}
noncomputable def r1aabababaaa : Panel := {r1aabababaa with yr := r1aabababaa.yl.mid r1aabababaa.yr}
noncomputable def r1aabababaaaa : Panel := {r1aabababaaa with xr := r1aabababaaa.xl.mid r1aabababaaa.xr}
noncomputable def r1aabababaaaaa : Panel := {r1aabababaaaa with yr := r1aabababaaaa.yl.mid r1aabababaaaa.yr}
noncomputable def r1aabababaaaaaa : Panel := {r1aabababaaaaa with xr := r1aabababaaaaa.xl.mid r1aabababaaaaa.xr}
noncomputable def hg1aabababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaaa : SqPack.T5.Geo22.S0582cefdecff84ed.fees.valid (1/32768) (3/65536) r1aabababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0582cefdecff84ed.valid
theorem cents1aabababaaaaaa : SqPack.T5.Geo22.S0582cefdecff84ed.fees.pass 85 5 (select hg1aabababaaaaaa hw) (select vg1aabababaaaaaa vw) = true := by decide +kernel
theorem g1aabababaaaaaa : At table 85 5 (1/32768) (3/65536) r1aabababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaaa hg1aabababaaaaaa vg1aabababaaaaaa cents1aabababaaaaaa
noncomputable def r1aabababaaaaab : Panel := {r1aabababaaaaa with xl := r1aabababaaaaa.xl.mid r1aabababaaaaa.xr}
noncomputable def r1aabababaaaaaba : Panel := {r1aabababaaaaab with yr := r1aabababaaaaab.yl.mid r1aabababaaaaab.yr}
noncomputable def r1aabababaaaaabaa : Panel := {r1aabababaaaaaba with xr := r1aabababaaaaaba.xl.mid r1aabababaaaaaba.xr}
noncomputable def r1aabababaaaaabaaa : Panel := {r1aabababaaaaabaa with yr := r1aabababaaaaabaa.yl.mid r1aabababaaaaabaa.yr}
noncomputable def hg1aabababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaabaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaabaaa : SqPack.T5.Geo22.Sc71e3ea04daaadc7.fees.valid (1/32768) (3/65536) r1aabababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc71e3ea04daaadc7.valid
theorem cents1aabababaaaaabaaa : SqPack.T5.Geo22.Sc71e3ea04daaadc7.fees.pass 85 5 (select hg1aabababaaaaabaaa hw) (select vg1aabababaaaaabaaa vw) = true := by decide +kernel
theorem g1aabababaaaaabaaa : At table 85 5 (1/32768) (3/65536) r1aabababaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaabaaa hg1aabababaaaaabaaa vg1aabababaaaaabaaa cents1aabababaaaaabaaa
noncomputable def r1aabababaaaaabaab : Panel := {r1aabababaaaaabaa with yl := r1aabababaaaaabaa.yl.mid r1aabababaaaaabaa.yr}
noncomputable def r1aabababaaaaabaaba : Panel := {r1aabababaaaaabaab with xr := r1aabababaaaaabaab.xl.mid r1aabababaaaaabaab.xr}
noncomputable def hg1aabababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaabaaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaabaaba : SqPack.T5.Geo22.S522f3fe809854211.fees.valid (1/32768) (3/65536) r1aabababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S522f3fe809854211.valid
theorem cents1aabababaaaaabaaba : SqPack.T5.Geo22.S522f3fe809854211.fees.pass 85 5 (select hg1aabababaaaaabaaba hw) (select vg1aabababaaaaabaaba vw) = true := by decide +kernel
theorem g1aabababaaaaabaaba : At table 85 5 (1/32768) (3/65536) r1aabababaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaabaaba hg1aabababaaaaabaaba vg1aabababaaaaabaaba cents1aabababaaaaabaaba
noncomputable def r1aabababaaaaabaabb : Panel := {r1aabababaaaaabaab with xl := r1aabababaaaaabaab.xl.mid r1aabababaaaaabaab.xr}
noncomputable def r1aabababaaaaabaabba : Panel := {r1aabababaaaaabaabb with yr := r1aabababaaaaabaabb.yl.mid r1aabababaaaaabaabb.yr}
noncomputable def hg1aabababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaabaabba : SqPack.T5.Geo22.Sa1e63b118372e721.fees.valid (1/32768) (3/65536) r1aabababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1e63b118372e721.valid
theorem cents1aabababaaaaabaabba : SqPack.T5.Geo22.Sa1e63b118372e721.fees.pass 85 5 (select hg1aabababaaaaabaabba hw) (select vg1aabababaaaaabaabba vw) = true := by decide +kernel
theorem g1aabababaaaaabaabba : At table 85 5 (1/32768) (3/65536) r1aabababaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaabaabba hg1aabababaaaaabaabba vg1aabababaaaaabaabba cents1aabababaaaaabaabba
noncomputable def r1aabababaaaaabaabbb : Panel := {r1aabababaaaaabaabb with yl := r1aabababaaaaabaabb.yl.mid r1aabababaaaaabaabb.yr}
noncomputable def r1aabababaaaaabaabbba : Panel := {r1aabababaaaaabaabbb with xr := r1aabababaaaaabaabbb.xl.mid r1aabababaaaaabaabbb.xr}
noncomputable def hg1aabababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaabaabbba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaabaabbba : SqPack.T5.Geo22.S15f0c6d35ba9024d.fees.valid (1/32768) (3/65536) r1aabababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15f0c6d35ba9024d.valid
theorem cents1aabababaaaaabaabbba : SqPack.T5.Geo22.S15f0c6d35ba9024d.fees.pass 85 5 (select hg1aabababaaaaabaabbba hw) (select vg1aabababaaaaabaabbba vw) = true := by decide +kernel
theorem g1aabababaaaaabaabbba : At table 85 5 (1/32768) (3/65536) r1aabababaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaabaabbba hg1aabababaaaaabaabbba vg1aabababaaaaabaabbba cents1aabababaaaaabaabbba
noncomputable def r1aabababaaaaabaabbbb : Panel := {r1aabababaaaaabaabbb with xl := r1aabababaaaaabaabbb.xl.mid r1aabababaaaaabaabbb.xr}
noncomputable def hg1aabababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaabaabbbb : SqPack.T5.Geo22.Sbefb464f41f2c87c.fees.valid (1/32768) (3/65536) r1aabababaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbefb464f41f2c87c.valid
theorem cents1aabababaaaaabaabbbb : SqPack.T5.Geo22.Sbefb464f41f2c87c.fees.pass 85 5 (select hg1aabababaaaaabaabbbb hw) (select vg1aabababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1aabababaaaaabaabbbb : At table 85 5 (1/32768) (3/65536) r1aabababaaaaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaabaabbbb hg1aabababaaaaabaabbbb vg1aabababaaaaabaabbbb cents1aabababaaaaabaabbbb
theorem g1aabababaaaaabaabbb : At table 85 5 (1/32768) (3/65536) r1aabababaaaaabaabbb := cutX (region := r1aabababaaaaabaabbb) g1aabababaaaaabaabbba g1aabababaaaaabaabbbb
theorem g1aabababaaaaabaabb : At table 85 5 (1/32768) (3/65536) r1aabababaaaaabaabb := cutY (region := r1aabababaaaaabaabb) g1aabababaaaaabaabba g1aabababaaaaabaabbb
theorem g1aabababaaaaabaab : At table 85 5 (1/32768) (3/65536) r1aabababaaaaabaab := cutX (region := r1aabababaaaaabaab) g1aabababaaaaabaaba g1aabababaaaaabaabb
theorem g1aabababaaaaabaa : At table 85 5 (1/32768) (3/65536) r1aabababaaaaabaa := cutY (region := r1aabababaaaaabaa) g1aabababaaaaabaaa g1aabababaaaaabaab
noncomputable def r1aabababaaaaabab : Panel := {r1aabababaaaaaba with xl := r1aabababaaaaaba.xl.mid r1aabababaaaaaba.xr}
noncomputable def r1aabababaaaaababa : Panel := {r1aabababaaaaabab with yr := r1aabababaaaaabab.yl.mid r1aabababaaaaabab.yr}
noncomputable def r1aabababaaaaababaa : Panel := {r1aabababaaaaababa with xr := r1aabababaaaaababa.xl.mid r1aabababaaaaababa.xr}
noncomputable def r1aabababaaaaababaaa : Panel := {r1aabababaaaaababaa with yr := r1aabababaaaaababaa.yl.mid r1aabababaaaaababaa.yr}
noncomputable def r1aabababaaaaababaaaa : Panel := {r1aabababaaaaababaaa with xr := r1aabababaaaaababaaa.xl.mid r1aabababaaaaababaaa.xr}
noncomputable def hg1aabababaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaababaaaa : SqPack.T5.Geo22.S7e06ed85225879aa.fees.valid (1/32768) (3/65536) r1aabababaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e06ed85225879aa.valid
theorem cents1aabababaaaaababaaaa : SqPack.T5.Geo22.S7e06ed85225879aa.fees.pass 85 5 (select hg1aabababaaaaababaaaa hw) (select vg1aabababaaaaababaaaa vw) = true := by decide +kernel
theorem g1aabababaaaaababaaaa : At table 85 5 (1/32768) (3/65536) r1aabababaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaababaaaa hg1aabababaaaaababaaaa vg1aabababaaaaababaaaa cents1aabababaaaaababaaaa
noncomputable def r1aabababaaaaababaaab : Panel := {r1aabababaaaaababaaa with xl := r1aabababaaaaababaaa.xl.mid r1aabababaaaaababaaa.xr}
noncomputable def hg1aabababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaababaaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaababaaab : SqPack.T5.Geo22.Seb9e2db62dc19725.fees.valid (1/32768) (3/65536) r1aabababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb9e2db62dc19725.valid
theorem cents1aabababaaaaababaaab : SqPack.T5.Geo22.Seb9e2db62dc19725.fees.pass 85 5 (select hg1aabababaaaaababaaab hw) (select vg1aabababaaaaababaaab vw) = true := by decide +kernel
theorem g1aabababaaaaababaaab : At table 85 5 (1/32768) (3/65536) r1aabababaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaababaaab hg1aabababaaaaababaaab vg1aabababaaaaababaaab cents1aabababaaaaababaaab
theorem g1aabababaaaaababaaa : At table 85 5 (1/32768) (3/65536) r1aabababaaaaababaaa := cutX (region := r1aabababaaaaababaaa) g1aabababaaaaababaaaa g1aabababaaaaababaaab
noncomputable def r1aabababaaaaababaab : Panel := {r1aabababaaaaababaa with yl := r1aabababaaaaababaa.yl.mid r1aabababaaaaababaa.yr}
noncomputable def hg1aabababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaababaab : SqPack.T5.Geo22.Sf9282e29252f045c.fees.valid (1/32768) (3/65536) r1aabababaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9282e29252f045c.valid
theorem cents1aabababaaaaababaab : SqPack.T5.Geo22.Sf9282e29252f045c.fees.pass 85 5 (select hg1aabababaaaaababaab hw) (select vg1aabababaaaaababaab vw) = true := by decide +kernel
theorem g1aabababaaaaababaab : At table 85 5 (1/32768) (3/65536) r1aabababaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaababaab hg1aabababaaaaababaab vg1aabababaaaaababaab cents1aabababaaaaababaab
theorem g1aabababaaaaababaa : At table 85 5 (1/32768) (3/65536) r1aabababaaaaababaa := cutY (region := r1aabababaaaaababaa) g1aabababaaaaababaaa g1aabababaaaaababaab
noncomputable def r1aabababaaaaababab : Panel := {r1aabababaaaaababa with xl := r1aabababaaaaababa.xl.mid r1aabababaaaaababa.xr}
noncomputable def hg1aabababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaababab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaababab : SqPack.T5.Geo22.S61320b8526c5521b.fees.valid (1/32768) (3/65536) r1aabababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61320b8526c5521b.valid
theorem cents1aabababaaaaababab : SqPack.T5.Geo22.S61320b8526c5521b.fees.pass 85 5 (select hg1aabababaaaaababab hw) (select vg1aabababaaaaababab vw) = true := by decide +kernel
theorem g1aabababaaaaababab : At table 85 5 (1/32768) (3/65536) r1aabababaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaababab hg1aabababaaaaababab vg1aabababaaaaababab cents1aabababaaaaababab
theorem g1aabababaaaaababa : At table 85 5 (1/32768) (3/65536) r1aabababaaaaababa := cutX (region := r1aabababaaaaababa) g1aabababaaaaababaa g1aabababaaaaababab
noncomputable def r1aabababaaaaababb : Panel := {r1aabababaaaaabab with yl := r1aabababaaaaabab.yl.mid r1aabababaaaaabab.yr}
noncomputable def hg1aabababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaababb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaababb : SqPack.T5.Geo22.S0b234b99fc929e11.fees.valid (1/32768) (3/65536) r1aabababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b234b99fc929e11.valid
theorem cents1aabababaaaaababb : SqPack.T5.Geo22.S0b234b99fc929e11.fees.pass 85 5 (select hg1aabababaaaaababb hw) (select vg1aabababaaaaababb vw) = true := by decide +kernel
theorem g1aabababaaaaababb : At table 85 5 (1/32768) (3/65536) r1aabababaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaababb hg1aabababaaaaababb vg1aabababaaaaababb cents1aabababaaaaababb
theorem g1aabababaaaaabab : At table 85 5 (1/32768) (3/65536) r1aabababaaaaabab := cutY (region := r1aabababaaaaabab) g1aabababaaaaababa g1aabababaaaaababb
theorem g1aabababaaaaaba : At table 85 5 (1/32768) (3/65536) r1aabababaaaaaba := cutX (region := r1aabababaaaaaba) g1aabababaaaaabaa g1aabababaaaaabab
noncomputable def r1aabababaaaaabb : Panel := {r1aabababaaaaab with yl := r1aabababaaaaab.yl.mid r1aabababaaaaab.yr}
noncomputable def r1aabababaaaaabba : Panel := {r1aabababaaaaabb with xr := r1aabababaaaaabb.xl.mid r1aabababaaaaabb.xr}
noncomputable def r1aabababaaaaabbaa : Panel := {r1aabababaaaaabba with yr := r1aabababaaaaabba.yl.mid r1aabababaaaaabba.yr}
noncomputable def r1aabababaaaaabbaaa : Panel := {r1aabababaaaaabbaa with xr := r1aabababaaaaabbaa.xl.mid r1aabababaaaaabbaa.xr}
noncomputable def hg1aabababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaabbaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaabbaaa : SqPack.T5.Geo22.S70ff7d9094617ad6.fees.valid (1/32768) (3/65536) r1aabababaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70ff7d9094617ad6.valid
theorem cents1aabababaaaaabbaaa : SqPack.T5.Geo22.S70ff7d9094617ad6.fees.pass 85 5 (select hg1aabababaaaaabbaaa hw) (select vg1aabababaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabababaaaaabbaaa : At table 85 5 (1/32768) (3/65536) r1aabababaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaabbaaa hg1aabababaaaaabbaaa vg1aabababaaaaabbaaa cents1aabababaaaaabbaaa
noncomputable def r1aabababaaaaabbaab : Panel := {r1aabababaaaaabbaa with xl := r1aabababaaaaabbaa.xl.mid r1aabababaaaaabbaa.xr}
noncomputable def r1aabababaaaaabbaaba : Panel := {r1aabababaaaaabbaab with yr := r1aabababaaaaabbaab.yl.mid r1aabababaaaaabbaab.yr}
noncomputable def r1aabababaaaaabbaabaa : Panel := {r1aabababaaaaabbaaba with xr := r1aabababaaaaabbaaba.xl.mid r1aabababaaaaabbaaba.xr}
noncomputable def hg1aabababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaabbaabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaabbaabaa : SqPack.T5.Geo22.S4e9e690da4101a46.fees.valid (1/32768) (3/65536) r1aabababaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e9e690da4101a46.valid
theorem cents1aabababaaaaabbaabaa : SqPack.T5.Geo22.S4e9e690da4101a46.fees.pass 85 5 (select hg1aabababaaaaabbaabaa hw) (select vg1aabababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabababaaaaabbaabaa : At table 85 5 (1/32768) (3/65536) r1aabababaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaabbaabaa hg1aabababaaaaabbaabaa vg1aabababaaaaabbaabaa cents1aabababaaaaabbaabaa
noncomputable def r1aabababaaaaabbaabab : Panel := {r1aabababaaaaabbaaba with xl := r1aabababaaaaabbaaba.xl.mid r1aabababaaaaabbaaba.xr}
noncomputable def hg1aabababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaabbaabab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaabbaabab : SqPack.T5.Geo22.S0d88b30bb97207e3.fees.valid (1/32768) (3/65536) r1aabababaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d88b30bb97207e3.valid
theorem cents1aabababaaaaabbaabab : SqPack.T5.Geo22.S0d88b30bb97207e3.fees.pass 85 5 (select hg1aabababaaaaabbaabab hw) (select vg1aabababaaaaabbaabab vw) = true := by decide +kernel
theorem g1aabababaaaaabbaabab : At table 85 5 (1/32768) (3/65536) r1aabababaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaabbaabab hg1aabababaaaaabbaabab vg1aabababaaaaabbaabab cents1aabababaaaaabbaabab
theorem g1aabababaaaaabbaaba : At table 85 5 (1/32768) (3/65536) r1aabababaaaaabbaaba := cutX (region := r1aabababaaaaabbaaba) g1aabababaaaaabbaabaa g1aabababaaaaabbaabab
noncomputable def r1aabababaaaaabbaabb : Panel := {r1aabababaaaaabbaab with yl := r1aabababaaaaabbaab.yl.mid r1aabababaaaaabbaab.yr}
noncomputable def hg1aabababaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaabbaabb : SqPack.T5.Geo22.S9bdce4c425a432af.fees.valid (1/32768) (3/65536) r1aabababaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bdce4c425a432af.valid
theorem cents1aabababaaaaabbaabb : SqPack.T5.Geo22.S9bdce4c425a432af.fees.pass 85 5 (select hg1aabababaaaaabbaabb hw) (select vg1aabababaaaaabbaabb vw) = true := by decide +kernel
theorem g1aabababaaaaabbaabb : At table 85 5 (1/32768) (3/65536) r1aabababaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaabbaabb hg1aabababaaaaabbaabb vg1aabababaaaaabbaabb cents1aabababaaaaabbaabb
theorem g1aabababaaaaabbaab : At table 85 5 (1/32768) (3/65536) r1aabababaaaaabbaab := cutY (region := r1aabababaaaaabbaab) g1aabababaaaaabbaaba g1aabababaaaaabbaabb
theorem g1aabababaaaaabbaa : At table 85 5 (1/32768) (3/65536) r1aabababaaaaabbaa := cutX (region := r1aabababaaaaabbaa) g1aabababaaaaabbaaa g1aabababaaaaabbaab
noncomputable def r1aabababaaaaabbab : Panel := {r1aabababaaaaabba with yl := r1aabababaaaaabba.yl.mid r1aabababaaaaabba.yr}
noncomputable def r1aabababaaaaabbaba : Panel := {r1aabababaaaaabbab with xr := r1aabababaaaaabbab.xl.mid r1aabababaaaaabbab.xr}
noncomputable def hg1aabababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaabbaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaabbaba : SqPack.T5.Geo22.S9ff9a07a456d55ae.fees.valid (1/32768) (3/65536) r1aabababaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ff9a07a456d55ae.valid
theorem cents1aabababaaaaabbaba : SqPack.T5.Geo22.S9ff9a07a456d55ae.fees.pass 85 5 (select hg1aabababaaaaabbaba hw) (select vg1aabababaaaaabbaba vw) = true := by decide +kernel
theorem g1aabababaaaaabbaba : At table 85 5 (1/32768) (3/65536) r1aabababaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaabbaba hg1aabababaaaaabbaba vg1aabababaaaaabbaba cents1aabababaaaaabbaba
noncomputable def r1aabababaaaaabbabb : Panel := {r1aabababaaaaabbab with xl := r1aabababaaaaabbab.xl.mid r1aabababaaaaabbab.xr}
noncomputable def hg1aabababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaabbabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaabbabb : SqPack.T5.Geo22.S08d36318c9f1e7ee.fees.valid (1/32768) (3/65536) r1aabababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08d36318c9f1e7ee.valid
theorem cents1aabababaaaaabbabb : SqPack.T5.Geo22.S08d36318c9f1e7ee.fees.pass 85 5 (select hg1aabababaaaaabbabb hw) (select vg1aabababaaaaabbabb vw) = true := by decide +kernel
theorem g1aabababaaaaabbabb : At table 85 5 (1/32768) (3/65536) r1aabababaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaabbabb hg1aabababaaaaabbabb vg1aabababaaaaabbabb cents1aabababaaaaabbabb
theorem g1aabababaaaaabbab : At table 85 5 (1/32768) (3/65536) r1aabababaaaaabbab := cutX (region := r1aabababaaaaabbab) g1aabababaaaaabbaba g1aabababaaaaabbabb
theorem g1aabababaaaaabba : At table 85 5 (1/32768) (3/65536) r1aabababaaaaabba := cutY (region := r1aabababaaaaabba) g1aabababaaaaabbaa g1aabababaaaaabbab
noncomputable def r1aabababaaaaabbb : Panel := {r1aabababaaaaabb with xl := r1aabababaaaaabb.xl.mid r1aabababaaaaabb.xr}
noncomputable def hg1aabababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaaabbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaabbb : SqPack.T5.Geo22.S23da933de76795d4.fees.valid (1/32768) (3/65536) r1aabababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23da933de76795d4.valid
theorem cents1aabababaaaaabbb : SqPack.T5.Geo22.S23da933de76795d4.fees.pass 85 5 (select hg1aabababaaaaabbb hw) (select vg1aabababaaaaabbb vw) = true := by decide +kernel
theorem g1aabababaaaaabbb : At table 85 5 (1/32768) (3/65536) r1aabababaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaabbb hg1aabababaaaaabbb vg1aabababaaaaabbb cents1aabababaaaaabbb
theorem g1aabababaaaaabb : At table 85 5 (1/32768) (3/65536) r1aabababaaaaabb := cutX (region := r1aabababaaaaabb) g1aabababaaaaabba g1aabababaaaaabbb
theorem g1aabababaaaaab : At table 85 5 (1/32768) (3/65536) r1aabababaaaaab := cutY (region := r1aabababaaaaab) g1aabababaaaaaba g1aabababaaaaabb
theorem g1aabababaaaaa : At table 85 5 (1/32768) (3/65536) r1aabababaaaaa := cutX (region := r1aabababaaaaa) g1aabababaaaaaa g1aabababaaaaab
noncomputable def r1aabababaaaab : Panel := {r1aabababaaaa with yl := r1aabababaaaa.yl.mid r1aabababaaaa.yr}
noncomputable def r1aabababaaaaba : Panel := {r1aabababaaaab with xr := r1aabababaaaab.xl.mid r1aabababaaaab.xr}
noncomputable def r1aabababaaaabaa : Panel := {r1aabababaaaaba with yr := r1aabababaaaaba.yl.mid r1aabababaaaaba.yr}
noncomputable def hg1aabababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaabaa : SqPack.T5.Geo22.S597db10afc9787b9.fees.valid (1/32768) (3/65536) r1aabababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S597db10afc9787b9.valid
theorem cents1aabababaaaabaa : SqPack.T5.Geo22.S597db10afc9787b9.fees.pass 85 5 (select hg1aabababaaaabaa hw) (select vg1aabababaaaabaa vw) = true := by decide +kernel
theorem g1aabababaaaabaa : At table 85 5 (1/32768) (3/65536) r1aabababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaabaa hg1aabababaaaabaa vg1aabababaaaabaa cents1aabababaaaabaa
noncomputable def r1aabababaaaabab : Panel := {r1aabababaaaaba with yl := r1aabababaaaaba.yl.mid r1aabababaaaaba.yr}
noncomputable def r1aabababaaaababa : Panel := {r1aabababaaaabab with xr := r1aabababaaaabab.xl.mid r1aabababaaaabab.xr}
noncomputable def hg1aabababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaababa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaababa : SqPack.T5.Geo22.Sab2cb82c36dcb92e.fees.valid (1/32768) (3/65536) r1aabababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab2cb82c36dcb92e.valid
theorem cents1aabababaaaababa : SqPack.T5.Geo22.Sab2cb82c36dcb92e.fees.pass 85 5 (select hg1aabababaaaababa hw) (select vg1aabababaaaababa vw) = true := by decide +kernel
theorem g1aabababaaaababa : At table 85 5 (1/32768) (3/65536) r1aabababaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaababa hg1aabababaaaababa vg1aabababaaaababa cents1aabababaaaababa
noncomputable def r1aabababaaaababb : Panel := {r1aabababaaaabab with xl := r1aabababaaaabab.xl.mid r1aabababaaaabab.xr}
noncomputable def r1aabababaaaababba : Panel := {r1aabababaaaababb with yr := r1aabababaaaababb.yl.mid r1aabababaaaababb.yr}
noncomputable def hg1aabababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaababba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaababba : SqPack.T5.Geo22.S4cc34d7ba75c6123.fees.valid (1/32768) (3/65536) r1aabababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cc34d7ba75c6123.valid
theorem cents1aabababaaaababba : SqPack.T5.Geo22.S4cc34d7ba75c6123.fees.pass 85 5 (select hg1aabababaaaababba hw) (select vg1aabababaaaababba vw) = true := by decide +kernel
theorem g1aabababaaaababba : At table 85 5 (1/32768) (3/65536) r1aabababaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaababba hg1aabababaaaababba vg1aabababaaaababba cents1aabababaaaababba
noncomputable def r1aabababaaaababbb : Panel := {r1aabababaaaababb with yl := r1aabababaaaababb.yl.mid r1aabababaaaababb.yr}
noncomputable def r1aabababaaaababbba : Panel := {r1aabababaaaababbb with xr := r1aabababaaaababbb.xl.mid r1aabababaaaababbb.xr}
noncomputable def hg1aabababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaababbba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaababbba : SqPack.T5.Geo22.S3d8db4c18a46cf7a.fees.valid (1/32768) (3/65536) r1aabababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d8db4c18a46cf7a.valid
theorem cents1aabababaaaababbba : SqPack.T5.Geo22.S3d8db4c18a46cf7a.fees.pass 85 5 (select hg1aabababaaaababbba hw) (select vg1aabababaaaababbba vw) = true := by decide +kernel
theorem g1aabababaaaababbba : At table 85 5 (1/32768) (3/65536) r1aabababaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaababbba hg1aabababaaaababbba vg1aabababaaaababbba cents1aabababaaaababbba
noncomputable def r1aabababaaaababbbb : Panel := {r1aabababaaaababbb with xl := r1aabababaaaababbb.xl.mid r1aabababaaaababbb.xr}
noncomputable def hg1aabababaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaababbbb : SqPack.T5.Geo22.S6b01090363fe44df.fees.valid (1/32768) (3/65536) r1aabababaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b01090363fe44df.valid
theorem cents1aabababaaaababbbb : SqPack.T5.Geo22.S6b01090363fe44df.fees.pass 85 5 (select hg1aabababaaaababbbb hw) (select vg1aabababaaaababbbb vw) = true := by decide +kernel
theorem g1aabababaaaababbbb : At table 85 5 (1/32768) (3/65536) r1aabababaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaababbbb hg1aabababaaaababbbb vg1aabababaaaababbbb cents1aabababaaaababbbb
theorem g1aabababaaaababbb : At table 85 5 (1/32768) (3/65536) r1aabababaaaababbb := cutX (region := r1aabababaaaababbb) g1aabababaaaababbba g1aabababaaaababbbb
theorem g1aabababaaaababb : At table 85 5 (1/32768) (3/65536) r1aabababaaaababb := cutY (region := r1aabababaaaababb) g1aabababaaaababba g1aabababaaaababbb
theorem g1aabababaaaabab : At table 85 5 (1/32768) (3/65536) r1aabababaaaabab := cutX (region := r1aabababaaaabab) g1aabababaaaababa g1aabababaaaababb
theorem g1aabababaaaaba : At table 85 5 (1/32768) (3/65536) r1aabababaaaaba := cutY (region := r1aabababaaaaba) g1aabababaaaabaa g1aabababaaaabab
noncomputable def r1aabababaaaabb : Panel := {r1aabababaaaab with xl := r1aabababaaaab.xl.mid r1aabababaaaab.xr}
noncomputable def r1aabababaaaabba : Panel := {r1aabababaaaabb with yr := r1aabababaaaabb.yl.mid r1aabababaaaabb.yr}
noncomputable def r1aabababaaaabbaa : Panel := {r1aabababaaaabba with xr := r1aabababaaaabba.xl.mid r1aabababaaaabba.xr}
noncomputable def r1aabababaaaabbaaa : Panel := {r1aabababaaaabbaa with yr := r1aabababaaaabbaa.yl.mid r1aabababaaaabbaa.yr}
noncomputable def r1aabababaaaabbaaaa : Panel := {r1aabababaaaabbaaa with xr := r1aabababaaaabbaaa.xl.mid r1aabababaaaabbaaa.xr}
noncomputable def r1aabababaaaabbaaaaa : Panel := {r1aabababaaaabbaaaa with yr := r1aabababaaaabbaaaa.yl.mid r1aabababaaaabbaaaa.yr}
noncomputable def hg1aabababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaabbaaaaa : SqPack.T5.Geo22.Sea5f1fd01e6f4be3.fees.valid (1/32768) (3/65536) r1aabababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea5f1fd01e6f4be3.valid
theorem cents1aabababaaaabbaaaaa : SqPack.T5.Geo22.Sea5f1fd01e6f4be3.fees.pass 85 5 (select hg1aabababaaaabbaaaaa hw) (select vg1aabababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabababaaaabbaaaaa : At table 85 5 (1/32768) (3/65536) r1aabababaaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaabbaaaaa hg1aabababaaaabbaaaaa vg1aabababaaaabbaaaaa cents1aabababaaaabbaaaaa
noncomputable def r1aabababaaaabbaaaab : Panel := {r1aabababaaaabbaaaa with yl := r1aabababaaaabbaaaa.yl.mid r1aabababaaaabbaaaa.yr}
noncomputable def r1aabababaaaabbaaaaba : Panel := {r1aabababaaaabbaaaab with xr := r1aabababaaaabbaaaab.xl.mid r1aabababaaaabbaaaab.xr}
noncomputable def hg1aabababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaabbaaaaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaabbaaaaba : SqPack.T5.Geo22.S267d12a1b96b3777.fees.valid (1/32768) (3/65536) r1aabababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S267d12a1b96b3777.valid
theorem cents1aabababaaaabbaaaaba : SqPack.T5.Geo22.S267d12a1b96b3777.fees.pass 85 5 (select hg1aabababaaaabbaaaaba hw) (select vg1aabababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabababaaaabbaaaaba : At table 85 5 (1/32768) (3/65536) r1aabababaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaabbaaaaba hg1aabababaaaabbaaaaba vg1aabababaaaabbaaaaba cents1aabababaaaabbaaaaba
noncomputable def r1aabababaaaabbaaaabb : Panel := {r1aabababaaaabbaaaab with xl := r1aabababaaaabbaaaab.xl.mid r1aabababaaaabbaaaab.xr}
noncomputable def hg1aabababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaabbaaaabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaabbaaaabb : SqPack.T5.Geo22.S1bdf7627f9a29c77.fees.valid (1/32768) (3/65536) r1aabababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bdf7627f9a29c77.valid
theorem cents1aabababaaaabbaaaabb : SqPack.T5.Geo22.S1bdf7627f9a29c77.fees.pass 85 5 (select hg1aabababaaaabbaaaabb hw) (select vg1aabababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabababaaaabbaaaabb : At table 85 5 (1/32768) (3/65536) r1aabababaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaabbaaaabb hg1aabababaaaabbaaaabb vg1aabababaaaabbaaaabb cents1aabababaaaabbaaaabb
theorem g1aabababaaaabbaaaab : At table 85 5 (1/32768) (3/65536) r1aabababaaaabbaaaab := cutX (region := r1aabababaaaabbaaaab) g1aabababaaaabbaaaaba g1aabababaaaabbaaaabb
theorem g1aabababaaaabbaaaa : At table 85 5 (1/32768) (3/65536) r1aabababaaaabbaaaa := cutY (region := r1aabababaaaabbaaaa) g1aabababaaaabbaaaaa g1aabababaaaabbaaaab
noncomputable def r1aabababaaaabbaaab : Panel := {r1aabababaaaabbaaa with xl := r1aabababaaaabbaaa.xl.mid r1aabababaaaabbaaa.xr}
noncomputable def hg1aabababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaabbaaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaabbaaab : SqPack.T5.Geo22.S11fe57caa7f98b8b.fees.valid (1/32768) (3/65536) r1aabababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11fe57caa7f98b8b.valid
theorem cents1aabababaaaabbaaab : SqPack.T5.Geo22.S11fe57caa7f98b8b.fees.pass 85 5 (select hg1aabababaaaabbaaab hw) (select vg1aabababaaaabbaaab vw) = true := by decide +kernel
theorem g1aabababaaaabbaaab : At table 85 5 (1/32768) (3/65536) r1aabababaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaabbaaab hg1aabababaaaabbaaab vg1aabababaaaabbaaab cents1aabababaaaabbaaab
theorem g1aabababaaaabbaaa : At table 85 5 (1/32768) (3/65536) r1aabababaaaabbaaa := cutX (region := r1aabababaaaabbaaa) g1aabababaaaabbaaaa g1aabababaaaabbaaab
noncomputable def r1aabababaaaabbaab : Panel := {r1aabababaaaabbaa with yl := r1aabababaaaabbaa.yl.mid r1aabababaaaabbaa.yr}
noncomputable def hg1aabababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaabbaab : SqPack.T5.Geo22.S9e955fc0dfb1b7ba.fees.valid (1/32768) (3/65536) r1aabababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e955fc0dfb1b7ba.valid
theorem cents1aabababaaaabbaab : SqPack.T5.Geo22.S9e955fc0dfb1b7ba.fees.pass 85 5 (select hg1aabababaaaabbaab hw) (select vg1aabababaaaabbaab vw) = true := by decide +kernel
theorem g1aabababaaaabbaab : At table 85 5 (1/32768) (3/65536) r1aabababaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaabbaab hg1aabababaaaabbaab vg1aabababaaaabbaab cents1aabababaaaabbaab
theorem g1aabababaaaabbaa : At table 85 5 (1/32768) (3/65536) r1aabababaaaabbaa := cutY (region := r1aabababaaaabbaa) g1aabababaaaabbaaa g1aabababaaaabbaab
noncomputable def r1aabababaaaabbab : Panel := {r1aabababaaaabba with xl := r1aabababaaaabba.xl.mid r1aabababaaaabba.xr}
noncomputable def hg1aabababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaabbab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaabbab : SqPack.T5.Geo22.S538ecab754c5837a.fees.valid (1/32768) (3/65536) r1aabababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S538ecab754c5837a.valid
theorem cents1aabababaaaabbab : SqPack.T5.Geo22.S538ecab754c5837a.fees.pass 85 5 (select hg1aabababaaaabbab hw) (select vg1aabababaaaabbab vw) = true := by decide +kernel
theorem g1aabababaaaabbab : At table 85 5 (1/32768) (3/65536) r1aabababaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaabbab hg1aabababaaaabbab vg1aabababaaaabbab cents1aabababaaaabbab
theorem g1aabababaaaabba : At table 85 5 (1/32768) (3/65536) r1aabababaaaabba := cutX (region := r1aabababaaaabba) g1aabababaaaabbaa g1aabababaaaabbab
noncomputable def r1aabababaaaabbb : Panel := {r1aabababaaaabb with yl := r1aabababaaaabb.yl.mid r1aabababaaaabb.yr}
noncomputable def hg1aabababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaabbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaabbb : SqPack.T5.Geo22.Se2479cd08d149182.fees.valid (1/32768) (3/65536) r1aabababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2479cd08d149182.valid
theorem cents1aabababaaaabbb : SqPack.T5.Geo22.Se2479cd08d149182.fees.pass 85 5 (select hg1aabababaaaabbb hw) (select vg1aabababaaaabbb vw) = true := by decide +kernel
theorem g1aabababaaaabbb : At table 85 5 (1/32768) (3/65536) r1aabababaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaabbb hg1aabababaaaabbb vg1aabababaaaabbb cents1aabababaaaabbb
theorem g1aabababaaaabb : At table 85 5 (1/32768) (3/65536) r1aabababaaaabb := cutY (region := r1aabababaaaabb) g1aabababaaaabba g1aabababaaaabbb
theorem g1aabababaaaab : At table 85 5 (1/32768) (3/65536) r1aabababaaaab := cutX (region := r1aabababaaaab) g1aabababaaaaba g1aabababaaaabb
theorem g1aabababaaaa : At table 85 5 (1/32768) (3/65536) r1aabababaaaa := cutY (region := r1aabababaaaa) g1aabababaaaaa g1aabababaaaab
noncomputable def r1aabababaaab : Panel := {r1aabababaaa with xl := r1aabababaaa.xl.mid r1aabababaaa.xr}
noncomputable def hg1aabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaab : SqPack.T5.Geo22.S3a26d8bc810f049c.fees.valid (1/32768) (3/65536) r1aabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a26d8bc810f049c.valid
theorem cents1aabababaaab : SqPack.T5.Geo22.S3a26d8bc810f049c.fees.pass 85 5 (select hg1aabababaaab hw) (select vg1aabababaaab vw) = true := by decide +kernel
theorem g1aabababaaab : At table 85 5 (1/32768) (3/65536) r1aabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaab hg1aabababaaab vg1aabababaaab cents1aabababaaab
theorem g1aabababaaa : At table 85 5 (1/32768) (3/65536) r1aabababaaa := cutX (region := r1aabababaaa) g1aabababaaaa g1aabababaaab
noncomputable def r1aabababaab : Panel := {r1aabababaa with yl := r1aabababaa.yl.mid r1aabababaa.yr}
noncomputable def r1aabababaaba : Panel := {r1aabababaab with xr := r1aabababaab.xl.mid r1aabababaab.xr}
noncomputable def r1aabababaabaa : Panel := {r1aabababaaba with yr := r1aabababaaba.yl.mid r1aabababaaba.yr}
noncomputable def r1aabababaabaaa : Panel := {r1aabababaabaa with xr := r1aabababaabaa.xl.mid r1aabababaabaa.xr}
noncomputable def r1aabababaabaaaa : Panel := {r1aabababaabaaa with yr := r1aabababaabaaa.yl.mid r1aabababaabaaa.yr}
noncomputable def r1aabababaabaaaaa : Panel := {r1aabababaabaaaa with xr := r1aabababaabaaaa.xl.mid r1aabababaabaaaa.xr}
noncomputable def hg1aabababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabaaaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabaaaaa : SqPack.T5.Geo22.Sd9a1b2bdb8c51c25.fees.valid (1/32768) (3/65536) r1aabababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9a1b2bdb8c51c25.valid
theorem cents1aabababaabaaaaa : SqPack.T5.Geo22.Sd9a1b2bdb8c51c25.fees.pass 85 5 (select hg1aabababaabaaaaa hw) (select vg1aabababaabaaaaa vw) = true := by decide +kernel
theorem g1aabababaabaaaaa : At table 85 5 (1/32768) (3/65536) r1aabababaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabaaaaa hg1aabababaabaaaaa vg1aabababaabaaaaa cents1aabababaabaaaaa
noncomputable def r1aabababaabaaaab : Panel := {r1aabababaabaaaa with xl := r1aabababaabaaaa.xl.mid r1aabababaabaaaa.xr}
noncomputable def r1aabababaabaaaaba : Panel := {r1aabababaabaaaab with yr := r1aabababaabaaaab.yl.mid r1aabababaabaaaab.yr}
noncomputable def r1aabababaabaaaabaa : Panel := {r1aabababaabaaaaba with xr := r1aabababaabaaaaba.xl.mid r1aabababaabaaaaba.xr}
noncomputable def hg1aabababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabaaaabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabaaaabaa : SqPack.T5.Geo22.Sd863d9316763a1a1.fees.valid (1/32768) (3/65536) r1aabababaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd863d9316763a1a1.valid
theorem cents1aabababaabaaaabaa : SqPack.T5.Geo22.Sd863d9316763a1a1.fees.pass 85 5 (select hg1aabababaabaaaabaa hw) (select vg1aabababaabaaaabaa vw) = true := by decide +kernel
theorem g1aabababaabaaaabaa : At table 85 5 (1/32768) (3/65536) r1aabababaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabaaaabaa hg1aabababaabaaaabaa vg1aabababaabaaaabaa cents1aabababaabaaaabaa
noncomputable def r1aabababaabaaaabab : Panel := {r1aabababaabaaaaba with xl := r1aabababaabaaaaba.xl.mid r1aabababaabaaaaba.xr}
noncomputable def hg1aabababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabaaaabab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabaaaabab : SqPack.T5.Geo22.Sdb54bcac9ccb6013.fees.valid (1/32768) (3/65536) r1aabababaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb54bcac9ccb6013.valid
theorem cents1aabababaabaaaabab : SqPack.T5.Geo22.Sdb54bcac9ccb6013.fees.pass 85 5 (select hg1aabababaabaaaabab hw) (select vg1aabababaabaaaabab vw) = true := by decide +kernel
theorem g1aabababaabaaaabab : At table 85 5 (1/32768) (3/65536) r1aabababaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabaaaabab hg1aabababaabaaaabab vg1aabababaabaaaabab cents1aabababaabaaaabab
theorem g1aabababaabaaaaba : At table 85 5 (1/32768) (3/65536) r1aabababaabaaaaba := cutX (region := r1aabababaabaaaaba) g1aabababaabaaaabaa g1aabababaabaaaabab
noncomputable def r1aabababaabaaaabb : Panel := {r1aabababaabaaaab with yl := r1aabababaabaaaab.yl.mid r1aabababaabaaaab.yr}
noncomputable def r1aabababaabaaaabba : Panel := {r1aabababaabaaaabb with xr := r1aabababaabaaaabb.xl.mid r1aabababaabaaaabb.xr}
noncomputable def hg1aabababaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabaaaabba : SqPack.T5.Geo22.S6337b7efe96b981b.fees.valid (1/32768) (3/65536) r1aabababaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6337b7efe96b981b.valid
theorem cents1aabababaabaaaabba : SqPack.T5.Geo22.S6337b7efe96b981b.fees.pass 85 5 (select hg1aabababaabaaaabba hw) (select vg1aabababaabaaaabba vw) = true := by decide +kernel
theorem g1aabababaabaaaabba : At table 85 5 (1/32768) (3/65536) r1aabababaabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabaaaabba hg1aabababaabaaaabba vg1aabababaabaaaabba cents1aabababaabaaaabba
noncomputable def r1aabababaabaaaabbb : Panel := {r1aabababaabaaaabb with xl := r1aabababaabaaaabb.xl.mid r1aabababaabaaaabb.xr}
noncomputable def hg1aabababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabaaaabbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabaaaabbb : SqPack.T5.Geo22.S89198251aedfa55b.fees.valid (1/32768) (3/65536) r1aabababaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89198251aedfa55b.valid
theorem cents1aabababaabaaaabbb : SqPack.T5.Geo22.S89198251aedfa55b.fees.pass 85 5 (select hg1aabababaabaaaabbb hw) (select vg1aabababaabaaaabbb vw) = true := by decide +kernel
theorem g1aabababaabaaaabbb : At table 85 5 (1/32768) (3/65536) r1aabababaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabaaaabbb hg1aabababaabaaaabbb vg1aabababaabaaaabbb cents1aabababaabaaaabbb
theorem g1aabababaabaaaabb : At table 85 5 (1/32768) (3/65536) r1aabababaabaaaabb := cutX (region := r1aabababaabaaaabb) g1aabababaabaaaabba g1aabababaabaaaabbb
theorem g1aabababaabaaaab : At table 85 5 (1/32768) (3/65536) r1aabababaabaaaab := cutY (region := r1aabababaabaaaab) g1aabababaabaaaaba g1aabababaabaaaabb
theorem g1aabababaabaaaa : At table 85 5 (1/32768) (3/65536) r1aabababaabaaaa := cutX (region := r1aabababaabaaaa) g1aabababaabaaaaa g1aabababaabaaaab
noncomputable def r1aabababaabaaab : Panel := {r1aabababaabaaa with yl := r1aabababaabaaa.yl.mid r1aabababaabaaa.yr}
noncomputable def r1aabababaabaaaba : Panel := {r1aabababaabaaab with xr := r1aabababaabaaab.xl.mid r1aabababaabaaab.xr}
noncomputable def hg1aabababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabaaaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabaaaba : SqPack.T5.Geo22.Sd56f58ce5feb4207.fees.valid (1/32768) (3/65536) r1aabababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd56f58ce5feb4207.valid
theorem cents1aabababaabaaaba : SqPack.T5.Geo22.Sd56f58ce5feb4207.fees.pass 85 5 (select hg1aabababaabaaaba hw) (select vg1aabababaabaaaba vw) = true := by decide +kernel
theorem g1aabababaabaaaba : At table 85 5 (1/32768) (3/65536) r1aabababaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabaaaba hg1aabababaabaaaba vg1aabababaabaaaba cents1aabababaabaaaba
noncomputable def r1aabababaabaaabb : Panel := {r1aabababaabaaab with xl := r1aabababaabaaab.xl.mid r1aabababaabaaab.xr}
noncomputable def hg1aabababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabaaabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabaaabb : SqPack.T5.Geo22.S319c67bb416e3e23.fees.valid (1/32768) (3/65536) r1aabababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S319c67bb416e3e23.valid
theorem cents1aabababaabaaabb : SqPack.T5.Geo22.S319c67bb416e3e23.fees.pass 85 5 (select hg1aabababaabaaabb hw) (select vg1aabababaabaaabb vw) = true := by decide +kernel
theorem g1aabababaabaaabb : At table 85 5 (1/32768) (3/65536) r1aabababaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabaaabb hg1aabababaabaaabb vg1aabababaabaaabb cents1aabababaabaaabb
theorem g1aabababaabaaab : At table 85 5 (1/32768) (3/65536) r1aabababaabaaab := cutX (region := r1aabababaabaaab) g1aabababaabaaaba g1aabababaabaaabb
theorem g1aabababaabaaa : At table 85 5 (1/32768) (3/65536) r1aabababaabaaa := cutY (region := r1aabababaabaaa) g1aabababaabaaaa g1aabababaabaaab
noncomputable def r1aabababaabaab : Panel := {r1aabababaabaa with xl := r1aabababaabaa.xl.mid r1aabababaabaa.xr}
noncomputable def hg1aabababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabaab : SqPack.T5.Geo22.S9d8ef78a239cf4a9.fees.valid (1/32768) (3/65536) r1aabababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d8ef78a239cf4a9.valid
theorem cents1aabababaabaab : SqPack.T5.Geo22.S9d8ef78a239cf4a9.fees.pass 85 5 (select hg1aabababaabaab hw) (select vg1aabababaabaab vw) = true := by decide +kernel
theorem g1aabababaabaab : At table 85 5 (1/32768) (3/65536) r1aabababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabaab hg1aabababaabaab vg1aabababaabaab cents1aabababaabaab
theorem g1aabababaabaa : At table 85 5 (1/32768) (3/65536) r1aabababaabaa := cutX (region := r1aabababaabaa) g1aabababaabaaa g1aabababaabaab
noncomputable def r1aabababaabab : Panel := {r1aabababaaba with yl := r1aabababaaba.yl.mid r1aabababaaba.yr}
noncomputable def r1aabababaababa : Panel := {r1aabababaabab with xr := r1aabababaabab.xl.mid r1aabababaabab.xr}
noncomputable def r1aabababaababaa : Panel := {r1aabababaababa with yr := r1aabababaababa.yl.mid r1aabababaababa.yr}
noncomputable def r1aabababaababaaa : Panel := {r1aabababaababaa with xr := r1aabababaababaa.xl.mid r1aabababaababaa.xr}
noncomputable def r1aabababaababaaaa : Panel := {r1aabababaababaaa with yr := r1aabababaababaaa.yl.mid r1aabababaababaaa.yr}
noncomputable def hg1aabababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaababaaaa : SqPack.T5.Geo22.Sf9d0e7f6833adac3.fees.valid (1/32768) (3/65536) r1aabababaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9d0e7f6833adac3.valid
theorem cents1aabababaababaaaa : SqPack.T5.Geo22.Sf9d0e7f6833adac3.fees.pass 85 5 (select hg1aabababaababaaaa hw) (select vg1aabababaababaaaa vw) = true := by decide +kernel
theorem g1aabababaababaaaa : At table 85 5 (1/32768) (3/65536) r1aabababaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaababaaaa hg1aabababaababaaaa vg1aabababaababaaaa cents1aabababaababaaaa
noncomputable def r1aabababaababaaab : Panel := {r1aabababaababaaa with yl := r1aabababaababaaa.yl.mid r1aabababaababaaa.yr}
noncomputable def r1aabababaababaaaba : Panel := {r1aabababaababaaab with xr := r1aabababaababaaab.xl.mid r1aabababaababaaab.xr}
noncomputable def hg1aabababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaababaaaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaababaaaba : SqPack.T5.Geo22.S9d9a9937611c3575.fees.valid (1/32768) (3/65536) r1aabababaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d9a9937611c3575.valid
theorem cents1aabababaababaaaba : SqPack.T5.Geo22.S9d9a9937611c3575.fees.pass 85 5 (select hg1aabababaababaaaba hw) (select vg1aabababaababaaaba vw) = true := by decide +kernel
theorem g1aabababaababaaaba : At table 85 5 (1/32768) (3/65536) r1aabababaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaababaaaba hg1aabababaababaaaba vg1aabababaababaaaba cents1aabababaababaaaba
noncomputable def r1aabababaababaaabb : Panel := {r1aabababaababaaab with xl := r1aabababaababaaab.xl.mid r1aabababaababaaab.xr}
noncomputable def hg1aabababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaababaaabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaababaaabb : SqPack.T5.Geo22.S5a620e94cd6d6fe0.fees.valid (1/32768) (3/65536) r1aabababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a620e94cd6d6fe0.valid
theorem cents1aabababaababaaabb : SqPack.T5.Geo22.S5a620e94cd6d6fe0.fees.pass 85 5 (select hg1aabababaababaaabb hw) (select vg1aabababaababaaabb vw) = true := by decide +kernel
theorem g1aabababaababaaabb : At table 85 5 (1/32768) (3/65536) r1aabababaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaababaaabb hg1aabababaababaaabb vg1aabababaababaaabb cents1aabababaababaaabb
theorem g1aabababaababaaab : At table 85 5 (1/32768) (3/65536) r1aabababaababaaab := cutX (region := r1aabababaababaaab) g1aabababaababaaaba g1aabababaababaaabb
theorem g1aabababaababaaa : At table 85 5 (1/32768) (3/65536) r1aabababaababaaa := cutY (region := r1aabababaababaaa) g1aabababaababaaaa g1aabababaababaaab
noncomputable def r1aabababaababaab : Panel := {r1aabababaababaa with xl := r1aabababaababaa.xl.mid r1aabababaababaa.xr}
noncomputable def hg1aabababaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaababaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaababaab : SqPack.T5.Geo22.Sf5309808e9c6869a.fees.valid (1/32768) (3/65536) r1aabababaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5309808e9c6869a.valid
theorem cents1aabababaababaab : SqPack.T5.Geo22.Sf5309808e9c6869a.fees.pass 85 5 (select hg1aabababaababaab hw) (select vg1aabababaababaab vw) = true := by decide +kernel
theorem g1aabababaababaab : At table 85 5 (1/32768) (3/65536) r1aabababaababaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaababaab hg1aabababaababaab vg1aabababaababaab cents1aabababaababaab
theorem g1aabababaababaa : At table 85 5 (1/32768) (3/65536) r1aabababaababaa := cutX (region := r1aabababaababaa) g1aabababaababaaa g1aabababaababaab
noncomputable def r1aabababaababab : Panel := {r1aabababaababa with yl := r1aabababaababa.yl.mid r1aabababaababa.yr}
noncomputable def hg1aabababaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaababab : SqPack.T5.Geo22.S9ae40ba23b3401b3.fees.valid (1/32768) (3/65536) r1aabababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ae40ba23b3401b3.valid
theorem cents1aabababaababab : SqPack.T5.Geo22.S9ae40ba23b3401b3.fees.pass 85 5 (select hg1aabababaababab hw) (select vg1aabababaababab vw) = true := by decide +kernel
theorem g1aabababaababab : At table 85 5 (1/32768) (3/65536) r1aabababaababab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaababab hg1aabababaababab vg1aabababaababab cents1aabababaababab
theorem g1aabababaababa : At table 85 5 (1/32768) (3/65536) r1aabababaababa := cutY (region := r1aabababaababa) g1aabababaababaa g1aabababaababab
noncomputable def r1aabababaababb : Panel := {r1aabababaabab with xl := r1aabababaabab.xl.mid r1aabababaabab.xr}
noncomputable def hg1aabababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaababb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaababb : SqPack.T5.Geo22.Sc875b8674e6b5a3f.fees.valid (1/32768) (3/65536) r1aabababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc875b8674e6b5a3f.valid
theorem cents1aabababaababb : SqPack.T5.Geo22.Sc875b8674e6b5a3f.fees.pass 85 5 (select hg1aabababaababb hw) (select vg1aabababaababb vw) = true := by decide +kernel
theorem g1aabababaababb : At table 85 5 (1/32768) (3/65536) r1aabababaababb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaababb hg1aabababaababb vg1aabababaababb cents1aabababaababb
theorem g1aabababaabab : At table 85 5 (1/32768) (3/65536) r1aabababaabab := cutX (region := r1aabababaabab) g1aabababaababa g1aabababaababb
theorem g1aabababaaba : At table 85 5 (1/32768) (3/65536) r1aabababaaba := cutY (region := r1aabababaaba) g1aabababaabaa g1aabababaabab
noncomputable def r1aabababaabb : Panel := {r1aabababaab with xl := r1aabababaab.xl.mid r1aabababaab.xr}
noncomputable def hg1aabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaabb : SqPack.T5.Geo22.Se5839d52abfe0399.fees.valid (1/32768) (3/65536) r1aabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5839d52abfe0399.valid
theorem cents1aabababaabb : SqPack.T5.Geo22.Se5839d52abfe0399.fees.pass 85 5 (select hg1aabababaabb hw) (select vg1aabababaabb vw) = true := by decide +kernel
theorem g1aabababaabb : At table 85 5 (1/32768) (3/65536) r1aabababaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabb hg1aabababaabb vg1aabababaabb cents1aabababaabb
theorem g1aabababaab : At table 85 5 (1/32768) (3/65536) r1aabababaab := cutX (region := r1aabababaab) g1aabababaaba g1aabababaabb
theorem g1aabababaa : At table 85 5 (1/32768) (3/65536) r1aabababaa := cutY (region := r1aabababaa) g1aabababaaa g1aabababaab
#print axioms g1aabababaa
end SqPack.T5.Cell22.Cut85N5B0
