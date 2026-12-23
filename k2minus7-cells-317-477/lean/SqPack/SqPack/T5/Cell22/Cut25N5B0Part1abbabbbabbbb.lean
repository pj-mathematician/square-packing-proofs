import SqPack.T5.Geo22.P00317
import SqPack.T5.Geo22.P00360
import SqPack.T5.Geo22.P00380
import SqPack.T5.Geo22.P00406
import SqPack.T5.Geo22.P00413
import SqPack.T5.Geo22.P00423
import SqPack.T5.Geo22.P00439
import SqPack.T5.Geo22.P00449
import SqPack.T5.Geo22.P00452
import SqPack.T5.Geo22.P00462
import SqPack.T5.Geo22.P00479
import SqPack.T5.Geo22.P00539
import SqPack.T5.Geo22.P00585
import SqPack.T5.Geo22.P00636
import SqPack.T5.Geo22.P00669
import SqPack.T5.Geo22.P00674
import SqPack.T5.Geo22.P00719
import SqPack.T5.Geo22.P00906
import SqPack.T5.Geo22.P00908
import SqPack.T5.Geo22.P00921
import SqPack.T5.Geo22.P00999
import SqPack.T5.Geo22.P01006
import SqPack.T5.Geo22.P01040
import SqPack.T5.Geo22.P01120
import SqPack.T5.Geo22.P01126
import SqPack.T5.Geo22.P01159
import SqPack.T5.Geo22.P01199
import SqPack.T5.Geo22.P01206
import SqPack.T5.Geo22.P01231
import SqPack.T5.Geo22.P01350
import SqPack.T5.Geo22.P01357
import SqPack.T5.Geo22.P01360
import SqPack.T5.Geo22.P01365
import SqPack.T5.Geo22.P01405
import SqPack.T5.Geo22.P01407
import SqPack.T5.Geo22.P01442
import SqPack.T5.Geo22.P01453
import SqPack.T5.Geo22.P04264
import SqPack.T5.Geo22.P04325
import SqPack.T5.Geo22.P04397
import SqPack.T5.Geo22.P04429
import SqPack.T5.Geo22.P04490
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
noncomputable def r1abbabbbabbbb : Panel := {r1abbabbbabbb with yl := r1abbabbbabbb.yl.mid r1abbabbbabbb.yr}
noncomputable def r1abbabbbabbbba : Panel := {r1abbabbbabbbb with xr := r1abbabbbabbbb.xl.mid r1abbabbbabbbb.xr}
noncomputable def r1abbabbbabbbbaa : Panel := {r1abbabbbabbbba with yr := r1abbabbbabbbba.yl.mid r1abbabbbabbbba.yr}
noncomputable def r1abbabbbabbbbaaa : Panel := {r1abbabbbabbbbaa with xr := r1abbabbbabbbbaa.xl.mid r1abbabbbabbbbaa.xr}
noncomputable def hg1abbabbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaaa : SqPack.T5.Geo22.Sf04cdbf283546ac7.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf04cdbf283546ac7.valid
theorem cents1abbabbbabbbbaaa : SqPack.T5.Geo22.Sf04cdbf283546ac7.fees.pass 25 5 (select hg1abbabbbabbbbaaa hw) (select vg1abbabbbabbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbabbbbaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaaa hg1abbabbbabbbbaaa vg1abbabbbabbbbaaa cents1abbabbbabbbbaaa
noncomputable def r1abbabbbabbbbaab : Panel := {r1abbabbbabbbbaa with xl := r1abbabbbabbbbaa.xl.mid r1abbabbbabbbbaa.xr}
noncomputable def r1abbabbbabbbbaaba : Panel := {r1abbabbbabbbbaab with yr := r1abbabbbabbbbaab.yl.mid r1abbabbbabbbbaab.yr}
noncomputable def r1abbabbbabbbbaabaa : Panel := {r1abbabbbabbbbaaba with xr := r1abbabbbabbbbaaba.xl.mid r1abbabbbabbbbaaba.xr}
noncomputable def r1abbabbbabbbbaabaaa : Panel := {r1abbabbbabbbbaabaa with yr := r1abbabbbabbbbaabaa.yl.mid r1abbabbbabbbbaabaa.yr}
noncomputable def hg1abbabbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaabaaa : SqPack.T5.Geo22.S0aa70a9ff4c707c6.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0aa70a9ff4c707c6.valid
theorem cents1abbabbbabbbbaabaaa : SqPack.T5.Geo22.S0aa70a9ff4c707c6.fees.pass 25 5 (select hg1abbabbbabbbbaabaaa hw) (select vg1abbabbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1abbabbbabbbbaabaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaabaaa hg1abbabbbabbbbaabaaa vg1abbabbbabbbbaabaaa cents1abbabbbabbbbaabaaa
noncomputable def r1abbabbbabbbbaabaab : Panel := {r1abbabbbabbbbaabaa with yl := r1abbabbbabbbbaabaa.yl.mid r1abbabbbabbbbaabaa.yr}
noncomputable def r1abbabbbabbbbaabaaba : Panel := {r1abbabbbabbbbaabaab with xr := r1abbabbbabbbbaabaab.xl.mid r1abbabbbabbbbaabaab.xr}
noncomputable def hg1abbabbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaabaaba : SqPack.T5.Geo22.S855f3e3eeaa9c1f4.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S855f3e3eeaa9c1f4.valid
theorem cents1abbabbbabbbbaabaaba : SqPack.T5.Geo22.S855f3e3eeaa9c1f4.fees.pass 25 5 (select hg1abbabbbabbbbaabaaba hw) (select vg1abbabbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1abbabbbabbbbaabaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaabaaba hg1abbabbbabbbbaabaaba vg1abbabbbabbbbaabaaba cents1abbabbbabbbbaabaaba
noncomputable def r1abbabbbabbbbaabaabb : Panel := {r1abbabbbabbbbaabaab with xl := r1abbabbbabbbbaabaab.xl.mid r1abbabbbabbbbaabaab.xr}
noncomputable def r1abbabbbabbbbaabaabba : Panel := {r1abbabbbabbbbaabaabb with yr := r1abbabbbabbbbaabaabb.yl.mid r1abbabbbabbbbaabaabb.yr}
noncomputable def hg1abbabbbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaabaabba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaabaabba : SqPack.T5.Geo22.S59e569498fd9899b.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59e569498fd9899b.valid
theorem cents1abbabbbabbbbaabaabba : SqPack.T5.Geo22.S59e569498fd9899b.fees.pass 25 5 (select hg1abbabbbabbbbaabaabba hw) (select vg1abbabbbabbbbaabaabba vw) = true := by decide +kernel
theorem g1abbabbbabbbbaabaabba : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaabaabba hg1abbabbbabbbbaabaabba vg1abbabbbabbbbaabaabba cents1abbabbbabbbbaabaabba
noncomputable def r1abbabbbabbbbaabaabbb : Panel := {r1abbabbbabbbbaabaabb with yl := r1abbabbbabbbbaabaabb.yl.mid r1abbabbbabbbbaabaabb.yr}
noncomputable def r1abbabbbabbbbaabaabbba : Panel := {r1abbabbbabbbbaabaabbb with xr := r1abbabbbabbbbaabaabbb.xl.mid r1abbabbbabbbbaabaabbb.xr}
noncomputable def hg1abbabbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaabaabbba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaabaabbba : SqPack.T5.Geo22.Se7791b8fea5e1125.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7791b8fea5e1125.valid
theorem cents1abbabbbabbbbaabaabbba : SqPack.T5.Geo22.Se7791b8fea5e1125.fees.pass 25 5 (select hg1abbabbbabbbbaabaabbba hw) (select vg1abbabbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbabbbabbbbaabaabbba : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaabaabbba hg1abbabbbabbbbaabaabbba vg1abbabbbabbbbaabaabbba cents1abbabbbabbbbaabaabbba
noncomputable def r1abbabbbabbbbaabaabbbb : Panel := {r1abbabbbabbbbaabaabbb with xl := r1abbabbbabbbbaabaabbb.xl.mid r1abbabbbabbbbaabaabbb.xr}
noncomputable def hg1abbabbbabbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaabaabbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaabaabbbb : SqPack.T5.Geo22.S6e95f1003990e193.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e95f1003990e193.valid
theorem cents1abbabbbabbbbaabaabbbb : SqPack.T5.Geo22.S6e95f1003990e193.fees.pass 25 5 (select hg1abbabbbabbbbaabaabbbb hw) (select vg1abbabbbabbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abbabbbabbbbaabaabbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaabaabbbb hg1abbabbbabbbbaabaabbbb vg1abbabbbabbbbaabaabbbb cents1abbabbbabbbbaabaabbbb
theorem g1abbabbbabbbbaabaabbb : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbaabaabbb := cutX (region := r1abbabbbabbbbaabaabbb) g1abbabbbabbbbaabaabbba g1abbabbbabbbbaabaabbbb
theorem g1abbabbbabbbbaabaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbaabaabb := cutY (region := r1abbabbbabbbbaabaabb) g1abbabbbabbbbaabaabba g1abbabbbabbbbaabaabbb
theorem g1abbabbbabbbbaabaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbaabaab := cutX (region := r1abbabbbabbbbaabaab) g1abbabbbabbbbaabaaba g1abbabbbabbbbaabaabb
theorem g1abbabbbabbbbaabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbaabaa := cutY (region := r1abbabbbabbbbaabaa) g1abbabbbabbbbaabaaa g1abbabbbabbbbaabaab
noncomputable def r1abbabbbabbbbaabab : Panel := {r1abbabbbabbbbaaba with xl := r1abbabbbabbbbaaba.xl.mid r1abbabbbabbbbaaba.xr}
noncomputable def r1abbabbbabbbbaababa : Panel := {r1abbabbbabbbbaabab with yr := r1abbabbbabbbbaabab.yl.mid r1abbabbbabbbbaabab.yr}
noncomputable def r1abbabbbabbbbaababaa : Panel := {r1abbabbbabbbbaababa with xr := r1abbabbbabbbbaababa.xl.mid r1abbabbbabbbbaababa.xr}
noncomputable def r1abbabbbabbbbaababaaa : Panel := {r1abbabbbabbbbaababaa with yr := r1abbabbbabbbbaababaa.yl.mid r1abbabbbabbbbaababaa.yr}
noncomputable def r1abbabbbabbbbaababaaaa : Panel := {r1abbabbbabbbbaababaaa with xr := r1abbabbbabbbbaababaaa.xl.mid r1abbabbbabbbbaababaaa.xr}
noncomputable def r1abbabbbabbbbaababaaaaa : Panel := {r1abbabbbabbbbaababaaaa with yr := r1abbabbbabbbbaababaaaa.yl.mid r1abbabbbabbbbaababaaaa.yr}
noncomputable def hg1abbabbbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaababaaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaababaaaaa : SqPack.T5.Geo22.S987ff12ad138bc27.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S987ff12ad138bc27.valid
theorem cents1abbabbbabbbbaababaaaaa : SqPack.T5.Geo22.S987ff12ad138bc27.fees.pass 25 5 (select hg1abbabbbabbbbaababaaaaa hw) (select vg1abbabbbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbabbbabbbbaababaaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaababaaaaa hg1abbabbbabbbbaababaaaaa vg1abbabbbabbbbaababaaaaa cents1abbabbbabbbbaababaaaaa
noncomputable def r1abbabbbabbbbaababaaaab : Panel := {r1abbabbbabbbbaababaaaa with yl := r1abbabbbabbbbaababaaaa.yl.mid r1abbabbbabbbbaababaaaa.yr}
noncomputable def hg1abbabbbabbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaababaaaab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaababaaaab : SqPack.T5.Geo22.Se8e458720caaf899.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8e458720caaf899.valid
theorem cents1abbabbbabbbbaababaaaab : SqPack.T5.Geo22.Se8e458720caaf899.fees.pass 25 5 (select hg1abbabbbabbbbaababaaaab hw) (select vg1abbabbbabbbbaababaaaab vw) = true := by decide +kernel
theorem g1abbabbbabbbbaababaaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaababaaaab hg1abbabbbabbbbaababaaaab vg1abbabbbabbbbaababaaaab cents1abbabbbabbbbaababaaaab
theorem g1abbabbbabbbbaababaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbaababaaaa := cutY (region := r1abbabbbabbbbaababaaaa) g1abbabbbabbbbaababaaaaa g1abbabbbabbbbaababaaaab
noncomputable def r1abbabbbabbbbaababaaab : Panel := {r1abbabbbabbbbaababaaa with xl := r1abbabbbabbbbaababaaa.xl.mid r1abbabbbabbbbaababaaa.xr}
noncomputable def hg1abbabbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaababaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaababaaab : SqPack.T5.Geo22.S015aaf9a795a5722.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S015aaf9a795a5722.valid
theorem cents1abbabbbabbbbaababaaab : SqPack.T5.Geo22.S015aaf9a795a5722.fees.pass 25 5 (select hg1abbabbbabbbbaababaaab hw) (select vg1abbabbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1abbabbbabbbbaababaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaababaaab hg1abbabbbabbbbaababaaab vg1abbabbbabbbbaababaaab cents1abbabbbabbbbaababaaab
theorem g1abbabbbabbbbaababaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbaababaaa := cutX (region := r1abbabbbabbbbaababaaa) g1abbabbbabbbbaababaaaa g1abbabbbabbbbaababaaab
noncomputable def r1abbabbbabbbbaababaab : Panel := {r1abbabbbabbbbaababaa with yl := r1abbabbbabbbbaababaa.yl.mid r1abbabbbabbbbaababaa.yr}
noncomputable def hg1abbabbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaababaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaababaab : SqPack.T5.Geo22.Sc345f74cf1a27c80.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc345f74cf1a27c80.valid
theorem cents1abbabbbabbbbaababaab : SqPack.T5.Geo22.Sc345f74cf1a27c80.fees.pass 25 5 (select hg1abbabbbabbbbaababaab hw) (select vg1abbabbbabbbbaababaab vw) = true := by decide +kernel
theorem g1abbabbbabbbbaababaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaababaab hg1abbabbbabbbbaababaab vg1abbabbbabbbbaababaab cents1abbabbbabbbbaababaab
theorem g1abbabbbabbbbaababaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbaababaa := cutY (region := r1abbabbbabbbbaababaa) g1abbabbbabbbbaababaaa g1abbabbbabbbbaababaab
noncomputable def r1abbabbbabbbbaababab : Panel := {r1abbabbbabbbbaababa with xl := r1abbabbbabbbbaababa.xl.mid r1abbabbbabbbbaababa.xr}
noncomputable def hg1abbabbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaababab : SqPack.T5.Geo22.Se5c1baed7ad74973.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5c1baed7ad74973.valid
theorem cents1abbabbbabbbbaababab : SqPack.T5.Geo22.Se5c1baed7ad74973.fees.pass 25 5 (select hg1abbabbbabbbbaababab hw) (select vg1abbabbbabbbbaababab vw) = true := by decide +kernel
theorem g1abbabbbabbbbaababab : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaababab hg1abbabbbabbbbaababab vg1abbabbbabbbbaababab cents1abbabbbabbbbaababab
theorem g1abbabbbabbbbaababa : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbaababa := cutX (region := r1abbabbbabbbbaababa) g1abbabbbabbbbaababaa g1abbabbbabbbbaababab
noncomputable def r1abbabbbabbbbaababb : Panel := {r1abbabbbabbbbaabab with yl := r1abbabbbabbbbaabab.yl.mid r1abbabbbabbbbaabab.yr}
noncomputable def hg1abbabbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaababb : SqPack.T5.Geo22.S478b5e0a3d7cc8d7.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S478b5e0a3d7cc8d7.valid
theorem cents1abbabbbabbbbaababb : SqPack.T5.Geo22.S478b5e0a3d7cc8d7.fees.pass 25 5 (select hg1abbabbbabbbbaababb hw) (select vg1abbabbbabbbbaababb vw) = true := by decide +kernel
theorem g1abbabbbabbbbaababb : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaababb hg1abbabbbabbbbaababb vg1abbabbbabbbbaababb cents1abbabbbabbbbaababb
theorem g1abbabbbabbbbaabab : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbaabab := cutY (region := r1abbabbbabbbbaabab) g1abbabbbabbbbaababa g1abbabbbabbbbaababb
theorem g1abbabbbabbbbaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbaaba := cutX (region := r1abbabbbabbbbaaba) g1abbabbbabbbbaabaa g1abbabbbabbbbaabab
noncomputable def r1abbabbbabbbbaabb : Panel := {r1abbabbbabbbbaab with yl := r1abbabbbabbbbaab.yl.mid r1abbabbbabbbbaab.yr}
noncomputable def r1abbabbbabbbbaabba : Panel := {r1abbabbbabbbbaabb with xr := r1abbabbbabbbbaabb.xl.mid r1abbabbbabbbbaabb.xr}
noncomputable def r1abbabbbabbbbaabbaa : Panel := {r1abbabbbabbbbaabba with yr := r1abbabbbabbbbaabba.yl.mid r1abbabbbabbbbaabba.yr}
noncomputable def r1abbabbbabbbbaabbaaa : Panel := {r1abbabbbabbbbaabbaa with xr := r1abbabbbabbbbaabbaa.xl.mid r1abbabbbabbbbaabbaa.xr}
noncomputable def hg1abbabbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaabbaaa : SqPack.T5.Geo22.Sf7dbc6607f348b08.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7dbc6607f348b08.valid
theorem cents1abbabbbabbbbaabbaaa : SqPack.T5.Geo22.Sf7dbc6607f348b08.fees.pass 25 5 (select hg1abbabbbabbbbaabbaaa hw) (select vg1abbabbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbabbbabbbbaabbaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaabbaaa hg1abbabbbabbbbaabbaaa vg1abbabbbabbbbaabbaaa cents1abbabbbabbbbaabbaaa
noncomputable def r1abbabbbabbbbaabbaab : Panel := {r1abbabbbabbbbaabbaa with xl := r1abbabbbabbbbaabbaa.xl.mid r1abbabbbabbbbaabbaa.xr}
noncomputable def r1abbabbbabbbbaabbaaba : Panel := {r1abbabbbabbbbaabbaab with yr := r1abbabbbabbbbaabbaab.yl.mid r1abbabbbabbbbaabbaab.yr}
noncomputable def r1abbabbbabbbbaabbaabaa : Panel := {r1abbabbbabbbbaabbaaba with xr := r1abbabbbabbbbaabbaaba.xl.mid r1abbabbbabbbbaabbaaba.xr}
noncomputable def hg1abbabbbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaabbaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaabbaabaa : SqPack.T5.Geo22.S14fd754baec154cb.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14fd754baec154cb.valid
theorem cents1abbabbbabbbbaabbaabaa : SqPack.T5.Geo22.S14fd754baec154cb.fees.pass 25 5 (select hg1abbabbbabbbbaabbaabaa hw) (select vg1abbabbbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbabbbabbbbaabbaabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaabbaabaa hg1abbabbbabbbbaabbaabaa vg1abbabbbabbbbaabbaabaa cents1abbabbbabbbbaabbaabaa
noncomputable def r1abbabbbabbbbaabbaabab : Panel := {r1abbabbbabbbbaabbaaba with xl := r1abbabbbabbbbaabbaaba.xl.mid r1abbabbbabbbbaabbaaba.xr}
noncomputable def hg1abbabbbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaabbaabab : SqPack.T5.Geo22.S32a7791bc2301e4c.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32a7791bc2301e4c.valid
theorem cents1abbabbbabbbbaabbaabab : SqPack.T5.Geo22.S32a7791bc2301e4c.fees.pass 25 5 (select hg1abbabbbabbbbaabbaabab hw) (select vg1abbabbbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbabbbabbbbaabbaabab : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaabbaabab hg1abbabbbabbbbaabbaabab vg1abbabbbabbbbaabbaabab cents1abbabbbabbbbaabbaabab
theorem g1abbabbbabbbbaabbaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbaabbaaba := cutX (region := r1abbabbbabbbbaabbaaba) g1abbabbbabbbbaabbaabaa g1abbabbbabbbbaabbaabab
noncomputable def r1abbabbbabbbbaabbaabb : Panel := {r1abbabbbabbbbaabbaab with yl := r1abbabbbabbbbaabbaab.yl.mid r1abbabbbabbbbaabbaab.yr}
noncomputable def r1abbabbbabbbbaabbaabba : Panel := {r1abbabbbabbbbaabbaabb with xr := r1abbabbbabbbbaabbaabb.xl.mid r1abbabbbabbbbaabbaabb.xr}
noncomputable def hg1abbabbbabbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaabbaabba : List (List ℕ) := [[1,0,6],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaabbaabba : SqPack.T5.Geo22.S8f8e072442615b48.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f8e072442615b48.valid
theorem cents1abbabbbabbbbaabbaabba : SqPack.T5.Geo22.S8f8e072442615b48.fees.pass 25 5 (select hg1abbabbbabbbbaabbaabba hw) (select vg1abbabbbabbbbaabbaabba vw) = true := by decide +kernel
theorem g1abbabbbabbbbaabbaabba : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaabbaabba hg1abbabbbabbbbaabbaabba vg1abbabbbabbbbaabbaabba cents1abbabbbabbbbaabbaabba
noncomputable def r1abbabbbabbbbaabbaabbb : Panel := {r1abbabbbabbbbaabbaabb with xl := r1abbabbbabbbbaabbaabb.xl.mid r1abbabbbabbbbaabbaabb.xr}
noncomputable def hg1abbabbbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaabbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaabbaabbb : SqPack.T5.Geo22.Sefd22d768c8b6c5f.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefd22d768c8b6c5f.valid
theorem cents1abbabbbabbbbaabbaabbb : SqPack.T5.Geo22.Sefd22d768c8b6c5f.fees.pass 25 5 (select hg1abbabbbabbbbaabbaabbb hw) (select vg1abbabbbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbabbbabbbbaabbaabbb : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaabbaabbb hg1abbabbbabbbbaabbaabbb vg1abbabbbabbbbaabbaabbb cents1abbabbbabbbbaabbaabbb
theorem g1abbabbbabbbbaabbaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbaabbaabb := cutX (region := r1abbabbbabbbbaabbaabb) g1abbabbbabbbbaabbaabba g1abbabbbabbbbaabbaabbb
theorem g1abbabbbabbbbaabbaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbaabbaab := cutY (region := r1abbabbbabbbbaabbaab) g1abbabbbabbbbaabbaaba g1abbabbbabbbbaabbaabb
theorem g1abbabbbabbbbaabbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbaabbaa := cutX (region := r1abbabbbabbbbaabbaa) g1abbabbbabbbbaabbaaa g1abbabbbabbbbaabbaab
noncomputable def r1abbabbbabbbbaabbab : Panel := {r1abbabbbabbbbaabba with yl := r1abbabbbabbbbaabba.yl.mid r1abbabbbabbbbaabba.yr}
noncomputable def r1abbabbbabbbbaabbaba : Panel := {r1abbabbbabbbbaabbab with xr := r1abbabbbabbbbaabbab.xl.mid r1abbabbbabbbbaabbab.xr}
noncomputable def hg1abbabbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaabbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaabbaba : SqPack.T5.Geo22.Sc9fd2be04efb4302.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9fd2be04efb4302.valid
theorem cents1abbabbbabbbbaabbaba : SqPack.T5.Geo22.Sc9fd2be04efb4302.fees.pass 25 5 (select hg1abbabbbabbbbaabbaba hw) (select vg1abbabbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1abbabbbabbbbaabbaba : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaabbaba hg1abbabbbabbbbaabbaba vg1abbabbbabbbbaabbaba cents1abbabbbabbbbaabbaba
noncomputable def r1abbabbbabbbbaabbabb : Panel := {r1abbabbbabbbbaabbab with xl := r1abbabbbabbbbaabbab.xl.mid r1abbabbbabbbbaabbab.xr}
noncomputable def hg1abbabbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaabbabb : SqPack.T5.Geo22.S8273820e21b03c84.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8273820e21b03c84.valid
theorem cents1abbabbbabbbbaabbabb : SqPack.T5.Geo22.S8273820e21b03c84.fees.pass 25 5 (select hg1abbabbbabbbbaabbabb hw) (select vg1abbabbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1abbabbbabbbbaabbabb : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaabbabb hg1abbabbbabbbbaabbabb vg1abbabbbabbbbaabbabb cents1abbabbbabbbbaabbabb
theorem g1abbabbbabbbbaabbab : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbaabbab := cutX (region := r1abbabbbabbbbaabbab) g1abbabbbabbbbaabbaba g1abbabbbabbbbaabbabb
theorem g1abbabbbabbbbaabba : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbaabba := cutY (region := r1abbabbbabbbbaabba) g1abbabbbabbbbaabbaa g1abbabbbabbbbaabbab
noncomputable def r1abbabbbabbbbaabbb : Panel := {r1abbabbbabbbbaabb with xl := r1abbabbbabbbbaabb.xl.mid r1abbabbbabbbbaabb.xr}
noncomputable def hg1abbabbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaabbb : SqPack.T5.Geo22.S9ffb5e5f439c6d15.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ffb5e5f439c6d15.valid
theorem cents1abbabbbabbbbaabbb : SqPack.T5.Geo22.S9ffb5e5f439c6d15.fees.pass 25 5 (select hg1abbabbbabbbbaabbb hw) (select vg1abbabbbabbbbaabbb vw) = true := by decide +kernel
theorem g1abbabbbabbbbaabbb : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaabbb hg1abbabbbabbbbaabbb vg1abbabbbabbbbaabbb cents1abbabbbabbbbaabbb
theorem g1abbabbbabbbbaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbaabb := cutX (region := r1abbabbbabbbbaabb) g1abbabbbabbbbaabba g1abbabbbabbbbaabbb
theorem g1abbabbbabbbbaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbaab := cutY (region := r1abbabbbabbbbaab) g1abbabbbabbbbaaba g1abbabbbabbbbaabb
theorem g1abbabbbabbbbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbaa := cutX (region := r1abbabbbabbbbaa) g1abbabbbabbbbaaa g1abbabbbabbbbaab
noncomputable def r1abbabbbabbbbab : Panel := {r1abbabbbabbbba with yl := r1abbabbbabbbba.yl.mid r1abbabbbabbbba.yr}
noncomputable def r1abbabbbabbbbaba : Panel := {r1abbabbbabbbbab with xr := r1abbabbbabbbbab.xl.mid r1abbabbbabbbbab.xr}
noncomputable def r1abbabbbabbbbabaa : Panel := {r1abbabbbabbbbaba with yr := r1abbabbbabbbbaba.yl.mid r1abbabbbabbbbaba.yr}
noncomputable def hg1abbabbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbabaa : SqPack.T5.Geo22.S1fa5761f837ea029.fees.valid (11/65536) (3/16384) r1abbabbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fa5761f837ea029.valid
theorem cents1abbabbbabbbbabaa : SqPack.T5.Geo22.S1fa5761f837ea029.fees.pass 25 5 (select hg1abbabbbabbbbabaa hw) (select vg1abbabbbabbbbabaa vw) = true := by decide +kernel
theorem g1abbabbbabbbbabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbabaa hg1abbabbbabbbbabaa vg1abbabbbabbbbabaa cents1abbabbbabbbbabaa
noncomputable def r1abbabbbabbbbabab : Panel := {r1abbabbbabbbbaba with yl := r1abbabbbabbbbaba.yl.mid r1abbabbbabbbbaba.yr}
noncomputable def r1abbabbbabbbbababa : Panel := {r1abbabbbabbbbabab with xr := r1abbabbbabbbbabab.xl.mid r1abbabbbabbbbabab.xr}
noncomputable def hg1abbabbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbababa : SqPack.T5.Geo22.S4f0de0f5f9865256.fees.valid (11/65536) (3/16384) r1abbabbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f0de0f5f9865256.valid
theorem cents1abbabbbabbbbababa : SqPack.T5.Geo22.S4f0de0f5f9865256.fees.pass 25 5 (select hg1abbabbbabbbbababa hw) (select vg1abbabbbabbbbababa vw) = true := by decide +kernel
theorem g1abbabbbabbbbababa : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbababa hg1abbabbbabbbbababa vg1abbabbbabbbbababa cents1abbabbbabbbbababa
noncomputable def r1abbabbbabbbbababb : Panel := {r1abbabbbabbbbabab with xl := r1abbabbbabbbbabab.xl.mid r1abbabbbabbbbabab.xr}
noncomputable def r1abbabbbabbbbababba : Panel := {r1abbabbbabbbbababb with yr := r1abbabbbabbbbababb.yl.mid r1abbabbbabbbbababb.yr}
noncomputable def r1abbabbbabbbbababbaa : Panel := {r1abbabbbabbbbababba with xr := r1abbabbbabbbbababba.xl.mid r1abbabbbabbbbababba.xr}
noncomputable def hg1abbabbbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbababbaa : SqPack.T5.Geo22.S22361d16f3c891c6.fees.valid (11/65536) (3/16384) r1abbabbbabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22361d16f3c891c6.valid
theorem cents1abbabbbabbbbababbaa : SqPack.T5.Geo22.S22361d16f3c891c6.fees.pass 25 5 (select hg1abbabbbabbbbababbaa hw) (select vg1abbabbbabbbbababbaa vw) = true := by decide +kernel
theorem g1abbabbbabbbbababbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbababbaa hg1abbabbbabbbbababbaa vg1abbabbbabbbbababbaa cents1abbabbbabbbbababbaa
noncomputable def r1abbabbbabbbbababbab : Panel := {r1abbabbbabbbbababba with xl := r1abbabbbabbbbababba.xl.mid r1abbabbbabbbbababba.xr}
noncomputable def r1abbabbbabbbbababbaba : Panel := {r1abbabbbabbbbababbab with yr := r1abbabbbabbbbababbab.yl.mid r1abbabbbabbbbababbab.yr}
noncomputable def hg1abbabbbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbababbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbababbaba : SqPack.T5.Geo22.S3cf4aacd8d304920.fees.valid (11/65536) (3/16384) r1abbabbbabbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cf4aacd8d304920.valid
theorem cents1abbabbbabbbbababbaba : SqPack.T5.Geo22.S3cf4aacd8d304920.fees.pass 25 5 (select hg1abbabbbabbbbababbaba hw) (select vg1abbabbbabbbbababbaba vw) = true := by decide +kernel
theorem g1abbabbbabbbbababbaba : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbababbaba hg1abbabbbabbbbababbaba vg1abbabbbabbbbababbaba cents1abbabbbabbbbababbaba
noncomputable def r1abbabbbabbbbababbabb : Panel := {r1abbabbbabbbbababbab with yl := r1abbabbbabbbbababbab.yl.mid r1abbabbbabbbbababbab.yr}
noncomputable def r1abbabbbabbbbababbabba : Panel := {r1abbabbbabbbbababbabb with xr := r1abbabbbabbbbababbabb.xl.mid r1abbabbbabbbbababbabb.xr}
noncomputable def hg1abbabbbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbababbabba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbababbabba : SqPack.T5.Geo22.S1f11c20741ce5181.fees.valid (11/65536) (3/16384) r1abbabbbabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f11c20741ce5181.valid
theorem cents1abbabbbabbbbababbabba : SqPack.T5.Geo22.S1f11c20741ce5181.fees.pass 25 5 (select hg1abbabbbabbbbababbabba hw) (select vg1abbabbbabbbbababbabba vw) = true := by decide +kernel
theorem g1abbabbbabbbbababbabba : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbababbabba hg1abbabbbabbbbababbabba vg1abbabbbabbbbababbabba cents1abbabbbabbbbababbabba
noncomputable def r1abbabbbabbbbababbabbb : Panel := {r1abbabbbabbbbababbabb with xl := r1abbabbbabbbbababbabb.xl.mid r1abbabbbabbbbababbabb.xr}
noncomputable def hg1abbabbbabbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbababbabbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbababbabbb : SqPack.T5.Geo22.S0ede97f96be67b2c.fees.valid (11/65536) (3/16384) r1abbabbbabbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ede97f96be67b2c.valid
theorem cents1abbabbbabbbbababbabbb : SqPack.T5.Geo22.S0ede97f96be67b2c.fees.pass 25 5 (select hg1abbabbbabbbbababbabbb hw) (select vg1abbabbbabbbbababbabbb vw) = true := by decide +kernel
theorem g1abbabbbabbbbababbabbb : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbababbabbb hg1abbabbbabbbbababbabbb vg1abbabbbabbbbababbabbb cents1abbabbbabbbbababbabbb
theorem g1abbabbbabbbbababbabb : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbababbabb := cutX (region := r1abbabbbabbbbababbabb) g1abbabbbabbbbababbabba g1abbabbbabbbbababbabbb
theorem g1abbabbbabbbbababbab : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbababbab := cutY (region := r1abbabbbabbbbababbab) g1abbabbbabbbbababbaba g1abbabbbabbbbababbabb
theorem g1abbabbbabbbbababba : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbababba := cutX (region := r1abbabbbabbbbababba) g1abbabbbabbbbababbaa g1abbabbbabbbbababbab
noncomputable def r1abbabbbabbbbababbb : Panel := {r1abbabbbabbbbababb with yl := r1abbabbbabbbbababb.yl.mid r1abbabbbabbbbababb.yr}
noncomputable def r1abbabbbabbbbababbba : Panel := {r1abbabbbabbbbababbb with xr := r1abbabbbabbbbababbb.xl.mid r1abbabbbabbbbababbb.xr}
noncomputable def hg1abbabbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbababbba : SqPack.T5.Geo22.S829fe87f3bc9e630.fees.valid (11/65536) (3/16384) r1abbabbbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S829fe87f3bc9e630.valid
theorem cents1abbabbbabbbbababbba : SqPack.T5.Geo22.S829fe87f3bc9e630.fees.pass 25 5 (select hg1abbabbbabbbbababbba hw) (select vg1abbabbbabbbbababbba vw) = true := by decide +kernel
theorem g1abbabbbabbbbababbba : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbababbba hg1abbabbbabbbbababbba vg1abbabbbabbbbababbba cents1abbabbbabbbbababbba
noncomputable def r1abbabbbabbbbababbbb : Panel := {r1abbabbbabbbbababbb with xl := r1abbabbbabbbbababbb.xl.mid r1abbabbbabbbbababbb.xr}
noncomputable def r1abbabbbabbbbababbbba : Panel := {r1abbabbbabbbbababbbb with yr := r1abbabbbabbbbababbbb.yl.mid r1abbabbbabbbbababbbb.yr}
noncomputable def r1abbabbbabbbbababbbbaa : Panel := {r1abbabbbabbbbababbbba with xr := r1abbabbbabbbbababbbba.xl.mid r1abbabbbabbbbababbbba.xr}
noncomputable def hg1abbabbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbababbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbababbbbaa : SqPack.T5.Geo22.Se3e1ee9d6ed0251f.fees.valid (11/65536) (3/16384) r1abbabbbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3e1ee9d6ed0251f.valid
theorem cents1abbabbbabbbbababbbbaa : SqPack.T5.Geo22.Se3e1ee9d6ed0251f.fees.pass 25 5 (select hg1abbabbbabbbbababbbbaa hw) (select vg1abbabbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbabbbabbbbababbbbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbababbbbaa hg1abbabbbabbbbababbbbaa vg1abbabbbabbbbababbbbaa cents1abbabbbabbbbababbbbaa
noncomputable def r1abbabbbabbbbababbbbab : Panel := {r1abbabbbabbbbababbbba with xl := r1abbabbbabbbbababbbba.xl.mid r1abbabbbabbbbababbbba.xr}
noncomputable def hg1abbabbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbababbbbab : SqPack.T5.Geo22.S0ac74795cfa4a2f4.fees.valid (11/65536) (3/16384) r1abbabbbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ac74795cfa4a2f4.valid
theorem cents1abbabbbabbbbababbbbab : SqPack.T5.Geo22.S0ac74795cfa4a2f4.fees.pass 25 5 (select hg1abbabbbabbbbababbbbab hw) (select vg1abbabbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1abbabbbabbbbababbbbab : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbababbbbab hg1abbabbbabbbbababbbbab vg1abbabbbabbbbababbbbab cents1abbabbbabbbbababbbbab
theorem g1abbabbbabbbbababbbba : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbababbbba := cutX (region := r1abbabbbabbbbababbbba) g1abbabbbabbbbababbbbaa g1abbabbbabbbbababbbbab
noncomputable def r1abbabbbabbbbababbbbb : Panel := {r1abbabbbabbbbababbbb with yl := r1abbabbbabbbbababbbb.yl.mid r1abbabbbabbbbababbbb.yr}
noncomputable def r1abbabbbabbbbababbbbba : Panel := {r1abbabbbabbbbababbbbb with xr := r1abbabbbabbbbababbbbb.xl.mid r1abbabbbabbbbababbbbb.xr}
noncomputable def hg1abbabbbabbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,1,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbababbbbba : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbababbbbba : SqPack.T5.Geo22.Sc839255bd55c3bbf.fees.valid (11/65536) (3/16384) r1abbabbbabbbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc839255bd55c3bbf.valid
theorem cents1abbabbbabbbbababbbbba : SqPack.T5.Geo22.Sc839255bd55c3bbf.fees.pass 25 5 (select hg1abbabbbabbbbababbbbba hw) (select vg1abbabbbabbbbababbbbba vw) = true := by decide +kernel
theorem g1abbabbbabbbbababbbbba : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbababbbbba hg1abbabbbabbbbababbbbba vg1abbabbbabbbbababbbbba cents1abbabbbabbbbababbbbba
noncomputable def r1abbabbbabbbbababbbbbb : Panel := {r1abbabbbabbbbababbbbb with xl := r1abbabbbabbbbababbbbb.xl.mid r1abbabbbabbbbababbbbb.xr}
noncomputable def hg1abbabbbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbababbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbababbbbbb : SqPack.T5.Geo22.S5041eb13b6a63d08.fees.valid (11/65536) (3/16384) r1abbabbbabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5041eb13b6a63d08.valid
theorem cents1abbabbbabbbbababbbbbb : SqPack.T5.Geo22.S5041eb13b6a63d08.fees.pass 25 5 (select hg1abbabbbabbbbababbbbbb hw) (select vg1abbabbbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbabbbabbbbababbbbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbababbbbbb hg1abbabbbabbbbababbbbbb vg1abbabbbabbbbababbbbbb cents1abbabbbabbbbababbbbbb
theorem g1abbabbbabbbbababbbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbababbbbb := cutX (region := r1abbabbbabbbbababbbbb) g1abbabbbabbbbababbbbba g1abbabbbabbbbababbbbbb
theorem g1abbabbbabbbbababbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbababbbb := cutY (region := r1abbabbbabbbbababbbb) g1abbabbbabbbbababbbba g1abbabbbabbbbababbbbb
theorem g1abbabbbabbbbababbb : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbababbb := cutX (region := r1abbabbbabbbbababbb) g1abbabbbabbbbababbba g1abbabbbabbbbababbbb
theorem g1abbabbbabbbbababb : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbababb := cutY (region := r1abbabbbabbbbababb) g1abbabbbabbbbababba g1abbabbbabbbbababbb
theorem g1abbabbbabbbbabab : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbabab := cutX (region := r1abbabbbabbbbabab) g1abbabbbabbbbababa g1abbabbbabbbbababb
theorem g1abbabbbabbbbaba : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbaba := cutY (region := r1abbabbbabbbbaba) g1abbabbbabbbbabaa g1abbabbbabbbbabab
noncomputable def r1abbabbbabbbbabb : Panel := {r1abbabbbabbbbab with xl := r1abbabbbabbbbab.xl.mid r1abbabbbabbbbab.xr}
noncomputable def r1abbabbbabbbbabba : Panel := {r1abbabbbabbbbabb with yr := r1abbabbbabbbbabb.yl.mid r1abbabbbabbbbabb.yr}
noncomputable def r1abbabbbabbbbabbaa : Panel := {r1abbabbbabbbbabba with xr := r1abbabbbabbbbabba.xl.mid r1abbabbbabbbbabba.xr}
noncomputable def r1abbabbbabbbbabbaaa : Panel := {r1abbabbbabbbbabbaa with yr := r1abbabbbabbbbabbaa.yl.mid r1abbabbbabbbbabbaa.yr}
noncomputable def r1abbabbbabbbbabbaaaa : Panel := {r1abbabbbabbbbabbaaa with xr := r1abbabbbabbbbabbaaa.xl.mid r1abbabbbabbbbabbaaa.xr}
noncomputable def r1abbabbbabbbbabbaaaaa : Panel := {r1abbabbbabbbbabbaaaa with yr := r1abbabbbabbbbabbaaaa.yl.mid r1abbabbbabbbbabbaaaa.yr}
noncomputable def r1abbabbbabbbbabbaaaaaa : Panel := {r1abbabbbabbbbabbaaaaa with xr := r1abbabbbabbbbabbaaaaa.xl.mid r1abbabbbabbbbabbaaaaa.xr}
noncomputable def hg1abbabbbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbabbaaaaaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbabbaaaaaa : SqPack.T5.Geo22.Sfa178a8227d11d1e.fees.valid (11/65536) (3/16384) r1abbabbbabbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa178a8227d11d1e.valid
theorem cents1abbabbbabbbbabbaaaaaa : SqPack.T5.Geo22.Sfa178a8227d11d1e.fees.pass 25 5 (select hg1abbabbbabbbbabbaaaaaa hw) (select vg1abbabbbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbabbbabbbbabbaaaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbabbaaaaaa hg1abbabbbabbbbabbaaaaaa vg1abbabbbabbbbabbaaaaaa cents1abbabbbabbbbabbaaaaaa
noncomputable def r1abbabbbabbbbabbaaaaab : Panel := {r1abbabbbabbbbabbaaaaa with xl := r1abbabbbabbbbabbaaaaa.xl.mid r1abbabbbabbbbabbaaaaa.xr}
noncomputable def hg1abbabbbabbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbabbaaaaab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbabbaaaaab : SqPack.T5.Geo22.Se667b9d154e9f804.fees.valid (11/65536) (3/16384) r1abbabbbabbbbabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se667b9d154e9f804.valid
theorem cents1abbabbbabbbbabbaaaaab : SqPack.T5.Geo22.Se667b9d154e9f804.fees.pass 25 5 (select hg1abbabbbabbbbabbaaaaab hw) (select vg1abbabbbabbbbabbaaaaab vw) = true := by decide +kernel
theorem g1abbabbbabbbbabbaaaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbabbaaaaab hg1abbabbbabbbbabbaaaaab vg1abbabbbabbbbabbaaaaab cents1abbabbbabbbbabbaaaaab
theorem g1abbabbbabbbbabbaaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbabbaaaaa := cutX (region := r1abbabbbabbbbabbaaaaa) g1abbabbbabbbbabbaaaaaa g1abbabbbabbbbabbaaaaab
noncomputable def r1abbabbbabbbbabbaaaab : Panel := {r1abbabbbabbbbabbaaaa with yl := r1abbabbbabbbbabbaaaa.yl.mid r1abbabbbabbbbabbaaaa.yr}
noncomputable def r1abbabbbabbbbabbaaaaba : Panel := {r1abbabbbabbbbabbaaaab with xr := r1abbabbbabbbbabbaaaab.xl.mid r1abbabbbabbbbabbaaaab.xr}
noncomputable def hg1abbabbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbabbaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbabbaaaaba : SqPack.T5.Geo22.Sb1761a2a5f17033a.fees.valid (11/65536) (3/16384) r1abbabbbabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1761a2a5f17033a.valid
theorem cents1abbabbbabbbbabbaaaaba : SqPack.T5.Geo22.Sb1761a2a5f17033a.fees.pass 25 5 (select hg1abbabbbabbbbabbaaaaba hw) (select vg1abbabbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbabbbabbbbabbaaaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbabbaaaaba hg1abbabbbabbbbabbaaaaba vg1abbabbbabbbbabbaaaaba cents1abbabbbabbbbabbaaaaba
noncomputable def r1abbabbbabbbbabbaaaabb : Panel := {r1abbabbbabbbbabbaaaab with xl := r1abbabbbabbbbabbaaaab.xl.mid r1abbabbbabbbbabbaaaab.xr}
noncomputable def hg1abbabbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbabbaaaabb : SqPack.T5.Geo22.S25c22ba44f7f8b79.fees.valid (11/65536) (3/16384) r1abbabbbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25c22ba44f7f8b79.valid
theorem cents1abbabbbabbbbabbaaaabb : SqPack.T5.Geo22.S25c22ba44f7f8b79.fees.pass 25 5 (select hg1abbabbbabbbbabbaaaabb hw) (select vg1abbabbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbabbbabbbbabbaaaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbabbaaaabb hg1abbabbbabbbbabbaaaabb vg1abbabbbabbbbabbaaaabb cents1abbabbbabbbbabbaaaabb
theorem g1abbabbbabbbbabbaaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbabbaaaab := cutX (region := r1abbabbbabbbbabbaaaab) g1abbabbbabbbbabbaaaaba g1abbabbbabbbbabbaaaabb
theorem g1abbabbbabbbbabbaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbabbaaaa := cutY (region := r1abbabbbabbbbabbaaaa) g1abbabbbabbbbabbaaaaa g1abbabbbabbbbabbaaaab
noncomputable def r1abbabbbabbbbabbaaab : Panel := {r1abbabbbabbbbabbaaa with xl := r1abbabbbabbbbabbaaa.xl.mid r1abbabbbabbbbabbaaa.xr}
noncomputable def hg1abbabbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbabbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbabbaaab : SqPack.T5.Geo22.S96ef1b9463049fbd.fees.valid (11/65536) (3/16384) r1abbabbbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96ef1b9463049fbd.valid
theorem cents1abbabbbabbbbabbaaab : SqPack.T5.Geo22.S96ef1b9463049fbd.fees.pass 25 5 (select hg1abbabbbabbbbabbaaab hw) (select vg1abbabbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1abbabbbabbbbabbaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbabbaaab hg1abbabbbabbbbabbaaab vg1abbabbbabbbbabbaaab cents1abbabbbabbbbabbaaab
theorem g1abbabbbabbbbabbaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbabbaaa := cutX (region := r1abbabbbabbbbabbaaa) g1abbabbbabbbbabbaaaa g1abbabbbabbbbabbaaab
noncomputable def r1abbabbbabbbbabbaab : Panel := {r1abbabbbabbbbabbaa with yl := r1abbabbbabbbbabbaa.yl.mid r1abbabbbabbbbabbaa.yr}
noncomputable def r1abbabbbabbbbabbaaba : Panel := {r1abbabbbabbbbabbaab with xr := r1abbabbbabbbbabbaab.xl.mid r1abbabbbabbbbabbaab.xr}
noncomputable def r1abbabbbabbbbabbaabaa : Panel := {r1abbabbbabbbbabbaaba with yr := r1abbabbbabbbbabbaaba.yl.mid r1abbabbbabbbbabbaaba.yr}
noncomputable def r1abbabbbabbbbabbaabaaa : Panel := {r1abbabbbabbbbabbaabaa with xr := r1abbabbbabbbbabbaabaa.xl.mid r1abbabbbabbbbabbaabaa.xr}
noncomputable def hg1abbabbbabbbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbabbaabaaa : List (List ℕ) := [[1,0,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbabbaabaaa : SqPack.T5.Geo22.Sb682ace53f9be154.fees.valid (11/65536) (3/16384) r1abbabbbabbbbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb682ace53f9be154.valid
theorem cents1abbabbbabbbbabbaabaaa : SqPack.T5.Geo22.Sb682ace53f9be154.fees.pass 25 5 (select hg1abbabbbabbbbabbaabaaa hw) (select vg1abbabbbabbbbabbaabaaa vw) = true := by decide +kernel
theorem g1abbabbbabbbbabbaabaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbabbaabaaa hg1abbabbbabbbbabbaabaaa vg1abbabbbabbbbabbaabaaa cents1abbabbbabbbbabbaabaaa
noncomputable def r1abbabbbabbbbabbaabaab : Panel := {r1abbabbbabbbbabbaabaa with xl := r1abbabbbabbbbabbaabaa.xl.mid r1abbabbbabbbbabbaabaa.xr}
noncomputable def hg1abbabbbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbabbaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbabbaabaab : SqPack.T5.Geo22.Sc4d2e9bf20864a97.fees.valid (11/65536) (3/16384) r1abbabbbabbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4d2e9bf20864a97.valid
theorem cents1abbabbbabbbbabbaabaab : SqPack.T5.Geo22.Sc4d2e9bf20864a97.fees.pass 25 5 (select hg1abbabbbabbbbabbaabaab hw) (select vg1abbabbbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbabbbabbbbabbaabaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbabbaabaab hg1abbabbbabbbbabbaabaab vg1abbabbbabbbbabbaabaab cents1abbabbbabbbbabbaabaab
theorem g1abbabbbabbbbabbaabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbabbaabaa := cutX (region := r1abbabbbabbbbabbaabaa) g1abbabbbabbbbabbaabaaa g1abbabbbabbbbabbaabaab
noncomputable def r1abbabbbabbbbabbaabab : Panel := {r1abbabbbabbbbabbaaba with yl := r1abbabbbabbbbabbaaba.yl.mid r1abbabbbabbbbabbaaba.yr}
noncomputable def hg1abbabbbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbabbaabab : SqPack.T5.Geo22.S1695098a348fddb3.fees.valid (11/65536) (3/16384) r1abbabbbabbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1695098a348fddb3.valid
theorem cents1abbabbbabbbbabbaabab : SqPack.T5.Geo22.S1695098a348fddb3.fees.pass 25 5 (select hg1abbabbbabbbbabbaabab hw) (select vg1abbabbbabbbbabbaabab vw) = true := by decide +kernel
theorem g1abbabbbabbbbabbaabab : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbabbaabab hg1abbabbbabbbbabbaabab vg1abbabbbabbbbabbaabab cents1abbabbbabbbbabbaabab
theorem g1abbabbbabbbbabbaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbabbaaba := cutY (region := r1abbabbbabbbbabbaaba) g1abbabbbabbbbabbaabaa g1abbabbbabbbbabbaabab
noncomputable def r1abbabbbabbbbabbaabb : Panel := {r1abbabbbabbbbabbaab with xl := r1abbabbbabbbbabbaab.xl.mid r1abbabbbabbbbabbaab.xr}
noncomputable def hg1abbabbbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbabbaabb : SqPack.T5.Geo22.S18cf4383ec7dc019.fees.valid (11/65536) (3/16384) r1abbabbbabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18cf4383ec7dc019.valid
theorem cents1abbabbbabbbbabbaabb : SqPack.T5.Geo22.S18cf4383ec7dc019.fees.pass 25 5 (select hg1abbabbbabbbbabbaabb hw) (select vg1abbabbbabbbbabbaabb vw) = true := by decide +kernel
theorem g1abbabbbabbbbabbaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbabbaabb hg1abbabbbabbbbabbaabb vg1abbabbbabbbbabbaabb cents1abbabbbabbbbabbaabb
theorem g1abbabbbabbbbabbaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbabbaab := cutX (region := r1abbabbbabbbbabbaab) g1abbabbbabbbbabbaaba g1abbabbbabbbbabbaabb
theorem g1abbabbbabbbbabbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbabbaa := cutY (region := r1abbabbbabbbbabbaa) g1abbabbbabbbbabbaaa g1abbabbbabbbbabbaab
noncomputable def r1abbabbbabbbbabbab : Panel := {r1abbabbbabbbbabba with xl := r1abbabbbabbbbabba.xl.mid r1abbabbbabbbbabba.xr}
noncomputable def hg1abbabbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbabbab : SqPack.T5.Geo22.Sb31d73220e3edc98.fees.valid (11/65536) (3/16384) r1abbabbbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb31d73220e3edc98.valid
theorem cents1abbabbbabbbbabbab : SqPack.T5.Geo22.Sb31d73220e3edc98.fees.pass 25 5 (select hg1abbabbbabbbbabbab hw) (select vg1abbabbbabbbbabbab vw) = true := by decide +kernel
theorem g1abbabbbabbbbabbab : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbabbab hg1abbabbbabbbbabbab vg1abbabbbabbbbabbab cents1abbabbbabbbbabbab
theorem g1abbabbbabbbbabba : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbabba := cutX (region := r1abbabbbabbbbabba) g1abbabbbabbbbabbaa g1abbabbbabbbbabbab
noncomputable def r1abbabbbabbbbabbb : Panel := {r1abbabbbabbbbabb with yl := r1abbabbbabbbbabb.yl.mid r1abbabbbabbbbabb.yr}
noncomputable def hg1abbabbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbabbb : SqPack.T5.Geo22.Sba45d002754abcfd.fees.valid (11/65536) (3/16384) r1abbabbbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba45d002754abcfd.valid
theorem cents1abbabbbabbbbabbb : SqPack.T5.Geo22.Sba45d002754abcfd.fees.pass 25 5 (select hg1abbabbbabbbbabbb hw) (select vg1abbabbbabbbbabbb vw) = true := by decide +kernel
theorem g1abbabbbabbbbabbb : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbabbb hg1abbabbbabbbbabbb vg1abbabbbabbbbabbb cents1abbabbbabbbbabbb
theorem g1abbabbbabbbbabb : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbabb := cutY (region := r1abbabbbabbbbabb) g1abbabbbabbbbabba g1abbabbbabbbbabbb
theorem g1abbabbbabbbbab : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbab := cutX (region := r1abbabbbabbbbab) g1abbabbbabbbbaba g1abbabbbabbbbabb
theorem g1abbabbbabbbba : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbba := cutY (region := r1abbabbbabbbba) g1abbabbbabbbbaa g1abbabbbabbbbab
noncomputable def r1abbabbbabbbbb : Panel := {r1abbabbbabbbb with xl := r1abbabbbabbbb.xl.mid r1abbabbbabbbb.xr}
noncomputable def hg1abbabbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbb : SqPack.T5.Geo22.S1caea20f4ab4ffb8.fees.valid (11/65536) (3/16384) r1abbabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1caea20f4ab4ffb8.valid
theorem cents1abbabbbabbbbb : SqPack.T5.Geo22.S1caea20f4ab4ffb8.fees.pass 25 5 (select hg1abbabbbabbbbb hw) (select vg1abbabbbabbbbb vw) = true := by decide +kernel
theorem g1abbabbbabbbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbb hg1abbabbbabbbbb vg1abbabbbabbbbb cents1abbabbbabbbbb
theorem g1abbabbbabbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbb := cutX (region := r1abbabbbabbbb) g1abbabbbabbbba g1abbabbbabbbbb
#print axioms g1abbabbbabbbb
end SqPack.T5.Cell22.Cut25N5B0
