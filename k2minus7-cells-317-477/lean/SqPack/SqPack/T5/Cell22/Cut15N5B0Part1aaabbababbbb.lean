import SqPack.T5.Geo22.P00316
import SqPack.T5.Geo22.P00322
import SqPack.T5.Geo22.P00422
import SqPack.T5.Geo22.P00429
import SqPack.T5.Geo22.P00439
import SqPack.T5.Geo22.P00458
import SqPack.T5.Geo22.P00522
import SqPack.T5.Geo22.P00545
import SqPack.T5.Geo22.P00560
import SqPack.T5.Geo22.P00580
import SqPack.T5.Geo22.P00617
import SqPack.T5.Geo22.P00637
import SqPack.T5.Geo22.P00689
import SqPack.T5.Geo22.P00702
import SqPack.T5.Geo22.P00734
import SqPack.T5.Geo22.P00741
import SqPack.T5.Geo22.P00743
import SqPack.T5.Geo22.P00751
import SqPack.T5.Geo22.P00754
import SqPack.T5.Geo22.P00763
import SqPack.T5.Geo22.P00770
import SqPack.T5.Geo22.P00773
import SqPack.T5.Geo22.P00839
import SqPack.T5.Geo22.P00846
import SqPack.T5.Geo22.P00876
import SqPack.T5.Geo22.P00882
import SqPack.T5.Geo22.P00893
import SqPack.T5.Geo22.P00948
import SqPack.T5.Geo22.P00956
import SqPack.T5.Geo22.P00963
import SqPack.T5.Geo22.P00974
import SqPack.T5.Geo22.P00982
import SqPack.T5.Geo22.P01002
import SqPack.T5.Geo22.P01004
import SqPack.T5.Geo22.P01014
import SqPack.T5.Geo22.P01035
import SqPack.T5.Geo22.P01037
import SqPack.T5.Geo22.P01047
import SqPack.T5.Geo22.P01054
import SqPack.T5.Geo22.P01097
import SqPack.T5.Geo22.P01115
import SqPack.T5.Geo22.P01121
import SqPack.T5.Geo22.P01149
import SqPack.T5.Geo22.P01203
import SqPack.T5.Geo22.P01211
import SqPack.T5.Geo22.P01223
import SqPack.T5.Geo22.P01283
import SqPack.T5.Geo22.P01319
import SqPack.T5.Geo22.P01344
import SqPack.T5.Geo22.P01352
import SqPack.T5.Geo22.P01399
import SqPack.T5.Geo22.P01405
import SqPack.T5.Geo22.P01410
import SqPack.T5.Geo22.P01414
import SqPack.T5.Geo22.P01464
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame3
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaabbababbbb : Panel := {r1aaabbababbb with yl := r1aaabbababbb.yl.mid r1aaabbababbb.yr}
noncomputable def r1aaabbababbbba : Panel := {r1aaabbababbbb with xr := r1aaabbababbbb.xl.mid r1aaabbababbbb.xr}
noncomputable def r1aaabbababbbbaa : Panel := {r1aaabbababbbba with yr := r1aaabbababbbba.yl.mid r1aaabbababbbba.yr}
noncomputable def r1aaabbababbbbaaa : Panel := {r1aaabbababbbbaa with xr := r1aaabbababbbbaa.xl.mid r1aaabbababbbbaa.xr}
noncomputable def hg1aaabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaaa : List (List ℕ) := [[4,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaaa : SqPack.T5.Geo22.S00ecc16e3b247713.fees.valid (3/131072) (7/262144) r1aaabbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00ecc16e3b247713.valid
theorem cents1aaabbababbbbaaa : SqPack.T5.Geo22.S00ecc16e3b247713.fees.pass 15 5 (select hg1aaabbababbbbaaa hw) (select vg1aaabbababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbababbbbaaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaaa hg1aaabbababbbbaaa vg1aaabbababbbbaaa cents1aaabbababbbbaaa
noncomputable def r1aaabbababbbbaab : Panel := {r1aaabbababbbbaa with xl := r1aaabbababbbbaa.xl.mid r1aaabbababbbbaa.xr}
noncomputable def r1aaabbababbbbaaba : Panel := {r1aaabbababbbbaab with yr := r1aaabbababbbbaab.yl.mid r1aaabbababbbbaab.yr}
noncomputable def r1aaabbababbbbaabaa : Panel := {r1aaabbababbbbaaba with xr := r1aaabbababbbbaaba.xl.mid r1aaabbababbbbaaba.xr}
noncomputable def r1aaabbababbbbaabaaa : Panel := {r1aaabbababbbbaabaa with yr := r1aaabbababbbbaabaa.yl.mid r1aaabbababbbbaabaa.yr}
noncomputable def hg1aaabbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaabaaa : SqPack.T5.Geo22.S43afa57798dbc412.fees.valid (3/131072) (7/262144) r1aaabbababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43afa57798dbc412.valid
theorem cents1aaabbababbbbaabaaa : SqPack.T5.Geo22.S43afa57798dbc412.fees.pass 15 5 (select hg1aaabbababbbbaabaaa hw) (select vg1aaabbababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabbababbbbaabaaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaabaaa hg1aaabbababbbbaabaaa vg1aaabbababbbbaabaaa cents1aaabbababbbbaabaaa
noncomputable def r1aaabbababbbbaabaab : Panel := {r1aaabbababbbbaabaa with yl := r1aaabbababbbbaabaa.yl.mid r1aaabbababbbbaabaa.yr}
noncomputable def r1aaabbababbbbaabaaba : Panel := {r1aaabbababbbbaabaab with xr := r1aaabbababbbbaabaab.xl.mid r1aaabbababbbbaabaab.xr}
noncomputable def hg1aaabbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaabaaba : SqPack.T5.Geo22.Sc41346d5d73a3d07.fees.valid (3/131072) (7/262144) r1aaabbababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc41346d5d73a3d07.valid
theorem cents1aaabbababbbbaabaaba : SqPack.T5.Geo22.Sc41346d5d73a3d07.fees.pass 15 5 (select hg1aaabbababbbbaabaaba hw) (select vg1aaabbababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabbababbbbaabaaba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaabaaba hg1aaabbababbbbaabaaba vg1aaabbababbbbaabaaba cents1aaabbababbbbaabaaba
noncomputable def r1aaabbababbbbaabaabb : Panel := {r1aaabbababbbbaabaab with xl := r1aaabbababbbbaabaab.xl.mid r1aaabbababbbbaabaab.xr}
noncomputable def r1aaabbababbbbaabaabba : Panel := {r1aaabbababbbbaabaabb with yr := r1aaabbababbbbaabaabb.yl.mid r1aaabbababbbbaabaabb.yr}
noncomputable def hg1aaabbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaabaabba : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaabaabba : SqPack.T5.Geo22.S8b17be1c1342436f.fees.valid (3/131072) (7/262144) r1aaabbababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b17be1c1342436f.valid
theorem cents1aaabbababbbbaabaabba : SqPack.T5.Geo22.S8b17be1c1342436f.fees.pass 15 5 (select hg1aaabbababbbbaabaabba hw) (select vg1aaabbababbbbaabaabba vw) = true := by decide +kernel
theorem g1aaabbababbbbaabaabba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaabaabba hg1aaabbababbbbaabaabba vg1aaabbababbbbaabaabba cents1aaabbababbbbaabaabba
noncomputable def r1aaabbababbbbaabaabbb : Panel := {r1aaabbababbbbaabaabb with yl := r1aaabbababbbbaabaabb.yl.mid r1aaabbababbbbaabaabb.yr}
noncomputable def r1aaabbababbbbaabaabbba : Panel := {r1aaabbababbbbaabaabbb with xr := r1aaabbababbbbaabaabbb.xl.mid r1aaabbababbbbaabaabbb.xr}
noncomputable def hg1aaabbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaabaabbba : SqPack.T5.Geo22.S73724a398ceae03c.fees.valid (3/131072) (7/262144) r1aaabbababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73724a398ceae03c.valid
theorem cents1aaabbababbbbaabaabbba : SqPack.T5.Geo22.S73724a398ceae03c.fees.pass 15 5 (select hg1aaabbababbbbaabaabbba hw) (select vg1aaabbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabbababbbbaabaabbba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaabaabbba hg1aaabbababbbbaabaabbba vg1aaabbababbbbaabaabbba cents1aaabbababbbbaabaabbba
noncomputable def r1aaabbababbbbaabaabbbb : Panel := {r1aaabbababbbbaabaabbb with xl := r1aaabbababbbbaabaabbb.xl.mid r1aaabbababbbbaabaabbb.xr}
noncomputable def r1aaabbababbbbaabaabbbba : Panel := {r1aaabbababbbbaabaabbbb with yr := r1aaabbababbbbaabaabbbb.yl.mid r1aaabbababbbbaabaabbbb.yr}
noncomputable def r1aaabbababbbbaabaabbbbaa : Panel := {r1aaabbababbbbaabaabbbba with xr := r1aaabbababbbbaabaabbbba.xl.mid r1aaabbababbbbaabaabbbba.xr}
noncomputable def hg1aaabbababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaabaabbbbaa : SqPack.T5.Geo22.S21404cc975bf529c.fees.valid (3/131072) (7/262144) r1aaabbababbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21404cc975bf529c.valid
theorem cents1aaabbababbbbaabaabbbbaa : SqPack.T5.Geo22.S21404cc975bf529c.fees.pass 15 5 (select hg1aaabbababbbbaabaabbbbaa hw) (select vg1aaabbababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbababbbbaabaabbbbaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaabaabbbbaa hg1aaabbababbbbaabaabbbbaa vg1aaabbababbbbaabaabbbbaa cents1aaabbababbbbaabaabbbbaa
noncomputable def r1aaabbababbbbaabaabbbbab : Panel := {r1aaabbababbbbaabaabbbba with xl := r1aaabbababbbbaabaabbbba.xl.mid r1aaabbababbbbaabaabbbba.xr}
noncomputable def hg1aaabbababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaabaabbbbab : SqPack.T5.Geo22.S37a0b319bf9dcd16.fees.valid (3/131072) (7/262144) r1aaabbababbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37a0b319bf9dcd16.valid
theorem cents1aaabbababbbbaabaabbbbab : SqPack.T5.Geo22.S37a0b319bf9dcd16.fees.pass 15 5 (select hg1aaabbababbbbaabaabbbbab hw) (select vg1aaabbababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabbababbbbaabaabbbbab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaabaabbbbab hg1aaabbababbbbaabaabbbbab vg1aaabbababbbbaabaabbbbab cents1aaabbababbbbaabaabbbbab
theorem g1aaabbababbbbaabaabbbba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabaabbbba := cutX (region := r1aaabbababbbbaabaabbbba) g1aaabbababbbbaabaabbbbaa g1aaabbababbbbaabaabbbbab
noncomputable def r1aaabbababbbbaabaabbbbb : Panel := {r1aaabbababbbbaabaabbbb with yl := r1aaabbababbbbaabaabbbb.yl.mid r1aaabbababbbbaabaabbbb.yr}
noncomputable def hg1aaabbababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaabaabbbbb : SqPack.T5.Geo22.S343c368338deaf12.fees.valid (3/131072) (7/262144) r1aaabbababbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S343c368338deaf12.valid
theorem cents1aaabbababbbbaabaabbbbb : SqPack.T5.Geo22.S343c368338deaf12.fees.pass 15 5 (select hg1aaabbababbbbaabaabbbbb hw) (select vg1aaabbababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabbababbbbaabaabbbbb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaabaabbbbb hg1aaabbababbbbaabaabbbbb vg1aaabbababbbbaabaabbbbb cents1aaabbababbbbaabaabbbbb
theorem g1aaabbababbbbaabaabbbb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabaabbbb := cutY (region := r1aaabbababbbbaabaabbbb) g1aaabbababbbbaabaabbbba g1aaabbababbbbaabaabbbbb
theorem g1aaabbababbbbaabaabbb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabaabbb := cutX (region := r1aaabbababbbbaabaabbb) g1aaabbababbbbaabaabbba g1aaabbababbbbaabaabbbb
theorem g1aaabbababbbbaabaabb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabaabb := cutY (region := r1aaabbababbbbaabaabb) g1aaabbababbbbaabaabba g1aaabbababbbbaabaabbb
theorem g1aaabbababbbbaabaab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabaab := cutX (region := r1aaabbababbbbaabaab) g1aaabbababbbbaabaaba g1aaabbababbbbaabaabb
theorem g1aaabbababbbbaabaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabaa := cutY (region := r1aaabbababbbbaabaa) g1aaabbababbbbaabaaa g1aaabbababbbbaabaab
noncomputable def r1aaabbababbbbaabab : Panel := {r1aaabbababbbbaaba with xl := r1aaabbababbbbaaba.xl.mid r1aaabbababbbbaaba.xr}
noncomputable def r1aaabbababbbbaababa : Panel := {r1aaabbababbbbaabab with yr := r1aaabbababbbbaabab.yl.mid r1aaabbababbbbaabab.yr}
noncomputable def r1aaabbababbbbaababaa : Panel := {r1aaabbababbbbaababa with xr := r1aaabbababbbbaababa.xl.mid r1aaabbababbbbaababa.xr}
noncomputable def r1aaabbababbbbaababaaa : Panel := {r1aaabbababbbbaababaa with yr := r1aaabbababbbbaababaa.yl.mid r1aaabbababbbbaababaa.yr}
noncomputable def r1aaabbababbbbaababaaaa : Panel := {r1aaabbababbbbaababaaa with xr := r1aaabbababbbbaababaaa.xl.mid r1aaabbababbbbaababaaa.xr}
noncomputable def r1aaabbababbbbaababaaaaa : Panel := {r1aaabbababbbbaababaaaa with yr := r1aaabbababbbbaababaaaa.yl.mid r1aaabbababbbbaababaaaa.yr}
noncomputable def r1aaabbababbbbaababaaaaaa : Panel := {r1aaabbababbbbaababaaaaa with xr := r1aaabbababbbbaababaaaaa.xl.mid r1aaabbababbbbaababaaaaa.xr}
noncomputable def hg1aaabbababbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaababaaaaaa : SqPack.T5.Geo22.Sace82a9563a521a4.fees.valid (3/131072) (7/262144) r1aaabbababbbbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sace82a9563a521a4.valid
theorem cents1aaabbababbbbaababaaaaaa : SqPack.T5.Geo22.Sace82a9563a521a4.fees.pass 15 5 (select hg1aaabbababbbbaababaaaaaa hw) (select vg1aaabbababbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaabbababbbbaababaaaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaababaaaaaa hg1aaabbababbbbaababaaaaaa vg1aaabbababbbbaababaaaaaa cents1aaabbababbbbaababaaaaaa
noncomputable def r1aaabbababbbbaababaaaaab : Panel := {r1aaabbababbbbaababaaaaa with xl := r1aaabbababbbbaababaaaaa.xl.mid r1aaabbababbbbaababaaaaa.xr}
noncomputable def hg1aaabbababbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaababaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaababaaaaab : SqPack.T5.Geo22.S932722a31e135124.fees.valid (3/131072) (7/262144) r1aaabbababbbbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S932722a31e135124.valid
theorem cents1aaabbababbbbaababaaaaab : SqPack.T5.Geo22.S932722a31e135124.fees.pass 15 5 (select hg1aaabbababbbbaababaaaaab hw) (select vg1aaabbababbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaabbababbbbaababaaaaab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaababaaaaab hg1aaabbababbbbaababaaaaab vg1aaabbababbbbaababaaaaab cents1aaabbababbbbaababaaaaab
theorem g1aaabbababbbbaababaaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaababaaaaa := cutX (region := r1aaabbababbbbaababaaaaa) g1aaabbababbbbaababaaaaaa g1aaabbababbbbaababaaaaab
noncomputable def r1aaabbababbbbaababaaaab : Panel := {r1aaabbababbbbaababaaaa with yl := r1aaabbababbbbaababaaaa.yl.mid r1aaabbababbbbaababaaaa.yr}
noncomputable def r1aaabbababbbbaababaaaaba : Panel := {r1aaabbababbbbaababaaaab with xr := r1aaabbababbbbaababaaaab.xl.mid r1aaabbababbbbaababaaaab.xr}
noncomputable def hg1aaabbababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaababaaaaba : SqPack.T5.Geo22.S65327c2df5e93772.fees.valid (3/131072) (7/262144) r1aaabbababbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65327c2df5e93772.valid
theorem cents1aaabbababbbbaababaaaaba : SqPack.T5.Geo22.S65327c2df5e93772.fees.pass 15 5 (select hg1aaabbababbbbaababaaaaba hw) (select vg1aaabbababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaabbababbbbaababaaaaba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaababaaaaba hg1aaabbababbbbaababaaaaba vg1aaabbababbbbaababaaaaba cents1aaabbababbbbaababaaaaba
noncomputable def r1aaabbababbbbaababaaaabb : Panel := {r1aaabbababbbbaababaaaab with xl := r1aaabbababbbbaababaaaab.xl.mid r1aaabbababbbbaababaaaab.xr}
noncomputable def hg1aaabbababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaababaaaabb : SqPack.T5.Geo22.S9efa230efc5587dc.fees.valid (3/131072) (7/262144) r1aaabbababbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9efa230efc5587dc.valid
theorem cents1aaabbababbbbaababaaaabb : SqPack.T5.Geo22.S9efa230efc5587dc.fees.pass 15 5 (select hg1aaabbababbbbaababaaaabb hw) (select vg1aaabbababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaabbababbbbaababaaaabb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaababaaaabb hg1aaabbababbbbaababaaaabb vg1aaabbababbbbaababaaaabb cents1aaabbababbbbaababaaaabb
theorem g1aaabbababbbbaababaaaab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaababaaaab := cutX (region := r1aaabbababbbbaababaaaab) g1aaabbababbbbaababaaaaba g1aaabbababbbbaababaaaabb
theorem g1aaabbababbbbaababaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaababaaaa := cutY (region := r1aaabbababbbbaababaaaa) g1aaabbababbbbaababaaaaa g1aaabbababbbbaababaaaab
noncomputable def r1aaabbababbbbaababaaab : Panel := {r1aaabbababbbbaababaaa with xl := r1aaabbababbbbaababaaa.xl.mid r1aaabbababbbbaababaaa.xr}
noncomputable def hg1aaabbababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaababaaab : SqPack.T5.Geo22.S2f47a737b0d823c4.fees.valid (3/131072) (7/262144) r1aaabbababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f47a737b0d823c4.valid
theorem cents1aaabbababbbbaababaaab : SqPack.T5.Geo22.S2f47a737b0d823c4.fees.pass 15 5 (select hg1aaabbababbbbaababaaab hw) (select vg1aaabbababbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabbababbbbaababaaab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaababaaab hg1aaabbababbbbaababaaab vg1aaabbababbbbaababaaab cents1aaabbababbbbaababaaab
theorem g1aaabbababbbbaababaaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaababaaa := cutX (region := r1aaabbababbbbaababaaa) g1aaabbababbbbaababaaaa g1aaabbababbbbaababaaab
noncomputable def r1aaabbababbbbaababaab : Panel := {r1aaabbababbbbaababaa with yl := r1aaabbababbbbaababaa.yl.mid r1aaabbababbbbaababaa.yr}
noncomputable def hg1aaabbababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaababaab : SqPack.T5.Geo22.S5318a5aea12488bb.fees.valid (3/131072) (7/262144) r1aaabbababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5318a5aea12488bb.valid
theorem cents1aaabbababbbbaababaab : SqPack.T5.Geo22.S5318a5aea12488bb.fees.pass 15 5 (select hg1aaabbababbbbaababaab hw) (select vg1aaabbababbbbaababaab vw) = true := by decide +kernel
theorem g1aaabbababbbbaababaab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaababaab hg1aaabbababbbbaababaab vg1aaabbababbbbaababaab cents1aaabbababbbbaababaab
theorem g1aaabbababbbbaababaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaababaa := cutY (region := r1aaabbababbbbaababaa) g1aaabbababbbbaababaaa g1aaabbababbbbaababaab
noncomputable def r1aaabbababbbbaababab : Panel := {r1aaabbababbbbaababa with xl := r1aaabbababbbbaababa.xl.mid r1aaabbababbbbaababa.xr}
noncomputable def hg1aaabbababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaababab : SqPack.T5.Geo22.Sf10ef7ca5d789e15.fees.valid (3/131072) (7/262144) r1aaabbababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf10ef7ca5d789e15.valid
theorem cents1aaabbababbbbaababab : SqPack.T5.Geo22.Sf10ef7ca5d789e15.fees.pass 15 5 (select hg1aaabbababbbbaababab hw) (select vg1aaabbababbbbaababab vw) = true := by decide +kernel
theorem g1aaabbababbbbaababab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaababab hg1aaabbababbbbaababab vg1aaabbababbbbaababab cents1aaabbababbbbaababab
theorem g1aaabbababbbbaababa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaababa := cutX (region := r1aaabbababbbbaababa) g1aaabbababbbbaababaa g1aaabbababbbbaababab
noncomputable def r1aaabbababbbbaababb : Panel := {r1aaabbababbbbaabab with yl := r1aaabbababbbbaabab.yl.mid r1aaabbababbbbaabab.yr}
noncomputable def hg1aaabbababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaababb : SqPack.T5.Geo22.Sdd48b3ffd6033a7b.fees.valid (3/131072) (7/262144) r1aaabbababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd48b3ffd6033a7b.valid
theorem cents1aaabbababbbbaababb : SqPack.T5.Geo22.Sdd48b3ffd6033a7b.fees.pass 15 5 (select hg1aaabbababbbbaababb hw) (select vg1aaabbababbbbaababb vw) = true := by decide +kernel
theorem g1aaabbababbbbaababb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaababb hg1aaabbababbbbaababb vg1aaabbababbbbaababb cents1aaabbababbbbaababb
theorem g1aaabbababbbbaabab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabab := cutY (region := r1aaabbababbbbaabab) g1aaabbababbbbaababa g1aaabbababbbbaababb
theorem g1aaabbababbbbaaba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaaba := cutX (region := r1aaabbababbbbaaba) g1aaabbababbbbaabaa g1aaabbababbbbaabab
noncomputable def r1aaabbababbbbaabb : Panel := {r1aaabbababbbbaab with yl := r1aaabbababbbbaab.yl.mid r1aaabbababbbbaab.yr}
noncomputable def r1aaabbababbbbaabba : Panel := {r1aaabbababbbbaabb with xr := r1aaabbababbbbaabb.xl.mid r1aaabbababbbbaabb.xr}
noncomputable def r1aaabbababbbbaabbaa : Panel := {r1aaabbababbbbaabba with yr := r1aaabbababbbbaabba.yl.mid r1aaabbababbbbaabba.yr}
noncomputable def r1aaabbababbbbaabbaaa : Panel := {r1aaabbababbbbaabbaa with xr := r1aaabbababbbbaabbaa.xl.mid r1aaabbababbbbaabbaa.xr}
noncomputable def hg1aaabbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaabbaaa : SqPack.T5.Geo22.Sc5ee8adde10e7b6a.fees.valid (3/131072) (7/262144) r1aaabbababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5ee8adde10e7b6a.valid
theorem cents1aaabbababbbbaabbaaa : SqPack.T5.Geo22.Sc5ee8adde10e7b6a.fees.pass 15 5 (select hg1aaabbababbbbaabbaaa hw) (select vg1aaabbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbababbbbaabbaaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaabbaaa hg1aaabbababbbbaabbaaa vg1aaabbababbbbaabbaaa cents1aaabbababbbbaabbaaa
noncomputable def r1aaabbababbbbaabbaab : Panel := {r1aaabbababbbbaabbaa with xl := r1aaabbababbbbaabbaa.xl.mid r1aaabbababbbbaabbaa.xr}
noncomputable def r1aaabbababbbbaabbaaba : Panel := {r1aaabbababbbbaabbaab with yr := r1aaabbababbbbaabbaab.yl.mid r1aaabbababbbbaabbaab.yr}
noncomputable def r1aaabbababbbbaabbaabaa : Panel := {r1aaabbababbbbaabbaaba with xr := r1aaabbababbbbaabbaaba.xl.mid r1aaabbababbbbaabbaaba.xr}
noncomputable def hg1aaabbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaabbaabaa : SqPack.T5.Geo22.S47bcbc87ade25688.fees.valid (3/131072) (7/262144) r1aaabbababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47bcbc87ade25688.valid
theorem cents1aaabbababbbbaabbaabaa : SqPack.T5.Geo22.S47bcbc87ade25688.fees.pass 15 5 (select hg1aaabbababbbbaabbaabaa hw) (select vg1aaabbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbababbbbaabbaabaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaabbaabaa hg1aaabbababbbbaabbaabaa vg1aaabbababbbbaabbaabaa cents1aaabbababbbbaabbaabaa
noncomputable def r1aaabbababbbbaabbaabab : Panel := {r1aaabbababbbbaabbaaba with xl := r1aaabbababbbbaabbaaba.xl.mid r1aaabbababbbbaabbaaba.xr}
noncomputable def hg1aaabbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaabbaabab : SqPack.T5.Geo22.S8cc18478b3835fc5.fees.valid (3/131072) (7/262144) r1aaabbababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cc18478b3835fc5.valid
theorem cents1aaabbababbbbaabbaabab : SqPack.T5.Geo22.S8cc18478b3835fc5.fees.pass 15 5 (select hg1aaabbababbbbaabbaabab hw) (select vg1aaabbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabbababbbbaabbaabab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaabbaabab hg1aaabbababbbbaabbaabab vg1aaabbababbbbaabbaabab cents1aaabbababbbbaabbaabab
theorem g1aaabbababbbbaabbaaba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabbaaba := cutX (region := r1aaabbababbbbaabbaaba) g1aaabbababbbbaabbaabaa g1aaabbababbbbaabbaabab
noncomputable def r1aaabbababbbbaabbaabb : Panel := {r1aaabbababbbbaabbaab with yl := r1aaabbababbbbaabbaab.yl.mid r1aaabbababbbbaabbaab.yr}
noncomputable def r1aaabbababbbbaabbaabba : Panel := {r1aaabbababbbbaabbaabb with xr := r1aaabbababbbbaabbaabb.xl.mid r1aaabbababbbbaabbaabb.xr}
noncomputable def r1aaabbababbbbaabbaabbaa : Panel := {r1aaabbababbbbaabbaabba with yr := r1aaabbababbbbaabbaabba.yl.mid r1aaabbababbbbaabbaabba.yr}
noncomputable def hg1aaabbababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaabbaabbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaabbaabbaa : SqPack.T5.Geo22.Sd55e1bcb8398e96e.fees.valid (3/131072) (7/262144) r1aaabbababbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd55e1bcb8398e96e.valid
theorem cents1aaabbababbbbaabbaabbaa : SqPack.T5.Geo22.Sd55e1bcb8398e96e.fees.pass 15 5 (select hg1aaabbababbbbaabbaabbaa hw) (select vg1aaabbababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aaabbababbbbaabbaabbaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaabbaabbaa hg1aaabbababbbbaabbaabbaa vg1aaabbababbbbaabbaabbaa cents1aaabbababbbbaabbaabbaa
noncomputable def r1aaabbababbbbaabbaabbab : Panel := {r1aaabbababbbbaabbaabba with yl := r1aaabbababbbbaabbaabba.yl.mid r1aaabbababbbbaabbaabba.yr}
noncomputable def r1aaabbababbbbaabbaabbaba : Panel := {r1aaabbababbbbaabbaabbab with xr := r1aaabbababbbbaabbaabbab.xl.mid r1aaabbababbbbaabbaabbab.xr}
noncomputable def hg1aaabbababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaabbaabbaba : SqPack.T5.Geo22.Sb094578aa8d52c15.fees.valid (3/131072) (7/262144) r1aaabbababbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb094578aa8d52c15.valid
theorem cents1aaabbababbbbaabbaabbaba : SqPack.T5.Geo22.Sb094578aa8d52c15.fees.pass 15 5 (select hg1aaabbababbbbaabbaabbaba hw) (select vg1aaabbababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaabbababbbbaabbaabbaba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaabbaabbaba hg1aaabbababbbbaabbaabbaba vg1aaabbababbbbaabbaabbaba cents1aaabbababbbbaabbaabbaba
noncomputable def r1aaabbababbbbaabbaabbabb : Panel := {r1aaabbababbbbaabbaabbab with xl := r1aaabbababbbbaabbaabbab.xl.mid r1aaabbababbbbaabbaabbab.xr}
noncomputable def hg1aaabbababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaabbaabbabb : SqPack.T5.Geo22.S1a3277fed05844e2.fees.valid (3/131072) (7/262144) r1aaabbababbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a3277fed05844e2.valid
theorem cents1aaabbababbbbaabbaabbabb : SqPack.T5.Geo22.S1a3277fed05844e2.fees.pass 15 5 (select hg1aaabbababbbbaabbaabbabb hw) (select vg1aaabbababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaabbababbbbaabbaabbabb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaabbaabbabb hg1aaabbababbbbaabbaabbabb vg1aaabbababbbbaabbaabbabb cents1aaabbababbbbaabbaabbabb
theorem g1aaabbababbbbaabbaabbab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabbaabbab := cutX (region := r1aaabbababbbbaabbaabbab) g1aaabbababbbbaabbaabbaba g1aaabbababbbbaabbaabbabb
theorem g1aaabbababbbbaabbaabba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabbaabba := cutY (region := r1aaabbababbbbaabbaabba) g1aaabbababbbbaabbaabbaa g1aaabbababbbbaabbaabbab
noncomputable def r1aaabbababbbbaabbaabbb : Panel := {r1aaabbababbbbaabbaabb with xl := r1aaabbababbbbaabbaabb.xl.mid r1aaabbababbbbaabbaabb.xr}
noncomputable def hg1aaabbababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaabbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaabbaabbb : SqPack.T5.Geo22.S7f8e07e47045975a.fees.valid (3/131072) (7/262144) r1aaabbababbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f8e07e47045975a.valid
theorem cents1aaabbababbbbaabbaabbb : SqPack.T5.Geo22.S7f8e07e47045975a.fees.pass 15 5 (select hg1aaabbababbbbaabbaabbb hw) (select vg1aaabbababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaabbababbbbaabbaabbb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaabbaabbb hg1aaabbababbbbaabbaabbb vg1aaabbababbbbaabbaabbb cents1aaabbababbbbaabbaabbb
theorem g1aaabbababbbbaabbaabb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabbaabb := cutX (region := r1aaabbababbbbaabbaabb) g1aaabbababbbbaabbaabba g1aaabbababbbbaabbaabbb
theorem g1aaabbababbbbaabbaab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabbaab := cutY (region := r1aaabbababbbbaabbaab) g1aaabbababbbbaabbaaba g1aaabbababbbbaabbaabb
theorem g1aaabbababbbbaabbaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabbaa := cutX (region := r1aaabbababbbbaabbaa) g1aaabbababbbbaabbaaa g1aaabbababbbbaabbaab
noncomputable def r1aaabbababbbbaabbab : Panel := {r1aaabbababbbbaabba with yl := r1aaabbababbbbaabba.yl.mid r1aaabbababbbbaabba.yr}
noncomputable def r1aaabbababbbbaabbaba : Panel := {r1aaabbababbbbaabbab with xr := r1aaabbababbbbaabbab.xl.mid r1aaabbababbbbaabbab.xr}
noncomputable def hg1aaabbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaabbaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaabbaba : SqPack.T5.Geo22.S7bed73ccbe251f05.fees.valid (3/131072) (7/262144) r1aaabbababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bed73ccbe251f05.valid
theorem cents1aaabbababbbbaabbaba : SqPack.T5.Geo22.S7bed73ccbe251f05.fees.pass 15 5 (select hg1aaabbababbbbaabbaba hw) (select vg1aaabbababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbababbbbaabbaba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaabbaba hg1aaabbababbbbaabbaba vg1aaabbababbbbaabbaba cents1aaabbababbbbaabbaba
noncomputable def r1aaabbababbbbaabbabb : Panel := {r1aaabbababbbbaabbab with xl := r1aaabbababbbbaabbab.xl.mid r1aaabbababbbbaabbab.xr}
noncomputable def hg1aaabbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaabbabb : SqPack.T5.Geo22.S630348c049ddefa7.fees.valid (3/131072) (7/262144) r1aaabbababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S630348c049ddefa7.valid
theorem cents1aaabbababbbbaabbabb : SqPack.T5.Geo22.S630348c049ddefa7.fees.pass 15 5 (select hg1aaabbababbbbaabbabb hw) (select vg1aaabbababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbababbbbaabbabb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaabbabb hg1aaabbababbbbaabbabb vg1aaabbababbbbaabbabb cents1aaabbababbbbaabbabb
theorem g1aaabbababbbbaabbab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabbab := cutX (region := r1aaabbababbbbaabbab) g1aaabbababbbbaabbaba g1aaabbababbbbaabbabb
theorem g1aaabbababbbbaabba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabba := cutY (region := r1aaabbababbbbaabba) g1aaabbababbbbaabbaa g1aaabbababbbbaabbab
noncomputable def r1aaabbababbbbaabbb : Panel := {r1aaabbababbbbaabb with xl := r1aaabbababbbbaabb.xl.mid r1aaabbababbbbaabb.xr}
noncomputable def hg1aaabbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaabbb : SqPack.T5.Geo22.S0269aed167374c05.fees.valid (3/131072) (7/262144) r1aaabbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0269aed167374c05.valid
theorem cents1aaabbababbbbaabbb : SqPack.T5.Geo22.S0269aed167374c05.fees.pass 15 5 (select hg1aaabbababbbbaabbb hw) (select vg1aaabbababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbababbbbaabbb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaabbb hg1aaabbababbbbaabbb vg1aaabbababbbbaabbb cents1aaabbababbbbaabbb
theorem g1aaabbababbbbaabb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabb := cutX (region := r1aaabbababbbbaabb) g1aaabbababbbbaabba g1aaabbababbbbaabbb
theorem g1aaabbababbbbaab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaab := cutY (region := r1aaabbababbbbaab) g1aaabbababbbbaaba g1aaabbababbbbaabb
theorem g1aaabbababbbbaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaa := cutX (region := r1aaabbababbbbaa) g1aaabbababbbbaaa g1aaabbababbbbaab
noncomputable def r1aaabbababbbbab : Panel := {r1aaabbababbbba with yl := r1aaabbababbbba.yl.mid r1aaabbababbbba.yr}
noncomputable def r1aaabbababbbbaba : Panel := {r1aaabbababbbbab with xr := r1aaabbababbbbab.xl.mid r1aaabbababbbbab.xr}
noncomputable def r1aaabbababbbbabaa : Panel := {r1aaabbababbbbaba with yr := r1aaabbababbbbaba.yl.mid r1aaabbababbbbaba.yr}
noncomputable def hg1aaabbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbabaa : SqPack.T5.Geo22.S977aab1b41233d9e.fees.valid (3/131072) (7/262144) r1aaabbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S977aab1b41233d9e.valid
theorem cents1aaabbababbbbabaa : SqPack.T5.Geo22.S977aab1b41233d9e.fees.pass 15 5 (select hg1aaabbababbbbabaa hw) (select vg1aaabbababbbbabaa vw) = true := by decide +kernel
theorem g1aaabbababbbbabaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbabaa hg1aaabbababbbbabaa vg1aaabbababbbbabaa cents1aaabbababbbbabaa
noncomputable def r1aaabbababbbbabab : Panel := {r1aaabbababbbbaba with yl := r1aaabbababbbbaba.yl.mid r1aaabbababbbbaba.yr}
noncomputable def r1aaabbababbbbababa : Panel := {r1aaabbababbbbabab with xr := r1aaabbababbbbabab.xl.mid r1aaabbababbbbabab.xr}
noncomputable def hg1aaabbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbababa : List (List ℕ) := [[3,1,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbababa : SqPack.T5.Geo22.Sa31a2a061d7540e4.fees.valid (3/131072) (7/262144) r1aaabbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa31a2a061d7540e4.valid
theorem cents1aaabbababbbbababa : SqPack.T5.Geo22.Sa31a2a061d7540e4.fees.pass 15 5 (select hg1aaabbababbbbababa hw) (select vg1aaabbababbbbababa vw) = true := by decide +kernel
theorem g1aaabbababbbbababa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbababa hg1aaabbababbbbababa vg1aaabbababbbbababa cents1aaabbababbbbababa
noncomputable def r1aaabbababbbbababb : Panel := {r1aaabbababbbbabab with xl := r1aaabbababbbbabab.xl.mid r1aaabbababbbbabab.xr}
noncomputable def r1aaabbababbbbababba : Panel := {r1aaabbababbbbababb with yr := r1aaabbababbbbababb.yl.mid r1aaabbababbbbababb.yr}
noncomputable def r1aaabbababbbbababbaa : Panel := {r1aaabbababbbbababba with xr := r1aaabbababbbbababba.xl.mid r1aaabbababbbbababba.xr}
noncomputable def hg1aaabbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbababbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbababbaa : SqPack.T5.Geo22.Sb81afa6f67e7a7c2.fees.valid (3/131072) (7/262144) r1aaabbababbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb81afa6f67e7a7c2.valid
theorem cents1aaabbababbbbababbaa : SqPack.T5.Geo22.Sb81afa6f67e7a7c2.fees.pass 15 5 (select hg1aaabbababbbbababbaa hw) (select vg1aaabbababbbbababbaa vw) = true := by decide +kernel
theorem g1aaabbababbbbababbaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbababbaa hg1aaabbababbbbababbaa vg1aaabbababbbbababbaa cents1aaabbababbbbababbaa
noncomputable def r1aaabbababbbbababbab : Panel := {r1aaabbababbbbababba with xl := r1aaabbababbbbababba.xl.mid r1aaabbababbbbababba.xr}
noncomputable def r1aaabbababbbbababbaba : Panel := {r1aaabbababbbbababbab with yr := r1aaabbababbbbababbab.yl.mid r1aaabbababbbbababbab.yr}
noncomputable def hg1aaabbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbababbaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbababbaba : SqPack.T5.Geo22.S9f5b301c4de4ff03.fees.valid (3/131072) (7/262144) r1aaabbababbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f5b301c4de4ff03.valid
theorem cents1aaabbababbbbababbaba : SqPack.T5.Geo22.S9f5b301c4de4ff03.fees.pass 15 5 (select hg1aaabbababbbbababbaba hw) (select vg1aaabbababbbbababbaba vw) = true := by decide +kernel
theorem g1aaabbababbbbababbaba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbababbaba hg1aaabbababbbbababbaba vg1aaabbababbbbababbaba cents1aaabbababbbbababbaba
noncomputable def r1aaabbababbbbababbabb : Panel := {r1aaabbababbbbababbab with yl := r1aaabbababbbbababbab.yl.mid r1aaabbababbbbababbab.yr}
noncomputable def r1aaabbababbbbababbabba : Panel := {r1aaabbababbbbababbabb with xr := r1aaabbababbbbababbabb.xl.mid r1aaabbababbbbababbabb.xr}
noncomputable def hg1aaabbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbababbabba : SqPack.T5.Geo22.See9266ac065b8879.fees.valid (3/131072) (7/262144) r1aaabbababbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See9266ac065b8879.valid
theorem cents1aaabbababbbbababbabba : SqPack.T5.Geo22.See9266ac065b8879.fees.pass 15 5 (select hg1aaabbababbbbababbabba hw) (select vg1aaabbababbbbababbabba vw) = true := by decide +kernel
theorem g1aaabbababbbbababbabba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbababbabba hg1aaabbababbbbababbabba vg1aaabbababbbbababbabba cents1aaabbababbbbababbabba
noncomputable def r1aaabbababbbbababbabbb : Panel := {r1aaabbababbbbababbabb with xl := r1aaabbababbbbababbabb.xl.mid r1aaabbababbbbababbabb.xr}
noncomputable def r1aaabbababbbbababbabbba : Panel := {r1aaabbababbbbababbabbb with yr := r1aaabbababbbbababbabbb.yl.mid r1aaabbababbbbababbabbb.yr}
noncomputable def r1aaabbababbbbababbabbbaa : Panel := {r1aaabbababbbbababbabbba with xr := r1aaabbababbbbababbabbba.xl.mid r1aaabbababbbbababbabbba.xr}
noncomputable def hg1aaabbababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbababbabbbaa : SqPack.T5.Geo22.S1cd4b02c23ab7db4.fees.valid (3/131072) (7/262144) r1aaabbababbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cd4b02c23ab7db4.valid
theorem cents1aaabbababbbbababbabbbaa : SqPack.T5.Geo22.S1cd4b02c23ab7db4.fees.pass 15 5 (select hg1aaabbababbbbababbabbbaa hw) (select vg1aaabbababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaabbababbbbababbabbbaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbababbabbbaa hg1aaabbababbbbababbabbbaa vg1aaabbababbbbababbabbbaa cents1aaabbababbbbababbabbbaa
noncomputable def r1aaabbababbbbababbabbbab : Panel := {r1aaabbababbbbababbabbba with xl := r1aaabbababbbbababbabbba.xl.mid r1aaabbababbbbababbabbba.xr}
noncomputable def hg1aaabbababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbababbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbababbabbbab : SqPack.T5.Geo22.S8eac2d9f11fa4ed3.fees.valid (3/131072) (7/262144) r1aaabbababbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8eac2d9f11fa4ed3.valid
theorem cents1aaabbababbbbababbabbbab : SqPack.T5.Geo22.S8eac2d9f11fa4ed3.fees.pass 15 5 (select hg1aaabbababbbbababbabbbab hw) (select vg1aaabbababbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaabbababbbbababbabbbab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbababbabbbab hg1aaabbababbbbababbabbbab vg1aaabbababbbbababbabbbab cents1aaabbababbbbababbabbbab
theorem g1aaabbababbbbababbabbba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbababbabbba := cutX (region := r1aaabbababbbbababbabbba) g1aaabbababbbbababbabbbaa g1aaabbababbbbababbabbbab
noncomputable def r1aaabbababbbbababbabbbb : Panel := {r1aaabbababbbbababbabbb with yl := r1aaabbababbbbababbabbb.yl.mid r1aaabbababbbbababbabbb.yr}
noncomputable def hg1aaabbababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbababbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbababbabbbb : SqPack.T5.Geo22.S9a60a7f9a8e48a3f.fees.valid (3/131072) (7/262144) r1aaabbababbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a60a7f9a8e48a3f.valid
theorem cents1aaabbababbbbababbabbbb : SqPack.T5.Geo22.S9a60a7f9a8e48a3f.fees.pass 15 5 (select hg1aaabbababbbbababbabbbb hw) (select vg1aaabbababbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaabbababbbbababbabbbb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbababbabbbb hg1aaabbababbbbababbabbbb vg1aaabbababbbbababbabbbb cents1aaabbababbbbababbabbbb
theorem g1aaabbababbbbababbabbb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbababbabbb := cutY (region := r1aaabbababbbbababbabbb) g1aaabbababbbbababbabbba g1aaabbababbbbababbabbbb
theorem g1aaabbababbbbababbabb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbababbabb := cutX (region := r1aaabbababbbbababbabb) g1aaabbababbbbababbabba g1aaabbababbbbababbabbb
theorem g1aaabbababbbbababbab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbababbab := cutY (region := r1aaabbababbbbababbab) g1aaabbababbbbababbaba g1aaabbababbbbababbabb
theorem g1aaabbababbbbababba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbababba := cutX (region := r1aaabbababbbbababba) g1aaabbababbbbababbaa g1aaabbababbbbababbab
noncomputable def r1aaabbababbbbababbb : Panel := {r1aaabbababbbbababb with yl := r1aaabbababbbbababb.yl.mid r1aaabbababbbbababb.yr}
noncomputable def r1aaabbababbbbababbba : Panel := {r1aaabbababbbbababbb with xr := r1aaabbababbbbababbb.xl.mid r1aaabbababbbbababbb.xr}
noncomputable def hg1aaabbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbababbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbababbba : SqPack.T5.Geo22.S1891018105915ee5.fees.valid (3/131072) (7/262144) r1aaabbababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1891018105915ee5.valid
theorem cents1aaabbababbbbababbba : SqPack.T5.Geo22.S1891018105915ee5.fees.pass 15 5 (select hg1aaabbababbbbababbba hw) (select vg1aaabbababbbbababbba vw) = true := by decide +kernel
theorem g1aaabbababbbbababbba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbababbba hg1aaabbababbbbababbba vg1aaabbababbbbababbba cents1aaabbababbbbababbba
noncomputable def r1aaabbababbbbababbbb : Panel := {r1aaabbababbbbababbb with xl := r1aaabbababbbbababbb.xl.mid r1aaabbababbbbababbb.xr}
noncomputable def r1aaabbababbbbababbbba : Panel := {r1aaabbababbbbababbbb with yr := r1aaabbababbbbababbbb.yl.mid r1aaabbababbbbababbbb.yr}
noncomputable def r1aaabbababbbbababbbbaa : Panel := {r1aaabbababbbbababbbba with xr := r1aaabbababbbbababbbba.xl.mid r1aaabbababbbbababbbba.xr}
noncomputable def hg1aaabbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbababbbbaa : SqPack.T5.Geo22.S74e16b4906b84d6c.fees.valid (3/131072) (7/262144) r1aaabbababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74e16b4906b84d6c.valid
theorem cents1aaabbababbbbababbbbaa : SqPack.T5.Geo22.S74e16b4906b84d6c.fees.pass 15 5 (select hg1aaabbababbbbababbbbaa hw) (select vg1aaabbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbababbbbababbbbaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbababbbbaa hg1aaabbababbbbababbbbaa vg1aaabbababbbbababbbbaa cents1aaabbababbbbababbbbaa
noncomputable def r1aaabbababbbbababbbbab : Panel := {r1aaabbababbbbababbbba with xl := r1aaabbababbbbababbbba.xl.mid r1aaabbababbbbababbbba.xr}
noncomputable def hg1aaabbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbababbbbab : SqPack.T5.Geo22.S9151d9e3b9a2da51.fees.valid (3/131072) (7/262144) r1aaabbababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9151d9e3b9a2da51.valid
theorem cents1aaabbababbbbababbbbab : SqPack.T5.Geo22.S9151d9e3b9a2da51.fees.pass 15 5 (select hg1aaabbababbbbababbbbab hw) (select vg1aaabbababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabbababbbbababbbbab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbababbbbab hg1aaabbababbbbababbbbab vg1aaabbababbbbababbbbab cents1aaabbababbbbababbbbab
theorem g1aaabbababbbbababbbba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbababbbba := cutX (region := r1aaabbababbbbababbbba) g1aaabbababbbbababbbbaa g1aaabbababbbbababbbbab
noncomputable def r1aaabbababbbbababbbbb : Panel := {r1aaabbababbbbababbbb with yl := r1aaabbababbbbababbbb.yl.mid r1aaabbababbbbababbbb.yr}
noncomputable def r1aaabbababbbbababbbbba : Panel := {r1aaabbababbbbababbbbb with xr := r1aaabbababbbbababbbbb.xl.mid r1aaabbababbbbababbbbb.xr}
noncomputable def r1aaabbababbbbababbbbbaa : Panel := {r1aaabbababbbbababbbbba with yr := r1aaabbababbbbababbbbba.yl.mid r1aaabbababbbbababbbbba.yr}
noncomputable def hg1aaabbababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbababbbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbababbbbbaa : SqPack.T5.Geo22.Sf1d5ab8a059a138c.fees.valid (3/131072) (7/262144) r1aaabbababbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1d5ab8a059a138c.valid
theorem cents1aaabbababbbbababbbbbaa : SqPack.T5.Geo22.Sf1d5ab8a059a138c.fees.pass 15 5 (select hg1aaabbababbbbababbbbbaa hw) (select vg1aaabbababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaabbababbbbababbbbbaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbababbbbbaa hg1aaabbababbbbababbbbbaa vg1aaabbababbbbababbbbbaa cents1aaabbababbbbababbbbbaa
noncomputable def r1aaabbababbbbababbbbbab : Panel := {r1aaabbababbbbababbbbba with yl := r1aaabbababbbbababbbbba.yl.mid r1aaabbababbbbababbbbba.yr}
noncomputable def r1aaabbababbbbababbbbbaba : Panel := {r1aaabbababbbbababbbbbab with xr := r1aaabbababbbbababbbbbab.xl.mid r1aaabbababbbbababbbbbab.xr}
noncomputable def hg1aaabbababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbababbbbbaba : SqPack.T5.Geo22.S60651e1ee94eaf47.fees.valid (3/131072) (7/262144) r1aaabbababbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60651e1ee94eaf47.valid
theorem cents1aaabbababbbbababbbbbaba : SqPack.T5.Geo22.S60651e1ee94eaf47.fees.pass 15 5 (select hg1aaabbababbbbababbbbbaba hw) (select vg1aaabbababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaabbababbbbababbbbbaba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbababbbbbaba hg1aaabbababbbbababbbbbaba vg1aaabbababbbbababbbbbaba cents1aaabbababbbbababbbbbaba
noncomputable def r1aaabbababbbbababbbbbabb : Panel := {r1aaabbababbbbababbbbbab with xl := r1aaabbababbbbababbbbbab.xl.mid r1aaabbababbbbababbbbbab.xr}
noncomputable def hg1aaabbababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbababbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbababbbbbabb : SqPack.T5.Geo22.S60ed51caebf334b8.fees.valid (3/131072) (7/262144) r1aaabbababbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60ed51caebf334b8.valid
theorem cents1aaabbababbbbababbbbbabb : SqPack.T5.Geo22.S60ed51caebf334b8.fees.pass 15 5 (select hg1aaabbababbbbababbbbbabb hw) (select vg1aaabbababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaabbababbbbababbbbbabb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbababbbbbabb hg1aaabbababbbbababbbbbabb vg1aaabbababbbbababbbbbabb cents1aaabbababbbbababbbbbabb
theorem g1aaabbababbbbababbbbbab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbababbbbbab := cutX (region := r1aaabbababbbbababbbbbab) g1aaabbababbbbababbbbbaba g1aaabbababbbbababbbbbabb
theorem g1aaabbababbbbababbbbba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbababbbbba := cutY (region := r1aaabbababbbbababbbbba) g1aaabbababbbbababbbbbaa g1aaabbababbbbababbbbbab
noncomputable def r1aaabbababbbbababbbbbb : Panel := {r1aaabbababbbbababbbbb with xl := r1aaabbababbbbababbbbb.xl.mid r1aaabbababbbbababbbbb.xr}
noncomputable def hg1aaabbababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbababbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbababbbbbb : SqPack.T5.Geo22.S3c03199e2a557226.fees.valid (3/131072) (7/262144) r1aaabbababbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c03199e2a557226.valid
theorem cents1aaabbababbbbababbbbbb : SqPack.T5.Geo22.S3c03199e2a557226.fees.pass 15 5 (select hg1aaabbababbbbababbbbbb hw) (select vg1aaabbababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaabbababbbbababbbbbb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbababbbbbb hg1aaabbababbbbababbbbbb vg1aaabbababbbbababbbbbb cents1aaabbababbbbababbbbbb
theorem g1aaabbababbbbababbbbb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbababbbbb := cutX (region := r1aaabbababbbbababbbbb) g1aaabbababbbbababbbbba g1aaabbababbbbababbbbbb
theorem g1aaabbababbbbababbbb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbababbbb := cutY (region := r1aaabbababbbbababbbb) g1aaabbababbbbababbbba g1aaabbababbbbababbbbb
theorem g1aaabbababbbbababbb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbababbb := cutX (region := r1aaabbababbbbababbb) g1aaabbababbbbababbba g1aaabbababbbbababbbb
theorem g1aaabbababbbbababb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbababb := cutY (region := r1aaabbababbbbababb) g1aaabbababbbbababba g1aaabbababbbbababbb
theorem g1aaabbababbbbabab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbabab := cutX (region := r1aaabbababbbbabab) g1aaabbababbbbababa g1aaabbababbbbababb
theorem g1aaabbababbbbaba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaba := cutY (region := r1aaabbababbbbaba) g1aaabbababbbbabaa g1aaabbababbbbabab
noncomputable def r1aaabbababbbbabb : Panel := {r1aaabbababbbbab with xl := r1aaabbababbbbab.xl.mid r1aaabbababbbbab.xr}
noncomputable def r1aaabbababbbbabba : Panel := {r1aaabbababbbbabb with yr := r1aaabbababbbbabb.yl.mid r1aaabbababbbbabb.yr}
noncomputable def r1aaabbababbbbabbaa : Panel := {r1aaabbababbbbabba with xr := r1aaabbababbbbabba.xl.mid r1aaabbababbbbabba.xr}
noncomputable def r1aaabbababbbbabbaaa : Panel := {r1aaabbababbbbabbaa with yr := r1aaabbababbbbabbaa.yl.mid r1aaabbababbbbabbaa.yr}
noncomputable def r1aaabbababbbbabbaaaa : Panel := {r1aaabbababbbbabbaaa with xr := r1aaabbababbbbabbaaa.xl.mid r1aaabbababbbbabbaaa.xr}
noncomputable def r1aaabbababbbbabbaaaaa : Panel := {r1aaabbababbbbabbaaaa with yr := r1aaabbababbbbabbaaaa.yl.mid r1aaabbababbbbabbaaaa.yr}
noncomputable def r1aaabbababbbbabbaaaaaa : Panel := {r1aaabbababbbbabbaaaaa with xr := r1aaabbababbbbabbaaaaa.xl.mid r1aaabbababbbbabbaaaaa.xr}
noncomputable def hg1aaabbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbabbaaaaaa : SqPack.T5.Geo22.Sc8445ebe9eb3f925.fees.valid (3/131072) (7/262144) r1aaabbababbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8445ebe9eb3f925.valid
theorem cents1aaabbababbbbabbaaaaaa : SqPack.T5.Geo22.Sc8445ebe9eb3f925.fees.pass 15 5 (select hg1aaabbababbbbabbaaaaaa hw) (select vg1aaabbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabbababbbbabbaaaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbabbaaaaaa hg1aaabbababbbbabbaaaaaa vg1aaabbababbbbabbaaaaaa cents1aaabbababbbbabbaaaaaa
noncomputable def r1aaabbababbbbabbaaaaab : Panel := {r1aaabbababbbbabbaaaaa with xl := r1aaabbababbbbabbaaaaa.xl.mid r1aaabbababbbbabbaaaaa.xr}
noncomputable def r1aaabbababbbbabbaaaaaba : Panel := {r1aaabbababbbbabbaaaaab with yr := r1aaabbababbbbabbaaaaab.yl.mid r1aaabbababbbbabbaaaaab.yr}
noncomputable def r1aaabbababbbbabbaaaaabaa : Panel := {r1aaabbababbbbabbaaaaaba with xr := r1aaabbababbbbabbaaaaaba.xl.mid r1aaabbababbbbabbaaaaaba.xr}
noncomputable def hg1aaabbababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbabbaaaaabaa : SqPack.T5.Geo22.S5614bf8cab9d81d9.fees.valid (3/131072) (7/262144) r1aaabbababbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5614bf8cab9d81d9.valid
theorem cents1aaabbababbbbabbaaaaabaa : SqPack.T5.Geo22.S5614bf8cab9d81d9.fees.pass 15 5 (select hg1aaabbababbbbabbaaaaabaa hw) (select vg1aaabbababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbababbbbabbaaaaabaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbabbaaaaabaa hg1aaabbababbbbabbaaaaabaa vg1aaabbababbbbabbaaaaabaa cents1aaabbababbbbabbaaaaabaa
noncomputable def r1aaabbababbbbabbaaaaabab : Panel := {r1aaabbababbbbabbaaaaaba with xl := r1aaabbababbbbabbaaaaaba.xl.mid r1aaabbababbbbabbaaaaaba.xr}
noncomputable def hg1aaabbababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbabbaaaaabab : SqPack.T5.Geo22.Sd575fc3d98bfdc63.fees.valid (3/131072) (7/262144) r1aaabbababbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd575fc3d98bfdc63.valid
theorem cents1aaabbababbbbabbaaaaabab : SqPack.T5.Geo22.Sd575fc3d98bfdc63.fees.pass 15 5 (select hg1aaabbababbbbabbaaaaabab hw) (select vg1aaabbababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaabbababbbbabbaaaaabab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbabbaaaaabab hg1aaabbababbbbabbaaaaabab vg1aaabbababbbbabbaaaaabab cents1aaabbababbbbabbaaaaabab
theorem g1aaabbababbbbabbaaaaaba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbabbaaaaaba := cutX (region := r1aaabbababbbbabbaaaaaba) g1aaabbababbbbabbaaaaabaa g1aaabbababbbbabbaaaaabab
noncomputable def r1aaabbababbbbabbaaaaabb : Panel := {r1aaabbababbbbabbaaaaab with yl := r1aaabbababbbbabbaaaaab.yl.mid r1aaabbababbbbabbaaaaab.yr}
noncomputable def hg1aaabbababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbabbaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbabbaaaaabb : SqPack.T5.Geo22.S98279fb9c2680cc0.fees.valid (3/131072) (7/262144) r1aaabbababbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98279fb9c2680cc0.valid
theorem cents1aaabbababbbbabbaaaaabb : SqPack.T5.Geo22.S98279fb9c2680cc0.fees.pass 15 5 (select hg1aaabbababbbbabbaaaaabb hw) (select vg1aaabbababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaabbababbbbabbaaaaabb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbabbaaaaabb hg1aaabbababbbbabbaaaaabb vg1aaabbababbbbabbaaaaabb cents1aaabbababbbbabbaaaaabb
theorem g1aaabbababbbbabbaaaaab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbabbaaaaab := cutY (region := r1aaabbababbbbabbaaaaab) g1aaabbababbbbabbaaaaaba g1aaabbababbbbabbaaaaabb
theorem g1aaabbababbbbabbaaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbabbaaaaa := cutX (region := r1aaabbababbbbabbaaaaa) g1aaabbababbbbabbaaaaaa g1aaabbababbbbabbaaaaab
noncomputable def r1aaabbababbbbabbaaaab : Panel := {r1aaabbababbbbabbaaaa with yl := r1aaabbababbbbabbaaaa.yl.mid r1aaabbababbbbabbaaaa.yr}
noncomputable def r1aaabbababbbbabbaaaaba : Panel := {r1aaabbababbbbabbaaaab with xr := r1aaabbababbbbabbaaaab.xl.mid r1aaabbababbbbabbaaaab.xr}
noncomputable def hg1aaabbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbabbaaaaba : SqPack.T5.Geo22.Sa195c14d2315d3a9.fees.valid (3/131072) (7/262144) r1aaabbababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa195c14d2315d3a9.valid
theorem cents1aaabbababbbbabbaaaaba : SqPack.T5.Geo22.Sa195c14d2315d3a9.fees.pass 15 5 (select hg1aaabbababbbbabbaaaaba hw) (select vg1aaabbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbababbbbabbaaaaba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbabbaaaaba hg1aaabbababbbbabbaaaaba vg1aaabbababbbbabbaaaaba cents1aaabbababbbbabbaaaaba
noncomputable def r1aaabbababbbbabbaaaabb : Panel := {r1aaabbababbbbabbaaaab with xl := r1aaabbababbbbabbaaaab.xl.mid r1aaabbababbbbabbaaaab.xr}
noncomputable def hg1aaabbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbabbaaaabb : SqPack.T5.Geo22.Sfcb3b5156c2ceb2a.fees.valid (3/131072) (7/262144) r1aaabbababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcb3b5156c2ceb2a.valid
theorem cents1aaabbababbbbabbaaaabb : SqPack.T5.Geo22.Sfcb3b5156c2ceb2a.fees.pass 15 5 (select hg1aaabbababbbbabbaaaabb hw) (select vg1aaabbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbababbbbabbaaaabb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbabbaaaabb hg1aaabbababbbbabbaaaabb vg1aaabbababbbbabbaaaabb cents1aaabbababbbbabbaaaabb
theorem g1aaabbababbbbabbaaaab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbabbaaaab := cutX (region := r1aaabbababbbbabbaaaab) g1aaabbababbbbabbaaaaba g1aaabbababbbbabbaaaabb
theorem g1aaabbababbbbabbaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbabbaaaa := cutY (region := r1aaabbababbbbabbaaaa) g1aaabbababbbbabbaaaaa g1aaabbababbbbabbaaaab
noncomputable def r1aaabbababbbbabbaaab : Panel := {r1aaabbababbbbabbaaa with xl := r1aaabbababbbbabbaaa.xl.mid r1aaabbababbbbabbaaa.xr}
noncomputable def hg1aaabbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbabbaaab : SqPack.T5.Geo22.Se290a0b37e90424f.fees.valid (3/131072) (7/262144) r1aaabbababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se290a0b37e90424f.valid
theorem cents1aaabbababbbbabbaaab : SqPack.T5.Geo22.Se290a0b37e90424f.fees.pass 15 5 (select hg1aaabbababbbbabbaaab hw) (select vg1aaabbababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbababbbbabbaaab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbabbaaab hg1aaabbababbbbabbaaab vg1aaabbababbbbabbaaab cents1aaabbababbbbabbaaab
theorem g1aaabbababbbbabbaaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbabbaaa := cutX (region := r1aaabbababbbbabbaaa) g1aaabbababbbbabbaaaa g1aaabbababbbbabbaaab
noncomputable def r1aaabbababbbbabbaab : Panel := {r1aaabbababbbbabbaa with yl := r1aaabbababbbbabbaa.yl.mid r1aaabbababbbbabbaa.yr}
noncomputable def r1aaabbababbbbabbaaba : Panel := {r1aaabbababbbbabbaab with xr := r1aaabbababbbbabbaab.xl.mid r1aaabbababbbbabbaab.xr}
noncomputable def r1aaabbababbbbabbaabaa : Panel := {r1aaabbababbbbabbaaba with yr := r1aaabbababbbbabbaaba.yl.mid r1aaabbababbbbabbaaba.yr}
noncomputable def r1aaabbababbbbabbaabaaa : Panel := {r1aaabbababbbbabbaabaa with xr := r1aaabbababbbbabbaabaa.xl.mid r1aaabbababbbbabbaabaa.xr}
noncomputable def r1aaabbababbbbabbaabaaaa : Panel := {r1aaabbababbbbabbaabaaa with yr := r1aaabbababbbbabbaabaaa.yl.mid r1aaabbababbbbabbaabaaa.yr}
noncomputable def hg1aaabbababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbabbaabaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbabbaabaaaa : SqPack.T5.Geo22.Sf001be659faece75.fees.valid (3/131072) (7/262144) r1aaabbababbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf001be659faece75.valid
theorem cents1aaabbababbbbabbaabaaaa : SqPack.T5.Geo22.Sf001be659faece75.fees.pass 15 5 (select hg1aaabbababbbbabbaabaaaa hw) (select vg1aaabbababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaabbababbbbabbaabaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbabbaabaaaa hg1aaabbababbbbabbaabaaaa vg1aaabbababbbbabbaabaaaa cents1aaabbababbbbabbaabaaaa
noncomputable def r1aaabbababbbbabbaabaaab : Panel := {r1aaabbababbbbabbaabaaa with yl := r1aaabbababbbbabbaabaaa.yl.mid r1aaabbababbbbabbaabaaa.yr}
noncomputable def r1aaabbababbbbabbaabaaaba : Panel := {r1aaabbababbbbabbaabaaab with xr := r1aaabbababbbbabbaabaaab.xl.mid r1aaabbababbbbabbaabaaab.xr}
noncomputable def hg1aaabbababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbabbaabaaaba : SqPack.T5.Geo22.Sb1a9c737dab2bdc7.fees.valid (3/131072) (7/262144) r1aaabbababbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1a9c737dab2bdc7.valid
theorem cents1aaabbababbbbabbaabaaaba : SqPack.T5.Geo22.Sb1a9c737dab2bdc7.fees.pass 15 5 (select hg1aaabbababbbbabbaabaaaba hw) (select vg1aaabbababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaabbababbbbabbaabaaaba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbabbaabaaaba hg1aaabbababbbbabbaabaaaba vg1aaabbababbbbabbaabaaaba cents1aaabbababbbbabbaabaaaba
noncomputable def r1aaabbababbbbabbaabaaabb : Panel := {r1aaabbababbbbabbaabaaab with xl := r1aaabbababbbbabbaabaaab.xl.mid r1aaabbababbbbabbaabaaab.xr}
noncomputable def hg1aaabbababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbabbaabaaabb : SqPack.T5.Geo22.S5ed258930f4c8006.fees.valid (3/131072) (7/262144) r1aaabbababbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ed258930f4c8006.valid
theorem cents1aaabbababbbbabbaabaaabb : SqPack.T5.Geo22.S5ed258930f4c8006.fees.pass 15 5 (select hg1aaabbababbbbabbaabaaabb hw) (select vg1aaabbababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaabbababbbbabbaabaaabb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbabbaabaaabb hg1aaabbababbbbabbaabaaabb vg1aaabbababbbbabbaabaaabb cents1aaabbababbbbabbaabaaabb
theorem g1aaabbababbbbabbaabaaab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbabbaabaaab := cutX (region := r1aaabbababbbbabbaabaaab) g1aaabbababbbbabbaabaaaba g1aaabbababbbbabbaabaaabb
theorem g1aaabbababbbbabbaabaaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbabbaabaaa := cutY (region := r1aaabbababbbbabbaabaaa) g1aaabbababbbbabbaabaaaa g1aaabbababbbbabbaabaaab
noncomputable def r1aaabbababbbbabbaabaab : Panel := {r1aaabbababbbbabbaabaa with xl := r1aaabbababbbbabbaabaa.xl.mid r1aaabbababbbbabbaabaa.xr}
noncomputable def hg1aaabbababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbabbaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbabbaabaab : SqPack.T5.Geo22.S534aea0914a25d08.fees.valid (3/131072) (7/262144) r1aaabbababbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S534aea0914a25d08.valid
theorem cents1aaabbababbbbabbaabaab : SqPack.T5.Geo22.S534aea0914a25d08.fees.pass 15 5 (select hg1aaabbababbbbabbaabaab hw) (select vg1aaabbababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaabbababbbbabbaabaab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbabbaabaab hg1aaabbababbbbabbaabaab vg1aaabbababbbbabbaabaab cents1aaabbababbbbabbaabaab
theorem g1aaabbababbbbabbaabaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbabbaabaa := cutX (region := r1aaabbababbbbabbaabaa) g1aaabbababbbbabbaabaaa g1aaabbababbbbabbaabaab
noncomputable def r1aaabbababbbbabbaabab : Panel := {r1aaabbababbbbabbaaba with yl := r1aaabbababbbbabbaaba.yl.mid r1aaabbababbbbabbaaba.yr}
noncomputable def hg1aaabbababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbabbaabab : SqPack.T5.Geo22.S649fafd8069bc6c8.fees.valid (3/131072) (7/262144) r1aaabbababbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S649fafd8069bc6c8.valid
theorem cents1aaabbababbbbabbaabab : SqPack.T5.Geo22.S649fafd8069bc6c8.fees.pass 15 5 (select hg1aaabbababbbbabbaabab hw) (select vg1aaabbababbbbabbaabab vw) = true := by decide +kernel
theorem g1aaabbababbbbabbaabab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbabbaabab hg1aaabbababbbbabbaabab vg1aaabbababbbbabbaabab cents1aaabbababbbbabbaabab
theorem g1aaabbababbbbabbaaba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbabbaaba := cutY (region := r1aaabbababbbbabbaaba) g1aaabbababbbbabbaabaa g1aaabbababbbbabbaabab
noncomputable def r1aaabbababbbbabbaabb : Panel := {r1aaabbababbbbabbaab with xl := r1aaabbababbbbabbaab.xl.mid r1aaabbababbbbabbaab.xr}
noncomputable def hg1aaabbababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbabbaabb : SqPack.T5.Geo22.S5e68b60d999e57c0.fees.valid (3/131072) (7/262144) r1aaabbababbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e68b60d999e57c0.valid
theorem cents1aaabbababbbbabbaabb : SqPack.T5.Geo22.S5e68b60d999e57c0.fees.pass 15 5 (select hg1aaabbababbbbabbaabb hw) (select vg1aaabbababbbbabbaabb vw) = true := by decide +kernel
theorem g1aaabbababbbbabbaabb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbabbaabb hg1aaabbababbbbabbaabb vg1aaabbababbbbabbaabb cents1aaabbababbbbabbaabb
theorem g1aaabbababbbbabbaab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbabbaab := cutX (region := r1aaabbababbbbabbaab) g1aaabbababbbbabbaaba g1aaabbababbbbabbaabb
theorem g1aaabbababbbbabbaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbabbaa := cutY (region := r1aaabbababbbbabbaa) g1aaabbababbbbabbaaa g1aaabbababbbbabbaab
noncomputable def r1aaabbababbbbabbab : Panel := {r1aaabbababbbbabba with xl := r1aaabbababbbbabba.xl.mid r1aaabbababbbbabba.xr}
noncomputable def hg1aaabbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbabbab : SqPack.T5.Geo22.Se445569c265b8004.fees.valid (3/131072) (7/262144) r1aaabbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se445569c265b8004.valid
theorem cents1aaabbababbbbabbab : SqPack.T5.Geo22.Se445569c265b8004.fees.pass 15 5 (select hg1aaabbababbbbabbab hw) (select vg1aaabbababbbbabbab vw) = true := by decide +kernel
theorem g1aaabbababbbbabbab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbabbab hg1aaabbababbbbabbab vg1aaabbababbbbabbab cents1aaabbababbbbabbab
theorem g1aaabbababbbbabba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbabba := cutX (region := r1aaabbababbbbabba) g1aaabbababbbbabbaa g1aaabbababbbbabbab
noncomputable def r1aaabbababbbbabbb : Panel := {r1aaabbababbbbabb with yl := r1aaabbababbbbabb.yl.mid r1aaabbababbbbabb.yr}
noncomputable def hg1aaabbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbabbb : SqPack.T5.Geo22.S7d4753e3a2c1f871.fees.valid (3/131072) (7/262144) r1aaabbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d4753e3a2c1f871.valid
theorem cents1aaabbababbbbabbb : SqPack.T5.Geo22.S7d4753e3a2c1f871.fees.pass 15 5 (select hg1aaabbababbbbabbb hw) (select vg1aaabbababbbbabbb vw) = true := by decide +kernel
theorem g1aaabbababbbbabbb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbabbb hg1aaabbababbbbabbb vg1aaabbababbbbabbb cents1aaabbababbbbabbb
theorem g1aaabbababbbbabb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbabb := cutY (region := r1aaabbababbbbabb) g1aaabbababbbbabba g1aaabbababbbbabbb
theorem g1aaabbababbbbab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbab := cutX (region := r1aaabbababbbbab) g1aaabbababbbbaba g1aaabbababbbbabb
theorem g1aaabbababbbba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbba := cutY (region := r1aaabbababbbba) g1aaabbababbbbaa g1aaabbababbbbab
noncomputable def r1aaabbababbbbb : Panel := {r1aaabbababbbb with xl := r1aaabbababbbb.xl.mid r1aaabbababbbb.xr}
noncomputable def hg1aaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbb : SqPack.T5.Geo22.S5d0bbe1b42709c24.fees.valid (3/131072) (7/262144) r1aaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d0bbe1b42709c24.valid
theorem cents1aaabbababbbbb : SqPack.T5.Geo22.S5d0bbe1b42709c24.fees.pass 15 5 (select hg1aaabbababbbbb hw) (select vg1aaabbababbbbb vw) = true := by decide +kernel
theorem g1aaabbababbbbb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbb hg1aaabbababbbbb vg1aaabbababbbbb cents1aaabbababbbbb
theorem g1aaabbababbbb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbb := cutX (region := r1aaabbababbbb) g1aaabbababbbba g1aaabbababbbbb
#print axioms g1aaabbababbbb
end SqPack.T5.Cell22.Cut15N5B0
