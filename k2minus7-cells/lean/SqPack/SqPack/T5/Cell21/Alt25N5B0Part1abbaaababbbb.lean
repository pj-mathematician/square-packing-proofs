import SqPack.T5.Geo12.P04190
import SqPack.T5.Geo12.P04191
import SqPack.T5.Geo12.P04192
import SqPack.T5.Geo12.P04193
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame7
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abbaaababbbb : Panel := {r1abbaaababbb with yl := r1abbaaababbb.yl.mid r1abbaaababbb.yr}
noncomputable def r1abbaaababbbba : Panel := {r1abbaaababbbb with xr := r1abbaaababbbb.xl.mid r1abbaaababbbb.xr}
noncomputable def r1abbaaababbbbaa : Panel := {r1abbaaababbbba with yr := r1abbaaababbbba.yl.mid r1abbaaababbbba.yr}
noncomputable def r1abbaaababbbbaaa : Panel := {r1abbaaababbbbaa with xr := r1abbaaababbbbaa.xl.mid r1abbaaababbbbaa.xr}
noncomputable def hg1abbaaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaaa : SqPack.T5.Geo12.Sff59d8358bfd07cc.fees.valid (1/8192) (9/65536) r1abbaaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff59d8358bfd07cc.valid
theorem cents1abbaaababbbbaaa : SqPack.T5.Geo12.Sff59d8358bfd07cc.fees.pass 25 5 (select hg1abbaaababbbbaaa hw) (select vg1abbaaababbbbaaa vw) = true := by decide +kernel
theorem g1abbaaababbbbaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaaa hg1abbaaababbbbaaa vg1abbaaababbbbaaa cents1abbaaababbbbaaa
noncomputable def r1abbaaababbbbaab : Panel := {r1abbaaababbbbaa with xl := r1abbaaababbbbaa.xl.mid r1abbaaababbbbaa.xr}
noncomputable def r1abbaaababbbbaaba : Panel := {r1abbaaababbbbaab with yr := r1abbaaababbbbaab.yl.mid r1abbaaababbbbaab.yr}
noncomputable def r1abbaaababbbbaabaa : Panel := {r1abbaaababbbbaaba with xr := r1abbaaababbbbaaba.xl.mid r1abbaaababbbbaaba.xr}
noncomputable def r1abbaaababbbbaabaaa : Panel := {r1abbaaababbbbaabaa with yr := r1abbaaababbbbaabaa.yl.mid r1abbaaababbbbaabaa.yr}
noncomputable def hg1abbaaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaabaaa : SqPack.T5.Geo12.S3c8aa527645348ee.fees.valid (1/8192) (9/65536) r1abbaaababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c8aa527645348ee.valid
theorem cents1abbaaababbbbaabaaa : SqPack.T5.Geo12.S3c8aa527645348ee.fees.pass 25 5 (select hg1abbaaababbbbaabaaa hw) (select vg1abbaaababbbbaabaaa vw) = true := by decide +kernel
theorem g1abbaaababbbbaabaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaabaaa hg1abbaaababbbbaabaaa vg1abbaaababbbbaabaaa cents1abbaaababbbbaabaaa
noncomputable def r1abbaaababbbbaabaab : Panel := {r1abbaaababbbbaabaa with yl := r1abbaaababbbbaabaa.yl.mid r1abbaaababbbbaabaa.yr}
noncomputable def r1abbaaababbbbaabaaba : Panel := {r1abbaaababbbbaabaab with xr := r1abbaaababbbbaabaab.xl.mid r1abbaaababbbbaabaab.xr}
noncomputable def hg1abbaaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaabaaba : SqPack.T5.Geo12.S7079f563e12610b4.fees.valid (1/8192) (9/65536) r1abbaaababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7079f563e12610b4.valid
theorem cents1abbaaababbbbaabaaba : SqPack.T5.Geo12.S7079f563e12610b4.fees.pass 25 5 (select hg1abbaaababbbbaabaaba hw) (select vg1abbaaababbbbaabaaba vw) = true := by decide +kernel
theorem g1abbaaababbbbaabaaba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaabaaba hg1abbaaababbbbaabaaba vg1abbaaababbbbaabaaba cents1abbaaababbbbaabaaba
noncomputable def r1abbaaababbbbaabaabb : Panel := {r1abbaaababbbbaabaab with xl := r1abbaaababbbbaabaab.xl.mid r1abbaaababbbbaabaab.xr}
noncomputable def r1abbaaababbbbaabaabba : Panel := {r1abbaaababbbbaabaabb with xr := r1abbaaababbbbaabaabb.xl.mid r1abbaaababbbbaabaabb.xr}
noncomputable def hg1abbaaababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaabaabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaabaabba : SqPack.T5.Geo12.S7296cc2aee71e49e.fees.valid (1/8192) (9/65536) r1abbaaababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7296cc2aee71e49e.valid
theorem cents1abbaaababbbbaabaabba : SqPack.T5.Geo12.S7296cc2aee71e49e.fees.pass 25 5 (select hg1abbaaababbbbaabaabba hw) (select vg1abbaaababbbbaabaabba vw) = true := by decide +kernel
theorem g1abbaaababbbbaabaabba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaabaabba hg1abbaaababbbbaabaabba vg1abbaaababbbbaabaabba cents1abbaaababbbbaabaabba
noncomputable def r1abbaaababbbbaabaabbb : Panel := {r1abbaaababbbbaabaabb with xl := r1abbaaababbbbaabaabb.xl.mid r1abbaaababbbbaabaabb.xr}
noncomputable def r1abbaaababbbbaabaabbba : Panel := {r1abbaaababbbbaabaabbb with xr := r1abbaaababbbbaabaabbb.xl.mid r1abbaaababbbbaabaabbb.xr}
noncomputable def hg1abbaaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaabaabbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaabaabbba : SqPack.T5.Geo12.Sa773ac236ed71464.fees.valid (1/8192) (9/65536) r1abbaaababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa773ac236ed71464.valid
theorem cents1abbaaababbbbaabaabbba : SqPack.T5.Geo12.Sa773ac236ed71464.fees.pass 25 5 (select hg1abbaaababbbbaabaabbba hw) (select vg1abbaaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbaaababbbbaabaabbba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaabaabbba hg1abbaaababbbbaabaabbba vg1abbaaababbbbaabaabbba cents1abbaaababbbbaabaabbba
noncomputable def r1abbaaababbbbaabaabbbb : Panel := {r1abbaaababbbbaabaabbb with xl := r1abbaaababbbbaabaabbb.xl.mid r1abbaaababbbbaabaabbb.xr}
noncomputable def hg1abbaaababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaabaabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaabaabbbb : SqPack.T5.Geo12.S8bbe1fa5f4c0c504.fees.valid (1/8192) (9/65536) r1abbaaababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bbe1fa5f4c0c504.valid
theorem cents1abbaaababbbbaabaabbbb : SqPack.T5.Geo12.S8bbe1fa5f4c0c504.fees.pass 25 5 (select hg1abbaaababbbbaabaabbbb hw) (select vg1abbaaababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abbaaababbbbaabaabbbb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaabaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaabaabbbb hg1abbaaababbbbaabaabbbb vg1abbaaababbbbaabaabbbb cents1abbaaababbbbaabaabbbb
theorem g1abbaaababbbbaabaabbb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaabaabbb := cutX (region := r1abbaaababbbbaabaabbb) g1abbaaababbbbaabaabbba g1abbaaababbbbaabaabbbb
theorem g1abbaaababbbbaabaabb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaabaabb := cutX (region := r1abbaaababbbbaabaabb) g1abbaaababbbbaabaabba g1abbaaababbbbaabaabbb
theorem g1abbaaababbbbaabaab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaabaab := cutX (region := r1abbaaababbbbaabaab) g1abbaaababbbbaabaaba g1abbaaababbbbaabaabb
theorem g1abbaaababbbbaabaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaabaa := cutY (region := r1abbaaababbbbaabaa) g1abbaaababbbbaabaaa g1abbaaababbbbaabaab
noncomputable def r1abbaaababbbbaabab : Panel := {r1abbaaababbbbaaba with xl := r1abbaaababbbbaaba.xl.mid r1abbaaababbbbaaba.xr}
noncomputable def r1abbaaababbbbaababa : Panel := {r1abbaaababbbbaabab with yr := r1abbaaababbbbaabab.yl.mid r1abbaaababbbbaabab.yr}
noncomputable def r1abbaaababbbbaababaa : Panel := {r1abbaaababbbbaababa with xr := r1abbaaababbbbaababa.xl.mid r1abbaaababbbbaababa.xr}
noncomputable def r1abbaaababbbbaababaaa : Panel := {r1abbaaababbbbaababaa with xr := r1abbaaababbbbaababaa.xl.mid r1abbaaababbbbaababaa.xr}
noncomputable def r1abbaaababbbbaababaaaa : Panel := {r1abbaaababbbbaababaaa with xr := r1abbaaababbbbaababaaa.xl.mid r1abbaaababbbbaababaaa.xr}
noncomputable def hg1abbaaababbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaababaaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaababaaaa : SqPack.T5.Geo12.Sfc7e7a4d4492f481.fees.valid (1/8192) (9/65536) r1abbaaababbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc7e7a4d4492f481.valid
theorem cents1abbaaababbbbaababaaaa : SqPack.T5.Geo12.Sfc7e7a4d4492f481.fees.pass 25 5 (select hg1abbaaababbbbaababaaaa hw) (select vg1abbaaababbbbaababaaaa vw) = true := by decide +kernel
theorem g1abbaaababbbbaababaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaababaaaa hg1abbaaababbbbaababaaaa vg1abbaaababbbbaababaaaa cents1abbaaababbbbaababaaaa
noncomputable def r1abbaaababbbbaababaaab : Panel := {r1abbaaababbbbaababaaa with xl := r1abbaaababbbbaababaaa.xl.mid r1abbaaababbbbaababaaa.xr}
noncomputable def hg1abbaaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaababaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaababaaab : SqPack.T5.Geo12.S17a785ea7eabfd73.fees.valid (1/8192) (9/65536) r1abbaaababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17a785ea7eabfd73.valid
theorem cents1abbaaababbbbaababaaab : SqPack.T5.Geo12.S17a785ea7eabfd73.fees.pass 25 5 (select hg1abbaaababbbbaababaaab hw) (select vg1abbaaababbbbaababaaab vw) = true := by decide +kernel
theorem g1abbaaababbbbaababaaab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaababaaab hg1abbaaababbbbaababaaab vg1abbaaababbbbaababaaab cents1abbaaababbbbaababaaab
theorem g1abbaaababbbbaababaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaababaaa := cutX (region := r1abbaaababbbbaababaaa) g1abbaaababbbbaababaaaa g1abbaaababbbbaababaaab
noncomputable def r1abbaaababbbbaababaab : Panel := {r1abbaaababbbbaababaa with xl := r1abbaaababbbbaababaa.xl.mid r1abbaaababbbbaababaa.xr}
noncomputable def hg1abbaaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaababaab : SqPack.T5.Geo12.S91bafd127abd7554.fees.valid (1/8192) (9/65536) r1abbaaababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91bafd127abd7554.valid
theorem cents1abbaaababbbbaababaab : SqPack.T5.Geo12.S91bafd127abd7554.fees.pass 25 5 (select hg1abbaaababbbbaababaab hw) (select vg1abbaaababbbbaababaab vw) = true := by decide +kernel
theorem g1abbaaababbbbaababaab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaababaab hg1abbaaababbbbaababaab vg1abbaaababbbbaababaab cents1abbaaababbbbaababaab
theorem g1abbaaababbbbaababaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaababaa := cutX (region := r1abbaaababbbbaababaa) g1abbaaababbbbaababaaa g1abbaaababbbbaababaab
noncomputable def r1abbaaababbbbaababab : Panel := {r1abbaaababbbbaababa with xl := r1abbaaababbbbaababa.xl.mid r1abbaaababbbbaababa.xr}
noncomputable def hg1abbaaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaababab : SqPack.T5.Geo12.Sbba8f2ca550b27b7.fees.valid (1/8192) (9/65536) r1abbaaababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbba8f2ca550b27b7.valid
theorem cents1abbaaababbbbaababab : SqPack.T5.Geo12.Sbba8f2ca550b27b7.fees.pass 25 5 (select hg1abbaaababbbbaababab hw) (select vg1abbaaababbbbaababab vw) = true := by decide +kernel
theorem g1abbaaababbbbaababab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaababab hg1abbaaababbbbaababab vg1abbaaababbbbaababab cents1abbaaababbbbaababab
theorem g1abbaaababbbbaababa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaababa := cutX (region := r1abbaaababbbbaababa) g1abbaaababbbbaababaa g1abbaaababbbbaababab
noncomputable def r1abbaaababbbbaababb : Panel := {r1abbaaababbbbaabab with yl := r1abbaaababbbbaabab.yl.mid r1abbaaababbbbaabab.yr}
noncomputable def hg1abbaaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaababb : SqPack.T5.Geo12.Sd3d2b2aaa75d4456.fees.valid (1/8192) (9/65536) r1abbaaababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3d2b2aaa75d4456.valid
theorem cents1abbaaababbbbaababb : SqPack.T5.Geo12.Sd3d2b2aaa75d4456.fees.pass 25 5 (select hg1abbaaababbbbaababb hw) (select vg1abbaaababbbbaababb vw) = true := by decide +kernel
theorem g1abbaaababbbbaababb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaababb hg1abbaaababbbbaababb vg1abbaaababbbbaababb cents1abbaaababbbbaababb
theorem g1abbaaababbbbaabab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaabab := cutY (region := r1abbaaababbbbaabab) g1abbaaababbbbaababa g1abbaaababbbbaababb
theorem g1abbaaababbbbaaba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaaba := cutX (region := r1abbaaababbbbaaba) g1abbaaababbbbaabaa g1abbaaababbbbaabab
noncomputable def r1abbaaababbbbaabb : Panel := {r1abbaaababbbbaab with yl := r1abbaaababbbbaab.yl.mid r1abbaaababbbbaab.yr}
noncomputable def r1abbaaababbbbaabba : Panel := {r1abbaaababbbbaabb with xr := r1abbaaababbbbaabb.xl.mid r1abbaaababbbbaabb.xr}
noncomputable def r1abbaaababbbbaabbaa : Panel := {r1abbaaababbbbaabba with xr := r1abbaaababbbbaabba.xl.mid r1abbaaababbbbaabba.xr}
noncomputable def hg1abbaaababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaabbaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaabbaa : SqPack.T5.Geo12.Sc35655b7142d4734.fees.valid (1/8192) (9/65536) r1abbaaababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc35655b7142d4734.valid
theorem cents1abbaaababbbbaabbaa : SqPack.T5.Geo12.Sc35655b7142d4734.fees.pass 25 5 (select hg1abbaaababbbbaabbaa hw) (select vg1abbaaababbbbaabbaa vw) = true := by decide +kernel
theorem g1abbaaababbbbaabbaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaabbaa hg1abbaaababbbbaabbaa vg1abbaaababbbbaabbaa cents1abbaaababbbbaabbaa
noncomputable def r1abbaaababbbbaabbab : Panel := {r1abbaaababbbbaabba with xl := r1abbaaababbbbaabba.xl.mid r1abbaaababbbbaabba.xr}
noncomputable def r1abbaaababbbbaabbaba : Panel := {r1abbaaababbbbaabbab with yr := r1abbaaababbbbaabbab.yl.mid r1abbaaababbbbaabbab.yr}
noncomputable def r1abbaaababbbbaabbabaa : Panel := {r1abbaaababbbbaabbaba with xr := r1abbaaababbbbaabbaba.xl.mid r1abbaaababbbbaabbaba.xr}
noncomputable def r1abbaaababbbbaabbabaaa : Panel := {r1abbaaababbbbaabbabaa with xr := r1abbaaababbbbaabbabaa.xl.mid r1abbaaababbbbaabbabaa.xr}
noncomputable def hg1abbaaababbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaabbabaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaabbabaaa : SqPack.T5.Geo12.Sce74211bf14876a5.fees.valid (1/8192) (9/65536) r1abbaaababbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce74211bf14876a5.valid
theorem cents1abbaaababbbbaabbabaaa : SqPack.T5.Geo12.Sce74211bf14876a5.fees.pass 25 5 (select hg1abbaaababbbbaabbabaaa hw) (select vg1abbaaababbbbaabbabaaa vw) = true := by decide +kernel
theorem g1abbaaababbbbaabbabaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaabbabaaa hg1abbaaababbbbaabbabaaa vg1abbaaababbbbaabbabaaa cents1abbaaababbbbaabbabaaa
noncomputable def r1abbaaababbbbaabbabaab : Panel := {r1abbaaababbbbaabbabaa with xl := r1abbaaababbbbaabbabaa.xl.mid r1abbaaababbbbaabbabaa.xr}
noncomputable def r1abbaaababbbbaabbabaaba : Panel := {r1abbaaababbbbaabbabaab with xr := r1abbaaababbbbaabbabaab.xl.mid r1abbaaababbbbaabbabaab.xr}
noncomputable def hg1abbaaababbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaabbabaaba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaabbabaaba : SqPack.T5.Geo12.S0d5fabc642f2f82e.fees.valid (1/8192) (9/65536) r1abbaaababbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d5fabc642f2f82e.valid
theorem cents1abbaaababbbbaabbabaaba : SqPack.T5.Geo12.S0d5fabc642f2f82e.fees.pass 25 5 (select hg1abbaaababbbbaabbabaaba hw) (select vg1abbaaababbbbaabbabaaba vw) = true := by decide +kernel
theorem g1abbaaababbbbaabbabaaba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaabbabaaba hg1abbaaababbbbaabbabaaba vg1abbaaababbbbaabbabaaba cents1abbaaababbbbaabbabaaba
noncomputable def r1abbaaababbbbaabbabaabb : Panel := {r1abbaaababbbbaabbabaab with xl := r1abbaaababbbbaabbabaab.xl.mid r1abbaaababbbbaabbabaab.xr}
noncomputable def hg1abbaaababbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaabbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaabbabaabb : SqPack.T5.Geo12.S112906aa42dcceee.fees.valid (1/8192) (9/65536) r1abbaaababbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S112906aa42dcceee.valid
theorem cents1abbaaababbbbaabbabaabb : SqPack.T5.Geo12.S112906aa42dcceee.fees.pass 25 5 (select hg1abbaaababbbbaabbabaabb hw) (select vg1abbaaababbbbaabbabaabb vw) = true := by decide +kernel
theorem g1abbaaababbbbaabbabaabb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaabbabaabb hg1abbaaababbbbaabbabaabb vg1abbaaababbbbaabbabaabb cents1abbaaababbbbaabbabaabb
theorem g1abbaaababbbbaabbabaab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaabbabaab := cutX (region := r1abbaaababbbbaabbabaab) g1abbaaababbbbaabbabaaba g1abbaaababbbbaabbabaabb
theorem g1abbaaababbbbaabbabaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaabbabaa := cutX (region := r1abbaaababbbbaabbabaa) g1abbaaababbbbaabbabaaa g1abbaaababbbbaabbabaab
noncomputable def r1abbaaababbbbaabbabab : Panel := {r1abbaaababbbbaabbaba with xl := r1abbaaababbbbaabbaba.xl.mid r1abbaaababbbbaabbaba.xr}
noncomputable def hg1abbaaababbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaabbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaabbabab : SqPack.T5.Geo12.Sd33fd0d0c61ae0ae.fees.valid (1/8192) (9/65536) r1abbaaababbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd33fd0d0c61ae0ae.valid
theorem cents1abbaaababbbbaabbabab : SqPack.T5.Geo12.Sd33fd0d0c61ae0ae.fees.pass 25 5 (select hg1abbaaababbbbaabbabab hw) (select vg1abbaaababbbbaabbabab vw) = true := by decide +kernel
theorem g1abbaaababbbbaabbabab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaabbabab hg1abbaaababbbbaabbabab vg1abbaaababbbbaabbabab cents1abbaaababbbbaabbabab
theorem g1abbaaababbbbaabbaba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaabbaba := cutX (region := r1abbaaababbbbaabbaba) g1abbaaababbbbaabbabaa g1abbaaababbbbaabbabab
noncomputable def r1abbaaababbbbaabbabb : Panel := {r1abbaaababbbbaabbab with yl := r1abbaaababbbbaabbab.yl.mid r1abbaaababbbbaabbab.yr}
noncomputable def hg1abbaaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaabbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaabbabb : SqPack.T5.Geo12.S0b8630b18c92fc78.fees.valid (1/8192) (9/65536) r1abbaaababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b8630b18c92fc78.valid
theorem cents1abbaaababbbbaabbabb : SqPack.T5.Geo12.S0b8630b18c92fc78.fees.pass 25 5 (select hg1abbaaababbbbaabbabb hw) (select vg1abbaaababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbaaababbbbaabbabb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaabbabb hg1abbaaababbbbaabbabb vg1abbaaababbbbaabbabb cents1abbaaababbbbaabbabb
theorem g1abbaaababbbbaabbab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaabbab := cutY (region := r1abbaaababbbbaabbab) g1abbaaababbbbaabbaba g1abbaaababbbbaabbabb
theorem g1abbaaababbbbaabba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaabba := cutX (region := r1abbaaababbbbaabba) g1abbaaababbbbaabbaa g1abbaaababbbbaabbab
noncomputable def r1abbaaababbbbaabbb : Panel := {r1abbaaababbbbaabb with xl := r1abbaaababbbbaabb.xl.mid r1abbaaababbbbaabb.xr}
noncomputable def hg1abbaaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaabbb : SqPack.T5.Geo12.S395440962534bfb9.fees.valid (1/8192) (9/65536) r1abbaaababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S395440962534bfb9.valid
theorem cents1abbaaababbbbaabbb : SqPack.T5.Geo12.S395440962534bfb9.fees.pass 25 5 (select hg1abbaaababbbbaabbb hw) (select vg1abbaaababbbbaabbb vw) = true := by decide +kernel
theorem g1abbaaababbbbaabbb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaabbb hg1abbaaababbbbaabbb vg1abbaaababbbbaabbb cents1abbaaababbbbaabbb
theorem g1abbaaababbbbaabb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaabb := cutX (region := r1abbaaababbbbaabb) g1abbaaababbbbaabba g1abbaaababbbbaabbb
theorem g1abbaaababbbbaab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaab := cutY (region := r1abbaaababbbbaab) g1abbaaababbbbaaba g1abbaaababbbbaabb
theorem g1abbaaababbbbaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaa := cutX (region := r1abbaaababbbbaa) g1abbaaababbbbaaa g1abbaaababbbbaab
noncomputable def r1abbaaababbbbab : Panel := {r1abbaaababbbba with yl := r1abbaaababbbba.yl.mid r1abbaaababbbba.yr}
noncomputable def r1abbaaababbbbaba : Panel := {r1abbaaababbbbab with xr := r1abbaaababbbbab.xl.mid r1abbaaababbbbab.xr}
noncomputable def r1abbaaababbbbabaa : Panel := {r1abbaaababbbbaba with yr := r1abbaaababbbbaba.yl.mid r1abbaaababbbbaba.yr}
noncomputable def hg1abbaaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbabaa : SqPack.T5.Geo12.S1fd131e5b603cf72.fees.valid (1/8192) (9/65536) r1abbaaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fd131e5b603cf72.valid
theorem cents1abbaaababbbbabaa : SqPack.T5.Geo12.S1fd131e5b603cf72.fees.pass 25 5 (select hg1abbaaababbbbabaa hw) (select vg1abbaaababbbbabaa vw) = true := by decide +kernel
theorem g1abbaaababbbbabaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbabaa hg1abbaaababbbbabaa vg1abbaaababbbbabaa cents1abbaaababbbbabaa
noncomputable def r1abbaaababbbbabab : Panel := {r1abbaaababbbbaba with yl := r1abbaaababbbbaba.yl.mid r1abbaaababbbbaba.yr}
noncomputable def r1abbaaababbbbababa : Panel := {r1abbaaababbbbabab with xr := r1abbaaababbbbabab.xl.mid r1abbaaababbbbabab.xr}
noncomputable def hg1abbaaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbababa : SqPack.T5.Geo12.S2dd6f94af3edfb5e.fees.valid (1/8192) (9/65536) r1abbaaababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dd6f94af3edfb5e.valid
theorem cents1abbaaababbbbababa : SqPack.T5.Geo12.S2dd6f94af3edfb5e.fees.pass 25 5 (select hg1abbaaababbbbababa hw) (select vg1abbaaababbbbababa vw) = true := by decide +kernel
theorem g1abbaaababbbbababa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbababa hg1abbaaababbbbababa vg1abbaaababbbbababa cents1abbaaababbbbababa
noncomputable def r1abbaaababbbbababb : Panel := {r1abbaaababbbbabab with xl := r1abbaaababbbbabab.xl.mid r1abbaaababbbbabab.xr}
noncomputable def r1abbaaababbbbababba : Panel := {r1abbaaababbbbababb with xr := r1abbaaababbbbababb.xl.mid r1abbaaababbbbababb.xr}
noncomputable def hg1abbaaababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbababba : SqPack.T5.Geo12.S9202019bcc695359.fees.valid (1/8192) (9/65536) r1abbaaababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9202019bcc695359.valid
theorem cents1abbaaababbbbababba : SqPack.T5.Geo12.S9202019bcc695359.fees.pass 25 5 (select hg1abbaaababbbbababba hw) (select vg1abbaaababbbbababba vw) = true := by decide +kernel
theorem g1abbaaababbbbababba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbababba hg1abbaaababbbbababba vg1abbaaababbbbababba cents1abbaaababbbbababba
noncomputable def r1abbaaababbbbababbb : Panel := {r1abbaaababbbbababb with xl := r1abbaaababbbbababb.xl.mid r1abbaaababbbbababb.xr}
noncomputable def r1abbaaababbbbababbba : Panel := {r1abbaaababbbbababbb with xr := r1abbaaababbbbababbb.xl.mid r1abbaaababbbbababbb.xr}
noncomputable def hg1abbaaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbababbba : List (List ℕ) := [[1,0,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbababbba : SqPack.T5.Geo12.Sca08ec9212ee9899.fees.valid (1/8192) (9/65536) r1abbaaababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca08ec9212ee9899.valid
theorem cents1abbaaababbbbababbba : SqPack.T5.Geo12.Sca08ec9212ee9899.fees.pass 25 5 (select hg1abbaaababbbbababbba hw) (select vg1abbaaababbbbababbba vw) = true := by decide +kernel
theorem g1abbaaababbbbababbba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbababbba hg1abbaaababbbbababbba vg1abbaaababbbbababbba cents1abbaaababbbbababbba
noncomputable def r1abbaaababbbbababbbb : Panel := {r1abbaaababbbbababbb with xl := r1abbaaababbbbababbb.xl.mid r1abbaaababbbbababbb.xr}
noncomputable def r1abbaaababbbbababbbba : Panel := {r1abbaaababbbbababbbb with yr := r1abbaaababbbbababbbb.yl.mid r1abbaaababbbbababbbb.yr}
noncomputable def r1abbaaababbbbababbbbaa : Panel := {r1abbaaababbbbababbbba with yr := r1abbaaababbbbababbbba.yl.mid r1abbaaababbbbababbbba.yr}
noncomputable def hg1abbaaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbababbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbababbbbaa : SqPack.T5.Geo12.S4f14f8a638025ee6.fees.valid (1/8192) (9/65536) r1abbaaababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f14f8a638025ee6.valid
theorem cents1abbaaababbbbababbbbaa : SqPack.T5.Geo12.S4f14f8a638025ee6.fees.pass 25 5 (select hg1abbaaababbbbababbbbaa hw) (select vg1abbaaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbaaababbbbababbbbaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbababbbbaa hg1abbaaababbbbababbbbaa vg1abbaaababbbbababbbbaa cents1abbaaababbbbababbbbaa
noncomputable def r1abbaaababbbbababbbbab : Panel := {r1abbaaababbbbababbbba with yl := r1abbaaababbbbababbbba.yl.mid r1abbaaababbbbababbbba.yr}
noncomputable def hg1abbaaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbababbbbab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbababbbbab : SqPack.T5.Geo12.S7bb377f356b2b06c.fees.valid (1/8192) (9/65536) r1abbaaababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bb377f356b2b06c.valid
theorem cents1abbaaababbbbababbbbab : SqPack.T5.Geo12.S7bb377f356b2b06c.fees.pass 25 5 (select hg1abbaaababbbbababbbbab hw) (select vg1abbaaababbbbababbbbab vw) = true := by decide +kernel
theorem g1abbaaababbbbababbbbab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbababbbbab hg1abbaaababbbbababbbbab vg1abbaaababbbbababbbbab cents1abbaaababbbbababbbbab
theorem g1abbaaababbbbababbbba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbababbbba := cutY (region := r1abbaaababbbbababbbba) g1abbaaababbbbababbbbaa g1abbaaababbbbababbbbab
noncomputable def r1abbaaababbbbababbbbb : Panel := {r1abbaaababbbbababbbb with yl := r1abbaaababbbbababbbb.yl.mid r1abbaaababbbbababbbb.yr}
noncomputable def hg1abbaaababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbababbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbababbbbb : SqPack.T5.Geo12.S8bfa03454a998c08.fees.valid (1/8192) (9/65536) r1abbaaababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bfa03454a998c08.valid
theorem cents1abbaaababbbbababbbbb : SqPack.T5.Geo12.S8bfa03454a998c08.fees.pass 25 5 (select hg1abbaaababbbbababbbbb hw) (select vg1abbaaababbbbababbbbb vw) = true := by decide +kernel
theorem g1abbaaababbbbababbbbb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbababbbbb hg1abbaaababbbbababbbbb vg1abbaaababbbbababbbbb cents1abbaaababbbbababbbbb
theorem g1abbaaababbbbababbbb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbababbbb := cutY (region := r1abbaaababbbbababbbb) g1abbaaababbbbababbbba g1abbaaababbbbababbbbb
theorem g1abbaaababbbbababbb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbababbb := cutX (region := r1abbaaababbbbababbb) g1abbaaababbbbababbba g1abbaaababbbbababbbb
theorem g1abbaaababbbbababb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbababb := cutX (region := r1abbaaababbbbababb) g1abbaaababbbbababba g1abbaaababbbbababbb
theorem g1abbaaababbbbabab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbabab := cutX (region := r1abbaaababbbbabab) g1abbaaababbbbababa g1abbaaababbbbababb
theorem g1abbaaababbbbaba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaba := cutY (region := r1abbaaababbbbaba) g1abbaaababbbbabaa g1abbaaababbbbabab
noncomputable def r1abbaaababbbbabb : Panel := {r1abbaaababbbbab with xl := r1abbaaababbbbab.xl.mid r1abbaaababbbbab.xr}
noncomputable def r1abbaaababbbbabba : Panel := {r1abbaaababbbbabb with yr := r1abbaaababbbbabb.yl.mid r1abbaaababbbbabb.yr}
noncomputable def r1abbaaababbbbabbaa : Panel := {r1abbaaababbbbabba with xr := r1abbaaababbbbabba.xl.mid r1abbaaababbbbabba.xr}
noncomputable def r1abbaaababbbbabbaaa : Panel := {r1abbaaababbbbabbaa with xr := r1abbaaababbbbabbaa.xl.mid r1abbaaababbbbabbaa.xr}
noncomputable def r1abbaaababbbbabbaaaa : Panel := {r1abbaaababbbbabbaaa with xr := r1abbaaababbbbabbaaa.xl.mid r1abbaaababbbbabbaaa.xr}
noncomputable def r1abbaaababbbbabbaaaaa : Panel := {r1abbaaababbbbabbaaaa with yr := r1abbaaababbbbabbaaaa.yl.mid r1abbaaababbbbabbaaaa.yr}
noncomputable def hg1abbaaababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbabbaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbabbaaaaa : SqPack.T5.Geo12.S9a4cd3e53c1e1fb4.fees.valid (1/8192) (9/65536) r1abbaaababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a4cd3e53c1e1fb4.valid
theorem cents1abbaaababbbbabbaaaaa : SqPack.T5.Geo12.S9a4cd3e53c1e1fb4.fees.pass 25 5 (select hg1abbaaababbbbabbaaaaa hw) (select vg1abbaaababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abbaaababbbbabbaaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbabbaaaaa hg1abbaaababbbbabbaaaaa vg1abbaaababbbbabbaaaaa cents1abbaaababbbbabbaaaaa
noncomputable def r1abbaaababbbbabbaaaab : Panel := {r1abbaaababbbbabbaaaa with yl := r1abbaaababbbbabbaaaa.yl.mid r1abbaaababbbbabbaaaa.yr}
noncomputable def r1abbaaababbbbabbaaaaba : Panel := {r1abbaaababbbbabbaaaab with xr := r1abbaaababbbbabbaaaab.xl.mid r1abbaaababbbbabbaaaab.xr}
noncomputable def hg1abbaaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbabbaaaaba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbabbaaaaba : SqPack.T5.Geo12.Sb46b532989c220b6.fees.valid (1/8192) (9/65536) r1abbaaababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb46b532989c220b6.valid
theorem cents1abbaaababbbbabbaaaaba : SqPack.T5.Geo12.Sb46b532989c220b6.fees.pass 25 5 (select hg1abbaaababbbbabbaaaaba hw) (select vg1abbaaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbaaababbbbabbaaaaba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbabbaaaaba hg1abbaaababbbbabbaaaaba vg1abbaaababbbbabbaaaaba cents1abbaaababbbbabbaaaaba
noncomputable def r1abbaaababbbbabbaaaabb : Panel := {r1abbaaababbbbabbaaaab with xl := r1abbaaababbbbabbaaaab.xl.mid r1abbaaababbbbabbaaaab.xr}
noncomputable def hg1abbaaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbabbaaaabb : SqPack.T5.Geo12.S46b1da1d02504161.fees.valid (1/8192) (9/65536) r1abbaaababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46b1da1d02504161.valid
theorem cents1abbaaababbbbabbaaaabb : SqPack.T5.Geo12.S46b1da1d02504161.fees.pass 25 5 (select hg1abbaaababbbbabbaaaabb hw) (select vg1abbaaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbaaababbbbabbaaaabb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbabbaaaabb hg1abbaaababbbbabbaaaabb vg1abbaaababbbbabbaaaabb cents1abbaaababbbbabbaaaabb
theorem g1abbaaababbbbabbaaaab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbabbaaaab := cutX (region := r1abbaaababbbbabbaaaab) g1abbaaababbbbabbaaaaba g1abbaaababbbbabbaaaabb
theorem g1abbaaababbbbabbaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbabbaaaa := cutY (region := r1abbaaababbbbabbaaaa) g1abbaaababbbbabbaaaaa g1abbaaababbbbabbaaaab
noncomputable def r1abbaaababbbbabbaaab : Panel := {r1abbaaababbbbabbaaa with xl := r1abbaaababbbbabbaaa.xl.mid r1abbaaababbbbabbaaa.xr}
noncomputable def hg1abbaaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbabbaaab : List (List ℕ) := [[1,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbabbaaab : SqPack.T5.Geo12.S9f7d33b803abe939.fees.valid (1/8192) (9/65536) r1abbaaababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f7d33b803abe939.valid
theorem cents1abbaaababbbbabbaaab : SqPack.T5.Geo12.S9f7d33b803abe939.fees.pass 25 5 (select hg1abbaaababbbbabbaaab hw) (select vg1abbaaababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbaaababbbbabbaaab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbabbaaab hg1abbaaababbbbabbaaab vg1abbaaababbbbabbaaab cents1abbaaababbbbabbaaab
theorem g1abbaaababbbbabbaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbabbaaa := cutX (region := r1abbaaababbbbabbaaa) g1abbaaababbbbabbaaaa g1abbaaababbbbabbaaab
noncomputable def r1abbaaababbbbabbaab : Panel := {r1abbaaababbbbabbaa with xl := r1abbaaababbbbabbaa.xl.mid r1abbaaababbbbabbaa.xr}
noncomputable def hg1abbaaababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbabbaab : SqPack.T5.Geo12.S5a7bc7a884d00fd6.fees.valid (1/8192) (9/65536) r1abbaaababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a7bc7a884d00fd6.valid
theorem cents1abbaaababbbbabbaab : SqPack.T5.Geo12.S5a7bc7a884d00fd6.fees.pass 25 5 (select hg1abbaaababbbbabbaab hw) (select vg1abbaaababbbbabbaab vw) = true := by decide +kernel
theorem g1abbaaababbbbabbaab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbabbaab hg1abbaaababbbbabbaab vg1abbaaababbbbabbaab cents1abbaaababbbbabbaab
theorem g1abbaaababbbbabbaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbabbaa := cutX (region := r1abbaaababbbbabbaa) g1abbaaababbbbabbaaa g1abbaaababbbbabbaab
noncomputable def r1abbaaababbbbabbab : Panel := {r1abbaaababbbbabba with xl := r1abbaaababbbbabba.xl.mid r1abbaaababbbbabba.xr}
noncomputable def hg1abbaaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbabbab : SqPack.T5.Geo12.S871e5b48b98cf348.fees.valid (1/8192) (9/65536) r1abbaaababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S871e5b48b98cf348.valid
theorem cents1abbaaababbbbabbab : SqPack.T5.Geo12.S871e5b48b98cf348.fees.pass 25 5 (select hg1abbaaababbbbabbab hw) (select vg1abbaaababbbbabbab vw) = true := by decide +kernel
theorem g1abbaaababbbbabbab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbabbab hg1abbaaababbbbabbab vg1abbaaababbbbabbab cents1abbaaababbbbabbab
theorem g1abbaaababbbbabba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbabba := cutX (region := r1abbaaababbbbabba) g1abbaaababbbbabbaa g1abbaaababbbbabbab
noncomputable def r1abbaaababbbbabbb : Panel := {r1abbaaababbbbabb with yl := r1abbaaababbbbabb.yl.mid r1abbaaababbbbabb.yr}
noncomputable def hg1abbaaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbabbb : SqPack.T5.Geo12.S5b1f315058abe54d.fees.valid (1/8192) (9/65536) r1abbaaababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b1f315058abe54d.valid
theorem cents1abbaaababbbbabbb : SqPack.T5.Geo12.S5b1f315058abe54d.fees.pass 25 5 (select hg1abbaaababbbbabbb hw) (select vg1abbaaababbbbabbb vw) = true := by decide +kernel
theorem g1abbaaababbbbabbb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbabbb hg1abbaaababbbbabbb vg1abbaaababbbbabbb cents1abbaaababbbbabbb
theorem g1abbaaababbbbabb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbabb := cutY (region := r1abbaaababbbbabb) g1abbaaababbbbabba g1abbaaababbbbabbb
theorem g1abbaaababbbbab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbab := cutX (region := r1abbaaababbbbab) g1abbaaababbbbaba g1abbaaababbbbabb
theorem g1abbaaababbbba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbba := cutY (region := r1abbaaababbbba) g1abbaaababbbbaa g1abbaaababbbbab
noncomputable def r1abbaaababbbbb : Panel := {r1abbaaababbbb with xl := r1abbaaababbbb.xl.mid r1abbaaababbbb.xr}
noncomputable def hg1abbaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbb : SqPack.T5.Geo12.S7df0b1234bc09657.fees.valid (1/8192) (9/65536) r1abbaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7df0b1234bc09657.valid
theorem cents1abbaaababbbbb : SqPack.T5.Geo12.S7df0b1234bc09657.fees.pass 25 5 (select hg1abbaaababbbbb hw) (select vg1abbaaababbbbb vw) = true := by decide +kernel
theorem g1abbaaababbbbb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbb hg1abbaaababbbbb vg1abbaaababbbbb cents1abbaaababbbbb
theorem g1abbaaababbbb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbb := cutX (region := r1abbaaababbbb) g1abbaaababbbba g1abbaaababbbbb
#print axioms g1abbaaababbbb
end SqPack.T5.Cell21.Alt25N5B0
