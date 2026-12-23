import SqPack.T5.Geo22.P00312
import SqPack.T5.Geo22.P00355
import SqPack.T5.Geo22.P00362
import SqPack.T5.Geo22.P00368
import SqPack.T5.Geo22.P00390
import SqPack.T5.Geo22.P00403
import SqPack.T5.Geo22.P00424
import SqPack.T5.Geo22.P00435
import SqPack.T5.Geo22.P00468
import SqPack.T5.Geo22.P00494
import SqPack.T5.Geo22.P00502
import SqPack.T5.Geo22.P00542
import SqPack.T5.Geo22.P00579
import SqPack.T5.Geo22.P00627
import SqPack.T5.Geo22.P00633
import SqPack.T5.Geo22.P00706
import SqPack.T5.Geo22.P00717
import SqPack.T5.Geo22.P00735
import SqPack.T5.Geo22.P00736
import SqPack.T5.Geo22.P00802
import SqPack.T5.Geo22.P00804
import SqPack.T5.Geo22.P00822
import SqPack.T5.Geo22.P00824
import SqPack.T5.Geo22.P00826
import SqPack.T5.Geo22.P00867
import SqPack.T5.Geo22.P00881
import SqPack.T5.Geo22.P00924
import SqPack.T5.Geo22.P00929
import SqPack.T5.Geo22.P00955
import SqPack.T5.Geo22.P00964
import SqPack.T5.Geo22.P00984
import SqPack.T5.Geo22.P00989
import SqPack.T5.Geo22.P00990
import SqPack.T5.Geo22.P01027
import SqPack.T5.Geo22.P01091
import SqPack.T5.Geo22.P01094
import SqPack.T5.Geo22.P01121
import SqPack.T5.Geo22.P01122
import SqPack.T5.Geo22.P01163
import SqPack.T5.Geo22.P01175
import SqPack.T5.Geo22.P01223
import SqPack.T5.Geo22.P01239
import SqPack.T5.Geo22.P01260
import SqPack.T5.Geo22.P01348
import SqPack.T5.Geo22.P01390
import SqPack.T5.Geo22.P04102
import SqPack.T5.Geo22.P04122
import SqPack.T5.Geo22.P04156
import SqPack.T5.Geo22.P04190
import SqPack.T5.Geo22.P04220
import SqPack.T5.Geo22.P04323
import SqPack.T5.Geo22.P04337
import SqPack.T5.Geo22.P04409
import SqPack.T5.Geo22.P04471
import SqPack.T5.Geo22.P04512
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame1
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aabaaabbbb : Panel := {r1aabaaabbb with yl := r1aabaaabbb.yl.mid r1aabaaabbb.yr}
noncomputable def r1aabaaabbbba : Panel := {r1aabaaabbbb with xr := r1aabaaabbbb.xl.mid r1aabaaabbbb.xr}
noncomputable def r1aabaaabbbbaa : Panel := {r1aabaaabbbba with yr := r1aabaaabbbba.yl.mid r1aabaaabbbba.yr}
noncomputable def r1aabaaabbbbaaa : Panel := {r1aabaaabbbbaa with xr := r1aabaaabbbbaa.xl.mid r1aabaaabbbbaa.xr}
noncomputable def hg1aabaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaaa : SqPack.T5.Geo22.S0b31b69f7f371027.fees.valid (1/32768) (9/262144) r1aabaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b31b69f7f371027.valid
theorem cents1aabaaabbbbaaa : SqPack.T5.Geo22.S0b31b69f7f371027.fees.pass 25 5 (select hg1aabaaabbbbaaa hw) (select vg1aabaaabbbbaaa vw) = true := by decide +kernel
theorem g1aabaaabbbbaaa : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaaa hg1aabaaabbbbaaa vg1aabaaabbbbaaa cents1aabaaabbbbaaa
noncomputable def r1aabaaabbbbaab : Panel := {r1aabaaabbbbaa with xl := r1aabaaabbbbaa.xl.mid r1aabaaabbbbaa.xr}
noncomputable def r1aabaaabbbbaaba : Panel := {r1aabaaabbbbaab with yr := r1aabaaabbbbaab.yl.mid r1aabaaabbbbaab.yr}
noncomputable def r1aabaaabbbbaabaa : Panel := {r1aabaaabbbbaaba with xr := r1aabaaabbbbaaba.xl.mid r1aabaaabbbbaaba.xr}
noncomputable def r1aabaaabbbbaabaaa : Panel := {r1aabaaabbbbaabaa with yr := r1aabaaabbbbaabaa.yl.mid r1aabaaabbbbaabaa.yr}
noncomputable def hg1aabaaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabaaa : SqPack.T5.Geo22.S59742f00a39c073d.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59742f00a39c073d.valid
theorem cents1aabaaabbbbaabaaa : SqPack.T5.Geo22.S59742f00a39c073d.fees.pass 25 5 (select hg1aabaaabbbbaabaaa hw) (select vg1aabaaabbbbaabaaa vw) = true := by decide +kernel
theorem g1aabaaabbbbaabaaa : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabaaa hg1aabaaabbbbaabaaa vg1aabaaabbbbaabaaa cents1aabaaabbbbaabaaa
noncomputable def r1aabaaabbbbaabaab : Panel := {r1aabaaabbbbaabaa with yl := r1aabaaabbbbaabaa.yl.mid r1aabaaabbbbaabaa.yr}
noncomputable def r1aabaaabbbbaabaaba : Panel := {r1aabaaabbbbaabaab with xr := r1aabaaabbbbaabaab.xl.mid r1aabaaabbbbaabaab.xr}
noncomputable def hg1aabaaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabaaba : SqPack.T5.Geo22.S6bb6389fe913b1e6.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bb6389fe913b1e6.valid
theorem cents1aabaaabbbbaabaaba : SqPack.T5.Geo22.S6bb6389fe913b1e6.fees.pass 25 5 (select hg1aabaaabbbbaabaaba hw) (select vg1aabaaabbbbaabaaba vw) = true := by decide +kernel
theorem g1aabaaabbbbaabaaba : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabaaba hg1aabaaabbbbaabaaba vg1aabaaabbbbaabaaba cents1aabaaabbbbaabaaba
noncomputable def r1aabaaabbbbaabaabb : Panel := {r1aabaaabbbbaabaab with xl := r1aabaaabbbbaabaab.xl.mid r1aabaaabbbbaabaab.xr}
noncomputable def r1aabaaabbbbaabaabba : Panel := {r1aabaaabbbbaabaabb with yr := r1aabaaabbbbaabaabb.yl.mid r1aabaaabbbbaabaabb.yr}
noncomputable def hg1aabaaabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabaabba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabaabba : SqPack.T5.Geo22.S24a094be38cc5c42.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24a094be38cc5c42.valid
theorem cents1aabaaabbbbaabaabba : SqPack.T5.Geo22.S24a094be38cc5c42.fees.pass 25 5 (select hg1aabaaabbbbaabaabba hw) (select vg1aabaaabbbbaabaabba vw) = true := by decide +kernel
theorem g1aabaaabbbbaabaabba : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabaabba hg1aabaaabbbbaabaabba vg1aabaaabbbbaabaabba cents1aabaaabbbbaabaabba
noncomputable def r1aabaaabbbbaabaabbb : Panel := {r1aabaaabbbbaabaabb with yl := r1aabaaabbbbaabaabb.yl.mid r1aabaaabbbbaabaabb.yr}
noncomputable def r1aabaaabbbbaabaabbba : Panel := {r1aabaaabbbbaabaabbb with xr := r1aabaaabbbbaabaabbb.xl.mid r1aabaaabbbbaabaabbb.xr}
noncomputable def hg1aabaaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabaabbba : SqPack.T5.Geo22.S3b8c950b5e949654.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b8c950b5e949654.valid
theorem cents1aabaaabbbbaabaabbba : SqPack.T5.Geo22.S3b8c950b5e949654.fees.pass 25 5 (select hg1aabaaabbbbaabaabbba hw) (select vg1aabaaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabaaabbbbaabaabbba : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabaabbba hg1aabaaabbbbaabaabbba vg1aabaaabbbbaabaabbba cents1aabaaabbbbaabaabbba
noncomputable def r1aabaaabbbbaabaabbbb : Panel := {r1aabaaabbbbaabaabbb with xl := r1aabaaabbbbaabaabbb.xl.mid r1aabaaabbbbaabaabbb.xr}
noncomputable def r1aabaaabbbbaabaabbbba : Panel := {r1aabaaabbbbaabaabbbb with yr := r1aabaaabbbbaabaabbbb.yl.mid r1aabaaabbbbaabaabbbb.yr}
noncomputable def r1aabaaabbbbaabaabbbbaa : Panel := {r1aabaaabbbbaabaabbbba with xr := r1aabaaabbbbaabaabbbba.xl.mid r1aabaaabbbbaabaabbbba.xr}
noncomputable def hg1aabaaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabaabbbbaa : SqPack.T5.Geo22.Sb1d3d622de127a88.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1d3d622de127a88.valid
theorem cents1aabaaabbbbaabaabbbbaa : SqPack.T5.Geo22.Sb1d3d622de127a88.fees.pass 25 5 (select hg1aabaaabbbbaabaabbbbaa hw) (select vg1aabaaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaabbbbaabaabbbbaa : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabaabbbbaa hg1aabaaabbbbaabaabbbbaa vg1aabaaabbbbaabaabbbbaa cents1aabaaabbbbaabaabbbbaa
noncomputable def r1aabaaabbbbaabaabbbbab : Panel := {r1aabaaabbbbaabaabbbba with xl := r1aabaaabbbbaabaabbbba.xl.mid r1aabaaabbbbaabaabbbba.xr}
noncomputable def hg1aabaaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabaabbbbab : SqPack.T5.Geo22.Se35f2e1de3d91711.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se35f2e1de3d91711.valid
theorem cents1aabaaabbbbaabaabbbbab : SqPack.T5.Geo22.Se35f2e1de3d91711.fees.pass 25 5 (select hg1aabaaabbbbaabaabbbbab hw) (select vg1aabaaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabaaabbbbaabaabbbbab : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabaabbbbab hg1aabaaabbbbaabaabbbbab vg1aabaaabbbbaabaabbbbab cents1aabaaabbbbaabaabbbbab
theorem g1aabaaabbbbaabaabbbba : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbaabaabbbba := cutX (region := r1aabaaabbbbaabaabbbba) g1aabaaabbbbaabaabbbbaa g1aabaaabbbbaabaabbbbab
noncomputable def r1aabaaabbbbaabaabbbbb : Panel := {r1aabaaabbbbaabaabbbb with yl := r1aabaaabbbbaabaabbbb.yl.mid r1aabaaabbbbaabaabbbb.yr}
noncomputable def hg1aabaaabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabaabbbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabaabbbbb : SqPack.T5.Geo22.S1b13b1c995a577c7.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b13b1c995a577c7.valid
theorem cents1aabaaabbbbaabaabbbbb : SqPack.T5.Geo22.S1b13b1c995a577c7.fees.pass 25 5 (select hg1aabaaabbbbaabaabbbbb hw) (select vg1aabaaabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabaaabbbbaabaabbbbb : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabaabbbbb hg1aabaaabbbbaabaabbbbb vg1aabaaabbbbaabaabbbbb cents1aabaaabbbbaabaabbbbb
theorem g1aabaaabbbbaabaabbbb : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbaabaabbbb := cutY (region := r1aabaaabbbbaabaabbbb) g1aabaaabbbbaabaabbbba g1aabaaabbbbaabaabbbbb
theorem g1aabaaabbbbaabaabbb : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbaabaabbb := cutX (region := r1aabaaabbbbaabaabbb) g1aabaaabbbbaabaabbba g1aabaaabbbbaabaabbbb
theorem g1aabaaabbbbaabaabb : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbaabaabb := cutY (region := r1aabaaabbbbaabaabb) g1aabaaabbbbaabaabba g1aabaaabbbbaabaabbb
theorem g1aabaaabbbbaabaab : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbaabaab := cutX (region := r1aabaaabbbbaabaab) g1aabaaabbbbaabaaba g1aabaaabbbbaabaabb
theorem g1aabaaabbbbaabaa : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbaabaa := cutY (region := r1aabaaabbbbaabaa) g1aabaaabbbbaabaaa g1aabaaabbbbaabaab
noncomputable def r1aabaaabbbbaabab : Panel := {r1aabaaabbbbaaba with xl := r1aabaaabbbbaaba.xl.mid r1aabaaabbbbaaba.xr}
noncomputable def r1aabaaabbbbaababa : Panel := {r1aabaaabbbbaabab with yr := r1aabaaabbbbaabab.yl.mid r1aabaaabbbbaabab.yr}
noncomputable def r1aabaaabbbbaababaa : Panel := {r1aabaaabbbbaababa with xr := r1aabaaabbbbaababa.xl.mid r1aabaaabbbbaababa.xr}
noncomputable def r1aabaaabbbbaababaaa : Panel := {r1aabaaabbbbaababaa with yr := r1aabaaabbbbaababaa.yl.mid r1aabaaabbbbaababaa.yr}
noncomputable def r1aabaaabbbbaababaaaa : Panel := {r1aabaaabbbbaababaaa with xr := r1aabaaabbbbaababaaa.xl.mid r1aabaaabbbbaababaaa.xr}
noncomputable def r1aabaaabbbbaababaaaaa : Panel := {r1aabaaabbbbaababaaaa with yr := r1aabaaabbbbaababaaaa.yl.mid r1aabaaabbbbaababaaaa.yr}
noncomputable def hg1aabaaabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaababaaaaa : List (List ℕ) := [[0,0,0,5,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaababaaaaa : SqPack.T5.Geo22.S9641dcd42b7fc947.fees.valid (1/32768) (9/262144) r1aabaaabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9641dcd42b7fc947.valid
theorem cents1aabaaabbbbaababaaaaa : SqPack.T5.Geo22.S9641dcd42b7fc947.fees.pass 25 5 (select hg1aabaaabbbbaababaaaaa hw) (select vg1aabaaabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbbbaababaaaaa : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaababaaaaa hg1aabaaabbbbaababaaaaa vg1aabaaabbbbaababaaaaa cents1aabaaabbbbaababaaaaa
noncomputable def r1aabaaabbbbaababaaaab : Panel := {r1aabaaabbbbaababaaaa with yl := r1aabaaabbbbaababaaaa.yl.mid r1aabaaabbbbaababaaaa.yr}
noncomputable def r1aabaaabbbbaababaaaaba : Panel := {r1aabaaabbbbaababaaaab with xr := r1aabaaabbbbaababaaaab.xl.mid r1aabaaabbbbaababaaaab.xr}
noncomputable def hg1aabaaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaababaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaababaaaaba : SqPack.T5.Geo22.S7d267e2cf3d75a9e.fees.valid (1/32768) (9/262144) r1aabaaabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d267e2cf3d75a9e.valid
theorem cents1aabaaabbbbaababaaaaba : SqPack.T5.Geo22.S7d267e2cf3d75a9e.fees.pass 25 5 (select hg1aabaaabbbbaababaaaaba hw) (select vg1aabaaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabaaabbbbaababaaaaba : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaababaaaaba hg1aabaaabbbbaababaaaaba vg1aabaaabbbbaababaaaaba cents1aabaaabbbbaababaaaaba
noncomputable def r1aabaaabbbbaababaaaabb : Panel := {r1aabaaabbbbaababaaaab with xl := r1aabaaabbbbaababaaaab.xl.mid r1aabaaabbbbaababaaaab.xr}
noncomputable def hg1aabaaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaababaaaabb : SqPack.T5.Geo22.S5d4b27cb3003e70f.fees.valid (1/32768) (9/262144) r1aabaaabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d4b27cb3003e70f.valid
theorem cents1aabaaabbbbaababaaaabb : SqPack.T5.Geo22.S5d4b27cb3003e70f.fees.pass 25 5 (select hg1aabaaabbbbaababaaaabb hw) (select vg1aabaaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabaaabbbbaababaaaabb : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaababaaaabb hg1aabaaabbbbaababaaaabb vg1aabaaabbbbaababaaaabb cents1aabaaabbbbaababaaaabb
theorem g1aabaaabbbbaababaaaab : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbaababaaaab := cutX (region := r1aabaaabbbbaababaaaab) g1aabaaabbbbaababaaaaba g1aabaaabbbbaababaaaabb
theorem g1aabaaabbbbaababaaaa : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbaababaaaa := cutY (region := r1aabaaabbbbaababaaaa) g1aabaaabbbbaababaaaaa g1aabaaabbbbaababaaaab
noncomputable def r1aabaaabbbbaababaaab : Panel := {r1aabaaabbbbaababaaa with xl := r1aabaaabbbbaababaaa.xl.mid r1aabaaabbbbaababaaa.xr}
noncomputable def hg1aabaaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaababaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaababaaab : SqPack.T5.Geo22.S8cb17900a0e8cef2.fees.valid (1/32768) (9/262144) r1aabaaabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cb17900a0e8cef2.valid
theorem cents1aabaaabbbbaababaaab : SqPack.T5.Geo22.S8cb17900a0e8cef2.fees.pass 25 5 (select hg1aabaaabbbbaababaaab hw) (select vg1aabaaabbbbaababaaab vw) = true := by decide +kernel
theorem g1aabaaabbbbaababaaab : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaababaaab hg1aabaaabbbbaababaaab vg1aabaaabbbbaababaaab cents1aabaaabbbbaababaaab
theorem g1aabaaabbbbaababaaa : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbaababaaa := cutX (region := r1aabaaabbbbaababaaa) g1aabaaabbbbaababaaaa g1aabaaabbbbaababaaab
noncomputable def r1aabaaabbbbaababaab : Panel := {r1aabaaabbbbaababaa with yl := r1aabaaabbbbaababaa.yl.mid r1aabaaabbbbaababaa.yr}
noncomputable def hg1aabaaabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaababaab : List (List ℕ) := [[0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaababaab : SqPack.T5.Geo22.Sbd564ffa5ecde3a8.fees.valid (1/32768) (9/262144) r1aabaaabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd564ffa5ecde3a8.valid
theorem cents1aabaaabbbbaababaab : SqPack.T5.Geo22.Sbd564ffa5ecde3a8.fees.pass 25 5 (select hg1aabaaabbbbaababaab hw) (select vg1aabaaabbbbaababaab vw) = true := by decide +kernel
theorem g1aabaaabbbbaababaab : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaababaab hg1aabaaabbbbaababaab vg1aabaaabbbbaababaab cents1aabaaabbbbaababaab
theorem g1aabaaabbbbaababaa : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbaababaa := cutY (region := r1aabaaabbbbaababaa) g1aabaaabbbbaababaaa g1aabaaabbbbaababaab
noncomputable def r1aabaaabbbbaababab : Panel := {r1aabaaabbbbaababa with xl := r1aabaaabbbbaababa.xl.mid r1aabaaabbbbaababa.xr}
noncomputable def hg1aabaaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaababab : SqPack.T5.Geo22.S28f9ff17f55d81f3.fees.valid (1/32768) (9/262144) r1aabaaabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28f9ff17f55d81f3.valid
theorem cents1aabaaabbbbaababab : SqPack.T5.Geo22.S28f9ff17f55d81f3.fees.pass 25 5 (select hg1aabaaabbbbaababab hw) (select vg1aabaaabbbbaababab vw) = true := by decide +kernel
theorem g1aabaaabbbbaababab : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaababab hg1aabaaabbbbaababab vg1aabaaabbbbaababab cents1aabaaabbbbaababab
theorem g1aabaaabbbbaababa : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbaababa := cutX (region := r1aabaaabbbbaababa) g1aabaaabbbbaababaa g1aabaaabbbbaababab
noncomputable def r1aabaaabbbbaababb : Panel := {r1aabaaabbbbaabab with yl := r1aabaaabbbbaabab.yl.mid r1aabaaabbbbaabab.yr}
noncomputable def hg1aabaaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaababb : SqPack.T5.Geo22.S8ed17b8d5f77ba57.fees.valid (1/32768) (9/262144) r1aabaaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ed17b8d5f77ba57.valid
theorem cents1aabaaabbbbaababb : SqPack.T5.Geo22.S8ed17b8d5f77ba57.fees.pass 25 5 (select hg1aabaaabbbbaababb hw) (select vg1aabaaabbbbaababb vw) = true := by decide +kernel
theorem g1aabaaabbbbaababb : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaababb hg1aabaaabbbbaababb vg1aabaaabbbbaababb cents1aabaaabbbbaababb
theorem g1aabaaabbbbaabab : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbaabab := cutY (region := r1aabaaabbbbaabab) g1aabaaabbbbaababa g1aabaaabbbbaababb
theorem g1aabaaabbbbaaba : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbaaba := cutX (region := r1aabaaabbbbaaba) g1aabaaabbbbaabaa g1aabaaabbbbaabab
noncomputable def r1aabaaabbbbaabb : Panel := {r1aabaaabbbbaab with yl := r1aabaaabbbbaab.yl.mid r1aabaaabbbbaab.yr}
noncomputable def r1aabaaabbbbaabba : Panel := {r1aabaaabbbbaabb with xr := r1aabaaabbbbaabb.xl.mid r1aabaaabbbbaabb.xr}
noncomputable def r1aabaaabbbbaabbaa : Panel := {r1aabaaabbbbaabba with yr := r1aabaaabbbbaabba.yl.mid r1aabaaabbbbaabba.yr}
noncomputable def r1aabaaabbbbaabbaaa : Panel := {r1aabaaabbbbaabbaa with xr := r1aabaaabbbbaabbaa.xl.mid r1aabaaabbbbaabbaa.xr}
noncomputable def hg1aabaaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbaaa : SqPack.T5.Geo22.S56f00ec2fd9070de.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56f00ec2fd9070de.valid
theorem cents1aabaaabbbbaabbaaa : SqPack.T5.Geo22.S56f00ec2fd9070de.fees.pass 25 5 (select hg1aabaaabbbbaabbaaa hw) (select vg1aabaaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbaaa : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbaaa hg1aabaaabbbbaabbaaa vg1aabaaabbbbaabbaaa cents1aabaaabbbbaabbaaa
noncomputable def r1aabaaabbbbaabbaab : Panel := {r1aabaaabbbbaabbaa with xl := r1aabaaabbbbaabbaa.xl.mid r1aabaaabbbbaabbaa.xr}
noncomputable def r1aabaaabbbbaabbaaba : Panel := {r1aabaaabbbbaabbaab with yr := r1aabaaabbbbaabbaab.yl.mid r1aabaaabbbbaabbaab.yr}
noncomputable def r1aabaaabbbbaabbaabaa : Panel := {r1aabaaabbbbaabbaaba with xr := r1aabaaabbbbaabbaaba.xl.mid r1aabaaabbbbaabbaaba.xr}
noncomputable def hg1aabaaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbaabaa : SqPack.T5.Geo22.S86fb573137a641c0.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86fb573137a641c0.valid
theorem cents1aabaaabbbbaabbaabaa : SqPack.T5.Geo22.S86fb573137a641c0.fees.pass 25 5 (select hg1aabaaabbbbaabbaabaa hw) (select vg1aabaaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbaabaa : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbaabaa hg1aabaaabbbbaabbaabaa vg1aabaaabbbbaabbaabaa cents1aabaaabbbbaabbaabaa
noncomputable def r1aabaaabbbbaabbaabab : Panel := {r1aabaaabbbbaabbaaba with xl := r1aabaaabbbbaabbaaba.xl.mid r1aabaaabbbbaabbaaba.xr}
noncomputable def hg1aabaaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbaabab : SqPack.T5.Geo22.S5d2134905b28bbee.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d2134905b28bbee.valid
theorem cents1aabaaabbbbaabbaabab : SqPack.T5.Geo22.S5d2134905b28bbee.fees.pass 25 5 (select hg1aabaaabbbbaabbaabab hw) (select vg1aabaaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbaabab : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbaabab hg1aabaaabbbbaabbaabab vg1aabaaabbbbaabbaabab cents1aabaaabbbbaabbaabab
theorem g1aabaaabbbbaabbaaba : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbaabbaaba := cutX (region := r1aabaaabbbbaabbaaba) g1aabaaabbbbaabbaabaa g1aabaaabbbbaabbaabab
noncomputable def r1aabaaabbbbaabbaabb : Panel := {r1aabaaabbbbaabbaab with yl := r1aabaaabbbbaabbaab.yl.mid r1aabaaabbbbaabbaab.yr}
noncomputable def r1aabaaabbbbaabbaabba : Panel := {r1aabaaabbbbaabbaabb with xr := r1aabaaabbbbaabbaabb.xl.mid r1aabaaabbbbaabbaabb.xr}
noncomputable def r1aabaaabbbbaabbaabbaa : Panel := {r1aabaaabbbbaabbaabba with yr := r1aabaaabbbbaabbaabba.yl.mid r1aabaaabbbbaabbaabba.yr}
noncomputable def hg1aabaaabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,1,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbaabbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbaabbaa : SqPack.T5.Geo22.Sdf8235d977ed67b7.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf8235d977ed67b7.valid
theorem cents1aabaaabbbbaabbaabbaa : SqPack.T5.Geo22.Sdf8235d977ed67b7.fees.pass 25 5 (select hg1aabaaabbbbaabbaabbaa hw) (select vg1aabaaabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbaabbaa : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbaabbaa hg1aabaaabbbbaabbaabbaa vg1aabaaabbbbaabbaabbaa cents1aabaaabbbbaabbaabbaa
noncomputable def r1aabaaabbbbaabbaabbab : Panel := {r1aabaaabbbbaabbaabba with yl := r1aabaaabbbbaabbaabba.yl.mid r1aabaaabbbbaabbaabba.yr}
noncomputable def r1aabaaabbbbaabbaabbaba : Panel := {r1aabaaabbbbaabbaabbab with xr := r1aabaaabbbbaabbaabbab.xl.mid r1aabaaabbbbaabbaabbab.xr}
noncomputable def hg1aabaaabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbaabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbaabbaba : SqPack.T5.Geo22.S6c2fc39db5429f1a.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c2fc39db5429f1a.valid
theorem cents1aabaaabbbbaabbaabbaba : SqPack.T5.Geo22.S6c2fc39db5429f1a.fees.pass 25 5 (select hg1aabaaabbbbaabbaabbaba hw) (select vg1aabaaabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbaabbaba : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbaabbaba hg1aabaaabbbbaabbaabbaba vg1aabaaabbbbaabbaabbaba cents1aabaaabbbbaabbaabbaba
noncomputable def r1aabaaabbbbaabbaabbabb : Panel := {r1aabaaabbbbaabbaabbab with xl := r1aabaaabbbbaabbaabbab.xl.mid r1aabaaabbbbaabbaabbab.xr}
noncomputable def hg1aabaaabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbaabbabb : SqPack.T5.Geo22.Scb967e3c09d7c85e.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb967e3c09d7c85e.valid
theorem cents1aabaaabbbbaabbaabbabb : SqPack.T5.Geo22.Scb967e3c09d7c85e.fees.pass 25 5 (select hg1aabaaabbbbaabbaabbabb hw) (select vg1aabaaabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbaabbabb : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbaabbabb hg1aabaaabbbbaabbaabbabb vg1aabaaabbbbaabbaabbabb cents1aabaaabbbbaabbaabbabb
theorem g1aabaaabbbbaabbaabbab : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbaabbaabbab := cutX (region := r1aabaaabbbbaabbaabbab) g1aabaaabbbbaabbaabbaba g1aabaaabbbbaabbaabbabb
theorem g1aabaaabbbbaabbaabba : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbaabbaabba := cutY (region := r1aabaaabbbbaabbaabba) g1aabaaabbbbaabbaabbaa g1aabaaabbbbaabbaabbab
noncomputable def r1aabaaabbbbaabbaabbb : Panel := {r1aabaaabbbbaabbaabb with xl := r1aabaaabbbbaabbaabb.xl.mid r1aabaaabbbbaabbaabb.xr}
noncomputable def hg1aabaaabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbaabbb : SqPack.T5.Geo22.S70c9fc041665c903.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70c9fc041665c903.valid
theorem cents1aabaaabbbbaabbaabbb : SqPack.T5.Geo22.S70c9fc041665c903.fees.pass 25 5 (select hg1aabaaabbbbaabbaabbb hw) (select vg1aabaaabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbaabbb : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbaabbb hg1aabaaabbbbaabbaabbb vg1aabaaabbbbaabbaabbb cents1aabaaabbbbaabbaabbb
theorem g1aabaaabbbbaabbaabb : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbaabbaabb := cutX (region := r1aabaaabbbbaabbaabb) g1aabaaabbbbaabbaabba g1aabaaabbbbaabbaabbb
theorem g1aabaaabbbbaabbaab : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbaabbaab := cutY (region := r1aabaaabbbbaabbaab) g1aabaaabbbbaabbaaba g1aabaaabbbbaabbaabb
theorem g1aabaaabbbbaabbaa : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbaabbaa := cutX (region := r1aabaaabbbbaabbaa) g1aabaaabbbbaabbaaa g1aabaaabbbbaabbaab
noncomputable def r1aabaaabbbbaabbab : Panel := {r1aabaaabbbbaabba with yl := r1aabaaabbbbaabba.yl.mid r1aabaaabbbbaabba.yr}
noncomputable def r1aabaaabbbbaabbaba : Panel := {r1aabaaabbbbaabbab with xr := r1aabaaabbbbaabbab.xl.mid r1aabaaabbbbaabbab.xr}
noncomputable def hg1aabaaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbaba : SqPack.T5.Geo22.Sf4e00692f6f644a3.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4e00692f6f644a3.valid
theorem cents1aabaaabbbbaabbaba : SqPack.T5.Geo22.Sf4e00692f6f644a3.fees.pass 25 5 (select hg1aabaaabbbbaabbaba hw) (select vg1aabaaabbbbaabbaba vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbaba : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbaba hg1aabaaabbbbaabbaba vg1aabaaabbbbaabbaba cents1aabaaabbbbaabbaba
noncomputable def r1aabaaabbbbaabbabb : Panel := {r1aabaaabbbbaabbab with xl := r1aabaaabbbbaabbab.xl.mid r1aabaaabbbbaabbab.xr}
noncomputable def hg1aabaaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbabb : SqPack.T5.Geo22.S5757a4e0c224a77f.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5757a4e0c224a77f.valid
theorem cents1aabaaabbbbaabbabb : SqPack.T5.Geo22.S5757a4e0c224a77f.fees.pass 25 5 (select hg1aabaaabbbbaabbabb hw) (select vg1aabaaabbbbaabbabb vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbabb : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbabb hg1aabaaabbbbaabbabb vg1aabaaabbbbaabbabb cents1aabaaabbbbaabbabb
theorem g1aabaaabbbbaabbab : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbaabbab := cutX (region := r1aabaaabbbbaabbab) g1aabaaabbbbaabbaba g1aabaaabbbbaabbabb
theorem g1aabaaabbbbaabba : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbaabba := cutY (region := r1aabaaabbbbaabba) g1aabaaabbbbaabbaa g1aabaaabbbbaabbab
noncomputable def r1aabaaabbbbaabbb : Panel := {r1aabaaabbbbaabb with xl := r1aabaaabbbbaabb.xl.mid r1aabaaabbbbaabb.xr}
noncomputable def hg1aabaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbaabbb : SqPack.T5.Geo22.S1925cdc6f780d58f.fees.valid (1/32768) (9/262144) r1aabaaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1925cdc6f780d58f.valid
theorem cents1aabaaabbbbaabbb : SqPack.T5.Geo22.S1925cdc6f780d58f.fees.pass 25 5 (select hg1aabaaabbbbaabbb hw) (select vg1aabaaabbbbaabbb vw) = true := by decide +kernel
theorem g1aabaaabbbbaabbb : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbaabbb hg1aabaaabbbbaabbb vg1aabaaabbbbaabbb cents1aabaaabbbbaabbb
theorem g1aabaaabbbbaabb : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbaabb := cutX (region := r1aabaaabbbbaabb) g1aabaaabbbbaabba g1aabaaabbbbaabbb
theorem g1aabaaabbbbaab : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbaab := cutY (region := r1aabaaabbbbaab) g1aabaaabbbbaaba g1aabaaabbbbaabb
theorem g1aabaaabbbbaa : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbaa := cutX (region := r1aabaaabbbbaa) g1aabaaabbbbaaa g1aabaaabbbbaab
noncomputable def r1aabaaabbbbab : Panel := {r1aabaaabbbba with yl := r1aabaaabbbba.yl.mid r1aabaaabbbba.yr}
noncomputable def r1aabaaabbbbaba : Panel := {r1aabaaabbbbab with xr := r1aabaaabbbbab.xl.mid r1aabaaabbbbab.xr}
noncomputable def r1aabaaabbbbabaa : Panel := {r1aabaaabbbbaba with yr := r1aabaaabbbbaba.yl.mid r1aabaaabbbbaba.yr}
noncomputable def hg1aabaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaa : SqPack.T5.Geo22.S0c85c5c93f7af7a5.fees.valid (1/32768) (9/262144) r1aabaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c85c5c93f7af7a5.valid
theorem cents1aabaaabbbbabaa : SqPack.T5.Geo22.S0c85c5c93f7af7a5.fees.pass 25 5 (select hg1aabaaabbbbabaa hw) (select vg1aabaaabbbbabaa vw) = true := by decide +kernel
theorem g1aabaaabbbbabaa : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaa hg1aabaaabbbbabaa vg1aabaaabbbbabaa cents1aabaaabbbbabaa
noncomputable def r1aabaaabbbbabab : Panel := {r1aabaaabbbbaba with yl := r1aabaaabbbbaba.yl.mid r1aabaaabbbbaba.yr}
noncomputable def r1aabaaabbbbababa : Panel := {r1aabaaabbbbabab with xr := r1aabaaabbbbabab.xl.mid r1aabaaabbbbabab.xr}
noncomputable def hg1aabaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbababa : SqPack.T5.Geo22.Sc8611a347d2a0d96.fees.valid (1/32768) (9/262144) r1aabaaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8611a347d2a0d96.valid
theorem cents1aabaaabbbbababa : SqPack.T5.Geo22.Sc8611a347d2a0d96.fees.pass 25 5 (select hg1aabaaabbbbababa hw) (select vg1aabaaabbbbababa vw) = true := by decide +kernel
theorem g1aabaaabbbbababa : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbababa hg1aabaaabbbbababa vg1aabaaabbbbababa cents1aabaaabbbbababa
noncomputable def r1aabaaabbbbababb : Panel := {r1aabaaabbbbabab with xl := r1aabaaabbbbabab.xl.mid r1aabaaabbbbabab.xr}
noncomputable def r1aabaaabbbbababba : Panel := {r1aabaaabbbbababb with yr := r1aabaaabbbbababb.yl.mid r1aabaaabbbbababb.yr}
noncomputable def r1aabaaabbbbababbaa : Panel := {r1aabaaabbbbababba with xr := r1aabaaabbbbababba.xl.mid r1aabaaabbbbababba.xr}
noncomputable def hg1aabaaabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbababbaa : SqPack.T5.Geo22.S471ba339a2e08221.fees.valid (1/32768) (9/262144) r1aabaaabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S471ba339a2e08221.valid
theorem cents1aabaaabbbbababbaa : SqPack.T5.Geo22.S471ba339a2e08221.fees.pass 25 5 (select hg1aabaaabbbbababbaa hw) (select vg1aabaaabbbbababbaa vw) = true := by decide +kernel
theorem g1aabaaabbbbababbaa : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbababbaa hg1aabaaabbbbababbaa vg1aabaaabbbbababbaa cents1aabaaabbbbababbaa
noncomputable def r1aabaaabbbbababbab : Panel := {r1aabaaabbbbababba with xl := r1aabaaabbbbababba.xl.mid r1aabaaabbbbababba.xr}
noncomputable def r1aabaaabbbbababbaba : Panel := {r1aabaaabbbbababbab with yr := r1aabaaabbbbababbab.yl.mid r1aabaaabbbbababbab.yr}
noncomputable def hg1aabaaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbababbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbababbaba : SqPack.T5.Geo22.S8ecac0923f04e661.fees.valid (1/32768) (9/262144) r1aabaaabbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ecac0923f04e661.valid
theorem cents1aabaaabbbbababbaba : SqPack.T5.Geo22.S8ecac0923f04e661.fees.pass 25 5 (select hg1aabaaabbbbababbaba hw) (select vg1aabaaabbbbababbaba vw) = true := by decide +kernel
theorem g1aabaaabbbbababbaba : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbababbaba hg1aabaaabbbbababbaba vg1aabaaabbbbababbaba cents1aabaaabbbbababbaba
noncomputable def r1aabaaabbbbababbabb : Panel := {r1aabaaabbbbababbab with yl := r1aabaaabbbbababbab.yl.mid r1aabaaabbbbababbab.yr}
noncomputable def r1aabaaabbbbababbabba : Panel := {r1aabaaabbbbababbabb with xr := r1aabaaabbbbababbabb.xl.mid r1aabaaabbbbababbabb.xr}
noncomputable def hg1aabaaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbababbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbababbabba : SqPack.T5.Geo22.S79b79e592bd54fb2.fees.valid (1/32768) (9/262144) r1aabaaabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79b79e592bd54fb2.valid
theorem cents1aabaaabbbbababbabba : SqPack.T5.Geo22.S79b79e592bd54fb2.fees.pass 25 5 (select hg1aabaaabbbbababbabba hw) (select vg1aabaaabbbbababbabba vw) = true := by decide +kernel
theorem g1aabaaabbbbababbabba : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbababbabba hg1aabaaabbbbababbabba vg1aabaaabbbbababbabba cents1aabaaabbbbababbabba
noncomputable def r1aabaaabbbbababbabbb : Panel := {r1aabaaabbbbababbabb with xl := r1aabaaabbbbababbabb.xl.mid r1aabaaabbbbababbabb.xr}
noncomputable def r1aabaaabbbbababbabbba : Panel := {r1aabaaabbbbababbabbb with yr := r1aabaaabbbbababbabbb.yl.mid r1aabaaabbbbababbabbb.yr}
noncomputable def r1aabaaabbbbababbabbbaa : Panel := {r1aabaaabbbbababbabbba with xr := r1aabaaabbbbababbabbba.xl.mid r1aabaaabbbbababbabbba.xr}
noncomputable def hg1aabaaabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbababbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbababbabbbaa : SqPack.T5.Geo22.S706f6800f8f95a6a.fees.valid (1/32768) (9/262144) r1aabaaabbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S706f6800f8f95a6a.valid
theorem cents1aabaaabbbbababbabbbaa : SqPack.T5.Geo22.S706f6800f8f95a6a.fees.pass 25 5 (select hg1aabaaabbbbababbabbbaa hw) (select vg1aabaaabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabaaabbbbababbabbbaa : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbababbabbbaa hg1aabaaabbbbababbabbbaa vg1aabaaabbbbababbabbbaa cents1aabaaabbbbababbabbbaa
noncomputable def r1aabaaabbbbababbabbbab : Panel := {r1aabaaabbbbababbabbba with xl := r1aabaaabbbbababbabbba.xl.mid r1aabaaabbbbababbabbba.xr}
noncomputable def hg1aabaaabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbababbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbababbabbbab : SqPack.T5.Geo22.Sb20bb4101956e4ec.fees.valid (1/32768) (9/262144) r1aabaaabbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb20bb4101956e4ec.valid
theorem cents1aabaaabbbbababbabbbab : SqPack.T5.Geo22.Sb20bb4101956e4ec.fees.pass 25 5 (select hg1aabaaabbbbababbabbbab hw) (select vg1aabaaabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabaaabbbbababbabbbab : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbababbabbbab hg1aabaaabbbbababbabbbab vg1aabaaabbbbababbabbbab cents1aabaaabbbbababbabbbab
theorem g1aabaaabbbbababbabbba : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbababbabbba := cutX (region := r1aabaaabbbbababbabbba) g1aabaaabbbbababbabbbaa g1aabaaabbbbababbabbbab
noncomputable def r1aabaaabbbbababbabbbb : Panel := {r1aabaaabbbbababbabbb with yl := r1aabaaabbbbababbabbb.yl.mid r1aabaaabbbbababbabbb.yr}
noncomputable def hg1aabaaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbababbabbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbababbabbbb : SqPack.T5.Geo22.S86058b97504d2aca.fees.valid (1/32768) (9/262144) r1aabaaabbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86058b97504d2aca.valid
theorem cents1aabaaabbbbababbabbbb : SqPack.T5.Geo22.S86058b97504d2aca.fees.pass 25 5 (select hg1aabaaabbbbababbabbbb hw) (select vg1aabaaabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabaaabbbbababbabbbb : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbababbabbbb hg1aabaaabbbbababbabbbb vg1aabaaabbbbababbabbbb cents1aabaaabbbbababbabbbb
theorem g1aabaaabbbbababbabbb : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbababbabbb := cutY (region := r1aabaaabbbbababbabbb) g1aabaaabbbbababbabbba g1aabaaabbbbababbabbbb
theorem g1aabaaabbbbababbabb : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbababbabb := cutX (region := r1aabaaabbbbababbabb) g1aabaaabbbbababbabba g1aabaaabbbbababbabbb
theorem g1aabaaabbbbababbab : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbababbab := cutY (region := r1aabaaabbbbababbab) g1aabaaabbbbababbaba g1aabaaabbbbababbabb
theorem g1aabaaabbbbababba : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbababba := cutX (region := r1aabaaabbbbababba) g1aabaaabbbbababbaa g1aabaaabbbbababbab
noncomputable def r1aabaaabbbbababbb : Panel := {r1aabaaabbbbababb with yl := r1aabaaabbbbababb.yl.mid r1aabaaabbbbababb.yr}
noncomputable def r1aabaaabbbbababbba : Panel := {r1aabaaabbbbababbb with xr := r1aabaaabbbbababbb.xl.mid r1aabaaabbbbababbb.xr}
noncomputable def hg1aabaaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbababbba : SqPack.T5.Geo22.S0048ce712e2efd3e.fees.valid (1/32768) (9/262144) r1aabaaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0048ce712e2efd3e.valid
theorem cents1aabaaabbbbababbba : SqPack.T5.Geo22.S0048ce712e2efd3e.fees.pass 25 5 (select hg1aabaaabbbbababbba hw) (select vg1aabaaabbbbababbba vw) = true := by decide +kernel
theorem g1aabaaabbbbababbba : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbababbba hg1aabaaabbbbababbba vg1aabaaabbbbababbba cents1aabaaabbbbababbba
noncomputable def r1aabaaabbbbababbbb : Panel := {r1aabaaabbbbababbb with xl := r1aabaaabbbbababbb.xl.mid r1aabaaabbbbababbb.xr}
noncomputable def r1aabaaabbbbababbbba : Panel := {r1aabaaabbbbababbbb with yr := r1aabaaabbbbababbbb.yl.mid r1aabaaabbbbababbbb.yr}
noncomputable def r1aabaaabbbbababbbbaa : Panel := {r1aabaaabbbbababbbba with xr := r1aabaaabbbbababbbba.xl.mid r1aabaaabbbbababbbba.xr}
noncomputable def hg1aabaaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbababbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbababbbbaa : SqPack.T5.Geo22.Sac5ca0e49955e2c3.fees.valid (1/32768) (9/262144) r1aabaaabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac5ca0e49955e2c3.valid
theorem cents1aabaaabbbbababbbbaa : SqPack.T5.Geo22.Sac5ca0e49955e2c3.fees.pass 25 5 (select hg1aabaaabbbbababbbbaa hw) (select vg1aabaaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabaaabbbbababbbbaa : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbababbbbaa hg1aabaaabbbbababbbbaa vg1aabaaabbbbababbbbaa cents1aabaaabbbbababbbbaa
noncomputable def r1aabaaabbbbababbbbab : Panel := {r1aabaaabbbbababbbba with xl := r1aabaaabbbbababbbba.xl.mid r1aabaaabbbbababbbba.xr}
noncomputable def hg1aabaaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbababbbbab : SqPack.T5.Geo22.S1170a3efbd006707.fees.valid (1/32768) (9/262144) r1aabaaabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1170a3efbd006707.valid
theorem cents1aabaaabbbbababbbbab : SqPack.T5.Geo22.S1170a3efbd006707.fees.pass 25 5 (select hg1aabaaabbbbababbbbab hw) (select vg1aabaaabbbbababbbbab vw) = true := by decide +kernel
theorem g1aabaaabbbbababbbbab : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbababbbbab hg1aabaaabbbbababbbbab vg1aabaaabbbbababbbbab cents1aabaaabbbbababbbbab
theorem g1aabaaabbbbababbbba : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbababbbba := cutX (region := r1aabaaabbbbababbbba) g1aabaaabbbbababbbbaa g1aabaaabbbbababbbbab
noncomputable def r1aabaaabbbbababbbbb : Panel := {r1aabaaabbbbababbbb with yl := r1aabaaabbbbababbbb.yl.mid r1aabaaabbbbababbbb.yr}
noncomputable def r1aabaaabbbbababbbbba : Panel := {r1aabaaabbbbababbbbb with xr := r1aabaaabbbbababbbbb.xl.mid r1aabaaabbbbababbbbb.xr}
noncomputable def r1aabaaabbbbababbbbbaa : Panel := {r1aabaaabbbbababbbbba with yr := r1aabaaabbbbababbbbba.yl.mid r1aabaaabbbbababbbbba.yr}
noncomputable def hg1aabaaabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbababbbbbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbababbbbbaa : SqPack.T5.Geo22.S488e25237c291d85.fees.valid (1/32768) (9/262144) r1aabaaabbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S488e25237c291d85.valid
theorem cents1aabaaabbbbababbbbbaa : SqPack.T5.Geo22.S488e25237c291d85.fees.pass 25 5 (select hg1aabaaabbbbababbbbbaa hw) (select vg1aabaaabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabaaabbbbababbbbbaa : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbababbbbbaa hg1aabaaabbbbababbbbbaa vg1aabaaabbbbababbbbbaa cents1aabaaabbbbababbbbbaa
noncomputable def r1aabaaabbbbababbbbbab : Panel := {r1aabaaabbbbababbbbba with yl := r1aabaaabbbbababbbbba.yl.mid r1aabaaabbbbababbbbba.yr}
noncomputable def r1aabaaabbbbababbbbbaba : Panel := {r1aabaaabbbbababbbbbab with xr := r1aabaaabbbbababbbbbab.xl.mid r1aabaaabbbbababbbbbab.xr}
noncomputable def hg1aabaaabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbababbbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbababbbbbaba : SqPack.T5.Geo22.S6ff78cca6ce2760f.fees.valid (1/32768) (9/262144) r1aabaaabbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ff78cca6ce2760f.valid
theorem cents1aabaaabbbbababbbbbaba : SqPack.T5.Geo22.S6ff78cca6ce2760f.fees.pass 25 5 (select hg1aabaaabbbbababbbbbaba hw) (select vg1aabaaabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabaaabbbbababbbbbaba : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbababbbbbaba hg1aabaaabbbbababbbbbaba vg1aabaaabbbbababbbbbaba cents1aabaaabbbbababbbbbaba
noncomputable def r1aabaaabbbbababbbbbabb : Panel := {r1aabaaabbbbababbbbbab with xl := r1aabaaabbbbababbbbbab.xl.mid r1aabaaabbbbababbbbbab.xr}
noncomputable def hg1aabaaabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbababbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbababbbbbabb : SqPack.T5.Geo22.Sbb61390b1e2c77a6.fees.valid (1/32768) (9/262144) r1aabaaabbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb61390b1e2c77a6.valid
theorem cents1aabaaabbbbababbbbbabb : SqPack.T5.Geo22.Sbb61390b1e2c77a6.fees.pass 25 5 (select hg1aabaaabbbbababbbbbabb hw) (select vg1aabaaabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabaaabbbbababbbbbabb : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbababbbbbabb hg1aabaaabbbbababbbbbabb vg1aabaaabbbbababbbbbabb cents1aabaaabbbbababbbbbabb
theorem g1aabaaabbbbababbbbbab : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbababbbbbab := cutX (region := r1aabaaabbbbababbbbbab) g1aabaaabbbbababbbbbaba g1aabaaabbbbababbbbbabb
theorem g1aabaaabbbbababbbbba : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbababbbbba := cutY (region := r1aabaaabbbbababbbbba) g1aabaaabbbbababbbbbaa g1aabaaabbbbababbbbbab
noncomputable def r1aabaaabbbbababbbbbb : Panel := {r1aabaaabbbbababbbbb with xl := r1aabaaabbbbababbbbb.xl.mid r1aabaaabbbbababbbbb.xr}
noncomputable def hg1aabaaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbababbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbababbbbbb : SqPack.T5.Geo22.S9d684801bc39e542.fees.valid (1/32768) (9/262144) r1aabaaabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d684801bc39e542.valid
theorem cents1aabaaabbbbababbbbbb : SqPack.T5.Geo22.S9d684801bc39e542.fees.pass 25 5 (select hg1aabaaabbbbababbbbbb hw) (select vg1aabaaabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabaaabbbbababbbbbb : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbababbbbbb hg1aabaaabbbbababbbbbb vg1aabaaabbbbababbbbbb cents1aabaaabbbbababbbbbb
theorem g1aabaaabbbbababbbbb : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbababbbbb := cutX (region := r1aabaaabbbbababbbbb) g1aabaaabbbbababbbbba g1aabaaabbbbababbbbbb
theorem g1aabaaabbbbababbbb : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbababbbb := cutY (region := r1aabaaabbbbababbbb) g1aabaaabbbbababbbba g1aabaaabbbbababbbbb
theorem g1aabaaabbbbababbb : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbababbb := cutX (region := r1aabaaabbbbababbb) g1aabaaabbbbababbba g1aabaaabbbbababbbb
theorem g1aabaaabbbbababb : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbababb := cutY (region := r1aabaaabbbbababb) g1aabaaabbbbababba g1aabaaabbbbababbb
theorem g1aabaaabbbbabab : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbabab := cutX (region := r1aabaaabbbbabab) g1aabaaabbbbababa g1aabaaabbbbababb
theorem g1aabaaabbbbaba : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbaba := cutY (region := r1aabaaabbbbaba) g1aabaaabbbbabaa g1aabaaabbbbabab
noncomputable def r1aabaaabbbbabb : Panel := {r1aabaaabbbbab with xl := r1aabaaabbbbab.xl.mid r1aabaaabbbbab.xr}
noncomputable def r1aabaaabbbbabba : Panel := {r1aabaaabbbbabb with yr := r1aabaaabbbbabb.yl.mid r1aabaaabbbbabb.yr}
noncomputable def r1aabaaabbbbabbaa : Panel := {r1aabaaabbbbabba with xr := r1aabaaabbbbabba.xl.mid r1aabaaabbbbabba.xr}
noncomputable def r1aabaaabbbbabbaaa : Panel := {r1aabaaabbbbabbaa with yr := r1aabaaabbbbabbaa.yl.mid r1aabaaabbbbabbaa.yr}
noncomputable def r1aabaaabbbbabbaaaa : Panel := {r1aabaaabbbbabbaaa with xr := r1aabaaabbbbabbaaa.xl.mid r1aabaaabbbbabbaaa.xr}
noncomputable def r1aabaaabbbbabbaaaaa : Panel := {r1aabaaabbbbabbaaaa with yr := r1aabaaabbbbabbaaaa.yl.mid r1aabaaabbbbabbaaaa.yr}
noncomputable def r1aabaaabbbbabbaaaaaa : Panel := {r1aabaaabbbbabbaaaaa with xr := r1aabaaabbbbabbaaaaa.xl.mid r1aabaaabbbbabbaaaaa.xr}
noncomputable def hg1aabaaabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabbaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabbaaaaaa : SqPack.T5.Geo22.S1478c16e3775693e.fees.valid (1/32768) (9/262144) r1aabaaabbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1478c16e3775693e.valid
theorem cents1aabaaabbbbabbaaaaaa : SqPack.T5.Geo22.S1478c16e3775693e.fees.pass 25 5 (select hg1aabaaabbbbabbaaaaaa hw) (select vg1aabaaabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbbbabbaaaaaa : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabbaaaaaa hg1aabaaabbbbabbaaaaaa vg1aabaaabbbbabbaaaaaa cents1aabaaabbbbabbaaaaaa
noncomputable def r1aabaaabbbbabbaaaaab : Panel := {r1aabaaabbbbabbaaaaa with xl := r1aabaaabbbbabbaaaaa.xl.mid r1aabaaabbbbabbaaaaa.xr}
noncomputable def r1aabaaabbbbabbaaaaaba : Panel := {r1aabaaabbbbabbaaaaab with yr := r1aabaaabbbbabbaaaaab.yl.mid r1aabaaabbbbabbaaaaab.yr}
noncomputable def r1aabaaabbbbabbaaaaabaa : Panel := {r1aabaaabbbbabbaaaaaba with xr := r1aabaaabbbbabbaaaaaba.xl.mid r1aabaaabbbbabbaaaaaba.xr}
noncomputable def hg1aabaaabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabbaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabbaaaaabaa : SqPack.T5.Geo22.S09ba665d9b2e67c9.fees.valid (1/32768) (9/262144) r1aabaaabbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09ba665d9b2e67c9.valid
theorem cents1aabaaabbbbabbaaaaabaa : SqPack.T5.Geo22.S09ba665d9b2e67c9.fees.pass 25 5 (select hg1aabaaabbbbabbaaaaabaa hw) (select vg1aabaaabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabaaabbbbabbaaaaabaa : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabbaaaaabaa hg1aabaaabbbbabbaaaaabaa vg1aabaaabbbbabbaaaaabaa cents1aabaaabbbbabbaaaaabaa
noncomputable def r1aabaaabbbbabbaaaaabab : Panel := {r1aabaaabbbbabbaaaaaba with xl := r1aabaaabbbbabbaaaaaba.xl.mid r1aabaaabbbbabbaaaaaba.xr}
noncomputable def hg1aabaaabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabbaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabbaaaaabab : SqPack.T5.Geo22.Sab75e0a96d6c87c2.fees.valid (1/32768) (9/262144) r1aabaaabbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab75e0a96d6c87c2.valid
theorem cents1aabaaabbbbabbaaaaabab : SqPack.T5.Geo22.Sab75e0a96d6c87c2.fees.pass 25 5 (select hg1aabaaabbbbabbaaaaabab hw) (select vg1aabaaabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabaaabbbbabbaaaaabab : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabbaaaaabab hg1aabaaabbbbabbaaaaabab vg1aabaaabbbbabbaaaaabab cents1aabaaabbbbabbaaaaabab
theorem g1aabaaabbbbabbaaaaaba : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbabbaaaaaba := cutX (region := r1aabaaabbbbabbaaaaaba) g1aabaaabbbbabbaaaaabaa g1aabaaabbbbabbaaaaabab
noncomputable def r1aabaaabbbbabbaaaaabb : Panel := {r1aabaaabbbbabbaaaaab with yl := r1aabaaabbbbabbaaaaab.yl.mid r1aabaaabbbbabbaaaaab.yr}
noncomputable def hg1aabaaabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabbaaaaabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabbaaaaabb : SqPack.T5.Geo22.S2ab551487084c0df.fees.valid (1/32768) (9/262144) r1aabaaabbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ab551487084c0df.valid
theorem cents1aabaaabbbbabbaaaaabb : SqPack.T5.Geo22.S2ab551487084c0df.fees.pass 25 5 (select hg1aabaaabbbbabbaaaaabb hw) (select vg1aabaaabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabaaabbbbabbaaaaabb : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabbaaaaabb hg1aabaaabbbbabbaaaaabb vg1aabaaabbbbabbaaaaabb cents1aabaaabbbbabbaaaaabb
theorem g1aabaaabbbbabbaaaaab : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbabbaaaaab := cutY (region := r1aabaaabbbbabbaaaaab) g1aabaaabbbbabbaaaaaba g1aabaaabbbbabbaaaaabb
theorem g1aabaaabbbbabbaaaaa : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbabbaaaaa := cutX (region := r1aabaaabbbbabbaaaaa) g1aabaaabbbbabbaaaaaa g1aabaaabbbbabbaaaaab
noncomputable def r1aabaaabbbbabbaaaab : Panel := {r1aabaaabbbbabbaaaa with yl := r1aabaaabbbbabbaaaa.yl.mid r1aabaaabbbbabbaaaa.yr}
noncomputable def r1aabaaabbbbabbaaaaba : Panel := {r1aabaaabbbbabbaaaab with xr := r1aabaaabbbbabbaaaab.xl.mid r1aabaaabbbbabbaaaab.xr}
noncomputable def hg1aabaaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabbaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabbaaaaba : SqPack.T5.Geo22.S1bd9e812c589afd0.fees.valid (1/32768) (9/262144) r1aabaaabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bd9e812c589afd0.valid
theorem cents1aabaaabbbbabbaaaaba : SqPack.T5.Geo22.S1bd9e812c589afd0.fees.pass 25 5 (select hg1aabaaabbbbabbaaaaba hw) (select vg1aabaaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabaaabbbbabbaaaaba : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabbaaaaba hg1aabaaabbbbabbaaaaba vg1aabaaabbbbabbaaaaba cents1aabaaabbbbabbaaaaba
noncomputable def r1aabaaabbbbabbaaaabb : Panel := {r1aabaaabbbbabbaaaab with xl := r1aabaaabbbbabbaaaab.xl.mid r1aabaaabbbbabbaaaab.xr}
noncomputable def hg1aabaaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabbaaaabb : SqPack.T5.Geo22.S45d5be1148496a70.fees.valid (1/32768) (9/262144) r1aabaaabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45d5be1148496a70.valid
theorem cents1aabaaabbbbabbaaaabb : SqPack.T5.Geo22.S45d5be1148496a70.fees.pass 25 5 (select hg1aabaaabbbbabbaaaabb hw) (select vg1aabaaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabaaabbbbabbaaaabb : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabbaaaabb hg1aabaaabbbbabbaaaabb vg1aabaaabbbbabbaaaabb cents1aabaaabbbbabbaaaabb
theorem g1aabaaabbbbabbaaaab : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbabbaaaab := cutX (region := r1aabaaabbbbabbaaaab) g1aabaaabbbbabbaaaaba g1aabaaabbbbabbaaaabb
theorem g1aabaaabbbbabbaaaa : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbabbaaaa := cutY (region := r1aabaaabbbbabbaaaa) g1aabaaabbbbabbaaaaa g1aabaaabbbbabbaaaab
noncomputable def r1aabaaabbbbabbaaab : Panel := {r1aabaaabbbbabbaaa with xl := r1aabaaabbbbabbaaa.xl.mid r1aabaaabbbbabbaaa.xr}
noncomputable def hg1aabaaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabbaaab : SqPack.T5.Geo22.S338f774f644c55c9.fees.valid (1/32768) (9/262144) r1aabaaabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S338f774f644c55c9.valid
theorem cents1aabaaabbbbabbaaab : SqPack.T5.Geo22.S338f774f644c55c9.fees.pass 25 5 (select hg1aabaaabbbbabbaaab hw) (select vg1aabaaabbbbabbaaab vw) = true := by decide +kernel
theorem g1aabaaabbbbabbaaab : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabbaaab hg1aabaaabbbbabbaaab vg1aabaaabbbbabbaaab cents1aabaaabbbbabbaaab
theorem g1aabaaabbbbabbaaa : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbabbaaa := cutX (region := r1aabaaabbbbabbaaa) g1aabaaabbbbabbaaaa g1aabaaabbbbabbaaab
noncomputable def r1aabaaabbbbabbaab : Panel := {r1aabaaabbbbabbaa with yl := r1aabaaabbbbabbaa.yl.mid r1aabaaabbbbabbaa.yr}
noncomputable def r1aabaaabbbbabbaaba : Panel := {r1aabaaabbbbabbaab with xr := r1aabaaabbbbabbaab.xl.mid r1aabaaabbbbabbaab.xr}
noncomputable def r1aabaaabbbbabbaabaa : Panel := {r1aabaaabbbbabbaaba with yr := r1aabaaabbbbabbaaba.yl.mid r1aabaaabbbbabbaaba.yr}
noncomputable def r1aabaaabbbbabbaabaaa : Panel := {r1aabaaabbbbabbaabaa with xr := r1aabaaabbbbabbaabaa.xl.mid r1aabaaabbbbabbaabaa.xr}
noncomputable def r1aabaaabbbbabbaabaaaa : Panel := {r1aabaaabbbbabbaabaaa with yr := r1aabaaabbbbabbaabaaa.yl.mid r1aabaaabbbbabbaabaaa.yr}
noncomputable def hg1aabaaabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabbaabaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabbaabaaaa : SqPack.T5.Geo22.S365d79feff29408f.fees.valid (1/32768) (9/262144) r1aabaaabbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S365d79feff29408f.valid
theorem cents1aabaaabbbbabbaabaaaa : SqPack.T5.Geo22.S365d79feff29408f.fees.pass 25 5 (select hg1aabaaabbbbabbaabaaaa hw) (select vg1aabaaabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabaaabbbbabbaabaaaa : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabbaabaaaa hg1aabaaabbbbabbaabaaaa vg1aabaaabbbbabbaabaaaa cents1aabaaabbbbabbaabaaaa
noncomputable def r1aabaaabbbbabbaabaaab : Panel := {r1aabaaabbbbabbaabaaa with yl := r1aabaaabbbbabbaabaaa.yl.mid r1aabaaabbbbabbaabaaa.yr}
noncomputable def r1aabaaabbbbabbaabaaaba : Panel := {r1aabaaabbbbabbaabaaab with xr := r1aabaaabbbbabbaabaaab.xl.mid r1aabaaabbbbabbaabaaab.xr}
noncomputable def hg1aabaaabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabbaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabbaabaaaba : SqPack.T5.Geo22.S239b29fb726c1730.fees.valid (1/32768) (9/262144) r1aabaaabbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S239b29fb726c1730.valid
theorem cents1aabaaabbbbabbaabaaaba : SqPack.T5.Geo22.S239b29fb726c1730.fees.pass 25 5 (select hg1aabaaabbbbabbaabaaaba hw) (select vg1aabaaabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabaaabbbbabbaabaaaba : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabbaabaaaba hg1aabaaabbbbabbaabaaaba vg1aabaaabbbbabbaabaaaba cents1aabaaabbbbabbaabaaaba
noncomputable def r1aabaaabbbbabbaabaaabb : Panel := {r1aabaaabbbbabbaabaaab with xl := r1aabaaabbbbabbaabaaab.xl.mid r1aabaaabbbbabbaabaaab.xr}
noncomputable def hg1aabaaabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabbaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabbaabaaabb : SqPack.T5.Geo22.S93bb8b99b3ee16e0.fees.valid (1/32768) (9/262144) r1aabaaabbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93bb8b99b3ee16e0.valid
theorem cents1aabaaabbbbabbaabaaabb : SqPack.T5.Geo22.S93bb8b99b3ee16e0.fees.pass 25 5 (select hg1aabaaabbbbabbaabaaabb hw) (select vg1aabaaabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabaaabbbbabbaabaaabb : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabbaabaaabb hg1aabaaabbbbabbaabaaabb vg1aabaaabbbbabbaabaaabb cents1aabaaabbbbabbaabaaabb
theorem g1aabaaabbbbabbaabaaab : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbabbaabaaab := cutX (region := r1aabaaabbbbabbaabaaab) g1aabaaabbbbabbaabaaaba g1aabaaabbbbabbaabaaabb
theorem g1aabaaabbbbabbaabaaa : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbabbaabaaa := cutY (region := r1aabaaabbbbabbaabaaa) g1aabaaabbbbabbaabaaaa g1aabaaabbbbabbaabaaab
noncomputable def r1aabaaabbbbabbaabaab : Panel := {r1aabaaabbbbabbaabaa with xl := r1aabaaabbbbabbaabaa.xl.mid r1aabaaabbbbabbaabaa.xr}
noncomputable def hg1aabaaabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabbaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabbaabaab : SqPack.T5.Geo22.Sbe0a8fb784ff47e9.fees.valid (1/32768) (9/262144) r1aabaaabbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe0a8fb784ff47e9.valid
theorem cents1aabaaabbbbabbaabaab : SqPack.T5.Geo22.Sbe0a8fb784ff47e9.fees.pass 25 5 (select hg1aabaaabbbbabbaabaab hw) (select vg1aabaaabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabaaabbbbabbaabaab : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabbaabaab hg1aabaaabbbbabbaabaab vg1aabaaabbbbabbaabaab cents1aabaaabbbbabbaabaab
theorem g1aabaaabbbbabbaabaa : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbabbaabaa := cutX (region := r1aabaaabbbbabbaabaa) g1aabaaabbbbabbaabaaa g1aabaaabbbbabbaabaab
noncomputable def r1aabaaabbbbabbaabab : Panel := {r1aabaaabbbbabbaaba with yl := r1aabaaabbbbabbaaba.yl.mid r1aabaaabbbbabbaaba.yr}
noncomputable def hg1aabaaabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabbaabab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabbaabab : SqPack.T5.Geo22.Scfe6c478720d8c13.fees.valid (1/32768) (9/262144) r1aabaaabbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfe6c478720d8c13.valid
theorem cents1aabaaabbbbabbaabab : SqPack.T5.Geo22.Scfe6c478720d8c13.fees.pass 25 5 (select hg1aabaaabbbbabbaabab hw) (select vg1aabaaabbbbabbaabab vw) = true := by decide +kernel
theorem g1aabaaabbbbabbaabab : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabbaabab hg1aabaaabbbbabbaabab vg1aabaaabbbbabbaabab cents1aabaaabbbbabbaabab
theorem g1aabaaabbbbabbaaba : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbabbaaba := cutY (region := r1aabaaabbbbabbaaba) g1aabaaabbbbabbaabaa g1aabaaabbbbabbaabab
noncomputable def r1aabaaabbbbabbaabb : Panel := {r1aabaaabbbbabbaab with xl := r1aabaaabbbbabbaab.xl.mid r1aabaaabbbbabbaab.xr}
noncomputable def hg1aabaaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabbaabb : SqPack.T5.Geo22.S94e04ab73b42bc4f.fees.valid (1/32768) (9/262144) r1aabaaabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94e04ab73b42bc4f.valid
theorem cents1aabaaabbbbabbaabb : SqPack.T5.Geo22.S94e04ab73b42bc4f.fees.pass 25 5 (select hg1aabaaabbbbabbaabb hw) (select vg1aabaaabbbbabbaabb vw) = true := by decide +kernel
theorem g1aabaaabbbbabbaabb : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabbaabb hg1aabaaabbbbabbaabb vg1aabaaabbbbabbaabb cents1aabaaabbbbabbaabb
theorem g1aabaaabbbbabbaab : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbabbaab := cutX (region := r1aabaaabbbbabbaab) g1aabaaabbbbabbaaba g1aabaaabbbbabbaabb
theorem g1aabaaabbbbabbaa : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbabbaa := cutY (region := r1aabaaabbbbabbaa) g1aabaaabbbbabbaaa g1aabaaabbbbabbaab
noncomputable def r1aabaaabbbbabbab : Panel := {r1aabaaabbbbabba with xl := r1aabaaabbbbabba.xl.mid r1aabaaabbbbabba.xr}
noncomputable def hg1aabaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabbab : SqPack.T5.Geo22.Secbf07f0ba72527c.fees.valid (1/32768) (9/262144) r1aabaaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secbf07f0ba72527c.valid
theorem cents1aabaaabbbbabbab : SqPack.T5.Geo22.Secbf07f0ba72527c.fees.pass 25 5 (select hg1aabaaabbbbabbab hw) (select vg1aabaaabbbbabbab vw) = true := by decide +kernel
theorem g1aabaaabbbbabbab : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabbab hg1aabaaabbbbabbab vg1aabaaabbbbabbab cents1aabaaabbbbabbab
theorem g1aabaaabbbbabba : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbabba := cutX (region := r1aabaaabbbbabba) g1aabaaabbbbabbaa g1aabaaabbbbabbab
noncomputable def r1aabaaabbbbabbb : Panel := {r1aabaaabbbbabb with yl := r1aabaaabbbbabb.yl.mid r1aabaaabbbbabb.yr}
noncomputable def hg1aabaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabbb : SqPack.T5.Geo22.S5d37895ef8d9cf0d.fees.valid (1/32768) (9/262144) r1aabaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d37895ef8d9cf0d.valid
theorem cents1aabaaabbbbabbb : SqPack.T5.Geo22.S5d37895ef8d9cf0d.fees.pass 25 5 (select hg1aabaaabbbbabbb hw) (select vg1aabaaabbbbabbb vw) = true := by decide +kernel
theorem g1aabaaabbbbabbb : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabbb hg1aabaaabbbbabbb vg1aabaaabbbbabbb cents1aabaaabbbbabbb
theorem g1aabaaabbbbabb : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbabb := cutY (region := r1aabaaabbbbabb) g1aabaaabbbbabba g1aabaaabbbbabbb
theorem g1aabaaabbbbab : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbab := cutX (region := r1aabaaabbbbab) g1aabaaabbbbaba g1aabaaabbbbabb
theorem g1aabaaabbbba : At table 25 5 (1/32768) (9/262144) r1aabaaabbbba := cutY (region := r1aabaaabbbba) g1aabaaabbbbaa g1aabaaabbbbab
noncomputable def r1aabaaabbbbb : Panel := {r1aabaaabbbb with xl := r1aabaaabbbb.xl.mid r1aabaaabbbb.xr}
noncomputable def hg1aabaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbb : SqPack.T5.Geo22.S94cd05cdd91cb7d1.fees.valid (1/32768) (9/262144) r1aabaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94cd05cdd91cb7d1.valid
theorem cents1aabaaabbbbb : SqPack.T5.Geo22.S94cd05cdd91cb7d1.fees.pass 25 5 (select hg1aabaaabbbbb hw) (select vg1aabaaabbbbb vw) = true := by decide +kernel
theorem g1aabaaabbbbb : At table 25 5 (1/32768) (9/262144) r1aabaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbb hg1aabaaabbbbb vg1aabaaabbbbb cents1aabaaabbbbb
theorem g1aabaaabbbb : At table 25 5 (1/32768) (9/262144) r1aabaaabbbb := cutX (region := r1aabaaabbbb) g1aabaaabbbba g1aabaaabbbbb
#print axioms g1aabaaabbbb
end SqPack.T5.Cell22.Cut25N5B0
