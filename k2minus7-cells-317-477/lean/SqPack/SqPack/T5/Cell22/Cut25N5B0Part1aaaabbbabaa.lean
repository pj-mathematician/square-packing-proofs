import SqPack.T5.Geo22.P04063
import SqPack.T5.Geo22.P04071
import SqPack.T5.Geo22.P04072
import SqPack.T5.Geo22.P04081
import SqPack.T5.Geo22.P04082
import SqPack.T5.Geo22.P04100
import SqPack.T5.Geo22.P04123
import SqPack.T5.Geo22.P04128
import SqPack.T5.Geo22.P04132
import SqPack.T5.Geo22.P04138
import SqPack.T5.Geo22.P04156
import SqPack.T5.Geo22.P04182
import SqPack.T5.Geo22.P04183
import SqPack.T5.Geo22.P04199
import SqPack.T5.Geo22.P04202
import SqPack.T5.Geo22.P04204
import SqPack.T5.Geo22.P04205
import SqPack.T5.Geo22.P04208
import SqPack.T5.Geo22.P04215
import SqPack.T5.Geo22.P04221
import SqPack.T5.Geo22.P04226
import SqPack.T5.Geo22.P04227
import SqPack.T5.Geo22.P04233
import SqPack.T5.Geo22.P04236
import SqPack.T5.Geo22.P04242
import SqPack.T5.Geo22.P04243
import SqPack.T5.Geo22.P04260
import SqPack.T5.Geo22.P04270
import SqPack.T5.Geo22.P04281
import SqPack.T5.Geo22.P04286
import SqPack.T5.Geo22.P04291
import SqPack.T5.Geo22.P04293
import SqPack.T5.Geo22.P04312
import SqPack.T5.Geo22.P04313
import SqPack.T5.Geo22.P04323
import SqPack.T5.Geo22.P04325
import SqPack.T5.Geo22.P04326
import SqPack.T5.Geo22.P04329
import SqPack.T5.Geo22.P04343
import SqPack.T5.Geo22.P04352
import SqPack.T5.Geo22.P04353
import SqPack.T5.Geo22.P04369
import SqPack.T5.Geo22.P04373
import SqPack.T5.Geo22.P04391
import SqPack.T5.Geo22.P04392
import SqPack.T5.Geo22.P04393
import SqPack.T5.Geo22.P04394
import SqPack.T5.Geo22.P04401
import SqPack.T5.Geo22.P04403
import SqPack.T5.Geo22.P04411
import SqPack.T5.Geo22.P04420
import SqPack.T5.Geo22.P04423
import SqPack.T5.Geo22.P04437
import SqPack.T5.Geo22.P04460
import SqPack.T5.Geo22.P04474
import SqPack.T5.Geo22.P04508
import SqPack.T5.Geo22.P04517
import SqPack.T5.Geo22.P04519
import SqPack.T5.Geo22.P04525
import SqPack.T5.Geo22.P04531
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame0
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aaaabbbabaa : Panel := {r1aaaabbbaba with xr := r1aaaabbbaba.xl.mid r1aaaabbbaba.xr}
noncomputable def r1aaaabbbabaaa : Panel := {r1aaaabbbabaa with yr := r1aaaabbbabaa.yl.mid r1aaaabbbabaa.yr}
noncomputable def r1aaaabbbabaaaa : Panel := {r1aaaabbbabaaa with xr := r1aaaabbbabaaa.xl.mid r1aaaabbbabaaa.xr}
noncomputable def r1aaaabbbabaaaaa : Panel := {r1aaaabbbabaaaa with yr := r1aaaabbbabaaaa.yl.mid r1aaaabbbabaaaa.yr}
noncomputable def r1aaaabbbabaaaaaa : Panel := {r1aaaabbbabaaaaa with xr := r1aaaabbbabaaaaa.xl.mid r1aaaabbbabaaaaa.xr}
noncomputable def hg1aaaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaaaa : SqPack.T5.Geo22.Sb33b5955edec36f5.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb33b5955edec36f5.valid
theorem cents1aaaabbbabaaaaaa : SqPack.T5.Geo22.Sb33b5955edec36f5.fees.pass 25 5 (select hg1aaaabbbabaaaaaa hw) (select vg1aaaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbabaaaaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaaaa hg1aaaabbbabaaaaaa vg1aaaabbbabaaaaaa cents1aaaabbbabaaaaaa
noncomputable def r1aaaabbbabaaaaab : Panel := {r1aaaabbbabaaaaa with xl := r1aaaabbbabaaaaa.xl.mid r1aaaabbbabaaaaa.xr}
noncomputable def r1aaaabbbabaaaaaba : Panel := {r1aaaabbbabaaaaab with yr := r1aaaabbbabaaaaab.yl.mid r1aaaabbbabaaaaab.yr}
noncomputable def r1aaaabbbabaaaaabaa : Panel := {r1aaaabbbabaaaaaba with xr := r1aaaabbbabaaaaaba.xl.mid r1aaaabbbabaaaaaba.xr}
noncomputable def r1aaaabbbabaaaaabaaa : Panel := {r1aaaabbbabaaaaabaa with yr := r1aaaabbbabaaaaabaa.yl.mid r1aaaabbbabaaaaabaa.yr}
noncomputable def hg1aaaabbbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaaabaaa : SqPack.T5.Geo22.S582a1f02e5daa953.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S582a1f02e5daa953.valid
theorem cents1aaaabbbabaaaaabaaa : SqPack.T5.Geo22.S582a1f02e5daa953.fees.pass 25 5 (select hg1aaaabbbabaaaaabaaa hw) (select vg1aaaabbbabaaaaabaaa vw) = true := by decide +kernel
theorem g1aaaabbbabaaaaabaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaaabaaa hg1aaaabbbabaaaaabaaa vg1aaaabbbabaaaaabaaa cents1aaaabbbabaaaaabaaa
noncomputable def r1aaaabbbabaaaaabaab : Panel := {r1aaaabbbabaaaaabaa with yl := r1aaaabbbabaaaaabaa.yl.mid r1aaaabbbabaaaaabaa.yr}
noncomputable def r1aaaabbbabaaaaabaaba : Panel := {r1aaaabbbabaaaaabaab with xr := r1aaaabbbabaaaaabaab.xl.mid r1aaaabbbabaaaaabaab.xr}
noncomputable def hg1aaaabbbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaaabaaba : SqPack.T5.Geo22.S4f69f0954a169593.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f69f0954a169593.valid
theorem cents1aaaabbbabaaaaabaaba : SqPack.T5.Geo22.S4f69f0954a169593.fees.pass 25 5 (select hg1aaaabbbabaaaaabaaba hw) (select vg1aaaabbbabaaaaabaaba vw) = true := by decide +kernel
theorem g1aaaabbbabaaaaabaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaaabaaba hg1aaaabbbabaaaaabaaba vg1aaaabbbabaaaaabaaba cents1aaaabbbabaaaaabaaba
noncomputable def r1aaaabbbabaaaaabaabb : Panel := {r1aaaabbbabaaaaabaab with xl := r1aaaabbbabaaaaabaab.xl.mid r1aaaabbbabaaaaabaab.xr}
noncomputable def r1aaaabbbabaaaaabaabba : Panel := {r1aaaabbbabaaaaabaabb with yr := r1aaaabbbabaaaaabaabb.yl.mid r1aaaabbbabaaaaabaabb.yr}
noncomputable def hg1aaaabbbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaaabaabba : SqPack.T5.Geo22.S7a8b37d63f019b78.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a8b37d63f019b78.valid
theorem cents1aaaabbbabaaaaabaabba : SqPack.T5.Geo22.S7a8b37d63f019b78.fees.pass 25 5 (select hg1aaaabbbabaaaaabaabba hw) (select vg1aaaabbbabaaaaabaabba vw) = true := by decide +kernel
theorem g1aaaabbbabaaaaabaabba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaaabaabba hg1aaaabbbabaaaaabaabba vg1aaaabbbabaaaaabaabba cents1aaaabbbabaaaaabaabba
noncomputable def r1aaaabbbabaaaaabaabbb : Panel := {r1aaaabbbabaaaaabaabb with yl := r1aaaabbbabaaaaabaabb.yl.mid r1aaaabbbabaaaaabaabb.yr}
noncomputable def r1aaaabbbabaaaaabaabbba : Panel := {r1aaaabbbabaaaaabaabbb with xr := r1aaaabbbabaaaaabaabbb.xl.mid r1aaaabbbabaaaaabaabbb.xr}
noncomputable def hg1aaaabbbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaaabaabbba : SqPack.T5.Geo22.S10ab8efec76cb850.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10ab8efec76cb850.valid
theorem cents1aaaabbbabaaaaabaabbba : SqPack.T5.Geo22.S10ab8efec76cb850.fees.pass 25 5 (select hg1aaaabbbabaaaaabaabbba hw) (select vg1aaaabbbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaaabbbabaaaaabaabbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaaabaabbba hg1aaaabbbabaaaaabaabbba vg1aaaabbbabaaaaabaabbba cents1aaaabbbabaaaaabaabbba
noncomputable def r1aaaabbbabaaaaabaabbbb : Panel := {r1aaaabbbabaaaaabaabbb with xl := r1aaaabbbabaaaaabaabbb.xl.mid r1aaaabbbabaaaaabaabbb.xr}
noncomputable def hg1aaaabbbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaaabaabbbb : SqPack.T5.Geo22.S4e4c4105c1fb292c.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e4c4105c1fb292c.valid
theorem cents1aaaabbbabaaaaabaabbbb : SqPack.T5.Geo22.S4e4c4105c1fb292c.fees.pass 25 5 (select hg1aaaabbbabaaaaabaabbbb hw) (select vg1aaaabbbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1aaaabbbabaaaaabaabbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaaabaabbbb hg1aaaabbbabaaaaabaabbbb vg1aaaabbbabaaaaabaabbbb cents1aaaabbbabaaaaabaabbbb
theorem g1aaaabbbabaaaaabaabbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaaabaabbb := cutX (region := r1aaaabbbabaaaaabaabbb) g1aaaabbbabaaaaabaabbba g1aaaabbbabaaaaabaabbbb
theorem g1aaaabbbabaaaaabaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaaabaabb := cutY (region := r1aaaabbbabaaaaabaabb) g1aaaabbbabaaaaabaabba g1aaaabbbabaaaaabaabbb
theorem g1aaaabbbabaaaaabaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaaabaab := cutX (region := r1aaaabbbabaaaaabaab) g1aaaabbbabaaaaabaaba g1aaaabbbabaaaaabaabb
theorem g1aaaabbbabaaaaabaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaaabaa := cutY (region := r1aaaabbbabaaaaabaa) g1aaaabbbabaaaaabaaa g1aaaabbbabaaaaabaab
noncomputable def r1aaaabbbabaaaaabab : Panel := {r1aaaabbbabaaaaaba with xl := r1aaaabbbabaaaaaba.xl.mid r1aaaabbbabaaaaaba.xr}
noncomputable def r1aaaabbbabaaaaababa : Panel := {r1aaaabbbabaaaaabab with yr := r1aaaabbbabaaaaabab.yl.mid r1aaaabbbabaaaaabab.yr}
noncomputable def r1aaaabbbabaaaaababaa : Panel := {r1aaaabbbabaaaaababa with xr := r1aaaabbbabaaaaababa.xl.mid r1aaaabbbabaaaaababa.xr}
noncomputable def r1aaaabbbabaaaaababaaa : Panel := {r1aaaabbbabaaaaababaa with yr := r1aaaabbbabaaaaababaa.yl.mid r1aaaabbbabaaaaababaa.yr}
noncomputable def r1aaaabbbabaaaaababaaaa : Panel := {r1aaaabbbabaaaaababaaa with xr := r1aaaabbbabaaaaababaaa.xl.mid r1aaaabbbabaaaaababaaa.xr}
noncomputable def hg1aaaabbbabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaaababaaaa : SqPack.T5.Geo22.S5b709b0fd37a71f3.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b709b0fd37a71f3.valid
theorem cents1aaaabbbabaaaaababaaaa : SqPack.T5.Geo22.S5b709b0fd37a71f3.fees.pass 25 5 (select hg1aaaabbbabaaaaababaaaa hw) (select vg1aaaabbbabaaaaababaaaa vw) = true := by decide +kernel
theorem g1aaaabbbabaaaaababaaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaaababaaaa hg1aaaabbbabaaaaababaaaa vg1aaaabbbabaaaaababaaaa cents1aaaabbbabaaaaababaaaa
noncomputable def r1aaaabbbabaaaaababaaab : Panel := {r1aaaabbbabaaaaababaaa with xl := r1aaaabbbabaaaaababaaa.xl.mid r1aaaabbbabaaaaababaaa.xr}
noncomputable def hg1aaaabbbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaaababaaab : SqPack.T5.Geo22.Sb3c921b8dc650054.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3c921b8dc650054.valid
theorem cents1aaaabbbabaaaaababaaab : SqPack.T5.Geo22.Sb3c921b8dc650054.fees.pass 25 5 (select hg1aaaabbbabaaaaababaaab hw) (select vg1aaaabbbabaaaaababaaab vw) = true := by decide +kernel
theorem g1aaaabbbabaaaaababaaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaaababaaab hg1aaaabbbabaaaaababaaab vg1aaaabbbabaaaaababaaab cents1aaaabbbabaaaaababaaab
theorem g1aaaabbbabaaaaababaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaaababaaa := cutX (region := r1aaaabbbabaaaaababaaa) g1aaaabbbabaaaaababaaaa g1aaaabbbabaaaaababaaab
noncomputable def r1aaaabbbabaaaaababaab : Panel := {r1aaaabbbabaaaaababaa with yl := r1aaaabbbabaaaaababaa.yl.mid r1aaaabbbabaaaaababaa.yr}
noncomputable def hg1aaaabbbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaaababaab : SqPack.T5.Geo22.S50c35e1e241da926.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50c35e1e241da926.valid
theorem cents1aaaabbbabaaaaababaab : SqPack.T5.Geo22.S50c35e1e241da926.fees.pass 25 5 (select hg1aaaabbbabaaaaababaab hw) (select vg1aaaabbbabaaaaababaab vw) = true := by decide +kernel
theorem g1aaaabbbabaaaaababaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaaababaab hg1aaaabbbabaaaaababaab vg1aaaabbbabaaaaababaab cents1aaaabbbabaaaaababaab
theorem g1aaaabbbabaaaaababaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaaababaa := cutY (region := r1aaaabbbabaaaaababaa) g1aaaabbbabaaaaababaaa g1aaaabbbabaaaaababaab
noncomputable def r1aaaabbbabaaaaababab : Panel := {r1aaaabbbabaaaaababa with xl := r1aaaabbbabaaaaababa.xl.mid r1aaaabbbabaaaaababa.xr}
noncomputable def hg1aaaabbbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaaababab : SqPack.T5.Geo22.S7e46b2b5f19ab347.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e46b2b5f19ab347.valid
theorem cents1aaaabbbabaaaaababab : SqPack.T5.Geo22.S7e46b2b5f19ab347.fees.pass 25 5 (select hg1aaaabbbabaaaaababab hw) (select vg1aaaabbbabaaaaababab vw) = true := by decide +kernel
theorem g1aaaabbbabaaaaababab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaaababab hg1aaaabbbabaaaaababab vg1aaaabbbabaaaaababab cents1aaaabbbabaaaaababab
theorem g1aaaabbbabaaaaababa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaaababa := cutX (region := r1aaaabbbabaaaaababa) g1aaaabbbabaaaaababaa g1aaaabbbabaaaaababab
noncomputable def r1aaaabbbabaaaaababb : Panel := {r1aaaabbbabaaaaabab with yl := r1aaaabbbabaaaaabab.yl.mid r1aaaabbbabaaaaabab.yr}
noncomputable def hg1aaaabbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaaababb : SqPack.T5.Geo22.Sb8e52c19342541a9.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8e52c19342541a9.valid
theorem cents1aaaabbbabaaaaababb : SqPack.T5.Geo22.Sb8e52c19342541a9.fees.pass 25 5 (select hg1aaaabbbabaaaaababb hw) (select vg1aaaabbbabaaaaababb vw) = true := by decide +kernel
theorem g1aaaabbbabaaaaababb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaaababb hg1aaaabbbabaaaaababb vg1aaaabbbabaaaaababb cents1aaaabbbabaaaaababb
theorem g1aaaabbbabaaaaabab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaaabab := cutY (region := r1aaaabbbabaaaaabab) g1aaaabbbabaaaaababa g1aaaabbbabaaaaababb
theorem g1aaaabbbabaaaaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaaaba := cutX (region := r1aaaabbbabaaaaaba) g1aaaabbbabaaaaabaa g1aaaabbbabaaaaabab
noncomputable def r1aaaabbbabaaaaabb : Panel := {r1aaaabbbabaaaaab with yl := r1aaaabbbabaaaaab.yl.mid r1aaaabbbabaaaaab.yr}
noncomputable def r1aaaabbbabaaaaabba : Panel := {r1aaaabbbabaaaaabb with xr := r1aaaabbbabaaaaabb.xl.mid r1aaaabbbabaaaaabb.xr}
noncomputable def r1aaaabbbabaaaaabbaa : Panel := {r1aaaabbbabaaaaabba with yr := r1aaaabbbabaaaaabba.yl.mid r1aaaabbbabaaaaabba.yr}
noncomputable def r1aaaabbbabaaaaabbaaa : Panel := {r1aaaabbbabaaaaabbaa with xr := r1aaaabbbabaaaaabbaa.xl.mid r1aaaabbbabaaaaabbaa.xr}
noncomputable def hg1aaaabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaaabbaaa : SqPack.T5.Geo22.S0b962449258e1558.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b962449258e1558.valid
theorem cents1aaaabbbabaaaaabbaaa : SqPack.T5.Geo22.S0b962449258e1558.fees.pass 25 5 (select hg1aaaabbbabaaaaabbaaa hw) (select vg1aaaabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbbabaaaaabbaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaaabbaaa hg1aaaabbbabaaaaabbaaa vg1aaaabbbabaaaaabbaaa cents1aaaabbbabaaaaabbaaa
noncomputable def r1aaaabbbabaaaaabbaab : Panel := {r1aaaabbbabaaaaabbaa with xl := r1aaaabbbabaaaaabbaa.xl.mid r1aaaabbbabaaaaabbaa.xr}
noncomputable def r1aaaabbbabaaaaabbaaba : Panel := {r1aaaabbbabaaaaabbaab with yr := r1aaaabbbabaaaaabbaab.yl.mid r1aaaabbbabaaaaabbaab.yr}
noncomputable def r1aaaabbbabaaaaabbaabaa : Panel := {r1aaaabbbabaaaaabbaaba with xr := r1aaaabbbabaaaaabbaaba.xl.mid r1aaaabbbabaaaaabbaaba.xr}
noncomputable def hg1aaaabbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaaabbaabaa : SqPack.T5.Geo22.Sc4d3c4f96f634871.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4d3c4f96f634871.valid
theorem cents1aaaabbbabaaaaabbaabaa : SqPack.T5.Geo22.Sc4d3c4f96f634871.fees.pass 25 5 (select hg1aaaabbbabaaaaabbaabaa hw) (select vg1aaaabbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaabbbabaaaaabbaabaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaaabbaabaa hg1aaaabbbabaaaaabbaabaa vg1aaaabbbabaaaaabbaabaa cents1aaaabbbabaaaaabbaabaa
noncomputable def r1aaaabbbabaaaaabbaabab : Panel := {r1aaaabbbabaaaaabbaaba with xl := r1aaaabbbabaaaaabbaaba.xl.mid r1aaaabbbabaaaaabbaaba.xr}
noncomputable def hg1aaaabbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaaabbaabab : SqPack.T5.Geo22.S5ea1e10af3d7d291.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ea1e10af3d7d291.valid
theorem cents1aaaabbbabaaaaabbaabab : SqPack.T5.Geo22.S5ea1e10af3d7d291.fees.pass 25 5 (select hg1aaaabbbabaaaaabbaabab hw) (select vg1aaaabbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaaabbbabaaaaabbaabab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaaabbaabab hg1aaaabbbabaaaaabbaabab vg1aaaabbbabaaaaabbaabab cents1aaaabbbabaaaaabbaabab
theorem g1aaaabbbabaaaaabbaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaaabbaaba := cutX (region := r1aaaabbbabaaaaabbaaba) g1aaaabbbabaaaaabbaabaa g1aaaabbbabaaaaabbaabab
noncomputable def r1aaaabbbabaaaaabbaabb : Panel := {r1aaaabbbabaaaaabbaab with yl := r1aaaabbbabaaaaabbaab.yl.mid r1aaaabbbabaaaaabbaab.yr}
noncomputable def r1aaaabbbabaaaaabbaabba : Panel := {r1aaaabbbabaaaaabbaabb with xr := r1aaaabbbabaaaaabbaabb.xl.mid r1aaaabbbabaaaaabbaabb.xr}
noncomputable def hg1aaaabbbabaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaaabbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaaabbaabba : SqPack.T5.Geo22.S2a3ce15dcfbee20a.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a3ce15dcfbee20a.valid
theorem cents1aaaabbbabaaaaabbaabba : SqPack.T5.Geo22.S2a3ce15dcfbee20a.fees.pass 25 5 (select hg1aaaabbbabaaaaabbaabba hw) (select vg1aaaabbbabaaaaabbaabba vw) = true := by decide +kernel
theorem g1aaaabbbabaaaaabbaabba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaaabbaabba hg1aaaabbbabaaaaabbaabba vg1aaaabbbabaaaaabbaabba cents1aaaabbbabaaaaabbaabba
noncomputable def r1aaaabbbabaaaaabbaabbb : Panel := {r1aaaabbbabaaaaabbaabb with xl := r1aaaabbbabaaaaabbaabb.xl.mid r1aaaabbbabaaaaabbaabb.xr}
noncomputable def hg1aaaabbbabaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaaabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaaabbaabbb : SqPack.T5.Geo22.S60237946844f3b4f.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60237946844f3b4f.valid
theorem cents1aaaabbbabaaaaabbaabbb : SqPack.T5.Geo22.S60237946844f3b4f.fees.pass 25 5 (select hg1aaaabbbabaaaaabbaabbb hw) (select vg1aaaabbbabaaaaabbaabbb vw) = true := by decide +kernel
theorem g1aaaabbbabaaaaabbaabbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaaabbaabbb hg1aaaabbbabaaaaabbaabbb vg1aaaabbbabaaaaabbaabbb cents1aaaabbbabaaaaabbaabbb
theorem g1aaaabbbabaaaaabbaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaaabbaabb := cutX (region := r1aaaabbbabaaaaabbaabb) g1aaaabbbabaaaaabbaabba g1aaaabbbabaaaaabbaabbb
theorem g1aaaabbbabaaaaabbaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaaabbaab := cutY (region := r1aaaabbbabaaaaabbaab) g1aaaabbbabaaaaabbaaba g1aaaabbbabaaaaabbaabb
theorem g1aaaabbbabaaaaabbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaaabbaa := cutX (region := r1aaaabbbabaaaaabbaa) g1aaaabbbabaaaaabbaaa g1aaaabbbabaaaaabbaab
noncomputable def r1aaaabbbabaaaaabbab : Panel := {r1aaaabbbabaaaaabba with yl := r1aaaabbbabaaaaabba.yl.mid r1aaaabbbabaaaaabba.yr}
noncomputable def r1aaaabbbabaaaaabbaba : Panel := {r1aaaabbbabaaaaabbab with xr := r1aaaabbbabaaaaabbab.xl.mid r1aaaabbbabaaaaabbab.xr}
noncomputable def hg1aaaabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaaabbaba : SqPack.T5.Geo22.S28ab244586a8af14.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28ab244586a8af14.valid
theorem cents1aaaabbbabaaaaabbaba : SqPack.T5.Geo22.S28ab244586a8af14.fees.pass 25 5 (select hg1aaaabbbabaaaaabbaba hw) (select vg1aaaabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaabbbabaaaaabbaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaaabbaba hg1aaaabbbabaaaaabbaba vg1aaaabbbabaaaaabbaba cents1aaaabbbabaaaaabbaba
noncomputable def r1aaaabbbabaaaaabbabb : Panel := {r1aaaabbbabaaaaabbab with xl := r1aaaabbbabaaaaabbab.xl.mid r1aaaabbbabaaaaabbab.xr}
noncomputable def hg1aaaabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaaabbabb : SqPack.T5.Geo22.S36170623d530dbf7.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36170623d530dbf7.valid
theorem cents1aaaabbbabaaaaabbabb : SqPack.T5.Geo22.S36170623d530dbf7.fees.pass 25 5 (select hg1aaaabbbabaaaaabbabb hw) (select vg1aaaabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaabbbabaaaaabbabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaaabbabb hg1aaaabbbabaaaaabbabb vg1aaaabbbabaaaaabbabb cents1aaaabbbabaaaaabbabb
theorem g1aaaabbbabaaaaabbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaaabbab := cutX (region := r1aaaabbbabaaaaabbab) g1aaaabbbabaaaaabbaba g1aaaabbbabaaaaabbabb
theorem g1aaaabbbabaaaaabba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaaabba := cutY (region := r1aaaabbbabaaaaabba) g1aaaabbbabaaaaabbaa g1aaaabbbabaaaaabbab
noncomputable def r1aaaabbbabaaaaabbb : Panel := {r1aaaabbbabaaaaabb with xl := r1aaaabbbabaaaaabb.xl.mid r1aaaabbbabaaaaabb.xr}
noncomputable def hg1aaaabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaaabbb : SqPack.T5.Geo22.Sccb0dafc065d2207.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccb0dafc065d2207.valid
theorem cents1aaaabbbabaaaaabbb : SqPack.T5.Geo22.Sccb0dafc065d2207.fees.pass 25 5 (select hg1aaaabbbabaaaaabbb hw) (select vg1aaaabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbbabaaaaabbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaaabbb hg1aaaabbbabaaaaabbb vg1aaaabbbabaaaaabbb cents1aaaabbbabaaaaabbb
theorem g1aaaabbbabaaaaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaaabb := cutX (region := r1aaaabbbabaaaaabb) g1aaaabbbabaaaaabba g1aaaabbbabaaaaabbb
theorem g1aaaabbbabaaaaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaaab := cutY (region := r1aaaabbbabaaaaab) g1aaaabbbabaaaaaba g1aaaabbbabaaaaabb
theorem g1aaaabbbabaaaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaaa := cutX (region := r1aaaabbbabaaaaa) g1aaaabbbabaaaaaa g1aaaabbbabaaaaab
noncomputable def r1aaaabbbabaaaab : Panel := {r1aaaabbbabaaaa with yl := r1aaaabbbabaaaa.yl.mid r1aaaabbbabaaaa.yr}
noncomputable def r1aaaabbbabaaaaba : Panel := {r1aaaabbbabaaaab with xr := r1aaaabbbabaaaab.xl.mid r1aaaabbbabaaaab.xr}
noncomputable def r1aaaabbbabaaaabaa : Panel := {r1aaaabbbabaaaaba with yr := r1aaaabbbabaaaaba.yl.mid r1aaaabbbabaaaaba.yr}
noncomputable def hg1aaaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaabaa : SqPack.T5.Geo22.Sba16f8d2389f647d.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba16f8d2389f647d.valid
theorem cents1aaaabbbabaaaabaa : SqPack.T5.Geo22.Sba16f8d2389f647d.fees.pass 25 5 (select hg1aaaabbbabaaaabaa hw) (select vg1aaaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbabaaaabaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaabaa hg1aaaabbbabaaaabaa vg1aaaabbbabaaaabaa cents1aaaabbbabaaaabaa
noncomputable def r1aaaabbbabaaaabab : Panel := {r1aaaabbbabaaaaba with yl := r1aaaabbbabaaaaba.yl.mid r1aaaabbbabaaaaba.yr}
noncomputable def r1aaaabbbabaaaababa : Panel := {r1aaaabbbabaaaabab with xr := r1aaaabbbabaaaabab.xl.mid r1aaaabbbabaaaabab.xr}
noncomputable def hg1aaaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaababa : SqPack.T5.Geo22.Se0eaa7ee2e5c55f9.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0eaa7ee2e5c55f9.valid
theorem cents1aaaabbbabaaaababa : SqPack.T5.Geo22.Se0eaa7ee2e5c55f9.fees.pass 25 5 (select hg1aaaabbbabaaaababa hw) (select vg1aaaabbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaabbbabaaaababa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaababa hg1aaaabbbabaaaababa vg1aaaabbbabaaaababa cents1aaaabbbabaaaababa
noncomputable def r1aaaabbbabaaaababb : Panel := {r1aaaabbbabaaaabab with xl := r1aaaabbbabaaaabab.xl.mid r1aaaabbbabaaaabab.xr}
noncomputable def r1aaaabbbabaaaababba : Panel := {r1aaaabbbabaaaababb with yr := r1aaaabbbabaaaababb.yl.mid r1aaaabbbabaaaababb.yr}
noncomputable def r1aaaabbbabaaaababbaa : Panel := {r1aaaabbbabaaaababba with xr := r1aaaabbbabaaaababba.xl.mid r1aaaabbbabaaaababba.xr}
noncomputable def hg1aaaabbbabaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaababbaa : SqPack.T5.Geo22.S62822c09f3a6a041.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62822c09f3a6a041.valid
theorem cents1aaaabbbabaaaababbaa : SqPack.T5.Geo22.S62822c09f3a6a041.fees.pass 25 5 (select hg1aaaabbbabaaaababbaa hw) (select vg1aaaabbbabaaaababbaa vw) = true := by decide +kernel
theorem g1aaaabbbabaaaababbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaababbaa hg1aaaabbbabaaaababbaa vg1aaaabbbabaaaababbaa cents1aaaabbbabaaaababbaa
noncomputable def r1aaaabbbabaaaababbab : Panel := {r1aaaabbbabaaaababba with xl := r1aaaabbbabaaaababba.xl.mid r1aaaabbbabaaaababba.xr}
noncomputable def r1aaaabbbabaaaababbaba : Panel := {r1aaaabbbabaaaababbab with yr := r1aaaabbbabaaaababbab.yl.mid r1aaaabbbabaaaababbab.yr}
noncomputable def hg1aaaabbbabaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaababbaba : SqPack.T5.Geo22.Sf84eef40308d5dc3.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84eef40308d5dc3.valid
theorem cents1aaaabbbabaaaababbaba : SqPack.T5.Geo22.Sf84eef40308d5dc3.fees.pass 25 5 (select hg1aaaabbbabaaaababbaba hw) (select vg1aaaabbbabaaaababbaba vw) = true := by decide +kernel
theorem g1aaaabbbabaaaababbaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaababbaba hg1aaaabbbabaaaababbaba vg1aaaabbbabaaaababbaba cents1aaaabbbabaaaababbaba
noncomputable def r1aaaabbbabaaaababbabb : Panel := {r1aaaabbbabaaaababbab with yl := r1aaaabbbabaaaababbab.yl.mid r1aaaabbbabaaaababbab.yr}
noncomputable def r1aaaabbbabaaaababbabba : Panel := {r1aaaabbbabaaaababbabb with xr := r1aaaabbbabaaaababbabb.xl.mid r1aaaabbbabaaaababbabb.xr}
noncomputable def hg1aaaabbbabaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaababbabba : SqPack.T5.Geo22.Sc32d7b547efd793b.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc32d7b547efd793b.valid
theorem cents1aaaabbbabaaaababbabba : SqPack.T5.Geo22.Sc32d7b547efd793b.fees.pass 25 5 (select hg1aaaabbbabaaaababbabba hw) (select vg1aaaabbbabaaaababbabba vw) = true := by decide +kernel
theorem g1aaaabbbabaaaababbabba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaababbabba hg1aaaabbbabaaaababbabba vg1aaaabbbabaaaababbabba cents1aaaabbbabaaaababbabba
noncomputable def r1aaaabbbabaaaababbabbb : Panel := {r1aaaabbbabaaaababbabb with xl := r1aaaabbbabaaaababbabb.xl.mid r1aaaabbbabaaaababbabb.xr}
noncomputable def hg1aaaabbbabaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaababbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaababbabbb : SqPack.T5.Geo22.S444289c1e71f79d4.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S444289c1e71f79d4.valid
theorem cents1aaaabbbabaaaababbabbb : SqPack.T5.Geo22.S444289c1e71f79d4.fees.pass 25 5 (select hg1aaaabbbabaaaababbabbb hw) (select vg1aaaabbbabaaaababbabbb vw) = true := by decide +kernel
theorem g1aaaabbbabaaaababbabbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaababbabbb hg1aaaabbbabaaaababbabbb vg1aaaabbbabaaaababbabbb cents1aaaabbbabaaaababbabbb
theorem g1aaaabbbabaaaababbabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaababbabb := cutX (region := r1aaaabbbabaaaababbabb) g1aaaabbbabaaaababbabba g1aaaabbbabaaaababbabbb
theorem g1aaaabbbabaaaababbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaababbab := cutY (region := r1aaaabbbabaaaababbab) g1aaaabbbabaaaababbaba g1aaaabbbabaaaababbabb
theorem g1aaaabbbabaaaababba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaababba := cutX (region := r1aaaabbbabaaaababba) g1aaaabbbabaaaababbaa g1aaaabbbabaaaababbab
noncomputable def r1aaaabbbabaaaababbb : Panel := {r1aaaabbbabaaaababb with yl := r1aaaabbbabaaaababb.yl.mid r1aaaabbbabaaaababb.yr}
noncomputable def r1aaaabbbabaaaababbba : Panel := {r1aaaabbbabaaaababbb with xr := r1aaaabbbabaaaababbb.xl.mid r1aaaabbbabaaaababbb.xr}
noncomputable def hg1aaaabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaababbba : SqPack.T5.Geo22.S1a603ae6c0d46a5b.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a603ae6c0d46a5b.valid
theorem cents1aaaabbbabaaaababbba : SqPack.T5.Geo22.S1a603ae6c0d46a5b.fees.pass 25 5 (select hg1aaaabbbabaaaababbba hw) (select vg1aaaabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaaabbbabaaaababbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaababbba hg1aaaabbbabaaaababbba vg1aaaabbbabaaaababbba cents1aaaabbbabaaaababbba
noncomputable def r1aaaabbbabaaaababbbb : Panel := {r1aaaabbbabaaaababbb with xl := r1aaaabbbabaaaababbb.xl.mid r1aaaabbbabaaaababbb.xr}
noncomputable def r1aaaabbbabaaaababbbba : Panel := {r1aaaabbbabaaaababbbb with yr := r1aaaabbbabaaaababbbb.yl.mid r1aaaabbbabaaaababbbb.yr}
noncomputable def r1aaaabbbabaaaababbbbaa : Panel := {r1aaaabbbabaaaababbbba with xr := r1aaaabbbabaaaababbbba.xl.mid r1aaaabbbabaaaababbbba.xr}
noncomputable def hg1aaaabbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaababbbbaa : SqPack.T5.Geo22.S4fc40cddb1965a98.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fc40cddb1965a98.valid
theorem cents1aaaabbbabaaaababbbbaa : SqPack.T5.Geo22.S4fc40cddb1965a98.fees.pass 25 5 (select hg1aaaabbbabaaaababbbbaa hw) (select vg1aaaabbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbabaaaababbbbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaababbbbaa hg1aaaabbbabaaaababbbbaa vg1aaaabbbabaaaababbbbaa cents1aaaabbbabaaaababbbbaa
noncomputable def r1aaaabbbabaaaababbbbab : Panel := {r1aaaabbbabaaaababbbba with xl := r1aaaabbbabaaaababbbba.xl.mid r1aaaabbbabaaaababbbba.xr}
noncomputable def hg1aaaabbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaababbbbab : SqPack.T5.Geo22.Sfe2ff92b651dfcf6.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe2ff92b651dfcf6.valid
theorem cents1aaaabbbabaaaababbbbab : SqPack.T5.Geo22.Sfe2ff92b651dfcf6.fees.pass 25 5 (select hg1aaaabbbabaaaababbbbab hw) (select vg1aaaabbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aaaabbbabaaaababbbbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaababbbbab hg1aaaabbbabaaaababbbbab vg1aaaabbbabaaaababbbbab cents1aaaabbbabaaaababbbbab
theorem g1aaaabbbabaaaababbbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaababbbba := cutX (region := r1aaaabbbabaaaababbbba) g1aaaabbbabaaaababbbbaa g1aaaabbbabaaaababbbbab
noncomputable def r1aaaabbbabaaaababbbbb : Panel := {r1aaaabbbabaaaababbbb with yl := r1aaaabbbabaaaababbbb.yl.mid r1aaaabbbabaaaababbbb.yr}
noncomputable def hg1aaaabbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaababbbbb : SqPack.T5.Geo22.S8f72aa008bfdfc12.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f72aa008bfdfc12.valid
theorem cents1aaaabbbabaaaababbbbb : SqPack.T5.Geo22.S8f72aa008bfdfc12.fees.pass 25 5 (select hg1aaaabbbabaaaababbbbb hw) (select vg1aaaabbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aaaabbbabaaaababbbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaababbbbb hg1aaaabbbabaaaababbbbb vg1aaaabbbabaaaababbbbb cents1aaaabbbabaaaababbbbb
theorem g1aaaabbbabaaaababbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaababbbb := cutY (region := r1aaaabbbabaaaababbbb) g1aaaabbbabaaaababbbba g1aaaabbbabaaaababbbbb
theorem g1aaaabbbabaaaababbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaababbb := cutX (region := r1aaaabbbabaaaababbb) g1aaaabbbabaaaababbba g1aaaabbbabaaaababbbb
theorem g1aaaabbbabaaaababb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaababb := cutY (region := r1aaaabbbabaaaababb) g1aaaabbbabaaaababba g1aaaabbbabaaaababbb
theorem g1aaaabbbabaaaabab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaabab := cutX (region := r1aaaabbbabaaaabab) g1aaaabbbabaaaababa g1aaaabbbabaaaababb
theorem g1aaaabbbabaaaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaaba := cutY (region := r1aaaabbbabaaaaba) g1aaaabbbabaaaabaa g1aaaabbbabaaaabab
noncomputable def r1aaaabbbabaaaabb : Panel := {r1aaaabbbabaaaab with xl := r1aaaabbbabaaaab.xl.mid r1aaaabbbabaaaab.xr}
noncomputable def r1aaaabbbabaaaabba : Panel := {r1aaaabbbabaaaabb with yr := r1aaaabbbabaaaabb.yl.mid r1aaaabbbabaaaabb.yr}
noncomputable def r1aaaabbbabaaaabbaa : Panel := {r1aaaabbbabaaaabba with xr := r1aaaabbbabaaaabba.xl.mid r1aaaabbbabaaaabba.xr}
noncomputable def r1aaaabbbabaaaabbaaa : Panel := {r1aaaabbbabaaaabbaa with yr := r1aaaabbbabaaaabbaa.yl.mid r1aaaabbbabaaaabbaa.yr}
noncomputable def r1aaaabbbabaaaabbaaaa : Panel := {r1aaaabbbabaaaabbaaa with xr := r1aaaabbbabaaaabbaaa.xl.mid r1aaaabbbabaaaabbaaa.xr}
noncomputable def r1aaaabbbabaaaabbaaaaa : Panel := {r1aaaabbbabaaaabbaaaa with yr := r1aaaabbbabaaaabbaaaa.yl.mid r1aaaabbbabaaaabbaaaa.yr}
noncomputable def r1aaaabbbabaaaabbaaaaaa : Panel := {r1aaaabbbabaaaabbaaaaa with xr := r1aaaabbbabaaaabbaaaaa.xl.mid r1aaaabbbabaaaabbaaaaa.xr}
noncomputable def hg1aaaabbbabaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaabbaaaaaa : SqPack.T5.Geo22.S88a917e3dd00f25d.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88a917e3dd00f25d.valid
theorem cents1aaaabbbabaaaabbaaaaaa : SqPack.T5.Geo22.S88a917e3dd00f25d.fees.pass 25 5 (select hg1aaaabbbabaaaabbaaaaaa hw) (select vg1aaaabbbabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbabaaaabbaaaaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaabbaaaaaa hg1aaaabbbabaaaabbaaaaaa vg1aaaabbbabaaaabbaaaaaa cents1aaaabbbabaaaabbaaaaaa
noncomputable def r1aaaabbbabaaaabbaaaaab : Panel := {r1aaaabbbabaaaabbaaaaa with xl := r1aaaabbbabaaaabbaaaaa.xl.mid r1aaaabbbabaaaabbaaaaa.xr}
noncomputable def hg1aaaabbbabaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaabbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaabbaaaaab : SqPack.T5.Geo22.S5a88eea92efd7307.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a88eea92efd7307.valid
theorem cents1aaaabbbabaaaabbaaaaab : SqPack.T5.Geo22.S5a88eea92efd7307.fees.pass 25 5 (select hg1aaaabbbabaaaabbaaaaab hw) (select vg1aaaabbbabaaaabbaaaaab vw) = true := by decide +kernel
theorem g1aaaabbbabaaaabbaaaaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaabbaaaaab hg1aaaabbbabaaaabbaaaaab vg1aaaabbbabaaaabbaaaaab cents1aaaabbbabaaaabbaaaaab
theorem g1aaaabbbabaaaabbaaaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaabbaaaaa := cutX (region := r1aaaabbbabaaaabbaaaaa) g1aaaabbbabaaaabbaaaaaa g1aaaabbbabaaaabbaaaaab
noncomputable def r1aaaabbbabaaaabbaaaab : Panel := {r1aaaabbbabaaaabbaaaa with yl := r1aaaabbbabaaaabbaaaa.yl.mid r1aaaabbbabaaaabbaaaa.yr}
noncomputable def r1aaaabbbabaaaabbaaaaba : Panel := {r1aaaabbbabaaaabbaaaab with xr := r1aaaabbbabaaaabbaaaab.xl.mid r1aaaabbbabaaaabbaaaab.xr}
noncomputable def hg1aaaabbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaabbaaaaba : SqPack.T5.Geo22.S25b4aaaac0db852c.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25b4aaaac0db852c.valid
theorem cents1aaaabbbabaaaabbaaaaba : SqPack.T5.Geo22.S25b4aaaac0db852c.fees.pass 25 5 (select hg1aaaabbbabaaaabbaaaaba hw) (select vg1aaaabbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaabbbabaaaabbaaaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaabbaaaaba hg1aaaabbbabaaaabbaaaaba vg1aaaabbbabaaaabbaaaaba cents1aaaabbbabaaaabbaaaaba
noncomputable def r1aaaabbbabaaaabbaaaabb : Panel := {r1aaaabbbabaaaabbaaaab with xl := r1aaaabbbabaaaabbaaaab.xl.mid r1aaaabbbabaaaabbaaaab.xr}
noncomputable def hg1aaaabbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaabbaaaabb : SqPack.T5.Geo22.S9e85b8c11279dbbe.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e85b8c11279dbbe.valid
theorem cents1aaaabbbabaaaabbaaaabb : SqPack.T5.Geo22.S9e85b8c11279dbbe.fees.pass 25 5 (select hg1aaaabbbabaaaabbaaaabb hw) (select vg1aaaabbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbabaaaabbaaaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaabbaaaabb hg1aaaabbbabaaaabbaaaabb vg1aaaabbbabaaaabbaaaabb cents1aaaabbbabaaaabbaaaabb
theorem g1aaaabbbabaaaabbaaaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaabbaaaab := cutX (region := r1aaaabbbabaaaabbaaaab) g1aaaabbbabaaaabbaaaaba g1aaaabbbabaaaabbaaaabb
theorem g1aaaabbbabaaaabbaaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaabbaaaa := cutY (region := r1aaaabbbabaaaabbaaaa) g1aaaabbbabaaaabbaaaaa g1aaaabbbabaaaabbaaaab
noncomputable def r1aaaabbbabaaaabbaaab : Panel := {r1aaaabbbabaaaabbaaa with xl := r1aaaabbbabaaaabbaaa.xl.mid r1aaaabbbabaaaabbaaa.xr}
noncomputable def hg1aaaabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaabbaaab : SqPack.T5.Geo22.Sa7abb15da19c6383.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7abb15da19c6383.valid
theorem cents1aaaabbbabaaaabbaaab : SqPack.T5.Geo22.Sa7abb15da19c6383.fees.pass 25 5 (select hg1aaaabbbabaaaabbaaab hw) (select vg1aaaabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaabbbabaaaabbaaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaabbaaab hg1aaaabbbabaaaabbaaab vg1aaaabbbabaaaabbaaab cents1aaaabbbabaaaabbaaab
theorem g1aaaabbbabaaaabbaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaabbaaa := cutX (region := r1aaaabbbabaaaabbaaa) g1aaaabbbabaaaabbaaaa g1aaaabbbabaaaabbaaab
noncomputable def r1aaaabbbabaaaabbaab : Panel := {r1aaaabbbabaaaabbaa with yl := r1aaaabbbabaaaabbaa.yl.mid r1aaaabbbabaaaabbaa.yr}
noncomputable def hg1aaaabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaabbaab : SqPack.T5.Geo22.Sb4f4b77e0c979dce.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4f4b77e0c979dce.valid
theorem cents1aaaabbbabaaaabbaab : SqPack.T5.Geo22.Sb4f4b77e0c979dce.fees.pass 25 5 (select hg1aaaabbbabaaaabbaab hw) (select vg1aaaabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaaabbbabaaaabbaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaabbaab hg1aaaabbbabaaaabbaab vg1aaaabbbabaaaabbaab cents1aaaabbbabaaaabbaab
theorem g1aaaabbbabaaaabbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaabbaa := cutY (region := r1aaaabbbabaaaabbaa) g1aaaabbbabaaaabbaaa g1aaaabbbabaaaabbaab
noncomputable def r1aaaabbbabaaaabbab : Panel := {r1aaaabbbabaaaabba with xl := r1aaaabbbabaaaabba.xl.mid r1aaaabbbabaaaabba.xr}
noncomputable def hg1aaaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaabbab : SqPack.T5.Geo22.Sb49197f2e3a1024c.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb49197f2e3a1024c.valid
theorem cents1aaaabbbabaaaabbab : SqPack.T5.Geo22.Sb49197f2e3a1024c.fees.pass 25 5 (select hg1aaaabbbabaaaabbab hw) (select vg1aaaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaaabbbabaaaabbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaabbab hg1aaaabbbabaaaabbab vg1aaaabbbabaaaabbab cents1aaaabbbabaaaabbab
theorem g1aaaabbbabaaaabba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaabba := cutX (region := r1aaaabbbabaaaabba) g1aaaabbbabaaaabbaa g1aaaabbbabaaaabbab
noncomputable def r1aaaabbbabaaaabbb : Panel := {r1aaaabbbabaaaabb with yl := r1aaaabbbabaaaabb.yl.mid r1aaaabbbabaaaabb.yr}
noncomputable def hg1aaaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaabbb : SqPack.T5.Geo22.S10cb73729e9f2b1b.fees.valid (3/262144) (1/65536) r1aaaabbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10cb73729e9f2b1b.valid
theorem cents1aaaabbbabaaaabbb : SqPack.T5.Geo22.S10cb73729e9f2b1b.fees.pass 25 5 (select hg1aaaabbbabaaaabbb hw) (select vg1aaaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbbabaaaabbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaabbb hg1aaaabbbabaaaabbb vg1aaaabbbabaaaabbb cents1aaaabbbabaaaabbb
theorem g1aaaabbbabaaaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaabb := cutY (region := r1aaaabbbabaaaabb) g1aaaabbbabaaaabba g1aaaabbbabaaaabbb
theorem g1aaaabbbabaaaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaab := cutX (region := r1aaaabbbabaaaab) g1aaaabbbabaaaaba g1aaaabbbabaaaabb
theorem g1aaaabbbabaaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaaa := cutY (region := r1aaaabbbabaaaa) g1aaaabbbabaaaaa g1aaaabbbabaaaab
noncomputable def r1aaaabbbabaaab : Panel := {r1aaaabbbabaaa with xl := r1aaaabbbabaaa.xl.mid r1aaaabbbabaaa.xr}
noncomputable def hg1aaaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaab : SqPack.T5.Geo22.S078f3dcc0612999e.fees.valid (3/262144) (1/65536) r1aaaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S078f3dcc0612999e.valid
theorem cents1aaaabbbabaaab : SqPack.T5.Geo22.S078f3dcc0612999e.fees.pass 25 5 (select hg1aaaabbbabaaab hw) (select vg1aaaabbbabaaab vw) = true := by decide +kernel
theorem g1aaaabbbabaaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaab hg1aaaabbbabaaab vg1aaaabbbabaaab cents1aaaabbbabaaab
theorem g1aaaabbbabaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaa := cutX (region := r1aaaabbbabaaa) g1aaaabbbabaaaa g1aaaabbbabaaab
noncomputable def r1aaaabbbabaab : Panel := {r1aaaabbbabaa with yl := r1aaaabbbabaa.yl.mid r1aaaabbbabaa.yr}
noncomputable def r1aaaabbbabaaba : Panel := {r1aaaabbbabaab with xr := r1aaaabbbabaab.xl.mid r1aaaabbbabaab.xr}
noncomputable def r1aaaabbbabaabaa : Panel := {r1aaaabbbabaaba with yr := r1aaaabbbabaaba.yl.mid r1aaaabbbabaaba.yr}
noncomputable def r1aaaabbbabaabaaa : Panel := {r1aaaabbbabaabaa with xr := r1aaaabbbabaabaa.xl.mid r1aaaabbbabaabaa.xr}
noncomputable def r1aaaabbbabaabaaaa : Panel := {r1aaaabbbabaabaaa with yr := r1aaaabbbabaabaaa.yl.mid r1aaaabbbabaabaaa.yr}
noncomputable def r1aaaabbbabaabaaaaa : Panel := {r1aaaabbbabaabaaaa with xr := r1aaaabbbabaabaaaa.xl.mid r1aaaabbbabaabaaaa.xr}
noncomputable def hg1aaaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaabaaaaa : SqPack.T5.Geo22.S7d117c7f49701a56.fees.valid (3/262144) (1/65536) r1aaaabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d117c7f49701a56.valid
theorem cents1aaaabbbabaabaaaaa : SqPack.T5.Geo22.S7d117c7f49701a56.fees.pass 25 5 (select hg1aaaabbbabaabaaaaa hw) (select vg1aaaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbabaabaaaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaabaaaaa hg1aaaabbbabaabaaaaa vg1aaaabbbabaabaaaaa cents1aaaabbbabaabaaaaa
noncomputable def r1aaaabbbabaabaaaab : Panel := {r1aaaabbbabaabaaaa with xl := r1aaaabbbabaabaaaa.xl.mid r1aaaabbbabaabaaaa.xr}
noncomputable def r1aaaabbbabaabaaaaba : Panel := {r1aaaabbbabaabaaaab with yr := r1aaaabbbabaabaaaab.yl.mid r1aaaabbbabaabaaaab.yr}
noncomputable def r1aaaabbbabaabaaaabaa : Panel := {r1aaaabbbabaabaaaaba with xr := r1aaaabbbabaabaaaaba.xl.mid r1aaaabbbabaabaaaaba.xr}
noncomputable def hg1aaaabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaabaaaabaa : SqPack.T5.Geo22.Sfb3c118d93632ad5.fees.valid (3/262144) (1/65536) r1aaaabbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb3c118d93632ad5.valid
theorem cents1aaaabbbabaabaaaabaa : SqPack.T5.Geo22.Sfb3c118d93632ad5.fees.pass 25 5 (select hg1aaaabbbabaabaaaabaa hw) (select vg1aaaabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbabaabaaaabaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaabaaaabaa hg1aaaabbbabaabaaaabaa vg1aaaabbbabaabaaaabaa cents1aaaabbbabaabaaaabaa
noncomputable def r1aaaabbbabaabaaaabab : Panel := {r1aaaabbbabaabaaaaba with xl := r1aaaabbbabaabaaaaba.xl.mid r1aaaabbbabaabaaaaba.xr}
noncomputable def hg1aaaabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaabaaaabab : SqPack.T5.Geo22.S99c61460acf3d04a.fees.valid (3/262144) (1/65536) r1aaaabbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99c61460acf3d04a.valid
theorem cents1aaaabbbabaabaaaabab : SqPack.T5.Geo22.S99c61460acf3d04a.fees.pass 25 5 (select hg1aaaabbbabaabaaaabab hw) (select vg1aaaabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaaabbbabaabaaaabab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaabaaaabab hg1aaaabbbabaabaaaabab vg1aaaabbbabaabaaaabab cents1aaaabbbabaabaaaabab
theorem g1aaaabbbabaabaaaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaabaaaaba := cutX (region := r1aaaabbbabaabaaaaba) g1aaaabbbabaabaaaabaa g1aaaabbbabaabaaaabab
noncomputable def r1aaaabbbabaabaaaabb : Panel := {r1aaaabbbabaabaaaab with yl := r1aaaabbbabaabaaaab.yl.mid r1aaaabbbabaabaaaab.yr}
noncomputable def r1aaaabbbabaabaaaabba : Panel := {r1aaaabbbabaabaaaabb with xr := r1aaaabbbabaabaaaabb.xl.mid r1aaaabbbabaabaaaabb.xr}
noncomputable def r1aaaabbbabaabaaaabbaa : Panel := {r1aaaabbbabaabaaaabba with yr := r1aaaabbbabaabaaaabba.yl.mid r1aaaabbbabaabaaaabba.yr}
noncomputable def hg1aaaabbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaabaaaabbaa : SqPack.T5.Geo22.S4d3ce8d9e5f26849.fees.valid (3/262144) (1/65536) r1aaaabbbabaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d3ce8d9e5f26849.valid
theorem cents1aaaabbbabaabaaaabbaa : SqPack.T5.Geo22.S4d3ce8d9e5f26849.fees.pass 25 5 (select hg1aaaabbbabaabaaaabbaa hw) (select vg1aaaabbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1aaaabbbabaabaaaabbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaabaaaabbaa hg1aaaabbbabaabaaaabbaa vg1aaaabbbabaabaaaabbaa cents1aaaabbbabaabaaaabbaa
noncomputable def r1aaaabbbabaabaaaabbab : Panel := {r1aaaabbbabaabaaaabba with yl := r1aaaabbbabaabaaaabba.yl.mid r1aaaabbbabaabaaaabba.yr}
noncomputable def r1aaaabbbabaabaaaabbaba : Panel := {r1aaaabbbabaabaaaabbab with xr := r1aaaabbbabaabaaaabbab.xl.mid r1aaaabbbabaabaaaabbab.xr}
noncomputable def hg1aaaabbbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaabaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaabaaaabbaba : SqPack.T5.Geo22.Sd8a9bd60c06765f0.fees.valid (3/262144) (1/65536) r1aaaabbbabaabaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8a9bd60c06765f0.valid
theorem cents1aaaabbbabaabaaaabbaba : SqPack.T5.Geo22.Sd8a9bd60c06765f0.fees.pass 25 5 (select hg1aaaabbbabaabaaaabbaba hw) (select vg1aaaabbbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1aaaabbbabaabaaaabbaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaabaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaabaaaabbaba hg1aaaabbbabaabaaaabbaba vg1aaaabbbabaabaaaabbaba cents1aaaabbbabaabaaaabbaba
noncomputable def r1aaaabbbabaabaaaabbabb : Panel := {r1aaaabbbabaabaaaabbab with xl := r1aaaabbbabaabaaaabbab.xl.mid r1aaaabbbabaabaaaabbab.xr}
noncomputable def hg1aaaabbbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaabaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaabaaaabbabb : SqPack.T5.Geo22.Sbdbb2c23a51a659b.fees.valid (3/262144) (1/65536) r1aaaabbbabaabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdbb2c23a51a659b.valid
theorem cents1aaaabbbabaabaaaabbabb : SqPack.T5.Geo22.Sbdbb2c23a51a659b.fees.pass 25 5 (select hg1aaaabbbabaabaaaabbabb hw) (select vg1aaaabbbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1aaaabbbabaabaaaabbabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaabaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaabaaaabbabb hg1aaaabbbabaabaaaabbabb vg1aaaabbbabaabaaaabbabb cents1aaaabbbabaabaaaabbabb
theorem g1aaaabbbabaabaaaabbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaabaaaabbab := cutX (region := r1aaaabbbabaabaaaabbab) g1aaaabbbabaabaaaabbaba g1aaaabbbabaabaaaabbabb
theorem g1aaaabbbabaabaaaabba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaabaaaabba := cutY (region := r1aaaabbbabaabaaaabba) g1aaaabbbabaabaaaabbaa g1aaaabbbabaabaaaabbab
noncomputable def r1aaaabbbabaabaaaabbb : Panel := {r1aaaabbbabaabaaaabb with xl := r1aaaabbbabaabaaaabb.xl.mid r1aaaabbbabaabaaaabb.xr}
noncomputable def hg1aaaabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaabaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaabaaaabbb : SqPack.T5.Geo22.Sa9f7794f7e39689c.fees.valid (3/262144) (1/65536) r1aaaabbbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9f7794f7e39689c.valid
theorem cents1aaaabbbabaabaaaabbb : SqPack.T5.Geo22.Sa9f7794f7e39689c.fees.pass 25 5 (select hg1aaaabbbabaabaaaabbb hw) (select vg1aaaabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbbabaabaaaabbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaabaaaabbb hg1aaaabbbabaabaaaabbb vg1aaaabbbabaabaaaabbb cents1aaaabbbabaabaaaabbb
theorem g1aaaabbbabaabaaaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaabaaaabb := cutX (region := r1aaaabbbabaabaaaabb) g1aaaabbbabaabaaaabba g1aaaabbbabaabaaaabbb
theorem g1aaaabbbabaabaaaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaabaaaab := cutY (region := r1aaaabbbabaabaaaab) g1aaaabbbabaabaaaaba g1aaaabbbabaabaaaabb
theorem g1aaaabbbabaabaaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaabaaaa := cutX (region := r1aaaabbbabaabaaaa) g1aaaabbbabaabaaaaa g1aaaabbbabaabaaaab
noncomputable def r1aaaabbbabaabaaab : Panel := {r1aaaabbbabaabaaa with yl := r1aaaabbbabaabaaa.yl.mid r1aaaabbbabaabaaa.yr}
noncomputable def r1aaaabbbabaabaaaba : Panel := {r1aaaabbbabaabaaab with xr := r1aaaabbbabaabaaab.xl.mid r1aaaabbbabaabaaab.xr}
noncomputable def hg1aaaabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaabaaaba : SqPack.T5.Geo22.S9ecba92ca5b1deef.fees.valid (3/262144) (1/65536) r1aaaabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ecba92ca5b1deef.valid
theorem cents1aaaabbbabaabaaaba : SqPack.T5.Geo22.S9ecba92ca5b1deef.fees.pass 25 5 (select hg1aaaabbbabaabaaaba hw) (select vg1aaaabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaabbbabaabaaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaabaaaba hg1aaaabbbabaabaaaba vg1aaaabbbabaabaaaba cents1aaaabbbabaabaaaba
noncomputable def r1aaaabbbabaabaaabb : Panel := {r1aaaabbbabaabaaab with xl := r1aaaabbbabaabaaab.xl.mid r1aaaabbbabaabaaab.xr}
noncomputable def hg1aaaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaabaaabb : SqPack.T5.Geo22.S77e255e278fd3bc7.fees.valid (3/262144) (1/65536) r1aaaabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77e255e278fd3bc7.valid
theorem cents1aaaabbbabaabaaabb : SqPack.T5.Geo22.S77e255e278fd3bc7.fees.pass 25 5 (select hg1aaaabbbabaabaaabb hw) (select vg1aaaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaabbbabaabaaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaabaaabb hg1aaaabbbabaabaaabb vg1aaaabbbabaabaaabb cents1aaaabbbabaabaaabb
theorem g1aaaabbbabaabaaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaabaaab := cutX (region := r1aaaabbbabaabaaab) g1aaaabbbabaabaaaba g1aaaabbbabaabaaabb
theorem g1aaaabbbabaabaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaabaaa := cutY (region := r1aaaabbbabaabaaa) g1aaaabbbabaabaaaa g1aaaabbbabaabaaab
noncomputable def r1aaaabbbabaabaab : Panel := {r1aaaabbbabaabaa with xl := r1aaaabbbabaabaa.xl.mid r1aaaabbbabaabaa.xr}
noncomputable def hg1aaaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaabaab : SqPack.T5.Geo22.S9ee8707e02cac458.fees.valid (3/262144) (1/65536) r1aaaabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ee8707e02cac458.valid
theorem cents1aaaabbbabaabaab : SqPack.T5.Geo22.S9ee8707e02cac458.fees.pass 25 5 (select hg1aaaabbbabaabaab hw) (select vg1aaaabbbabaabaab vw) = true := by decide +kernel
theorem g1aaaabbbabaabaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaabaab hg1aaaabbbabaabaab vg1aaaabbbabaabaab cents1aaaabbbabaabaab
theorem g1aaaabbbabaabaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaabaa := cutX (region := r1aaaabbbabaabaa) g1aaaabbbabaabaaa g1aaaabbbabaabaab
noncomputable def r1aaaabbbabaabab : Panel := {r1aaaabbbabaaba with yl := r1aaaabbbabaaba.yl.mid r1aaaabbbabaaba.yr}
noncomputable def r1aaaabbbabaababa : Panel := {r1aaaabbbabaabab with xr := r1aaaabbbabaabab.xl.mid r1aaaabbbabaabab.xr}
noncomputable def r1aaaabbbabaababaa : Panel := {r1aaaabbbabaababa with yr := r1aaaabbbabaababa.yl.mid r1aaaabbbabaababa.yr}
noncomputable def r1aaaabbbabaababaaa : Panel := {r1aaaabbbabaababaa with xr := r1aaaabbbabaababaa.xl.mid r1aaaabbbabaababaa.xr}
noncomputable def r1aaaabbbabaababaaaa : Panel := {r1aaaabbbabaababaaa with yr := r1aaaabbbabaababaaa.yl.mid r1aaaabbbabaababaaa.yr}
noncomputable def r1aaaabbbabaababaaaaa : Panel := {r1aaaabbbabaababaaaa with xr := r1aaaabbbabaababaaaa.xl.mid r1aaaabbbabaababaaaa.xr}
noncomputable def hg1aaaabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaababaaaaa : SqPack.T5.Geo22.S91512b5ff2953954.fees.valid (3/262144) (1/65536) r1aaaabbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91512b5ff2953954.valid
theorem cents1aaaabbbabaababaaaaa : SqPack.T5.Geo22.S91512b5ff2953954.fees.pass 25 5 (select hg1aaaabbbabaababaaaaa hw) (select vg1aaaabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbabaababaaaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaababaaaaa hg1aaaabbbabaababaaaaa vg1aaaabbbabaababaaaaa cents1aaaabbbabaababaaaaa
noncomputable def r1aaaabbbabaababaaaab : Panel := {r1aaaabbbabaababaaaa with xl := r1aaaabbbabaababaaaa.xl.mid r1aaaabbbabaababaaaa.xr}
noncomputable def r1aaaabbbabaababaaaaba : Panel := {r1aaaabbbabaababaaaab with yr := r1aaaabbbabaababaaaab.yl.mid r1aaaabbbabaababaaaab.yr}
noncomputable def r1aaaabbbabaababaaaabaa : Panel := {r1aaaabbbabaababaaaaba with xr := r1aaaabbbabaababaaaaba.xl.mid r1aaaabbbabaababaaaaba.xr}
noncomputable def hg1aaaabbbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaababaaaabaa : SqPack.T5.Geo22.S0b44ae39f1aa2404.fees.valid (3/262144) (1/65536) r1aaaabbbabaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b44ae39f1aa2404.valid
theorem cents1aaaabbbabaababaaaabaa : SqPack.T5.Geo22.S0b44ae39f1aa2404.fees.pass 25 5 (select hg1aaaabbbabaababaaaabaa hw) (select vg1aaaabbbabaababaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbabaababaaaabaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaababaaaabaa hg1aaaabbbabaababaaaabaa vg1aaaabbbabaababaaaabaa cents1aaaabbbabaababaaaabaa
noncomputable def r1aaaabbbabaababaaaabab : Panel := {r1aaaabbbabaababaaaaba with xl := r1aaaabbbabaababaaaaba.xl.mid r1aaaabbbabaababaaaaba.xr}
noncomputable def hg1aaaabbbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaababaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaababaaaabab : SqPack.T5.Geo22.Sf2636cf54d6f0369.fees.valid (3/262144) (1/65536) r1aaaabbbabaababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2636cf54d6f0369.valid
theorem cents1aaaabbbabaababaaaabab : SqPack.T5.Geo22.Sf2636cf54d6f0369.fees.pass 25 5 (select hg1aaaabbbabaababaaaabab hw) (select vg1aaaabbbabaababaaaabab vw) = true := by decide +kernel
theorem g1aaaabbbabaababaaaabab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaababaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaababaaaabab hg1aaaabbbabaababaaaabab vg1aaaabbbabaababaaaabab cents1aaaabbbabaababaaaabab
theorem g1aaaabbbabaababaaaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaababaaaaba := cutX (region := r1aaaabbbabaababaaaaba) g1aaaabbbabaababaaaabaa g1aaaabbbabaababaaaabab
noncomputable def r1aaaabbbabaababaaaabb : Panel := {r1aaaabbbabaababaaaab with yl := r1aaaabbbabaababaaaab.yl.mid r1aaaabbbabaababaaaab.yr}
noncomputable def hg1aaaabbbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaababaaaabb : SqPack.T5.Geo22.S890891d26ffb3822.fees.valid (3/262144) (1/65536) r1aaaabbbabaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S890891d26ffb3822.valid
theorem cents1aaaabbbabaababaaaabb : SqPack.T5.Geo22.S890891d26ffb3822.fees.pass 25 5 (select hg1aaaabbbabaababaaaabb hw) (select vg1aaaabbbabaababaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbabaababaaaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaababaaaabb hg1aaaabbbabaababaaaabb vg1aaaabbbabaababaaaabb cents1aaaabbbabaababaaaabb
theorem g1aaaabbbabaababaaaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaababaaaab := cutY (region := r1aaaabbbabaababaaaab) g1aaaabbbabaababaaaaba g1aaaabbbabaababaaaabb
theorem g1aaaabbbabaababaaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaababaaaa := cutX (region := r1aaaabbbabaababaaaa) g1aaaabbbabaababaaaaa g1aaaabbbabaababaaaab
noncomputable def r1aaaabbbabaababaaab : Panel := {r1aaaabbbabaababaaa with yl := r1aaaabbbabaababaaa.yl.mid r1aaaabbbabaababaaa.yr}
noncomputable def r1aaaabbbabaababaaaba : Panel := {r1aaaabbbabaababaaab with xr := r1aaaabbbabaababaaab.xl.mid r1aaaabbbabaababaaab.xr}
noncomputable def hg1aaaabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaababaaaba : SqPack.T5.Geo22.S10277d902cb0d471.fees.valid (3/262144) (1/65536) r1aaaabbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10277d902cb0d471.valid
theorem cents1aaaabbbabaababaaaba : SqPack.T5.Geo22.S10277d902cb0d471.fees.pass 25 5 (select hg1aaaabbbabaababaaaba hw) (select vg1aaaabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaaabbbabaababaaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaababaaaba hg1aaaabbbabaababaaaba vg1aaaabbbabaababaaaba cents1aaaabbbabaababaaaba
noncomputable def r1aaaabbbabaababaaabb : Panel := {r1aaaabbbabaababaaab with xl := r1aaaabbbabaababaaab.xl.mid r1aaaabbbabaababaaab.xr}
noncomputable def hg1aaaabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaababaaabb : SqPack.T5.Geo22.S6c597ceb422015b1.fees.valid (3/262144) (1/65536) r1aaaabbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c597ceb422015b1.valid
theorem cents1aaaabbbabaababaaabb : SqPack.T5.Geo22.S6c597ceb422015b1.fees.pass 25 5 (select hg1aaaabbbabaababaaabb hw) (select vg1aaaabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaaabbbabaababaaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaababaaabb hg1aaaabbbabaababaaabb vg1aaaabbbabaababaaabb cents1aaaabbbabaababaaabb
theorem g1aaaabbbabaababaaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaababaaab := cutX (region := r1aaaabbbabaababaaab) g1aaaabbbabaababaaaba g1aaaabbbabaababaaabb
theorem g1aaaabbbabaababaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaababaaa := cutY (region := r1aaaabbbabaababaaa) g1aaaabbbabaababaaaa g1aaaabbbabaababaaab
noncomputable def r1aaaabbbabaababaab : Panel := {r1aaaabbbabaababaa with xl := r1aaaabbbabaababaa.xl.mid r1aaaabbbabaababaa.xr}
noncomputable def hg1aaaabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaababaab : SqPack.T5.Geo22.S541816fc91d5c881.fees.valid (3/262144) (1/65536) r1aaaabbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S541816fc91d5c881.valid
theorem cents1aaaabbbabaababaab : SqPack.T5.Geo22.S541816fc91d5c881.fees.pass 25 5 (select hg1aaaabbbabaababaab hw) (select vg1aaaabbbabaababaab vw) = true := by decide +kernel
theorem g1aaaabbbabaababaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaababaab hg1aaaabbbabaababaab vg1aaaabbbabaababaab cents1aaaabbbabaababaab
theorem g1aaaabbbabaababaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaababaa := cutX (region := r1aaaabbbabaababaa) g1aaaabbbabaababaaa g1aaaabbbabaababaab
noncomputable def r1aaaabbbabaababab : Panel := {r1aaaabbbabaababa with yl := r1aaaabbbabaababa.yl.mid r1aaaabbbabaababa.yr}
noncomputable def r1aaaabbbabaabababa : Panel := {r1aaaabbbabaababab with xr := r1aaaabbbabaababab.xl.mid r1aaaabbbabaababab.xr}
noncomputable def r1aaaabbbabaabababaa : Panel := {r1aaaabbbabaabababa with yr := r1aaaabbbabaabababa.yl.mid r1aaaabbbabaabababa.yr}
noncomputable def r1aaaabbbabaabababaaa : Panel := {r1aaaabbbabaabababaa with xr := r1aaaabbbabaabababaa.xl.mid r1aaaabbbabaabababaa.xr}
noncomputable def r1aaaabbbabaabababaaaa : Panel := {r1aaaabbbabaabababaaa with yr := r1aaaabbbabaabababaaa.yl.mid r1aaaabbbabaabababaaa.yr}
noncomputable def hg1aaaabbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaabababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaabababaaaa : SqPack.T5.Geo22.S8eae308c95627ca6.fees.valid (3/262144) (1/65536) r1aaaabbbabaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8eae308c95627ca6.valid
theorem cents1aaaabbbabaabababaaaa : SqPack.T5.Geo22.S8eae308c95627ca6.fees.pass 25 5 (select hg1aaaabbbabaabababaaaa hw) (select vg1aaaabbbabaabababaaaa vw) = true := by decide +kernel
theorem g1aaaabbbabaabababaaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaabababaaaa hg1aaaabbbabaabababaaaa vg1aaaabbbabaabababaaaa cents1aaaabbbabaabababaaaa
noncomputable def r1aaaabbbabaabababaaab : Panel := {r1aaaabbbabaabababaaa with yl := r1aaaabbbabaabababaaa.yl.mid r1aaaabbbabaabababaaa.yr}
noncomputable def r1aaaabbbabaabababaaaba : Panel := {r1aaaabbbabaabababaaab with xr := r1aaaabbbabaabababaaab.xl.mid r1aaaabbbabaabababaaab.xr}
noncomputable def hg1aaaabbbabaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaabababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaabababaaaba : SqPack.T5.Geo22.S62e1de06a8e30691.fees.valid (3/262144) (1/65536) r1aaaabbbabaabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62e1de06a8e30691.valid
theorem cents1aaaabbbabaabababaaaba : SqPack.T5.Geo22.S62e1de06a8e30691.fees.pass 25 5 (select hg1aaaabbbabaabababaaaba hw) (select vg1aaaabbbabaabababaaaba vw) = true := by decide +kernel
theorem g1aaaabbbabaabababaaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaabababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaabababaaaba hg1aaaabbbabaabababaaaba vg1aaaabbbabaabababaaaba cents1aaaabbbabaabababaaaba
noncomputable def r1aaaabbbabaabababaaabb : Panel := {r1aaaabbbabaabababaaab with xl := r1aaaabbbabaabababaaab.xl.mid r1aaaabbbabaabababaaab.xr}
noncomputable def hg1aaaabbbabaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaabababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaabababaaabb : SqPack.T5.Geo22.S71e1ab0ddb6f064f.fees.valid (3/262144) (1/65536) r1aaaabbbabaabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71e1ab0ddb6f064f.valid
theorem cents1aaaabbbabaabababaaabb : SqPack.T5.Geo22.S71e1ab0ddb6f064f.fees.pass 25 5 (select hg1aaaabbbabaabababaaabb hw) (select vg1aaaabbbabaabababaaabb vw) = true := by decide +kernel
theorem g1aaaabbbabaabababaaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaabababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaabababaaabb hg1aaaabbbabaabababaaabb vg1aaaabbbabaabababaaabb cents1aaaabbbabaabababaaabb
theorem g1aaaabbbabaabababaaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaabababaaab := cutX (region := r1aaaabbbabaabababaaab) g1aaaabbbabaabababaaaba g1aaaabbbabaabababaaabb
theorem g1aaaabbbabaabababaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaabababaaa := cutY (region := r1aaaabbbabaabababaaa) g1aaaabbbabaabababaaaa g1aaaabbbabaabababaaab
noncomputable def r1aaaabbbabaabababaab : Panel := {r1aaaabbbabaabababaa with xl := r1aaaabbbabaabababaa.xl.mid r1aaaabbbabaabababaa.xr}
noncomputable def hg1aaaabbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaabababaab : SqPack.T5.Geo22.Sf750f1071a60219c.fees.valid (3/262144) (1/65536) r1aaaabbbabaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf750f1071a60219c.valid
theorem cents1aaaabbbabaabababaab : SqPack.T5.Geo22.Sf750f1071a60219c.fees.pass 25 5 (select hg1aaaabbbabaabababaab hw) (select vg1aaaabbbabaabababaab vw) = true := by decide +kernel
theorem g1aaaabbbabaabababaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaabababaab hg1aaaabbbabaabababaab vg1aaaabbbabaabababaab cents1aaaabbbabaabababaab
theorem g1aaaabbbabaabababaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaabababaa := cutX (region := r1aaaabbbabaabababaa) g1aaaabbbabaabababaaa g1aaaabbbabaabababaab
noncomputable def r1aaaabbbabaabababab : Panel := {r1aaaabbbabaabababa with yl := r1aaaabbbabaabababa.yl.mid r1aaaabbbabaabababa.yr}
noncomputable def hg1aaaabbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaabababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaabababab : SqPack.T5.Geo22.S2d373d370e652288.fees.valid (3/262144) (1/65536) r1aaaabbbabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d373d370e652288.valid
theorem cents1aaaabbbabaabababab : SqPack.T5.Geo22.S2d373d370e652288.fees.pass 25 5 (select hg1aaaabbbabaabababab hw) (select vg1aaaabbbabaabababab vw) = true := by decide +kernel
theorem g1aaaabbbabaabababab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaabababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaabababab hg1aaaabbbabaabababab vg1aaaabbbabaabababab cents1aaaabbbabaabababab
theorem g1aaaabbbabaabababa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaabababa := cutY (region := r1aaaabbbabaabababa) g1aaaabbbabaabababaa g1aaaabbbabaabababab
noncomputable def r1aaaabbbabaabababb : Panel := {r1aaaabbbabaababab with xl := r1aaaabbbabaababab.xl.mid r1aaaabbbabaababab.xr}
noncomputable def hg1aaaabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaabababb : SqPack.T5.Geo22.S8fdd45e49288a47c.fees.valid (3/262144) (1/65536) r1aaaabbbabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fdd45e49288a47c.valid
theorem cents1aaaabbbabaabababb : SqPack.T5.Geo22.S8fdd45e49288a47c.fees.pass 25 5 (select hg1aaaabbbabaabababb hw) (select vg1aaaabbbabaabababb vw) = true := by decide +kernel
theorem g1aaaabbbabaabababb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaabababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaabababb hg1aaaabbbabaabababb vg1aaaabbbabaabababb cents1aaaabbbabaabababb
theorem g1aaaabbbabaababab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaababab := cutX (region := r1aaaabbbabaababab) g1aaaabbbabaabababa g1aaaabbbabaabababb
theorem g1aaaabbbabaababa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaababa := cutY (region := r1aaaabbbabaababa) g1aaaabbbabaababaa g1aaaabbbabaababab
noncomputable def r1aaaabbbabaababb : Panel := {r1aaaabbbabaabab with xl := r1aaaabbbabaabab.xl.mid r1aaaabbbabaabab.xr}
noncomputable def hg1aaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaababb : SqPack.T5.Geo22.S453fa25b6e35a286.fees.valid (3/262144) (1/65536) r1aaaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S453fa25b6e35a286.valid
theorem cents1aaaabbbabaababb : SqPack.T5.Geo22.S453fa25b6e35a286.fees.pass 25 5 (select hg1aaaabbbabaababb hw) (select vg1aaaabbbabaababb vw) = true := by decide +kernel
theorem g1aaaabbbabaababb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaababb hg1aaaabbbabaababb vg1aaaabbbabaababb cents1aaaabbbabaababb
theorem g1aaaabbbabaabab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaabab := cutX (region := r1aaaabbbabaabab) g1aaaabbbabaababa g1aaaabbbabaababb
theorem g1aaaabbbabaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaaba := cutY (region := r1aaaabbbabaaba) g1aaaabbbabaabaa g1aaaabbbabaabab
noncomputable def r1aaaabbbabaabb : Panel := {r1aaaabbbabaab with xl := r1aaaabbbabaab.xl.mid r1aaaabbbabaab.xr}
noncomputable def hg1aaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaabb : SqPack.T5.Geo22.S50c5985a06585765.fees.valid (3/262144) (1/65536) r1aaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50c5985a06585765.valid
theorem cents1aaaabbbabaabb : SqPack.T5.Geo22.S50c5985a06585765.fees.pass 25 5 (select hg1aaaabbbabaabb hw) (select vg1aaaabbbabaabb vw) = true := by decide +kernel
theorem g1aaaabbbabaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaabb hg1aaaabbbabaabb vg1aaaabbbabaabb cents1aaaabbbabaabb
theorem g1aaaabbbabaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaab := cutX (region := r1aaaabbbabaab) g1aaaabbbabaaba g1aaaabbbabaabb
theorem g1aaaabbbabaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabaa := cutY (region := r1aaaabbbabaa) g1aaaabbbabaaa g1aaaabbbabaab
#print axioms g1aaaabbbabaa
end SqPack.T5.Cell22.Cut25N5B0
