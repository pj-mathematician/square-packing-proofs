import SqPack.T5.Geo22.P06021
import SqPack.T5.Geo22.P06027
import SqPack.T5.Geo22.P06028
import SqPack.T5.Geo22.P06029
import SqPack.T5.Geo22.P06034
import SqPack.T5.Geo22.P06042
import SqPack.T5.Geo22.P06047
import SqPack.T5.Geo22.P06050
import SqPack.T5.Geo22.P06051
import SqPack.T5.Geo22.P06062
import SqPack.T5.Geo22.P06063
import SqPack.T5.Geo22.P06064
import SqPack.T5.Geo22.P06070
import SqPack.T5.Geo22.P06073
import SqPack.T5.Geo22.P06074
import SqPack.T5.Geo22.P06075
import SqPack.T5.Geo22.P06079
import SqPack.T5.Geo22.P06081
import SqPack.T5.Geo22.P06086
import SqPack.T5.Geo22.P06089
import SqPack.T5.Geo22.P06100
import SqPack.T5.Geo22.P06107
import SqPack.T5.Geo22.P06116
import SqPack.T5.Geo22.P06118
import SqPack.T5.Geo22.P06119
import SqPack.T5.Geo22.P06121
import SqPack.T5.Geo22.P06127
import SqPack.T5.Geo22.P06520
import SqPack.T5.Geo22.P06522
import SqPack.T5.Geo22.P06524
import SqPack.T5.Geo22.P06525
import SqPack.T5.Geo22.P06527
import SqPack.T5.Geo22.P06528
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
noncomputable def r1aaabbabaa : Panel := {r1aaabbaba with xr := r1aaabbaba.xl.mid r1aaabbaba.xr}
noncomputable def r1aaabbabaaa : Panel := {r1aaabbabaa with yr := r1aaabbabaa.yl.mid r1aaabbabaa.yr}
noncomputable def r1aaabbabaaaa : Panel := {r1aaabbabaaa with xr := r1aaabbabaaa.xl.mid r1aaabbabaaa.xr}
noncomputable def r1aaabbabaaaaa : Panel := {r1aaabbabaaaa with yr := r1aaabbabaaaa.yl.mid r1aaabbabaaaa.yr}
noncomputable def r1aaabbabaaaaaa : Panel := {r1aaabbabaaaaa with xr := r1aaabbabaaaaa.xl.mid r1aaabbabaaaaa.xr}
noncomputable def hg1aaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaaa : SqPack.T5.Geo22.S474e8751a0179ed0.fees.valid (1/65536) (1/32768) r1aaabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S474e8751a0179ed0.valid
theorem cents1aaabbabaaaaaa : SqPack.T5.Geo22.S474e8751a0179ed0.fees.pass 85 5 (select hg1aaabbabaaaaaa hw) (select vg1aaabbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbabaaaaaa : At table 85 5 (1/65536) (1/32768) r1aaabbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaaa hg1aaabbabaaaaaa vg1aaabbabaaaaaa cents1aaabbabaaaaaa
noncomputable def r1aaabbabaaaaab : Panel := {r1aaabbabaaaaa with xl := r1aaabbabaaaaa.xl.mid r1aaabbabaaaaa.xr}
noncomputable def r1aaabbabaaaaaba : Panel := {r1aaabbabaaaaab with yr := r1aaabbabaaaaab.yl.mid r1aaabbabaaaaab.yr}
noncomputable def r1aaabbabaaaaabaa : Panel := {r1aaabbabaaaaaba with xr := r1aaabbabaaaaaba.xl.mid r1aaabbabaaaaaba.xr}
noncomputable def r1aaabbabaaaaabaaa : Panel := {r1aaabbabaaaaabaa with yr := r1aaabbabaaaaabaa.yl.mid r1aaabbabaaaaabaa.yr}
noncomputable def hg1aaabbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaabaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaabaaa : SqPack.T5.Geo22.Sc98b248832b5a528.fees.valid (1/65536) (1/32768) r1aaabbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc98b248832b5a528.valid
theorem cents1aaabbabaaaaabaaa : SqPack.T5.Geo22.Sc98b248832b5a528.fees.pass 85 5 (select hg1aaabbabaaaaabaaa hw) (select vg1aaabbabaaaaabaaa vw) = true := by decide +kernel
theorem g1aaabbabaaaaabaaa : At table 85 5 (1/65536) (1/32768) r1aaabbabaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaabaaa hg1aaabbabaaaaabaaa vg1aaabbabaaaaabaaa cents1aaabbabaaaaabaaa
noncomputable def r1aaabbabaaaaabaab : Panel := {r1aaabbabaaaaabaa with yl := r1aaabbabaaaaabaa.yl.mid r1aaabbabaaaaabaa.yr}
noncomputable def r1aaabbabaaaaabaaba : Panel := {r1aaabbabaaaaabaab with xr := r1aaabbabaaaaabaab.xl.mid r1aaabbabaaaaabaab.xr}
noncomputable def hg1aaabbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaabaaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaabaaba : SqPack.T5.Geo22.Sd1817d74b0d3f1d9.fees.valid (1/65536) (1/32768) r1aaabbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1817d74b0d3f1d9.valid
theorem cents1aaabbabaaaaabaaba : SqPack.T5.Geo22.Sd1817d74b0d3f1d9.fees.pass 85 5 (select hg1aaabbabaaaaabaaba hw) (select vg1aaabbabaaaaabaaba vw) = true := by decide +kernel
theorem g1aaabbabaaaaabaaba : At table 85 5 (1/65536) (1/32768) r1aaabbabaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaabaaba hg1aaabbabaaaaabaaba vg1aaabbabaaaaabaaba cents1aaabbabaaaaabaaba
noncomputable def r1aaabbabaaaaabaabb : Panel := {r1aaabbabaaaaabaab with xl := r1aaabbabaaaaabaab.xl.mid r1aaabbabaaaaabaab.xr}
noncomputable def r1aaabbabaaaaabaabba : Panel := {r1aaabbabaaaaabaabb with yr := r1aaabbabaaaaabaabb.yl.mid r1aaabbabaaaaabaabb.yr}
noncomputable def hg1aaabbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaabaabba : SqPack.T5.Geo22.S3ec1c41eb575ffe5.fees.valid (1/65536) (1/32768) r1aaabbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ec1c41eb575ffe5.valid
theorem cents1aaabbabaaaaabaabba : SqPack.T5.Geo22.S3ec1c41eb575ffe5.fees.pass 85 5 (select hg1aaabbabaaaaabaabba hw) (select vg1aaabbabaaaaabaabba vw) = true := by decide +kernel
theorem g1aaabbabaaaaabaabba : At table 85 5 (1/65536) (1/32768) r1aaabbabaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaabaabba hg1aaabbabaaaaabaabba vg1aaabbabaaaaabaabba cents1aaabbabaaaaabaabba
noncomputable def r1aaabbabaaaaabaabbb : Panel := {r1aaabbabaaaaabaabb with yl := r1aaabbabaaaaabaabb.yl.mid r1aaabbabaaaaabaabb.yr}
noncomputable def r1aaabbabaaaaabaabbba : Panel := {r1aaabbabaaaaabaabbb with xr := r1aaabbabaaaaabaabbb.xl.mid r1aaabbabaaaaabaabbb.xr}
noncomputable def hg1aaabbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaabaabbba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaabaabbba : SqPack.T5.Geo22.S74c30c867e22c809.fees.valid (1/65536) (1/32768) r1aaabbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74c30c867e22c809.valid
theorem cents1aaabbabaaaaabaabbba : SqPack.T5.Geo22.S74c30c867e22c809.fees.pass 85 5 (select hg1aaabbabaaaaabaabbba hw) (select vg1aaabbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaabbabaaaaabaabbba : At table 85 5 (1/65536) (1/32768) r1aaabbabaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaabaabbba hg1aaabbabaaaaabaabbba vg1aaabbabaaaaabaabbba cents1aaabbabaaaaabaabbba
noncomputable def r1aaabbabaaaaabaabbbb : Panel := {r1aaabbabaaaaabaabbb with xl := r1aaabbabaaaaabaabbb.xl.mid r1aaabbabaaaaabaabbb.xr}
noncomputable def hg1aaabbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaabaabbbb : SqPack.T5.Geo22.Sde384cfcda112651.fees.valid (1/65536) (1/32768) r1aaabbabaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde384cfcda112651.valid
theorem cents1aaabbabaaaaabaabbbb : SqPack.T5.Geo22.Sde384cfcda112651.fees.pass 85 5 (select hg1aaabbabaaaaabaabbbb hw) (select vg1aaabbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1aaabbabaaaaabaabbbb : At table 85 5 (1/65536) (1/32768) r1aaabbabaaaaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaabaabbbb hg1aaabbabaaaaabaabbbb vg1aaabbabaaaaabaabbbb cents1aaabbabaaaaabaabbbb
theorem g1aaabbabaaaaabaabbb : At table 85 5 (1/65536) (1/32768) r1aaabbabaaaaabaabbb := cutX (region := r1aaabbabaaaaabaabbb) g1aaabbabaaaaabaabbba g1aaabbabaaaaabaabbbb
theorem g1aaabbabaaaaabaabb : At table 85 5 (1/65536) (1/32768) r1aaabbabaaaaabaabb := cutY (region := r1aaabbabaaaaabaabb) g1aaabbabaaaaabaabba g1aaabbabaaaaabaabbb
theorem g1aaabbabaaaaabaab : At table 85 5 (1/65536) (1/32768) r1aaabbabaaaaabaab := cutX (region := r1aaabbabaaaaabaab) g1aaabbabaaaaabaaba g1aaabbabaaaaabaabb
theorem g1aaabbabaaaaabaa : At table 85 5 (1/65536) (1/32768) r1aaabbabaaaaabaa := cutY (region := r1aaabbabaaaaabaa) g1aaabbabaaaaabaaa g1aaabbabaaaaabaab
noncomputable def r1aaabbabaaaaabab : Panel := {r1aaabbabaaaaaba with xl := r1aaabbabaaaaaba.xl.mid r1aaabbabaaaaaba.xr}
noncomputable def r1aaabbabaaaaababa : Panel := {r1aaabbabaaaaabab with yr := r1aaabbabaaaaabab.yl.mid r1aaabbabaaaaabab.yr}
noncomputable def r1aaabbabaaaaababaa : Panel := {r1aaabbabaaaaababa with xr := r1aaabbabaaaaababa.xl.mid r1aaabbabaaaaababa.xr}
noncomputable def r1aaabbabaaaaababaaa : Panel := {r1aaabbabaaaaababaa with yr := r1aaabbabaaaaababaa.yl.mid r1aaabbabaaaaababaa.yr}
noncomputable def r1aaabbabaaaaababaaaa : Panel := {r1aaabbabaaaaababaaa with xr := r1aaabbabaaaaababaaa.xl.mid r1aaabbabaaaaababaaa.xr}
noncomputable def hg1aaabbabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaababaaaa : SqPack.T5.Geo22.S4c1b195b29c31a92.fees.valid (1/65536) (1/32768) r1aaabbabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c1b195b29c31a92.valid
theorem cents1aaabbabaaaaababaaaa : SqPack.T5.Geo22.S4c1b195b29c31a92.fees.pass 85 5 (select hg1aaabbabaaaaababaaaa hw) (select vg1aaabbabaaaaababaaaa vw) = true := by decide +kernel
theorem g1aaabbabaaaaababaaaa : At table 85 5 (1/65536) (1/32768) r1aaabbabaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaababaaaa hg1aaabbabaaaaababaaaa vg1aaabbabaaaaababaaaa cents1aaabbabaaaaababaaaa
noncomputable def r1aaabbabaaaaababaaab : Panel := {r1aaabbabaaaaababaaa with xl := r1aaabbabaaaaababaaa.xl.mid r1aaabbabaaaaababaaa.xr}
noncomputable def hg1aaabbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaababaaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaababaaab : SqPack.T5.Geo22.S7f5234f487ddeea4.fees.valid (1/65536) (1/32768) r1aaabbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f5234f487ddeea4.valid
theorem cents1aaabbabaaaaababaaab : SqPack.T5.Geo22.S7f5234f487ddeea4.fees.pass 85 5 (select hg1aaabbabaaaaababaaab hw) (select vg1aaabbabaaaaababaaab vw) = true := by decide +kernel
theorem g1aaabbabaaaaababaaab : At table 85 5 (1/65536) (1/32768) r1aaabbabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaababaaab hg1aaabbabaaaaababaaab vg1aaabbabaaaaababaaab cents1aaabbabaaaaababaaab
theorem g1aaabbabaaaaababaaa : At table 85 5 (1/65536) (1/32768) r1aaabbabaaaaababaaa := cutX (region := r1aaabbabaaaaababaaa) g1aaabbabaaaaababaaaa g1aaabbabaaaaababaaab
noncomputable def r1aaabbabaaaaababaab : Panel := {r1aaabbabaaaaababaa with yl := r1aaabbabaaaaababaa.yl.mid r1aaabbabaaaaababaa.yr}
noncomputable def hg1aaabbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaababaab : SqPack.T5.Geo22.S943cf787287585e0.fees.valid (1/65536) (1/32768) r1aaabbabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S943cf787287585e0.valid
theorem cents1aaabbabaaaaababaab : SqPack.T5.Geo22.S943cf787287585e0.fees.pass 85 5 (select hg1aaabbabaaaaababaab hw) (select vg1aaabbabaaaaababaab vw) = true := by decide +kernel
theorem g1aaabbabaaaaababaab : At table 85 5 (1/65536) (1/32768) r1aaabbabaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaababaab hg1aaabbabaaaaababaab vg1aaabbabaaaaababaab cents1aaabbabaaaaababaab
theorem g1aaabbabaaaaababaa : At table 85 5 (1/65536) (1/32768) r1aaabbabaaaaababaa := cutY (region := r1aaabbabaaaaababaa) g1aaabbabaaaaababaaa g1aaabbabaaaaababaab
noncomputable def r1aaabbabaaaaababab : Panel := {r1aaabbabaaaaababa with xl := r1aaabbabaaaaababa.xl.mid r1aaabbabaaaaababa.xr}
noncomputable def hg1aaabbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaababab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaababab : SqPack.T5.Geo22.Sdda341a1de92e878.fees.valid (1/65536) (1/32768) r1aaabbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdda341a1de92e878.valid
theorem cents1aaabbabaaaaababab : SqPack.T5.Geo22.Sdda341a1de92e878.fees.pass 85 5 (select hg1aaabbabaaaaababab hw) (select vg1aaabbabaaaaababab vw) = true := by decide +kernel
theorem g1aaabbabaaaaababab : At table 85 5 (1/65536) (1/32768) r1aaabbabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaababab hg1aaabbabaaaaababab vg1aaabbabaaaaababab cents1aaabbabaaaaababab
theorem g1aaabbabaaaaababa : At table 85 5 (1/65536) (1/32768) r1aaabbabaaaaababa := cutX (region := r1aaabbabaaaaababa) g1aaabbabaaaaababaa g1aaabbabaaaaababab
noncomputable def r1aaabbabaaaaababb : Panel := {r1aaabbabaaaaabab with yl := r1aaabbabaaaaabab.yl.mid r1aaabbabaaaaabab.yr}
noncomputable def hg1aaabbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaababb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaababb : SqPack.T5.Geo22.S743fd2e7464e7b7f.fees.valid (1/65536) (1/32768) r1aaabbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S743fd2e7464e7b7f.valid
theorem cents1aaabbabaaaaababb : SqPack.T5.Geo22.S743fd2e7464e7b7f.fees.pass 85 5 (select hg1aaabbabaaaaababb hw) (select vg1aaabbabaaaaababb vw) = true := by decide +kernel
theorem g1aaabbabaaaaababb : At table 85 5 (1/65536) (1/32768) r1aaabbabaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaababb hg1aaabbabaaaaababb vg1aaabbabaaaaababb cents1aaabbabaaaaababb
theorem g1aaabbabaaaaabab : At table 85 5 (1/65536) (1/32768) r1aaabbabaaaaabab := cutY (region := r1aaabbabaaaaabab) g1aaabbabaaaaababa g1aaabbabaaaaababb
theorem g1aaabbabaaaaaba : At table 85 5 (1/65536) (1/32768) r1aaabbabaaaaaba := cutX (region := r1aaabbabaaaaaba) g1aaabbabaaaaabaa g1aaabbabaaaaabab
noncomputable def r1aaabbabaaaaabb : Panel := {r1aaabbabaaaaab with yl := r1aaabbabaaaaab.yl.mid r1aaabbabaaaaab.yr}
noncomputable def r1aaabbabaaaaabba : Panel := {r1aaabbabaaaaabb with xr := r1aaabbabaaaaabb.xl.mid r1aaabbabaaaaabb.xr}
noncomputable def r1aaabbabaaaaabbaa : Panel := {r1aaabbabaaaaabba with yr := r1aaabbabaaaaabba.yl.mid r1aaabbabaaaaabba.yr}
noncomputable def r1aaabbabaaaaabbaaa : Panel := {r1aaabbabaaaaabbaa with xr := r1aaabbabaaaaabbaa.xl.mid r1aaabbabaaaaabbaa.xr}
noncomputable def hg1aaabbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaabbaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaabbaaa : SqPack.T5.Geo22.S86d4674c0df885dd.fees.valid (1/65536) (1/32768) r1aaabbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86d4674c0df885dd.valid
theorem cents1aaabbabaaaaabbaaa : SqPack.T5.Geo22.S86d4674c0df885dd.fees.pass 85 5 (select hg1aaabbabaaaaabbaaa hw) (select vg1aaabbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaabbabaaaaabbaaa : At table 85 5 (1/65536) (1/32768) r1aaabbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaabbaaa hg1aaabbabaaaaabbaaa vg1aaabbabaaaaabbaaa cents1aaabbabaaaaabbaaa
noncomputable def r1aaabbabaaaaabbaab : Panel := {r1aaabbabaaaaabbaa with xl := r1aaabbabaaaaabbaa.xl.mid r1aaabbabaaaaabbaa.xr}
noncomputable def r1aaabbabaaaaabbaaba : Panel := {r1aaabbabaaaaabbaab with yr := r1aaabbabaaaaabbaab.yl.mid r1aaabbabaaaaabbaab.yr}
noncomputable def r1aaabbabaaaaabbaabaa : Panel := {r1aaabbabaaaaabbaaba with xr := r1aaabbabaaaaabbaaba.xl.mid r1aaabbabaaaaabbaaba.xr}
noncomputable def hg1aaabbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaabbaabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaabbaabaa : SqPack.T5.Geo22.Se8931d2432e0d05e.fees.valid (1/65536) (1/32768) r1aaabbabaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8931d2432e0d05e.valid
theorem cents1aaabbabaaaaabbaabaa : SqPack.T5.Geo22.Se8931d2432e0d05e.fees.pass 85 5 (select hg1aaabbabaaaaabbaabaa hw) (select vg1aaabbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbabaaaaabbaabaa : At table 85 5 (1/65536) (1/32768) r1aaabbabaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaabbaabaa hg1aaabbabaaaaabbaabaa vg1aaabbabaaaaabbaabaa cents1aaabbabaaaaabbaabaa
noncomputable def r1aaabbabaaaaabbaabab : Panel := {r1aaabbabaaaaabbaaba with xl := r1aaabbabaaaaabbaaba.xl.mid r1aaabbabaaaaabbaaba.xr}
noncomputable def hg1aaabbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaabbaabab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaabbaabab : SqPack.T5.Geo22.S15e0d8bedb8a3372.fees.valid (1/65536) (1/32768) r1aaabbabaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15e0d8bedb8a3372.valid
theorem cents1aaabbabaaaaabbaabab : SqPack.T5.Geo22.S15e0d8bedb8a3372.fees.pass 85 5 (select hg1aaabbabaaaaabbaabab hw) (select vg1aaabbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaabbabaaaaabbaabab : At table 85 5 (1/65536) (1/32768) r1aaabbabaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaabbaabab hg1aaabbabaaaaabbaabab vg1aaabbabaaaaabbaabab cents1aaabbabaaaaabbaabab
theorem g1aaabbabaaaaabbaaba : At table 85 5 (1/65536) (1/32768) r1aaabbabaaaaabbaaba := cutX (region := r1aaabbabaaaaabbaaba) g1aaabbabaaaaabbaabaa g1aaabbabaaaaabbaabab
noncomputable def r1aaabbabaaaaabbaabb : Panel := {r1aaabbabaaaaabbaab with yl := r1aaabbabaaaaabbaab.yl.mid r1aaabbabaaaaabbaab.yr}
noncomputable def hg1aaabbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaabbaabb : SqPack.T5.Geo22.Sc68faffa8e056c1b.fees.valid (1/65536) (1/32768) r1aaabbabaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc68faffa8e056c1b.valid
theorem cents1aaabbabaaaaabbaabb : SqPack.T5.Geo22.Sc68faffa8e056c1b.fees.pass 85 5 (select hg1aaabbabaaaaabbaabb hw) (select vg1aaabbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1aaabbabaaaaabbaabb : At table 85 5 (1/65536) (1/32768) r1aaabbabaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaabbaabb hg1aaabbabaaaaabbaabb vg1aaabbabaaaaabbaabb cents1aaabbabaaaaabbaabb
theorem g1aaabbabaaaaabbaab : At table 85 5 (1/65536) (1/32768) r1aaabbabaaaaabbaab := cutY (region := r1aaabbabaaaaabbaab) g1aaabbabaaaaabbaaba g1aaabbabaaaaabbaabb
theorem g1aaabbabaaaaabbaa : At table 85 5 (1/65536) (1/32768) r1aaabbabaaaaabbaa := cutX (region := r1aaabbabaaaaabbaa) g1aaabbabaaaaabbaaa g1aaabbabaaaaabbaab
noncomputable def r1aaabbabaaaaabbab : Panel := {r1aaabbabaaaaabba with yl := r1aaabbabaaaaabba.yl.mid r1aaabbabaaaaabba.yr}
noncomputable def r1aaabbabaaaaabbaba : Panel := {r1aaabbabaaaaabbab with xr := r1aaabbabaaaaabbab.xl.mid r1aaabbabaaaaabbab.xr}
noncomputable def hg1aaabbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaabbaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaabbaba : SqPack.T5.Geo22.S45da21334a20ca7c.fees.valid (1/65536) (1/32768) r1aaabbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45da21334a20ca7c.valid
theorem cents1aaabbabaaaaabbaba : SqPack.T5.Geo22.S45da21334a20ca7c.fees.pass 85 5 (select hg1aaabbabaaaaabbaba hw) (select vg1aaabbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabbabaaaaabbaba : At table 85 5 (1/65536) (1/32768) r1aaabbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaabbaba hg1aaabbabaaaaabbaba vg1aaabbabaaaaabbaba cents1aaabbabaaaaabbaba
noncomputable def r1aaabbabaaaaabbabb : Panel := {r1aaabbabaaaaabbab with xl := r1aaabbabaaaaabbab.xl.mid r1aaabbabaaaaabbab.xr}
noncomputable def hg1aaabbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaabbabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaabbabb : SqPack.T5.Geo22.S39656a614c3fedd6.fees.valid (1/65536) (1/32768) r1aaabbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39656a614c3fedd6.valid
theorem cents1aaabbabaaaaabbabb : SqPack.T5.Geo22.S39656a614c3fedd6.fees.pass 85 5 (select hg1aaabbabaaaaabbabb hw) (select vg1aaabbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaabbabaaaaabbabb : At table 85 5 (1/65536) (1/32768) r1aaabbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaabbabb hg1aaabbabaaaaabbabb vg1aaabbabaaaaabbabb cents1aaabbabaaaaabbabb
theorem g1aaabbabaaaaabbab : At table 85 5 (1/65536) (1/32768) r1aaabbabaaaaabbab := cutX (region := r1aaabbabaaaaabbab) g1aaabbabaaaaabbaba g1aaabbabaaaaabbabb
theorem g1aaabbabaaaaabba : At table 85 5 (1/65536) (1/32768) r1aaabbabaaaaabba := cutY (region := r1aaabbabaaaaabba) g1aaabbabaaaaabbaa g1aaabbabaaaaabbab
noncomputable def r1aaabbabaaaaabbb : Panel := {r1aaabbabaaaaabb with xl := r1aaabbabaaaaabb.xl.mid r1aaabbabaaaaabb.xr}
noncomputable def hg1aaabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaabbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaabbb : SqPack.T5.Geo22.S9a29684058ce1d8b.fees.valid (1/65536) (1/32768) r1aaabbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a29684058ce1d8b.valid
theorem cents1aaabbabaaaaabbb : SqPack.T5.Geo22.S9a29684058ce1d8b.fees.pass 85 5 (select hg1aaabbabaaaaabbb hw) (select vg1aaabbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabbabaaaaabbb : At table 85 5 (1/65536) (1/32768) r1aaabbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaabbb hg1aaabbabaaaaabbb vg1aaabbabaaaaabbb cents1aaabbabaaaaabbb
theorem g1aaabbabaaaaabb : At table 85 5 (1/65536) (1/32768) r1aaabbabaaaaabb := cutX (region := r1aaabbabaaaaabb) g1aaabbabaaaaabba g1aaabbabaaaaabbb
theorem g1aaabbabaaaaab : At table 85 5 (1/65536) (1/32768) r1aaabbabaaaaab := cutY (region := r1aaabbabaaaaab) g1aaabbabaaaaaba g1aaabbabaaaaabb
theorem g1aaabbabaaaaa : At table 85 5 (1/65536) (1/32768) r1aaabbabaaaaa := cutX (region := r1aaabbabaaaaa) g1aaabbabaaaaaa g1aaabbabaaaaab
noncomputable def r1aaabbabaaaab : Panel := {r1aaabbabaaaa with yl := r1aaabbabaaaa.yl.mid r1aaabbabaaaa.yr}
noncomputable def r1aaabbabaaaaba : Panel := {r1aaabbabaaaab with xr := r1aaabbabaaaab.xl.mid r1aaabbabaaaab.xr}
noncomputable def r1aaabbabaaaabaa : Panel := {r1aaabbabaaaaba with yr := r1aaabbabaaaaba.yl.mid r1aaabbabaaaaba.yr}
noncomputable def hg1aaabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaabaa : SqPack.T5.Geo22.S38fe045df173851c.fees.valid (1/65536) (1/32768) r1aaabbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38fe045df173851c.valid
theorem cents1aaabbabaaaabaa : SqPack.T5.Geo22.S38fe045df173851c.fees.pass 85 5 (select hg1aaabbabaaaabaa hw) (select vg1aaabbabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbabaaaabaa : At table 85 5 (1/65536) (1/32768) r1aaabbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaabaa hg1aaabbabaaaabaa vg1aaabbabaaaabaa cents1aaabbabaaaabaa
noncomputable def r1aaabbabaaaabab : Panel := {r1aaabbabaaaaba with yl := r1aaabbabaaaaba.yl.mid r1aaabbabaaaaba.yr}
noncomputable def r1aaabbabaaaababa : Panel := {r1aaabbabaaaabab with xr := r1aaabbabaaaabab.xl.mid r1aaabbabaaaabab.xr}
noncomputable def hg1aaabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaababa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaababa : SqPack.T5.Geo22.S4d4b419b9042f37f.fees.valid (1/65536) (1/32768) r1aaabbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d4b419b9042f37f.valid
theorem cents1aaabbabaaaababa : SqPack.T5.Geo22.S4d4b419b9042f37f.fees.pass 85 5 (select hg1aaabbabaaaababa hw) (select vg1aaabbabaaaababa vw) = true := by decide +kernel
theorem g1aaabbabaaaababa : At table 85 5 (1/65536) (1/32768) r1aaabbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaababa hg1aaabbabaaaababa vg1aaabbabaaaababa cents1aaabbabaaaababa
noncomputable def r1aaabbabaaaababb : Panel := {r1aaabbabaaaabab with xl := r1aaabbabaaaabab.xl.mid r1aaabbabaaaabab.xr}
noncomputable def r1aaabbabaaaababba : Panel := {r1aaabbabaaaababb with yr := r1aaabbabaaaababb.yl.mid r1aaabbabaaaababb.yr}
noncomputable def hg1aaabbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaababba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaababba : SqPack.T5.Geo22.S850c835db2668923.fees.valid (1/65536) (1/32768) r1aaabbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S850c835db2668923.valid
theorem cents1aaabbabaaaababba : SqPack.T5.Geo22.S850c835db2668923.fees.pass 85 5 (select hg1aaabbabaaaababba hw) (select vg1aaabbabaaaababba vw) = true := by decide +kernel
theorem g1aaabbabaaaababba : At table 85 5 (1/65536) (1/32768) r1aaabbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaababba hg1aaabbabaaaababba vg1aaabbabaaaababba cents1aaabbabaaaababba
noncomputable def r1aaabbabaaaababbb : Panel := {r1aaabbabaaaababb with yl := r1aaabbabaaaababb.yl.mid r1aaabbabaaaababb.yr}
noncomputable def r1aaabbabaaaababbba : Panel := {r1aaabbabaaaababbb with xr := r1aaabbabaaaababbb.xl.mid r1aaabbabaaaababbb.xr}
noncomputable def hg1aaabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaababbba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaababbba : SqPack.T5.Geo22.S063460b673206f6e.fees.valid (1/65536) (1/32768) r1aaabbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S063460b673206f6e.valid
theorem cents1aaabbabaaaababbba : SqPack.T5.Geo22.S063460b673206f6e.fees.pass 85 5 (select hg1aaabbabaaaababbba hw) (select vg1aaabbabaaaababbba vw) = true := by decide +kernel
theorem g1aaabbabaaaababbba : At table 85 5 (1/65536) (1/32768) r1aaabbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaababbba hg1aaabbabaaaababbba vg1aaabbabaaaababbba cents1aaabbabaaaababbba
noncomputable def r1aaabbabaaaababbbb : Panel := {r1aaabbabaaaababbb with xl := r1aaabbabaaaababbb.xl.mid r1aaabbabaaaababbb.xr}
noncomputable def hg1aaabbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaababbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaababbbb : SqPack.T5.Geo22.S942caf98cda1f851.fees.valid (1/65536) (1/32768) r1aaabbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S942caf98cda1f851.valid
theorem cents1aaabbabaaaababbbb : SqPack.T5.Geo22.S942caf98cda1f851.fees.pass 85 5 (select hg1aaabbabaaaababbbb hw) (select vg1aaabbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaabbabaaaababbbb : At table 85 5 (1/65536) (1/32768) r1aaabbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaababbbb hg1aaabbabaaaababbbb vg1aaabbabaaaababbbb cents1aaabbabaaaababbbb
theorem g1aaabbabaaaababbb : At table 85 5 (1/65536) (1/32768) r1aaabbabaaaababbb := cutX (region := r1aaabbabaaaababbb) g1aaabbabaaaababbba g1aaabbabaaaababbbb
theorem g1aaabbabaaaababb : At table 85 5 (1/65536) (1/32768) r1aaabbabaaaababb := cutY (region := r1aaabbabaaaababb) g1aaabbabaaaababba g1aaabbabaaaababbb
theorem g1aaabbabaaaabab : At table 85 5 (1/65536) (1/32768) r1aaabbabaaaabab := cutX (region := r1aaabbabaaaabab) g1aaabbabaaaababa g1aaabbabaaaababb
theorem g1aaabbabaaaaba : At table 85 5 (1/65536) (1/32768) r1aaabbabaaaaba := cutY (region := r1aaabbabaaaaba) g1aaabbabaaaabaa g1aaabbabaaaabab
noncomputable def r1aaabbabaaaabb : Panel := {r1aaabbabaaaab with xl := r1aaabbabaaaab.xl.mid r1aaabbabaaaab.xr}
noncomputable def r1aaabbabaaaabba : Panel := {r1aaabbabaaaabb with yr := r1aaabbabaaaabb.yl.mid r1aaabbabaaaabb.yr}
noncomputable def r1aaabbabaaaabbaa : Panel := {r1aaabbabaaaabba with xr := r1aaabbabaaaabba.xl.mid r1aaabbabaaaabba.xr}
noncomputable def r1aaabbabaaaabbaaa : Panel := {r1aaabbabaaaabbaa with yr := r1aaabbabaaaabbaa.yl.mid r1aaabbabaaaabbaa.yr}
noncomputable def r1aaabbabaaaabbaaaa : Panel := {r1aaabbabaaaabbaaa with xr := r1aaabbabaaaabbaaa.xl.mid r1aaabbabaaaabbaaa.xr}
noncomputable def r1aaabbabaaaabbaaaaa : Panel := {r1aaabbabaaaabbaaaa with yr := r1aaabbabaaaabbaaaa.yl.mid r1aaabbabaaaabbaaaa.yr}
noncomputable def hg1aaabbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaabbaaaaa : SqPack.T5.Geo22.S11ef8ca719db2014.fees.valid (1/65536) (1/32768) r1aaabbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11ef8ca719db2014.valid
theorem cents1aaabbabaaaabbaaaaa : SqPack.T5.Geo22.S11ef8ca719db2014.fees.pass 85 5 (select hg1aaabbabaaaabbaaaaa hw) (select vg1aaabbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbabaaaabbaaaaa : At table 85 5 (1/65536) (1/32768) r1aaabbabaaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaabbaaaaa hg1aaabbabaaaabbaaaaa vg1aaabbabaaaabbaaaaa cents1aaabbabaaaabbaaaaa
noncomputable def r1aaabbabaaaabbaaaab : Panel := {r1aaabbabaaaabbaaaa with yl := r1aaabbabaaaabbaaaa.yl.mid r1aaabbabaaaabbaaaa.yr}
noncomputable def r1aaabbabaaaabbaaaaba : Panel := {r1aaabbabaaaabbaaaab with xr := r1aaabbabaaaabbaaaab.xl.mid r1aaabbabaaaabbaaaab.xr}
noncomputable def hg1aaabbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaabbaaaaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaabbaaaaba : SqPack.T5.Geo22.S6de5e4af89d16cfe.fees.valid (1/65536) (1/32768) r1aaabbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6de5e4af89d16cfe.valid
theorem cents1aaabbabaaaabbaaaaba : SqPack.T5.Geo22.S6de5e4af89d16cfe.fees.pass 85 5 (select hg1aaabbabaaaabbaaaaba hw) (select vg1aaabbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbabaaaabbaaaaba : At table 85 5 (1/65536) (1/32768) r1aaabbabaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaabbaaaaba hg1aaabbabaaaabbaaaaba vg1aaabbabaaaabbaaaaba cents1aaabbabaaaabbaaaaba
noncomputable def r1aaabbabaaaabbaaaabb : Panel := {r1aaabbabaaaabbaaaab with xl := r1aaabbabaaaabbaaaab.xl.mid r1aaabbabaaaabbaaaab.xr}
noncomputable def hg1aaabbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaabbaaaabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaabbaaaabb : SqPack.T5.Geo22.S4d71ad3b2a8ee7ea.fees.valid (1/65536) (1/32768) r1aaabbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d71ad3b2a8ee7ea.valid
theorem cents1aaabbabaaaabbaaaabb : SqPack.T5.Geo22.S4d71ad3b2a8ee7ea.fees.pass 85 5 (select hg1aaabbabaaaabbaaaabb hw) (select vg1aaabbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbabaaaabbaaaabb : At table 85 5 (1/65536) (1/32768) r1aaabbabaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaabbaaaabb hg1aaabbabaaaabbaaaabb vg1aaabbabaaaabbaaaabb cents1aaabbabaaaabbaaaabb
theorem g1aaabbabaaaabbaaaab : At table 85 5 (1/65536) (1/32768) r1aaabbabaaaabbaaaab := cutX (region := r1aaabbabaaaabbaaaab) g1aaabbabaaaabbaaaaba g1aaabbabaaaabbaaaabb
theorem g1aaabbabaaaabbaaaa : At table 85 5 (1/65536) (1/32768) r1aaabbabaaaabbaaaa := cutY (region := r1aaabbabaaaabbaaaa) g1aaabbabaaaabbaaaaa g1aaabbabaaaabbaaaab
noncomputable def r1aaabbabaaaabbaaab : Panel := {r1aaabbabaaaabbaaa with xl := r1aaabbabaaaabbaaa.xl.mid r1aaabbabaaaabbaaa.xr}
noncomputable def hg1aaabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaabbaaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaabbaaab : SqPack.T5.Geo22.Sa57205613e74fc85.fees.valid (1/65536) (1/32768) r1aaabbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa57205613e74fc85.valid
theorem cents1aaabbabaaaabbaaab : SqPack.T5.Geo22.Sa57205613e74fc85.fees.pass 85 5 (select hg1aaabbabaaaabbaaab hw) (select vg1aaabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabbabaaaabbaaab : At table 85 5 (1/65536) (1/32768) r1aaabbabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaabbaaab hg1aaabbabaaaabbaaab vg1aaabbabaaaabbaaab cents1aaabbabaaaabbaaab
theorem g1aaabbabaaaabbaaa : At table 85 5 (1/65536) (1/32768) r1aaabbabaaaabbaaa := cutX (region := r1aaabbabaaaabbaaa) g1aaabbabaaaabbaaaa g1aaabbabaaaabbaaab
noncomputable def r1aaabbabaaaabbaab : Panel := {r1aaabbabaaaabbaa with yl := r1aaabbabaaaabbaa.yl.mid r1aaabbabaaaabbaa.yr}
noncomputable def hg1aaabbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaabbaab : SqPack.T5.Geo22.S17e39fc514882c4c.fees.valid (1/65536) (1/32768) r1aaabbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17e39fc514882c4c.valid
theorem cents1aaabbabaaaabbaab : SqPack.T5.Geo22.S17e39fc514882c4c.fees.pass 85 5 (select hg1aaabbabaaaabbaab hw) (select vg1aaabbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaabbabaaaabbaab : At table 85 5 (1/65536) (1/32768) r1aaabbabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaabbaab hg1aaabbabaaaabbaab vg1aaabbabaaaabbaab cents1aaabbabaaaabbaab
theorem g1aaabbabaaaabbaa : At table 85 5 (1/65536) (1/32768) r1aaabbabaaaabbaa := cutY (region := r1aaabbabaaaabbaa) g1aaabbabaaaabbaaa g1aaabbabaaaabbaab
noncomputable def r1aaabbabaaaabbab : Panel := {r1aaabbabaaaabba with xl := r1aaabbabaaaabba.xl.mid r1aaabbabaaaabba.xr}
noncomputable def hg1aaabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaabbab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaabbab : SqPack.T5.Geo22.Sd7165e6d7d9205b1.fees.valid (1/65536) (1/32768) r1aaabbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7165e6d7d9205b1.valid
theorem cents1aaabbabaaaabbab : SqPack.T5.Geo22.Sd7165e6d7d9205b1.fees.pass 85 5 (select hg1aaabbabaaaabbab hw) (select vg1aaabbabaaaabbab vw) = true := by decide +kernel
theorem g1aaabbabaaaabbab : At table 85 5 (1/65536) (1/32768) r1aaabbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaabbab hg1aaabbabaaaabbab vg1aaabbabaaaabbab cents1aaabbabaaaabbab
theorem g1aaabbabaaaabba : At table 85 5 (1/65536) (1/32768) r1aaabbabaaaabba := cutX (region := r1aaabbabaaaabba) g1aaabbabaaaabbaa g1aaabbabaaaabbab
noncomputable def r1aaabbabaaaabbb : Panel := {r1aaabbabaaaabb with yl := r1aaabbabaaaabb.yl.mid r1aaabbabaaaabb.yr}
noncomputable def hg1aaabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaabbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaabbb : SqPack.T5.Geo22.Sffe7ad4696bc976e.fees.valid (1/65536) (1/32768) r1aaabbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffe7ad4696bc976e.valid
theorem cents1aaabbabaaaabbb : SqPack.T5.Geo22.Sffe7ad4696bc976e.fees.pass 85 5 (select hg1aaabbabaaaabbb hw) (select vg1aaabbabaaaabbb vw) = true := by decide +kernel
theorem g1aaabbabaaaabbb : At table 85 5 (1/65536) (1/32768) r1aaabbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaabbb hg1aaabbabaaaabbb vg1aaabbabaaaabbb cents1aaabbabaaaabbb
theorem g1aaabbabaaaabb : At table 85 5 (1/65536) (1/32768) r1aaabbabaaaabb := cutY (region := r1aaabbabaaaabb) g1aaabbabaaaabba g1aaabbabaaaabbb
theorem g1aaabbabaaaab : At table 85 5 (1/65536) (1/32768) r1aaabbabaaaab := cutX (region := r1aaabbabaaaab) g1aaabbabaaaaba g1aaabbabaaaabb
theorem g1aaabbabaaaa : At table 85 5 (1/65536) (1/32768) r1aaabbabaaaa := cutY (region := r1aaabbabaaaa) g1aaabbabaaaaa g1aaabbabaaaab
noncomputable def r1aaabbabaaab : Panel := {r1aaabbabaaa with xl := r1aaabbabaaa.xl.mid r1aaabbabaaa.xr}
noncomputable def hg1aaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaab : SqPack.T5.Geo22.Sad36702addbf3043.fees.valid (1/65536) (1/32768) r1aaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad36702addbf3043.valid
theorem cents1aaabbabaaab : SqPack.T5.Geo22.Sad36702addbf3043.fees.pass 85 5 (select hg1aaabbabaaab hw) (select vg1aaabbabaaab vw) = true := by decide +kernel
theorem g1aaabbabaaab : At table 85 5 (1/65536) (1/32768) r1aaabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaab hg1aaabbabaaab vg1aaabbabaaab cents1aaabbabaaab
theorem g1aaabbabaaa : At table 85 5 (1/65536) (1/32768) r1aaabbabaaa := cutX (region := r1aaabbabaaa) g1aaabbabaaaa g1aaabbabaaab
noncomputable def r1aaabbabaab : Panel := {r1aaabbabaa with yl := r1aaabbabaa.yl.mid r1aaabbabaa.yr}
noncomputable def r1aaabbabaaba : Panel := {r1aaabbabaab with xr := r1aaabbabaab.xl.mid r1aaabbabaab.xr}
noncomputable def r1aaabbabaabaa : Panel := {r1aaabbabaaba with yr := r1aaabbabaaba.yl.mid r1aaabbabaaba.yr}
noncomputable def r1aaabbabaabaaa : Panel := {r1aaabbabaabaa with xr := r1aaabbabaabaa.xl.mid r1aaabbabaabaa.xr}
noncomputable def r1aaabbabaabaaaa : Panel := {r1aaabbabaabaaa with yr := r1aaabbabaabaaa.yl.mid r1aaabbabaabaaa.yr}
noncomputable def r1aaabbabaabaaaaa : Panel := {r1aaabbabaabaaaa with xr := r1aaabbabaabaaaa.xl.mid r1aaabbabaabaaaa.xr}
noncomputable def hg1aaabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabaaaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabaaaaa : SqPack.T5.Geo22.Sf27d7b80bf00e399.fees.valid (1/65536) (1/32768) r1aaabbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf27d7b80bf00e399.valid
theorem cents1aaabbabaabaaaaa : SqPack.T5.Geo22.Sf27d7b80bf00e399.fees.pass 85 5 (select hg1aaabbabaabaaaaa hw) (select vg1aaabbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabbabaabaaaaa : At table 85 5 (1/65536) (1/32768) r1aaabbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabaaaaa hg1aaabbabaabaaaaa vg1aaabbabaabaaaaa cents1aaabbabaabaaaaa
noncomputable def r1aaabbabaabaaaab : Panel := {r1aaabbabaabaaaa with xl := r1aaabbabaabaaaa.xl.mid r1aaabbabaabaaaa.xr}
noncomputable def r1aaabbabaabaaaaba : Panel := {r1aaabbabaabaaaab with yr := r1aaabbabaabaaaab.yl.mid r1aaabbabaabaaaab.yr}
noncomputable def r1aaabbabaabaaaabaa : Panel := {r1aaabbabaabaaaaba with xr := r1aaabbabaabaaaaba.xl.mid r1aaabbabaabaaaaba.xr}
noncomputable def hg1aaabbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabaaaabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabaaaabaa : SqPack.T5.Geo22.S89f6cce9e7062580.fees.valid (1/65536) (1/32768) r1aaabbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89f6cce9e7062580.valid
theorem cents1aaabbabaabaaaabaa : SqPack.T5.Geo22.S89f6cce9e7062580.fees.pass 85 5 (select hg1aaabbabaabaaaabaa hw) (select vg1aaabbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbabaabaaaabaa : At table 85 5 (1/65536) (1/32768) r1aaabbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabaaaabaa hg1aaabbabaabaaaabaa vg1aaabbabaabaaaabaa cents1aaabbabaabaaaabaa
noncomputable def r1aaabbabaabaaaabab : Panel := {r1aaabbabaabaaaaba with xl := r1aaabbabaabaaaaba.xl.mid r1aaabbabaabaaaaba.xr}
noncomputable def hg1aaabbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabaaaabab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabaaaabab : SqPack.T5.Geo22.S6b6aa1ab3ba2e9d9.fees.valid (1/65536) (1/32768) r1aaabbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b6aa1ab3ba2e9d9.valid
theorem cents1aaabbabaabaaaabab : SqPack.T5.Geo22.S6b6aa1ab3ba2e9d9.fees.pass 85 5 (select hg1aaabbabaabaaaabab hw) (select vg1aaabbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaabbabaabaaaabab : At table 85 5 (1/65536) (1/32768) r1aaabbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabaaaabab hg1aaabbabaabaaaabab vg1aaabbabaabaaaabab cents1aaabbabaabaaaabab
theorem g1aaabbabaabaaaaba : At table 85 5 (1/65536) (1/32768) r1aaabbabaabaaaaba := cutX (region := r1aaabbabaabaaaaba) g1aaabbabaabaaaabaa g1aaabbabaabaaaabab
noncomputable def r1aaabbabaabaaaabb : Panel := {r1aaabbabaabaaaab with yl := r1aaabbabaabaaaab.yl.mid r1aaabbabaabaaaab.yr}
noncomputable def r1aaabbabaabaaaabba : Panel := {r1aaabbabaabaaaabb with xr := r1aaabbabaabaaaabb.xl.mid r1aaabbabaabaaaabb.xr}
noncomputable def hg1aaabbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabaaaabba : SqPack.T5.Geo22.S92ddacbf4406157e.fees.valid (1/65536) (1/32768) r1aaabbabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92ddacbf4406157e.valid
theorem cents1aaabbabaabaaaabba : SqPack.T5.Geo22.S92ddacbf4406157e.fees.pass 85 5 (select hg1aaabbabaabaaaabba hw) (select vg1aaabbabaabaaaabba vw) = true := by decide +kernel
theorem g1aaabbabaabaaaabba : At table 85 5 (1/65536) (1/32768) r1aaabbabaabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabaaaabba hg1aaabbabaabaaaabba vg1aaabbabaabaaaabba cents1aaabbabaabaaaabba
noncomputable def r1aaabbabaabaaaabbb : Panel := {r1aaabbabaabaaaabb with xl := r1aaabbabaabaaaabb.xl.mid r1aaabbabaabaaaabb.xr}
noncomputable def hg1aaabbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabaaaabbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabaaaabbb : SqPack.T5.Geo22.Sbd2fda15a8d794c1.fees.valid (1/65536) (1/32768) r1aaabbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd2fda15a8d794c1.valid
theorem cents1aaabbabaabaaaabbb : SqPack.T5.Geo22.Sbd2fda15a8d794c1.fees.pass 85 5 (select hg1aaabbabaabaaaabbb hw) (select vg1aaabbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aaabbabaabaaaabbb : At table 85 5 (1/65536) (1/32768) r1aaabbabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabaaaabbb hg1aaabbabaabaaaabbb vg1aaabbabaabaaaabbb cents1aaabbabaabaaaabbb
theorem g1aaabbabaabaaaabb : At table 85 5 (1/65536) (1/32768) r1aaabbabaabaaaabb := cutX (region := r1aaabbabaabaaaabb) g1aaabbabaabaaaabba g1aaabbabaabaaaabbb
theorem g1aaabbabaabaaaab : At table 85 5 (1/65536) (1/32768) r1aaabbabaabaaaab := cutY (region := r1aaabbabaabaaaab) g1aaabbabaabaaaaba g1aaabbabaabaaaabb
theorem g1aaabbabaabaaaa : At table 85 5 (1/65536) (1/32768) r1aaabbabaabaaaa := cutX (region := r1aaabbabaabaaaa) g1aaabbabaabaaaaa g1aaabbabaabaaaab
noncomputable def r1aaabbabaabaaab : Panel := {r1aaabbabaabaaa with yl := r1aaabbabaabaaa.yl.mid r1aaabbabaabaaa.yr}
noncomputable def r1aaabbabaabaaaba : Panel := {r1aaabbabaabaaab with xr := r1aaabbabaabaaab.xl.mid r1aaabbabaabaaab.xr}
noncomputable def hg1aaabbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabaaaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabaaaba : SqPack.T5.Geo22.S71a9073cfdf7ee9b.fees.valid (1/65536) (1/32768) r1aaabbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71a9073cfdf7ee9b.valid
theorem cents1aaabbabaabaaaba : SqPack.T5.Geo22.S71a9073cfdf7ee9b.fees.pass 85 5 (select hg1aaabbabaabaaaba hw) (select vg1aaabbabaabaaaba vw) = true := by decide +kernel
theorem g1aaabbabaabaaaba : At table 85 5 (1/65536) (1/32768) r1aaabbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabaaaba hg1aaabbabaabaaaba vg1aaabbabaabaaaba cents1aaabbabaabaaaba
noncomputable def r1aaabbabaabaaabb : Panel := {r1aaabbabaabaaab with xl := r1aaabbabaabaaab.xl.mid r1aaabbabaabaaab.xr}
noncomputable def hg1aaabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabaaabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabaaabb : SqPack.T5.Geo22.Seded6675e8a54cdf.fees.valid (1/65536) (1/32768) r1aaabbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seded6675e8a54cdf.valid
theorem cents1aaabbabaabaaabb : SqPack.T5.Geo22.Seded6675e8a54cdf.fees.pass 85 5 (select hg1aaabbabaabaaabb hw) (select vg1aaabbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbabaabaaabb : At table 85 5 (1/65536) (1/32768) r1aaabbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabaaabb hg1aaabbabaabaaabb vg1aaabbabaabaaabb cents1aaabbabaabaaabb
theorem g1aaabbabaabaaab : At table 85 5 (1/65536) (1/32768) r1aaabbabaabaaab := cutX (region := r1aaabbabaabaaab) g1aaabbabaabaaaba g1aaabbabaabaaabb
theorem g1aaabbabaabaaa : At table 85 5 (1/65536) (1/32768) r1aaabbabaabaaa := cutY (region := r1aaabbabaabaaa) g1aaabbabaabaaaa g1aaabbabaabaaab
noncomputable def r1aaabbabaabaab : Panel := {r1aaabbabaabaa with xl := r1aaabbabaabaa.xl.mid r1aaabbabaabaa.xr}
noncomputable def hg1aaabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabaab : SqPack.T5.Geo22.S6eac34ef9910eb3d.fees.valid (1/65536) (1/32768) r1aaabbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6eac34ef9910eb3d.valid
theorem cents1aaabbabaabaab : SqPack.T5.Geo22.S6eac34ef9910eb3d.fees.pass 85 5 (select hg1aaabbabaabaab hw) (select vg1aaabbabaabaab vw) = true := by decide +kernel
theorem g1aaabbabaabaab : At table 85 5 (1/65536) (1/32768) r1aaabbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabaab hg1aaabbabaabaab vg1aaabbabaabaab cents1aaabbabaabaab
theorem g1aaabbabaabaa : At table 85 5 (1/65536) (1/32768) r1aaabbabaabaa := cutX (region := r1aaabbabaabaa) g1aaabbabaabaaa g1aaabbabaabaab
noncomputable def r1aaabbabaabab : Panel := {r1aaabbabaaba with yl := r1aaabbabaaba.yl.mid r1aaabbabaaba.yr}
noncomputable def r1aaabbabaababa : Panel := {r1aaabbabaabab with xr := r1aaabbabaabab.xl.mid r1aaabbabaabab.xr}
noncomputable def r1aaabbabaababaa : Panel := {r1aaabbabaababa with yr := r1aaabbabaababa.yl.mid r1aaabbabaababa.yr}
noncomputable def r1aaabbabaababaaa : Panel := {r1aaabbabaababaa with xr := r1aaabbabaababaa.xl.mid r1aaabbabaababaa.xr}
noncomputable def r1aaabbabaababaaaa : Panel := {r1aaabbabaababaaa with yr := r1aaabbabaababaaa.yl.mid r1aaabbabaababaaa.yr}
noncomputable def hg1aaabbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaababaaaa : SqPack.T5.Geo22.S13ce655d19ee7189.fees.valid (1/65536) (1/32768) r1aaabbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13ce655d19ee7189.valid
theorem cents1aaabbabaababaaaa : SqPack.T5.Geo22.S13ce655d19ee7189.fees.pass 85 5 (select hg1aaabbabaababaaaa hw) (select vg1aaabbabaababaaaa vw) = true := by decide +kernel
theorem g1aaabbabaababaaaa : At table 85 5 (1/65536) (1/32768) r1aaabbabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaababaaaa hg1aaabbabaababaaaa vg1aaabbabaababaaaa cents1aaabbabaababaaaa
noncomputable def r1aaabbabaababaaab : Panel := {r1aaabbabaababaaa with yl := r1aaabbabaababaaa.yl.mid r1aaabbabaababaaa.yr}
noncomputable def r1aaabbabaababaaaba : Panel := {r1aaabbabaababaaab with xr := r1aaabbabaababaaab.xl.mid r1aaabbabaababaaab.xr}
noncomputable def hg1aaabbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaababaaaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaababaaaba : SqPack.T5.Geo22.S4f27fa6794b7c364.fees.valid (1/65536) (1/32768) r1aaabbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f27fa6794b7c364.valid
theorem cents1aaabbabaababaaaba : SqPack.T5.Geo22.S4f27fa6794b7c364.fees.pass 85 5 (select hg1aaabbabaababaaaba hw) (select vg1aaabbabaababaaaba vw) = true := by decide +kernel
theorem g1aaabbabaababaaaba : At table 85 5 (1/65536) (1/32768) r1aaabbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaababaaaba hg1aaabbabaababaaaba vg1aaabbabaababaaaba cents1aaabbabaababaaaba
noncomputable def r1aaabbabaababaaabb : Panel := {r1aaabbabaababaaab with xl := r1aaabbabaababaaab.xl.mid r1aaabbabaababaaab.xr}
noncomputable def hg1aaabbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaababaaabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaababaaabb : SqPack.T5.Geo22.S26937d500de8886c.fees.valid (1/65536) (1/32768) r1aaabbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26937d500de8886c.valid
theorem cents1aaabbabaababaaabb : SqPack.T5.Geo22.S26937d500de8886c.fees.pass 85 5 (select hg1aaabbabaababaaabb hw) (select vg1aaabbabaababaaabb vw) = true := by decide +kernel
theorem g1aaabbabaababaaabb : At table 85 5 (1/65536) (1/32768) r1aaabbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaababaaabb hg1aaabbabaababaaabb vg1aaabbabaababaaabb cents1aaabbabaababaaabb
theorem g1aaabbabaababaaab : At table 85 5 (1/65536) (1/32768) r1aaabbabaababaaab := cutX (region := r1aaabbabaababaaab) g1aaabbabaababaaaba g1aaabbabaababaaabb
theorem g1aaabbabaababaaa : At table 85 5 (1/65536) (1/32768) r1aaabbabaababaaa := cutY (region := r1aaabbabaababaaa) g1aaabbabaababaaaa g1aaabbabaababaaab
noncomputable def r1aaabbabaababaab : Panel := {r1aaabbabaababaa with xl := r1aaabbabaababaa.xl.mid r1aaabbabaababaa.xr}
noncomputable def hg1aaabbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaababaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaababaab : SqPack.T5.Geo22.S7e058d3f481c25da.fees.valid (1/65536) (1/32768) r1aaabbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e058d3f481c25da.valid
theorem cents1aaabbabaababaab : SqPack.T5.Geo22.S7e058d3f481c25da.fees.pass 85 5 (select hg1aaabbabaababaab hw) (select vg1aaabbabaababaab vw) = true := by decide +kernel
theorem g1aaabbabaababaab : At table 85 5 (1/65536) (1/32768) r1aaabbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaababaab hg1aaabbabaababaab vg1aaabbabaababaab cents1aaabbabaababaab
theorem g1aaabbabaababaa : At table 85 5 (1/65536) (1/32768) r1aaabbabaababaa := cutX (region := r1aaabbabaababaa) g1aaabbabaababaaa g1aaabbabaababaab
noncomputable def r1aaabbabaababab : Panel := {r1aaabbabaababa with yl := r1aaabbabaababa.yl.mid r1aaabbabaababa.yr}
noncomputable def hg1aaabbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaababab : SqPack.T5.Geo22.Sed515de6f8a6e0e3.fees.valid (1/65536) (1/32768) r1aaabbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed515de6f8a6e0e3.valid
theorem cents1aaabbabaababab : SqPack.T5.Geo22.Sed515de6f8a6e0e3.fees.pass 85 5 (select hg1aaabbabaababab hw) (select vg1aaabbabaababab vw) = true := by decide +kernel
theorem g1aaabbabaababab : At table 85 5 (1/65536) (1/32768) r1aaabbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaababab hg1aaabbabaababab vg1aaabbabaababab cents1aaabbabaababab
theorem g1aaabbabaababa : At table 85 5 (1/65536) (1/32768) r1aaabbabaababa := cutY (region := r1aaabbabaababa) g1aaabbabaababaa g1aaabbabaababab
noncomputable def r1aaabbabaababb : Panel := {r1aaabbabaabab with xl := r1aaabbabaabab.xl.mid r1aaabbabaabab.xr}
noncomputable def hg1aaabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaababb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaababb : SqPack.T5.Geo22.Sedf3a44441bde809.fees.valid (1/65536) (1/32768) r1aaabbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedf3a44441bde809.valid
theorem cents1aaabbabaababb : SqPack.T5.Geo22.Sedf3a44441bde809.fees.pass 85 5 (select hg1aaabbabaababb hw) (select vg1aaabbabaababb vw) = true := by decide +kernel
theorem g1aaabbabaababb : At table 85 5 (1/65536) (1/32768) r1aaabbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaababb hg1aaabbabaababb vg1aaabbabaababb cents1aaabbabaababb
theorem g1aaabbabaabab : At table 85 5 (1/65536) (1/32768) r1aaabbabaabab := cutX (region := r1aaabbabaabab) g1aaabbabaababa g1aaabbabaababb
theorem g1aaabbabaaba : At table 85 5 (1/65536) (1/32768) r1aaabbabaaba := cutY (region := r1aaabbabaaba) g1aaabbabaabaa g1aaabbabaabab
noncomputable def r1aaabbabaabb : Panel := {r1aaabbabaab with xl := r1aaabbabaab.xl.mid r1aaabbabaab.xr}
noncomputable def hg1aaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabb : SqPack.T5.Geo22.Sad616929915cbfad.fees.valid (1/65536) (1/32768) r1aaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad616929915cbfad.valid
theorem cents1aaabbabaabb : SqPack.T5.Geo22.Sad616929915cbfad.fees.pass 85 5 (select hg1aaabbabaabb hw) (select vg1aaabbabaabb vw) = true := by decide +kernel
theorem g1aaabbabaabb : At table 85 5 (1/65536) (1/32768) r1aaabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabb hg1aaabbabaabb vg1aaabbabaabb cents1aaabbabaabb
theorem g1aaabbabaab : At table 85 5 (1/65536) (1/32768) r1aaabbabaab := cutX (region := r1aaabbabaab) g1aaabbabaaba g1aaabbabaabb
theorem g1aaabbabaa : At table 85 5 (1/65536) (1/32768) r1aaabbabaa := cutY (region := r1aaabbabaa) g1aaabbabaaa g1aaabbabaab
#print axioms g1aaabbabaa
end SqPack.T5.Cell22.Cut85N5B0
