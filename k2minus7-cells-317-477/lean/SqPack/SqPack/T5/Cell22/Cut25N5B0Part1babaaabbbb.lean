import SqPack.T5.Geo22.P00318
import SqPack.T5.Geo22.P00337
import SqPack.T5.Geo22.P00365
import SqPack.T5.Geo22.P00389
import SqPack.T5.Geo22.P00529
import SqPack.T5.Geo22.P00589
import SqPack.T5.Geo22.P00590
import SqPack.T5.Geo22.P00620
import SqPack.T5.Geo22.P00645
import SqPack.T5.Geo22.P00685
import SqPack.T5.Geo22.P00687
import SqPack.T5.Geo22.P00690
import SqPack.T5.Geo22.P00701
import SqPack.T5.Geo22.P00719
import SqPack.T5.Geo22.P00739
import SqPack.T5.Geo22.P00754
import SqPack.T5.Geo22.P00788
import SqPack.T5.Geo22.P00800
import SqPack.T5.Geo22.P00820
import SqPack.T5.Geo22.P00825
import SqPack.T5.Geo22.P00831
import SqPack.T5.Geo22.P00841
import SqPack.T5.Geo22.P00847
import SqPack.T5.Geo22.P00857
import SqPack.T5.Geo22.P00924
import SqPack.T5.Geo22.P00944
import SqPack.T5.Geo22.P00959
import SqPack.T5.Geo22.P00960
import SqPack.T5.Geo22.P01012
import SqPack.T5.Geo22.P01025
import SqPack.T5.Geo22.P01049
import SqPack.T5.Geo22.P01068
import SqPack.T5.Geo22.P01113
import SqPack.T5.Geo22.P01117
import SqPack.T5.Geo22.P01118
import SqPack.T5.Geo22.P01123
import SqPack.T5.Geo22.P01155
import SqPack.T5.Geo22.P01157
import SqPack.T5.Geo22.P01284
import SqPack.T5.Geo22.P01287
import SqPack.T5.Geo22.P01292
import SqPack.T5.Geo22.P01324
import SqPack.T5.Geo22.P01337
import SqPack.T5.Geo22.P01348
import SqPack.T5.Geo22.P01363
import SqPack.T5.Geo22.P01368
import SqPack.T5.Geo22.P01373
import SqPack.T5.Geo22.P01378
import SqPack.T5.Geo22.P01399
import SqPack.T5.Geo22.P01437
import SqPack.T5.Geo22.P01445
import SqPack.T5.Geo22.P01456
import SqPack.T5.Geo22.P04104
import SqPack.T5.Geo22.P04265
import SqPack.T5.Geo22.P04278
import SqPack.T5.Geo22.P04441
import SqPack.T5.Geo22.P04461
import SqPack.T5.Geo22.P04489
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame8
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1babaaabbbb : Panel := {r1babaaabbb with yl := r1babaaabbb.yl.mid r1babaaabbb.yr}
noncomputable def r1babaaabbbba : Panel := {r1babaaabbbb with xr := r1babaaabbbb.xl.mid r1babaaabbbb.xr}
noncomputable def r1babaaabbbbaa : Panel := {r1babaaabbbba with yr := r1babaaabbbba.yl.mid r1babaaabbbba.yr}
noncomputable def r1babaaabbbbaaa : Panel := {r1babaaabbbbaa with xr := r1babaaabbbbaa.xl.mid r1babaaabbbbaa.xr}
noncomputable def hg1babaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaaa : SqPack.T5.Geo22.S446347dc524696c0.fees.valid (1/2048) (9/16384) r1babaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S446347dc524696c0.valid
theorem cents1babaaabbbbaaa : SqPack.T5.Geo22.S446347dc524696c0.fees.pass 25 5 (select hg1babaaabbbbaaa hw) (select vg1babaaabbbbaaa vw) = true := by decide +kernel
theorem g1babaaabbbbaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaaa hg1babaaabbbbaaa vg1babaaabbbbaaa cents1babaaabbbbaaa
noncomputable def r1babaaabbbbaab : Panel := {r1babaaabbbbaa with xl := r1babaaabbbbaa.xl.mid r1babaaabbbbaa.xr}
noncomputable def r1babaaabbbbaaba : Panel := {r1babaaabbbbaab with yr := r1babaaabbbbaab.yl.mid r1babaaabbbbaab.yr}
noncomputable def r1babaaabbbbaabaa : Panel := {r1babaaabbbbaaba with xr := r1babaaabbbbaaba.xl.mid r1babaaabbbbaaba.xr}
noncomputable def r1babaaabbbbaabaaa : Panel := {r1babaaabbbbaabaa with yr := r1babaaabbbbaabaa.yl.mid r1babaaabbbbaabaa.yr}
noncomputable def hg1babaaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaabaaa : SqPack.T5.Geo22.S8a485f20ae9f4aa6.fees.valid (1/2048) (9/16384) r1babaaabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a485f20ae9f4aa6.valid
theorem cents1babaaabbbbaabaaa : SqPack.T5.Geo22.S8a485f20ae9f4aa6.fees.pass 25 5 (select hg1babaaabbbbaabaaa hw) (select vg1babaaabbbbaabaaa vw) = true := by decide +kernel
theorem g1babaaabbbbaabaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaabaaa hg1babaaabbbbaabaaa vg1babaaabbbbaabaaa cents1babaaabbbbaabaaa
noncomputable def r1babaaabbbbaabaab : Panel := {r1babaaabbbbaabaa with yl := r1babaaabbbbaabaa.yl.mid r1babaaabbbbaabaa.yr}
noncomputable def r1babaaabbbbaabaaba : Panel := {r1babaaabbbbaabaab with xr := r1babaaabbbbaabaab.xl.mid r1babaaabbbbaabaab.xr}
noncomputable def hg1babaaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaabaaba : SqPack.T5.Geo22.S6875de4bbadfaa64.fees.valid (1/2048) (9/16384) r1babaaabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6875de4bbadfaa64.valid
theorem cents1babaaabbbbaabaaba : SqPack.T5.Geo22.S6875de4bbadfaa64.fees.pass 25 5 (select hg1babaaabbbbaabaaba hw) (select vg1babaaabbbbaabaaba vw) = true := by decide +kernel
theorem g1babaaabbbbaabaaba : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaabaaba hg1babaaabbbbaabaaba vg1babaaabbbbaabaaba cents1babaaabbbbaabaaba
noncomputable def r1babaaabbbbaabaabb : Panel := {r1babaaabbbbaabaab with xl := r1babaaabbbbaabaab.xl.mid r1babaaabbbbaabaab.xr}
noncomputable def r1babaaabbbbaabaabba : Panel := {r1babaaabbbbaabaabb with yr := r1babaaabbbbaabaabb.yl.mid r1babaaabbbbaabaabb.yr}
noncomputable def hg1babaaabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaabaabba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaabaabba : SqPack.T5.Geo22.S113aec60bd919ced.fees.valid (1/2048) (9/16384) r1babaaabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S113aec60bd919ced.valid
theorem cents1babaaabbbbaabaabba : SqPack.T5.Geo22.S113aec60bd919ced.fees.pass 25 5 (select hg1babaaabbbbaabaabba hw) (select vg1babaaabbbbaabaabba vw) = true := by decide +kernel
theorem g1babaaabbbbaabaabba : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaabaabba hg1babaaabbbbaabaabba vg1babaaabbbbaabaabba cents1babaaabbbbaabaabba
noncomputable def r1babaaabbbbaabaabbb : Panel := {r1babaaabbbbaabaabb with yl := r1babaaabbbbaabaabb.yl.mid r1babaaabbbbaabaabb.yr}
noncomputable def r1babaaabbbbaabaabbba : Panel := {r1babaaabbbbaabaabbb with xr := r1babaaabbbbaabaabbb.xl.mid r1babaaabbbbaabaabbb.xr}
noncomputable def hg1babaaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaabaabbba : SqPack.T5.Geo22.Se9465a551762b503.fees.valid (1/2048) (9/16384) r1babaaabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9465a551762b503.valid
theorem cents1babaaabbbbaabaabbba : SqPack.T5.Geo22.Se9465a551762b503.fees.pass 25 5 (select hg1babaaabbbbaabaabbba hw) (select vg1babaaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1babaaabbbbaabaabbba : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaabaabbba hg1babaaabbbbaabaabbba vg1babaaabbbbaabaabbba cents1babaaabbbbaabaabbba
noncomputable def r1babaaabbbbaabaabbbb : Panel := {r1babaaabbbbaabaabbb with xl := r1babaaabbbbaabaabbb.xl.mid r1babaaabbbbaabaabbb.xr}
noncomputable def r1babaaabbbbaabaabbbba : Panel := {r1babaaabbbbaabaabbbb with yr := r1babaaabbbbaabaabbbb.yl.mid r1babaaabbbbaabaabbbb.yr}
noncomputable def r1babaaabbbbaabaabbbbaa : Panel := {r1babaaabbbbaabaabbbba with xr := r1babaaabbbbaabaabbbba.xl.mid r1babaaabbbbaabaabbbba.xr}
noncomputable def hg1babaaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaabaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaabaabbbbaa : SqPack.T5.Geo22.Sd593c43a80fca504.fees.valid (1/2048) (9/16384) r1babaaabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd593c43a80fca504.valid
theorem cents1babaaabbbbaabaabbbbaa : SqPack.T5.Geo22.Sd593c43a80fca504.fees.pass 25 5 (select hg1babaaabbbbaabaabbbbaa hw) (select vg1babaaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1babaaabbbbaabaabbbbaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaabaabbbbaa hg1babaaabbbbaabaabbbbaa vg1babaaabbbbaabaabbbbaa cents1babaaabbbbaabaabbbbaa
noncomputable def r1babaaabbbbaabaabbbbab : Panel := {r1babaaabbbbaabaabbbba with xl := r1babaaabbbbaabaabbbba.xl.mid r1babaaabbbbaabaabbbba.xr}
noncomputable def hg1babaaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaabaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaabaabbbbab : SqPack.T5.Geo22.Sfb1ac6435945c341.fees.valid (1/2048) (9/16384) r1babaaabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb1ac6435945c341.valid
theorem cents1babaaabbbbaabaabbbbab : SqPack.T5.Geo22.Sfb1ac6435945c341.fees.pass 25 5 (select hg1babaaabbbbaabaabbbbab hw) (select vg1babaaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1babaaabbbbaabaabbbbab : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaabaabbbbab hg1babaaabbbbaabaabbbbab vg1babaaabbbbaabaabbbbab cents1babaaabbbbaabaabbbbab
theorem g1babaaabbbbaabaabbbba : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabaabbbba := cutX (region := r1babaaabbbbaabaabbbba) g1babaaabbbbaabaabbbbaa g1babaaabbbbaabaabbbbab
noncomputable def r1babaaabbbbaabaabbbbb : Panel := {r1babaaabbbbaabaabbbb with yl := r1babaaabbbbaabaabbbb.yl.mid r1babaaabbbbaabaabbbb.yr}
noncomputable def r1babaaabbbbaabaabbbbba : Panel := {r1babaaabbbbaabaabbbbb with xr := r1babaaabbbbaabaabbbbb.xl.mid r1babaaabbbbaabaabbbbb.xr}
noncomputable def hg1babaaabbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaabaabbbbba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaabaabbbbba : SqPack.T5.Geo22.Sea5bcfbfcd55b2ab.fees.valid (1/2048) (9/16384) r1babaaabbbbaabaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea5bcfbfcd55b2ab.valid
theorem cents1babaaabbbbaabaabbbbba : SqPack.T5.Geo22.Sea5bcfbfcd55b2ab.fees.pass 25 5 (select hg1babaaabbbbaabaabbbbba hw) (select vg1babaaabbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1babaaabbbbaabaabbbbba : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaabaabbbbba hg1babaaabbbbaabaabbbbba vg1babaaabbbbaabaabbbbba cents1babaaabbbbaabaabbbbba
noncomputable def r1babaaabbbbaabaabbbbbb : Panel := {r1babaaabbbbaabaabbbbb with xl := r1babaaabbbbaabaabbbbb.xl.mid r1babaaabbbbaabaabbbbb.xr}
noncomputable def hg1babaaabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaabaabbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaabaabbbbbb : SqPack.T5.Geo22.Sf86fdd0457422b9f.fees.valid (1/2048) (9/16384) r1babaaabbbbaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf86fdd0457422b9f.valid
theorem cents1babaaabbbbaabaabbbbbb : SqPack.T5.Geo22.Sf86fdd0457422b9f.fees.pass 25 5 (select hg1babaaabbbbaabaabbbbbb hw) (select vg1babaaabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1babaaabbbbaabaabbbbbb : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaabaabbbbbb hg1babaaabbbbaabaabbbbbb vg1babaaabbbbaabaabbbbbb cents1babaaabbbbaabaabbbbbb
theorem g1babaaabbbbaabaabbbbb : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabaabbbbb := cutX (region := r1babaaabbbbaabaabbbbb) g1babaaabbbbaabaabbbbba g1babaaabbbbaabaabbbbbb
theorem g1babaaabbbbaabaabbbb : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabaabbbb := cutY (region := r1babaaabbbbaabaabbbb) g1babaaabbbbaabaabbbba g1babaaabbbbaabaabbbbb
theorem g1babaaabbbbaabaabbb : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabaabbb := cutX (region := r1babaaabbbbaabaabbb) g1babaaabbbbaabaabbba g1babaaabbbbaabaabbbb
theorem g1babaaabbbbaabaabb : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabaabb := cutY (region := r1babaaabbbbaabaabb) g1babaaabbbbaabaabba g1babaaabbbbaabaabbb
theorem g1babaaabbbbaabaab : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabaab := cutX (region := r1babaaabbbbaabaab) g1babaaabbbbaabaaba g1babaaabbbbaabaabb
theorem g1babaaabbbbaabaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabaa := cutY (region := r1babaaabbbbaabaa) g1babaaabbbbaabaaa g1babaaabbbbaabaab
noncomputable def r1babaaabbbbaabab : Panel := {r1babaaabbbbaaba with xl := r1babaaabbbbaaba.xl.mid r1babaaabbbbaaba.xr}
noncomputable def r1babaaabbbbaababa : Panel := {r1babaaabbbbaabab with yr := r1babaaabbbbaabab.yl.mid r1babaaabbbbaabab.yr}
noncomputable def r1babaaabbbbaababaa : Panel := {r1babaaabbbbaababa with xr := r1babaaabbbbaababa.xl.mid r1babaaabbbbaababa.xr}
noncomputable def r1babaaabbbbaababaaa : Panel := {r1babaaabbbbaababaa with yr := r1babaaabbbbaababaa.yl.mid r1babaaabbbbaababaa.yr}
noncomputable def r1babaaabbbbaababaaaa : Panel := {r1babaaabbbbaababaaa with xr := r1babaaabbbbaababaaa.xl.mid r1babaaabbbbaababaaa.xr}
noncomputable def r1babaaabbbbaababaaaaa : Panel := {r1babaaabbbbaababaaaa with yr := r1babaaabbbbaababaaaa.yl.mid r1babaaabbbbaababaaaa.yr}
noncomputable def hg1babaaabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaababaaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaababaaaaa : SqPack.T5.Geo22.Sf6d96c5b77c95869.fees.valid (1/2048) (9/16384) r1babaaabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6d96c5b77c95869.valid
theorem cents1babaaabbbbaababaaaaa : SqPack.T5.Geo22.Sf6d96c5b77c95869.fees.pass 25 5 (select hg1babaaabbbbaababaaaaa hw) (select vg1babaaabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1babaaabbbbaababaaaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaababaaaaa hg1babaaabbbbaababaaaaa vg1babaaabbbbaababaaaaa cents1babaaabbbbaababaaaaa
noncomputable def r1babaaabbbbaababaaaab : Panel := {r1babaaabbbbaababaaaa with yl := r1babaaabbbbaababaaaa.yl.mid r1babaaabbbbaababaaaa.yr}
noncomputable def r1babaaabbbbaababaaaaba : Panel := {r1babaaabbbbaababaaaab with xr := r1babaaabbbbaababaaaab.xl.mid r1babaaabbbbaababaaaab.xr}
noncomputable def hg1babaaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaababaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaababaaaaba : SqPack.T5.Geo22.S8dbe2c3766e8634b.fees.valid (1/2048) (9/16384) r1babaaabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dbe2c3766e8634b.valid
theorem cents1babaaabbbbaababaaaaba : SqPack.T5.Geo22.S8dbe2c3766e8634b.fees.pass 25 5 (select hg1babaaabbbbaababaaaaba hw) (select vg1babaaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1babaaabbbbaababaaaaba : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaababaaaaba hg1babaaabbbbaababaaaaba vg1babaaabbbbaababaaaaba cents1babaaabbbbaababaaaaba
noncomputable def r1babaaabbbbaababaaaabb : Panel := {r1babaaabbbbaababaaaab with xl := r1babaaabbbbaababaaaab.xl.mid r1babaaabbbbaababaaaab.xr}
noncomputable def hg1babaaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaababaaaabb : SqPack.T5.Geo22.S8d836aeecb6cce30.fees.valid (1/2048) (9/16384) r1babaaabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d836aeecb6cce30.valid
theorem cents1babaaabbbbaababaaaabb : SqPack.T5.Geo22.S8d836aeecb6cce30.fees.pass 25 5 (select hg1babaaabbbbaababaaaabb hw) (select vg1babaaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1babaaabbbbaababaaaabb : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaababaaaabb hg1babaaabbbbaababaaaabb vg1babaaabbbbaababaaaabb cents1babaaabbbbaababaaaabb
theorem g1babaaabbbbaababaaaab : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaababaaaab := cutX (region := r1babaaabbbbaababaaaab) g1babaaabbbbaababaaaaba g1babaaabbbbaababaaaabb
theorem g1babaaabbbbaababaaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaababaaaa := cutY (region := r1babaaabbbbaababaaaa) g1babaaabbbbaababaaaaa g1babaaabbbbaababaaaab
noncomputable def r1babaaabbbbaababaaab : Panel := {r1babaaabbbbaababaaa with xl := r1babaaabbbbaababaaa.xl.mid r1babaaabbbbaababaaa.xr}
noncomputable def hg1babaaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaababaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaababaaab : SqPack.T5.Geo22.S688221decf999c20.fees.valid (1/2048) (9/16384) r1babaaabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S688221decf999c20.valid
theorem cents1babaaabbbbaababaaab : SqPack.T5.Geo22.S688221decf999c20.fees.pass 25 5 (select hg1babaaabbbbaababaaab hw) (select vg1babaaabbbbaababaaab vw) = true := by decide +kernel
theorem g1babaaabbbbaababaaab : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaababaaab hg1babaaabbbbaababaaab vg1babaaabbbbaababaaab cents1babaaabbbbaababaaab
theorem g1babaaabbbbaababaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaababaaa := cutX (region := r1babaaabbbbaababaaa) g1babaaabbbbaababaaaa g1babaaabbbbaababaaab
noncomputable def r1babaaabbbbaababaab : Panel := {r1babaaabbbbaababaa with yl := r1babaaabbbbaababaa.yl.mid r1babaaabbbbaababaa.yr}
noncomputable def r1babaaabbbbaababaaba : Panel := {r1babaaabbbbaababaab with xr := r1babaaabbbbaababaab.xl.mid r1babaaabbbbaababaab.xr}
noncomputable def r1babaaabbbbaababaabaa : Panel := {r1babaaabbbbaababaaba with yr := r1babaaabbbbaababaaba.yl.mid r1babaaabbbbaababaaba.yr}
noncomputable def r1babaaabbbbaababaabaaa : Panel := {r1babaaabbbbaababaabaa with xr := r1babaaabbbbaababaabaa.xl.mid r1babaaabbbbaababaabaa.xr}
noncomputable def hg1babaaabbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaababaabaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaababaabaaa : SqPack.T5.Geo22.Sa1fbf7ff2b8e6008.fees.valid (1/2048) (9/16384) r1babaaabbbbaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1fbf7ff2b8e6008.valid
theorem cents1babaaabbbbaababaabaaa : SqPack.T5.Geo22.Sa1fbf7ff2b8e6008.fees.pass 25 5 (select hg1babaaabbbbaababaabaaa hw) (select vg1babaaabbbbaababaabaaa vw) = true := by decide +kernel
theorem g1babaaabbbbaababaabaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaababaabaaa hg1babaaabbbbaababaabaaa vg1babaaabbbbaababaabaaa cents1babaaabbbbaababaabaaa
noncomputable def r1babaaabbbbaababaabaab : Panel := {r1babaaabbbbaababaabaa with xl := r1babaaabbbbaababaabaa.xl.mid r1babaaabbbbaababaabaa.xr}
noncomputable def hg1babaaabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaababaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaababaabaab : SqPack.T5.Geo22.S9ce80351d07c8fd3.fees.valid (1/2048) (9/16384) r1babaaabbbbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ce80351d07c8fd3.valid
theorem cents1babaaabbbbaababaabaab : SqPack.T5.Geo22.S9ce80351d07c8fd3.fees.pass 25 5 (select hg1babaaabbbbaababaabaab hw) (select vg1babaaabbbbaababaabaab vw) = true := by decide +kernel
theorem g1babaaabbbbaababaabaab : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaababaabaab hg1babaaabbbbaababaabaab vg1babaaabbbbaababaabaab cents1babaaabbbbaababaabaab
theorem g1babaaabbbbaababaabaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaababaabaa := cutX (region := r1babaaabbbbaababaabaa) g1babaaabbbbaababaabaaa g1babaaabbbbaababaabaab
noncomputable def r1babaaabbbbaababaabab : Panel := {r1babaaabbbbaababaaba with yl := r1babaaabbbbaababaaba.yl.mid r1babaaabbbbaababaaba.yr}
noncomputable def hg1babaaabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaababaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaababaabab : SqPack.T5.Geo22.S6f7ea2055e534f9d.fees.valid (1/2048) (9/16384) r1babaaabbbbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f7ea2055e534f9d.valid
theorem cents1babaaabbbbaababaabab : SqPack.T5.Geo22.S6f7ea2055e534f9d.fees.pass 25 5 (select hg1babaaabbbbaababaabab hw) (select vg1babaaabbbbaababaabab vw) = true := by decide +kernel
theorem g1babaaabbbbaababaabab : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaababaabab hg1babaaabbbbaababaabab vg1babaaabbbbaababaabab cents1babaaabbbbaababaabab
theorem g1babaaabbbbaababaaba : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaababaaba := cutY (region := r1babaaabbbbaababaaba) g1babaaabbbbaababaabaa g1babaaabbbbaababaabab
noncomputable def r1babaaabbbbaababaabb : Panel := {r1babaaabbbbaababaab with xl := r1babaaabbbbaababaab.xl.mid r1babaaabbbbaababaab.xr}
noncomputable def hg1babaaabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaababaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaababaabb : SqPack.T5.Geo22.S30987d8c5375e99b.fees.valid (1/2048) (9/16384) r1babaaabbbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30987d8c5375e99b.valid
theorem cents1babaaabbbbaababaabb : SqPack.T5.Geo22.S30987d8c5375e99b.fees.pass 25 5 (select hg1babaaabbbbaababaabb hw) (select vg1babaaabbbbaababaabb vw) = true := by decide +kernel
theorem g1babaaabbbbaababaabb : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaababaabb hg1babaaabbbbaababaabb vg1babaaabbbbaababaabb cents1babaaabbbbaababaabb
theorem g1babaaabbbbaababaab : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaababaab := cutX (region := r1babaaabbbbaababaab) g1babaaabbbbaababaaba g1babaaabbbbaababaabb
theorem g1babaaabbbbaababaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaababaa := cutY (region := r1babaaabbbbaababaa) g1babaaabbbbaababaaa g1babaaabbbbaababaab
noncomputable def r1babaaabbbbaababab : Panel := {r1babaaabbbbaababa with xl := r1babaaabbbbaababa.xl.mid r1babaaabbbbaababa.xr}
noncomputable def hg1babaaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaababab : SqPack.T5.Geo22.Se83ac1853830eb01.fees.valid (1/2048) (9/16384) r1babaaabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se83ac1853830eb01.valid
theorem cents1babaaabbbbaababab : SqPack.T5.Geo22.Se83ac1853830eb01.fees.pass 25 5 (select hg1babaaabbbbaababab hw) (select vg1babaaabbbbaababab vw) = true := by decide +kernel
theorem g1babaaabbbbaababab : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaababab hg1babaaabbbbaababab vg1babaaabbbbaababab cents1babaaabbbbaababab
theorem g1babaaabbbbaababa : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaababa := cutX (region := r1babaaabbbbaababa) g1babaaabbbbaababaa g1babaaabbbbaababab
noncomputable def r1babaaabbbbaababb : Panel := {r1babaaabbbbaabab with yl := r1babaaabbbbaabab.yl.mid r1babaaabbbbaabab.yr}
noncomputable def hg1babaaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaababb : SqPack.T5.Geo22.Sd656798444d25985.fees.valid (1/2048) (9/16384) r1babaaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd656798444d25985.valid
theorem cents1babaaabbbbaababb : SqPack.T5.Geo22.Sd656798444d25985.fees.pass 25 5 (select hg1babaaabbbbaababb hw) (select vg1babaaabbbbaababb vw) = true := by decide +kernel
theorem g1babaaabbbbaababb : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaababb hg1babaaabbbbaababb vg1babaaabbbbaababb cents1babaaabbbbaababb
theorem g1babaaabbbbaabab : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabab := cutY (region := r1babaaabbbbaabab) g1babaaabbbbaababa g1babaaabbbbaababb
theorem g1babaaabbbbaaba : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaaba := cutX (region := r1babaaabbbbaaba) g1babaaabbbbaabaa g1babaaabbbbaabab
noncomputable def r1babaaabbbbaabb : Panel := {r1babaaabbbbaab with yl := r1babaaabbbbaab.yl.mid r1babaaabbbbaab.yr}
noncomputable def r1babaaabbbbaabba : Panel := {r1babaaabbbbaabb with xr := r1babaaabbbbaabb.xl.mid r1babaaabbbbaabb.xr}
noncomputable def r1babaaabbbbaabbaa : Panel := {r1babaaabbbbaabba with yr := r1babaaabbbbaabba.yl.mid r1babaaabbbbaabba.yr}
noncomputable def r1babaaabbbbaabbaaa : Panel := {r1babaaabbbbaabbaa with xr := r1babaaabbbbaabbaa.xl.mid r1babaaabbbbaabbaa.xr}
noncomputable def hg1babaaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaabbaaa : SqPack.T5.Geo22.S3df23f9afe32224c.fees.valid (1/2048) (9/16384) r1babaaabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3df23f9afe32224c.valid
theorem cents1babaaabbbbaabbaaa : SqPack.T5.Geo22.S3df23f9afe32224c.fees.pass 25 5 (select hg1babaaabbbbaabbaaa hw) (select vg1babaaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1babaaabbbbaabbaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaabbaaa hg1babaaabbbbaabbaaa vg1babaaabbbbaabbaaa cents1babaaabbbbaabbaaa
noncomputable def r1babaaabbbbaabbaab : Panel := {r1babaaabbbbaabbaa with xl := r1babaaabbbbaabbaa.xl.mid r1babaaabbbbaabbaa.xr}
noncomputable def r1babaaabbbbaabbaaba : Panel := {r1babaaabbbbaabbaab with yr := r1babaaabbbbaabbaab.yl.mid r1babaaabbbbaabbaab.yr}
noncomputable def r1babaaabbbbaabbaabaa : Panel := {r1babaaabbbbaabbaaba with xr := r1babaaabbbbaabbaaba.xl.mid r1babaaabbbbaabbaaba.xr}
noncomputable def hg1babaaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaabbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaabbaabaa : SqPack.T5.Geo22.S73d42f10be8cc5bc.fees.valid (1/2048) (9/16384) r1babaaabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73d42f10be8cc5bc.valid
theorem cents1babaaabbbbaabbaabaa : SqPack.T5.Geo22.S73d42f10be8cc5bc.fees.pass 25 5 (select hg1babaaabbbbaabbaabaa hw) (select vg1babaaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1babaaabbbbaabbaabaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaabbaabaa hg1babaaabbbbaabbaabaa vg1babaaabbbbaabbaabaa cents1babaaabbbbaabbaabaa
noncomputable def r1babaaabbbbaabbaabab : Panel := {r1babaaabbbbaabbaaba with xl := r1babaaabbbbaabbaaba.xl.mid r1babaaabbbbaabbaaba.xr}
noncomputable def hg1babaaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaabbaabab : SqPack.T5.Geo22.S05b6de70fee3d910.fees.valid (1/2048) (9/16384) r1babaaabbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05b6de70fee3d910.valid
theorem cents1babaaabbbbaabbaabab : SqPack.T5.Geo22.S05b6de70fee3d910.fees.pass 25 5 (select hg1babaaabbbbaabbaabab hw) (select vg1babaaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1babaaabbbbaabbaabab : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaabbaabab hg1babaaabbbbaabbaabab vg1babaaabbbbaabbaabab cents1babaaabbbbaabbaabab
theorem g1babaaabbbbaabbaaba : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabbaaba := cutX (region := r1babaaabbbbaabbaaba) g1babaaabbbbaabbaabaa g1babaaabbbbaabbaabab
noncomputable def r1babaaabbbbaabbaabb : Panel := {r1babaaabbbbaabbaab with yl := r1babaaabbbbaabbaab.yl.mid r1babaaabbbbaabbaab.yr}
noncomputable def r1babaaabbbbaabbaabba : Panel := {r1babaaabbbbaabbaabb with xr := r1babaaabbbbaabbaabb.xl.mid r1babaaabbbbaabbaabb.xr}
noncomputable def r1babaaabbbbaabbaabbaa : Panel := {r1babaaabbbbaabbaabba with yr := r1babaaabbbbaabbaabba.yl.mid r1babaaabbbbaabbaabba.yr}
noncomputable def hg1babaaabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaabbaabbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaabbaabbaa : SqPack.T5.Geo22.Sb9c695897953d384.fees.valid (1/2048) (9/16384) r1babaaabbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9c695897953d384.valid
theorem cents1babaaabbbbaabbaabbaa : SqPack.T5.Geo22.Sb9c695897953d384.fees.pass 25 5 (select hg1babaaabbbbaabbaabbaa hw) (select vg1babaaabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1babaaabbbbaabbaabbaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaabbaabbaa hg1babaaabbbbaabbaabbaa vg1babaaabbbbaabbaabbaa cents1babaaabbbbaabbaabbaa
noncomputable def r1babaaabbbbaabbaabbab : Panel := {r1babaaabbbbaabbaabba with yl := r1babaaabbbbaabbaabba.yl.mid r1babaaabbbbaabbaabba.yr}
noncomputable def r1babaaabbbbaabbaabbaba : Panel := {r1babaaabbbbaabbaabbab with xr := r1babaaabbbbaabbaabbab.xl.mid r1babaaabbbbaabbaabbab.xr}
noncomputable def hg1babaaabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaabbaabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaabbaabbaba : SqPack.T5.Geo22.Sb27f3a08ba00961e.fees.valid (1/2048) (9/16384) r1babaaabbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb27f3a08ba00961e.valid
theorem cents1babaaabbbbaabbaabbaba : SqPack.T5.Geo22.Sb27f3a08ba00961e.fees.pass 25 5 (select hg1babaaabbbbaabbaabbaba hw) (select vg1babaaabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1babaaabbbbaabbaabbaba : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaabbaabbaba hg1babaaabbbbaabbaabbaba vg1babaaabbbbaabbaabbaba cents1babaaabbbbaabbaabbaba
noncomputable def r1babaaabbbbaabbaabbabb : Panel := {r1babaaabbbbaabbaabbab with xl := r1babaaabbbbaabbaabbab.xl.mid r1babaaabbbbaabbaabbab.xr}
noncomputable def hg1babaaabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaabbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaabbaabbabb : SqPack.T5.Geo22.Sb0238edc86ed849f.fees.valid (1/2048) (9/16384) r1babaaabbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0238edc86ed849f.valid
theorem cents1babaaabbbbaabbaabbabb : SqPack.T5.Geo22.Sb0238edc86ed849f.fees.pass 25 5 (select hg1babaaabbbbaabbaabbabb hw) (select vg1babaaabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1babaaabbbbaabbaabbabb : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaabbaabbabb hg1babaaabbbbaabbaabbabb vg1babaaabbbbaabbaabbabb cents1babaaabbbbaabbaabbabb
theorem g1babaaabbbbaabbaabbab : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabbaabbab := cutX (region := r1babaaabbbbaabbaabbab) g1babaaabbbbaabbaabbaba g1babaaabbbbaabbaabbabb
theorem g1babaaabbbbaabbaabba : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabbaabba := cutY (region := r1babaaabbbbaabbaabba) g1babaaabbbbaabbaabbaa g1babaaabbbbaabbaabbab
noncomputable def r1babaaabbbbaabbaabbb : Panel := {r1babaaabbbbaabbaabb with xl := r1babaaabbbbaabbaabb.xl.mid r1babaaabbbbaabbaabb.xr}
noncomputable def hg1babaaabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaabbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaabbaabbb : SqPack.T5.Geo22.Se71a262ddce91b6d.fees.valid (1/2048) (9/16384) r1babaaabbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se71a262ddce91b6d.valid
theorem cents1babaaabbbbaabbaabbb : SqPack.T5.Geo22.Se71a262ddce91b6d.fees.pass 25 5 (select hg1babaaabbbbaabbaabbb hw) (select vg1babaaabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1babaaabbbbaabbaabbb : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaabbaabbb hg1babaaabbbbaabbaabbb vg1babaaabbbbaabbaabbb cents1babaaabbbbaabbaabbb
theorem g1babaaabbbbaabbaabb : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabbaabb := cutX (region := r1babaaabbbbaabbaabb) g1babaaabbbbaabbaabba g1babaaabbbbaabbaabbb
theorem g1babaaabbbbaabbaab : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabbaab := cutY (region := r1babaaabbbbaabbaab) g1babaaabbbbaabbaaba g1babaaabbbbaabbaabb
theorem g1babaaabbbbaabbaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabbaa := cutX (region := r1babaaabbbbaabbaa) g1babaaabbbbaabbaaa g1babaaabbbbaabbaab
noncomputable def r1babaaabbbbaabbab : Panel := {r1babaaabbbbaabba with yl := r1babaaabbbbaabba.yl.mid r1babaaabbbbaabba.yr}
noncomputable def r1babaaabbbbaabbaba : Panel := {r1babaaabbbbaabbab with xr := r1babaaabbbbaabbab.xl.mid r1babaaabbbbaabbab.xr}
noncomputable def hg1babaaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaabbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaabbaba : SqPack.T5.Geo22.S7085306a845da2ad.fees.valid (1/2048) (9/16384) r1babaaabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7085306a845da2ad.valid
theorem cents1babaaabbbbaabbaba : SqPack.T5.Geo22.S7085306a845da2ad.fees.pass 25 5 (select hg1babaaabbbbaabbaba hw) (select vg1babaaabbbbaabbaba vw) = true := by decide +kernel
theorem g1babaaabbbbaabbaba : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaabbaba hg1babaaabbbbaabbaba vg1babaaabbbbaabbaba cents1babaaabbbbaabbaba
noncomputable def r1babaaabbbbaabbabb : Panel := {r1babaaabbbbaabbab with xl := r1babaaabbbbaabbab.xl.mid r1babaaabbbbaabbab.xr}
noncomputable def r1babaaabbbbaabbabba : Panel := {r1babaaabbbbaabbabb with yr := r1babaaabbbbaabbabb.yl.mid r1babaaabbbbaabbabb.yr}
noncomputable def r1babaaabbbbaabbabbaa : Panel := {r1babaaabbbbaabbabba with xr := r1babaaabbbbaabbabba.xl.mid r1babaaabbbbaabbabba.xr}
noncomputable def r1babaaabbbbaabbabbaaa : Panel := {r1babaaabbbbaabbabbaa with yr := r1babaaabbbbaabbabbaa.yl.mid r1babaaabbbbaabbabbaa.yr}
noncomputable def r1babaaabbbbaabbabbaaaa : Panel := {r1babaaabbbbaabbabbaaa with xr := r1babaaabbbbaabbabbaaa.xl.mid r1babaaabbbbaabbabbaaa.xr}
noncomputable def hg1babaaabbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaabbabbaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaabbabbaaaa : SqPack.T5.Geo22.S86184b0e317fee60.fees.valid (1/2048) (9/16384) r1babaaabbbbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86184b0e317fee60.valid
theorem cents1babaaabbbbaabbabbaaaa : SqPack.T5.Geo22.S86184b0e317fee60.fees.pass 25 5 (select hg1babaaabbbbaabbabbaaaa hw) (select vg1babaaabbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1babaaabbbbaabbabbaaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaabbabbaaaa hg1babaaabbbbaabbabbaaaa vg1babaaabbbbaabbabbaaaa cents1babaaabbbbaabbabbaaaa
noncomputable def r1babaaabbbbaabbabbaaab : Panel := {r1babaaabbbbaabbabbaaa with xl := r1babaaabbbbaabbabbaaa.xl.mid r1babaaabbbbaabbabbaaa.xr}
noncomputable def hg1babaaabbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaabbabbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaabbabbaaab : SqPack.T5.Geo22.Sde3951ed09e1bcaf.fees.valid (1/2048) (9/16384) r1babaaabbbbaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde3951ed09e1bcaf.valid
theorem cents1babaaabbbbaabbabbaaab : SqPack.T5.Geo22.Sde3951ed09e1bcaf.fees.pass 25 5 (select hg1babaaabbbbaabbabbaaab hw) (select vg1babaaabbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1babaaabbbbaabbabbaaab : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaabbabbaaab hg1babaaabbbbaabbabbaaab vg1babaaabbbbaabbabbaaab cents1babaaabbbbaabbabbaaab
theorem g1babaaabbbbaabbabbaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabbabbaaa := cutX (region := r1babaaabbbbaabbabbaaa) g1babaaabbbbaabbabbaaaa g1babaaabbbbaabbabbaaab
noncomputable def r1babaaabbbbaabbabbaab : Panel := {r1babaaabbbbaabbabbaa with yl := r1babaaabbbbaabbabbaa.yl.mid r1babaaabbbbaabbabbaa.yr}
noncomputable def hg1babaaabbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaabbabbaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaabbabbaab : SqPack.T5.Geo22.Se37262f6a7320aa4.fees.valid (1/2048) (9/16384) r1babaaabbbbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se37262f6a7320aa4.valid
theorem cents1babaaabbbbaabbabbaab : SqPack.T5.Geo22.Se37262f6a7320aa4.fees.pass 25 5 (select hg1babaaabbbbaabbabbaab hw) (select vg1babaaabbbbaabbabbaab vw) = true := by decide +kernel
theorem g1babaaabbbbaabbabbaab : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaabbabbaab hg1babaaabbbbaabbabbaab vg1babaaabbbbaabbabbaab cents1babaaabbbbaabbabbaab
theorem g1babaaabbbbaabbabbaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabbabbaa := cutY (region := r1babaaabbbbaabbabbaa) g1babaaabbbbaabbabbaaa g1babaaabbbbaabbabbaab
noncomputable def r1babaaabbbbaabbabbab : Panel := {r1babaaabbbbaabbabba with xl := r1babaaabbbbaabbabba.xl.mid r1babaaabbbbaabbabba.xr}
noncomputable def hg1babaaabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaabbabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaabbabbab : SqPack.T5.Geo22.Sb1308fb39a35165b.fees.valid (1/2048) (9/16384) r1babaaabbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1308fb39a35165b.valid
theorem cents1babaaabbbbaabbabbab : SqPack.T5.Geo22.Sb1308fb39a35165b.fees.pass 25 5 (select hg1babaaabbbbaabbabbab hw) (select vg1babaaabbbbaabbabbab vw) = true := by decide +kernel
theorem g1babaaabbbbaabbabbab : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaabbabbab hg1babaaabbbbaabbabbab vg1babaaabbbbaabbabbab cents1babaaabbbbaabbabbab
theorem g1babaaabbbbaabbabba : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabbabba := cutX (region := r1babaaabbbbaabbabba) g1babaaabbbbaabbabbaa g1babaaabbbbaabbabbab
noncomputable def r1babaaabbbbaabbabbb : Panel := {r1babaaabbbbaabbabb with yl := r1babaaabbbbaabbabb.yl.mid r1babaaabbbbaabbabb.yr}
noncomputable def hg1babaaabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaabbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaabbabbb : SqPack.T5.Geo22.Se10e4d24f55a5ea0.fees.valid (1/2048) (9/16384) r1babaaabbbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se10e4d24f55a5ea0.valid
theorem cents1babaaabbbbaabbabbb : SqPack.T5.Geo22.Se10e4d24f55a5ea0.fees.pass 25 5 (select hg1babaaabbbbaabbabbb hw) (select vg1babaaabbbbaabbabbb vw) = true := by decide +kernel
theorem g1babaaabbbbaabbabbb : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaabbabbb hg1babaaabbbbaabbabbb vg1babaaabbbbaabbabbb cents1babaaabbbbaabbabbb
theorem g1babaaabbbbaabbabb : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabbabb := cutY (region := r1babaaabbbbaabbabb) g1babaaabbbbaabbabba g1babaaabbbbaabbabbb
theorem g1babaaabbbbaabbab : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabbab := cutX (region := r1babaaabbbbaabbab) g1babaaabbbbaabbaba g1babaaabbbbaabbabb
theorem g1babaaabbbbaabba : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabba := cutY (region := r1babaaabbbbaabba) g1babaaabbbbaabbaa g1babaaabbbbaabbab
noncomputable def r1babaaabbbbaabbb : Panel := {r1babaaabbbbaabb with xl := r1babaaabbbbaabb.xl.mid r1babaaabbbbaabb.xr}
noncomputable def hg1babaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbaabbb : SqPack.T5.Geo22.S49a65a51bff50a9f.fees.valid (1/2048) (9/16384) r1babaaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49a65a51bff50a9f.valid
theorem cents1babaaabbbbaabbb : SqPack.T5.Geo22.S49a65a51bff50a9f.fees.pass 25 5 (select hg1babaaabbbbaabbb hw) (select vg1babaaabbbbaabbb vw) = true := by decide +kernel
theorem g1babaaabbbbaabbb : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbaabbb hg1babaaabbbbaabbb vg1babaaabbbbaabbb cents1babaaabbbbaabbb
theorem g1babaaabbbbaabb : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaabb := cutX (region := r1babaaabbbbaabb) g1babaaabbbbaabba g1babaaabbbbaabbb
theorem g1babaaabbbbaab : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaab := cutY (region := r1babaaabbbbaab) g1babaaabbbbaaba g1babaaabbbbaabb
theorem g1babaaabbbbaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaa := cutX (region := r1babaaabbbbaa) g1babaaabbbbaaa g1babaaabbbbaab
noncomputable def r1babaaabbbbab : Panel := {r1babaaabbbba with yl := r1babaaabbbba.yl.mid r1babaaabbbba.yr}
noncomputable def r1babaaabbbbaba : Panel := {r1babaaabbbbab with xr := r1babaaabbbbab.xl.mid r1babaaabbbbab.xr}
noncomputable def r1babaaabbbbabaa : Panel := {r1babaaabbbbaba with yr := r1babaaabbbbaba.yl.mid r1babaaabbbbaba.yr}
noncomputable def hg1babaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbabaa : SqPack.T5.Geo22.S536b1b7dc969ea0c.fees.valid (1/2048) (9/16384) r1babaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S536b1b7dc969ea0c.valid
theorem cents1babaaabbbbabaa : SqPack.T5.Geo22.S536b1b7dc969ea0c.fees.pass 25 5 (select hg1babaaabbbbabaa hw) (select vg1babaaabbbbabaa vw) = true := by decide +kernel
theorem g1babaaabbbbabaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbabaa hg1babaaabbbbabaa vg1babaaabbbbabaa cents1babaaabbbbabaa
noncomputable def r1babaaabbbbabab : Panel := {r1babaaabbbbaba with yl := r1babaaabbbbaba.yl.mid r1babaaabbbbaba.yr}
noncomputable def r1babaaabbbbababa : Panel := {r1babaaabbbbabab with xr := r1babaaabbbbabab.xl.mid r1babaaabbbbabab.xr}
noncomputable def hg1babaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbababa : SqPack.T5.Geo22.S59e4dc715591a779.fees.valid (1/2048) (9/16384) r1babaaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59e4dc715591a779.valid
theorem cents1babaaabbbbababa : SqPack.T5.Geo22.S59e4dc715591a779.fees.pass 25 5 (select hg1babaaabbbbababa hw) (select vg1babaaabbbbababa vw) = true := by decide +kernel
theorem g1babaaabbbbababa : At table 25 5 (1/2048) (9/16384) r1babaaabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbababa hg1babaaabbbbababa vg1babaaabbbbababa cents1babaaabbbbababa
noncomputable def r1babaaabbbbababb : Panel := {r1babaaabbbbabab with xl := r1babaaabbbbabab.xl.mid r1babaaabbbbabab.xr}
noncomputable def r1babaaabbbbababba : Panel := {r1babaaabbbbababb with yr := r1babaaabbbbababb.yl.mid r1babaaabbbbababb.yr}
noncomputable def r1babaaabbbbababbaa : Panel := {r1babaaabbbbababba with xr := r1babaaabbbbababba.xl.mid r1babaaabbbbababba.xr}
noncomputable def hg1babaaabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbababbaa : SqPack.T5.Geo22.S018217827d0948f0.fees.valid (1/2048) (9/16384) r1babaaabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S018217827d0948f0.valid
theorem cents1babaaabbbbababbaa : SqPack.T5.Geo22.S018217827d0948f0.fees.pass 25 5 (select hg1babaaabbbbababbaa hw) (select vg1babaaabbbbababbaa vw) = true := by decide +kernel
theorem g1babaaabbbbababbaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbababbaa hg1babaaabbbbababbaa vg1babaaabbbbababbaa cents1babaaabbbbababbaa
noncomputable def r1babaaabbbbababbab : Panel := {r1babaaabbbbababba with xl := r1babaaabbbbababba.xl.mid r1babaaabbbbababba.xr}
noncomputable def r1babaaabbbbababbaba : Panel := {r1babaaabbbbababbab with yr := r1babaaabbbbababbab.yl.mid r1babaaabbbbababbab.yr}
noncomputable def hg1babaaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbababbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbababbaba : SqPack.T5.Geo22.S5e0327195f8f13ce.fees.valid (1/2048) (9/16384) r1babaaabbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e0327195f8f13ce.valid
theorem cents1babaaabbbbababbaba : SqPack.T5.Geo22.S5e0327195f8f13ce.fees.pass 25 5 (select hg1babaaabbbbababbaba hw) (select vg1babaaabbbbababbaba vw) = true := by decide +kernel
theorem g1babaaabbbbababbaba : At table 25 5 (1/2048) (9/16384) r1babaaabbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbababbaba hg1babaaabbbbababbaba vg1babaaabbbbababbaba cents1babaaabbbbababbaba
noncomputable def r1babaaabbbbababbabb : Panel := {r1babaaabbbbababbab with yl := r1babaaabbbbababbab.yl.mid r1babaaabbbbababbab.yr}
noncomputable def r1babaaabbbbababbabba : Panel := {r1babaaabbbbababbabb with xr := r1babaaabbbbababbabb.xl.mid r1babaaabbbbababbabb.xr}
noncomputable def hg1babaaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbababbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbababbabba : SqPack.T5.Geo22.S778a24c6ad03f2d6.fees.valid (1/2048) (9/16384) r1babaaabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S778a24c6ad03f2d6.valid
theorem cents1babaaabbbbababbabba : SqPack.T5.Geo22.S778a24c6ad03f2d6.fees.pass 25 5 (select hg1babaaabbbbababbabba hw) (select vg1babaaabbbbababbabba vw) = true := by decide +kernel
theorem g1babaaabbbbababbabba : At table 25 5 (1/2048) (9/16384) r1babaaabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbababbabba hg1babaaabbbbababbabba vg1babaaabbbbababbabba cents1babaaabbbbababbabba
noncomputable def r1babaaabbbbababbabbb : Panel := {r1babaaabbbbababbabb with xl := r1babaaabbbbababbabb.xl.mid r1babaaabbbbababbabb.xr}
noncomputable def r1babaaabbbbababbabbba : Panel := {r1babaaabbbbababbabbb with yr := r1babaaabbbbababbabbb.yl.mid r1babaaabbbbababbabbb.yr}
noncomputable def hg1babaaabbbbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbababbabbba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbababbabbba : SqPack.T5.Geo22.Se88b40d1a5416284.fees.valid (1/2048) (9/16384) r1babaaabbbbababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se88b40d1a5416284.valid
theorem cents1babaaabbbbababbabbba : SqPack.T5.Geo22.Se88b40d1a5416284.fees.pass 25 5 (select hg1babaaabbbbababbabbba hw) (select vg1babaaabbbbababbabbba vw) = true := by decide +kernel
theorem g1babaaabbbbababbabbba : At table 25 5 (1/2048) (9/16384) r1babaaabbbbababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbababbabbba hg1babaaabbbbababbabbba vg1babaaabbbbababbabbba cents1babaaabbbbababbabbba
noncomputable def r1babaaabbbbababbabbbb : Panel := {r1babaaabbbbababbabbb with yl := r1babaaabbbbababbabbb.yl.mid r1babaaabbbbababbabbb.yr}
noncomputable def hg1babaaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbababbabbbb : List (List ℕ) := [[0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbababbabbbb : SqPack.T5.Geo22.S6f780a06955fc9ea.fees.valid (1/2048) (9/16384) r1babaaabbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f780a06955fc9ea.valid
theorem cents1babaaabbbbababbabbbb : SqPack.T5.Geo22.S6f780a06955fc9ea.fees.pass 25 5 (select hg1babaaabbbbababbabbbb hw) (select vg1babaaabbbbababbabbbb vw) = true := by decide +kernel
theorem g1babaaabbbbababbabbbb : At table 25 5 (1/2048) (9/16384) r1babaaabbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbababbabbbb hg1babaaabbbbababbabbbb vg1babaaabbbbababbabbbb cents1babaaabbbbababbabbbb
theorem g1babaaabbbbababbabbb : At table 25 5 (1/2048) (9/16384) r1babaaabbbbababbabbb := cutY (region := r1babaaabbbbababbabbb) g1babaaabbbbababbabbba g1babaaabbbbababbabbbb
theorem g1babaaabbbbababbabb : At table 25 5 (1/2048) (9/16384) r1babaaabbbbababbabb := cutX (region := r1babaaabbbbababbabb) g1babaaabbbbababbabba g1babaaabbbbababbabbb
theorem g1babaaabbbbababbab : At table 25 5 (1/2048) (9/16384) r1babaaabbbbababbab := cutY (region := r1babaaabbbbababbab) g1babaaabbbbababbaba g1babaaabbbbababbabb
theorem g1babaaabbbbababba : At table 25 5 (1/2048) (9/16384) r1babaaabbbbababba := cutX (region := r1babaaabbbbababba) g1babaaabbbbababbaa g1babaaabbbbababbab
noncomputable def r1babaaabbbbababbb : Panel := {r1babaaabbbbababb with yl := r1babaaabbbbababb.yl.mid r1babaaabbbbababb.yr}
noncomputable def r1babaaabbbbababbba : Panel := {r1babaaabbbbababbb with xr := r1babaaabbbbababbb.xl.mid r1babaaabbbbababbb.xr}
noncomputable def hg1babaaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbababbba : SqPack.T5.Geo22.S71a85833688616fc.fees.valid (1/2048) (9/16384) r1babaaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71a85833688616fc.valid
theorem cents1babaaabbbbababbba : SqPack.T5.Geo22.S71a85833688616fc.fees.pass 25 5 (select hg1babaaabbbbababbba hw) (select vg1babaaabbbbababbba vw) = true := by decide +kernel
theorem g1babaaabbbbababbba : At table 25 5 (1/2048) (9/16384) r1babaaabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbababbba hg1babaaabbbbababbba vg1babaaabbbbababbba cents1babaaabbbbababbba
noncomputable def r1babaaabbbbababbbb : Panel := {r1babaaabbbbababbb with xl := r1babaaabbbbababbb.xl.mid r1babaaabbbbababbb.xr}
noncomputable def r1babaaabbbbababbbba : Panel := {r1babaaabbbbababbbb with yr := r1babaaabbbbababbbb.yl.mid r1babaaabbbbababbbb.yr}
noncomputable def r1babaaabbbbababbbbaa : Panel := {r1babaaabbbbababbbba with xr := r1babaaabbbbababbbba.xl.mid r1babaaabbbbababbbba.xr}
noncomputable def hg1babaaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbababbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbababbbbaa : SqPack.T5.Geo22.S55cd818f7ff32524.fees.valid (1/2048) (9/16384) r1babaaabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55cd818f7ff32524.valid
theorem cents1babaaabbbbababbbbaa : SqPack.T5.Geo22.S55cd818f7ff32524.fees.pass 25 5 (select hg1babaaabbbbababbbbaa hw) (select vg1babaaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1babaaabbbbababbbbaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbababbbbaa hg1babaaabbbbababbbbaa vg1babaaabbbbababbbbaa cents1babaaabbbbababbbbaa
noncomputable def r1babaaabbbbababbbbab : Panel := {r1babaaabbbbababbbba with xl := r1babaaabbbbababbbba.xl.mid r1babaaabbbbababbbba.xr}
noncomputable def hg1babaaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbababbbbab : SqPack.T5.Geo22.S52ce95abe165b25b.fees.valid (1/2048) (9/16384) r1babaaabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52ce95abe165b25b.valid
theorem cents1babaaabbbbababbbbab : SqPack.T5.Geo22.S52ce95abe165b25b.fees.pass 25 5 (select hg1babaaabbbbababbbbab hw) (select vg1babaaabbbbababbbbab vw) = true := by decide +kernel
theorem g1babaaabbbbababbbbab : At table 25 5 (1/2048) (9/16384) r1babaaabbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbababbbbab hg1babaaabbbbababbbbab vg1babaaabbbbababbbbab cents1babaaabbbbababbbbab
theorem g1babaaabbbbababbbba : At table 25 5 (1/2048) (9/16384) r1babaaabbbbababbbba := cutX (region := r1babaaabbbbababbbba) g1babaaabbbbababbbbaa g1babaaabbbbababbbbab
noncomputable def r1babaaabbbbababbbbb : Panel := {r1babaaabbbbababbbb with yl := r1babaaabbbbababbbb.yl.mid r1babaaabbbbababbbb.yr}
noncomputable def r1babaaabbbbababbbbba : Panel := {r1babaaabbbbababbbbb with xr := r1babaaabbbbababbbbb.xl.mid r1babaaabbbbababbbbb.xr}
noncomputable def hg1babaaabbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbababbbbba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbababbbbba : SqPack.T5.Geo22.Scea077a0d2f82762.fees.valid (1/2048) (9/16384) r1babaaabbbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scea077a0d2f82762.valid
theorem cents1babaaabbbbababbbbba : SqPack.T5.Geo22.Scea077a0d2f82762.fees.pass 25 5 (select hg1babaaabbbbababbbbba hw) (select vg1babaaabbbbababbbbba vw) = true := by decide +kernel
theorem g1babaaabbbbababbbbba : At table 25 5 (1/2048) (9/16384) r1babaaabbbbababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbababbbbba hg1babaaabbbbababbbbba vg1babaaabbbbababbbbba cents1babaaabbbbababbbbba
noncomputable def r1babaaabbbbababbbbbb : Panel := {r1babaaabbbbababbbbb with xl := r1babaaabbbbababbbbb.xl.mid r1babaaabbbbababbbbb.xr}
noncomputable def hg1babaaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbababbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbababbbbbb : SqPack.T5.Geo22.S60ee812cb19ab1e1.fees.valid (1/2048) (9/16384) r1babaaabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60ee812cb19ab1e1.valid
theorem cents1babaaabbbbababbbbbb : SqPack.T5.Geo22.S60ee812cb19ab1e1.fees.pass 25 5 (select hg1babaaabbbbababbbbbb hw) (select vg1babaaabbbbababbbbbb vw) = true := by decide +kernel
theorem g1babaaabbbbababbbbbb : At table 25 5 (1/2048) (9/16384) r1babaaabbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbababbbbbb hg1babaaabbbbababbbbbb vg1babaaabbbbababbbbbb cents1babaaabbbbababbbbbb
theorem g1babaaabbbbababbbbb : At table 25 5 (1/2048) (9/16384) r1babaaabbbbababbbbb := cutX (region := r1babaaabbbbababbbbb) g1babaaabbbbababbbbba g1babaaabbbbababbbbbb
theorem g1babaaabbbbababbbb : At table 25 5 (1/2048) (9/16384) r1babaaabbbbababbbb := cutY (region := r1babaaabbbbababbbb) g1babaaabbbbababbbba g1babaaabbbbababbbbb
theorem g1babaaabbbbababbb : At table 25 5 (1/2048) (9/16384) r1babaaabbbbababbb := cutX (region := r1babaaabbbbababbb) g1babaaabbbbababbba g1babaaabbbbababbbb
theorem g1babaaabbbbababb : At table 25 5 (1/2048) (9/16384) r1babaaabbbbababb := cutY (region := r1babaaabbbbababb) g1babaaabbbbababba g1babaaabbbbababbb
theorem g1babaaabbbbabab : At table 25 5 (1/2048) (9/16384) r1babaaabbbbabab := cutX (region := r1babaaabbbbabab) g1babaaabbbbababa g1babaaabbbbababb
theorem g1babaaabbbbaba : At table 25 5 (1/2048) (9/16384) r1babaaabbbbaba := cutY (region := r1babaaabbbbaba) g1babaaabbbbabaa g1babaaabbbbabab
noncomputable def r1babaaabbbbabb : Panel := {r1babaaabbbbab with xl := r1babaaabbbbab.xl.mid r1babaaabbbbab.xr}
noncomputable def r1babaaabbbbabba : Panel := {r1babaaabbbbabb with yr := r1babaaabbbbabb.yl.mid r1babaaabbbbabb.yr}
noncomputable def r1babaaabbbbabbaa : Panel := {r1babaaabbbbabba with xr := r1babaaabbbbabba.xl.mid r1babaaabbbbabba.xr}
noncomputable def r1babaaabbbbabbaaa : Panel := {r1babaaabbbbabbaa with yr := r1babaaabbbbabbaa.yl.mid r1babaaabbbbabbaa.yr}
noncomputable def r1babaaabbbbabbaaaa : Panel := {r1babaaabbbbabbaaa with xr := r1babaaabbbbabbaaa.xl.mid r1babaaabbbbabbaaa.xr}
noncomputable def r1babaaabbbbabbaaaaa : Panel := {r1babaaabbbbabbaaaa with yr := r1babaaabbbbabbaaaa.yl.mid r1babaaabbbbabbaaaa.yr}
noncomputable def r1babaaabbbbabbaaaaaa : Panel := {r1babaaabbbbabbaaaaa with xr := r1babaaabbbbabbaaaaa.xl.mid r1babaaabbbbabbaaaaa.xr}
noncomputable def hg1babaaabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbabbaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbabbaaaaaa : SqPack.T5.Geo22.Seea31d63e214e991.fees.valid (1/2048) (9/16384) r1babaaabbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seea31d63e214e991.valid
theorem cents1babaaabbbbabbaaaaaa : SqPack.T5.Geo22.Seea31d63e214e991.fees.pass 25 5 (select hg1babaaabbbbabbaaaaaa hw) (select vg1babaaabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1babaaabbbbabbaaaaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbabbaaaaaa hg1babaaabbbbabbaaaaaa vg1babaaabbbbabbaaaaaa cents1babaaabbbbabbaaaaaa
noncomputable def r1babaaabbbbabbaaaaab : Panel := {r1babaaabbbbabbaaaaa with xl := r1babaaabbbbabbaaaaa.xl.mid r1babaaabbbbabbaaaaa.xr}
noncomputable def r1babaaabbbbabbaaaaaba : Panel := {r1babaaabbbbabbaaaaab with yr := r1babaaabbbbabbaaaaab.yl.mid r1babaaabbbbabbaaaaab.yr}
noncomputable def r1babaaabbbbabbaaaaabaa : Panel := {r1babaaabbbbabbaaaaaba with xr := r1babaaabbbbabbaaaaaba.xl.mid r1babaaabbbbabbaaaaaba.xr}
noncomputable def hg1babaaabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbabbaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbabbaaaaabaa : SqPack.T5.Geo22.S753d50478d39f77e.fees.valid (1/2048) (9/16384) r1babaaabbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S753d50478d39f77e.valid
theorem cents1babaaabbbbabbaaaaabaa : SqPack.T5.Geo22.S753d50478d39f77e.fees.pass 25 5 (select hg1babaaabbbbabbaaaaabaa hw) (select vg1babaaabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1babaaabbbbabbaaaaabaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbabbaaaaabaa hg1babaaabbbbabbaaaaabaa vg1babaaabbbbabbaaaaabaa cents1babaaabbbbabbaaaaabaa
noncomputable def r1babaaabbbbabbaaaaabab : Panel := {r1babaaabbbbabbaaaaaba with xl := r1babaaabbbbabbaaaaaba.xl.mid r1babaaabbbbabbaaaaaba.xr}
noncomputable def hg1babaaabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbabbaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbabbaaaaabab : SqPack.T5.Geo22.S6b4b7d23ef8f0316.fees.valid (1/2048) (9/16384) r1babaaabbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b4b7d23ef8f0316.valid
theorem cents1babaaabbbbabbaaaaabab : SqPack.T5.Geo22.S6b4b7d23ef8f0316.fees.pass 25 5 (select hg1babaaabbbbabbaaaaabab hw) (select vg1babaaabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1babaaabbbbabbaaaaabab : At table 25 5 (1/2048) (9/16384) r1babaaabbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbabbaaaaabab hg1babaaabbbbabbaaaaabab vg1babaaabbbbabbaaaaabab cents1babaaabbbbabbaaaaabab
theorem g1babaaabbbbabbaaaaaba : At table 25 5 (1/2048) (9/16384) r1babaaabbbbabbaaaaaba := cutX (region := r1babaaabbbbabbaaaaaba) g1babaaabbbbabbaaaaabaa g1babaaabbbbabbaaaaabab
noncomputable def r1babaaabbbbabbaaaaabb : Panel := {r1babaaabbbbabbaaaaab with yl := r1babaaabbbbabbaaaaab.yl.mid r1babaaabbbbabbaaaaab.yr}
noncomputable def hg1babaaabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbabbaaaaabb : List (List ℕ) := [[0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbabbaaaaabb : SqPack.T5.Geo22.Sd941148c01fb02db.fees.valid (1/2048) (9/16384) r1babaaabbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd941148c01fb02db.valid
theorem cents1babaaabbbbabbaaaaabb : SqPack.T5.Geo22.Sd941148c01fb02db.fees.pass 25 5 (select hg1babaaabbbbabbaaaaabb hw) (select vg1babaaabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1babaaabbbbabbaaaaabb : At table 25 5 (1/2048) (9/16384) r1babaaabbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbabbaaaaabb hg1babaaabbbbabbaaaaabb vg1babaaabbbbabbaaaaabb cents1babaaabbbbabbaaaaabb
theorem g1babaaabbbbabbaaaaab : At table 25 5 (1/2048) (9/16384) r1babaaabbbbabbaaaaab := cutY (region := r1babaaabbbbabbaaaaab) g1babaaabbbbabbaaaaaba g1babaaabbbbabbaaaaabb
theorem g1babaaabbbbabbaaaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbbabbaaaaa := cutX (region := r1babaaabbbbabbaaaaa) g1babaaabbbbabbaaaaaa g1babaaabbbbabbaaaaab
noncomputable def r1babaaabbbbabbaaaab : Panel := {r1babaaabbbbabbaaaa with yl := r1babaaabbbbabbaaaa.yl.mid r1babaaabbbbabbaaaa.yr}
noncomputable def r1babaaabbbbabbaaaaba : Panel := {r1babaaabbbbabbaaaab with xr := r1babaaabbbbabbaaaab.xl.mid r1babaaabbbbabbaaaab.xr}
noncomputable def hg1babaaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbabbaaaaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbabbaaaaba : SqPack.T5.Geo22.Sa63cfcef707d3f8e.fees.valid (1/2048) (9/16384) r1babaaabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa63cfcef707d3f8e.valid
theorem cents1babaaabbbbabbaaaaba : SqPack.T5.Geo22.Sa63cfcef707d3f8e.fees.pass 25 5 (select hg1babaaabbbbabbaaaaba hw) (select vg1babaaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1babaaabbbbabbaaaaba : At table 25 5 (1/2048) (9/16384) r1babaaabbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbabbaaaaba hg1babaaabbbbabbaaaaba vg1babaaabbbbabbaaaaba cents1babaaabbbbabbaaaaba
noncomputable def r1babaaabbbbabbaaaabb : Panel := {r1babaaabbbbabbaaaab with xl := r1babaaabbbbabbaaaab.xl.mid r1babaaabbbbabbaaaab.xr}
noncomputable def hg1babaaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbabbaaaabb : SqPack.T5.Geo22.S0bd58b141938c0de.fees.valid (1/2048) (9/16384) r1babaaabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bd58b141938c0de.valid
theorem cents1babaaabbbbabbaaaabb : SqPack.T5.Geo22.S0bd58b141938c0de.fees.pass 25 5 (select hg1babaaabbbbabbaaaabb hw) (select vg1babaaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1babaaabbbbabbaaaabb : At table 25 5 (1/2048) (9/16384) r1babaaabbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbabbaaaabb hg1babaaabbbbabbaaaabb vg1babaaabbbbabbaaaabb cents1babaaabbbbabbaaaabb
theorem g1babaaabbbbabbaaaab : At table 25 5 (1/2048) (9/16384) r1babaaabbbbabbaaaab := cutX (region := r1babaaabbbbabbaaaab) g1babaaabbbbabbaaaaba g1babaaabbbbabbaaaabb
theorem g1babaaabbbbabbaaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbbabbaaaa := cutY (region := r1babaaabbbbabbaaaa) g1babaaabbbbabbaaaaa g1babaaabbbbabbaaaab
noncomputable def r1babaaabbbbabbaaab : Panel := {r1babaaabbbbabbaaa with xl := r1babaaabbbbabbaaa.xl.mid r1babaaabbbbabbaaa.xr}
noncomputable def hg1babaaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbabbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbabbaaab : SqPack.T5.Geo22.Sd768c9800f3a6b6d.fees.valid (1/2048) (9/16384) r1babaaabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd768c9800f3a6b6d.valid
theorem cents1babaaabbbbabbaaab : SqPack.T5.Geo22.Sd768c9800f3a6b6d.fees.pass 25 5 (select hg1babaaabbbbabbaaab hw) (select vg1babaaabbbbabbaaab vw) = true := by decide +kernel
theorem g1babaaabbbbabbaaab : At table 25 5 (1/2048) (9/16384) r1babaaabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbabbaaab hg1babaaabbbbabbaaab vg1babaaabbbbabbaaab cents1babaaabbbbabbaaab
theorem g1babaaabbbbabbaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbbabbaaa := cutX (region := r1babaaabbbbabbaaa) g1babaaabbbbabbaaaa g1babaaabbbbabbaaab
noncomputable def r1babaaabbbbabbaab : Panel := {r1babaaabbbbabbaa with yl := r1babaaabbbbabbaa.yl.mid r1babaaabbbbabbaa.yr}
noncomputable def r1babaaabbbbabbaaba : Panel := {r1babaaabbbbabbaab with xr := r1babaaabbbbabbaab.xl.mid r1babaaabbbbabbaab.xr}
noncomputable def r1babaaabbbbabbaabaa : Panel := {r1babaaabbbbabbaaba with yr := r1babaaabbbbabbaaba.yl.mid r1babaaabbbbabbaaba.yr}
noncomputable def r1babaaabbbbabbaabaaa : Panel := {r1babaaabbbbabbaabaa with xr := r1babaaabbbbabbaabaa.xl.mid r1babaaabbbbabbaabaa.xr}
noncomputable def hg1babaaabbbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbabbaabaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbabbaabaaa : SqPack.T5.Geo22.S76a841f1ede2b179.fees.valid (1/2048) (9/16384) r1babaaabbbbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76a841f1ede2b179.valid
theorem cents1babaaabbbbabbaabaaa : SqPack.T5.Geo22.S76a841f1ede2b179.fees.pass 25 5 (select hg1babaaabbbbabbaabaaa hw) (select vg1babaaabbbbabbaabaaa vw) = true := by decide +kernel
theorem g1babaaabbbbabbaabaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbbabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbabbaabaaa hg1babaaabbbbabbaabaaa vg1babaaabbbbabbaabaaa cents1babaaabbbbabbaabaaa
noncomputable def r1babaaabbbbabbaabaab : Panel := {r1babaaabbbbabbaabaa with xl := r1babaaabbbbabbaabaa.xl.mid r1babaaabbbbabbaabaa.xr}
noncomputable def hg1babaaabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbabbaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbabbaabaab : SqPack.T5.Geo22.S99fb1711db653016.fees.valid (1/2048) (9/16384) r1babaaabbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99fb1711db653016.valid
theorem cents1babaaabbbbabbaabaab : SqPack.T5.Geo22.S99fb1711db653016.fees.pass 25 5 (select hg1babaaabbbbabbaabaab hw) (select vg1babaaabbbbabbaabaab vw) = true := by decide +kernel
theorem g1babaaabbbbabbaabaab : At table 25 5 (1/2048) (9/16384) r1babaaabbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbabbaabaab hg1babaaabbbbabbaabaab vg1babaaabbbbabbaabaab cents1babaaabbbbabbaabaab
theorem g1babaaabbbbabbaabaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbbabbaabaa := cutX (region := r1babaaabbbbabbaabaa) g1babaaabbbbabbaabaaa g1babaaabbbbabbaabaab
noncomputable def r1babaaabbbbabbaabab : Panel := {r1babaaabbbbabbaaba with yl := r1babaaabbbbabbaaba.yl.mid r1babaaabbbbabbaaba.yr}
noncomputable def hg1babaaabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbabbaabab : List (List ℕ) := [[0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbabbaabab : SqPack.T5.Geo22.S1c42f94cc1b6d7c2.fees.valid (1/2048) (9/16384) r1babaaabbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c42f94cc1b6d7c2.valid
theorem cents1babaaabbbbabbaabab : SqPack.T5.Geo22.S1c42f94cc1b6d7c2.fees.pass 25 5 (select hg1babaaabbbbabbaabab hw) (select vg1babaaabbbbabbaabab vw) = true := by decide +kernel
theorem g1babaaabbbbabbaabab : At table 25 5 (1/2048) (9/16384) r1babaaabbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbabbaabab hg1babaaabbbbabbaabab vg1babaaabbbbabbaabab cents1babaaabbbbabbaabab
theorem g1babaaabbbbabbaaba : At table 25 5 (1/2048) (9/16384) r1babaaabbbbabbaaba := cutY (region := r1babaaabbbbabbaaba) g1babaaabbbbabbaabaa g1babaaabbbbabbaabab
noncomputable def r1babaaabbbbabbaabb : Panel := {r1babaaabbbbabbaab with xl := r1babaaabbbbabbaab.xl.mid r1babaaabbbbabbaab.xr}
noncomputable def hg1babaaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbabbaabb : SqPack.T5.Geo22.Sb1075cb5a5a26d8f.fees.valid (1/2048) (9/16384) r1babaaabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1075cb5a5a26d8f.valid
theorem cents1babaaabbbbabbaabb : SqPack.T5.Geo22.Sb1075cb5a5a26d8f.fees.pass 25 5 (select hg1babaaabbbbabbaabb hw) (select vg1babaaabbbbabbaabb vw) = true := by decide +kernel
theorem g1babaaabbbbabbaabb : At table 25 5 (1/2048) (9/16384) r1babaaabbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbabbaabb hg1babaaabbbbabbaabb vg1babaaabbbbabbaabb cents1babaaabbbbabbaabb
theorem g1babaaabbbbabbaab : At table 25 5 (1/2048) (9/16384) r1babaaabbbbabbaab := cutX (region := r1babaaabbbbabbaab) g1babaaabbbbabbaaba g1babaaabbbbabbaabb
theorem g1babaaabbbbabbaa : At table 25 5 (1/2048) (9/16384) r1babaaabbbbabbaa := cutY (region := r1babaaabbbbabbaa) g1babaaabbbbabbaaa g1babaaabbbbabbaab
noncomputable def r1babaaabbbbabbab : Panel := {r1babaaabbbbabba with xl := r1babaaabbbbabba.xl.mid r1babaaabbbbabba.xr}
noncomputable def hg1babaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbabbab : SqPack.T5.Geo22.S3dc84b4484926899.fees.valid (1/2048) (9/16384) r1babaaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dc84b4484926899.valid
theorem cents1babaaabbbbabbab : SqPack.T5.Geo22.S3dc84b4484926899.fees.pass 25 5 (select hg1babaaabbbbabbab hw) (select vg1babaaabbbbabbab vw) = true := by decide +kernel
theorem g1babaaabbbbabbab : At table 25 5 (1/2048) (9/16384) r1babaaabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbabbab hg1babaaabbbbabbab vg1babaaabbbbabbab cents1babaaabbbbabbab
theorem g1babaaabbbbabba : At table 25 5 (1/2048) (9/16384) r1babaaabbbbabba := cutX (region := r1babaaabbbbabba) g1babaaabbbbabbaa g1babaaabbbbabbab
noncomputable def r1babaaabbbbabbb : Panel := {r1babaaabbbbabb with yl := r1babaaabbbbabb.yl.mid r1babaaabbbbabb.yr}
noncomputable def hg1babaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbabbb : SqPack.T5.Geo22.S52605ecadeb05142.fees.valid (1/2048) (9/16384) r1babaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52605ecadeb05142.valid
theorem cents1babaaabbbbabbb : SqPack.T5.Geo22.S52605ecadeb05142.fees.pass 25 5 (select hg1babaaabbbbabbb hw) (select vg1babaaabbbbabbb vw) = true := by decide +kernel
theorem g1babaaabbbbabbb : At table 25 5 (1/2048) (9/16384) r1babaaabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbabbb hg1babaaabbbbabbb vg1babaaabbbbabbb cents1babaaabbbbabbb
theorem g1babaaabbbbabb : At table 25 5 (1/2048) (9/16384) r1babaaabbbbabb := cutY (region := r1babaaabbbbabb) g1babaaabbbbabba g1babaaabbbbabbb
theorem g1babaaabbbbab : At table 25 5 (1/2048) (9/16384) r1babaaabbbbab := cutX (region := r1babaaabbbbab) g1babaaabbbbaba g1babaaabbbbabb
theorem g1babaaabbbba : At table 25 5 (1/2048) (9/16384) r1babaaabbbba := cutY (region := r1babaaabbbba) g1babaaabbbbaa g1babaaabbbbab
noncomputable def r1babaaabbbbb : Panel := {r1babaaabbbb with xl := r1babaaabbbb.xl.mid r1babaaabbbb.xr}
noncomputable def hg1babaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbb : SqPack.T5.Geo22.Sb93dac75b400dc37.fees.valid (1/2048) (9/16384) r1babaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb93dac75b400dc37.valid
theorem cents1babaaabbbbb : SqPack.T5.Geo22.Sb93dac75b400dc37.fees.pass 25 5 (select hg1babaaabbbbb hw) (select vg1babaaabbbbb vw) = true := by decide +kernel
theorem g1babaaabbbbb : At table 25 5 (1/2048) (9/16384) r1babaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbb hg1babaaabbbbb vg1babaaabbbbb cents1babaaabbbbb
theorem g1babaaabbbb : At table 25 5 (1/2048) (9/16384) r1babaaabbbb := cutX (region := r1babaaabbbb) g1babaaabbbba g1babaaabbbbb
#print axioms g1babaaabbbb
end SqPack.T5.Cell22.Cut25N5B0
