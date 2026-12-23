import SqPack.T5.Geo22.P00319
import SqPack.T5.Geo22.P00321
import SqPack.T5.Geo22.P00393
import SqPack.T5.Geo22.P00448
import SqPack.T5.Geo22.P00470
import SqPack.T5.Geo22.P00507
import SqPack.T5.Geo22.P00540
import SqPack.T5.Geo22.P00542
import SqPack.T5.Geo22.P00551
import SqPack.T5.Geo22.P00596
import SqPack.T5.Geo22.P00598
import SqPack.T5.Geo22.P00627
import SqPack.T5.Geo22.P00654
import SqPack.T5.Geo22.P00659
import SqPack.T5.Geo22.P00673
import SqPack.T5.Geo22.P00677
import SqPack.T5.Geo22.P00690
import SqPack.T5.Geo22.P00703
import SqPack.T5.Geo22.P00718
import SqPack.T5.Geo22.P00726
import SqPack.T5.Geo22.P00727
import SqPack.T5.Geo22.P00747
import SqPack.T5.Geo22.P00772
import SqPack.T5.Geo22.P00806
import SqPack.T5.Geo22.P00835
import SqPack.T5.Geo22.P00847
import SqPack.T5.Geo22.P00851
import SqPack.T5.Geo22.P00904
import SqPack.T5.Geo22.P00940
import SqPack.T5.Geo22.P00945
import SqPack.T5.Geo22.P01012
import SqPack.T5.Geo22.P01030
import SqPack.T5.Geo22.P01072
import SqPack.T5.Geo22.P01095
import SqPack.T5.Geo22.P01244
import SqPack.T5.Geo22.P01271
import SqPack.T5.Geo22.P01345
import SqPack.T5.Geo22.P01356
import SqPack.T5.Geo22.P01361
import SqPack.T5.Geo22.P01374
import SqPack.T5.Geo22.P01376
import SqPack.T5.Geo22.P01381
import SqPack.T5.Geo22.P01420
import SqPack.T5.Geo22.P01465
import SqPack.T5.Geo22.P04096
import SqPack.T5.Geo22.P04163
import SqPack.T5.Geo22.P04184
import SqPack.T5.Geo22.P04274
import SqPack.T5.Geo22.P04275
import SqPack.T5.Geo22.P04310
import SqPack.T5.Geo22.P04311
import SqPack.T5.Geo22.P04331
import SqPack.T5.Geo22.P04354
import SqPack.T5.Geo22.P04444
import SqPack.T5.Geo22.P04475
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame2
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aabababbbb : Panel := {r1aabababbb with yl := r1aabababbb.yl.mid r1aabababbb.yr}
noncomputable def r1aabababbbba : Panel := {r1aabababbbb with xr := r1aabababbbb.xl.mid r1aabababbbb.xr}
noncomputable def r1aabababbbbaa : Panel := {r1aabababbbba with yr := r1aabababbbba.yl.mid r1aabababbbba.yr}
noncomputable def r1aabababbbbaaa : Panel := {r1aabababbbbaa with xr := r1aabababbbbaa.xl.mid r1aabababbbbaa.xr}
noncomputable def hg1aabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaaa : SqPack.T5.Geo22.Sd2628dc6ae36e8a6.fees.valid (5/131072) (11/262144) r1aabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2628dc6ae36e8a6.valid
theorem cents1aabababbbbaaa : SqPack.T5.Geo22.Sd2628dc6ae36e8a6.fees.pass 25 5 (select hg1aabababbbbaaa hw) (select vg1aabababbbbaaa vw) = true := by decide +kernel
theorem g1aabababbbbaaa : At table 25 5 (5/131072) (11/262144) r1aabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaaa hg1aabababbbbaaa vg1aabababbbbaaa cents1aabababbbbaaa
noncomputable def r1aabababbbbaab : Panel := {r1aabababbbbaa with xl := r1aabababbbbaa.xl.mid r1aabababbbbaa.xr}
noncomputable def r1aabababbbbaaba : Panel := {r1aabababbbbaab with yr := r1aabababbbbaab.yl.mid r1aabababbbbaab.yr}
noncomputable def r1aabababbbbaabaa : Panel := {r1aabababbbbaaba with xr := r1aabababbbbaaba.xl.mid r1aabababbbbaaba.xr}
noncomputable def r1aabababbbbaabaaa : Panel := {r1aabababbbbaabaa with yr := r1aabababbbbaabaa.yl.mid r1aabababbbbaabaa.yr}
noncomputable def hg1aabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabaaa : SqPack.T5.Geo22.Sfcff2ad4e7e166bd.fees.valid (5/131072) (11/262144) r1aabababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcff2ad4e7e166bd.valid
theorem cents1aabababbbbaabaaa : SqPack.T5.Geo22.Sfcff2ad4e7e166bd.fees.pass 25 5 (select hg1aabababbbbaabaaa hw) (select vg1aabababbbbaabaaa vw) = true := by decide +kernel
theorem g1aabababbbbaabaaa : At table 25 5 (5/131072) (11/262144) r1aabababbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabaaa hg1aabababbbbaabaaa vg1aabababbbbaabaaa cents1aabababbbbaabaaa
noncomputable def r1aabababbbbaabaab : Panel := {r1aabababbbbaabaa with yl := r1aabababbbbaabaa.yl.mid r1aabababbbbaabaa.yr}
noncomputable def r1aabababbbbaabaaba : Panel := {r1aabababbbbaabaab with xr := r1aabababbbbaabaab.xl.mid r1aabababbbbaabaab.xr}
noncomputable def hg1aabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabaaba : SqPack.T5.Geo22.Sf33e7f374d9dbdfe.fees.valid (5/131072) (11/262144) r1aabababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf33e7f374d9dbdfe.valid
theorem cents1aabababbbbaabaaba : SqPack.T5.Geo22.Sf33e7f374d9dbdfe.fees.pass 25 5 (select hg1aabababbbbaabaaba hw) (select vg1aabababbbbaabaaba vw) = true := by decide +kernel
theorem g1aabababbbbaabaaba : At table 25 5 (5/131072) (11/262144) r1aabababbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabaaba hg1aabababbbbaabaaba vg1aabababbbbaabaaba cents1aabababbbbaabaaba
noncomputable def r1aabababbbbaabaabb : Panel := {r1aabababbbbaabaab with xl := r1aabababbbbaabaab.xl.mid r1aabababbbbaabaab.xr}
noncomputable def r1aabababbbbaabaabba : Panel := {r1aabababbbbaabaabb with yr := r1aabababbbbaabaabb.yl.mid r1aabababbbbaabaabb.yr}
noncomputable def hg1aabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabaabba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabaabba : SqPack.T5.Geo22.Sd097a5974232b1cb.fees.valid (5/131072) (11/262144) r1aabababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd097a5974232b1cb.valid
theorem cents1aabababbbbaabaabba : SqPack.T5.Geo22.Sd097a5974232b1cb.fees.pass 25 5 (select hg1aabababbbbaabaabba hw) (select vg1aabababbbbaabaabba vw) = true := by decide +kernel
theorem g1aabababbbbaabaabba : At table 25 5 (5/131072) (11/262144) r1aabababbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabaabba hg1aabababbbbaabaabba vg1aabababbbbaabaabba cents1aabababbbbaabaabba
noncomputable def r1aabababbbbaabaabbb : Panel := {r1aabababbbbaabaabb with yl := r1aabababbbbaabaabb.yl.mid r1aabababbbbaabaabb.yr}
noncomputable def r1aabababbbbaabaabbba : Panel := {r1aabababbbbaabaabbb with xr := r1aabababbbbaabaabbb.xl.mid r1aabababbbbaabaabbb.xr}
noncomputable def hg1aabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabaabbba : SqPack.T5.Geo22.S5b528057fa122ecb.fees.valid (5/131072) (11/262144) r1aabababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b528057fa122ecb.valid
theorem cents1aabababbbbaabaabbba : SqPack.T5.Geo22.S5b528057fa122ecb.fees.pass 25 5 (select hg1aabababbbbaabaabbba hw) (select vg1aabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabababbbbaabaabbba : At table 25 5 (5/131072) (11/262144) r1aabababbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabaabbba hg1aabababbbbaabaabbba vg1aabababbbbaabaabbba cents1aabababbbbaabaabbba
noncomputable def r1aabababbbbaabaabbbb : Panel := {r1aabababbbbaabaabbb with xl := r1aabababbbbaabaabbb.xl.mid r1aabababbbbaabaabbb.xr}
noncomputable def r1aabababbbbaabaabbbba : Panel := {r1aabababbbbaabaabbbb with yr := r1aabababbbbaabaabbbb.yl.mid r1aabababbbbaabaabbbb.yr}
noncomputable def r1aabababbbbaabaabbbbaa : Panel := {r1aabababbbbaabaabbbba with xr := r1aabababbbbaabaabbbba.xl.mid r1aabababbbbaabaabbbba.xr}
noncomputable def hg1aabababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabaabbbbaa : SqPack.T5.Geo22.Se2e3b43c138ff357.fees.valid (5/131072) (11/262144) r1aabababbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2e3b43c138ff357.valid
theorem cents1aabababbbbaabaabbbbaa : SqPack.T5.Geo22.Se2e3b43c138ff357.fees.pass 25 5 (select hg1aabababbbbaabaabbbbaa hw) (select vg1aabababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabababbbbaabaabbbbaa : At table 25 5 (5/131072) (11/262144) r1aabababbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabaabbbbaa hg1aabababbbbaabaabbbbaa vg1aabababbbbaabaabbbbaa cents1aabababbbbaabaabbbbaa
noncomputable def r1aabababbbbaabaabbbbab : Panel := {r1aabababbbbaabaabbbba with xl := r1aabababbbbaabaabbbba.xl.mid r1aabababbbbaabaabbbba.xr}
noncomputable def hg1aabababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabaabbbbab : SqPack.T5.Geo22.Se9704b3c837e582b.fees.valid (5/131072) (11/262144) r1aabababbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9704b3c837e582b.valid
theorem cents1aabababbbbaabaabbbbab : SqPack.T5.Geo22.Se9704b3c837e582b.fees.pass 25 5 (select hg1aabababbbbaabaabbbbab hw) (select vg1aabababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabababbbbaabaabbbbab : At table 25 5 (5/131072) (11/262144) r1aabababbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabaabbbbab hg1aabababbbbaabaabbbbab vg1aabababbbbaabaabbbbab cents1aabababbbbaabaabbbbab
theorem g1aabababbbbaabaabbbba : At table 25 5 (5/131072) (11/262144) r1aabababbbbaabaabbbba := cutX (region := r1aabababbbbaabaabbbba) g1aabababbbbaabaabbbbaa g1aabababbbbaabaabbbbab
noncomputable def r1aabababbbbaabaabbbbb : Panel := {r1aabababbbbaabaabbbb with yl := r1aabababbbbaabaabbbb.yl.mid r1aabababbbbaabaabbbb.yr}
noncomputable def hg1aabababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabaabbbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabaabbbbb : SqPack.T5.Geo22.Se15fae2e5df95c33.fees.valid (5/131072) (11/262144) r1aabababbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se15fae2e5df95c33.valid
theorem cents1aabababbbbaabaabbbbb : SqPack.T5.Geo22.Se15fae2e5df95c33.fees.pass 25 5 (select hg1aabababbbbaabaabbbbb hw) (select vg1aabababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabababbbbaabaabbbbb : At table 25 5 (5/131072) (11/262144) r1aabababbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabaabbbbb hg1aabababbbbaabaabbbbb vg1aabababbbbaabaabbbbb cents1aabababbbbaabaabbbbb
theorem g1aabababbbbaabaabbbb : At table 25 5 (5/131072) (11/262144) r1aabababbbbaabaabbbb := cutY (region := r1aabababbbbaabaabbbb) g1aabababbbbaabaabbbba g1aabababbbbaabaabbbbb
theorem g1aabababbbbaabaabbb : At table 25 5 (5/131072) (11/262144) r1aabababbbbaabaabbb := cutX (region := r1aabababbbbaabaabbb) g1aabababbbbaabaabbba g1aabababbbbaabaabbbb
theorem g1aabababbbbaabaabb : At table 25 5 (5/131072) (11/262144) r1aabababbbbaabaabb := cutY (region := r1aabababbbbaabaabb) g1aabababbbbaabaabba g1aabababbbbaabaabbb
theorem g1aabababbbbaabaab : At table 25 5 (5/131072) (11/262144) r1aabababbbbaabaab := cutX (region := r1aabababbbbaabaab) g1aabababbbbaabaaba g1aabababbbbaabaabb
theorem g1aabababbbbaabaa : At table 25 5 (5/131072) (11/262144) r1aabababbbbaabaa := cutY (region := r1aabababbbbaabaa) g1aabababbbbaabaaa g1aabababbbbaabaab
noncomputable def r1aabababbbbaabab : Panel := {r1aabababbbbaaba with xl := r1aabababbbbaaba.xl.mid r1aabababbbbaaba.xr}
noncomputable def r1aabababbbbaababa : Panel := {r1aabababbbbaabab with yr := r1aabababbbbaabab.yl.mid r1aabababbbbaabab.yr}
noncomputable def r1aabababbbbaababaa : Panel := {r1aabababbbbaababa with xr := r1aabababbbbaababa.xl.mid r1aabababbbbaababa.xr}
noncomputable def r1aabababbbbaababaaa : Panel := {r1aabababbbbaababaa with yr := r1aabababbbbaababaa.yl.mid r1aabababbbbaababaa.yr}
noncomputable def r1aabababbbbaababaaaa : Panel := {r1aabababbbbaababaaa with xr := r1aabababbbbaababaaa.xl.mid r1aabababbbbaababaaa.xr}
noncomputable def r1aabababbbbaababaaaaa : Panel := {r1aabababbbbaababaaaa with yr := r1aabababbbbaababaaaa.yl.mid r1aabababbbbaababaaaa.yr}
noncomputable def hg1aabababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaababaaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaababaaaaa : SqPack.T5.Geo22.S748e463a332dfcff.fees.valid (5/131072) (11/262144) r1aabababbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S748e463a332dfcff.valid
theorem cents1aabababbbbaababaaaaa : SqPack.T5.Geo22.S748e463a332dfcff.fees.pass 25 5 (select hg1aabababbbbaababaaaaa hw) (select vg1aabababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabababbbbaababaaaaa : At table 25 5 (5/131072) (11/262144) r1aabababbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaababaaaaa hg1aabababbbbaababaaaaa vg1aabababbbbaababaaaaa cents1aabababbbbaababaaaaa
noncomputable def r1aabababbbbaababaaaab : Panel := {r1aabababbbbaababaaaa with yl := r1aabababbbbaababaaaa.yl.mid r1aabababbbbaababaaaa.yr}
noncomputable def r1aabababbbbaababaaaaba : Panel := {r1aabababbbbaababaaaab with xr := r1aabababbbbaababaaaab.xl.mid r1aabababbbbaababaaaab.xr}
noncomputable def hg1aabababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaababaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaababaaaaba : SqPack.T5.Geo22.S45db8ac07b8978b5.fees.valid (5/131072) (11/262144) r1aabababbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45db8ac07b8978b5.valid
theorem cents1aabababbbbaababaaaaba : SqPack.T5.Geo22.S45db8ac07b8978b5.fees.pass 25 5 (select hg1aabababbbbaababaaaaba hw) (select vg1aabababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabababbbbaababaaaaba : At table 25 5 (5/131072) (11/262144) r1aabababbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaababaaaaba hg1aabababbbbaababaaaaba vg1aabababbbbaababaaaaba cents1aabababbbbaababaaaaba
noncomputable def r1aabababbbbaababaaaabb : Panel := {r1aabababbbbaababaaaab with xl := r1aabababbbbaababaaaab.xl.mid r1aabababbbbaababaaaab.xr}
noncomputable def hg1aabababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaababaaaabb : SqPack.T5.Geo22.S99d3146228416130.fees.valid (5/131072) (11/262144) r1aabababbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99d3146228416130.valid
theorem cents1aabababbbbaababaaaabb : SqPack.T5.Geo22.S99d3146228416130.fees.pass 25 5 (select hg1aabababbbbaababaaaabb hw) (select vg1aabababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabababbbbaababaaaabb : At table 25 5 (5/131072) (11/262144) r1aabababbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaababaaaabb hg1aabababbbbaababaaaabb vg1aabababbbbaababaaaabb cents1aabababbbbaababaaaabb
theorem g1aabababbbbaababaaaab : At table 25 5 (5/131072) (11/262144) r1aabababbbbaababaaaab := cutX (region := r1aabababbbbaababaaaab) g1aabababbbbaababaaaaba g1aabababbbbaababaaaabb
theorem g1aabababbbbaababaaaa : At table 25 5 (5/131072) (11/262144) r1aabababbbbaababaaaa := cutY (region := r1aabababbbbaababaaaa) g1aabababbbbaababaaaaa g1aabababbbbaababaaaab
noncomputable def r1aabababbbbaababaaab : Panel := {r1aabababbbbaababaaa with xl := r1aabababbbbaababaaa.xl.mid r1aabababbbbaababaaa.xr}
noncomputable def hg1aabababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaababaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaababaaab : SqPack.T5.Geo22.Seaebdf3fea52de22.fees.valid (5/131072) (11/262144) r1aabababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaebdf3fea52de22.valid
theorem cents1aabababbbbaababaaab : SqPack.T5.Geo22.Seaebdf3fea52de22.fees.pass 25 5 (select hg1aabababbbbaababaaab hw) (select vg1aabababbbbaababaaab vw) = true := by decide +kernel
theorem g1aabababbbbaababaaab : At table 25 5 (5/131072) (11/262144) r1aabababbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaababaaab hg1aabababbbbaababaaab vg1aabababbbbaababaaab cents1aabababbbbaababaaab
theorem g1aabababbbbaababaaa : At table 25 5 (5/131072) (11/262144) r1aabababbbbaababaaa := cutX (region := r1aabababbbbaababaaa) g1aabababbbbaababaaaa g1aabababbbbaababaaab
noncomputable def r1aabababbbbaababaab : Panel := {r1aabababbbbaababaa with yl := r1aabababbbbaababaa.yl.mid r1aabababbbbaababaa.yr}
noncomputable def hg1aabababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaababaab : List (List ℕ) := [[0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaababaab : SqPack.T5.Geo22.S1810651e995319d5.fees.valid (5/131072) (11/262144) r1aabababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1810651e995319d5.valid
theorem cents1aabababbbbaababaab : SqPack.T5.Geo22.S1810651e995319d5.fees.pass 25 5 (select hg1aabababbbbaababaab hw) (select vg1aabababbbbaababaab vw) = true := by decide +kernel
theorem g1aabababbbbaababaab : At table 25 5 (5/131072) (11/262144) r1aabababbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaababaab hg1aabababbbbaababaab vg1aabababbbbaababaab cents1aabababbbbaababaab
theorem g1aabababbbbaababaa : At table 25 5 (5/131072) (11/262144) r1aabababbbbaababaa := cutY (region := r1aabababbbbaababaa) g1aabababbbbaababaaa g1aabababbbbaababaab
noncomputable def r1aabababbbbaababab : Panel := {r1aabababbbbaababa with xl := r1aabababbbbaababa.xl.mid r1aabababbbbaababa.xr}
noncomputable def hg1aabababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaababab : SqPack.T5.Geo22.S33087faa2843fbef.fees.valid (5/131072) (11/262144) r1aabababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33087faa2843fbef.valid
theorem cents1aabababbbbaababab : SqPack.T5.Geo22.S33087faa2843fbef.fees.pass 25 5 (select hg1aabababbbbaababab hw) (select vg1aabababbbbaababab vw) = true := by decide +kernel
theorem g1aabababbbbaababab : At table 25 5 (5/131072) (11/262144) r1aabababbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaababab hg1aabababbbbaababab vg1aabababbbbaababab cents1aabababbbbaababab
theorem g1aabababbbbaababa : At table 25 5 (5/131072) (11/262144) r1aabababbbbaababa := cutX (region := r1aabababbbbaababa) g1aabababbbbaababaa g1aabababbbbaababab
noncomputable def r1aabababbbbaababb : Panel := {r1aabababbbbaabab with yl := r1aabababbbbaabab.yl.mid r1aabababbbbaabab.yr}
noncomputable def hg1aabababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaababb : SqPack.T5.Geo22.Se548bb8a3fa6cd44.fees.valid (5/131072) (11/262144) r1aabababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se548bb8a3fa6cd44.valid
theorem cents1aabababbbbaababb : SqPack.T5.Geo22.Se548bb8a3fa6cd44.fees.pass 25 5 (select hg1aabababbbbaababb hw) (select vg1aabababbbbaababb vw) = true := by decide +kernel
theorem g1aabababbbbaababb : At table 25 5 (5/131072) (11/262144) r1aabababbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaababb hg1aabababbbbaababb vg1aabababbbbaababb cents1aabababbbbaababb
theorem g1aabababbbbaabab : At table 25 5 (5/131072) (11/262144) r1aabababbbbaabab := cutY (region := r1aabababbbbaabab) g1aabababbbbaababa g1aabababbbbaababb
theorem g1aabababbbbaaba : At table 25 5 (5/131072) (11/262144) r1aabababbbbaaba := cutX (region := r1aabababbbbaaba) g1aabababbbbaabaa g1aabababbbbaabab
noncomputable def r1aabababbbbaabb : Panel := {r1aabababbbbaab with yl := r1aabababbbbaab.yl.mid r1aabababbbbaab.yr}
noncomputable def r1aabababbbbaabba : Panel := {r1aabababbbbaabb with xr := r1aabababbbbaabb.xl.mid r1aabababbbbaabb.xr}
noncomputable def r1aabababbbbaabbaa : Panel := {r1aabababbbbaabba with yr := r1aabababbbbaabba.yl.mid r1aabababbbbaabba.yr}
noncomputable def r1aabababbbbaabbaaa : Panel := {r1aabababbbbaabbaa with xr := r1aabababbbbaabbaa.xl.mid r1aabababbbbaabbaa.xr}
noncomputable def hg1aabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbaaa : SqPack.T5.Geo22.S6c9279cd0a0ed78e.fees.valid (5/131072) (11/262144) r1aabababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c9279cd0a0ed78e.valid
theorem cents1aabababbbbaabbaaa : SqPack.T5.Geo22.S6c9279cd0a0ed78e.fees.pass 25 5 (select hg1aabababbbbaabbaaa hw) (select vg1aabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabababbbbaabbaaa : At table 25 5 (5/131072) (11/262144) r1aabababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbaaa hg1aabababbbbaabbaaa vg1aabababbbbaabbaaa cents1aabababbbbaabbaaa
noncomputable def r1aabababbbbaabbaab : Panel := {r1aabababbbbaabbaa with xl := r1aabababbbbaabbaa.xl.mid r1aabababbbbaabbaa.xr}
noncomputable def r1aabababbbbaabbaaba : Panel := {r1aabababbbbaabbaab with yr := r1aabababbbbaabbaab.yl.mid r1aabababbbbaabbaab.yr}
noncomputable def r1aabababbbbaabbaabaa : Panel := {r1aabababbbbaabbaaba with xr := r1aabababbbbaabbaaba.xl.mid r1aabababbbbaabbaaba.xr}
noncomputable def hg1aabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbaabaa : SqPack.T5.Geo22.S4ba1822fe5fe8dd5.fees.valid (5/131072) (11/262144) r1aabababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ba1822fe5fe8dd5.valid
theorem cents1aabababbbbaabbaabaa : SqPack.T5.Geo22.S4ba1822fe5fe8dd5.fees.pass 25 5 (select hg1aabababbbbaabbaabaa hw) (select vg1aabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabababbbbaabbaabaa : At table 25 5 (5/131072) (11/262144) r1aabababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbaabaa hg1aabababbbbaabbaabaa vg1aabababbbbaabbaabaa cents1aabababbbbaabbaabaa
noncomputable def r1aabababbbbaabbaabab : Panel := {r1aabababbbbaabbaaba with xl := r1aabababbbbaabbaaba.xl.mid r1aabababbbbaabbaaba.xr}
noncomputable def hg1aabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbaabab : SqPack.T5.Geo22.S898444bc532596b6.fees.valid (5/131072) (11/262144) r1aabababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S898444bc532596b6.valid
theorem cents1aabababbbbaabbaabab : SqPack.T5.Geo22.S898444bc532596b6.fees.pass 25 5 (select hg1aabababbbbaabbaabab hw) (select vg1aabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabababbbbaabbaabab : At table 25 5 (5/131072) (11/262144) r1aabababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbaabab hg1aabababbbbaabbaabab vg1aabababbbbaabbaabab cents1aabababbbbaabbaabab
theorem g1aabababbbbaabbaaba : At table 25 5 (5/131072) (11/262144) r1aabababbbbaabbaaba := cutX (region := r1aabababbbbaabbaaba) g1aabababbbbaabbaabaa g1aabababbbbaabbaabab
noncomputable def r1aabababbbbaabbaabb : Panel := {r1aabababbbbaabbaab with yl := r1aabababbbbaabbaab.yl.mid r1aabababbbbaabbaab.yr}
noncomputable def r1aabababbbbaabbaabba : Panel := {r1aabababbbbaabbaabb with xr := r1aabababbbbaabbaabb.xl.mid r1aabababbbbaabbaabb.xr}
noncomputable def r1aabababbbbaabbaabbaa : Panel := {r1aabababbbbaabbaabba with yr := r1aabababbbbaabbaabba.yl.mid r1aabababbbbaabbaabba.yr}
noncomputable def hg1aabababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,1,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbaabbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbaabbaa : SqPack.T5.Geo22.S873353e50711e74e.fees.valid (5/131072) (11/262144) r1aabababbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S873353e50711e74e.valid
theorem cents1aabababbbbaabbaabbaa : SqPack.T5.Geo22.S873353e50711e74e.fees.pass 25 5 (select hg1aabababbbbaabbaabbaa hw) (select vg1aabababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aabababbbbaabbaabbaa : At table 25 5 (5/131072) (11/262144) r1aabababbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbaabbaa hg1aabababbbbaabbaabbaa vg1aabababbbbaabbaabbaa cents1aabababbbbaabbaabbaa
noncomputable def r1aabababbbbaabbaabbab : Panel := {r1aabababbbbaabbaabba with yl := r1aabababbbbaabbaabba.yl.mid r1aabababbbbaabbaabba.yr}
noncomputable def r1aabababbbbaabbaabbaba : Panel := {r1aabababbbbaabbaabbab with xr := r1aabababbbbaabbaabbab.xl.mid r1aabababbbbaabbaabbab.xr}
noncomputable def hg1aabababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbaabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbaabbaba : SqPack.T5.Geo22.S3373635e642269fc.fees.valid (5/131072) (11/262144) r1aabababbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3373635e642269fc.valid
theorem cents1aabababbbbaabbaabbaba : SqPack.T5.Geo22.S3373635e642269fc.fees.pass 25 5 (select hg1aabababbbbaabbaabbaba hw) (select vg1aabababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabababbbbaabbaabbaba : At table 25 5 (5/131072) (11/262144) r1aabababbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbaabbaba hg1aabababbbbaabbaabbaba vg1aabababbbbaabbaabbaba cents1aabababbbbaabbaabbaba
noncomputable def r1aabababbbbaabbaabbabb : Panel := {r1aabababbbbaabbaabbab with xl := r1aabababbbbaabbaabbab.xl.mid r1aabababbbbaabbaabbab.xr}
noncomputable def hg1aabababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbaabbabb : SqPack.T5.Geo22.S5005a281c33febf2.fees.valid (5/131072) (11/262144) r1aabababbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5005a281c33febf2.valid
theorem cents1aabababbbbaabbaabbabb : SqPack.T5.Geo22.S5005a281c33febf2.fees.pass 25 5 (select hg1aabababbbbaabbaabbabb hw) (select vg1aabababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabababbbbaabbaabbabb : At table 25 5 (5/131072) (11/262144) r1aabababbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbaabbabb hg1aabababbbbaabbaabbabb vg1aabababbbbaabbaabbabb cents1aabababbbbaabbaabbabb
theorem g1aabababbbbaabbaabbab : At table 25 5 (5/131072) (11/262144) r1aabababbbbaabbaabbab := cutX (region := r1aabababbbbaabbaabbab) g1aabababbbbaabbaabbaba g1aabababbbbaabbaabbabb
theorem g1aabababbbbaabbaabba : At table 25 5 (5/131072) (11/262144) r1aabababbbbaabbaabba := cutY (region := r1aabababbbbaabbaabba) g1aabababbbbaabbaabbaa g1aabababbbbaabbaabbab
noncomputable def r1aabababbbbaabbaabbb : Panel := {r1aabababbbbaabbaabb with xl := r1aabababbbbaabbaabb.xl.mid r1aabababbbbaabbaabb.xr}
noncomputable def hg1aabababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbaabbb : SqPack.T5.Geo22.S1230f8ec3bdbd946.fees.valid (5/131072) (11/262144) r1aabababbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1230f8ec3bdbd946.valid
theorem cents1aabababbbbaabbaabbb : SqPack.T5.Geo22.S1230f8ec3bdbd946.fees.pass 25 5 (select hg1aabababbbbaabbaabbb hw) (select vg1aabababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabababbbbaabbaabbb : At table 25 5 (5/131072) (11/262144) r1aabababbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbaabbb hg1aabababbbbaabbaabbb vg1aabababbbbaabbaabbb cents1aabababbbbaabbaabbb
theorem g1aabababbbbaabbaabb : At table 25 5 (5/131072) (11/262144) r1aabababbbbaabbaabb := cutX (region := r1aabababbbbaabbaabb) g1aabababbbbaabbaabba g1aabababbbbaabbaabbb
theorem g1aabababbbbaabbaab : At table 25 5 (5/131072) (11/262144) r1aabababbbbaabbaab := cutY (region := r1aabababbbbaabbaab) g1aabababbbbaabbaaba g1aabababbbbaabbaabb
theorem g1aabababbbbaabbaa : At table 25 5 (5/131072) (11/262144) r1aabababbbbaabbaa := cutX (region := r1aabababbbbaabbaa) g1aabababbbbaabbaaa g1aabababbbbaabbaab
noncomputable def r1aabababbbbaabbab : Panel := {r1aabababbbbaabba with yl := r1aabababbbbaabba.yl.mid r1aabababbbbaabba.yr}
noncomputable def r1aabababbbbaabbaba : Panel := {r1aabababbbbaabbab with xr := r1aabababbbbaabbab.xl.mid r1aabababbbbaabbab.xr}
noncomputable def hg1aabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbaba : SqPack.T5.Geo22.S73e2e9aaec2959d9.fees.valid (5/131072) (11/262144) r1aabababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73e2e9aaec2959d9.valid
theorem cents1aabababbbbaabbaba : SqPack.T5.Geo22.S73e2e9aaec2959d9.fees.pass 25 5 (select hg1aabababbbbaabbaba hw) (select vg1aabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabababbbbaabbaba : At table 25 5 (5/131072) (11/262144) r1aabababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbaba hg1aabababbbbaabbaba vg1aabababbbbaabbaba cents1aabababbbbaabbaba
noncomputable def r1aabababbbbaabbabb : Panel := {r1aabababbbbaabbab with xl := r1aabababbbbaabbab.xl.mid r1aabababbbbaabbab.xr}
noncomputable def hg1aabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbabb : SqPack.T5.Geo22.S927b97fa996f0d1f.fees.valid (5/131072) (11/262144) r1aabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S927b97fa996f0d1f.valid
theorem cents1aabababbbbaabbabb : SqPack.T5.Geo22.S927b97fa996f0d1f.fees.pass 25 5 (select hg1aabababbbbaabbabb hw) (select vg1aabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabababbbbaabbabb : At table 25 5 (5/131072) (11/262144) r1aabababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbabb hg1aabababbbbaabbabb vg1aabababbbbaabbabb cents1aabababbbbaabbabb
theorem g1aabababbbbaabbab : At table 25 5 (5/131072) (11/262144) r1aabababbbbaabbab := cutX (region := r1aabababbbbaabbab) g1aabababbbbaabbaba g1aabababbbbaabbabb
theorem g1aabababbbbaabba : At table 25 5 (5/131072) (11/262144) r1aabababbbbaabba := cutY (region := r1aabababbbbaabba) g1aabababbbbaabbaa g1aabababbbbaabbab
noncomputable def r1aabababbbbaabbb : Panel := {r1aabababbbbaabb with xl := r1aabababbbbaabb.xl.mid r1aabababbbbaabb.xr}
noncomputable def hg1aabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbb : SqPack.T5.Geo22.S5ba1c5328f3ef54e.fees.valid (5/131072) (11/262144) r1aabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ba1c5328f3ef54e.valid
theorem cents1aabababbbbaabbb : SqPack.T5.Geo22.S5ba1c5328f3ef54e.fees.pass 25 5 (select hg1aabababbbbaabbb hw) (select vg1aabababbbbaabbb vw) = true := by decide +kernel
theorem g1aabababbbbaabbb : At table 25 5 (5/131072) (11/262144) r1aabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbb hg1aabababbbbaabbb vg1aabababbbbaabbb cents1aabababbbbaabbb
theorem g1aabababbbbaabb : At table 25 5 (5/131072) (11/262144) r1aabababbbbaabb := cutX (region := r1aabababbbbaabb) g1aabababbbbaabba g1aabababbbbaabbb
theorem g1aabababbbbaab : At table 25 5 (5/131072) (11/262144) r1aabababbbbaab := cutY (region := r1aabababbbbaab) g1aabababbbbaaba g1aabababbbbaabb
theorem g1aabababbbbaa : At table 25 5 (5/131072) (11/262144) r1aabababbbbaa := cutX (region := r1aabababbbbaa) g1aabababbbbaaa g1aabababbbbaab
noncomputable def r1aabababbbbab : Panel := {r1aabababbbba with yl := r1aabababbbba.yl.mid r1aabababbbba.yr}
noncomputable def r1aabababbbbaba : Panel := {r1aabababbbbab with xr := r1aabababbbbab.xl.mid r1aabababbbbab.xr}
noncomputable def r1aabababbbbabaa : Panel := {r1aabababbbbaba with yr := r1aabababbbbaba.yl.mid r1aabababbbbaba.yr}
noncomputable def hg1aabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaa : SqPack.T5.Geo22.S75f4e31e430b2876.fees.valid (5/131072) (11/262144) r1aabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75f4e31e430b2876.valid
theorem cents1aabababbbbabaa : SqPack.T5.Geo22.S75f4e31e430b2876.fees.pass 25 5 (select hg1aabababbbbabaa hw) (select vg1aabababbbbabaa vw) = true := by decide +kernel
theorem g1aabababbbbabaa : At table 25 5 (5/131072) (11/262144) r1aabababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaa hg1aabababbbbabaa vg1aabababbbbabaa cents1aabababbbbabaa
noncomputable def r1aabababbbbabab : Panel := {r1aabababbbbaba with yl := r1aabababbbbaba.yl.mid r1aabababbbbaba.yr}
noncomputable def r1aabababbbbababa : Panel := {r1aabababbbbabab with xr := r1aabababbbbabab.xl.mid r1aabababbbbabab.xr}
noncomputable def hg1aabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbababa : SqPack.T5.Geo22.S9dcf2ee34d76f59f.fees.valid (5/131072) (11/262144) r1aabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dcf2ee34d76f59f.valid
theorem cents1aabababbbbababa : SqPack.T5.Geo22.S9dcf2ee34d76f59f.fees.pass 25 5 (select hg1aabababbbbababa hw) (select vg1aabababbbbababa vw) = true := by decide +kernel
theorem g1aabababbbbababa : At table 25 5 (5/131072) (11/262144) r1aabababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbababa hg1aabababbbbababa vg1aabababbbbababa cents1aabababbbbababa
noncomputable def r1aabababbbbababb : Panel := {r1aabababbbbabab with xl := r1aabababbbbabab.xl.mid r1aabababbbbabab.xr}
noncomputable def r1aabababbbbababba : Panel := {r1aabababbbbababb with yr := r1aabababbbbababb.yl.mid r1aabababbbbababb.yr}
noncomputable def r1aabababbbbababbaa : Panel := {r1aabababbbbababba with xr := r1aabababbbbababba.xl.mid r1aabababbbbababba.xr}
noncomputable def hg1aabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbababbaa : SqPack.T5.Geo22.S022c7c551e509b75.fees.valid (5/131072) (11/262144) r1aabababbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S022c7c551e509b75.valid
theorem cents1aabababbbbababbaa : SqPack.T5.Geo22.S022c7c551e509b75.fees.pass 25 5 (select hg1aabababbbbababbaa hw) (select vg1aabababbbbababbaa vw) = true := by decide +kernel
theorem g1aabababbbbababbaa : At table 25 5 (5/131072) (11/262144) r1aabababbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbababbaa hg1aabababbbbababbaa vg1aabababbbbababbaa cents1aabababbbbababbaa
noncomputable def r1aabababbbbababbab : Panel := {r1aabababbbbababba with xl := r1aabababbbbababba.xl.mid r1aabababbbbababba.xr}
noncomputable def r1aabababbbbababbaba : Panel := {r1aabababbbbababbab with yr := r1aabababbbbababbab.yl.mid r1aabababbbbababbab.yr}
noncomputable def hg1aabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbababbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbababbaba : SqPack.T5.Geo22.S395cd9c6412ed6b3.fees.valid (5/131072) (11/262144) r1aabababbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S395cd9c6412ed6b3.valid
theorem cents1aabababbbbababbaba : SqPack.T5.Geo22.S395cd9c6412ed6b3.fees.pass 25 5 (select hg1aabababbbbababbaba hw) (select vg1aabababbbbababbaba vw) = true := by decide +kernel
theorem g1aabababbbbababbaba : At table 25 5 (5/131072) (11/262144) r1aabababbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbababbaba hg1aabababbbbababbaba vg1aabababbbbababbaba cents1aabababbbbababbaba
noncomputable def r1aabababbbbababbabb : Panel := {r1aabababbbbababbab with yl := r1aabababbbbababbab.yl.mid r1aabababbbbababbab.yr}
noncomputable def r1aabababbbbababbabba : Panel := {r1aabababbbbababbabb with xr := r1aabababbbbababbabb.xl.mid r1aabababbbbababbabb.xr}
noncomputable def hg1aabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbababbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbababbabba : SqPack.T5.Geo22.Se972f9fad0f842bd.fees.valid (5/131072) (11/262144) r1aabababbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se972f9fad0f842bd.valid
theorem cents1aabababbbbababbabba : SqPack.T5.Geo22.Se972f9fad0f842bd.fees.pass 25 5 (select hg1aabababbbbababbabba hw) (select vg1aabababbbbababbabba vw) = true := by decide +kernel
theorem g1aabababbbbababbabba : At table 25 5 (5/131072) (11/262144) r1aabababbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbababbabba hg1aabababbbbababbabba vg1aabababbbbababbabba cents1aabababbbbababbabba
noncomputable def r1aabababbbbababbabbb : Panel := {r1aabababbbbababbabb with xl := r1aabababbbbababbabb.xl.mid r1aabababbbbababbabb.xr}
noncomputable def r1aabababbbbababbabbba : Panel := {r1aabababbbbababbabbb with yr := r1aabababbbbababbabbb.yl.mid r1aabababbbbababbabbb.yr}
noncomputable def r1aabababbbbababbabbbaa : Panel := {r1aabababbbbababbabbba with xr := r1aabababbbbababbabbba.xl.mid r1aabababbbbababbabbba.xr}
noncomputable def hg1aabababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbababbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbababbabbbaa : SqPack.T5.Geo22.S5f73c858db100585.fees.valid (5/131072) (11/262144) r1aabababbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f73c858db100585.valid
theorem cents1aabababbbbababbabbbaa : SqPack.T5.Geo22.S5f73c858db100585.fees.pass 25 5 (select hg1aabababbbbababbabbbaa hw) (select vg1aabababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabababbbbababbabbbaa : At table 25 5 (5/131072) (11/262144) r1aabababbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbababbabbbaa hg1aabababbbbababbabbbaa vg1aabababbbbababbabbbaa cents1aabababbbbababbabbbaa
noncomputable def r1aabababbbbababbabbbab : Panel := {r1aabababbbbababbabbba with xl := r1aabababbbbababbabbba.xl.mid r1aabababbbbababbabbba.xr}
noncomputable def hg1aabababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbababbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbababbabbbab : SqPack.T5.Geo22.Se9fa9c82f63eca16.fees.valid (5/131072) (11/262144) r1aabababbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9fa9c82f63eca16.valid
theorem cents1aabababbbbababbabbbab : SqPack.T5.Geo22.Se9fa9c82f63eca16.fees.pass 25 5 (select hg1aabababbbbababbabbbab hw) (select vg1aabababbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabababbbbababbabbbab : At table 25 5 (5/131072) (11/262144) r1aabababbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbababbabbbab hg1aabababbbbababbabbbab vg1aabababbbbababbabbbab cents1aabababbbbababbabbbab
theorem g1aabababbbbababbabbba : At table 25 5 (5/131072) (11/262144) r1aabababbbbababbabbba := cutX (region := r1aabababbbbababbabbba) g1aabababbbbababbabbbaa g1aabababbbbababbabbbab
noncomputable def r1aabababbbbababbabbbb : Panel := {r1aabababbbbababbabbb with yl := r1aabababbbbababbabbb.yl.mid r1aabababbbbababbabbb.yr}
noncomputable def hg1aabababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbababbabbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbababbabbbb : SqPack.T5.Geo22.S74fe516c8dd36373.fees.valid (5/131072) (11/262144) r1aabababbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74fe516c8dd36373.valid
theorem cents1aabababbbbababbabbbb : SqPack.T5.Geo22.S74fe516c8dd36373.fees.pass 25 5 (select hg1aabababbbbababbabbbb hw) (select vg1aabababbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabababbbbababbabbbb : At table 25 5 (5/131072) (11/262144) r1aabababbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbababbabbbb hg1aabababbbbababbabbbb vg1aabababbbbababbabbbb cents1aabababbbbababbabbbb
theorem g1aabababbbbababbabbb : At table 25 5 (5/131072) (11/262144) r1aabababbbbababbabbb := cutY (region := r1aabababbbbababbabbb) g1aabababbbbababbabbba g1aabababbbbababbabbbb
theorem g1aabababbbbababbabb : At table 25 5 (5/131072) (11/262144) r1aabababbbbababbabb := cutX (region := r1aabababbbbababbabb) g1aabababbbbababbabba g1aabababbbbababbabbb
theorem g1aabababbbbababbab : At table 25 5 (5/131072) (11/262144) r1aabababbbbababbab := cutY (region := r1aabababbbbababbab) g1aabababbbbababbaba g1aabababbbbababbabb
theorem g1aabababbbbababba : At table 25 5 (5/131072) (11/262144) r1aabababbbbababba := cutX (region := r1aabababbbbababba) g1aabababbbbababbaa g1aabababbbbababbab
noncomputable def r1aabababbbbababbb : Panel := {r1aabababbbbababb with yl := r1aabababbbbababb.yl.mid r1aabababbbbababb.yr}
noncomputable def r1aabababbbbababbba : Panel := {r1aabababbbbababbb with xr := r1aabababbbbababbb.xl.mid r1aabababbbbababbb.xr}
noncomputable def hg1aabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbababbba : SqPack.T5.Geo22.Scc9c929ab7dd1a04.fees.valid (5/131072) (11/262144) r1aabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc9c929ab7dd1a04.valid
theorem cents1aabababbbbababbba : SqPack.T5.Geo22.Scc9c929ab7dd1a04.fees.pass 25 5 (select hg1aabababbbbababbba hw) (select vg1aabababbbbababbba vw) = true := by decide +kernel
theorem g1aabababbbbababbba : At table 25 5 (5/131072) (11/262144) r1aabababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbababbba hg1aabababbbbababbba vg1aabababbbbababbba cents1aabababbbbababbba
noncomputable def r1aabababbbbababbbb : Panel := {r1aabababbbbababbb with xl := r1aabababbbbababbb.xl.mid r1aabababbbbababbb.xr}
noncomputable def r1aabababbbbababbbba : Panel := {r1aabababbbbababbbb with yr := r1aabababbbbababbbb.yl.mid r1aabababbbbababbbb.yr}
noncomputable def r1aabababbbbababbbbaa : Panel := {r1aabababbbbababbbba with xr := r1aabababbbbababbbba.xl.mid r1aabababbbbababbbba.xr}
noncomputable def hg1aabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbababbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbababbbbaa : SqPack.T5.Geo22.Sa71460c7edd418b9.fees.valid (5/131072) (11/262144) r1aabababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa71460c7edd418b9.valid
theorem cents1aabababbbbababbbbaa : SqPack.T5.Geo22.Sa71460c7edd418b9.fees.pass 25 5 (select hg1aabababbbbababbbbaa hw) (select vg1aabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabababbbbababbbbaa : At table 25 5 (5/131072) (11/262144) r1aabababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbababbbbaa hg1aabababbbbababbbbaa vg1aabababbbbababbbbaa cents1aabababbbbababbbbaa
noncomputable def r1aabababbbbababbbbab : Panel := {r1aabababbbbababbbba with xl := r1aabababbbbababbbba.xl.mid r1aabababbbbababbbba.xr}
noncomputable def hg1aabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbababbbbab : SqPack.T5.Geo22.S8a99dd88ad94585b.fees.valid (5/131072) (11/262144) r1aabababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a99dd88ad94585b.valid
theorem cents1aabababbbbababbbbab : SqPack.T5.Geo22.S8a99dd88ad94585b.fees.pass 25 5 (select hg1aabababbbbababbbbab hw) (select vg1aabababbbbababbbbab vw) = true := by decide +kernel
theorem g1aabababbbbababbbbab : At table 25 5 (5/131072) (11/262144) r1aabababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbababbbbab hg1aabababbbbababbbbab vg1aabababbbbababbbbab cents1aabababbbbababbbbab
theorem g1aabababbbbababbbba : At table 25 5 (5/131072) (11/262144) r1aabababbbbababbbba := cutX (region := r1aabababbbbababbbba) g1aabababbbbababbbbaa g1aabababbbbababbbbab
noncomputable def r1aabababbbbababbbbb : Panel := {r1aabababbbbababbbb with yl := r1aabababbbbababbbb.yl.mid r1aabababbbbababbbb.yr}
noncomputable def r1aabababbbbababbbbba : Panel := {r1aabababbbbababbbbb with xr := r1aabababbbbababbbbb.xl.mid r1aabababbbbababbbbb.xr}
noncomputable def r1aabababbbbababbbbbaa : Panel := {r1aabababbbbababbbbba with yr := r1aabababbbbababbbbba.yl.mid r1aabababbbbababbbbba.yr}
noncomputable def hg1aabababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbababbbbbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbababbbbbaa : SqPack.T5.Geo22.S87ed8ea84896659e.fees.valid (5/131072) (11/262144) r1aabababbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87ed8ea84896659e.valid
theorem cents1aabababbbbababbbbbaa : SqPack.T5.Geo22.S87ed8ea84896659e.fees.pass 25 5 (select hg1aabababbbbababbbbbaa hw) (select vg1aabababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabababbbbababbbbbaa : At table 25 5 (5/131072) (11/262144) r1aabababbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbababbbbbaa hg1aabababbbbababbbbbaa vg1aabababbbbababbbbbaa cents1aabababbbbababbbbbaa
noncomputable def r1aabababbbbababbbbbab : Panel := {r1aabababbbbababbbbba with yl := r1aabababbbbababbbbba.yl.mid r1aabababbbbababbbbba.yr}
noncomputable def r1aabababbbbababbbbbaba : Panel := {r1aabababbbbababbbbbab with xr := r1aabababbbbababbbbbab.xl.mid r1aabababbbbababbbbbab.xr}
noncomputable def hg1aabababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbababbbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbababbbbbaba : SqPack.T5.Geo22.Sac6c09caf21518d8.fees.valid (5/131072) (11/262144) r1aabababbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac6c09caf21518d8.valid
theorem cents1aabababbbbababbbbbaba : SqPack.T5.Geo22.Sac6c09caf21518d8.fees.pass 25 5 (select hg1aabababbbbababbbbbaba hw) (select vg1aabababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabababbbbababbbbbaba : At table 25 5 (5/131072) (11/262144) r1aabababbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbababbbbbaba hg1aabababbbbababbbbbaba vg1aabababbbbababbbbbaba cents1aabababbbbababbbbbaba
noncomputable def r1aabababbbbababbbbbabb : Panel := {r1aabababbbbababbbbbab with xl := r1aabababbbbababbbbbab.xl.mid r1aabababbbbababbbbbab.xr}
noncomputable def hg1aabababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbababbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbababbbbbabb : SqPack.T5.Geo22.S35920a34e8cb58a8.fees.valid (5/131072) (11/262144) r1aabababbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35920a34e8cb58a8.valid
theorem cents1aabababbbbababbbbbabb : SqPack.T5.Geo22.S35920a34e8cb58a8.fees.pass 25 5 (select hg1aabababbbbababbbbbabb hw) (select vg1aabababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabababbbbababbbbbabb : At table 25 5 (5/131072) (11/262144) r1aabababbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbababbbbbabb hg1aabababbbbababbbbbabb vg1aabababbbbababbbbbabb cents1aabababbbbababbbbbabb
theorem g1aabababbbbababbbbbab : At table 25 5 (5/131072) (11/262144) r1aabababbbbababbbbbab := cutX (region := r1aabababbbbababbbbbab) g1aabababbbbababbbbbaba g1aabababbbbababbbbbabb
theorem g1aabababbbbababbbbba : At table 25 5 (5/131072) (11/262144) r1aabababbbbababbbbba := cutY (region := r1aabababbbbababbbbba) g1aabababbbbababbbbbaa g1aabababbbbababbbbbab
noncomputable def r1aabababbbbababbbbbb : Panel := {r1aabababbbbababbbbb with xl := r1aabababbbbababbbbb.xl.mid r1aabababbbbababbbbb.xr}
noncomputable def hg1aabababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbababbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbababbbbbb : SqPack.T5.Geo22.Se67fa1c9f6dac3bf.fees.valid (5/131072) (11/262144) r1aabababbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se67fa1c9f6dac3bf.valid
theorem cents1aabababbbbababbbbbb : SqPack.T5.Geo22.Se67fa1c9f6dac3bf.fees.pass 25 5 (select hg1aabababbbbababbbbbb hw) (select vg1aabababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabababbbbababbbbbb : At table 25 5 (5/131072) (11/262144) r1aabababbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbababbbbbb hg1aabababbbbababbbbbb vg1aabababbbbababbbbbb cents1aabababbbbababbbbbb
theorem g1aabababbbbababbbbb : At table 25 5 (5/131072) (11/262144) r1aabababbbbababbbbb := cutX (region := r1aabababbbbababbbbb) g1aabababbbbababbbbba g1aabababbbbababbbbbb
theorem g1aabababbbbababbbb : At table 25 5 (5/131072) (11/262144) r1aabababbbbababbbb := cutY (region := r1aabababbbbababbbb) g1aabababbbbababbbba g1aabababbbbababbbbb
theorem g1aabababbbbababbb : At table 25 5 (5/131072) (11/262144) r1aabababbbbababbb := cutX (region := r1aabababbbbababbb) g1aabababbbbababbba g1aabababbbbababbbb
theorem g1aabababbbbababb : At table 25 5 (5/131072) (11/262144) r1aabababbbbababb := cutY (region := r1aabababbbbababb) g1aabababbbbababba g1aabababbbbababbb
theorem g1aabababbbbabab : At table 25 5 (5/131072) (11/262144) r1aabababbbbabab := cutX (region := r1aabababbbbabab) g1aabababbbbababa g1aabababbbbababb
theorem g1aabababbbbaba : At table 25 5 (5/131072) (11/262144) r1aabababbbbaba := cutY (region := r1aabababbbbaba) g1aabababbbbabaa g1aabababbbbabab
noncomputable def r1aabababbbbabb : Panel := {r1aabababbbbab with xl := r1aabababbbbab.xl.mid r1aabababbbbab.xr}
noncomputable def r1aabababbbbabba : Panel := {r1aabababbbbabb with yr := r1aabababbbbabb.yl.mid r1aabababbbbabb.yr}
noncomputable def r1aabababbbbabbaa : Panel := {r1aabababbbbabba with xr := r1aabababbbbabba.xl.mid r1aabababbbbabba.xr}
noncomputable def r1aabababbbbabbaaa : Panel := {r1aabababbbbabbaa with yr := r1aabababbbbabbaa.yl.mid r1aabababbbbabbaa.yr}
noncomputable def r1aabababbbbabbaaaa : Panel := {r1aabababbbbabbaaa with xr := r1aabababbbbabbaaa.xl.mid r1aabababbbbabbaaa.xr}
noncomputable def r1aabababbbbabbaaaaa : Panel := {r1aabababbbbabbaaaa with yr := r1aabababbbbabbaaaa.yl.mid r1aabababbbbabbaaaa.yr}
noncomputable def r1aabababbbbabbaaaaaa : Panel := {r1aabababbbbabbaaaaa with xr := r1aabababbbbabbaaaaa.xl.mid r1aabababbbbabbaaaaa.xr}
noncomputable def hg1aabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabbaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabbaaaaaa : SqPack.T5.Geo22.S650ded8a2f2aea8c.fees.valid (5/131072) (11/262144) r1aabababbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S650ded8a2f2aea8c.valid
theorem cents1aabababbbbabbaaaaaa : SqPack.T5.Geo22.S650ded8a2f2aea8c.fees.pass 25 5 (select hg1aabababbbbabbaaaaaa hw) (select vg1aabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabababbbbabbaaaaaa : At table 25 5 (5/131072) (11/262144) r1aabababbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabbaaaaaa hg1aabababbbbabbaaaaaa vg1aabababbbbabbaaaaaa cents1aabababbbbabbaaaaaa
noncomputable def r1aabababbbbabbaaaaab : Panel := {r1aabababbbbabbaaaaa with xl := r1aabababbbbabbaaaaa.xl.mid r1aabababbbbabbaaaaa.xr}
noncomputable def r1aabababbbbabbaaaaaba : Panel := {r1aabababbbbabbaaaaab with yr := r1aabababbbbabbaaaaab.yl.mid r1aabababbbbabbaaaaab.yr}
noncomputable def r1aabababbbbabbaaaaabaa : Panel := {r1aabababbbbabbaaaaaba with xr := r1aabababbbbabbaaaaaba.xl.mid r1aabababbbbabbaaaaaba.xr}
noncomputable def hg1aabababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabbaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabbaaaaabaa : SqPack.T5.Geo22.S50e90c4c185e3f82.fees.valid (5/131072) (11/262144) r1aabababbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50e90c4c185e3f82.valid
theorem cents1aabababbbbabbaaaaabaa : SqPack.T5.Geo22.S50e90c4c185e3f82.fees.pass 25 5 (select hg1aabababbbbabbaaaaabaa hw) (select vg1aabababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabababbbbabbaaaaabaa : At table 25 5 (5/131072) (11/262144) r1aabababbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabbaaaaabaa hg1aabababbbbabbaaaaabaa vg1aabababbbbabbaaaaabaa cents1aabababbbbabbaaaaabaa
noncomputable def r1aabababbbbabbaaaaabab : Panel := {r1aabababbbbabbaaaaaba with xl := r1aabababbbbabbaaaaaba.xl.mid r1aabababbbbabbaaaaaba.xr}
noncomputable def hg1aabababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabbaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabbaaaaabab : SqPack.T5.Geo22.S535be56b78b4caf7.fees.valid (5/131072) (11/262144) r1aabababbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S535be56b78b4caf7.valid
theorem cents1aabababbbbabbaaaaabab : SqPack.T5.Geo22.S535be56b78b4caf7.fees.pass 25 5 (select hg1aabababbbbabbaaaaabab hw) (select vg1aabababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabababbbbabbaaaaabab : At table 25 5 (5/131072) (11/262144) r1aabababbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabbaaaaabab hg1aabababbbbabbaaaaabab vg1aabababbbbabbaaaaabab cents1aabababbbbabbaaaaabab
theorem g1aabababbbbabbaaaaaba : At table 25 5 (5/131072) (11/262144) r1aabababbbbabbaaaaaba := cutX (region := r1aabababbbbabbaaaaaba) g1aabababbbbabbaaaaabaa g1aabababbbbabbaaaaabab
noncomputable def r1aabababbbbabbaaaaabb : Panel := {r1aabababbbbabbaaaaab with yl := r1aabababbbbabbaaaaab.yl.mid r1aabababbbbabbaaaaab.yr}
noncomputable def hg1aabababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabbaaaaabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabbaaaaabb : SqPack.T5.Geo22.S9fa4c18786b0e9d3.fees.valid (5/131072) (11/262144) r1aabababbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fa4c18786b0e9d3.valid
theorem cents1aabababbbbabbaaaaabb : SqPack.T5.Geo22.S9fa4c18786b0e9d3.fees.pass 25 5 (select hg1aabababbbbabbaaaaabb hw) (select vg1aabababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabababbbbabbaaaaabb : At table 25 5 (5/131072) (11/262144) r1aabababbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabbaaaaabb hg1aabababbbbabbaaaaabb vg1aabababbbbabbaaaaabb cents1aabababbbbabbaaaaabb
theorem g1aabababbbbabbaaaaab : At table 25 5 (5/131072) (11/262144) r1aabababbbbabbaaaaab := cutY (region := r1aabababbbbabbaaaaab) g1aabababbbbabbaaaaaba g1aabababbbbabbaaaaabb
theorem g1aabababbbbabbaaaaa : At table 25 5 (5/131072) (11/262144) r1aabababbbbabbaaaaa := cutX (region := r1aabababbbbabbaaaaa) g1aabababbbbabbaaaaaa g1aabababbbbabbaaaaab
noncomputable def r1aabababbbbabbaaaab : Panel := {r1aabababbbbabbaaaa with yl := r1aabababbbbabbaaaa.yl.mid r1aabababbbbabbaaaa.yr}
noncomputable def r1aabababbbbabbaaaaba : Panel := {r1aabababbbbabbaaaab with xr := r1aabababbbbabbaaaab.xl.mid r1aabababbbbabbaaaab.xr}
noncomputable def hg1aabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabbaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabbaaaaba : SqPack.T5.Geo22.S4d1c913966c22bf3.fees.valid (5/131072) (11/262144) r1aabababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d1c913966c22bf3.valid
theorem cents1aabababbbbabbaaaaba : SqPack.T5.Geo22.S4d1c913966c22bf3.fees.pass 25 5 (select hg1aabababbbbabbaaaaba hw) (select vg1aabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabababbbbabbaaaaba : At table 25 5 (5/131072) (11/262144) r1aabababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabbaaaaba hg1aabababbbbabbaaaaba vg1aabababbbbabbaaaaba cents1aabababbbbabbaaaaba
noncomputable def r1aabababbbbabbaaaabb : Panel := {r1aabababbbbabbaaaab with xl := r1aabababbbbabbaaaab.xl.mid r1aabababbbbabbaaaab.xr}
noncomputable def hg1aabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabbaaaabb : SqPack.T5.Geo22.S1eede85f8f3c90e7.fees.valid (5/131072) (11/262144) r1aabababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1eede85f8f3c90e7.valid
theorem cents1aabababbbbabbaaaabb : SqPack.T5.Geo22.S1eede85f8f3c90e7.fees.pass 25 5 (select hg1aabababbbbabbaaaabb hw) (select vg1aabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabababbbbabbaaaabb : At table 25 5 (5/131072) (11/262144) r1aabababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabbaaaabb hg1aabababbbbabbaaaabb vg1aabababbbbabbaaaabb cents1aabababbbbabbaaaabb
theorem g1aabababbbbabbaaaab : At table 25 5 (5/131072) (11/262144) r1aabababbbbabbaaaab := cutX (region := r1aabababbbbabbaaaab) g1aabababbbbabbaaaaba g1aabababbbbabbaaaabb
theorem g1aabababbbbabbaaaa : At table 25 5 (5/131072) (11/262144) r1aabababbbbabbaaaa := cutY (region := r1aabababbbbabbaaaa) g1aabababbbbabbaaaaa g1aabababbbbabbaaaab
noncomputable def r1aabababbbbabbaaab : Panel := {r1aabababbbbabbaaa with xl := r1aabababbbbabbaaa.xl.mid r1aabababbbbabbaaa.xr}
noncomputable def hg1aabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabbaaab : SqPack.T5.Geo22.S727bdf7726045740.fees.valid (5/131072) (11/262144) r1aabababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S727bdf7726045740.valid
theorem cents1aabababbbbabbaaab : SqPack.T5.Geo22.S727bdf7726045740.fees.pass 25 5 (select hg1aabababbbbabbaaab hw) (select vg1aabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabababbbbabbaaab : At table 25 5 (5/131072) (11/262144) r1aabababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabbaaab hg1aabababbbbabbaaab vg1aabababbbbabbaaab cents1aabababbbbabbaaab
theorem g1aabababbbbabbaaa : At table 25 5 (5/131072) (11/262144) r1aabababbbbabbaaa := cutX (region := r1aabababbbbabbaaa) g1aabababbbbabbaaaa g1aabababbbbabbaaab
noncomputable def r1aabababbbbabbaab : Panel := {r1aabababbbbabbaa with yl := r1aabababbbbabbaa.yl.mid r1aabababbbbabbaa.yr}
noncomputable def r1aabababbbbabbaaba : Panel := {r1aabababbbbabbaab with xr := r1aabababbbbabbaab.xl.mid r1aabababbbbabbaab.xr}
noncomputable def r1aabababbbbabbaabaa : Panel := {r1aabababbbbabbaaba with yr := r1aabababbbbabbaaba.yl.mid r1aabababbbbabbaaba.yr}
noncomputable def r1aabababbbbabbaabaaa : Panel := {r1aabababbbbabbaabaa with xr := r1aabababbbbabbaabaa.xl.mid r1aabababbbbabbaabaa.xr}
noncomputable def r1aabababbbbabbaabaaaa : Panel := {r1aabababbbbabbaabaaa with yr := r1aabababbbbabbaabaaa.yl.mid r1aabababbbbabbaabaaa.yr}
noncomputable def hg1aabababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabbaabaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabbaabaaaa : SqPack.T5.Geo22.S45a24a3b47faf302.fees.valid (5/131072) (11/262144) r1aabababbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45a24a3b47faf302.valid
theorem cents1aabababbbbabbaabaaaa : SqPack.T5.Geo22.S45a24a3b47faf302.fees.pass 25 5 (select hg1aabababbbbabbaabaaaa hw) (select vg1aabababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabababbbbabbaabaaaa : At table 25 5 (5/131072) (11/262144) r1aabababbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabbaabaaaa hg1aabababbbbabbaabaaaa vg1aabababbbbabbaabaaaa cents1aabababbbbabbaabaaaa
noncomputable def r1aabababbbbabbaabaaab : Panel := {r1aabababbbbabbaabaaa with yl := r1aabababbbbabbaabaaa.yl.mid r1aabababbbbabbaabaaa.yr}
noncomputable def r1aabababbbbabbaabaaaba : Panel := {r1aabababbbbabbaabaaab with xr := r1aabababbbbabbaabaaab.xl.mid r1aabababbbbabbaabaaab.xr}
noncomputable def hg1aabababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabbaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabbaabaaaba : SqPack.T5.Geo22.S240248e45d642344.fees.valid (5/131072) (11/262144) r1aabababbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S240248e45d642344.valid
theorem cents1aabababbbbabbaabaaaba : SqPack.T5.Geo22.S240248e45d642344.fees.pass 25 5 (select hg1aabababbbbabbaabaaaba hw) (select vg1aabababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabababbbbabbaabaaaba : At table 25 5 (5/131072) (11/262144) r1aabababbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabbaabaaaba hg1aabababbbbabbaabaaaba vg1aabababbbbabbaabaaaba cents1aabababbbbabbaabaaaba
noncomputable def r1aabababbbbabbaabaaabb : Panel := {r1aabababbbbabbaabaaab with xl := r1aabababbbbabbaabaaab.xl.mid r1aabababbbbabbaabaaab.xr}
noncomputable def hg1aabababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabbaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabbaabaaabb : SqPack.T5.Geo22.S01c388d58d47eefd.fees.valid (5/131072) (11/262144) r1aabababbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01c388d58d47eefd.valid
theorem cents1aabababbbbabbaabaaabb : SqPack.T5.Geo22.S01c388d58d47eefd.fees.pass 25 5 (select hg1aabababbbbabbaabaaabb hw) (select vg1aabababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabababbbbabbaabaaabb : At table 25 5 (5/131072) (11/262144) r1aabababbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabbaabaaabb hg1aabababbbbabbaabaaabb vg1aabababbbbabbaabaaabb cents1aabababbbbabbaabaaabb
theorem g1aabababbbbabbaabaaab : At table 25 5 (5/131072) (11/262144) r1aabababbbbabbaabaaab := cutX (region := r1aabababbbbabbaabaaab) g1aabababbbbabbaabaaaba g1aabababbbbabbaabaaabb
theorem g1aabababbbbabbaabaaa : At table 25 5 (5/131072) (11/262144) r1aabababbbbabbaabaaa := cutY (region := r1aabababbbbabbaabaaa) g1aabababbbbabbaabaaaa g1aabababbbbabbaabaaab
noncomputable def r1aabababbbbabbaabaab : Panel := {r1aabababbbbabbaabaa with xl := r1aabababbbbabbaabaa.xl.mid r1aabababbbbabbaabaa.xr}
noncomputable def hg1aabababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabbaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabbaabaab : SqPack.T5.Geo22.S3f415c98a2d95c71.fees.valid (5/131072) (11/262144) r1aabababbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f415c98a2d95c71.valid
theorem cents1aabababbbbabbaabaab : SqPack.T5.Geo22.S3f415c98a2d95c71.fees.pass 25 5 (select hg1aabababbbbabbaabaab hw) (select vg1aabababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabababbbbabbaabaab : At table 25 5 (5/131072) (11/262144) r1aabababbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabbaabaab hg1aabababbbbabbaabaab vg1aabababbbbabbaabaab cents1aabababbbbabbaabaab
theorem g1aabababbbbabbaabaa : At table 25 5 (5/131072) (11/262144) r1aabababbbbabbaabaa := cutX (region := r1aabababbbbabbaabaa) g1aabababbbbabbaabaaa g1aabababbbbabbaabaab
noncomputable def r1aabababbbbabbaabab : Panel := {r1aabababbbbabbaaba with yl := r1aabababbbbabbaaba.yl.mid r1aabababbbbabbaaba.yr}
noncomputable def hg1aabababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabbaabab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabbaabab : SqPack.T5.Geo22.S81dabaa54ac3a8fb.fees.valid (5/131072) (11/262144) r1aabababbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81dabaa54ac3a8fb.valid
theorem cents1aabababbbbabbaabab : SqPack.T5.Geo22.S81dabaa54ac3a8fb.fees.pass 25 5 (select hg1aabababbbbabbaabab hw) (select vg1aabababbbbabbaabab vw) = true := by decide +kernel
theorem g1aabababbbbabbaabab : At table 25 5 (5/131072) (11/262144) r1aabababbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabbaabab hg1aabababbbbabbaabab vg1aabababbbbabbaabab cents1aabababbbbabbaabab
theorem g1aabababbbbabbaaba : At table 25 5 (5/131072) (11/262144) r1aabababbbbabbaaba := cutY (region := r1aabababbbbabbaaba) g1aabababbbbabbaabaa g1aabababbbbabbaabab
noncomputable def r1aabababbbbabbaabb : Panel := {r1aabababbbbabbaab with xl := r1aabababbbbabbaab.xl.mid r1aabababbbbabbaab.xr}
noncomputable def hg1aabababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabbaabb : SqPack.T5.Geo22.S59c1ae75eeacb438.fees.valid (5/131072) (11/262144) r1aabababbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59c1ae75eeacb438.valid
theorem cents1aabababbbbabbaabb : SqPack.T5.Geo22.S59c1ae75eeacb438.fees.pass 25 5 (select hg1aabababbbbabbaabb hw) (select vg1aabababbbbabbaabb vw) = true := by decide +kernel
theorem g1aabababbbbabbaabb : At table 25 5 (5/131072) (11/262144) r1aabababbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabbaabb hg1aabababbbbabbaabb vg1aabababbbbabbaabb cents1aabababbbbabbaabb
theorem g1aabababbbbabbaab : At table 25 5 (5/131072) (11/262144) r1aabababbbbabbaab := cutX (region := r1aabababbbbabbaab) g1aabababbbbabbaaba g1aabababbbbabbaabb
theorem g1aabababbbbabbaa : At table 25 5 (5/131072) (11/262144) r1aabababbbbabbaa := cutY (region := r1aabababbbbabbaa) g1aabababbbbabbaaa g1aabababbbbabbaab
noncomputable def r1aabababbbbabbab : Panel := {r1aabababbbbabba with xl := r1aabababbbbabba.xl.mid r1aabababbbbabba.xr}
noncomputable def hg1aabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabbab : SqPack.T5.Geo22.S2bd4b1287631c3ff.fees.valid (5/131072) (11/262144) r1aabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bd4b1287631c3ff.valid
theorem cents1aabababbbbabbab : SqPack.T5.Geo22.S2bd4b1287631c3ff.fees.pass 25 5 (select hg1aabababbbbabbab hw) (select vg1aabababbbbabbab vw) = true := by decide +kernel
theorem g1aabababbbbabbab : At table 25 5 (5/131072) (11/262144) r1aabababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabbab hg1aabababbbbabbab vg1aabababbbbabbab cents1aabababbbbabbab
theorem g1aabababbbbabba : At table 25 5 (5/131072) (11/262144) r1aabababbbbabba := cutX (region := r1aabababbbbabba) g1aabababbbbabbaa g1aabababbbbabbab
noncomputable def r1aabababbbbabbb : Panel := {r1aabababbbbabb with yl := r1aabababbbbabb.yl.mid r1aabababbbbabb.yr}
noncomputable def hg1aabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabbb : SqPack.T5.Geo22.S56539346f744b86c.fees.valid (5/131072) (11/262144) r1aabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56539346f744b86c.valid
theorem cents1aabababbbbabbb : SqPack.T5.Geo22.S56539346f744b86c.fees.pass 25 5 (select hg1aabababbbbabbb hw) (select vg1aabababbbbabbb vw) = true := by decide +kernel
theorem g1aabababbbbabbb : At table 25 5 (5/131072) (11/262144) r1aabababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabbb hg1aabababbbbabbb vg1aabababbbbabbb cents1aabababbbbabbb
theorem g1aabababbbbabb : At table 25 5 (5/131072) (11/262144) r1aabababbbbabb := cutY (region := r1aabababbbbabb) g1aabababbbbabba g1aabababbbbabbb
theorem g1aabababbbbab : At table 25 5 (5/131072) (11/262144) r1aabababbbbab := cutX (region := r1aabababbbbab) g1aabababbbbaba g1aabababbbbabb
theorem g1aabababbbba : At table 25 5 (5/131072) (11/262144) r1aabababbbba := cutY (region := r1aabababbbba) g1aabababbbbaa g1aabababbbbab
noncomputable def r1aabababbbbb : Panel := {r1aabababbbb with xl := r1aabababbbb.xl.mid r1aabababbbb.xr}
noncomputable def hg1aabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbb : SqPack.T5.Geo22.S3f93c60bd96c7067.fees.valid (5/131072) (11/262144) r1aabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f93c60bd96c7067.valid
theorem cents1aabababbbbb : SqPack.T5.Geo22.S3f93c60bd96c7067.fees.pass 25 5 (select hg1aabababbbbb hw) (select vg1aabababbbbb vw) = true := by decide +kernel
theorem g1aabababbbbb : At table 25 5 (5/131072) (11/262144) r1aabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbb hg1aabababbbbb vg1aabababbbbb cents1aabababbbbb
theorem g1aabababbbb : At table 25 5 (5/131072) (11/262144) r1aabababbbb := cutX (region := r1aabababbbb) g1aabababbbba g1aabababbbbb
#print axioms g1aabababbbb
end SqPack.T5.Cell22.Cut25N5B0
