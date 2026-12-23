import SqPack.T5.Geo22.P00319
import SqPack.T5.Geo22.P00336
import SqPack.T5.Geo22.P00339
import SqPack.T5.Geo22.P00373
import SqPack.T5.Geo22.P00404
import SqPack.T5.Geo22.P00503
import SqPack.T5.Geo22.P00584
import SqPack.T5.Geo22.P00626
import SqPack.T5.Geo22.P00646
import SqPack.T5.Geo22.P00688
import SqPack.T5.Geo22.P00725
import SqPack.T5.Geo22.P00788
import SqPack.T5.Geo22.P00811
import SqPack.T5.Geo22.P00860
import SqPack.T5.Geo22.P00961
import SqPack.T5.Geo22.P01016
import SqPack.T5.Geo22.P01082
import SqPack.T5.Geo22.P01118
import SqPack.T5.Geo22.P01131
import SqPack.T5.Geo22.P01137
import SqPack.T5.Geo22.P01145
import SqPack.T5.Geo22.P01155
import SqPack.T5.Geo22.P01166
import SqPack.T5.Geo22.P01259
import SqPack.T5.Geo22.P01450
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame11
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1baabbaa : Panel := {r1baabba with xr := r1baabba.xl.mid r1baabba.xr}
noncomputable def r1baabbaaa : Panel := {r1baabbaa with yr := r1baabbaa.yl.mid r1baabbaa.yr}
noncomputable def hg1baabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabbaaa : SqPack.T5.Geo22.S01a1e64689ced5d0.fees.valid (7/16384) (15/32768) r1baabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01a1e64689ced5d0.valid
theorem cents1baabbaaa : SqPack.T5.Geo22.S01a1e64689ced5d0.fees.pass 15 5 (select hg1baabbaaa hw) (select vg1baabbaaa vw) = true := by decide +kernel
theorem g1baabbaaa : At table 15 5 (7/16384) (15/32768) r1baabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaa hg1baabbaaa vg1baabbaaa cents1baabbaaa
noncomputable def r1baabbaab : Panel := {r1baabbaa with yl := r1baabbaa.yl.mid r1baabbaa.yr}
noncomputable def r1baabbaaba : Panel := {r1baabbaab with xr := r1baabbaab.xl.mid r1baabbaab.xr}
noncomputable def hg1baabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0],[]]
theorem geom1baabbaaba : SqPack.T5.Geo22.S6877e7d9d5af29c1.fees.valid (7/16384) (15/32768) r1baabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6877e7d9d5af29c1.valid
theorem cents1baabbaaba : SqPack.T5.Geo22.S6877e7d9d5af29c1.fees.pass 15 5 (select hg1baabbaaba hw) (select vg1baabbaaba vw) = true := by decide +kernel
theorem g1baabbaaba : At table 15 5 (7/16384) (15/32768) r1baabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaba hg1baabbaaba vg1baabbaaba cents1baabbaaba
noncomputable def r1baabbaabb : Panel := {r1baabbaab with xl := r1baabbaab.xl.mid r1baabbaab.xr}
noncomputable def r1baabbaabba : Panel := {r1baabbaabb with yr := r1baabbaabb.yl.mid r1baabbaabb.yr}
noncomputable def r1baabbaabbaa : Panel := {r1baabbaabba with xr := r1baabbaabba.xl.mid r1baabbaabba.xr}
noncomputable def hg1baabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0],[]]
theorem geom1baabbaabbaa : SqPack.T5.Geo22.S78274857b7f871c8.fees.valid (7/16384) (15/32768) r1baabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78274857b7f871c8.valid
theorem cents1baabbaabbaa : SqPack.T5.Geo22.S78274857b7f871c8.fees.pass 15 5 (select hg1baabbaabbaa hw) (select vg1baabbaabbaa vw) = true := by decide +kernel
theorem g1baabbaabbaa : At table 15 5 (7/16384) (15/32768) r1baabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbaa hg1baabbaabbaa vg1baabbaabbaa cents1baabbaabbaa
noncomputable def r1baabbaabbab : Panel := {r1baabbaabba with xl := r1baabbaabba.xl.mid r1baabbaabba.xr}
noncomputable def r1baabbaabbaba : Panel := {r1baabbaabbab with yr := r1baabbaabbab.yl.mid r1baabbaabbab.yr}
noncomputable def r1baabbaabbabaa : Panel := {r1baabbaabbaba with xr := r1baabbaabbaba.xl.mid r1baabbaabbaba.xr}
noncomputable def hg1baabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabbaabbabaa : SqPack.T5.Geo22.Sb1135a48c1538361.fees.valid (7/16384) (15/32768) r1baabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1135a48c1538361.valid
theorem cents1baabbaabbabaa : SqPack.T5.Geo22.Sb1135a48c1538361.fees.pass 15 5 (select hg1baabbaabbabaa hw) (select vg1baabbaabbabaa vw) = true := by decide +kernel
theorem g1baabbaabbabaa : At table 15 5 (7/16384) (15/32768) r1baabbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbabaa hg1baabbaabbabaa vg1baabbaabbabaa cents1baabbaabbabaa
noncomputable def r1baabbaabbabab : Panel := {r1baabbaabbaba with xl := r1baabbaabbaba.xl.mid r1baabbaabbaba.xr}
noncomputable def r1baabbaabbababa : Panel := {r1baabbaabbabab with yr := r1baabbaabbabab.yl.mid r1baabbaabbabab.yr}
noncomputable def hg1baabbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbababa : SqPack.T5.Geo22.S5b1b5d731f271ff5.fees.valid (7/16384) (15/32768) r1baabbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b1b5d731f271ff5.valid
theorem cents1baabbaabbababa : SqPack.T5.Geo22.S5b1b5d731f271ff5.fees.pass 15 5 (select hg1baabbaabbababa hw) (select vg1baabbaabbababa vw) = true := by decide +kernel
theorem g1baabbaabbababa : At table 15 5 (7/16384) (15/32768) r1baabbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbababa hg1baabbaabbababa vg1baabbaabbababa cents1baabbaabbababa
noncomputable def r1baabbaabbababb : Panel := {r1baabbaabbabab with yl := r1baabbaabbabab.yl.mid r1baabbaabbabab.yr}
noncomputable def r1baabbaabbababba : Panel := {r1baabbaabbababb with xr := r1baabbaabbababb.xl.mid r1baabbaabbababb.xr}
noncomputable def hg1baabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabbaabbababba : SqPack.T5.Geo22.Scfd122ada92556d0.fees.valid (7/16384) (15/32768) r1baabbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfd122ada92556d0.valid
theorem cents1baabbaabbababba : SqPack.T5.Geo22.Scfd122ada92556d0.fees.pass 15 5 (select hg1baabbaabbababba hw) (select vg1baabbaabbababba vw) = true := by decide +kernel
theorem g1baabbaabbababba : At table 15 5 (7/16384) (15/32768) r1baabbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbababba hg1baabbaabbababba vg1baabbaabbababba cents1baabbaabbababba
noncomputable def r1baabbaabbababbb : Panel := {r1baabbaabbababb with xl := r1baabbaabbababb.xl.mid r1baabbaabbababb.xr}
noncomputable def hg1baabbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbababbb : SqPack.T5.Geo22.S530763cdfaa6d87b.fees.valid (7/16384) (15/32768) r1baabbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S530763cdfaa6d87b.valid
theorem cents1baabbaabbababbb : SqPack.T5.Geo22.S530763cdfaa6d87b.fees.pass 15 5 (select hg1baabbaabbababbb hw) (select vg1baabbaabbababbb vw) = true := by decide +kernel
theorem g1baabbaabbababbb : At table 15 5 (7/16384) (15/32768) r1baabbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbababbb hg1baabbaabbababbb vg1baabbaabbababbb cents1baabbaabbababbb
theorem g1baabbaabbababb : At table 15 5 (7/16384) (15/32768) r1baabbaabbababb := cutX (region := r1baabbaabbababb) g1baabbaabbababba g1baabbaabbababbb
theorem g1baabbaabbabab : At table 15 5 (7/16384) (15/32768) r1baabbaabbabab := cutY (region := r1baabbaabbabab) g1baabbaabbababa g1baabbaabbababb
theorem g1baabbaabbaba : At table 15 5 (7/16384) (15/32768) r1baabbaabbaba := cutX (region := r1baabbaabbaba) g1baabbaabbabaa g1baabbaabbabab
noncomputable def r1baabbaabbabb : Panel := {r1baabbaabbab with yl := r1baabbaabbab.yl.mid r1baabbaabbab.yr}
noncomputable def r1baabbaabbabba : Panel := {r1baabbaabbabb with xr := r1baabbaabbabb.xl.mid r1baabbaabbabb.xr}
noncomputable def hg1baabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabbaabbabba : SqPack.T5.Geo22.S8dfefadfd66387ac.fees.valid (7/16384) (15/32768) r1baabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dfefadfd66387ac.valid
theorem cents1baabbaabbabba : SqPack.T5.Geo22.S8dfefadfd66387ac.fees.pass 15 5 (select hg1baabbaabbabba hw) (select vg1baabbaabbabba vw) = true := by decide +kernel
theorem g1baabbaabbabba : At table 15 5 (7/16384) (15/32768) r1baabbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbabba hg1baabbaabbabba vg1baabbaabbabba cents1baabbaabbabba
noncomputable def r1baabbaabbabbb : Panel := {r1baabbaabbabb with xl := r1baabbaabbabb.xl.mid r1baabbaabbabb.xr}
noncomputable def r1baabbaabbabbba : Panel := {r1baabbaabbabbb with yr := r1baabbaabbabbb.yl.mid r1baabbaabbabbb.yr}
noncomputable def r1baabbaabbabbbaa : Panel := {r1baabbaabbabbba with xr := r1baabbaabbabbba.xl.mid r1baabbaabbabbba.xr}
noncomputable def hg1baabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabbaabbabbbaa : SqPack.T5.Geo22.S149038294bb16083.fees.valid (7/16384) (15/32768) r1baabbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S149038294bb16083.valid
theorem cents1baabbaabbabbbaa : SqPack.T5.Geo22.S149038294bb16083.fees.pass 15 5 (select hg1baabbaabbabbbaa hw) (select vg1baabbaabbabbbaa vw) = true := by decide +kernel
theorem g1baabbaabbabbbaa : At table 15 5 (7/16384) (15/32768) r1baabbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbabbbaa hg1baabbaabbabbbaa vg1baabbaabbabbbaa cents1baabbaabbabbbaa
noncomputable def r1baabbaabbabbbab : Panel := {r1baabbaabbabbba with xl := r1baabbaabbabbba.xl.mid r1baabbaabbabbba.xr}
noncomputable def hg1baabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbabbbab : SqPack.T5.Geo22.S2af01e250b3f92cc.fees.valid (7/16384) (15/32768) r1baabbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2af01e250b3f92cc.valid
theorem cents1baabbaabbabbbab : SqPack.T5.Geo22.S2af01e250b3f92cc.fees.pass 15 5 (select hg1baabbaabbabbbab hw) (select vg1baabbaabbabbbab vw) = true := by decide +kernel
theorem g1baabbaabbabbbab : At table 15 5 (7/16384) (15/32768) r1baabbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbabbbab hg1baabbaabbabbbab vg1baabbaabbabbbab cents1baabbaabbabbbab
theorem g1baabbaabbabbba : At table 15 5 (7/16384) (15/32768) r1baabbaabbabbba := cutX (region := r1baabbaabbabbba) g1baabbaabbabbbaa g1baabbaabbabbbab
noncomputable def r1baabbaabbabbbb : Panel := {r1baabbaabbabbb with yl := r1baabbaabbabbb.yl.mid r1baabbaabbabbb.yr}
noncomputable def hg1baabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbabbbb : SqPack.T5.Geo22.S9abd4a1f3efb89e9.fees.valid (7/16384) (15/32768) r1baabbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9abd4a1f3efb89e9.valid
theorem cents1baabbaabbabbbb : SqPack.T5.Geo22.S9abd4a1f3efb89e9.fees.pass 15 5 (select hg1baabbaabbabbbb hw) (select vg1baabbaabbabbbb vw) = true := by decide +kernel
theorem g1baabbaabbabbbb : At table 15 5 (7/16384) (15/32768) r1baabbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbabbbb hg1baabbaabbabbbb vg1baabbaabbabbbb cents1baabbaabbabbbb
theorem g1baabbaabbabbb : At table 15 5 (7/16384) (15/32768) r1baabbaabbabbb := cutY (region := r1baabbaabbabbb) g1baabbaabbabbba g1baabbaabbabbbb
theorem g1baabbaabbabb : At table 15 5 (7/16384) (15/32768) r1baabbaabbabb := cutX (region := r1baabbaabbabb) g1baabbaabbabba g1baabbaabbabbb
theorem g1baabbaabbab : At table 15 5 (7/16384) (15/32768) r1baabbaabbab := cutY (region := r1baabbaabbab) g1baabbaabbaba g1baabbaabbabb
theorem g1baabbaabba : At table 15 5 (7/16384) (15/32768) r1baabbaabba := cutX (region := r1baabbaabba) g1baabbaabbaa g1baabbaabbab
noncomputable def r1baabbaabbb : Panel := {r1baabbaabb with yl := r1baabbaabb.yl.mid r1baabbaabb.yr}
noncomputable def r1baabbaabbba : Panel := {r1baabbaabbb with xr := r1baabbaabbb.xl.mid r1baabbaabbb.xr}
noncomputable def hg1baabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabbaabbba : SqPack.T5.Geo22.Sb9439274959b3b04.fees.valid (7/16384) (15/32768) r1baabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9439274959b3b04.valid
theorem cents1baabbaabbba : SqPack.T5.Geo22.Sb9439274959b3b04.fees.pass 15 5 (select hg1baabbaabbba hw) (select vg1baabbaabbba vw) = true := by decide +kernel
theorem g1baabbaabbba : At table 15 5 (7/16384) (15/32768) r1baabbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbba hg1baabbaabbba vg1baabbaabbba cents1baabbaabbba
noncomputable def r1baabbaabbbb : Panel := {r1baabbaabbb with xl := r1baabbaabbb.xl.mid r1baabbaabbb.xr}
noncomputable def r1baabbaabbbba : Panel := {r1baabbaabbbb with yr := r1baabbaabbbb.yl.mid r1baabbaabbbb.yr}
noncomputable def r1baabbaabbbbaa : Panel := {r1baabbaabbbba with xr := r1baabbaabbbba.xl.mid r1baabbaabbbba.xr}
noncomputable def hg1baabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabbaabbbbaa : SqPack.T5.Geo22.S49f49a186175a836.fees.valid (7/16384) (15/32768) r1baabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49f49a186175a836.valid
theorem cents1baabbaabbbbaa : SqPack.T5.Geo22.S49f49a186175a836.fees.pass 15 5 (select hg1baabbaabbbbaa hw) (select vg1baabbaabbbbaa vw) = true := by decide +kernel
theorem g1baabbaabbbbaa : At table 15 5 (7/16384) (15/32768) r1baabbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbbaa hg1baabbaabbbbaa vg1baabbaabbbbaa cents1baabbaabbbbaa
noncomputable def r1baabbaabbbbab : Panel := {r1baabbaabbbba with xl := r1baabbaabbbba.xl.mid r1baabbaabbbba.xr}
noncomputable def r1baabbaabbbbaba : Panel := {r1baabbaabbbbab with yr := r1baabbaabbbbab.yl.mid r1baabbaabbbbab.yr}
noncomputable def r1baabbaabbbbabaa : Panel := {r1baabbaabbbbaba with xr := r1baabbaabbbbaba.xl.mid r1baabbaabbbbaba.xr}
noncomputable def r1baabbaabbbbabaaa : Panel := {r1baabbaabbbbabaa with yr := r1baabbaabbbbabaa.yl.mid r1baabbaabbbbabaa.yr}
noncomputable def r1baabbaabbbbabaaaa : Panel := {r1baabbaabbbbabaaa with xr := r1baabbaabbbbabaaa.xl.mid r1baabbaabbbbabaaa.xr}
noncomputable def hg1baabbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabbaabbbbabaaaa : SqPack.T5.Geo22.Sb733b07e90e43145.fees.valid (7/16384) (15/32768) r1baabbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb733b07e90e43145.valid
theorem cents1baabbaabbbbabaaaa : SqPack.T5.Geo22.Sb733b07e90e43145.fees.pass 15 5 (select hg1baabbaabbbbabaaaa hw) (select vg1baabbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1baabbaabbbbabaaaa : At table 15 5 (7/16384) (15/32768) r1baabbaabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbbabaaaa hg1baabbaabbbbabaaaa vg1baabbaabbbbabaaaa cents1baabbaabbbbabaaaa
noncomputable def r1baabbaabbbbabaaab : Panel := {r1baabbaabbbbabaaa with xl := r1baabbaabbbbabaaa.xl.mid r1baabbaabbbbabaaa.xr}
noncomputable def hg1baabbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbbbabaaab : SqPack.T5.Geo22.S6d988f6819c99271.fees.valid (7/16384) (15/32768) r1baabbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d988f6819c99271.valid
theorem cents1baabbaabbbbabaaab : SqPack.T5.Geo22.S6d988f6819c99271.fees.pass 15 5 (select hg1baabbaabbbbabaaab hw) (select vg1baabbaabbbbabaaab vw) = true := by decide +kernel
theorem g1baabbaabbbbabaaab : At table 15 5 (7/16384) (15/32768) r1baabbaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbbabaaab hg1baabbaabbbbabaaab vg1baabbaabbbbabaaab cents1baabbaabbbbabaaab
theorem g1baabbaabbbbabaaa : At table 15 5 (7/16384) (15/32768) r1baabbaabbbbabaaa := cutX (region := r1baabbaabbbbabaaa) g1baabbaabbbbabaaaa g1baabbaabbbbabaaab
noncomputable def r1baabbaabbbbabaab : Panel := {r1baabbaabbbbabaa with yl := r1baabbaabbbbabaa.yl.mid r1baabbaabbbbabaa.yr}
noncomputable def hg1baabbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbbbabaab : SqPack.T5.Geo22.Sb57927c0c3431309.fees.valid (7/16384) (15/32768) r1baabbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb57927c0c3431309.valid
theorem cents1baabbaabbbbabaab : SqPack.T5.Geo22.Sb57927c0c3431309.fees.pass 15 5 (select hg1baabbaabbbbabaab hw) (select vg1baabbaabbbbabaab vw) = true := by decide +kernel
theorem g1baabbaabbbbabaab : At table 15 5 (7/16384) (15/32768) r1baabbaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbbabaab hg1baabbaabbbbabaab vg1baabbaabbbbabaab cents1baabbaabbbbabaab
theorem g1baabbaabbbbabaa : At table 15 5 (7/16384) (15/32768) r1baabbaabbbbabaa := cutY (region := r1baabbaabbbbabaa) g1baabbaabbbbabaaa g1baabbaabbbbabaab
noncomputable def r1baabbaabbbbabab : Panel := {r1baabbaabbbbaba with xl := r1baabbaabbbbaba.xl.mid r1baabbaabbbbaba.xr}
noncomputable def hg1baabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbbbabab : SqPack.T5.Geo22.Sbbf248753e1bb5c7.fees.valid (7/16384) (15/32768) r1baabbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbf248753e1bb5c7.valid
theorem cents1baabbaabbbbabab : SqPack.T5.Geo22.Sbbf248753e1bb5c7.fees.pass 15 5 (select hg1baabbaabbbbabab hw) (select vg1baabbaabbbbabab vw) = true := by decide +kernel
theorem g1baabbaabbbbabab : At table 15 5 (7/16384) (15/32768) r1baabbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbbabab hg1baabbaabbbbabab vg1baabbaabbbbabab cents1baabbaabbbbabab
theorem g1baabbaabbbbaba : At table 15 5 (7/16384) (15/32768) r1baabbaabbbbaba := cutX (region := r1baabbaabbbbaba) g1baabbaabbbbabaa g1baabbaabbbbabab
noncomputable def r1baabbaabbbbabb : Panel := {r1baabbaabbbbab with yl := r1baabbaabbbbab.yl.mid r1baabbaabbbbab.yr}
noncomputable def hg1baabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabbaabbbbabb : SqPack.T5.Geo22.Sf99200590013d4e3.fees.valid (7/16384) (15/32768) r1baabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf99200590013d4e3.valid
theorem cents1baabbaabbbbabb : SqPack.T5.Geo22.Sf99200590013d4e3.fees.pass 15 5 (select hg1baabbaabbbbabb hw) (select vg1baabbaabbbbabb vw) = true := by decide +kernel
theorem g1baabbaabbbbabb : At table 15 5 (7/16384) (15/32768) r1baabbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbbabb hg1baabbaabbbbabb vg1baabbaabbbbabb cents1baabbaabbbbabb
theorem g1baabbaabbbbab : At table 15 5 (7/16384) (15/32768) r1baabbaabbbbab := cutY (region := r1baabbaabbbbab) g1baabbaabbbbaba g1baabbaabbbbabb
theorem g1baabbaabbbba : At table 15 5 (7/16384) (15/32768) r1baabbaabbbba := cutX (region := r1baabbaabbbba) g1baabbaabbbbaa g1baabbaabbbbab
noncomputable def r1baabbaabbbbb : Panel := {r1baabbaabbbb with yl := r1baabbaabbbb.yl.mid r1baabbaabbbb.yr}
noncomputable def r1baabbaabbbbba : Panel := {r1baabbaabbbbb with xr := r1baabbaabbbbb.xl.mid r1baabbaabbbbb.xr}
noncomputable def r1baabbaabbbbbaa : Panel := {r1baabbaabbbbba with yr := r1baabbaabbbbba.yl.mid r1baabbaabbbbba.yr}
noncomputable def r1baabbaabbbbbaaa : Panel := {r1baabbaabbbbbaa with xr := r1baabbaabbbbbaa.xl.mid r1baabbaabbbbbaa.xr}
noncomputable def hg1baabbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabbaabbbbbaaa : SqPack.T5.Geo22.Sb413c1ac6acce579.fees.valid (7/16384) (15/32768) r1baabbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb413c1ac6acce579.valid
theorem cents1baabbaabbbbbaaa : SqPack.T5.Geo22.Sb413c1ac6acce579.fees.pass 15 5 (select hg1baabbaabbbbbaaa hw) (select vg1baabbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baabbaabbbbbaaa : At table 15 5 (7/16384) (15/32768) r1baabbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbbbaaa hg1baabbaabbbbbaaa vg1baabbaabbbbbaaa cents1baabbaabbbbbaaa
noncomputable def r1baabbaabbbbbaab : Panel := {r1baabbaabbbbbaa with xl := r1baabbaabbbbbaa.xl.mid r1baabbaabbbbbaa.xr}
noncomputable def r1baabbaabbbbbaaba : Panel := {r1baabbaabbbbbaab with yr := r1baabbaabbbbbaab.yl.mid r1baabbaabbbbbaab.yr}
noncomputable def hg1baabbaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbbbbaaba : SqPack.T5.Geo22.Sa98b2d1602f4612e.fees.valid (7/16384) (15/32768) r1baabbaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa98b2d1602f4612e.valid
theorem cents1baabbaabbbbbaaba : SqPack.T5.Geo22.Sa98b2d1602f4612e.fees.pass 15 5 (select hg1baabbaabbbbbaaba hw) (select vg1baabbaabbbbbaaba vw) = true := by decide +kernel
theorem g1baabbaabbbbbaaba : At table 15 5 (7/16384) (15/32768) r1baabbaabbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbbbaaba hg1baabbaabbbbbaaba vg1baabbaabbbbbaaba cents1baabbaabbbbbaaba
noncomputable def r1baabbaabbbbbaabb : Panel := {r1baabbaabbbbbaab with yl := r1baabbaabbbbbaab.yl.mid r1baabbaabbbbbaab.yr}
noncomputable def r1baabbaabbbbbaabba : Panel := {r1baabbaabbbbbaabb with xr := r1baabbaabbbbbaabb.xl.mid r1baabbaabbbbbaabb.xr}
noncomputable def hg1baabbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabbaabbbbbaabba : SqPack.T5.Geo22.S058bd434fe2bfa53.fees.valid (7/16384) (15/32768) r1baabbaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S058bd434fe2bfa53.valid
theorem cents1baabbaabbbbbaabba : SqPack.T5.Geo22.S058bd434fe2bfa53.fees.pass 15 5 (select hg1baabbaabbbbbaabba hw) (select vg1baabbaabbbbbaabba vw) = true := by decide +kernel
theorem g1baabbaabbbbbaabba : At table 15 5 (7/16384) (15/32768) r1baabbaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbbbaabba hg1baabbaabbbbbaabba vg1baabbaabbbbbaabba cents1baabbaabbbbbaabba
noncomputable def r1baabbaabbbbbaabbb : Panel := {r1baabbaabbbbbaabb with xl := r1baabbaabbbbbaabb.xl.mid r1baabbaabbbbbaabb.xr}
noncomputable def hg1baabbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabbaabbbbbaabbb : SqPack.T5.Geo22.S4588d14fef87be9a.fees.valid (7/16384) (15/32768) r1baabbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4588d14fef87be9a.valid
theorem cents1baabbaabbbbbaabbb : SqPack.T5.Geo22.S4588d14fef87be9a.fees.pass 15 5 (select hg1baabbaabbbbbaabbb hw) (select vg1baabbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1baabbaabbbbbaabbb : At table 15 5 (7/16384) (15/32768) r1baabbaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbbbaabbb hg1baabbaabbbbbaabbb vg1baabbaabbbbbaabbb cents1baabbaabbbbbaabbb
theorem g1baabbaabbbbbaabb : At table 15 5 (7/16384) (15/32768) r1baabbaabbbbbaabb := cutX (region := r1baabbaabbbbbaabb) g1baabbaabbbbbaabba g1baabbaabbbbbaabbb
theorem g1baabbaabbbbbaab : At table 15 5 (7/16384) (15/32768) r1baabbaabbbbbaab := cutY (region := r1baabbaabbbbbaab) g1baabbaabbbbbaaba g1baabbaabbbbbaabb
theorem g1baabbaabbbbbaa : At table 15 5 (7/16384) (15/32768) r1baabbaabbbbbaa := cutX (region := r1baabbaabbbbbaa) g1baabbaabbbbbaaa g1baabbaabbbbbaab
noncomputable def r1baabbaabbbbbab : Panel := {r1baabbaabbbbba with yl := r1baabbaabbbbba.yl.mid r1baabbaabbbbba.yr}
noncomputable def r1baabbaabbbbbaba : Panel := {r1baabbaabbbbbab with xr := r1baabbaabbbbbab.xl.mid r1baabbaabbbbbab.xr}
noncomputable def hg1baabbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabbaabbbbbaba : SqPack.T5.Geo22.S062858e3dee6da11.fees.valid (7/16384) (15/32768) r1baabbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S062858e3dee6da11.valid
theorem cents1baabbaabbbbbaba : SqPack.T5.Geo22.S062858e3dee6da11.fees.pass 15 5 (select hg1baabbaabbbbbaba hw) (select vg1baabbaabbbbbaba vw) = true := by decide +kernel
theorem g1baabbaabbbbbaba : At table 15 5 (7/16384) (15/32768) r1baabbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbbbaba hg1baabbaabbbbbaba vg1baabbaabbbbbaba cents1baabbaabbbbbaba
noncomputable def r1baabbaabbbbbabb : Panel := {r1baabbaabbbbbab with xl := r1baabbaabbbbbab.xl.mid r1baabbaabbbbbab.xr}
noncomputable def hg1baabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1baabbaabbbbbabb : SqPack.T5.Geo22.S0d857c8167ebb36c.fees.valid (7/16384) (15/32768) r1baabbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d857c8167ebb36c.valid
theorem cents1baabbaabbbbbabb : SqPack.T5.Geo22.S0d857c8167ebb36c.fees.pass 15 5 (select hg1baabbaabbbbbabb hw) (select vg1baabbaabbbbbabb vw) = true := by decide +kernel
theorem g1baabbaabbbbbabb : At table 15 5 (7/16384) (15/32768) r1baabbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbbbabb hg1baabbaabbbbbabb vg1baabbaabbbbbabb cents1baabbaabbbbbabb
theorem g1baabbaabbbbbab : At table 15 5 (7/16384) (15/32768) r1baabbaabbbbbab := cutX (region := r1baabbaabbbbbab) g1baabbaabbbbbaba g1baabbaabbbbbabb
theorem g1baabbaabbbbba : At table 15 5 (7/16384) (15/32768) r1baabbaabbbbba := cutY (region := r1baabbaabbbbba) g1baabbaabbbbbaa g1baabbaabbbbbab
noncomputable def r1baabbaabbbbbb : Panel := {r1baabbaabbbbb with xl := r1baabbaabbbbb.xl.mid r1baabbaabbbbb.xr}
noncomputable def hg1baabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbbbbb : SqPack.T5.Geo22.S3cb1cc4bafbd0af9.fees.valid (7/16384) (15/32768) r1baabbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cb1cc4bafbd0af9.valid
theorem cents1baabbaabbbbbb : SqPack.T5.Geo22.S3cb1cc4bafbd0af9.fees.pass 15 5 (select hg1baabbaabbbbbb hw) (select vg1baabbaabbbbbb vw) = true := by decide +kernel
theorem g1baabbaabbbbbb : At table 15 5 (7/16384) (15/32768) r1baabbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbbbb hg1baabbaabbbbbb vg1baabbaabbbbbb cents1baabbaabbbbbb
theorem g1baabbaabbbbb : At table 15 5 (7/16384) (15/32768) r1baabbaabbbbb := cutX (region := r1baabbaabbbbb) g1baabbaabbbbba g1baabbaabbbbbb
theorem g1baabbaabbbb : At table 15 5 (7/16384) (15/32768) r1baabbaabbbb := cutY (region := r1baabbaabbbb) g1baabbaabbbba g1baabbaabbbbb
theorem g1baabbaabbb : At table 15 5 (7/16384) (15/32768) r1baabbaabbb := cutX (region := r1baabbaabbb) g1baabbaabbba g1baabbaabbbb
theorem g1baabbaabb : At table 15 5 (7/16384) (15/32768) r1baabbaabb := cutY (region := r1baabbaabb) g1baabbaabba g1baabbaabbb
theorem g1baabbaab : At table 15 5 (7/16384) (15/32768) r1baabbaab := cutX (region := r1baabbaab) g1baabbaaba g1baabbaabb
theorem g1baabbaa : At table 15 5 (7/16384) (15/32768) r1baabbaa := cutY (region := r1baabbaa) g1baabbaaa g1baabbaab
#print axioms g1baabbaa
end SqPack.T5.Cell22.Cut15N5B0
