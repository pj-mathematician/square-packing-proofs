import SqPack.T5.Geo22.P00358
import SqPack.T5.Geo22.P00377
import SqPack.T5.Geo22.P00428
import SqPack.T5.Geo22.P00475
import SqPack.T5.Geo22.P00495
import SqPack.T5.Geo22.P00508
import SqPack.T5.Geo22.P00526
import SqPack.T5.Geo22.P00625
import SqPack.T5.Geo22.P00626
import SqPack.T5.Geo22.P00701
import SqPack.T5.Geo22.P00727
import SqPack.T5.Geo22.P00731
import SqPack.T5.Geo22.P00750
import SqPack.T5.Geo22.P00784
import SqPack.T5.Geo22.P00830
import SqPack.T5.Geo22.P00832
import SqPack.T5.Geo22.P00837
import SqPack.T5.Geo22.P00879
import SqPack.T5.Geo22.P00884
import SqPack.T5.Geo22.P00891
import SqPack.T5.Geo22.P00932
import SqPack.T5.Geo22.P00937
import SqPack.T5.Geo22.P00939
import SqPack.T5.Geo22.P00954
import SqPack.T5.Geo22.P00957
import SqPack.T5.Geo22.P00966
import SqPack.T5.Geo22.P01029
import SqPack.T5.Geo22.P01041
import SqPack.T5.Geo22.P01043
import SqPack.T5.Geo22.P01067
import SqPack.T5.Geo22.P01115
import SqPack.T5.Geo22.P01175
import SqPack.T5.Geo22.P01188
import SqPack.T5.Geo22.P01208
import SqPack.T5.Geo22.P01242
import SqPack.T5.Geo22.P01245
import SqPack.T5.Geo22.P01251
import SqPack.T5.Geo22.P01260
import SqPack.T5.Geo22.P01357
import SqPack.T5.Geo22.P01379
import SqPack.T5.Geo22.P01393
import SqPack.T5.Geo22.P01405
import SqPack.T5.Geo22.P01429
import SqPack.T5.Geo22.P01462
import SqPack.T5.Geo22.P01469
import SqPack.T5.Geo22.P04056
import SqPack.T5.Geo22.P04059
import SqPack.T5.Geo22.P04116
import SqPack.T5.Geo22.P04133
import SqPack.T5.Geo22.P04205
import SqPack.T5.Geo22.P04241
import SqPack.T5.Geo22.P04253
import SqPack.T5.Geo22.P04261
import SqPack.T5.Geo22.P04304
import SqPack.T5.Geo22.P04446
import SqPack.T5.Geo22.P04498
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame3
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abaaabbbbb : Panel := {r1abaaabbbb with yl := r1abaaabbbb.yl.mid r1abaaabbbb.yr}
noncomputable def r1abaaabbbbba : Panel := {r1abaaabbbbb with xr := r1abaaabbbbb.xl.mid r1abaaabbbbb.xr}
noncomputable def r1abaaabbbbbaa : Panel := {r1abaaabbbbba with yr := r1abaaabbbbba.yl.mid r1abaaabbbbba.yr}
noncomputable def r1abaaabbbbbaaa : Panel := {r1abaaabbbbbaa with xr := r1abaaabbbbbaa.xl.mid r1abaaabbbbbaa.xr}
noncomputable def hg1abaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaaa : SqPack.T5.Geo22.S7306f3a835d1ed1d.fees.valid (9/131072) (5/65536) r1abaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7306f3a835d1ed1d.valid
theorem cents1abaaabbbbbaaa : SqPack.T5.Geo22.S7306f3a835d1ed1d.fees.pass 25 5 (select hg1abaaabbbbbaaa hw) (select vg1abaaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaaa hg1abaaabbbbbaaa vg1abaaabbbbbaaa cents1abaaabbbbbaaa
noncomputable def r1abaaabbbbbaab : Panel := {r1abaaabbbbbaa with xl := r1abaaabbbbbaa.xl.mid r1abaaabbbbbaa.xr}
noncomputable def r1abaaabbbbbaaba : Panel := {r1abaaabbbbbaab with yr := r1abaaabbbbbaab.yl.mid r1abaaabbbbbaab.yr}
noncomputable def r1abaaabbbbbaabaa : Panel := {r1abaaabbbbbaaba with xr := r1abaaabbbbbaaba.xl.mid r1abaaabbbbbaaba.xr}
noncomputable def r1abaaabbbbbaabaaa : Panel := {r1abaaabbbbbaabaa with yr := r1abaaabbbbbaabaa.yl.mid r1abaaabbbbbaabaa.yr}
noncomputable def hg1abaaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabaaa : SqPack.T5.Geo22.S0e331ec9e7c6fe6c.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e331ec9e7c6fe6c.valid
theorem cents1abaaabbbbbaabaaa : SqPack.T5.Geo22.S0e331ec9e7c6fe6c.fees.pass 25 5 (select hg1abaaabbbbbaabaaa hw) (select vg1abaaabbbbbaabaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbaabaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabaaa hg1abaaabbbbbaabaaa vg1abaaabbbbbaabaaa cents1abaaabbbbbaabaaa
noncomputable def r1abaaabbbbbaabaab : Panel := {r1abaaabbbbbaabaa with yl := r1abaaabbbbbaabaa.yl.mid r1abaaabbbbbaabaa.yr}
noncomputable def r1abaaabbbbbaabaaba : Panel := {r1abaaabbbbbaabaab with xr := r1abaaabbbbbaabaab.xl.mid r1abaaabbbbbaabaab.xr}
noncomputable def hg1abaaabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabaaba : SqPack.T5.Geo22.S67b1356f088245ad.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67b1356f088245ad.valid
theorem cents1abaaabbbbbaabaaba : SqPack.T5.Geo22.S67b1356f088245ad.fees.pass 25 5 (select hg1abaaabbbbbaabaaba hw) (select vg1abaaabbbbbaabaaba vw) = true := by decide +kernel
theorem g1abaaabbbbbaabaaba : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabaaba hg1abaaabbbbbaabaaba vg1abaaabbbbbaabaaba cents1abaaabbbbbaabaaba
noncomputable def r1abaaabbbbbaabaabb : Panel := {r1abaaabbbbbaabaab with xl := r1abaaabbbbbaabaab.xl.mid r1abaaabbbbbaabaab.xr}
noncomputable def r1abaaabbbbbaabaabba : Panel := {r1abaaabbbbbaabaabb with yr := r1abaaabbbbbaabaabb.yl.mid r1abaaabbbbbaabaabb.yr}
noncomputable def hg1abaaabbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabaabba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabaabba : SqPack.T5.Geo22.S2ad3a1122a1b968b.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ad3a1122a1b968b.valid
theorem cents1abaaabbbbbaabaabba : SqPack.T5.Geo22.S2ad3a1122a1b968b.fees.pass 25 5 (select hg1abaaabbbbbaabaabba hw) (select vg1abaaabbbbbaabaabba vw) = true := by decide +kernel
theorem g1abaaabbbbbaabaabba : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabaabba hg1abaaabbbbbaabaabba vg1abaaabbbbbaabaabba cents1abaaabbbbbaabaabba
noncomputable def r1abaaabbbbbaabaabbb : Panel := {r1abaaabbbbbaabaabb with yl := r1abaaabbbbbaabaabb.yl.mid r1abaaabbbbbaabaabb.yr}
noncomputable def r1abaaabbbbbaabaabbba : Panel := {r1abaaabbbbbaabaabbb with xr := r1abaaabbbbbaabaabbb.xl.mid r1abaaabbbbbaabaabbb.xr}
noncomputable def hg1abaaabbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabaabbba : SqPack.T5.Geo22.Sf54077033bc43eb1.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf54077033bc43eb1.valid
theorem cents1abaaabbbbbaabaabbba : SqPack.T5.Geo22.Sf54077033bc43eb1.fees.pass 25 5 (select hg1abaaabbbbbaabaabbba hw) (select vg1abaaabbbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaaabbbbbaabaabbba : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabaabbba hg1abaaabbbbbaabaabbba vg1abaaabbbbbaabaabbba cents1abaaabbbbbaabaabbba
noncomputable def r1abaaabbbbbaabaabbbb : Panel := {r1abaaabbbbbaabaabbb with xl := r1abaaabbbbbaabaabbb.xl.mid r1abaaabbbbbaabaabbb.xr}
noncomputable def r1abaaabbbbbaabaabbbba : Panel := {r1abaaabbbbbaabaabbbb with yr := r1abaaabbbbbaabaabbbb.yl.mid r1abaaabbbbbaabaabbbb.yr}
noncomputable def r1abaaabbbbbaabaabbbbaa : Panel := {r1abaaabbbbbaabaabbbba with xr := r1abaaabbbbbaabaabbbba.xl.mid r1abaaabbbbbaabaabbbba.xr}
noncomputable def hg1abaaabbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabaabbbbaa : SqPack.T5.Geo22.S4575a6e80b1de3e4.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4575a6e80b1de3e4.valid
theorem cents1abaaabbbbbaabaabbbbaa : SqPack.T5.Geo22.S4575a6e80b1de3e4.fees.pass 25 5 (select hg1abaaabbbbbaabaabbbbaa hw) (select vg1abaaabbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaaabbbbbaabaabbbbaa : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabaabbbbaa hg1abaaabbbbbaabaabbbbaa vg1abaaabbbbbaabaabbbbaa cents1abaaabbbbbaabaabbbbaa
noncomputable def r1abaaabbbbbaabaabbbbab : Panel := {r1abaaabbbbbaabaabbbba with xl := r1abaaabbbbbaabaabbbba.xl.mid r1abaaabbbbbaabaabbbba.xr}
noncomputable def hg1abaaabbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabaabbbbab : SqPack.T5.Geo22.S71d2bfe2df76d2c9.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71d2bfe2df76d2c9.valid
theorem cents1abaaabbbbbaabaabbbbab : SqPack.T5.Geo22.S71d2bfe2df76d2c9.fees.pass 25 5 (select hg1abaaabbbbbaabaabbbbab hw) (select vg1abaaabbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abaaabbbbbaabaabbbbab : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabaabbbbab hg1abaaabbbbbaabaabbbbab vg1abaaabbbbbaabaabbbbab cents1abaaabbbbbaabaabbbbab
theorem g1abaaabbbbbaabaabbbba : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbaabaabbbba := cutX (region := r1abaaabbbbbaabaabbbba) g1abaaabbbbbaabaabbbbaa g1abaaabbbbbaabaabbbbab
noncomputable def r1abaaabbbbbaabaabbbbb : Panel := {r1abaaabbbbbaabaabbbb with yl := r1abaaabbbbbaabaabbbb.yl.mid r1abaaabbbbbaabaabbbb.yr}
noncomputable def hg1abaaabbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabaabbbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabaabbbbb : SqPack.T5.Geo22.S0462c5328c3c7a1e.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0462c5328c3c7a1e.valid
theorem cents1abaaabbbbbaabaabbbbb : SqPack.T5.Geo22.S0462c5328c3c7a1e.fees.pass 25 5 (select hg1abaaabbbbbaabaabbbbb hw) (select vg1abaaabbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abaaabbbbbaabaabbbbb : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabaabbbbb hg1abaaabbbbbaabaabbbbb vg1abaaabbbbbaabaabbbbb cents1abaaabbbbbaabaabbbbb
theorem g1abaaabbbbbaabaabbbb : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbaabaabbbb := cutY (region := r1abaaabbbbbaabaabbbb) g1abaaabbbbbaabaabbbba g1abaaabbbbbaabaabbbbb
theorem g1abaaabbbbbaabaabbb : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbaabaabbb := cutX (region := r1abaaabbbbbaabaabbb) g1abaaabbbbbaabaabbba g1abaaabbbbbaabaabbbb
theorem g1abaaabbbbbaabaabb : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbaabaabb := cutY (region := r1abaaabbbbbaabaabb) g1abaaabbbbbaabaabba g1abaaabbbbbaabaabbb
theorem g1abaaabbbbbaabaab : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbaabaab := cutX (region := r1abaaabbbbbaabaab) g1abaaabbbbbaabaaba g1abaaabbbbbaabaabb
theorem g1abaaabbbbbaabaa : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbaabaa := cutY (region := r1abaaabbbbbaabaa) g1abaaabbbbbaabaaa g1abaaabbbbbaabaab
noncomputable def r1abaaabbbbbaabab : Panel := {r1abaaabbbbbaaba with xl := r1abaaabbbbbaaba.xl.mid r1abaaabbbbbaaba.xr}
noncomputable def r1abaaabbbbbaababa : Panel := {r1abaaabbbbbaabab with yr := r1abaaabbbbbaabab.yl.mid r1abaaabbbbbaabab.yr}
noncomputable def r1abaaabbbbbaababaa : Panel := {r1abaaabbbbbaababa with xr := r1abaaabbbbbaababa.xl.mid r1abaaabbbbbaababa.xr}
noncomputable def r1abaaabbbbbaababaaa : Panel := {r1abaaabbbbbaababaa with yr := r1abaaabbbbbaababaa.yl.mid r1abaaabbbbbaababaa.yr}
noncomputable def r1abaaabbbbbaababaaaa : Panel := {r1abaaabbbbbaababaaa with xr := r1abaaabbbbbaababaaa.xl.mid r1abaaabbbbbaababaaa.xr}
noncomputable def r1abaaabbbbbaababaaaaa : Panel := {r1abaaabbbbbaababaaaa with yr := r1abaaabbbbbaababaaaa.yl.mid r1abaaabbbbbaababaaaa.yr}
noncomputable def hg1abaaabbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,1,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaababaaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaababaaaaa : SqPack.T5.Geo22.Sd113c8117bb85d8c.fees.valid (9/131072) (5/65536) r1abaaabbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd113c8117bb85d8c.valid
theorem cents1abaaabbbbbaababaaaaa : SqPack.T5.Geo22.Sd113c8117bb85d8c.fees.pass 25 5 (select hg1abaaabbbbbaababaaaaa hw) (select vg1abaaabbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbaababaaaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaababaaaaa hg1abaaabbbbbaababaaaaa vg1abaaabbbbbaababaaaaa cents1abaaabbbbbaababaaaaa
noncomputable def r1abaaabbbbbaababaaaab : Panel := {r1abaaabbbbbaababaaaa with yl := r1abaaabbbbbaababaaaa.yl.mid r1abaaabbbbbaababaaaa.yr}
noncomputable def r1abaaabbbbbaababaaaaba : Panel := {r1abaaabbbbbaababaaaab with xr := r1abaaabbbbbaababaaaab.xl.mid r1abaaabbbbbaababaaaab.xr}
noncomputable def hg1abaaabbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaababaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaababaaaaba : SqPack.T5.Geo22.S8f63bedb3d0ab79e.fees.valid (9/131072) (5/65536) r1abaaabbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f63bedb3d0ab79e.valid
theorem cents1abaaabbbbbaababaaaaba : SqPack.T5.Geo22.S8f63bedb3d0ab79e.fees.pass 25 5 (select hg1abaaabbbbbaababaaaaba hw) (select vg1abaaabbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abaaabbbbbaababaaaaba : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaababaaaaba hg1abaaabbbbbaababaaaaba vg1abaaabbbbbaababaaaaba cents1abaaabbbbbaababaaaaba
noncomputable def r1abaaabbbbbaababaaaabb : Panel := {r1abaaabbbbbaababaaaab with xl := r1abaaabbbbbaababaaaab.xl.mid r1abaaabbbbbaababaaaab.xr}
noncomputable def hg1abaaabbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaababaaaabb : SqPack.T5.Geo22.S55d4fac99a9f22e3.fees.valid (9/131072) (5/65536) r1abaaabbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55d4fac99a9f22e3.valid
theorem cents1abaaabbbbbaababaaaabb : SqPack.T5.Geo22.S55d4fac99a9f22e3.fees.pass 25 5 (select hg1abaaabbbbbaababaaaabb hw) (select vg1abaaabbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abaaabbbbbaababaaaabb : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaababaaaabb hg1abaaabbbbbaababaaaabb vg1abaaabbbbbaababaaaabb cents1abaaabbbbbaababaaaabb
theorem g1abaaabbbbbaababaaaab : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbaababaaaab := cutX (region := r1abaaabbbbbaababaaaab) g1abaaabbbbbaababaaaaba g1abaaabbbbbaababaaaabb
theorem g1abaaabbbbbaababaaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbaababaaaa := cutY (region := r1abaaabbbbbaababaaaa) g1abaaabbbbbaababaaaaa g1abaaabbbbbaababaaaab
noncomputable def r1abaaabbbbbaababaaab : Panel := {r1abaaabbbbbaababaaa with xl := r1abaaabbbbbaababaaa.xl.mid r1abaaabbbbbaababaaa.xr}
noncomputable def hg1abaaabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaababaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaababaaab : SqPack.T5.Geo22.Sc53deb393913bf39.fees.valid (9/131072) (5/65536) r1abaaabbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc53deb393913bf39.valid
theorem cents1abaaabbbbbaababaaab : SqPack.T5.Geo22.Sc53deb393913bf39.fees.pass 25 5 (select hg1abaaabbbbbaababaaab hw) (select vg1abaaabbbbbaababaaab vw) = true := by decide +kernel
theorem g1abaaabbbbbaababaaab : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaababaaab hg1abaaabbbbbaababaaab vg1abaaabbbbbaababaaab cents1abaaabbbbbaababaaab
theorem g1abaaabbbbbaababaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbaababaaa := cutX (region := r1abaaabbbbbaababaaa) g1abaaabbbbbaababaaaa g1abaaabbbbbaababaaab
noncomputable def r1abaaabbbbbaababaab : Panel := {r1abaaabbbbbaababaa with yl := r1abaaabbbbbaababaa.yl.mid r1abaaabbbbbaababaa.yr}
noncomputable def hg1abaaabbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaababaab : List (List ℕ) := [[0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaababaab : SqPack.T5.Geo22.S62504d08d835fb38.fees.valid (9/131072) (5/65536) r1abaaabbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62504d08d835fb38.valid
theorem cents1abaaabbbbbaababaab : SqPack.T5.Geo22.S62504d08d835fb38.fees.pass 25 5 (select hg1abaaabbbbbaababaab hw) (select vg1abaaabbbbbaababaab vw) = true := by decide +kernel
theorem g1abaaabbbbbaababaab : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaababaab hg1abaaabbbbbaababaab vg1abaaabbbbbaababaab cents1abaaabbbbbaababaab
theorem g1abaaabbbbbaababaa : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbaababaa := cutY (region := r1abaaabbbbbaababaa) g1abaaabbbbbaababaaa g1abaaabbbbbaababaab
noncomputable def r1abaaabbbbbaababab : Panel := {r1abaaabbbbbaababa with xl := r1abaaabbbbbaababa.xl.mid r1abaaabbbbbaababa.xr}
noncomputable def hg1abaaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaababab : SqPack.T5.Geo22.S19eaaa3f848aeed1.fees.valid (9/131072) (5/65536) r1abaaabbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19eaaa3f848aeed1.valid
theorem cents1abaaabbbbbaababab : SqPack.T5.Geo22.S19eaaa3f848aeed1.fees.pass 25 5 (select hg1abaaabbbbbaababab hw) (select vg1abaaabbbbbaababab vw) = true := by decide +kernel
theorem g1abaaabbbbbaababab : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaababab hg1abaaabbbbbaababab vg1abaaabbbbbaababab cents1abaaabbbbbaababab
theorem g1abaaabbbbbaababa : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbaababa := cutX (region := r1abaaabbbbbaababa) g1abaaabbbbbaababaa g1abaaabbbbbaababab
noncomputable def r1abaaabbbbbaababb : Panel := {r1abaaabbbbbaabab with yl := r1abaaabbbbbaabab.yl.mid r1abaaabbbbbaabab.yr}
noncomputable def hg1abaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaababb : SqPack.T5.Geo22.S8c53621615be3a19.fees.valid (9/131072) (5/65536) r1abaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c53621615be3a19.valid
theorem cents1abaaabbbbbaababb : SqPack.T5.Geo22.S8c53621615be3a19.fees.pass 25 5 (select hg1abaaabbbbbaababb hw) (select vg1abaaabbbbbaababb vw) = true := by decide +kernel
theorem g1abaaabbbbbaababb : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaababb hg1abaaabbbbbaababb vg1abaaabbbbbaababb cents1abaaabbbbbaababb
theorem g1abaaabbbbbaabab : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbaabab := cutY (region := r1abaaabbbbbaabab) g1abaaabbbbbaababa g1abaaabbbbbaababb
theorem g1abaaabbbbbaaba : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbaaba := cutX (region := r1abaaabbbbbaaba) g1abaaabbbbbaabaa g1abaaabbbbbaabab
noncomputable def r1abaaabbbbbaabb : Panel := {r1abaaabbbbbaab with yl := r1abaaabbbbbaab.yl.mid r1abaaabbbbbaab.yr}
noncomputable def r1abaaabbbbbaabba : Panel := {r1abaaabbbbbaabb with xr := r1abaaabbbbbaabb.xl.mid r1abaaabbbbbaabb.xr}
noncomputable def r1abaaabbbbbaabbaa : Panel := {r1abaaabbbbbaabba with yr := r1abaaabbbbbaabba.yl.mid r1abaaabbbbbaabba.yr}
noncomputable def r1abaaabbbbbaabbaaa : Panel := {r1abaaabbbbbaabbaa with xr := r1abaaabbbbbaabbaa.xl.mid r1abaaabbbbbaabbaa.xr}
noncomputable def hg1abaaabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbaaa : SqPack.T5.Geo22.Scdf26bc43635c8c6.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdf26bc43635c8c6.valid
theorem cents1abaaabbbbbaabbaaa : SqPack.T5.Geo22.Scdf26bc43635c8c6.fees.pass 25 5 (select hg1abaaabbbbbaabbaaa hw) (select vg1abaaabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbaaa hg1abaaabbbbbaabbaaa vg1abaaabbbbbaabbaaa cents1abaaabbbbbaabbaaa
noncomputable def r1abaaabbbbbaabbaab : Panel := {r1abaaabbbbbaabbaa with xl := r1abaaabbbbbaabbaa.xl.mid r1abaaabbbbbaabbaa.xr}
noncomputable def r1abaaabbbbbaabbaaba : Panel := {r1abaaabbbbbaabbaab with yr := r1abaaabbbbbaabbaab.yl.mid r1abaaabbbbbaabbaab.yr}
noncomputable def r1abaaabbbbbaabbaabaa : Panel := {r1abaaabbbbbaabbaaba with xr := r1abaaabbbbbaabbaaba.xl.mid r1abaaabbbbbaabbaaba.xr}
noncomputable def hg1abaaabbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbaabaa : SqPack.T5.Geo22.S8d1a3b3e39416e0d.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d1a3b3e39416e0d.valid
theorem cents1abaaabbbbbaabbaabaa : SqPack.T5.Geo22.S8d1a3b3e39416e0d.fees.pass 25 5 (select hg1abaaabbbbbaabbaabaa hw) (select vg1abaaabbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbaabaa : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbaabaa hg1abaaabbbbbaabbaabaa vg1abaaabbbbbaabbaabaa cents1abaaabbbbbaabbaabaa
noncomputable def r1abaaabbbbbaabbaabab : Panel := {r1abaaabbbbbaabbaaba with xl := r1abaaabbbbbaabbaaba.xl.mid r1abaaabbbbbaabbaaba.xr}
noncomputable def hg1abaaabbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbaabab : SqPack.T5.Geo22.S9da38708d968c122.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9da38708d968c122.valid
theorem cents1abaaabbbbbaabbaabab : SqPack.T5.Geo22.S9da38708d968c122.fees.pass 25 5 (select hg1abaaabbbbbaabbaabab hw) (select vg1abaaabbbbbaabbaabab vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbaabab : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbaabab hg1abaaabbbbbaabbaabab vg1abaaabbbbbaabbaabab cents1abaaabbbbbaabbaabab
theorem g1abaaabbbbbaabbaaba : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbaabbaaba := cutX (region := r1abaaabbbbbaabbaaba) g1abaaabbbbbaabbaabaa g1abaaabbbbbaabbaabab
noncomputable def r1abaaabbbbbaabbaabb : Panel := {r1abaaabbbbbaabbaab with yl := r1abaaabbbbbaabbaab.yl.mid r1abaaabbbbbaabbaab.yr}
noncomputable def r1abaaabbbbbaabbaabba : Panel := {r1abaaabbbbbaabbaabb with xr := r1abaaabbbbbaabbaabb.xl.mid r1abaaabbbbbaabbaabb.xr}
noncomputable def r1abaaabbbbbaabbaabbaa : Panel := {r1abaaabbbbbaabbaabba with yr := r1abaaabbbbbaabbaabba.yl.mid r1abaaabbbbbaabbaabba.yr}
noncomputable def hg1abaaabbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbaabbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbaabbaa : SqPack.T5.Geo22.S6cd27097249ff512.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd27097249ff512.valid
theorem cents1abaaabbbbbaabbaabbaa : SqPack.T5.Geo22.S6cd27097249ff512.fees.pass 25 5 (select hg1abaaabbbbbaabbaabbaa hw) (select vg1abaaabbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbaabbaa : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbaabbaa hg1abaaabbbbbaabbaabbaa vg1abaaabbbbbaabbaabbaa cents1abaaabbbbbaabbaabbaa
noncomputable def r1abaaabbbbbaabbaabbab : Panel := {r1abaaabbbbbaabbaabba with yl := r1abaaabbbbbaabbaabba.yl.mid r1abaaabbbbbaabbaabba.yr}
noncomputable def r1abaaabbbbbaabbaabbaba : Panel := {r1abaaabbbbbaabbaabbab with xr := r1abaaabbbbbaabbaabbab.xl.mid r1abaaabbbbbaabbaabbab.xr}
noncomputable def hg1abaaabbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbaabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbaabbaba : SqPack.T5.Geo22.Sfc555899990e1bc5.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc555899990e1bc5.valid
theorem cents1abaaabbbbbaabbaabbaba : SqPack.T5.Geo22.Sfc555899990e1bc5.fees.pass 25 5 (select hg1abaaabbbbbaabbaabbaba hw) (select vg1abaaabbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbaabbaba : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbaabbaba hg1abaaabbbbbaabbaabbaba vg1abaaabbbbbaabbaabbaba cents1abaaabbbbbaabbaabbaba
noncomputable def r1abaaabbbbbaabbaabbabb : Panel := {r1abaaabbbbbaabbaabbab with xl := r1abaaabbbbbaabbaabbab.xl.mid r1abaaabbbbbaabbaabbab.xr}
noncomputable def hg1abaaabbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbaabbabb : SqPack.T5.Geo22.Sfda00983f3ec97c9.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfda00983f3ec97c9.valid
theorem cents1abaaabbbbbaabbaabbabb : SqPack.T5.Geo22.Sfda00983f3ec97c9.fees.pass 25 5 (select hg1abaaabbbbbaabbaabbabb hw) (select vg1abaaabbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbaabbabb : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbaabbabb hg1abaaabbbbbaabbaabbabb vg1abaaabbbbbaabbaabbabb cents1abaaabbbbbaabbaabbabb
theorem g1abaaabbbbbaabbaabbab : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbaabbaabbab := cutX (region := r1abaaabbbbbaabbaabbab) g1abaaabbbbbaabbaabbaba g1abaaabbbbbaabbaabbabb
theorem g1abaaabbbbbaabbaabba : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbaabbaabba := cutY (region := r1abaaabbbbbaabbaabba) g1abaaabbbbbaabbaabbaa g1abaaabbbbbaabbaabbab
noncomputable def r1abaaabbbbbaabbaabbb : Panel := {r1abaaabbbbbaabbaabb with xl := r1abaaabbbbbaabbaabb.xl.mid r1abaaabbbbbaabbaabb.xr}
noncomputable def hg1abaaabbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbaabbb : SqPack.T5.Geo22.Sccb15da9b106cb2e.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccb15da9b106cb2e.valid
theorem cents1abaaabbbbbaabbaabbb : SqPack.T5.Geo22.Sccb15da9b106cb2e.fees.pass 25 5 (select hg1abaaabbbbbaabbaabbb hw) (select vg1abaaabbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbaabbb : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbaabbb hg1abaaabbbbbaabbaabbb vg1abaaabbbbbaabbaabbb cents1abaaabbbbbaabbaabbb
theorem g1abaaabbbbbaabbaabb : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbaabbaabb := cutX (region := r1abaaabbbbbaabbaabb) g1abaaabbbbbaabbaabba g1abaaabbbbbaabbaabbb
theorem g1abaaabbbbbaabbaab : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbaabbaab := cutY (region := r1abaaabbbbbaabbaab) g1abaaabbbbbaabbaaba g1abaaabbbbbaabbaabb
theorem g1abaaabbbbbaabbaa : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbaabbaa := cutX (region := r1abaaabbbbbaabbaa) g1abaaabbbbbaabbaaa g1abaaabbbbbaabbaab
noncomputable def r1abaaabbbbbaabbab : Panel := {r1abaaabbbbbaabba with yl := r1abaaabbbbbaabba.yl.mid r1abaaabbbbbaabba.yr}
noncomputable def r1abaaabbbbbaabbaba : Panel := {r1abaaabbbbbaabbab with xr := r1abaaabbbbbaabbab.xl.mid r1abaaabbbbbaabbab.xr}
noncomputable def hg1abaaabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbaba : SqPack.T5.Geo22.S4f6f23ed464caef7.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f6f23ed464caef7.valid
theorem cents1abaaabbbbbaabbaba : SqPack.T5.Geo22.S4f6f23ed464caef7.fees.pass 25 5 (select hg1abaaabbbbbaabbaba hw) (select vg1abaaabbbbbaabbaba vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbaba : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbaba hg1abaaabbbbbaabbaba vg1abaaabbbbbaabbaba cents1abaaabbbbbaabbaba
noncomputable def r1abaaabbbbbaabbabb : Panel := {r1abaaabbbbbaabbab with xl := r1abaaabbbbbaabbab.xl.mid r1abaaabbbbbaabbab.xr}
noncomputable def hg1abaaabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbabb : SqPack.T5.Geo22.S058b0eec9b7e7d5b.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S058b0eec9b7e7d5b.valid
theorem cents1abaaabbbbbaabbabb : SqPack.T5.Geo22.S058b0eec9b7e7d5b.fees.pass 25 5 (select hg1abaaabbbbbaabbabb hw) (select vg1abaaabbbbbaabbabb vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbabb : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbabb hg1abaaabbbbbaabbabb vg1abaaabbbbbaabbabb cents1abaaabbbbbaabbabb
theorem g1abaaabbbbbaabbab : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbaabbab := cutX (region := r1abaaabbbbbaabbab) g1abaaabbbbbaabbaba g1abaaabbbbbaabbabb
theorem g1abaaabbbbbaabba : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbaabba := cutY (region := r1abaaabbbbbaabba) g1abaaabbbbbaabbaa g1abaaabbbbbaabbab
noncomputable def r1abaaabbbbbaabbb : Panel := {r1abaaabbbbbaabb with xl := r1abaaabbbbbaabb.xl.mid r1abaaabbbbbaabb.xr}
noncomputable def hg1abaaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbb : SqPack.T5.Geo22.S24f268a25e584a27.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24f268a25e584a27.valid
theorem cents1abaaabbbbbaabbb : SqPack.T5.Geo22.S24f268a25e584a27.fees.pass 25 5 (select hg1abaaabbbbbaabbb hw) (select vg1abaaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbb : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbb hg1abaaabbbbbaabbb vg1abaaabbbbbaabbb cents1abaaabbbbbaabbb
theorem g1abaaabbbbbaabb : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbaabb := cutX (region := r1abaaabbbbbaabb) g1abaaabbbbbaabba g1abaaabbbbbaabbb
theorem g1abaaabbbbbaab : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbaab := cutY (region := r1abaaabbbbbaab) g1abaaabbbbbaaba g1abaaabbbbbaabb
theorem g1abaaabbbbbaa : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbaa := cutX (region := r1abaaabbbbbaa) g1abaaabbbbbaaa g1abaaabbbbbaab
noncomputable def r1abaaabbbbbab : Panel := {r1abaaabbbbba with yl := r1abaaabbbbba.yl.mid r1abaaabbbbba.yr}
noncomputable def r1abaaabbbbbaba : Panel := {r1abaaabbbbbab with xr := r1abaaabbbbbab.xl.mid r1abaaabbbbbab.xr}
noncomputable def r1abaaabbbbbabaa : Panel := {r1abaaabbbbbaba with yr := r1abaaabbbbbaba.yl.mid r1abaaabbbbbaba.yr}
noncomputable def hg1abaaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaa : SqPack.T5.Geo22.S292e766e94c78b16.fees.valid (9/131072) (5/65536) r1abaaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S292e766e94c78b16.valid
theorem cents1abaaabbbbbabaa : SqPack.T5.Geo22.S292e766e94c78b16.fees.pass 25 5 (select hg1abaaabbbbbabaa hw) (select vg1abaaabbbbbabaa vw) = true := by decide +kernel
theorem g1abaaabbbbbabaa : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaa hg1abaaabbbbbabaa vg1abaaabbbbbabaa cents1abaaabbbbbabaa
noncomputable def r1abaaabbbbbabab : Panel := {r1abaaabbbbbaba with yl := r1abaaabbbbbaba.yl.mid r1abaaabbbbbaba.yr}
noncomputable def r1abaaabbbbbababa : Panel := {r1abaaabbbbbabab with xr := r1abaaabbbbbabab.xl.mid r1abaaabbbbbabab.xr}
noncomputable def hg1abaaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbababa : SqPack.T5.Geo22.S0a5f25ee45901ce0.fees.valid (9/131072) (5/65536) r1abaaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a5f25ee45901ce0.valid
theorem cents1abaaabbbbbababa : SqPack.T5.Geo22.S0a5f25ee45901ce0.fees.pass 25 5 (select hg1abaaabbbbbababa hw) (select vg1abaaabbbbbababa vw) = true := by decide +kernel
theorem g1abaaabbbbbababa : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbababa hg1abaaabbbbbababa vg1abaaabbbbbababa cents1abaaabbbbbababa
noncomputable def r1abaaabbbbbababb : Panel := {r1abaaabbbbbabab with xl := r1abaaabbbbbabab.xl.mid r1abaaabbbbbabab.xr}
noncomputable def r1abaaabbbbbababba : Panel := {r1abaaabbbbbababb with yr := r1abaaabbbbbababb.yl.mid r1abaaabbbbbababb.yr}
noncomputable def r1abaaabbbbbababbaa : Panel := {r1abaaabbbbbababba with xr := r1abaaabbbbbababba.xl.mid r1abaaabbbbbababba.xr}
noncomputable def hg1abaaabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbababbaa : SqPack.T5.Geo22.Sb0836b445c20d12d.fees.valid (9/131072) (5/65536) r1abaaabbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0836b445c20d12d.valid
theorem cents1abaaabbbbbababbaa : SqPack.T5.Geo22.Sb0836b445c20d12d.fees.pass 25 5 (select hg1abaaabbbbbababbaa hw) (select vg1abaaabbbbbababbaa vw) = true := by decide +kernel
theorem g1abaaabbbbbababbaa : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbababbaa hg1abaaabbbbbababbaa vg1abaaabbbbbababbaa cents1abaaabbbbbababbaa
noncomputable def r1abaaabbbbbababbab : Panel := {r1abaaabbbbbababba with xl := r1abaaabbbbbababba.xl.mid r1abaaabbbbbababba.xr}
noncomputable def r1abaaabbbbbababbaba : Panel := {r1abaaabbbbbababbab with yr := r1abaaabbbbbababbab.yl.mid r1abaaabbbbbababbab.yr}
noncomputable def hg1abaaabbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbababbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbababbaba : SqPack.T5.Geo22.Secf89a1b3304de3f.fees.valid (9/131072) (5/65536) r1abaaabbbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secf89a1b3304de3f.valid
theorem cents1abaaabbbbbababbaba : SqPack.T5.Geo22.Secf89a1b3304de3f.fees.pass 25 5 (select hg1abaaabbbbbababbaba hw) (select vg1abaaabbbbbababbaba vw) = true := by decide +kernel
theorem g1abaaabbbbbababbaba : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbababbaba hg1abaaabbbbbababbaba vg1abaaabbbbbababbaba cents1abaaabbbbbababbaba
noncomputable def r1abaaabbbbbababbabb : Panel := {r1abaaabbbbbababbab with yl := r1abaaabbbbbababbab.yl.mid r1abaaabbbbbababbab.yr}
noncomputable def r1abaaabbbbbababbabba : Panel := {r1abaaabbbbbababbabb with xr := r1abaaabbbbbababbabb.xl.mid r1abaaabbbbbababbabb.xr}
noncomputable def hg1abaaabbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbababbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbababbabba : SqPack.T5.Geo22.Sbe0c67d7858672ff.fees.valid (9/131072) (5/65536) r1abaaabbbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe0c67d7858672ff.valid
theorem cents1abaaabbbbbababbabba : SqPack.T5.Geo22.Sbe0c67d7858672ff.fees.pass 25 5 (select hg1abaaabbbbbababbabba hw) (select vg1abaaabbbbbababbabba vw) = true := by decide +kernel
theorem g1abaaabbbbbababbabba : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbababbabba hg1abaaabbbbbababbabba vg1abaaabbbbbababbabba cents1abaaabbbbbababbabba
noncomputable def r1abaaabbbbbababbabbb : Panel := {r1abaaabbbbbababbabb with xl := r1abaaabbbbbababbabb.xl.mid r1abaaabbbbbababbabb.xr}
noncomputable def r1abaaabbbbbababbabbba : Panel := {r1abaaabbbbbababbabbb with yr := r1abaaabbbbbababbabbb.yl.mid r1abaaabbbbbababbabbb.yr}
noncomputable def r1abaaabbbbbababbabbbaa : Panel := {r1abaaabbbbbababbabbba with xr := r1abaaabbbbbababbabbba.xl.mid r1abaaabbbbbababbabbba.xr}
noncomputable def hg1abaaabbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbababbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbababbabbbaa : SqPack.T5.Geo22.Sa0378ea24bf7e2db.fees.valid (9/131072) (5/65536) r1abaaabbbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0378ea24bf7e2db.valid
theorem cents1abaaabbbbbababbabbbaa : SqPack.T5.Geo22.Sa0378ea24bf7e2db.fees.pass 25 5 (select hg1abaaabbbbbababbabbbaa hw) (select vg1abaaabbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abaaabbbbbababbabbbaa : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbababbabbbaa hg1abaaabbbbbababbabbbaa vg1abaaabbbbbababbabbbaa cents1abaaabbbbbababbabbbaa
noncomputable def r1abaaabbbbbababbabbbab : Panel := {r1abaaabbbbbababbabbba with xl := r1abaaabbbbbababbabbba.xl.mid r1abaaabbbbbababbabbba.xr}
noncomputable def hg1abaaabbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbababbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbababbabbbab : SqPack.T5.Geo22.Sed60cb215f1b07e6.fees.valid (9/131072) (5/65536) r1abaaabbbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed60cb215f1b07e6.valid
theorem cents1abaaabbbbbababbabbbab : SqPack.T5.Geo22.Sed60cb215f1b07e6.fees.pass 25 5 (select hg1abaaabbbbbababbabbbab hw) (select vg1abaaabbbbbababbabbbab vw) = true := by decide +kernel
theorem g1abaaabbbbbababbabbbab : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbababbabbbab hg1abaaabbbbbababbabbbab vg1abaaabbbbbababbabbbab cents1abaaabbbbbababbabbbab
theorem g1abaaabbbbbababbabbba : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbababbabbba := cutX (region := r1abaaabbbbbababbabbba) g1abaaabbbbbababbabbbaa g1abaaabbbbbababbabbbab
noncomputable def r1abaaabbbbbababbabbbb : Panel := {r1abaaabbbbbababbabbb with yl := r1abaaabbbbbababbabbb.yl.mid r1abaaabbbbbababbabbb.yr}
noncomputable def hg1abaaabbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbababbabbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbababbabbbb : SqPack.T5.Geo22.S6011b42b666cea33.fees.valid (9/131072) (5/65536) r1abaaabbbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6011b42b666cea33.valid
theorem cents1abaaabbbbbababbabbbb : SqPack.T5.Geo22.S6011b42b666cea33.fees.pass 25 5 (select hg1abaaabbbbbababbabbbb hw) (select vg1abaaabbbbbababbabbbb vw) = true := by decide +kernel
theorem g1abaaabbbbbababbabbbb : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbababbabbbb hg1abaaabbbbbababbabbbb vg1abaaabbbbbababbabbbb cents1abaaabbbbbababbabbbb
theorem g1abaaabbbbbababbabbb : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbababbabbb := cutY (region := r1abaaabbbbbababbabbb) g1abaaabbbbbababbabbba g1abaaabbbbbababbabbbb
theorem g1abaaabbbbbababbabb : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbababbabb := cutX (region := r1abaaabbbbbababbabb) g1abaaabbbbbababbabba g1abaaabbbbbababbabbb
theorem g1abaaabbbbbababbab : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbababbab := cutY (region := r1abaaabbbbbababbab) g1abaaabbbbbababbaba g1abaaabbbbbababbabb
theorem g1abaaabbbbbababba : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbababba := cutX (region := r1abaaabbbbbababba) g1abaaabbbbbababbaa g1abaaabbbbbababbab
noncomputable def r1abaaabbbbbababbb : Panel := {r1abaaabbbbbababb with yl := r1abaaabbbbbababb.yl.mid r1abaaabbbbbababb.yr}
noncomputable def r1abaaabbbbbababbba : Panel := {r1abaaabbbbbababbb with xr := r1abaaabbbbbababbb.xl.mid r1abaaabbbbbababbb.xr}
noncomputable def hg1abaaabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbababbba : SqPack.T5.Geo22.S5c5b6c86f4ac9c87.fees.valid (9/131072) (5/65536) r1abaaabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c5b6c86f4ac9c87.valid
theorem cents1abaaabbbbbababbba : SqPack.T5.Geo22.S5c5b6c86f4ac9c87.fees.pass 25 5 (select hg1abaaabbbbbababbba hw) (select vg1abaaabbbbbababbba vw) = true := by decide +kernel
theorem g1abaaabbbbbababbba : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbababbba hg1abaaabbbbbababbba vg1abaaabbbbbababbba cents1abaaabbbbbababbba
noncomputable def r1abaaabbbbbababbbb : Panel := {r1abaaabbbbbababbb with xl := r1abaaabbbbbababbb.xl.mid r1abaaabbbbbababbb.xr}
noncomputable def r1abaaabbbbbababbbba : Panel := {r1abaaabbbbbababbbb with yr := r1abaaabbbbbababbbb.yl.mid r1abaaabbbbbababbbb.yr}
noncomputable def r1abaaabbbbbababbbbaa : Panel := {r1abaaabbbbbababbbba with xr := r1abaaabbbbbababbbba.xl.mid r1abaaabbbbbababbbba.xr}
noncomputable def hg1abaaabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbababbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbababbbbaa : SqPack.T5.Geo22.Se599eac6ee0bf053.fees.valid (9/131072) (5/65536) r1abaaabbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se599eac6ee0bf053.valid
theorem cents1abaaabbbbbababbbbaa : SqPack.T5.Geo22.Se599eac6ee0bf053.fees.pass 25 5 (select hg1abaaabbbbbababbbbaa hw) (select vg1abaaabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaaabbbbbababbbbaa : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbababbbbaa hg1abaaabbbbbababbbbaa vg1abaaabbbbbababbbbaa cents1abaaabbbbbababbbbaa
noncomputable def r1abaaabbbbbababbbbab : Panel := {r1abaaabbbbbababbbba with xl := r1abaaabbbbbababbbba.xl.mid r1abaaabbbbbababbbba.xr}
noncomputable def hg1abaaabbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbababbbbab : SqPack.T5.Geo22.S7f289e3e73c75c0b.fees.valid (9/131072) (5/65536) r1abaaabbbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f289e3e73c75c0b.valid
theorem cents1abaaabbbbbababbbbab : SqPack.T5.Geo22.S7f289e3e73c75c0b.fees.pass 25 5 (select hg1abaaabbbbbababbbbab hw) (select vg1abaaabbbbbababbbbab vw) = true := by decide +kernel
theorem g1abaaabbbbbababbbbab : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbababbbbab hg1abaaabbbbbababbbbab vg1abaaabbbbbababbbbab cents1abaaabbbbbababbbbab
theorem g1abaaabbbbbababbbba : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbababbbba := cutX (region := r1abaaabbbbbababbbba) g1abaaabbbbbababbbbaa g1abaaabbbbbababbbbab
noncomputable def r1abaaabbbbbababbbbb : Panel := {r1abaaabbbbbababbbb with yl := r1abaaabbbbbababbbb.yl.mid r1abaaabbbbbababbbb.yr}
noncomputable def r1abaaabbbbbababbbbba : Panel := {r1abaaabbbbbababbbbb with xr := r1abaaabbbbbababbbbb.xl.mid r1abaaabbbbbababbbbb.xr}
noncomputable def r1abaaabbbbbababbbbbaa : Panel := {r1abaaabbbbbababbbbba with yr := r1abaaabbbbbababbbbba.yl.mid r1abaaabbbbbababbbbba.yr}
noncomputable def hg1abaaabbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbababbbbbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbababbbbbaa : SqPack.T5.Geo22.S68983ff87f869e37.fees.valid (9/131072) (5/65536) r1abaaabbbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68983ff87f869e37.valid
theorem cents1abaaabbbbbababbbbbaa : SqPack.T5.Geo22.S68983ff87f869e37.fees.pass 25 5 (select hg1abaaabbbbbababbbbbaa hw) (select vg1abaaabbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abaaabbbbbababbbbbaa : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbababbbbbaa hg1abaaabbbbbababbbbbaa vg1abaaabbbbbababbbbbaa cents1abaaabbbbbababbbbbaa
noncomputable def r1abaaabbbbbababbbbbab : Panel := {r1abaaabbbbbababbbbba with yl := r1abaaabbbbbababbbbba.yl.mid r1abaaabbbbbababbbbba.yr}
noncomputable def r1abaaabbbbbababbbbbaba : Panel := {r1abaaabbbbbababbbbbab with xr := r1abaaabbbbbababbbbbab.xl.mid r1abaaabbbbbababbbbbab.xr}
noncomputable def hg1abaaabbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbababbbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbababbbbbaba : SqPack.T5.Geo22.S895276167cb78bdb.fees.valid (9/131072) (5/65536) r1abaaabbbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S895276167cb78bdb.valid
theorem cents1abaaabbbbbababbbbbaba : SqPack.T5.Geo22.S895276167cb78bdb.fees.pass 25 5 (select hg1abaaabbbbbababbbbbaba hw) (select vg1abaaabbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abaaabbbbbababbbbbaba : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbababbbbbaba hg1abaaabbbbbababbbbbaba vg1abaaabbbbbababbbbbaba cents1abaaabbbbbababbbbbaba
noncomputable def r1abaaabbbbbababbbbbabb : Panel := {r1abaaabbbbbababbbbbab with xl := r1abaaabbbbbababbbbbab.xl.mid r1abaaabbbbbababbbbbab.xr}
noncomputable def hg1abaaabbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbababbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbababbbbbabb : SqPack.T5.Geo22.S7173a2e399f6fca1.fees.valid (9/131072) (5/65536) r1abaaabbbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7173a2e399f6fca1.valid
theorem cents1abaaabbbbbababbbbbabb : SqPack.T5.Geo22.S7173a2e399f6fca1.fees.pass 25 5 (select hg1abaaabbbbbababbbbbabb hw) (select vg1abaaabbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abaaabbbbbababbbbbabb : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbababbbbbabb hg1abaaabbbbbababbbbbabb vg1abaaabbbbbababbbbbabb cents1abaaabbbbbababbbbbabb
theorem g1abaaabbbbbababbbbbab : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbababbbbbab := cutX (region := r1abaaabbbbbababbbbbab) g1abaaabbbbbababbbbbaba g1abaaabbbbbababbbbbabb
theorem g1abaaabbbbbababbbbba : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbababbbbba := cutY (region := r1abaaabbbbbababbbbba) g1abaaabbbbbababbbbbaa g1abaaabbbbbababbbbbab
noncomputable def r1abaaabbbbbababbbbbb : Panel := {r1abaaabbbbbababbbbb with xl := r1abaaabbbbbababbbbb.xl.mid r1abaaabbbbbababbbbb.xr}
noncomputable def hg1abaaabbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbababbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbababbbbbb : SqPack.T5.Geo22.S87aa7417086f913a.fees.valid (9/131072) (5/65536) r1abaaabbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87aa7417086f913a.valid
theorem cents1abaaabbbbbababbbbbb : SqPack.T5.Geo22.S87aa7417086f913a.fees.pass 25 5 (select hg1abaaabbbbbababbbbbb hw) (select vg1abaaabbbbbababbbbbb vw) = true := by decide +kernel
theorem g1abaaabbbbbababbbbbb : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbababbbbbb hg1abaaabbbbbababbbbbb vg1abaaabbbbbababbbbbb cents1abaaabbbbbababbbbbb
theorem g1abaaabbbbbababbbbb : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbababbbbb := cutX (region := r1abaaabbbbbababbbbb) g1abaaabbbbbababbbbba g1abaaabbbbbababbbbbb
theorem g1abaaabbbbbababbbb : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbababbbb := cutY (region := r1abaaabbbbbababbbb) g1abaaabbbbbababbbba g1abaaabbbbbababbbbb
theorem g1abaaabbbbbababbb : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbababbb := cutX (region := r1abaaabbbbbababbb) g1abaaabbbbbababbba g1abaaabbbbbababbbb
theorem g1abaaabbbbbababb : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbababb := cutY (region := r1abaaabbbbbababb) g1abaaabbbbbababba g1abaaabbbbbababbb
theorem g1abaaabbbbbabab : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbabab := cutX (region := r1abaaabbbbbabab) g1abaaabbbbbababa g1abaaabbbbbababb
theorem g1abaaabbbbbaba : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbaba := cutY (region := r1abaaabbbbbaba) g1abaaabbbbbabaa g1abaaabbbbbabab
noncomputable def r1abaaabbbbbabb : Panel := {r1abaaabbbbbab with xl := r1abaaabbbbbab.xl.mid r1abaaabbbbbab.xr}
noncomputable def r1abaaabbbbbabba : Panel := {r1abaaabbbbbabb with yr := r1abaaabbbbbabb.yl.mid r1abaaabbbbbabb.yr}
noncomputable def r1abaaabbbbbabbaa : Panel := {r1abaaabbbbbabba with xr := r1abaaabbbbbabba.xl.mid r1abaaabbbbbabba.xr}
noncomputable def r1abaaabbbbbabbaaa : Panel := {r1abaaabbbbbabbaa with yr := r1abaaabbbbbabbaa.yl.mid r1abaaabbbbbabbaa.yr}
noncomputable def r1abaaabbbbbabbaaaa : Panel := {r1abaaabbbbbabbaaa with xr := r1abaaabbbbbabbaaa.xl.mid r1abaaabbbbbabbaaa.xr}
noncomputable def r1abaaabbbbbabbaaaaa : Panel := {r1abaaabbbbbabbaaaa with yr := r1abaaabbbbbabbaaaa.yl.mid r1abaaabbbbbabbaaaa.yr}
noncomputable def r1abaaabbbbbabbaaaaaa : Panel := {r1abaaabbbbbabbaaaaa with xr := r1abaaabbbbbabbaaaaa.xl.mid r1abaaabbbbbabbaaaaa.xr}
noncomputable def hg1abaaabbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabbaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabbaaaaaa : SqPack.T5.Geo22.Sa0aafe818fc937c3.fees.valid (9/131072) (5/65536) r1abaaabbbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0aafe818fc937c3.valid
theorem cents1abaaabbbbbabbaaaaaa : SqPack.T5.Geo22.Sa0aafe818fc937c3.fees.pass 25 5 (select hg1abaaabbbbbabbaaaaaa hw) (select vg1abaaabbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbabbaaaaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabbaaaaaa hg1abaaabbbbbabbaaaaaa vg1abaaabbbbbabbaaaaaa cents1abaaabbbbbabbaaaaaa
noncomputable def r1abaaabbbbbabbaaaaab : Panel := {r1abaaabbbbbabbaaaaa with xl := r1abaaabbbbbabbaaaaa.xl.mid r1abaaabbbbbabbaaaaa.xr}
noncomputable def r1abaaabbbbbabbaaaaaba : Panel := {r1abaaabbbbbabbaaaaab with yr := r1abaaabbbbbabbaaaaab.yl.mid r1abaaabbbbbabbaaaaab.yr}
noncomputable def r1abaaabbbbbabbaaaaabaa : Panel := {r1abaaabbbbbabbaaaaaba with xr := r1abaaabbbbbabbaaaaaba.xl.mid r1abaaabbbbbabbaaaaaba.xr}
noncomputable def hg1abaaabbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabbaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabbaaaaabaa : SqPack.T5.Geo22.S4593956e0c617d92.fees.valid (9/131072) (5/65536) r1abaaabbbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4593956e0c617d92.valid
theorem cents1abaaabbbbbabbaaaaabaa : SqPack.T5.Geo22.S4593956e0c617d92.fees.pass 25 5 (select hg1abaaabbbbbabbaaaaabaa hw) (select vg1abaaabbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbbbbabbaaaaabaa : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabbaaaaabaa hg1abaaabbbbbabbaaaaabaa vg1abaaabbbbbabbaaaaabaa cents1abaaabbbbbabbaaaaabaa
noncomputable def r1abaaabbbbbabbaaaaabab : Panel := {r1abaaabbbbbabbaaaaaba with xl := r1abaaabbbbbabbaaaaaba.xl.mid r1abaaabbbbbabbaaaaaba.xr}
noncomputable def hg1abaaabbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabbaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabbaaaaabab : SqPack.T5.Geo22.S7c9516976ba4250c.fees.valid (9/131072) (5/65536) r1abaaabbbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c9516976ba4250c.valid
theorem cents1abaaabbbbbabbaaaaabab : SqPack.T5.Geo22.S7c9516976ba4250c.fees.pass 25 5 (select hg1abaaabbbbbabbaaaaabab hw) (select vg1abaaabbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abaaabbbbbabbaaaaabab : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabbaaaaabab hg1abaaabbbbbabbaaaaabab vg1abaaabbbbbabbaaaaabab cents1abaaabbbbbabbaaaaabab
theorem g1abaaabbbbbabbaaaaaba : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbabbaaaaaba := cutX (region := r1abaaabbbbbabbaaaaaba) g1abaaabbbbbabbaaaaabaa g1abaaabbbbbabbaaaaabab
noncomputable def r1abaaabbbbbabbaaaaabb : Panel := {r1abaaabbbbbabbaaaaab with yl := r1abaaabbbbbabbaaaaab.yl.mid r1abaaabbbbbabbaaaaab.yr}
noncomputable def hg1abaaabbbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabbaaaaabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabbaaaaabb : SqPack.T5.Geo22.S221a1c4fb877d744.fees.valid (9/131072) (5/65536) r1abaaabbbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S221a1c4fb877d744.valid
theorem cents1abaaabbbbbabbaaaaabb : SqPack.T5.Geo22.S221a1c4fb877d744.fees.pass 25 5 (select hg1abaaabbbbbabbaaaaabb hw) (select vg1abaaabbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abaaabbbbbabbaaaaabb : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabbaaaaabb hg1abaaabbbbbabbaaaaabb vg1abaaabbbbbabbaaaaabb cents1abaaabbbbbabbaaaaabb
theorem g1abaaabbbbbabbaaaaab : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbabbaaaaab := cutY (region := r1abaaabbbbbabbaaaaab) g1abaaabbbbbabbaaaaaba g1abaaabbbbbabbaaaaabb
theorem g1abaaabbbbbabbaaaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbabbaaaaa := cutX (region := r1abaaabbbbbabbaaaaa) g1abaaabbbbbabbaaaaaa g1abaaabbbbbabbaaaaab
noncomputable def r1abaaabbbbbabbaaaab : Panel := {r1abaaabbbbbabbaaaa with yl := r1abaaabbbbbabbaaaa.yl.mid r1abaaabbbbbabbaaaa.yr}
noncomputable def r1abaaabbbbbabbaaaaba : Panel := {r1abaaabbbbbabbaaaab with xr := r1abaaabbbbbabbaaaab.xl.mid r1abaaabbbbbabbaaaab.xr}
noncomputable def hg1abaaabbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabbaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabbaaaaba : SqPack.T5.Geo22.Seff27674e2a21b1f.fees.valid (9/131072) (5/65536) r1abaaabbbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seff27674e2a21b1f.valid
theorem cents1abaaabbbbbabbaaaaba : SqPack.T5.Geo22.Seff27674e2a21b1f.fees.pass 25 5 (select hg1abaaabbbbbabbaaaaba hw) (select vg1abaaabbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaaabbbbbabbaaaaba : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabbaaaaba hg1abaaabbbbbabbaaaaba vg1abaaabbbbbabbaaaaba cents1abaaabbbbbabbaaaaba
noncomputable def r1abaaabbbbbabbaaaabb : Panel := {r1abaaabbbbbabbaaaab with xl := r1abaaabbbbbabbaaaab.xl.mid r1abaaabbbbbabbaaaab.xr}
noncomputable def hg1abaaabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabbaaaabb : SqPack.T5.Geo22.S88cadc5052e37f6e.fees.valid (9/131072) (5/65536) r1abaaabbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88cadc5052e37f6e.valid
theorem cents1abaaabbbbbabbaaaabb : SqPack.T5.Geo22.S88cadc5052e37f6e.fees.pass 25 5 (select hg1abaaabbbbbabbaaaabb hw) (select vg1abaaabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaaabbbbbabbaaaabb : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabbaaaabb hg1abaaabbbbbabbaaaabb vg1abaaabbbbbabbaaaabb cents1abaaabbbbbabbaaaabb
theorem g1abaaabbbbbabbaaaab : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbabbaaaab := cutX (region := r1abaaabbbbbabbaaaab) g1abaaabbbbbabbaaaaba g1abaaabbbbbabbaaaabb
theorem g1abaaabbbbbabbaaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbabbaaaa := cutY (region := r1abaaabbbbbabbaaaa) g1abaaabbbbbabbaaaaa g1abaaabbbbbabbaaaab
noncomputable def r1abaaabbbbbabbaaab : Panel := {r1abaaabbbbbabbaaa with xl := r1abaaabbbbbabbaaa.xl.mid r1abaaabbbbbabbaaa.xr}
noncomputable def hg1abaaabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabbaaab : SqPack.T5.Geo22.S5ba6205174ad404b.fees.valid (9/131072) (5/65536) r1abaaabbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ba6205174ad404b.valid
theorem cents1abaaabbbbbabbaaab : SqPack.T5.Geo22.S5ba6205174ad404b.fees.pass 25 5 (select hg1abaaabbbbbabbaaab hw) (select vg1abaaabbbbbabbaaab vw) = true := by decide +kernel
theorem g1abaaabbbbbabbaaab : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabbaaab hg1abaaabbbbbabbaaab vg1abaaabbbbbabbaaab cents1abaaabbbbbabbaaab
theorem g1abaaabbbbbabbaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbabbaaa := cutX (region := r1abaaabbbbbabbaaa) g1abaaabbbbbabbaaaa g1abaaabbbbbabbaaab
noncomputable def r1abaaabbbbbabbaab : Panel := {r1abaaabbbbbabbaa with yl := r1abaaabbbbbabbaa.yl.mid r1abaaabbbbbabbaa.yr}
noncomputable def r1abaaabbbbbabbaaba : Panel := {r1abaaabbbbbabbaab with xr := r1abaaabbbbbabbaab.xl.mid r1abaaabbbbbabbaab.xr}
noncomputable def r1abaaabbbbbabbaabaa : Panel := {r1abaaabbbbbabbaaba with yr := r1abaaabbbbbabbaaba.yl.mid r1abaaabbbbbabbaaba.yr}
noncomputable def r1abaaabbbbbabbaabaaa : Panel := {r1abaaabbbbbabbaabaa with xr := r1abaaabbbbbabbaabaa.xl.mid r1abaaabbbbbabbaabaa.xr}
noncomputable def r1abaaabbbbbabbaabaaaa : Panel := {r1abaaabbbbbabbaabaaa with yr := r1abaaabbbbbabbaabaaa.yl.mid r1abaaabbbbbabbaabaaa.yr}
noncomputable def hg1abaaabbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabbaabaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabbaabaaaa : SqPack.T5.Geo22.S84153a6c2cdaa1c9.fees.valid (9/131072) (5/65536) r1abaaabbbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84153a6c2cdaa1c9.valid
theorem cents1abaaabbbbbabbaabaaaa : SqPack.T5.Geo22.S84153a6c2cdaa1c9.fees.pass 25 5 (select hg1abaaabbbbbabbaabaaaa hw) (select vg1abaaabbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbabbaabaaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabbaabaaaa hg1abaaabbbbbabbaabaaaa vg1abaaabbbbbabbaabaaaa cents1abaaabbbbbabbaabaaaa
noncomputable def r1abaaabbbbbabbaabaaab : Panel := {r1abaaabbbbbabbaabaaa with yl := r1abaaabbbbbabbaabaaa.yl.mid r1abaaabbbbbabbaabaaa.yr}
noncomputable def r1abaaabbbbbabbaabaaaba : Panel := {r1abaaabbbbbabbaabaaab with xr := r1abaaabbbbbabbaabaaab.xl.mid r1abaaabbbbbabbaabaaab.xr}
noncomputable def hg1abaaabbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabbaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabbaabaaaba : SqPack.T5.Geo22.Scc3db21feed8f85e.fees.valid (9/131072) (5/65536) r1abaaabbbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc3db21feed8f85e.valid
theorem cents1abaaabbbbbabbaabaaaba : SqPack.T5.Geo22.Scc3db21feed8f85e.fees.pass 25 5 (select hg1abaaabbbbbabbaabaaaba hw) (select vg1abaaabbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abaaabbbbbabbaabaaaba : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabbaabaaaba hg1abaaabbbbbabbaabaaaba vg1abaaabbbbbabbaabaaaba cents1abaaabbbbbabbaabaaaba
noncomputable def r1abaaabbbbbabbaabaaabb : Panel := {r1abaaabbbbbabbaabaaab with xl := r1abaaabbbbbabbaabaaab.xl.mid r1abaaabbbbbabbaabaaab.xr}
noncomputable def hg1abaaabbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabbaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabbaabaaabb : SqPack.T5.Geo22.Sc0b178f2881538fe.fees.valid (9/131072) (5/65536) r1abaaabbbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0b178f2881538fe.valid
theorem cents1abaaabbbbbabbaabaaabb : SqPack.T5.Geo22.Sc0b178f2881538fe.fees.pass 25 5 (select hg1abaaabbbbbabbaabaaabb hw) (select vg1abaaabbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abaaabbbbbabbaabaaabb : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabbaabaaabb hg1abaaabbbbbabbaabaaabb vg1abaaabbbbbabbaabaaabb cents1abaaabbbbbabbaabaaabb
theorem g1abaaabbbbbabbaabaaab : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbabbaabaaab := cutX (region := r1abaaabbbbbabbaabaaab) g1abaaabbbbbabbaabaaaba g1abaaabbbbbabbaabaaabb
theorem g1abaaabbbbbabbaabaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbabbaabaaa := cutY (region := r1abaaabbbbbabbaabaaa) g1abaaabbbbbabbaabaaaa g1abaaabbbbbabbaabaaab
noncomputable def r1abaaabbbbbabbaabaab : Panel := {r1abaaabbbbbabbaabaa with xl := r1abaaabbbbbabbaabaa.xl.mid r1abaaabbbbbabbaabaa.xr}
noncomputable def hg1abaaabbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabbaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabbaabaab : SqPack.T5.Geo22.S7d9ee379bf912b91.fees.valid (9/131072) (5/65536) r1abaaabbbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d9ee379bf912b91.valid
theorem cents1abaaabbbbbabbaabaab : SqPack.T5.Geo22.S7d9ee379bf912b91.fees.pass 25 5 (select hg1abaaabbbbbabbaabaab hw) (select vg1abaaabbbbbabbaabaab vw) = true := by decide +kernel
theorem g1abaaabbbbbabbaabaab : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabbaabaab hg1abaaabbbbbabbaabaab vg1abaaabbbbbabbaabaab cents1abaaabbbbbabbaabaab
theorem g1abaaabbbbbabbaabaa : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbabbaabaa := cutX (region := r1abaaabbbbbabbaabaa) g1abaaabbbbbabbaabaaa g1abaaabbbbbabbaabaab
noncomputable def r1abaaabbbbbabbaabab : Panel := {r1abaaabbbbbabbaaba with yl := r1abaaabbbbbabbaaba.yl.mid r1abaaabbbbbabbaaba.yr}
noncomputable def hg1abaaabbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabbaabab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabbaabab : SqPack.T5.Geo22.S301143518bc92de7.fees.valid (9/131072) (5/65536) r1abaaabbbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S301143518bc92de7.valid
theorem cents1abaaabbbbbabbaabab : SqPack.T5.Geo22.S301143518bc92de7.fees.pass 25 5 (select hg1abaaabbbbbabbaabab hw) (select vg1abaaabbbbbabbaabab vw) = true := by decide +kernel
theorem g1abaaabbbbbabbaabab : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabbaabab hg1abaaabbbbbabbaabab vg1abaaabbbbbabbaabab cents1abaaabbbbbabbaabab
theorem g1abaaabbbbbabbaaba : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbabbaaba := cutY (region := r1abaaabbbbbabbaaba) g1abaaabbbbbabbaabaa g1abaaabbbbbabbaabab
noncomputable def r1abaaabbbbbabbaabb : Panel := {r1abaaabbbbbabbaab with xl := r1abaaabbbbbabbaab.xl.mid r1abaaabbbbbabbaab.xr}
noncomputable def hg1abaaabbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabbaabb : SqPack.T5.Geo22.Scffa765cee491312.fees.valid (9/131072) (5/65536) r1abaaabbbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scffa765cee491312.valid
theorem cents1abaaabbbbbabbaabb : SqPack.T5.Geo22.Scffa765cee491312.fees.pass 25 5 (select hg1abaaabbbbbabbaabb hw) (select vg1abaaabbbbbabbaabb vw) = true := by decide +kernel
theorem g1abaaabbbbbabbaabb : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabbaabb hg1abaaabbbbbabbaabb vg1abaaabbbbbabbaabb cents1abaaabbbbbabbaabb
theorem g1abaaabbbbbabbaab : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbabbaab := cutX (region := r1abaaabbbbbabbaab) g1abaaabbbbbabbaaba g1abaaabbbbbabbaabb
theorem g1abaaabbbbbabbaa : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbabbaa := cutY (region := r1abaaabbbbbabbaa) g1abaaabbbbbabbaaa g1abaaabbbbbabbaab
noncomputable def r1abaaabbbbbabbab : Panel := {r1abaaabbbbbabba with xl := r1abaaabbbbbabba.xl.mid r1abaaabbbbbabba.xr}
noncomputable def hg1abaaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabbab : SqPack.T5.Geo22.S2c17e450a01dd5f9.fees.valid (9/131072) (5/65536) r1abaaabbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c17e450a01dd5f9.valid
theorem cents1abaaabbbbbabbab : SqPack.T5.Geo22.S2c17e450a01dd5f9.fees.pass 25 5 (select hg1abaaabbbbbabbab hw) (select vg1abaaabbbbbabbab vw) = true := by decide +kernel
theorem g1abaaabbbbbabbab : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabbab hg1abaaabbbbbabbab vg1abaaabbbbbabbab cents1abaaabbbbbabbab
theorem g1abaaabbbbbabba : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbabba := cutX (region := r1abaaabbbbbabba) g1abaaabbbbbabbaa g1abaaabbbbbabbab
noncomputable def r1abaaabbbbbabbb : Panel := {r1abaaabbbbbabb with yl := r1abaaabbbbbabb.yl.mid r1abaaabbbbbabb.yr}
noncomputable def hg1abaaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabbb : SqPack.T5.Geo22.Sea76170657a007ff.fees.valid (9/131072) (5/65536) r1abaaabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea76170657a007ff.valid
theorem cents1abaaabbbbbabbb : SqPack.T5.Geo22.Sea76170657a007ff.fees.pass 25 5 (select hg1abaaabbbbbabbb hw) (select vg1abaaabbbbbabbb vw) = true := by decide +kernel
theorem g1abaaabbbbbabbb : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabbb hg1abaaabbbbbabbb vg1abaaabbbbbabbb cents1abaaabbbbbabbb
theorem g1abaaabbbbbabb : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbabb := cutY (region := r1abaaabbbbbabb) g1abaaabbbbbabba g1abaaabbbbbabbb
theorem g1abaaabbbbbab : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbab := cutX (region := r1abaaabbbbbab) g1abaaabbbbbaba g1abaaabbbbbabb
theorem g1abaaabbbbba : At table 25 5 (9/131072) (5/65536) r1abaaabbbbba := cutY (region := r1abaaabbbbba) g1abaaabbbbbaa g1abaaabbbbbab
noncomputable def r1abaaabbbbbb : Panel := {r1abaaabbbbb with xl := r1abaaabbbbb.xl.mid r1abaaabbbbb.xr}
noncomputable def hg1abaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbb : SqPack.T5.Geo22.Sa6028241f021d60d.fees.valid (9/131072) (5/65536) r1abaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6028241f021d60d.valid
theorem cents1abaaabbbbbb : SqPack.T5.Geo22.Sa6028241f021d60d.fees.pass 25 5 (select hg1abaaabbbbbb hw) (select vg1abaaabbbbbb vw) = true := by decide +kernel
theorem g1abaaabbbbbb : At table 25 5 (9/131072) (5/65536) r1abaaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbb hg1abaaabbbbbb vg1abaaabbbbbb cents1abaaabbbbbb
theorem g1abaaabbbbb : At table 25 5 (9/131072) (5/65536) r1abaaabbbbb := cutX (region := r1abaaabbbbb) g1abaaabbbbba g1abaaabbbbbb
#print axioms g1abaaabbbbb
end SqPack.T5.Cell22.Cut25N5B0
