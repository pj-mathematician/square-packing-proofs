import SqPack.T5.Geo22.P06021
import SqPack.T5.Geo22.P06022
import SqPack.T5.Geo22.P06023
import SqPack.T5.Geo22.P06028
import SqPack.T5.Geo22.P06030
import SqPack.T5.Geo22.P06034
import SqPack.T5.Geo22.P06046
import SqPack.T5.Geo22.P06047
import SqPack.T5.Geo22.P06048
import SqPack.T5.Geo22.P06054
import SqPack.T5.Geo22.P06060
import SqPack.T5.Geo22.P06062
import SqPack.T5.Geo22.P06064
import SqPack.T5.Geo22.P06069
import SqPack.T5.Geo22.P06072
import SqPack.T5.Geo22.P06073
import SqPack.T5.Geo22.P06081
import SqPack.T5.Geo22.P06082
import SqPack.T5.Geo22.P06089
import SqPack.T5.Geo22.P06095
import SqPack.T5.Geo22.P06098
import SqPack.T5.Geo22.P06110
import SqPack.T5.Geo22.P06111
import SqPack.T5.Geo22.P06112
import SqPack.T5.Geo22.P06113
import SqPack.T5.Geo22.P06114
import SqPack.T5.Geo22.P06115
import SqPack.T5.Geo22.P06118
import SqPack.T5.Geo22.P06119
import SqPack.T5.Geo22.P06519
import SqPack.T5.Geo22.P06521
import SqPack.T5.Geo22.P06522
import SqPack.T5.Geo22.P06523
import SqPack.T5.Geo22.P06524
import SqPack.T5.Geo22.P06526
import SqPack.T5.Geo22.P06528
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
noncomputable def r1aabbbabaa : Panel := {r1aabbbaba with xr := r1aabbbaba.xl.mid r1aabbbaba.xr}
noncomputable def r1aabbbabaaa : Panel := {r1aabbbabaa with yr := r1aabbbabaa.yl.mid r1aabbbabaa.yr}
noncomputable def r1aabbbabaaaa : Panel := {r1aabbbabaaa with xr := r1aabbbabaaa.xl.mid r1aabbbabaaa.xr}
noncomputable def r1aabbbabaaaaa : Panel := {r1aabbbabaaaa with yr := r1aabbbabaaaa.yl.mid r1aabbbabaaaa.yr}
noncomputable def r1aabbbabaaaaaa : Panel := {r1aabbbabaaaaa with xr := r1aabbbabaaaaa.xl.mid r1aabbbabaaaaa.xr}
noncomputable def hg1aabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaaa : SqPack.T5.Geo22.S4a06ab60e21d86d5.fees.valid (3/65536) (1/16384) r1aabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a06ab60e21d86d5.valid
theorem cents1aabbbabaaaaaa : SqPack.T5.Geo22.S4a06ab60e21d86d5.fees.pass 85 5 (select hg1aabbbabaaaaaa hw) (select vg1aabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbabaaaaaa : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaaa hg1aabbbabaaaaaa vg1aabbbabaaaaaa cents1aabbbabaaaaaa
noncomputable def r1aabbbabaaaaab : Panel := {r1aabbbabaaaaa with xl := r1aabbbabaaaaa.xl.mid r1aabbbabaaaaa.xr}
noncomputable def r1aabbbabaaaaaba : Panel := {r1aabbbabaaaaab with yr := r1aabbbabaaaaab.yl.mid r1aabbbabaaaaab.yr}
noncomputable def r1aabbbabaaaaabaa : Panel := {r1aabbbabaaaaaba with xr := r1aabbbabaaaaaba.xl.mid r1aabbbabaaaaaba.xr}
noncomputable def r1aabbbabaaaaabaaa : Panel := {r1aabbbabaaaaabaa with yr := r1aabbbabaaaaabaa.yl.mid r1aabbbabaaaaabaa.yr}
noncomputable def hg1aabbbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaabaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaabaaa : SqPack.T5.Geo22.S5e2861c82e7047af.fees.valid (3/65536) (1/16384) r1aabbbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e2861c82e7047af.valid
theorem cents1aabbbabaaaaabaaa : SqPack.T5.Geo22.S5e2861c82e7047af.fees.pass 85 5 (select hg1aabbbabaaaaabaaa hw) (select vg1aabbbabaaaaabaaa vw) = true := by decide +kernel
theorem g1aabbbabaaaaabaaa : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaabaaa hg1aabbbabaaaaabaaa vg1aabbbabaaaaabaaa cents1aabbbabaaaaabaaa
noncomputable def r1aabbbabaaaaabaab : Panel := {r1aabbbabaaaaabaa with yl := r1aabbbabaaaaabaa.yl.mid r1aabbbabaaaaabaa.yr}
noncomputable def r1aabbbabaaaaabaaba : Panel := {r1aabbbabaaaaabaab with xr := r1aabbbabaaaaabaab.xl.mid r1aabbbabaaaaabaab.xr}
noncomputable def hg1aabbbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaabaaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaabaaba : SqPack.T5.Geo22.Sa68ef7d0f8d6f1a2.fees.valid (3/65536) (1/16384) r1aabbbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa68ef7d0f8d6f1a2.valid
theorem cents1aabbbabaaaaabaaba : SqPack.T5.Geo22.Sa68ef7d0f8d6f1a2.fees.pass 85 5 (select hg1aabbbabaaaaabaaba hw) (select vg1aabbbabaaaaabaaba vw) = true := by decide +kernel
theorem g1aabbbabaaaaabaaba : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaabaaba hg1aabbbabaaaaabaaba vg1aabbbabaaaaabaaba cents1aabbbabaaaaabaaba
noncomputable def r1aabbbabaaaaabaabb : Panel := {r1aabbbabaaaaabaab with xl := r1aabbbabaaaaabaab.xl.mid r1aabbbabaaaaabaab.xr}
noncomputable def r1aabbbabaaaaabaabba : Panel := {r1aabbbabaaaaabaabb with yr := r1aabbbabaaaaabaabb.yl.mid r1aabbbabaaaaabaabb.yr}
noncomputable def hg1aabbbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaabaabba : SqPack.T5.Geo22.Sd0224d862d985f64.fees.valid (3/65536) (1/16384) r1aabbbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0224d862d985f64.valid
theorem cents1aabbbabaaaaabaabba : SqPack.T5.Geo22.Sd0224d862d985f64.fees.pass 85 5 (select hg1aabbbabaaaaabaabba hw) (select vg1aabbbabaaaaabaabba vw) = true := by decide +kernel
theorem g1aabbbabaaaaabaabba : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaabaabba hg1aabbbabaaaaabaabba vg1aabbbabaaaaabaabba cents1aabbbabaaaaabaabba
noncomputable def r1aabbbabaaaaabaabbb : Panel := {r1aabbbabaaaaabaabb with yl := r1aabbbabaaaaabaabb.yl.mid r1aabbbabaaaaabaabb.yr}
noncomputable def r1aabbbabaaaaabaabbba : Panel := {r1aabbbabaaaaabaabbb with xr := r1aabbbabaaaaabaabbb.xl.mid r1aabbbabaaaaabaabbb.xr}
noncomputable def hg1aabbbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaabaabbba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaabaabbba : SqPack.T5.Geo22.S2c24eef1d71581bf.fees.valid (3/65536) (1/16384) r1aabbbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c24eef1d71581bf.valid
theorem cents1aabbbabaaaaabaabbba : SqPack.T5.Geo22.S2c24eef1d71581bf.fees.pass 85 5 (select hg1aabbbabaaaaabaabbba hw) (select vg1aabbbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aabbbabaaaaabaabbba : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaabaabbba hg1aabbbabaaaaabaabbba vg1aabbbabaaaaabaabbba cents1aabbbabaaaaabaabbba
noncomputable def r1aabbbabaaaaabaabbbb : Panel := {r1aabbbabaaaaabaabbb with xl := r1aabbbabaaaaabaabbb.xl.mid r1aabbbabaaaaabaabbb.xr}
noncomputable def hg1aabbbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaabaabbbb : SqPack.T5.Geo22.Sf2e35db2ac4af5ae.fees.valid (3/65536) (1/16384) r1aabbbabaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2e35db2ac4af5ae.valid
theorem cents1aabbbabaaaaabaabbbb : SqPack.T5.Geo22.Sf2e35db2ac4af5ae.fees.pass 85 5 (select hg1aabbbabaaaaabaabbbb hw) (select vg1aabbbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1aabbbabaaaaabaabbbb : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaabaabbbb hg1aabbbabaaaaabaabbbb vg1aabbbabaaaaabaabbbb cents1aabbbabaaaaabaabbbb
theorem g1aabbbabaaaaabaabbb : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaabaabbb := cutX (region := r1aabbbabaaaaabaabbb) g1aabbbabaaaaabaabbba g1aabbbabaaaaabaabbbb
theorem g1aabbbabaaaaabaabb : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaabaabb := cutY (region := r1aabbbabaaaaabaabb) g1aabbbabaaaaabaabba g1aabbbabaaaaabaabbb
theorem g1aabbbabaaaaabaab : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaabaab := cutX (region := r1aabbbabaaaaabaab) g1aabbbabaaaaabaaba g1aabbbabaaaaabaabb
theorem g1aabbbabaaaaabaa : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaabaa := cutY (region := r1aabbbabaaaaabaa) g1aabbbabaaaaabaaa g1aabbbabaaaaabaab
noncomputable def r1aabbbabaaaaabab : Panel := {r1aabbbabaaaaaba with xl := r1aabbbabaaaaaba.xl.mid r1aabbbabaaaaaba.xr}
noncomputable def r1aabbbabaaaaababa : Panel := {r1aabbbabaaaaabab with yr := r1aabbbabaaaaabab.yl.mid r1aabbbabaaaaabab.yr}
noncomputable def r1aabbbabaaaaababaa : Panel := {r1aabbbabaaaaababa with xr := r1aabbbabaaaaababa.xl.mid r1aabbbabaaaaababa.xr}
noncomputable def r1aabbbabaaaaababaaa : Panel := {r1aabbbabaaaaababaa with yr := r1aabbbabaaaaababaa.yl.mid r1aabbbabaaaaababaa.yr}
noncomputable def r1aabbbabaaaaababaaaa : Panel := {r1aabbbabaaaaababaaa with xr := r1aabbbabaaaaababaaa.xl.mid r1aabbbabaaaaababaaa.xr}
noncomputable def hg1aabbbabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaababaaaa : SqPack.T5.Geo22.S5638f4adcee48cfe.fees.valid (3/65536) (1/16384) r1aabbbabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5638f4adcee48cfe.valid
theorem cents1aabbbabaaaaababaaaa : SqPack.T5.Geo22.S5638f4adcee48cfe.fees.pass 85 5 (select hg1aabbbabaaaaababaaaa hw) (select vg1aabbbabaaaaababaaaa vw) = true := by decide +kernel
theorem g1aabbbabaaaaababaaaa : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaababaaaa hg1aabbbabaaaaababaaaa vg1aabbbabaaaaababaaaa cents1aabbbabaaaaababaaaa
noncomputable def r1aabbbabaaaaababaaab : Panel := {r1aabbbabaaaaababaaa with xl := r1aabbbabaaaaababaaa.xl.mid r1aabbbabaaaaababaaa.xr}
noncomputable def hg1aabbbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaababaaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaababaaab : SqPack.T5.Geo22.Sd882edda7cccea59.fees.valid (3/65536) (1/16384) r1aabbbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd882edda7cccea59.valid
theorem cents1aabbbabaaaaababaaab : SqPack.T5.Geo22.Sd882edda7cccea59.fees.pass 85 5 (select hg1aabbbabaaaaababaaab hw) (select vg1aabbbabaaaaababaaab vw) = true := by decide +kernel
theorem g1aabbbabaaaaababaaab : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaababaaab hg1aabbbabaaaaababaaab vg1aabbbabaaaaababaaab cents1aabbbabaaaaababaaab
theorem g1aabbbabaaaaababaaa : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaababaaa := cutX (region := r1aabbbabaaaaababaaa) g1aabbbabaaaaababaaaa g1aabbbabaaaaababaaab
noncomputable def r1aabbbabaaaaababaab : Panel := {r1aabbbabaaaaababaa with yl := r1aabbbabaaaaababaa.yl.mid r1aabbbabaaaaababaa.yr}
noncomputable def hg1aabbbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaababaab : SqPack.T5.Geo22.S583dfcb9ee2a49e7.fees.valid (3/65536) (1/16384) r1aabbbabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S583dfcb9ee2a49e7.valid
theorem cents1aabbbabaaaaababaab : SqPack.T5.Geo22.S583dfcb9ee2a49e7.fees.pass 85 5 (select hg1aabbbabaaaaababaab hw) (select vg1aabbbabaaaaababaab vw) = true := by decide +kernel
theorem g1aabbbabaaaaababaab : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaababaab hg1aabbbabaaaaababaab vg1aabbbabaaaaababaab cents1aabbbabaaaaababaab
theorem g1aabbbabaaaaababaa : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaababaa := cutY (region := r1aabbbabaaaaababaa) g1aabbbabaaaaababaaa g1aabbbabaaaaababaab
noncomputable def r1aabbbabaaaaababab : Panel := {r1aabbbabaaaaababa with xl := r1aabbbabaaaaababa.xl.mid r1aabbbabaaaaababa.xr}
noncomputable def hg1aabbbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaababab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaababab : SqPack.T5.Geo22.Sdaeec36400f93c12.fees.valid (3/65536) (1/16384) r1aabbbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaeec36400f93c12.valid
theorem cents1aabbbabaaaaababab : SqPack.T5.Geo22.Sdaeec36400f93c12.fees.pass 85 5 (select hg1aabbbabaaaaababab hw) (select vg1aabbbabaaaaababab vw) = true := by decide +kernel
theorem g1aabbbabaaaaababab : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaababab hg1aabbbabaaaaababab vg1aabbbabaaaaababab cents1aabbbabaaaaababab
theorem g1aabbbabaaaaababa : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaababa := cutX (region := r1aabbbabaaaaababa) g1aabbbabaaaaababaa g1aabbbabaaaaababab
noncomputable def r1aabbbabaaaaababb : Panel := {r1aabbbabaaaaabab with yl := r1aabbbabaaaaabab.yl.mid r1aabbbabaaaaabab.yr}
noncomputable def hg1aabbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaababb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaababb : SqPack.T5.Geo22.S095cf3fb62d8ffe9.fees.valid (3/65536) (1/16384) r1aabbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S095cf3fb62d8ffe9.valid
theorem cents1aabbbabaaaaababb : SqPack.T5.Geo22.S095cf3fb62d8ffe9.fees.pass 85 5 (select hg1aabbbabaaaaababb hw) (select vg1aabbbabaaaaababb vw) = true := by decide +kernel
theorem g1aabbbabaaaaababb : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaababb hg1aabbbabaaaaababb vg1aabbbabaaaaababb cents1aabbbabaaaaababb
theorem g1aabbbabaaaaabab : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaabab := cutY (region := r1aabbbabaaaaabab) g1aabbbabaaaaababa g1aabbbabaaaaababb
theorem g1aabbbabaaaaaba : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaaba := cutX (region := r1aabbbabaaaaaba) g1aabbbabaaaaabaa g1aabbbabaaaaabab
noncomputable def r1aabbbabaaaaabb : Panel := {r1aabbbabaaaaab with yl := r1aabbbabaaaaab.yl.mid r1aabbbabaaaaab.yr}
noncomputable def r1aabbbabaaaaabba : Panel := {r1aabbbabaaaaabb with xr := r1aabbbabaaaaabb.xl.mid r1aabbbabaaaaabb.xr}
noncomputable def r1aabbbabaaaaabbaa : Panel := {r1aabbbabaaaaabba with yr := r1aabbbabaaaaabba.yl.mid r1aabbbabaaaaabba.yr}
noncomputable def r1aabbbabaaaaabbaaa : Panel := {r1aabbbabaaaaabbaa with xr := r1aabbbabaaaaabbaa.xl.mid r1aabbbabaaaaabbaa.xr}
noncomputable def hg1aabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaabbaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaabbaaa : SqPack.T5.Geo22.S05107c0302bb9a95.fees.valid (3/65536) (1/16384) r1aabbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05107c0302bb9a95.valid
theorem cents1aabbbabaaaaabbaaa : SqPack.T5.Geo22.S05107c0302bb9a95.fees.pass 85 5 (select hg1aabbbabaaaaabbaaa hw) (select vg1aabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbbabaaaaabbaaa : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaabbaaa hg1aabbbabaaaaabbaaa vg1aabbbabaaaaabbaaa cents1aabbbabaaaaabbaaa
noncomputable def r1aabbbabaaaaabbaab : Panel := {r1aabbbabaaaaabbaa with xl := r1aabbbabaaaaabbaa.xl.mid r1aabbbabaaaaabbaa.xr}
noncomputable def r1aabbbabaaaaabbaaba : Panel := {r1aabbbabaaaaabbaab with yr := r1aabbbabaaaaabbaab.yl.mid r1aabbbabaaaaabbaab.yr}
noncomputable def r1aabbbabaaaaabbaabaa : Panel := {r1aabbbabaaaaabbaaba with xr := r1aabbbabaaaaabbaaba.xl.mid r1aabbbabaaaaabbaaba.xr}
noncomputable def hg1aabbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaabbaabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaabbaabaa : SqPack.T5.Geo22.S57859ee4b58a39f6.fees.valid (3/65536) (1/16384) r1aabbbabaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57859ee4b58a39f6.valid
theorem cents1aabbbabaaaaabbaabaa : SqPack.T5.Geo22.S57859ee4b58a39f6.fees.pass 85 5 (select hg1aabbbabaaaaabbaabaa hw) (select vg1aabbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbabaaaaabbaabaa : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaabbaabaa hg1aabbbabaaaaabbaabaa vg1aabbbabaaaaabbaabaa cents1aabbbabaaaaabbaabaa
noncomputable def r1aabbbabaaaaabbaabab : Panel := {r1aabbbabaaaaabbaaba with xl := r1aabbbabaaaaabbaaba.xl.mid r1aabbbabaaaaabbaaba.xr}
noncomputable def hg1aabbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaabbaabab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaabbaabab : SqPack.T5.Geo22.S8414778282a84a54.fees.valid (3/65536) (1/16384) r1aabbbabaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8414778282a84a54.valid
theorem cents1aabbbabaaaaabbaabab : SqPack.T5.Geo22.S8414778282a84a54.fees.pass 85 5 (select hg1aabbbabaaaaabbaabab hw) (select vg1aabbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aabbbabaaaaabbaabab : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaabbaabab hg1aabbbabaaaaabbaabab vg1aabbbabaaaaabbaabab cents1aabbbabaaaaabbaabab
theorem g1aabbbabaaaaabbaaba : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaabbaaba := cutX (region := r1aabbbabaaaaabbaaba) g1aabbbabaaaaabbaabaa g1aabbbabaaaaabbaabab
noncomputable def r1aabbbabaaaaabbaabb : Panel := {r1aabbbabaaaaabbaab with yl := r1aabbbabaaaaabbaab.yl.mid r1aabbbabaaaaabbaab.yr}
noncomputable def hg1aabbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaabbaabb : SqPack.T5.Geo22.Sed539d45087204c9.fees.valid (3/65536) (1/16384) r1aabbbabaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed539d45087204c9.valid
theorem cents1aabbbabaaaaabbaabb : SqPack.T5.Geo22.Sed539d45087204c9.fees.pass 85 5 (select hg1aabbbabaaaaabbaabb hw) (select vg1aabbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1aabbbabaaaaabbaabb : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaabbaabb hg1aabbbabaaaaabbaabb vg1aabbbabaaaaabbaabb cents1aabbbabaaaaabbaabb
theorem g1aabbbabaaaaabbaab : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaabbaab := cutY (region := r1aabbbabaaaaabbaab) g1aabbbabaaaaabbaaba g1aabbbabaaaaabbaabb
theorem g1aabbbabaaaaabbaa : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaabbaa := cutX (region := r1aabbbabaaaaabbaa) g1aabbbabaaaaabbaaa g1aabbbabaaaaabbaab
noncomputable def r1aabbbabaaaaabbab : Panel := {r1aabbbabaaaaabba with yl := r1aabbbabaaaaabba.yl.mid r1aabbbabaaaaabba.yr}
noncomputable def r1aabbbabaaaaabbaba : Panel := {r1aabbbabaaaaabbab with xr := r1aabbbabaaaaabbab.xl.mid r1aabbbabaaaaabbab.xr}
noncomputable def hg1aabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaabbaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaabbaba : SqPack.T5.Geo22.Sc2d200b02e0e0249.fees.valid (3/65536) (1/16384) r1aabbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2d200b02e0e0249.valid
theorem cents1aabbbabaaaaabbaba : SqPack.T5.Geo22.Sc2d200b02e0e0249.fees.pass 85 5 (select hg1aabbbabaaaaabbaba hw) (select vg1aabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbbabaaaaabbaba : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaabbaba hg1aabbbabaaaaabbaba vg1aabbbabaaaaabbaba cents1aabbbabaaaaabbaba
noncomputable def r1aabbbabaaaaabbabb : Panel := {r1aabbbabaaaaabbab with xl := r1aabbbabaaaaabbab.xl.mid r1aabbbabaaaaabbab.xr}
noncomputable def hg1aabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaabbabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaabbabb : SqPack.T5.Geo22.Sac2ddc96d44f29b4.fees.valid (3/65536) (1/16384) r1aabbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac2ddc96d44f29b4.valid
theorem cents1aabbbabaaaaabbabb : SqPack.T5.Geo22.Sac2ddc96d44f29b4.fees.pass 85 5 (select hg1aabbbabaaaaabbabb hw) (select vg1aabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbbabaaaaabbabb : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaabbabb hg1aabbbabaaaaabbabb vg1aabbbabaaaaabbabb cents1aabbbabaaaaabbabb
theorem g1aabbbabaaaaabbab : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaabbab := cutX (region := r1aabbbabaaaaabbab) g1aabbbabaaaaabbaba g1aabbbabaaaaabbabb
theorem g1aabbbabaaaaabba : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaabba := cutY (region := r1aabbbabaaaaabba) g1aabbbabaaaaabbaa g1aabbbabaaaaabbab
noncomputable def r1aabbbabaaaaabbb : Panel := {r1aabbbabaaaaabb with xl := r1aabbbabaaaaabb.xl.mid r1aabbbabaaaaabb.xr}
noncomputable def hg1aabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaabbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaabbb : SqPack.T5.Geo22.S7c9f8125f04f08d2.fees.valid (3/65536) (1/16384) r1aabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c9f8125f04f08d2.valid
theorem cents1aabbbabaaaaabbb : SqPack.T5.Geo22.S7c9f8125f04f08d2.fees.pass 85 5 (select hg1aabbbabaaaaabbb hw) (select vg1aabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbbabaaaaabbb : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaabbb hg1aabbbabaaaaabbb vg1aabbbabaaaaabbb cents1aabbbabaaaaabbb
theorem g1aabbbabaaaaabb : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaabb := cutX (region := r1aabbbabaaaaabb) g1aabbbabaaaaabba g1aabbbabaaaaabbb
theorem g1aabbbabaaaaab : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaab := cutY (region := r1aabbbabaaaaab) g1aabbbabaaaaaba g1aabbbabaaaaabb
theorem g1aabbbabaaaaa : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaa := cutX (region := r1aabbbabaaaaa) g1aabbbabaaaaaa g1aabbbabaaaaab
noncomputable def r1aabbbabaaaab : Panel := {r1aabbbabaaaa with yl := r1aabbbabaaaa.yl.mid r1aabbbabaaaa.yr}
noncomputable def r1aabbbabaaaaba : Panel := {r1aabbbabaaaab with xr := r1aabbbabaaaab.xl.mid r1aabbbabaaaab.xr}
noncomputable def r1aabbbabaaaabaa : Panel := {r1aabbbabaaaaba with yr := r1aabbbabaaaaba.yl.mid r1aabbbabaaaaba.yr}
noncomputable def hg1aabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaabaa : SqPack.T5.Geo22.S6d687796d0134fa7.fees.valid (3/65536) (1/16384) r1aabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d687796d0134fa7.valid
theorem cents1aabbbabaaaabaa : SqPack.T5.Geo22.S6d687796d0134fa7.fees.pass 85 5 (select hg1aabbbabaaaabaa hw) (select vg1aabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbabaaaabaa : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaabaa hg1aabbbabaaaabaa vg1aabbbabaaaabaa cents1aabbbabaaaabaa
noncomputable def r1aabbbabaaaabab : Panel := {r1aabbbabaaaaba with yl := r1aabbbabaaaaba.yl.mid r1aabbbabaaaaba.yr}
noncomputable def r1aabbbabaaaababa : Panel := {r1aabbbabaaaabab with xr := r1aabbbabaaaabab.xl.mid r1aabbbabaaaabab.xr}
noncomputable def hg1aabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaababa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaababa : SqPack.T5.Geo22.Sbb33c15e22957e64.fees.valid (3/65536) (1/16384) r1aabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb33c15e22957e64.valid
theorem cents1aabbbabaaaababa : SqPack.T5.Geo22.Sbb33c15e22957e64.fees.pass 85 5 (select hg1aabbbabaaaababa hw) (select vg1aabbbabaaaababa vw) = true := by decide +kernel
theorem g1aabbbabaaaababa : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaababa hg1aabbbabaaaababa vg1aabbbabaaaababa cents1aabbbabaaaababa
noncomputable def r1aabbbabaaaababb : Panel := {r1aabbbabaaaabab with xl := r1aabbbabaaaabab.xl.mid r1aabbbabaaaabab.xr}
noncomputable def r1aabbbabaaaababba : Panel := {r1aabbbabaaaababb with yr := r1aabbbabaaaababb.yl.mid r1aabbbabaaaababb.yr}
noncomputable def hg1aabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaababba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaababba : SqPack.T5.Geo22.S4705841046eae61e.fees.valid (3/65536) (1/16384) r1aabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4705841046eae61e.valid
theorem cents1aabbbabaaaababba : SqPack.T5.Geo22.S4705841046eae61e.fees.pass 85 5 (select hg1aabbbabaaaababba hw) (select vg1aabbbabaaaababba vw) = true := by decide +kernel
theorem g1aabbbabaaaababba : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaababba hg1aabbbabaaaababba vg1aabbbabaaaababba cents1aabbbabaaaababba
noncomputable def r1aabbbabaaaababbb : Panel := {r1aabbbabaaaababb with yl := r1aabbbabaaaababb.yl.mid r1aabbbabaaaababb.yr}
noncomputable def r1aabbbabaaaababbba : Panel := {r1aabbbabaaaababbb with xr := r1aabbbabaaaababbb.xl.mid r1aabbbabaaaababbb.xr}
noncomputable def hg1aabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaababbba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaababbba : SqPack.T5.Geo22.S1c52af3a6b621565.fees.valid (3/65536) (1/16384) r1aabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c52af3a6b621565.valid
theorem cents1aabbbabaaaababbba : SqPack.T5.Geo22.S1c52af3a6b621565.fees.pass 85 5 (select hg1aabbbabaaaababbba hw) (select vg1aabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabbbabaaaababbba : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaababbba hg1aabbbabaaaababbba vg1aabbbabaaaababbba cents1aabbbabaaaababbba
noncomputable def r1aabbbabaaaababbbb : Panel := {r1aabbbabaaaababbb with xl := r1aabbbabaaaababbb.xl.mid r1aabbbabaaaababbb.xr}
noncomputable def hg1aabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaababbbb : SqPack.T5.Geo22.S7054d7249871210b.fees.valid (3/65536) (1/16384) r1aabbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7054d7249871210b.valid
theorem cents1aabbbabaaaababbbb : SqPack.T5.Geo22.S7054d7249871210b.fees.pass 85 5 (select hg1aabbbabaaaababbbb hw) (select vg1aabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aabbbabaaaababbbb : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaababbbb hg1aabbbabaaaababbbb vg1aabbbabaaaababbbb cents1aabbbabaaaababbbb
theorem g1aabbbabaaaababbb : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaababbb := cutX (region := r1aabbbabaaaababbb) g1aabbbabaaaababbba g1aabbbabaaaababbbb
theorem g1aabbbabaaaababb : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaababb := cutY (region := r1aabbbabaaaababb) g1aabbbabaaaababba g1aabbbabaaaababbb
theorem g1aabbbabaaaabab : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaabab := cutX (region := r1aabbbabaaaabab) g1aabbbabaaaababa g1aabbbabaaaababb
theorem g1aabbbabaaaaba : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaba := cutY (region := r1aabbbabaaaaba) g1aabbbabaaaabaa g1aabbbabaaaabab
noncomputable def r1aabbbabaaaabb : Panel := {r1aabbbabaaaab with xl := r1aabbbabaaaab.xl.mid r1aabbbabaaaab.xr}
noncomputable def r1aabbbabaaaabba : Panel := {r1aabbbabaaaabb with yr := r1aabbbabaaaabb.yl.mid r1aabbbabaaaabb.yr}
noncomputable def r1aabbbabaaaabbaa : Panel := {r1aabbbabaaaabba with xr := r1aabbbabaaaabba.xl.mid r1aabbbabaaaabba.xr}
noncomputable def r1aabbbabaaaabbaaa : Panel := {r1aabbbabaaaabbaa with yr := r1aabbbabaaaabbaa.yl.mid r1aabbbabaaaabbaa.yr}
noncomputable def r1aabbbabaaaabbaaaa : Panel := {r1aabbbabaaaabbaaa with xr := r1aabbbabaaaabbaaa.xl.mid r1aabbbabaaaabbaaa.xr}
noncomputable def r1aabbbabaaaabbaaaaa : Panel := {r1aabbbabaaaabbaaaa with yr := r1aabbbabaaaabbaaaa.yl.mid r1aabbbabaaaabbaaaa.yr}
noncomputable def hg1aabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaabbaaaaa : SqPack.T5.Geo22.S5b8bf772f31d7868.fees.valid (3/65536) (1/16384) r1aabbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b8bf772f31d7868.valid
theorem cents1aabbbabaaaabbaaaaa : SqPack.T5.Geo22.S5b8bf772f31d7868.fees.pass 85 5 (select hg1aabbbabaaaabbaaaaa hw) (select vg1aabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabbbabaaaabbaaaaa : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaabbaaaaa hg1aabbbabaaaabbaaaaa vg1aabbbabaaaabbaaaaa cents1aabbbabaaaabbaaaaa
noncomputable def r1aabbbabaaaabbaaaab : Panel := {r1aabbbabaaaabbaaaa with yl := r1aabbbabaaaabbaaaa.yl.mid r1aabbbabaaaabbaaaa.yr}
noncomputable def r1aabbbabaaaabbaaaaba : Panel := {r1aabbbabaaaabbaaaab with xr := r1aabbbabaaaabbaaaab.xl.mid r1aabbbabaaaabbaaaab.xr}
noncomputable def hg1aabbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaabbaaaaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaabbaaaaba : SqPack.T5.Geo22.S59b2f84d25c3a1fc.fees.valid (3/65536) (1/16384) r1aabbbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59b2f84d25c3a1fc.valid
theorem cents1aabbbabaaaabbaaaaba : SqPack.T5.Geo22.S59b2f84d25c3a1fc.fees.pass 85 5 (select hg1aabbbabaaaabbaaaaba hw) (select vg1aabbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbabaaaabbaaaaba : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaabbaaaaba hg1aabbbabaaaabbaaaaba vg1aabbbabaaaabbaaaaba cents1aabbbabaaaabbaaaaba
noncomputable def r1aabbbabaaaabbaaaabb : Panel := {r1aabbbabaaaabbaaaab with xl := r1aabbbabaaaabbaaaab.xl.mid r1aabbbabaaaabbaaaab.xr}
noncomputable def hg1aabbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaabbaaaabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaabbaaaabb : SqPack.T5.Geo22.S78b0083ea0c6ac2d.fees.valid (3/65536) (1/16384) r1aabbbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78b0083ea0c6ac2d.valid
theorem cents1aabbbabaaaabbaaaabb : SqPack.T5.Geo22.S78b0083ea0c6ac2d.fees.pass 85 5 (select hg1aabbbabaaaabbaaaabb hw) (select vg1aabbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbabaaaabbaaaabb : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaabbaaaabb hg1aabbbabaaaabbaaaabb vg1aabbbabaaaabbaaaabb cents1aabbbabaaaabbaaaabb
theorem g1aabbbabaaaabbaaaab : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaabbaaaab := cutX (region := r1aabbbabaaaabbaaaab) g1aabbbabaaaabbaaaaba g1aabbbabaaaabbaaaabb
theorem g1aabbbabaaaabbaaaa : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaabbaaaa := cutY (region := r1aabbbabaaaabbaaaa) g1aabbbabaaaabbaaaaa g1aabbbabaaaabbaaaab
noncomputable def r1aabbbabaaaabbaaab : Panel := {r1aabbbabaaaabbaaa with xl := r1aabbbabaaaabbaaa.xl.mid r1aabbbabaaaabbaaa.xr}
noncomputable def hg1aabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaabbaaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaabbaaab : SqPack.T5.Geo22.S266392faf256153a.fees.valid (3/65536) (1/16384) r1aabbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S266392faf256153a.valid
theorem cents1aabbbabaaaabbaaab : SqPack.T5.Geo22.S266392faf256153a.fees.pass 85 5 (select hg1aabbbabaaaabbaaab hw) (select vg1aabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbbabaaaabbaaab : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaabbaaab hg1aabbbabaaaabbaaab vg1aabbbabaaaabbaaab cents1aabbbabaaaabbaaab
theorem g1aabbbabaaaabbaaa : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaabbaaa := cutX (region := r1aabbbabaaaabbaaa) g1aabbbabaaaabbaaaa g1aabbbabaaaabbaaab
noncomputable def r1aabbbabaaaabbaab : Panel := {r1aabbbabaaaabbaa with yl := r1aabbbabaaaabbaa.yl.mid r1aabbbabaaaabbaa.yr}
noncomputable def hg1aabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaabbaab : SqPack.T5.Geo22.Se152bbd121a5cec1.fees.valid (3/65536) (1/16384) r1aabbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se152bbd121a5cec1.valid
theorem cents1aabbbabaaaabbaab : SqPack.T5.Geo22.Se152bbd121a5cec1.fees.pass 85 5 (select hg1aabbbabaaaabbaab hw) (select vg1aabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aabbbabaaaabbaab : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaabbaab hg1aabbbabaaaabbaab vg1aabbbabaaaabbaab cents1aabbbabaaaabbaab
theorem g1aabbbabaaaabbaa : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaabbaa := cutY (region := r1aabbbabaaaabbaa) g1aabbbabaaaabbaaa g1aabbbabaaaabbaab
noncomputable def r1aabbbabaaaabbab : Panel := {r1aabbbabaaaabba with xl := r1aabbbabaaaabba.xl.mid r1aabbbabaaaabba.xr}
noncomputable def hg1aabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaabbab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaabbab : SqPack.T5.Geo22.Se0358fa7d43aff30.fees.valid (3/65536) (1/16384) r1aabbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0358fa7d43aff30.valid
theorem cents1aabbbabaaaabbab : SqPack.T5.Geo22.Se0358fa7d43aff30.fees.pass 85 5 (select hg1aabbbabaaaabbab hw) (select vg1aabbbabaaaabbab vw) = true := by decide +kernel
theorem g1aabbbabaaaabbab : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaabbab hg1aabbbabaaaabbab vg1aabbbabaaaabbab cents1aabbbabaaaabbab
theorem g1aabbbabaaaabba : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaabba := cutX (region := r1aabbbabaaaabba) g1aabbbabaaaabbaa g1aabbbabaaaabbab
noncomputable def r1aabbbabaaaabbb : Panel := {r1aabbbabaaaabb with yl := r1aabbbabaaaabb.yl.mid r1aabbbabaaaabb.yr}
noncomputable def hg1aabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaabbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaabbb : SqPack.T5.Geo22.S9a8c4c618475fa7e.fees.valid (3/65536) (1/16384) r1aabbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a8c4c618475fa7e.valid
theorem cents1aabbbabaaaabbb : SqPack.T5.Geo22.S9a8c4c618475fa7e.fees.pass 85 5 (select hg1aabbbabaaaabbb hw) (select vg1aabbbabaaaabbb vw) = true := by decide +kernel
theorem g1aabbbabaaaabbb : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaabbb hg1aabbbabaaaabbb vg1aabbbabaaaabbb cents1aabbbabaaaabbb
theorem g1aabbbabaaaabb : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaabb := cutY (region := r1aabbbabaaaabb) g1aabbbabaaaabba g1aabbbabaaaabbb
theorem g1aabbbabaaaab : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaab := cutX (region := r1aabbbabaaaab) g1aabbbabaaaaba g1aabbbabaaaabb
theorem g1aabbbabaaaa : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaa := cutY (region := r1aabbbabaaaa) g1aabbbabaaaaa g1aabbbabaaaab
noncomputable def r1aabbbabaaab : Panel := {r1aabbbabaaa with xl := r1aabbbabaaa.xl.mid r1aabbbabaaa.xr}
noncomputable def hg1aabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaab : SqPack.T5.Geo22.Sbaa49d31b93e083c.fees.valid (3/65536) (1/16384) r1aabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbaa49d31b93e083c.valid
theorem cents1aabbbabaaab : SqPack.T5.Geo22.Sbaa49d31b93e083c.fees.pass 85 5 (select hg1aabbbabaaab hw) (select vg1aabbbabaaab vw) = true := by decide +kernel
theorem g1aabbbabaaab : At table 85 5 (3/65536) (1/16384) r1aabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaab hg1aabbbabaaab vg1aabbbabaaab cents1aabbbabaaab
theorem g1aabbbabaaa : At table 85 5 (3/65536) (1/16384) r1aabbbabaaa := cutX (region := r1aabbbabaaa) g1aabbbabaaaa g1aabbbabaaab
noncomputable def r1aabbbabaab : Panel := {r1aabbbabaa with yl := r1aabbbabaa.yl.mid r1aabbbabaa.yr}
noncomputable def r1aabbbabaaba : Panel := {r1aabbbabaab with xr := r1aabbbabaab.xl.mid r1aabbbabaab.xr}
noncomputable def r1aabbbabaabaa : Panel := {r1aabbbabaaba with yr := r1aabbbabaaba.yl.mid r1aabbbabaaba.yr}
noncomputable def r1aabbbabaabaaa : Panel := {r1aabbbabaabaa with xr := r1aabbbabaabaa.xl.mid r1aabbbabaabaa.xr}
noncomputable def r1aabbbabaabaaaa : Panel := {r1aabbbabaabaaa with yr := r1aabbbabaabaaa.yl.mid r1aabbbabaabaaa.yr}
noncomputable def r1aabbbabaabaaaaa : Panel := {r1aabbbabaabaaaa with xr := r1aabbbabaabaaaa.xl.mid r1aabbbabaabaaaa.xr}
noncomputable def hg1aabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabaaaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabaaaaa : SqPack.T5.Geo22.S67e3e08e69c9e437.fees.valid (3/65536) (1/16384) r1aabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67e3e08e69c9e437.valid
theorem cents1aabbbabaabaaaaa : SqPack.T5.Geo22.S67e3e08e69c9e437.fees.pass 85 5 (select hg1aabbbabaabaaaaa hw) (select vg1aabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbbabaabaaaaa : At table 85 5 (3/65536) (1/16384) r1aabbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabaaaaa hg1aabbbabaabaaaaa vg1aabbbabaabaaaaa cents1aabbbabaabaaaaa
noncomputable def r1aabbbabaabaaaab : Panel := {r1aabbbabaabaaaa with xl := r1aabbbabaabaaaa.xl.mid r1aabbbabaabaaaa.xr}
noncomputable def r1aabbbabaabaaaaba : Panel := {r1aabbbabaabaaaab with yr := r1aabbbabaabaaaab.yl.mid r1aabbbabaabaaaab.yr}
noncomputable def r1aabbbabaabaaaabaa : Panel := {r1aabbbabaabaaaaba with xr := r1aabbbabaabaaaaba.xl.mid r1aabbbabaabaaaaba.xr}
noncomputable def hg1aabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabaaaabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabaaaabaa : SqPack.T5.Geo22.S9d315fe51c6d5a95.fees.valid (3/65536) (1/16384) r1aabbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d315fe51c6d5a95.valid
theorem cents1aabbbabaabaaaabaa : SqPack.T5.Geo22.S9d315fe51c6d5a95.fees.pass 85 5 (select hg1aabbbabaabaaaabaa hw) (select vg1aabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbabaabaaaabaa : At table 85 5 (3/65536) (1/16384) r1aabbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabaaaabaa hg1aabbbabaabaaaabaa vg1aabbbabaabaaaabaa cents1aabbbabaabaaaabaa
noncomputable def r1aabbbabaabaaaabab : Panel := {r1aabbbabaabaaaaba with xl := r1aabbbabaabaaaaba.xl.mid r1aabbbabaabaaaaba.xr}
noncomputable def hg1aabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabaaaabab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabaaaabab : SqPack.T5.Geo22.S16f827328cc8d170.fees.valid (3/65536) (1/16384) r1aabbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16f827328cc8d170.valid
theorem cents1aabbbabaabaaaabab : SqPack.T5.Geo22.S16f827328cc8d170.fees.pass 85 5 (select hg1aabbbabaabaaaabab hw) (select vg1aabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabbbabaabaaaabab : At table 85 5 (3/65536) (1/16384) r1aabbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabaaaabab hg1aabbbabaabaaaabab vg1aabbbabaabaaaabab cents1aabbbabaabaaaabab
theorem g1aabbbabaabaaaaba : At table 85 5 (3/65536) (1/16384) r1aabbbabaabaaaaba := cutX (region := r1aabbbabaabaaaaba) g1aabbbabaabaaaabaa g1aabbbabaabaaaabab
noncomputable def r1aabbbabaabaaaabb : Panel := {r1aabbbabaabaaaab with yl := r1aabbbabaabaaaab.yl.mid r1aabbbabaabaaaab.yr}
noncomputable def r1aabbbabaabaaaabba : Panel := {r1aabbbabaabaaaabb with xr := r1aabbbabaabaaaabb.xl.mid r1aabbbabaabaaaabb.xr}
noncomputable def hg1aabbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabaaaabba : SqPack.T5.Geo22.S3b4a97e11e892bdc.fees.valid (3/65536) (1/16384) r1aabbbabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b4a97e11e892bdc.valid
theorem cents1aabbbabaabaaaabba : SqPack.T5.Geo22.S3b4a97e11e892bdc.fees.pass 85 5 (select hg1aabbbabaabaaaabba hw) (select vg1aabbbabaabaaaabba vw) = true := by decide +kernel
theorem g1aabbbabaabaaaabba : At table 85 5 (3/65536) (1/16384) r1aabbbabaabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabaaaabba hg1aabbbabaabaaaabba vg1aabbbabaabaaaabba cents1aabbbabaabaaaabba
noncomputable def r1aabbbabaabaaaabbb : Panel := {r1aabbbabaabaaaabb with xl := r1aabbbabaabaaaabb.xl.mid r1aabbbabaabaaaabb.xr}
noncomputable def hg1aabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabaaaabbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabaaaabbb : SqPack.T5.Geo22.S0745ce5e5b754f31.fees.valid (3/65536) (1/16384) r1aabbbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0745ce5e5b754f31.valid
theorem cents1aabbbabaabaaaabbb : SqPack.T5.Geo22.S0745ce5e5b754f31.fees.pass 85 5 (select hg1aabbbabaabaaaabbb hw) (select vg1aabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aabbbabaabaaaabbb : At table 85 5 (3/65536) (1/16384) r1aabbbabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabaaaabbb hg1aabbbabaabaaaabbb vg1aabbbabaabaaaabbb cents1aabbbabaabaaaabbb
theorem g1aabbbabaabaaaabb : At table 85 5 (3/65536) (1/16384) r1aabbbabaabaaaabb := cutX (region := r1aabbbabaabaaaabb) g1aabbbabaabaaaabba g1aabbbabaabaaaabbb
theorem g1aabbbabaabaaaab : At table 85 5 (3/65536) (1/16384) r1aabbbabaabaaaab := cutY (region := r1aabbbabaabaaaab) g1aabbbabaabaaaaba g1aabbbabaabaaaabb
theorem g1aabbbabaabaaaa : At table 85 5 (3/65536) (1/16384) r1aabbbabaabaaaa := cutX (region := r1aabbbabaabaaaa) g1aabbbabaabaaaaa g1aabbbabaabaaaab
noncomputable def r1aabbbabaabaaab : Panel := {r1aabbbabaabaaa with yl := r1aabbbabaabaaa.yl.mid r1aabbbabaabaaa.yr}
noncomputable def r1aabbbabaabaaaba : Panel := {r1aabbbabaabaaab with xr := r1aabbbabaabaaab.xl.mid r1aabbbabaabaaab.xr}
noncomputable def hg1aabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabaaaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabaaaba : SqPack.T5.Geo22.Sef471dad8669a563.fees.valid (3/65536) (1/16384) r1aabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef471dad8669a563.valid
theorem cents1aabbbabaabaaaba : SqPack.T5.Geo22.Sef471dad8669a563.fees.pass 85 5 (select hg1aabbbabaabaaaba hw) (select vg1aabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbbabaabaaaba : At table 85 5 (3/65536) (1/16384) r1aabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabaaaba hg1aabbbabaabaaaba vg1aabbbabaabaaaba cents1aabbbabaabaaaba
noncomputable def r1aabbbabaabaaabb : Panel := {r1aabbbabaabaaab with xl := r1aabbbabaabaaab.xl.mid r1aabbbabaabaaab.xr}
noncomputable def hg1aabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabaaabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabaaabb : SqPack.T5.Geo22.S8623555af37e171c.fees.valid (3/65536) (1/16384) r1aabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8623555af37e171c.valid
theorem cents1aabbbabaabaaabb : SqPack.T5.Geo22.S8623555af37e171c.fees.pass 85 5 (select hg1aabbbabaabaaabb hw) (select vg1aabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbabaabaaabb : At table 85 5 (3/65536) (1/16384) r1aabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabaaabb hg1aabbbabaabaaabb vg1aabbbabaabaaabb cents1aabbbabaabaaabb
theorem g1aabbbabaabaaab : At table 85 5 (3/65536) (1/16384) r1aabbbabaabaaab := cutX (region := r1aabbbabaabaaab) g1aabbbabaabaaaba g1aabbbabaabaaabb
theorem g1aabbbabaabaaa : At table 85 5 (3/65536) (1/16384) r1aabbbabaabaaa := cutY (region := r1aabbbabaabaaa) g1aabbbabaabaaaa g1aabbbabaabaaab
noncomputable def r1aabbbabaabaab : Panel := {r1aabbbabaabaa with xl := r1aabbbabaabaa.xl.mid r1aabbbabaabaa.xr}
noncomputable def hg1aabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabaab : SqPack.T5.Geo22.Se449e44c3404ec93.fees.valid (3/65536) (1/16384) r1aabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se449e44c3404ec93.valid
theorem cents1aabbbabaabaab : SqPack.T5.Geo22.Se449e44c3404ec93.fees.pass 85 5 (select hg1aabbbabaabaab hw) (select vg1aabbbabaabaab vw) = true := by decide +kernel
theorem g1aabbbabaabaab : At table 85 5 (3/65536) (1/16384) r1aabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabaab hg1aabbbabaabaab vg1aabbbabaabaab cents1aabbbabaabaab
theorem g1aabbbabaabaa : At table 85 5 (3/65536) (1/16384) r1aabbbabaabaa := cutX (region := r1aabbbabaabaa) g1aabbbabaabaaa g1aabbbabaabaab
noncomputable def r1aabbbabaabab : Panel := {r1aabbbabaaba with yl := r1aabbbabaaba.yl.mid r1aabbbabaaba.yr}
noncomputable def r1aabbbabaababa : Panel := {r1aabbbabaabab with xr := r1aabbbabaabab.xl.mid r1aabbbabaabab.xr}
noncomputable def r1aabbbabaababaa : Panel := {r1aabbbabaababa with yr := r1aabbbabaababa.yl.mid r1aabbbabaababa.yr}
noncomputable def r1aabbbabaababaaa : Panel := {r1aabbbabaababaa with xr := r1aabbbabaababaa.xl.mid r1aabbbabaababaa.xr}
noncomputable def r1aabbbabaababaaaa : Panel := {r1aabbbabaababaaa with yr := r1aabbbabaababaaa.yl.mid r1aabbbabaababaaa.yr}
noncomputable def hg1aabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaababaaaa : SqPack.T5.Geo22.S0aeb7db8307a0577.fees.valid (3/65536) (1/16384) r1aabbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0aeb7db8307a0577.valid
theorem cents1aabbbabaababaaaa : SqPack.T5.Geo22.S0aeb7db8307a0577.fees.pass 85 5 (select hg1aabbbabaababaaaa hw) (select vg1aabbbabaababaaaa vw) = true := by decide +kernel
theorem g1aabbbabaababaaaa : At table 85 5 (3/65536) (1/16384) r1aabbbabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaababaaaa hg1aabbbabaababaaaa vg1aabbbabaababaaaa cents1aabbbabaababaaaa
noncomputable def r1aabbbabaababaaab : Panel := {r1aabbbabaababaaa with yl := r1aabbbabaababaaa.yl.mid r1aabbbabaababaaa.yr}
noncomputable def r1aabbbabaababaaaba : Panel := {r1aabbbabaababaaab with xr := r1aabbbabaababaaab.xl.mid r1aabbbabaababaaab.xr}
noncomputable def hg1aabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaababaaaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaababaaaba : SqPack.T5.Geo22.Se6722568691d785c.fees.valid (3/65536) (1/16384) r1aabbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6722568691d785c.valid
theorem cents1aabbbabaababaaaba : SqPack.T5.Geo22.Se6722568691d785c.fees.pass 85 5 (select hg1aabbbabaababaaaba hw) (select vg1aabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabbbabaababaaaba : At table 85 5 (3/65536) (1/16384) r1aabbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaababaaaba hg1aabbbabaababaaaba vg1aabbbabaababaaaba cents1aabbbabaababaaaba
noncomputable def r1aabbbabaababaaabb : Panel := {r1aabbbabaababaaab with xl := r1aabbbabaababaaab.xl.mid r1aabbbabaababaaab.xr}
noncomputable def hg1aabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaababaaabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaababaaabb : SqPack.T5.Geo22.S44ddabd6ecc9373c.fees.valid (3/65536) (1/16384) r1aabbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44ddabd6ecc9373c.valid
theorem cents1aabbbabaababaaabb : SqPack.T5.Geo22.S44ddabd6ecc9373c.fees.pass 85 5 (select hg1aabbbabaababaaabb hw) (select vg1aabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabbbabaababaaabb : At table 85 5 (3/65536) (1/16384) r1aabbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaababaaabb hg1aabbbabaababaaabb vg1aabbbabaababaaabb cents1aabbbabaababaaabb
theorem g1aabbbabaababaaab : At table 85 5 (3/65536) (1/16384) r1aabbbabaababaaab := cutX (region := r1aabbbabaababaaab) g1aabbbabaababaaaba g1aabbbabaababaaabb
theorem g1aabbbabaababaaa : At table 85 5 (3/65536) (1/16384) r1aabbbabaababaaa := cutY (region := r1aabbbabaababaaa) g1aabbbabaababaaaa g1aabbbabaababaaab
noncomputable def r1aabbbabaababaab : Panel := {r1aabbbabaababaa with xl := r1aabbbabaababaa.xl.mid r1aabbbabaababaa.xr}
noncomputable def hg1aabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaababaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaababaab : SqPack.T5.Geo22.S9b7ee49fc428c67c.fees.valid (3/65536) (1/16384) r1aabbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b7ee49fc428c67c.valid
theorem cents1aabbbabaababaab : SqPack.T5.Geo22.S9b7ee49fc428c67c.fees.pass 85 5 (select hg1aabbbabaababaab hw) (select vg1aabbbabaababaab vw) = true := by decide +kernel
theorem g1aabbbabaababaab : At table 85 5 (3/65536) (1/16384) r1aabbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaababaab hg1aabbbabaababaab vg1aabbbabaababaab cents1aabbbabaababaab
theorem g1aabbbabaababaa : At table 85 5 (3/65536) (1/16384) r1aabbbabaababaa := cutX (region := r1aabbbabaababaa) g1aabbbabaababaaa g1aabbbabaababaab
noncomputable def r1aabbbabaababab : Panel := {r1aabbbabaababa with yl := r1aabbbabaababa.yl.mid r1aabbbabaababa.yr}
noncomputable def hg1aabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaababab : SqPack.T5.Geo22.Sdc4775618d4d33e1.fees.valid (3/65536) (1/16384) r1aabbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc4775618d4d33e1.valid
theorem cents1aabbbabaababab : SqPack.T5.Geo22.Sdc4775618d4d33e1.fees.pass 85 5 (select hg1aabbbabaababab hw) (select vg1aabbbabaababab vw) = true := by decide +kernel
theorem g1aabbbabaababab : At table 85 5 (3/65536) (1/16384) r1aabbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaababab hg1aabbbabaababab vg1aabbbabaababab cents1aabbbabaababab
theorem g1aabbbabaababa : At table 85 5 (3/65536) (1/16384) r1aabbbabaababa := cutY (region := r1aabbbabaababa) g1aabbbabaababaa g1aabbbabaababab
noncomputable def r1aabbbabaababb : Panel := {r1aabbbabaabab with xl := r1aabbbabaabab.xl.mid r1aabbbabaabab.xr}
noncomputable def hg1aabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaababb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaababb : SqPack.T5.Geo22.Sdd82357808dd4800.fees.valid (3/65536) (1/16384) r1aabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd82357808dd4800.valid
theorem cents1aabbbabaababb : SqPack.T5.Geo22.Sdd82357808dd4800.fees.pass 85 5 (select hg1aabbbabaababb hw) (select vg1aabbbabaababb vw) = true := by decide +kernel
theorem g1aabbbabaababb : At table 85 5 (3/65536) (1/16384) r1aabbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaababb hg1aabbbabaababb vg1aabbbabaababb cents1aabbbabaababb
theorem g1aabbbabaabab : At table 85 5 (3/65536) (1/16384) r1aabbbabaabab := cutX (region := r1aabbbabaabab) g1aabbbabaababa g1aabbbabaababb
theorem g1aabbbabaaba : At table 85 5 (3/65536) (1/16384) r1aabbbabaaba := cutY (region := r1aabbbabaaba) g1aabbbabaabaa g1aabbbabaabab
noncomputable def r1aabbbabaabb : Panel := {r1aabbbabaab with xl := r1aabbbabaab.xl.mid r1aabbbabaab.xr}
noncomputable def hg1aabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabb : SqPack.T5.Geo22.S077cb60313aad438.fees.valid (3/65536) (1/16384) r1aabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S077cb60313aad438.valid
theorem cents1aabbbabaabb : SqPack.T5.Geo22.S077cb60313aad438.fees.pass 85 5 (select hg1aabbbabaabb hw) (select vg1aabbbabaabb vw) = true := by decide +kernel
theorem g1aabbbabaabb : At table 85 5 (3/65536) (1/16384) r1aabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabb hg1aabbbabaabb vg1aabbbabaabb cents1aabbbabaabb
theorem g1aabbbabaab : At table 85 5 (3/65536) (1/16384) r1aabbbabaab := cutX (region := r1aabbbabaab) g1aabbbabaaba g1aabbbabaabb
theorem g1aabbbabaa : At table 85 5 (3/65536) (1/16384) r1aabbbabaa := cutY (region := r1aabbbabaa) g1aabbbabaaa g1aabbbabaab
#print axioms g1aabbbabaa
end SqPack.T5.Cell22.Cut85N5B0
