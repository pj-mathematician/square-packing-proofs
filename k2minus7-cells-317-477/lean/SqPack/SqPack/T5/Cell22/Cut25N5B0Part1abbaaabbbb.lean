import SqPack.T5.Geo22.P00331
import SqPack.T5.Geo22.P00335
import SqPack.T5.Geo22.P00362
import SqPack.T5.Geo22.P00423
import SqPack.T5.Geo22.P00429
import SqPack.T5.Geo22.P00431
import SqPack.T5.Geo22.P00443
import SqPack.T5.Geo22.P00444
import SqPack.T5.Geo22.P00469
import SqPack.T5.Geo22.P00476
import SqPack.T5.Geo22.P00489
import SqPack.T5.Geo22.P00536
import SqPack.T5.Geo22.P00547
import SqPack.T5.Geo22.P00559
import SqPack.T5.Geo22.P00562
import SqPack.T5.Geo22.P00566
import SqPack.T5.Geo22.P00589
import SqPack.T5.Geo22.P00600
import SqPack.T5.Geo22.P00608
import SqPack.T5.Geo22.P00636
import SqPack.T5.Geo22.P00659
import SqPack.T5.Geo22.P00665
import SqPack.T5.Geo22.P00684
import SqPack.T5.Geo22.P00687
import SqPack.T5.Geo22.P00740
import SqPack.T5.Geo22.P00807
import SqPack.T5.Geo22.P00829
import SqPack.T5.Geo22.P00844
import SqPack.T5.Geo22.P00863
import SqPack.T5.Geo22.P00899
import SqPack.T5.Geo22.P00934
import SqPack.T5.Geo22.P01045
import SqPack.T5.Geo22.P01056
import SqPack.T5.Geo22.P01136
import SqPack.T5.Geo22.P01264
import SqPack.T5.Geo22.P01277
import SqPack.T5.Geo22.P01291
import SqPack.T5.Geo22.P01309
import SqPack.T5.Geo22.P01339
import SqPack.T5.Geo22.P01396
import SqPack.T5.Geo22.P01409
import SqPack.T5.Geo22.P01423
import SqPack.T5.Geo22.P01438
import SqPack.T5.Geo22.P01452
import SqPack.T5.Geo22.P04092
import SqPack.T5.Geo22.P04108
import SqPack.T5.Geo22.P04185
import SqPack.T5.Geo22.P04190
import SqPack.T5.Geo22.P04243
import SqPack.T5.Geo22.P04386
import SqPack.T5.Geo22.P04449
import SqPack.T5.Geo22.P04459
import SqPack.T5.Geo22.P04494
import SqPack.T5.Geo22.P04499
import SqPack.T5.Geo22.P04504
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
noncomputable def r1abbaaabbbb : Panel := {r1abbaaabbb with yl := r1abbaaabbb.yl.mid r1abbaaabbb.yr}
noncomputable def r1abbaaabbbba : Panel := {r1abbaaabbbb with xr := r1abbaaabbbb.xl.mid r1abbaaabbbb.xr}
noncomputable def r1abbaaabbbbaa : Panel := {r1abbaaabbbba with yr := r1abbaaabbbba.yl.mid r1abbaaabbbba.yr}
noncomputable def r1abbaaabbbbaaa : Panel := {r1abbaaabbbbaa with xr := r1abbaaabbbbaa.xl.mid r1abbaaabbbbaa.xr}
noncomputable def hg1abbaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaaa : SqPack.T5.Geo22.S71358443f42285c5.fees.valid (1/8192) (9/65536) r1abbaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71358443f42285c5.valid
theorem cents1abbaaabbbbaaa : SqPack.T5.Geo22.S71358443f42285c5.fees.pass 25 5 (select hg1abbaaabbbbaaa hw) (select vg1abbaaabbbbaaa vw) = true := by decide +kernel
theorem g1abbaaabbbbaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaaa hg1abbaaabbbbaaa vg1abbaaabbbbaaa cents1abbaaabbbbaaa
noncomputable def r1abbaaabbbbaab : Panel := {r1abbaaabbbbaa with xl := r1abbaaabbbbaa.xl.mid r1abbaaabbbbaa.xr}
noncomputable def r1abbaaabbbbaaba : Panel := {r1abbaaabbbbaab with yr := r1abbaaabbbbaab.yl.mid r1abbaaabbbbaab.yr}
noncomputable def r1abbaaabbbbaabaa : Panel := {r1abbaaabbbbaaba with xr := r1abbaaabbbbaaba.xl.mid r1abbaaabbbbaaba.xr}
noncomputable def r1abbaaabbbbaabaaa : Panel := {r1abbaaabbbbaabaa with yr := r1abbaaabbbbaabaa.yl.mid r1abbaaabbbbaabaa.yr}
noncomputable def hg1abbaaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabaaa : SqPack.T5.Geo22.S41d2ef9a13b61826.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41d2ef9a13b61826.valid
theorem cents1abbaaabbbbaabaaa : SqPack.T5.Geo22.S41d2ef9a13b61826.fees.pass 25 5 (select hg1abbaaabbbbaabaaa hw) (select vg1abbaaabbbbaabaaa vw) = true := by decide +kernel
theorem g1abbaaabbbbaabaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabaaa hg1abbaaabbbbaabaaa vg1abbaaabbbbaabaaa cents1abbaaabbbbaabaaa
noncomputable def r1abbaaabbbbaabaab : Panel := {r1abbaaabbbbaabaa with yl := r1abbaaabbbbaabaa.yl.mid r1abbaaabbbbaabaa.yr}
noncomputable def r1abbaaabbbbaabaaba : Panel := {r1abbaaabbbbaabaab with xr := r1abbaaabbbbaabaab.xl.mid r1abbaaabbbbaabaab.xr}
noncomputable def hg1abbaaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabaaba : SqPack.T5.Geo22.Sdafd0fdfa5a84f4d.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdafd0fdfa5a84f4d.valid
theorem cents1abbaaabbbbaabaaba : SqPack.T5.Geo22.Sdafd0fdfa5a84f4d.fees.pass 25 5 (select hg1abbaaabbbbaabaaba hw) (select vg1abbaaabbbbaabaaba vw) = true := by decide +kernel
theorem g1abbaaabbbbaabaaba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabaaba hg1abbaaabbbbaabaaba vg1abbaaabbbbaabaaba cents1abbaaabbbbaabaaba
noncomputable def r1abbaaabbbbaabaabb : Panel := {r1abbaaabbbbaabaab with xl := r1abbaaabbbbaabaab.xl.mid r1abbaaabbbbaabaab.xr}
noncomputable def r1abbaaabbbbaabaabba : Panel := {r1abbaaabbbbaabaabb with yr := r1abbaaabbbbaabaabb.yl.mid r1abbaaabbbbaabaabb.yr}
noncomputable def hg1abbaaabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabaabba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabaabba : SqPack.T5.Geo22.S15cbff984dd3f032.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15cbff984dd3f032.valid
theorem cents1abbaaabbbbaabaabba : SqPack.T5.Geo22.S15cbff984dd3f032.fees.pass 25 5 (select hg1abbaaabbbbaabaabba hw) (select vg1abbaaabbbbaabaabba vw) = true := by decide +kernel
theorem g1abbaaabbbbaabaabba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabaabba hg1abbaaabbbbaabaabba vg1abbaaabbbbaabaabba cents1abbaaabbbbaabaabba
noncomputable def r1abbaaabbbbaabaabbb : Panel := {r1abbaaabbbbaabaabb with yl := r1abbaaabbbbaabaabb.yl.mid r1abbaaabbbbaabaabb.yr}
noncomputable def r1abbaaabbbbaabaabbba : Panel := {r1abbaaabbbbaabaabbb with xr := r1abbaaabbbbaabaabbb.xl.mid r1abbaaabbbbaabaabbb.xr}
noncomputable def hg1abbaaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabaabbba : SqPack.T5.Geo22.S52295095a52c9071.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52295095a52c9071.valid
theorem cents1abbaaabbbbaabaabbba : SqPack.T5.Geo22.S52295095a52c9071.fees.pass 25 5 (select hg1abbaaabbbbaabaabbba hw) (select vg1abbaaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbaaabbbbaabaabbba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabaabbba hg1abbaaabbbbaabaabbba vg1abbaaabbbbaabaabbba cents1abbaaabbbbaabaabbba
noncomputable def r1abbaaabbbbaabaabbbb : Panel := {r1abbaaabbbbaabaabbb with xl := r1abbaaabbbbaabaabbb.xl.mid r1abbaaabbbbaabaabbb.xr}
noncomputable def r1abbaaabbbbaabaabbbba : Panel := {r1abbaaabbbbaabaabbbb with yr := r1abbaaabbbbaabaabbbb.yl.mid r1abbaaabbbbaabaabbbb.yr}
noncomputable def r1abbaaabbbbaabaabbbbaa : Panel := {r1abbaaabbbbaabaabbbba with xr := r1abbaaabbbbaabaabbbba.xl.mid r1abbaaabbbbaabaabbbba.xr}
noncomputable def hg1abbaaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabaabbbbaa : SqPack.T5.Geo22.S78fb7d33ca845e88.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78fb7d33ca845e88.valid
theorem cents1abbaaabbbbaabaabbbbaa : SqPack.T5.Geo22.S78fb7d33ca845e88.fees.pass 25 5 (select hg1abbaaabbbbaabaabbbbaa hw) (select vg1abbaaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbaaabbbbaabaabbbbaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabaabbbbaa hg1abbaaabbbbaabaabbbbaa vg1abbaaabbbbaabaabbbbaa cents1abbaaabbbbaabaabbbbaa
noncomputable def r1abbaaabbbbaabaabbbbab : Panel := {r1abbaaabbbbaabaabbbba with xl := r1abbaaabbbbaabaabbbba.xl.mid r1abbaaabbbbaabaabbbba.xr}
noncomputable def hg1abbaaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabaabbbbab : SqPack.T5.Geo22.S4e451bbcdf0d8899.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e451bbcdf0d8899.valid
theorem cents1abbaaabbbbaabaabbbbab : SqPack.T5.Geo22.S4e451bbcdf0d8899.fees.pass 25 5 (select hg1abbaaabbbbaabaabbbbab hw) (select vg1abbaaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbaaabbbbaabaabbbbab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabaabbbbab hg1abbaaabbbbaabaabbbbab vg1abbaaabbbbaabaabbbbab cents1abbaaabbbbaabaabbbbab
theorem g1abbaaabbbbaabaabbbba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbaabaabbbba := cutX (region := r1abbaaabbbbaabaabbbba) g1abbaaabbbbaabaabbbbaa g1abbaaabbbbaabaabbbbab
noncomputable def r1abbaaabbbbaabaabbbbb : Panel := {r1abbaaabbbbaabaabbbb with yl := r1abbaaabbbbaabaabbbb.yl.mid r1abbaaabbbbaabaabbbb.yr}
noncomputable def hg1abbaaabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabaabbbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabaabbbbb : SqPack.T5.Geo22.Sb0ab9bd22331b198.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0ab9bd22331b198.valid
theorem cents1abbaaabbbbaabaabbbbb : SqPack.T5.Geo22.Sb0ab9bd22331b198.fees.pass 25 5 (select hg1abbaaabbbbaabaabbbbb hw) (select vg1abbaaabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbaaabbbbaabaabbbbb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabaabbbbb hg1abbaaabbbbaabaabbbbb vg1abbaaabbbbaabaabbbbb cents1abbaaabbbbaabaabbbbb
theorem g1abbaaabbbbaabaabbbb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbaabaabbbb := cutY (region := r1abbaaabbbbaabaabbbb) g1abbaaabbbbaabaabbbba g1abbaaabbbbaabaabbbbb
theorem g1abbaaabbbbaabaabbb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbaabaabbb := cutX (region := r1abbaaabbbbaabaabbb) g1abbaaabbbbaabaabbba g1abbaaabbbbaabaabbbb
theorem g1abbaaabbbbaabaabb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbaabaabb := cutY (region := r1abbaaabbbbaabaabb) g1abbaaabbbbaabaabba g1abbaaabbbbaabaabbb
theorem g1abbaaabbbbaabaab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbaabaab := cutX (region := r1abbaaabbbbaabaab) g1abbaaabbbbaabaaba g1abbaaabbbbaabaabb
theorem g1abbaaabbbbaabaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbaabaa := cutY (region := r1abbaaabbbbaabaa) g1abbaaabbbbaabaaa g1abbaaabbbbaabaab
noncomputable def r1abbaaabbbbaabab : Panel := {r1abbaaabbbbaaba with xl := r1abbaaabbbbaaba.xl.mid r1abbaaabbbbaaba.xr}
noncomputable def r1abbaaabbbbaababa : Panel := {r1abbaaabbbbaabab with yr := r1abbaaabbbbaabab.yl.mid r1abbaaabbbbaabab.yr}
noncomputable def r1abbaaabbbbaababaa : Panel := {r1abbaaabbbbaababa with xr := r1abbaaabbbbaababa.xl.mid r1abbaaabbbbaababa.xr}
noncomputable def r1abbaaabbbbaababaaa : Panel := {r1abbaaabbbbaababaa with yr := r1abbaaabbbbaababaa.yl.mid r1abbaaabbbbaababaa.yr}
noncomputable def r1abbaaabbbbaababaaaa : Panel := {r1abbaaabbbbaababaaa with xr := r1abbaaabbbbaababaaa.xl.mid r1abbaaabbbbaababaaa.xr}
noncomputable def r1abbaaabbbbaababaaaaa : Panel := {r1abbaaabbbbaababaaaa with yr := r1abbaaabbbbaababaaaa.yl.mid r1abbaaabbbbaababaaaa.yr}
noncomputable def hg1abbaaabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,1,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaababaaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaababaaaaa : SqPack.T5.Geo22.S461d9b1a9b9dc109.fees.valid (1/8192) (9/65536) r1abbaaabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S461d9b1a9b9dc109.valid
theorem cents1abbaaabbbbaababaaaaa : SqPack.T5.Geo22.S461d9b1a9b9dc109.fees.pass 25 5 (select hg1abbaaabbbbaababaaaaa hw) (select vg1abbaaabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbaaabbbbaababaaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaababaaaaa hg1abbaaabbbbaababaaaaa vg1abbaaabbbbaababaaaaa cents1abbaaabbbbaababaaaaa
noncomputable def r1abbaaabbbbaababaaaab : Panel := {r1abbaaabbbbaababaaaa with yl := r1abbaaabbbbaababaaaa.yl.mid r1abbaaabbbbaababaaaa.yr}
noncomputable def r1abbaaabbbbaababaaaaba : Panel := {r1abbaaabbbbaababaaaab with xr := r1abbaaabbbbaababaaaab.xl.mid r1abbaaabbbbaababaaaab.xr}
noncomputable def hg1abbaaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaababaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaababaaaaba : SqPack.T5.Geo22.Se149f53b952a96e4.fees.valid (1/8192) (9/65536) r1abbaaabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se149f53b952a96e4.valid
theorem cents1abbaaabbbbaababaaaaba : SqPack.T5.Geo22.Se149f53b952a96e4.fees.pass 25 5 (select hg1abbaaabbbbaababaaaaba hw) (select vg1abbaaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbaaabbbbaababaaaaba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaababaaaaba hg1abbaaabbbbaababaaaaba vg1abbaaabbbbaababaaaaba cents1abbaaabbbbaababaaaaba
noncomputable def r1abbaaabbbbaababaaaabb : Panel := {r1abbaaabbbbaababaaaab with xl := r1abbaaabbbbaababaaaab.xl.mid r1abbaaabbbbaababaaaab.xr}
noncomputable def hg1abbaaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaababaaaabb : SqPack.T5.Geo22.Sd71a5056a09bf4f7.fees.valid (1/8192) (9/65536) r1abbaaabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd71a5056a09bf4f7.valid
theorem cents1abbaaabbbbaababaaaabb : SqPack.T5.Geo22.Sd71a5056a09bf4f7.fees.pass 25 5 (select hg1abbaaabbbbaababaaaabb hw) (select vg1abbaaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbaaabbbbaababaaaabb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaababaaaabb hg1abbaaabbbbaababaaaabb vg1abbaaabbbbaababaaaabb cents1abbaaabbbbaababaaaabb
theorem g1abbaaabbbbaababaaaab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbaababaaaab := cutX (region := r1abbaaabbbbaababaaaab) g1abbaaabbbbaababaaaaba g1abbaaabbbbaababaaaabb
theorem g1abbaaabbbbaababaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbaababaaaa := cutY (region := r1abbaaabbbbaababaaaa) g1abbaaabbbbaababaaaaa g1abbaaabbbbaababaaaab
noncomputable def r1abbaaabbbbaababaaab : Panel := {r1abbaaabbbbaababaaa with xl := r1abbaaabbbbaababaaa.xl.mid r1abbaaabbbbaababaaa.xr}
noncomputable def hg1abbaaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaababaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaababaaab : SqPack.T5.Geo22.S400e7051872bf99d.fees.valid (1/8192) (9/65536) r1abbaaabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S400e7051872bf99d.valid
theorem cents1abbaaabbbbaababaaab : SqPack.T5.Geo22.S400e7051872bf99d.fees.pass 25 5 (select hg1abbaaabbbbaababaaab hw) (select vg1abbaaabbbbaababaaab vw) = true := by decide +kernel
theorem g1abbaaabbbbaababaaab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaababaaab hg1abbaaabbbbaababaaab vg1abbaaabbbbaababaaab cents1abbaaabbbbaababaaab
theorem g1abbaaabbbbaababaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbaababaaa := cutX (region := r1abbaaabbbbaababaaa) g1abbaaabbbbaababaaaa g1abbaaabbbbaababaaab
noncomputable def r1abbaaabbbbaababaab : Panel := {r1abbaaabbbbaababaa with yl := r1abbaaabbbbaababaa.yl.mid r1abbaaabbbbaababaa.yr}
noncomputable def hg1abbaaabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaababaab : List (List ℕ) := [[0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaababaab : SqPack.T5.Geo22.Sf0f3da91ed300d4c.fees.valid (1/8192) (9/65536) r1abbaaabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0f3da91ed300d4c.valid
theorem cents1abbaaabbbbaababaab : SqPack.T5.Geo22.Sf0f3da91ed300d4c.fees.pass 25 5 (select hg1abbaaabbbbaababaab hw) (select vg1abbaaabbbbaababaab vw) = true := by decide +kernel
theorem g1abbaaabbbbaababaab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaababaab hg1abbaaabbbbaababaab vg1abbaaabbbbaababaab cents1abbaaabbbbaababaab
theorem g1abbaaabbbbaababaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbaababaa := cutY (region := r1abbaaabbbbaababaa) g1abbaaabbbbaababaaa g1abbaaabbbbaababaab
noncomputable def r1abbaaabbbbaababab : Panel := {r1abbaaabbbbaababa with xl := r1abbaaabbbbaababa.xl.mid r1abbaaabbbbaababa.xr}
noncomputable def hg1abbaaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaababab : SqPack.T5.Geo22.Sedeb1c8af2bdad6d.fees.valid (1/8192) (9/65536) r1abbaaabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedeb1c8af2bdad6d.valid
theorem cents1abbaaabbbbaababab : SqPack.T5.Geo22.Sedeb1c8af2bdad6d.fees.pass 25 5 (select hg1abbaaabbbbaababab hw) (select vg1abbaaabbbbaababab vw) = true := by decide +kernel
theorem g1abbaaabbbbaababab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaababab hg1abbaaabbbbaababab vg1abbaaabbbbaababab cents1abbaaabbbbaababab
theorem g1abbaaabbbbaababa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbaababa := cutX (region := r1abbaaabbbbaababa) g1abbaaabbbbaababaa g1abbaaabbbbaababab
noncomputable def r1abbaaabbbbaababb : Panel := {r1abbaaabbbbaabab with yl := r1abbaaabbbbaabab.yl.mid r1abbaaabbbbaabab.yr}
noncomputable def hg1abbaaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaababb : SqPack.T5.Geo22.S749940a7c4a0c1b3.fees.valid (1/8192) (9/65536) r1abbaaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S749940a7c4a0c1b3.valid
theorem cents1abbaaabbbbaababb : SqPack.T5.Geo22.S749940a7c4a0c1b3.fees.pass 25 5 (select hg1abbaaabbbbaababb hw) (select vg1abbaaabbbbaababb vw) = true := by decide +kernel
theorem g1abbaaabbbbaababb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaababb hg1abbaaabbbbaababb vg1abbaaabbbbaababb cents1abbaaabbbbaababb
theorem g1abbaaabbbbaabab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbaabab := cutY (region := r1abbaaabbbbaabab) g1abbaaabbbbaababa g1abbaaabbbbaababb
theorem g1abbaaabbbbaaba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbaaba := cutX (region := r1abbaaabbbbaaba) g1abbaaabbbbaabaa g1abbaaabbbbaabab
noncomputable def r1abbaaabbbbaabb : Panel := {r1abbaaabbbbaab with yl := r1abbaaabbbbaab.yl.mid r1abbaaabbbbaab.yr}
noncomputable def r1abbaaabbbbaabba : Panel := {r1abbaaabbbbaabb with xr := r1abbaaabbbbaabb.xl.mid r1abbaaabbbbaabb.xr}
noncomputable def r1abbaaabbbbaabbaa : Panel := {r1abbaaabbbbaabba with yr := r1abbaaabbbbaabba.yl.mid r1abbaaabbbbaabba.yr}
noncomputable def r1abbaaabbbbaabbaaa : Panel := {r1abbaaabbbbaabbaa with xr := r1abbaaabbbbaabbaa.xl.mid r1abbaaabbbbaabbaa.xr}
noncomputable def hg1abbaaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbaaa : SqPack.T5.Geo22.S1a0e5f04502c2195.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a0e5f04502c2195.valid
theorem cents1abbaaabbbbaabbaaa : SqPack.T5.Geo22.S1a0e5f04502c2195.fees.pass 25 5 (select hg1abbaaabbbbaabbaaa hw) (select vg1abbaaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbaaa hg1abbaaabbbbaabbaaa vg1abbaaabbbbaabbaaa cents1abbaaabbbbaabbaaa
noncomputable def r1abbaaabbbbaabbaab : Panel := {r1abbaaabbbbaabbaa with xl := r1abbaaabbbbaabbaa.xl.mid r1abbaaabbbbaabbaa.xr}
noncomputable def r1abbaaabbbbaabbaaba : Panel := {r1abbaaabbbbaabbaab with yr := r1abbaaabbbbaabbaab.yl.mid r1abbaaabbbbaabbaab.yr}
noncomputable def r1abbaaabbbbaabbaabaa : Panel := {r1abbaaabbbbaabbaaba with xr := r1abbaaabbbbaabbaaba.xl.mid r1abbaaabbbbaabbaaba.xr}
noncomputable def hg1abbaaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbaabaa : SqPack.T5.Geo22.Sd42c66f2912d6bcc.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd42c66f2912d6bcc.valid
theorem cents1abbaaabbbbaabbaabaa : SqPack.T5.Geo22.Sd42c66f2912d6bcc.fees.pass 25 5 (select hg1abbaaabbbbaabbaabaa hw) (select vg1abbaaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbaabaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbaabaa hg1abbaaabbbbaabbaabaa vg1abbaaabbbbaabbaabaa cents1abbaaabbbbaabbaabaa
noncomputable def r1abbaaabbbbaabbaabab : Panel := {r1abbaaabbbbaabbaaba with xl := r1abbaaabbbbaabbaaba.xl.mid r1abbaaabbbbaabbaaba.xr}
noncomputable def hg1abbaaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbaabab : SqPack.T5.Geo22.S4d191be09f44364b.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d191be09f44364b.valid
theorem cents1abbaaabbbbaabbaabab : SqPack.T5.Geo22.S4d191be09f44364b.fees.pass 25 5 (select hg1abbaaabbbbaabbaabab hw) (select vg1abbaaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbaabab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbaabab hg1abbaaabbbbaabbaabab vg1abbaaabbbbaabbaabab cents1abbaaabbbbaabbaabab
theorem g1abbaaabbbbaabbaaba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbaabbaaba := cutX (region := r1abbaaabbbbaabbaaba) g1abbaaabbbbaabbaabaa g1abbaaabbbbaabbaabab
noncomputable def r1abbaaabbbbaabbaabb : Panel := {r1abbaaabbbbaabbaab with yl := r1abbaaabbbbaabbaab.yl.mid r1abbaaabbbbaabbaab.yr}
noncomputable def r1abbaaabbbbaabbaabba : Panel := {r1abbaaabbbbaabbaabb with xr := r1abbaaabbbbaabbaabb.xl.mid r1abbaaabbbbaabbaabb.xr}
noncomputable def r1abbaaabbbbaabbaabbaa : Panel := {r1abbaaabbbbaabbaabba with yr := r1abbaaabbbbaabbaabba.yl.mid r1abbaaabbbbaabbaabba.yr}
noncomputable def hg1abbaaabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[7,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbaabbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbaabbaa : SqPack.T5.Geo22.S483bcef30e3418d7.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S483bcef30e3418d7.valid
theorem cents1abbaaabbbbaabbaabbaa : SqPack.T5.Geo22.S483bcef30e3418d7.fees.pass 25 5 (select hg1abbaaabbbbaabbaabbaa hw) (select vg1abbaaabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbaabbaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbaabbaa hg1abbaaabbbbaabbaabbaa vg1abbaaabbbbaabbaabbaa cents1abbaaabbbbaabbaabbaa
noncomputable def r1abbaaabbbbaabbaabbab : Panel := {r1abbaaabbbbaabbaabba with yl := r1abbaaabbbbaabbaabba.yl.mid r1abbaaabbbbaabbaabba.yr}
noncomputable def r1abbaaabbbbaabbaabbaba : Panel := {r1abbaaabbbbaabbaabbab with xr := r1abbaaabbbbaabbaabbab.xl.mid r1abbaaabbbbaabbaabbab.xr}
noncomputable def hg1abbaaabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbaabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbaabbaba : SqPack.T5.Geo22.S18c4c2ebecab9f5c.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18c4c2ebecab9f5c.valid
theorem cents1abbaaabbbbaabbaabbaba : SqPack.T5.Geo22.S18c4c2ebecab9f5c.fees.pass 25 5 (select hg1abbaaabbbbaabbaabbaba hw) (select vg1abbaaabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbaabbaba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbaabbaba hg1abbaaabbbbaabbaabbaba vg1abbaaabbbbaabbaabbaba cents1abbaaabbbbaabbaabbaba
noncomputable def r1abbaaabbbbaabbaabbabb : Panel := {r1abbaaabbbbaabbaabbab with xl := r1abbaaabbbbaabbaabbab.xl.mid r1abbaaabbbbaabbaabbab.xr}
noncomputable def hg1abbaaabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbaabbabb : SqPack.T5.Geo22.S043e141edd49de09.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S043e141edd49de09.valid
theorem cents1abbaaabbbbaabbaabbabb : SqPack.T5.Geo22.S043e141edd49de09.fees.pass 25 5 (select hg1abbaaabbbbaabbaabbabb hw) (select vg1abbaaabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbaabbabb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbaabbabb hg1abbaaabbbbaabbaabbabb vg1abbaaabbbbaabbaabbabb cents1abbaaabbbbaabbaabbabb
theorem g1abbaaabbbbaabbaabbab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbaabbaabbab := cutX (region := r1abbaaabbbbaabbaabbab) g1abbaaabbbbaabbaabbaba g1abbaaabbbbaabbaabbabb
theorem g1abbaaabbbbaabbaabba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbaabbaabba := cutY (region := r1abbaaabbbbaabbaabba) g1abbaaabbbbaabbaabbaa g1abbaaabbbbaabbaabbab
noncomputable def r1abbaaabbbbaabbaabbb : Panel := {r1abbaaabbbbaabbaabb with xl := r1abbaaabbbbaabbaabb.xl.mid r1abbaaabbbbaabbaabb.xr}
noncomputable def hg1abbaaabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbaabbb : SqPack.T5.Geo22.S6caf739ea64893b9.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6caf739ea64893b9.valid
theorem cents1abbaaabbbbaabbaabbb : SqPack.T5.Geo22.S6caf739ea64893b9.fees.pass 25 5 (select hg1abbaaabbbbaabbaabbb hw) (select vg1abbaaabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbaabbb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbaabbb hg1abbaaabbbbaabbaabbb vg1abbaaabbbbaabbaabbb cents1abbaaabbbbaabbaabbb
theorem g1abbaaabbbbaabbaabb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbaabbaabb := cutX (region := r1abbaaabbbbaabbaabb) g1abbaaabbbbaabbaabba g1abbaaabbbbaabbaabbb
theorem g1abbaaabbbbaabbaab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbaabbaab := cutY (region := r1abbaaabbbbaabbaab) g1abbaaabbbbaabbaaba g1abbaaabbbbaabbaabb
theorem g1abbaaabbbbaabbaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbaabbaa := cutX (region := r1abbaaabbbbaabbaa) g1abbaaabbbbaabbaaa g1abbaaabbbbaabbaab
noncomputable def r1abbaaabbbbaabbab : Panel := {r1abbaaabbbbaabba with yl := r1abbaaabbbbaabba.yl.mid r1abbaaabbbbaabba.yr}
noncomputable def r1abbaaabbbbaabbaba : Panel := {r1abbaaabbbbaabbab with xr := r1abbaaabbbbaabbab.xl.mid r1abbaaabbbbaabbab.xr}
noncomputable def hg1abbaaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbaba : SqPack.T5.Geo22.Sedb5577a2ac51d5f.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedb5577a2ac51d5f.valid
theorem cents1abbaaabbbbaabbaba : SqPack.T5.Geo22.Sedb5577a2ac51d5f.fees.pass 25 5 (select hg1abbaaabbbbaabbaba hw) (select vg1abbaaabbbbaabbaba vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbaba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbaba hg1abbaaabbbbaabbaba vg1abbaaabbbbaabbaba cents1abbaaabbbbaabbaba
noncomputable def r1abbaaabbbbaabbabb : Panel := {r1abbaaabbbbaabbab with xl := r1abbaaabbbbaabbab.xl.mid r1abbaaabbbbaabbab.xr}
noncomputable def hg1abbaaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbabb : SqPack.T5.Geo22.Seb2f50b15593b29d.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2f50b15593b29d.valid
theorem cents1abbaaabbbbaabbabb : SqPack.T5.Geo22.Seb2f50b15593b29d.fees.pass 25 5 (select hg1abbaaabbbbaabbabb hw) (select vg1abbaaabbbbaabbabb vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbabb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbabb hg1abbaaabbbbaabbabb vg1abbaaabbbbaabbabb cents1abbaaabbbbaabbabb
theorem g1abbaaabbbbaabbab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbaabbab := cutX (region := r1abbaaabbbbaabbab) g1abbaaabbbbaabbaba g1abbaaabbbbaabbabb
theorem g1abbaaabbbbaabba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbaabba := cutY (region := r1abbaaabbbbaabba) g1abbaaabbbbaabbaa g1abbaaabbbbaabbab
noncomputable def r1abbaaabbbbaabbb : Panel := {r1abbaaabbbbaabb with xl := r1abbaaabbbbaabb.xl.mid r1abbaaabbbbaabb.xr}
noncomputable def hg1abbaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbb : SqPack.T5.Geo22.S1db2442dd61e8047.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1db2442dd61e8047.valid
theorem cents1abbaaabbbbaabbb : SqPack.T5.Geo22.S1db2442dd61e8047.fees.pass 25 5 (select hg1abbaaabbbbaabbb hw) (select vg1abbaaabbbbaabbb vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbb hg1abbaaabbbbaabbb vg1abbaaabbbbaabbb cents1abbaaabbbbaabbb
theorem g1abbaaabbbbaabb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbaabb := cutX (region := r1abbaaabbbbaabb) g1abbaaabbbbaabba g1abbaaabbbbaabbb
theorem g1abbaaabbbbaab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbaab := cutY (region := r1abbaaabbbbaab) g1abbaaabbbbaaba g1abbaaabbbbaabb
theorem g1abbaaabbbbaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbaa := cutX (region := r1abbaaabbbbaa) g1abbaaabbbbaaa g1abbaaabbbbaab
noncomputable def r1abbaaabbbbab : Panel := {r1abbaaabbbba with yl := r1abbaaabbbba.yl.mid r1abbaaabbbba.yr}
noncomputable def r1abbaaabbbbaba : Panel := {r1abbaaabbbbab with xr := r1abbaaabbbbab.xl.mid r1abbaaabbbbab.xr}
noncomputable def r1abbaaabbbbabaa : Panel := {r1abbaaabbbbaba with yr := r1abbaaabbbbaba.yl.mid r1abbaaabbbbaba.yr}
noncomputable def hg1abbaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaa : SqPack.T5.Geo22.S47aede289e62e016.fees.valid (1/8192) (9/65536) r1abbaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47aede289e62e016.valid
theorem cents1abbaaabbbbabaa : SqPack.T5.Geo22.S47aede289e62e016.fees.pass 25 5 (select hg1abbaaabbbbabaa hw) (select vg1abbaaabbbbabaa vw) = true := by decide +kernel
theorem g1abbaaabbbbabaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaa hg1abbaaabbbbabaa vg1abbaaabbbbabaa cents1abbaaabbbbabaa
noncomputable def r1abbaaabbbbabab : Panel := {r1abbaaabbbbaba with yl := r1abbaaabbbbaba.yl.mid r1abbaaabbbbaba.yr}
noncomputable def r1abbaaabbbbababa : Panel := {r1abbaaabbbbabab with xr := r1abbaaabbbbabab.xl.mid r1abbaaabbbbabab.xr}
noncomputable def hg1abbaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbababa : SqPack.T5.Geo22.S0afd22764ac81b04.fees.valid (1/8192) (9/65536) r1abbaaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0afd22764ac81b04.valid
theorem cents1abbaaabbbbababa : SqPack.T5.Geo22.S0afd22764ac81b04.fees.pass 25 5 (select hg1abbaaabbbbababa hw) (select vg1abbaaabbbbababa vw) = true := by decide +kernel
theorem g1abbaaabbbbababa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbababa hg1abbaaabbbbababa vg1abbaaabbbbababa cents1abbaaabbbbababa
noncomputable def r1abbaaabbbbababb : Panel := {r1abbaaabbbbabab with xl := r1abbaaabbbbabab.xl.mid r1abbaaabbbbabab.xr}
noncomputable def r1abbaaabbbbababba : Panel := {r1abbaaabbbbababb with yr := r1abbaaabbbbababb.yl.mid r1abbaaabbbbababb.yr}
noncomputable def r1abbaaabbbbababbaa : Panel := {r1abbaaabbbbababba with xr := r1abbaaabbbbababba.xl.mid r1abbaaabbbbababba.xr}
noncomputable def hg1abbaaabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbababbaa : SqPack.T5.Geo22.S2526bb0105b97bc2.fees.valid (1/8192) (9/65536) r1abbaaabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2526bb0105b97bc2.valid
theorem cents1abbaaabbbbababbaa : SqPack.T5.Geo22.S2526bb0105b97bc2.fees.pass 25 5 (select hg1abbaaabbbbababbaa hw) (select vg1abbaaabbbbababbaa vw) = true := by decide +kernel
theorem g1abbaaabbbbababbaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbababbaa hg1abbaaabbbbababbaa vg1abbaaabbbbababbaa cents1abbaaabbbbababbaa
noncomputable def r1abbaaabbbbababbab : Panel := {r1abbaaabbbbababba with xl := r1abbaaabbbbababba.xl.mid r1abbaaabbbbababba.xr}
noncomputable def r1abbaaabbbbababbaba : Panel := {r1abbaaabbbbababbab with yr := r1abbaaabbbbababbab.yl.mid r1abbaaabbbbababbab.yr}
noncomputable def hg1abbaaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbababbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbababbaba : SqPack.T5.Geo22.S1d9f081a5f34f91b.fees.valid (1/8192) (9/65536) r1abbaaabbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d9f081a5f34f91b.valid
theorem cents1abbaaabbbbababbaba : SqPack.T5.Geo22.S1d9f081a5f34f91b.fees.pass 25 5 (select hg1abbaaabbbbababbaba hw) (select vg1abbaaabbbbababbaba vw) = true := by decide +kernel
theorem g1abbaaabbbbababbaba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbababbaba hg1abbaaabbbbababbaba vg1abbaaabbbbababbaba cents1abbaaabbbbababbaba
noncomputable def r1abbaaabbbbababbabb : Panel := {r1abbaaabbbbababbab with yl := r1abbaaabbbbababbab.yl.mid r1abbaaabbbbababbab.yr}
noncomputable def r1abbaaabbbbababbabba : Panel := {r1abbaaabbbbababbabb with xr := r1abbaaabbbbababbabb.xl.mid r1abbaaabbbbababbabb.xr}
noncomputable def hg1abbaaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbababbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbababbabba : SqPack.T5.Geo22.S52bca1eb6f0fe2ba.fees.valid (1/8192) (9/65536) r1abbaaabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52bca1eb6f0fe2ba.valid
theorem cents1abbaaabbbbababbabba : SqPack.T5.Geo22.S52bca1eb6f0fe2ba.fees.pass 25 5 (select hg1abbaaabbbbababbabba hw) (select vg1abbaaabbbbababbabba vw) = true := by decide +kernel
theorem g1abbaaabbbbababbabba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbababbabba hg1abbaaabbbbababbabba vg1abbaaabbbbababbabba cents1abbaaabbbbababbabba
noncomputable def r1abbaaabbbbababbabbb : Panel := {r1abbaaabbbbababbabb with xl := r1abbaaabbbbababbabb.xl.mid r1abbaaabbbbababbabb.xr}
noncomputable def r1abbaaabbbbababbabbba : Panel := {r1abbaaabbbbababbabbb with yr := r1abbaaabbbbababbabbb.yl.mid r1abbaaabbbbababbabbb.yr}
noncomputable def r1abbaaabbbbababbabbbaa : Panel := {r1abbaaabbbbababbabbba with xr := r1abbaaabbbbababbabbba.xl.mid r1abbaaabbbbababbabbba.xr}
noncomputable def hg1abbaaabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbababbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbababbabbbaa : SqPack.T5.Geo22.S055060145132fe30.fees.valid (1/8192) (9/65536) r1abbaaabbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S055060145132fe30.valid
theorem cents1abbaaabbbbababbabbbaa : SqPack.T5.Geo22.S055060145132fe30.fees.pass 25 5 (select hg1abbaaabbbbababbabbbaa hw) (select vg1abbaaabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abbaaabbbbababbabbbaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbababbabbbaa hg1abbaaabbbbababbabbbaa vg1abbaaabbbbababbabbbaa cents1abbaaabbbbababbabbbaa
noncomputable def r1abbaaabbbbababbabbbab : Panel := {r1abbaaabbbbababbabbba with xl := r1abbaaabbbbababbabbba.xl.mid r1abbaaabbbbababbabbba.xr}
noncomputable def hg1abbaaabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbababbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbababbabbbab : SqPack.T5.Geo22.S3476c812d85019d2.fees.valid (1/8192) (9/65536) r1abbaaabbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3476c812d85019d2.valid
theorem cents1abbaaabbbbababbabbbab : SqPack.T5.Geo22.S3476c812d85019d2.fees.pass 25 5 (select hg1abbaaabbbbababbabbbab hw) (select vg1abbaaabbbbababbabbbab vw) = true := by decide +kernel
theorem g1abbaaabbbbababbabbbab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbababbabbbab hg1abbaaabbbbababbabbbab vg1abbaaabbbbababbabbbab cents1abbaaabbbbababbabbbab
theorem g1abbaaabbbbababbabbba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbababbabbba := cutX (region := r1abbaaabbbbababbabbba) g1abbaaabbbbababbabbbaa g1abbaaabbbbababbabbbab
noncomputable def r1abbaaabbbbababbabbbb : Panel := {r1abbaaabbbbababbabbb with yl := r1abbaaabbbbababbabbb.yl.mid r1abbaaabbbbababbabbb.yr}
noncomputable def hg1abbaaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbababbabbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbababbabbbb : SqPack.T5.Geo22.Sf7352202b682ba9f.fees.valid (1/8192) (9/65536) r1abbaaabbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7352202b682ba9f.valid
theorem cents1abbaaabbbbababbabbbb : SqPack.T5.Geo22.Sf7352202b682ba9f.fees.pass 25 5 (select hg1abbaaabbbbababbabbbb hw) (select vg1abbaaabbbbababbabbbb vw) = true := by decide +kernel
theorem g1abbaaabbbbababbabbbb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbababbabbbb hg1abbaaabbbbababbabbbb vg1abbaaabbbbababbabbbb cents1abbaaabbbbababbabbbb
theorem g1abbaaabbbbababbabbb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbababbabbb := cutY (region := r1abbaaabbbbababbabbb) g1abbaaabbbbababbabbba g1abbaaabbbbababbabbbb
theorem g1abbaaabbbbababbabb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbababbabb := cutX (region := r1abbaaabbbbababbabb) g1abbaaabbbbababbabba g1abbaaabbbbababbabbb
theorem g1abbaaabbbbababbab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbababbab := cutY (region := r1abbaaabbbbababbab) g1abbaaabbbbababbaba g1abbaaabbbbababbabb
theorem g1abbaaabbbbababba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbababba := cutX (region := r1abbaaabbbbababba) g1abbaaabbbbababbaa g1abbaaabbbbababbab
noncomputable def r1abbaaabbbbababbb : Panel := {r1abbaaabbbbababb with yl := r1abbaaabbbbababb.yl.mid r1abbaaabbbbababb.yr}
noncomputable def r1abbaaabbbbababbba : Panel := {r1abbaaabbbbababbb with xr := r1abbaaabbbbababbb.xl.mid r1abbaaabbbbababbb.xr}
noncomputable def hg1abbaaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbababbba : SqPack.T5.Geo22.Sf9ddaca4c733307e.fees.valid (1/8192) (9/65536) r1abbaaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9ddaca4c733307e.valid
theorem cents1abbaaabbbbababbba : SqPack.T5.Geo22.Sf9ddaca4c733307e.fees.pass 25 5 (select hg1abbaaabbbbababbba hw) (select vg1abbaaabbbbababbba vw) = true := by decide +kernel
theorem g1abbaaabbbbababbba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbababbba hg1abbaaabbbbababbba vg1abbaaabbbbababbba cents1abbaaabbbbababbba
noncomputable def r1abbaaabbbbababbbb : Panel := {r1abbaaabbbbababbb with xl := r1abbaaabbbbababbb.xl.mid r1abbaaabbbbababbb.xr}
noncomputable def r1abbaaabbbbababbbba : Panel := {r1abbaaabbbbababbbb with yr := r1abbaaabbbbababbbb.yl.mid r1abbaaabbbbababbbb.yr}
noncomputable def r1abbaaabbbbababbbbaa : Panel := {r1abbaaabbbbababbbba with xr := r1abbaaabbbbababbbba.xl.mid r1abbaaabbbbababbbba.xr}
noncomputable def hg1abbaaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbababbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbababbbbaa : SqPack.T5.Geo22.S1a38e583aab6bc43.fees.valid (1/8192) (9/65536) r1abbaaabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a38e583aab6bc43.valid
theorem cents1abbaaabbbbababbbbaa : SqPack.T5.Geo22.S1a38e583aab6bc43.fees.pass 25 5 (select hg1abbaaabbbbababbbbaa hw) (select vg1abbaaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbaaabbbbababbbbaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbababbbbaa hg1abbaaabbbbababbbbaa vg1abbaaabbbbababbbbaa cents1abbaaabbbbababbbbaa
noncomputable def r1abbaaabbbbababbbbab : Panel := {r1abbaaabbbbababbbba with xl := r1abbaaabbbbababbbba.xl.mid r1abbaaabbbbababbbba.xr}
noncomputable def hg1abbaaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbababbbbab : SqPack.T5.Geo22.Sa13ae46ab2c27b1e.fees.valid (1/8192) (9/65536) r1abbaaabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa13ae46ab2c27b1e.valid
theorem cents1abbaaabbbbababbbbab : SqPack.T5.Geo22.Sa13ae46ab2c27b1e.fees.pass 25 5 (select hg1abbaaabbbbababbbbab hw) (select vg1abbaaabbbbababbbbab vw) = true := by decide +kernel
theorem g1abbaaabbbbababbbbab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbababbbbab hg1abbaaabbbbababbbbab vg1abbaaabbbbababbbbab cents1abbaaabbbbababbbbab
theorem g1abbaaabbbbababbbba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbababbbba := cutX (region := r1abbaaabbbbababbbba) g1abbaaabbbbababbbbaa g1abbaaabbbbababbbbab
noncomputable def r1abbaaabbbbababbbbb : Panel := {r1abbaaabbbbababbbb with yl := r1abbaaabbbbababbbb.yl.mid r1abbaaabbbbababbbb.yr}
noncomputable def r1abbaaabbbbababbbbba : Panel := {r1abbaaabbbbababbbbb with xr := r1abbaaabbbbababbbbb.xl.mid r1abbaaabbbbababbbbb.xr}
noncomputable def r1abbaaabbbbababbbbbaa : Panel := {r1abbaaabbbbababbbbba with yr := r1abbaaabbbbababbbbba.yl.mid r1abbaaabbbbababbbbba.yr}
noncomputable def hg1abbaaabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,1,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbababbbbbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbababbbbbaa : SqPack.T5.Geo22.Sd2be9d60991a8580.fees.valid (1/8192) (9/65536) r1abbaaabbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2be9d60991a8580.valid
theorem cents1abbaaabbbbababbbbbaa : SqPack.T5.Geo22.Sd2be9d60991a8580.fees.pass 25 5 (select hg1abbaaabbbbababbbbbaa hw) (select vg1abbaaabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abbaaabbbbababbbbbaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbababbbbbaa hg1abbaaabbbbababbbbbaa vg1abbaaabbbbababbbbbaa cents1abbaaabbbbababbbbbaa
noncomputable def r1abbaaabbbbababbbbbab : Panel := {r1abbaaabbbbababbbbba with yl := r1abbaaabbbbababbbbba.yl.mid r1abbaaabbbbababbbbba.yr}
noncomputable def r1abbaaabbbbababbbbbaba : Panel := {r1abbaaabbbbababbbbbab with xr := r1abbaaabbbbababbbbbab.xl.mid r1abbaaabbbbababbbbbab.xr}
noncomputable def hg1abbaaabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbababbbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbababbbbbaba : SqPack.T5.Geo22.S3de472f75e216b14.fees.valid (1/8192) (9/65536) r1abbaaabbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3de472f75e216b14.valid
theorem cents1abbaaabbbbababbbbbaba : SqPack.T5.Geo22.S3de472f75e216b14.fees.pass 25 5 (select hg1abbaaabbbbababbbbbaba hw) (select vg1abbaaabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abbaaabbbbababbbbbaba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbababbbbbaba hg1abbaaabbbbababbbbbaba vg1abbaaabbbbababbbbbaba cents1abbaaabbbbababbbbbaba
noncomputable def r1abbaaabbbbababbbbbabb : Panel := {r1abbaaabbbbababbbbbab with xl := r1abbaaabbbbababbbbbab.xl.mid r1abbaaabbbbababbbbbab.xr}
noncomputable def hg1abbaaabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbababbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbababbbbbabb : SqPack.T5.Geo22.S38ce8e26f866b368.fees.valid (1/8192) (9/65536) r1abbaaabbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38ce8e26f866b368.valid
theorem cents1abbaaabbbbababbbbbabb : SqPack.T5.Geo22.S38ce8e26f866b368.fees.pass 25 5 (select hg1abbaaabbbbababbbbbabb hw) (select vg1abbaaabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abbaaabbbbababbbbbabb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbababbbbbabb hg1abbaaabbbbababbbbbabb vg1abbaaabbbbababbbbbabb cents1abbaaabbbbababbbbbabb
theorem g1abbaaabbbbababbbbbab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbababbbbbab := cutX (region := r1abbaaabbbbababbbbbab) g1abbaaabbbbababbbbbaba g1abbaaabbbbababbbbbabb
theorem g1abbaaabbbbababbbbba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbababbbbba := cutY (region := r1abbaaabbbbababbbbba) g1abbaaabbbbababbbbbaa g1abbaaabbbbababbbbbab
noncomputable def r1abbaaabbbbababbbbbb : Panel := {r1abbaaabbbbababbbbb with xl := r1abbaaabbbbababbbbb.xl.mid r1abbaaabbbbababbbbb.xr}
noncomputable def hg1abbaaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbababbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbababbbbbb : SqPack.T5.Geo22.S1ab69f8f7f8aadf7.fees.valid (1/8192) (9/65536) r1abbaaabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ab69f8f7f8aadf7.valid
theorem cents1abbaaabbbbababbbbbb : SqPack.T5.Geo22.S1ab69f8f7f8aadf7.fees.pass 25 5 (select hg1abbaaabbbbababbbbbb hw) (select vg1abbaaabbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbaaabbbbababbbbbb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbababbbbbb hg1abbaaabbbbababbbbbb vg1abbaaabbbbababbbbbb cents1abbaaabbbbababbbbbb
theorem g1abbaaabbbbababbbbb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbababbbbb := cutX (region := r1abbaaabbbbababbbbb) g1abbaaabbbbababbbbba g1abbaaabbbbababbbbbb
theorem g1abbaaabbbbababbbb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbababbbb := cutY (region := r1abbaaabbbbababbbb) g1abbaaabbbbababbbba g1abbaaabbbbababbbbb
theorem g1abbaaabbbbababbb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbababbb := cutX (region := r1abbaaabbbbababbb) g1abbaaabbbbababbba g1abbaaabbbbababbbb
theorem g1abbaaabbbbababb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbababb := cutY (region := r1abbaaabbbbababb) g1abbaaabbbbababba g1abbaaabbbbababbb
theorem g1abbaaabbbbabab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbabab := cutX (region := r1abbaaabbbbabab) g1abbaaabbbbababa g1abbaaabbbbababb
theorem g1abbaaabbbbaba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbaba := cutY (region := r1abbaaabbbbaba) g1abbaaabbbbabaa g1abbaaabbbbabab
noncomputable def r1abbaaabbbbabb : Panel := {r1abbaaabbbbab with xl := r1abbaaabbbbab.xl.mid r1abbaaabbbbab.xr}
noncomputable def r1abbaaabbbbabba : Panel := {r1abbaaabbbbabb with yr := r1abbaaabbbbabb.yl.mid r1abbaaabbbbabb.yr}
noncomputable def r1abbaaabbbbabbaa : Panel := {r1abbaaabbbbabba with xr := r1abbaaabbbbabba.xl.mid r1abbaaabbbbabba.xr}
noncomputable def r1abbaaabbbbabbaaa : Panel := {r1abbaaabbbbabbaa with yr := r1abbaaabbbbabbaa.yl.mid r1abbaaabbbbabbaa.yr}
noncomputable def r1abbaaabbbbabbaaaa : Panel := {r1abbaaabbbbabbaaa with xr := r1abbaaabbbbabbaaa.xl.mid r1abbaaabbbbabbaaa.xr}
noncomputable def r1abbaaabbbbabbaaaaa : Panel := {r1abbaaabbbbabbaaaa with yr := r1abbaaabbbbabbaaaa.yl.mid r1abbaaabbbbabbaaaa.yr}
noncomputable def r1abbaaabbbbabbaaaaaa : Panel := {r1abbaaabbbbabbaaaaa with xr := r1abbaaabbbbabbaaaaa.xl.mid r1abbaaabbbbabbaaaaa.xr}
noncomputable def hg1abbaaabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabbaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabbaaaaaa : SqPack.T5.Geo22.S23c658c7daa88076.fees.valid (1/8192) (9/65536) r1abbaaabbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23c658c7daa88076.valid
theorem cents1abbaaabbbbabbaaaaaa : SqPack.T5.Geo22.S23c658c7daa88076.fees.pass 25 5 (select hg1abbaaabbbbabbaaaaaa hw) (select vg1abbaaabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbaaabbbbabbaaaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabbaaaaaa hg1abbaaabbbbabbaaaaaa vg1abbaaabbbbabbaaaaaa cents1abbaaabbbbabbaaaaaa
noncomputable def r1abbaaabbbbabbaaaaab : Panel := {r1abbaaabbbbabbaaaaa with xl := r1abbaaabbbbabbaaaaa.xl.mid r1abbaaabbbbabbaaaaa.xr}
noncomputable def r1abbaaabbbbabbaaaaaba : Panel := {r1abbaaabbbbabbaaaaab with yr := r1abbaaabbbbabbaaaaab.yl.mid r1abbaaabbbbabbaaaaab.yr}
noncomputable def r1abbaaabbbbabbaaaaabaa : Panel := {r1abbaaabbbbabbaaaaaba with xr := r1abbaaabbbbabbaaaaaba.xl.mid r1abbaaabbbbabbaaaaaba.xr}
noncomputable def hg1abbaaabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabbaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabbaaaaabaa : SqPack.T5.Geo22.S5e24702f872d1183.fees.valid (1/8192) (9/65536) r1abbaaabbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e24702f872d1183.valid
theorem cents1abbaaabbbbabbaaaaabaa : SqPack.T5.Geo22.S5e24702f872d1183.fees.pass 25 5 (select hg1abbaaabbbbabbaaaaabaa hw) (select vg1abbaaabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbaaabbbbabbaaaaabaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabbaaaaabaa hg1abbaaabbbbabbaaaaabaa vg1abbaaabbbbabbaaaaabaa cents1abbaaabbbbabbaaaaabaa
noncomputable def r1abbaaabbbbabbaaaaabab : Panel := {r1abbaaabbbbabbaaaaaba with xl := r1abbaaabbbbabbaaaaaba.xl.mid r1abbaaabbbbabbaaaaaba.xr}
noncomputable def hg1abbaaabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabbaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabbaaaaabab : SqPack.T5.Geo22.S1dd17d5ca4b20565.fees.valid (1/8192) (9/65536) r1abbaaabbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dd17d5ca4b20565.valid
theorem cents1abbaaabbbbabbaaaaabab : SqPack.T5.Geo22.S1dd17d5ca4b20565.fees.pass 25 5 (select hg1abbaaabbbbabbaaaaabab hw) (select vg1abbaaabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbaaabbbbabbaaaaabab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabbaaaaabab hg1abbaaabbbbabbaaaaabab vg1abbaaabbbbabbaaaaabab cents1abbaaabbbbabbaaaaabab
theorem g1abbaaabbbbabbaaaaaba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbabbaaaaaba := cutX (region := r1abbaaabbbbabbaaaaaba) g1abbaaabbbbabbaaaaabaa g1abbaaabbbbabbaaaaabab
noncomputable def r1abbaaabbbbabbaaaaabb : Panel := {r1abbaaabbbbabbaaaaab with yl := r1abbaaabbbbabbaaaaab.yl.mid r1abbaaabbbbabbaaaaab.yr}
noncomputable def hg1abbaaabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabbaaaaabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabbaaaaabb : SqPack.T5.Geo22.Sd87581262fd3fd5e.fees.valid (1/8192) (9/65536) r1abbaaabbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd87581262fd3fd5e.valid
theorem cents1abbaaabbbbabbaaaaabb : SqPack.T5.Geo22.Sd87581262fd3fd5e.fees.pass 25 5 (select hg1abbaaabbbbabbaaaaabb hw) (select vg1abbaaabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbaaabbbbabbaaaaabb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabbaaaaabb hg1abbaaabbbbabbaaaaabb vg1abbaaabbbbabbaaaaabb cents1abbaaabbbbabbaaaaabb
theorem g1abbaaabbbbabbaaaaab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbabbaaaaab := cutY (region := r1abbaaabbbbabbaaaaab) g1abbaaabbbbabbaaaaaba g1abbaaabbbbabbaaaaabb
theorem g1abbaaabbbbabbaaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbabbaaaaa := cutX (region := r1abbaaabbbbabbaaaaa) g1abbaaabbbbabbaaaaaa g1abbaaabbbbabbaaaaab
noncomputable def r1abbaaabbbbabbaaaab : Panel := {r1abbaaabbbbabbaaaa with yl := r1abbaaabbbbabbaaaa.yl.mid r1abbaaabbbbabbaaaa.yr}
noncomputable def r1abbaaabbbbabbaaaaba : Panel := {r1abbaaabbbbabbaaaab with xr := r1abbaaabbbbabbaaaab.xl.mid r1abbaaabbbbabbaaaab.xr}
noncomputable def hg1abbaaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabbaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabbaaaaba : SqPack.T5.Geo22.Sf0ccd0af30364149.fees.valid (1/8192) (9/65536) r1abbaaabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0ccd0af30364149.valid
theorem cents1abbaaabbbbabbaaaaba : SqPack.T5.Geo22.Sf0ccd0af30364149.fees.pass 25 5 (select hg1abbaaabbbbabbaaaaba hw) (select vg1abbaaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbaaabbbbabbaaaaba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabbaaaaba hg1abbaaabbbbabbaaaaba vg1abbaaabbbbabbaaaaba cents1abbaaabbbbabbaaaaba
noncomputable def r1abbaaabbbbabbaaaabb : Panel := {r1abbaaabbbbabbaaaab with xl := r1abbaaabbbbabbaaaab.xl.mid r1abbaaabbbbabbaaaab.xr}
noncomputable def hg1abbaaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabbaaaabb : SqPack.T5.Geo22.Sf3fba9eb670e818e.fees.valid (1/8192) (9/65536) r1abbaaabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3fba9eb670e818e.valid
theorem cents1abbaaabbbbabbaaaabb : SqPack.T5.Geo22.Sf3fba9eb670e818e.fees.pass 25 5 (select hg1abbaaabbbbabbaaaabb hw) (select vg1abbaaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbaaabbbbabbaaaabb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabbaaaabb hg1abbaaabbbbabbaaaabb vg1abbaaabbbbabbaaaabb cents1abbaaabbbbabbaaaabb
theorem g1abbaaabbbbabbaaaab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbabbaaaab := cutX (region := r1abbaaabbbbabbaaaab) g1abbaaabbbbabbaaaaba g1abbaaabbbbabbaaaabb
theorem g1abbaaabbbbabbaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbabbaaaa := cutY (region := r1abbaaabbbbabbaaaa) g1abbaaabbbbabbaaaaa g1abbaaabbbbabbaaaab
noncomputable def r1abbaaabbbbabbaaab : Panel := {r1abbaaabbbbabbaaa with xl := r1abbaaabbbbabbaaa.xl.mid r1abbaaabbbbabbaaa.xr}
noncomputable def hg1abbaaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabbaaab : SqPack.T5.Geo22.Sd0d7b5fc5ab83f48.fees.valid (1/8192) (9/65536) r1abbaaabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0d7b5fc5ab83f48.valid
theorem cents1abbaaabbbbabbaaab : SqPack.T5.Geo22.Sd0d7b5fc5ab83f48.fees.pass 25 5 (select hg1abbaaabbbbabbaaab hw) (select vg1abbaaabbbbabbaaab vw) = true := by decide +kernel
theorem g1abbaaabbbbabbaaab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabbaaab hg1abbaaabbbbabbaaab vg1abbaaabbbbabbaaab cents1abbaaabbbbabbaaab
theorem g1abbaaabbbbabbaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbabbaaa := cutX (region := r1abbaaabbbbabbaaa) g1abbaaabbbbabbaaaa g1abbaaabbbbabbaaab
noncomputable def r1abbaaabbbbabbaab : Panel := {r1abbaaabbbbabbaa with yl := r1abbaaabbbbabbaa.yl.mid r1abbaaabbbbabbaa.yr}
noncomputable def r1abbaaabbbbabbaaba : Panel := {r1abbaaabbbbabbaab with xr := r1abbaaabbbbabbaab.xl.mid r1abbaaabbbbabbaab.xr}
noncomputable def r1abbaaabbbbabbaabaa : Panel := {r1abbaaabbbbabbaaba with yr := r1abbaaabbbbabbaaba.yl.mid r1abbaaabbbbabbaaba.yr}
noncomputable def r1abbaaabbbbabbaabaaa : Panel := {r1abbaaabbbbabbaabaa with xr := r1abbaaabbbbabbaabaa.xl.mid r1abbaaabbbbabbaabaa.xr}
noncomputable def r1abbaaabbbbabbaabaaaa : Panel := {r1abbaaabbbbabbaabaaa with yr := r1abbaaabbbbabbaabaaa.yl.mid r1abbaaabbbbabbaabaaa.yr}
noncomputable def hg1abbaaabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[7,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabbaabaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabbaabaaaa : SqPack.T5.Geo22.S62e5f35036e32517.fees.valid (1/8192) (9/65536) r1abbaaabbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62e5f35036e32517.valid
theorem cents1abbaaabbbbabbaabaaaa : SqPack.T5.Geo22.S62e5f35036e32517.fees.pass 25 5 (select hg1abbaaabbbbabbaabaaaa hw) (select vg1abbaaabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbaaabbbbabbaabaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabbaabaaaa hg1abbaaabbbbabbaabaaaa vg1abbaaabbbbabbaabaaaa cents1abbaaabbbbabbaabaaaa
noncomputable def r1abbaaabbbbabbaabaaab : Panel := {r1abbaaabbbbabbaabaaa with yl := r1abbaaabbbbabbaabaaa.yl.mid r1abbaaabbbbabbaabaaa.yr}
noncomputable def r1abbaaabbbbabbaabaaaba : Panel := {r1abbaaabbbbabbaabaaab with xr := r1abbaaabbbbabbaabaaab.xl.mid r1abbaaabbbbabbaabaaab.xr}
noncomputable def hg1abbaaabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabbaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabbaabaaaba : SqPack.T5.Geo22.S27ecb879683394c7.fees.valid (1/8192) (9/65536) r1abbaaabbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27ecb879683394c7.valid
theorem cents1abbaaabbbbabbaabaaaba : SqPack.T5.Geo22.S27ecb879683394c7.fees.pass 25 5 (select hg1abbaaabbbbabbaabaaaba hw) (select vg1abbaaabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbaaabbbbabbaabaaaba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabbaabaaaba hg1abbaaabbbbabbaabaaaba vg1abbaaabbbbabbaabaaaba cents1abbaaabbbbabbaabaaaba
noncomputable def r1abbaaabbbbabbaabaaabb : Panel := {r1abbaaabbbbabbaabaaab with xl := r1abbaaabbbbabbaabaaab.xl.mid r1abbaaabbbbabbaabaaab.xr}
noncomputable def hg1abbaaabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabbaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabbaabaaabb : SqPack.T5.Geo22.S37f36223e6d0cef0.fees.valid (1/8192) (9/65536) r1abbaaabbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37f36223e6d0cef0.valid
theorem cents1abbaaabbbbabbaabaaabb : SqPack.T5.Geo22.S37f36223e6d0cef0.fees.pass 25 5 (select hg1abbaaabbbbabbaabaaabb hw) (select vg1abbaaabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbaaabbbbabbaabaaabb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabbaabaaabb hg1abbaaabbbbabbaabaaabb vg1abbaaabbbbabbaabaaabb cents1abbaaabbbbabbaabaaabb
theorem g1abbaaabbbbabbaabaaab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbabbaabaaab := cutX (region := r1abbaaabbbbabbaabaaab) g1abbaaabbbbabbaabaaaba g1abbaaabbbbabbaabaaabb
theorem g1abbaaabbbbabbaabaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbabbaabaaa := cutY (region := r1abbaaabbbbabbaabaaa) g1abbaaabbbbabbaabaaaa g1abbaaabbbbabbaabaaab
noncomputable def r1abbaaabbbbabbaabaab : Panel := {r1abbaaabbbbabbaabaa with xl := r1abbaaabbbbabbaabaa.xl.mid r1abbaaabbbbabbaabaa.xr}
noncomputable def hg1abbaaabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabbaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabbaabaab : SqPack.T5.Geo22.S80dca853987d3a54.fees.valid (1/8192) (9/65536) r1abbaaabbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80dca853987d3a54.valid
theorem cents1abbaaabbbbabbaabaab : SqPack.T5.Geo22.S80dca853987d3a54.fees.pass 25 5 (select hg1abbaaabbbbabbaabaab hw) (select vg1abbaaabbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbaaabbbbabbaabaab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabbaabaab hg1abbaaabbbbabbaabaab vg1abbaaabbbbabbaabaab cents1abbaaabbbbabbaabaab
theorem g1abbaaabbbbabbaabaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbabbaabaa := cutX (region := r1abbaaabbbbabbaabaa) g1abbaaabbbbabbaabaaa g1abbaaabbbbabbaabaab
noncomputable def r1abbaaabbbbabbaabab : Panel := {r1abbaaabbbbabbaaba with yl := r1abbaaabbbbabbaaba.yl.mid r1abbaaabbbbabbaaba.yr}
noncomputable def hg1abbaaabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabbaabab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabbaabab : SqPack.T5.Geo22.Sb56d9424908c86ab.fees.valid (1/8192) (9/65536) r1abbaaabbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb56d9424908c86ab.valid
theorem cents1abbaaabbbbabbaabab : SqPack.T5.Geo22.Sb56d9424908c86ab.fees.pass 25 5 (select hg1abbaaabbbbabbaabab hw) (select vg1abbaaabbbbabbaabab vw) = true := by decide +kernel
theorem g1abbaaabbbbabbaabab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabbaabab hg1abbaaabbbbabbaabab vg1abbaaabbbbabbaabab cents1abbaaabbbbabbaabab
theorem g1abbaaabbbbabbaaba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbabbaaba := cutY (region := r1abbaaabbbbabbaaba) g1abbaaabbbbabbaabaa g1abbaaabbbbabbaabab
noncomputable def r1abbaaabbbbabbaabb : Panel := {r1abbaaabbbbabbaab with xl := r1abbaaabbbbabbaab.xl.mid r1abbaaabbbbabbaab.xr}
noncomputable def hg1abbaaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabbaabb : SqPack.T5.Geo22.Sa3b15a537a1eea0d.fees.valid (1/8192) (9/65536) r1abbaaabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3b15a537a1eea0d.valid
theorem cents1abbaaabbbbabbaabb : SqPack.T5.Geo22.Sa3b15a537a1eea0d.fees.pass 25 5 (select hg1abbaaabbbbabbaabb hw) (select vg1abbaaabbbbabbaabb vw) = true := by decide +kernel
theorem g1abbaaabbbbabbaabb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabbaabb hg1abbaaabbbbabbaabb vg1abbaaabbbbabbaabb cents1abbaaabbbbabbaabb
theorem g1abbaaabbbbabbaab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbabbaab := cutX (region := r1abbaaabbbbabbaab) g1abbaaabbbbabbaaba g1abbaaabbbbabbaabb
theorem g1abbaaabbbbabbaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbabbaa := cutY (region := r1abbaaabbbbabbaa) g1abbaaabbbbabbaaa g1abbaaabbbbabbaab
noncomputable def r1abbaaabbbbabbab : Panel := {r1abbaaabbbbabba with xl := r1abbaaabbbbabba.xl.mid r1abbaaabbbbabba.xr}
noncomputable def hg1abbaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabbab : SqPack.T5.Geo22.S32167b7070c6a4a3.fees.valid (1/8192) (9/65536) r1abbaaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32167b7070c6a4a3.valid
theorem cents1abbaaabbbbabbab : SqPack.T5.Geo22.S32167b7070c6a4a3.fees.pass 25 5 (select hg1abbaaabbbbabbab hw) (select vg1abbaaabbbbabbab vw) = true := by decide +kernel
theorem g1abbaaabbbbabbab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabbab hg1abbaaabbbbabbab vg1abbaaabbbbabbab cents1abbaaabbbbabbab
theorem g1abbaaabbbbabba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbabba := cutX (region := r1abbaaabbbbabba) g1abbaaabbbbabbaa g1abbaaabbbbabbab
noncomputable def r1abbaaabbbbabbb : Panel := {r1abbaaabbbbabb with yl := r1abbaaabbbbabb.yl.mid r1abbaaabbbbabb.yr}
noncomputable def hg1abbaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabbb : SqPack.T5.Geo22.S3738c21c60d8b67d.fees.valid (1/8192) (9/65536) r1abbaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3738c21c60d8b67d.valid
theorem cents1abbaaabbbbabbb : SqPack.T5.Geo22.S3738c21c60d8b67d.fees.pass 25 5 (select hg1abbaaabbbbabbb hw) (select vg1abbaaabbbbabbb vw) = true := by decide +kernel
theorem g1abbaaabbbbabbb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabbb hg1abbaaabbbbabbb vg1abbaaabbbbabbb cents1abbaaabbbbabbb
theorem g1abbaaabbbbabb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbabb := cutY (region := r1abbaaabbbbabb) g1abbaaabbbbabba g1abbaaabbbbabbb
theorem g1abbaaabbbbab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbab := cutX (region := r1abbaaabbbbab) g1abbaaabbbbaba g1abbaaabbbbabb
theorem g1abbaaabbbba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbba := cutY (region := r1abbaaabbbba) g1abbaaabbbbaa g1abbaaabbbbab
noncomputable def r1abbaaabbbbb : Panel := {r1abbaaabbbb with xl := r1abbaaabbbb.xl.mid r1abbaaabbbb.xr}
noncomputable def hg1abbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbb : SqPack.T5.Geo22.S88450caddd24adc3.fees.valid (1/8192) (9/65536) r1abbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88450caddd24adc3.valid
theorem cents1abbaaabbbbb : SqPack.T5.Geo22.S88450caddd24adc3.fees.pass 25 5 (select hg1abbaaabbbbb hw) (select vg1abbaaabbbbb vw) = true := by decide +kernel
theorem g1abbaaabbbbb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbb hg1abbaaabbbbb vg1abbaaabbbbb cents1abbaaabbbbb
theorem g1abbaaabbbb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbb := cutX (region := r1abbaaabbbb) g1abbaaabbbba g1abbaaabbbbb
#print axioms g1abbaaabbbb
end SqPack.T5.Cell22.Cut25N5B0
