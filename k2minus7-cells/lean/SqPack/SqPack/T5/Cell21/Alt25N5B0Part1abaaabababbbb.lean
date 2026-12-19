import SqPack.T5.Geo12.P03490
import SqPack.T5.Geo12.P03491
import SqPack.T5.Geo12.P03492
import SqPack.T5.Geo12.P03493
import SqPack.T5.Geo12.P04087
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame5
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abaaabababbbb : Panel := {r1abaaabababbb with yl := r1abaaabababbb.yl.mid r1abaaabababbb.yr}
noncomputable def r1abaaabababbbba : Panel := {r1abaaabababbbb with xr := r1abaaabababbbb.xl.mid r1abaaabababbbb.xr}
noncomputable def r1abaaabababbbbaa : Panel := {r1abaaabababbbba with yr := r1abaaabababbbba.yl.mid r1abaaabababbbba.yr}
noncomputable def r1abaaabababbbbaaa : Panel := {r1abaaabababbbbaa with xr := r1abaaabababbbbaa.xl.mid r1abaaabababbbbaa.xr}
noncomputable def hg1abaaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaaa : SqPack.T5.Geo12.S4a1b29d3935096a1.fees.valid (9/131072) (19/262144) r1abaaabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a1b29d3935096a1.valid
theorem cents1abaaabababbbbaaa : SqPack.T5.Geo12.S4a1b29d3935096a1.fees.pass 25 5 (select hg1abaaabababbbbaaa hw) (select vg1abaaabababbbbaaa vw) = true := by decide +kernel
theorem g1abaaabababbbbaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaaa hg1abaaabababbbbaaa vg1abaaabababbbbaaa cents1abaaabababbbbaaa
noncomputable def r1abaaabababbbbaab : Panel := {r1abaaabababbbbaa with xl := r1abaaabababbbbaa.xl.mid r1abaaabababbbbaa.xr}
noncomputable def r1abaaabababbbbaaba : Panel := {r1abaaabababbbbaab with yr := r1abaaabababbbbaab.yl.mid r1abaaabababbbbaab.yr}
noncomputable def r1abaaabababbbbaabaa : Panel := {r1abaaabababbbbaaba with xr := r1abaaabababbbbaaba.xl.mid r1abaaabababbbbaaba.xr}
noncomputable def r1abaaabababbbbaabaaa : Panel := {r1abaaabababbbbaabaa with yr := r1abaaabababbbbaabaa.yl.mid r1abaaabababbbbaabaa.yr}
noncomputable def hg1abaaabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabaaa : SqPack.T5.Geo12.S940350d36f157735.fees.valid (9/131072) (19/262144) r1abaaabababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S940350d36f157735.valid
theorem cents1abaaabababbbbaabaaa : SqPack.T5.Geo12.S940350d36f157735.fees.pass 25 5 (select hg1abaaabababbbbaabaaa hw) (select vg1abaaabababbbbaabaaa vw) = true := by decide +kernel
theorem g1abaaabababbbbaabaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabaaa hg1abaaabababbbbaabaaa vg1abaaabababbbbaabaaa cents1abaaabababbbbaabaaa
noncomputable def r1abaaabababbbbaabaab : Panel := {r1abaaabababbbbaabaa with yl := r1abaaabababbbbaabaa.yl.mid r1abaaabababbbbaabaa.yr}
noncomputable def r1abaaabababbbbaabaaba : Panel := {r1abaaabababbbbaabaab with xr := r1abaaabababbbbaabaab.xl.mid r1abaaabababbbbaabaab.xr}
noncomputable def hg1abaaabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabaaba : SqPack.T5.Geo12.Sb306b9f5638ab930.fees.valid (9/131072) (19/262144) r1abaaabababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb306b9f5638ab930.valid
theorem cents1abaaabababbbbaabaaba : SqPack.T5.Geo12.Sb306b9f5638ab930.fees.pass 25 5 (select hg1abaaabababbbbaabaaba hw) (select vg1abaaabababbbbaabaaba vw) = true := by decide +kernel
theorem g1abaaabababbbbaabaaba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabaaba hg1abaaabababbbbaabaaba vg1abaaabababbbbaabaaba cents1abaaabababbbbaabaaba
noncomputable def r1abaaabababbbbaabaabb : Panel := {r1abaaabababbbbaabaab with xl := r1abaaabababbbbaabaab.xl.mid r1abaaabababbbbaabaab.xr}
noncomputable def r1abaaabababbbbaabaabba : Panel := {r1abaaabababbbbaabaabb with xr := r1abaaabababbbbaabaabb.xl.mid r1abaaabababbbbaabaabb.xr}
noncomputable def hg1abaaabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabaabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabaabba : SqPack.T5.Geo12.S926599c64f672093.fees.valid (9/131072) (19/262144) r1abaaabababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S926599c64f672093.valid
theorem cents1abaaabababbbbaabaabba : SqPack.T5.Geo12.S926599c64f672093.fees.pass 25 5 (select hg1abaaabababbbbaabaabba hw) (select vg1abaaabababbbbaabaabba vw) = true := by decide +kernel
theorem g1abaaabababbbbaabaabba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabaabba hg1abaaabababbbbaabaabba vg1abaaabababbbbaabaabba cents1abaaabababbbbaabaabba
noncomputable def r1abaaabababbbbaabaabbb : Panel := {r1abaaabababbbbaabaabb with xl := r1abaaabababbbbaabaabb.xl.mid r1abaaabababbbbaabaabb.xr}
noncomputable def r1abaaabababbbbaabaabbba : Panel := {r1abaaabababbbbaabaabbb with xr := r1abaaabababbbbaabaabbb.xl.mid r1abaaabababbbbaabaabbb.xr}
noncomputable def hg1abaaabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabaabbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabaabbba : SqPack.T5.Geo12.S4a0037a7d823c942.fees.valid (9/131072) (19/262144) r1abaaabababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a0037a7d823c942.valid
theorem cents1abaaabababbbbaabaabbba : SqPack.T5.Geo12.S4a0037a7d823c942.fees.pass 25 5 (select hg1abaaabababbbbaabaabbba hw) (select vg1abaaabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaaabababbbbaabaabbba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabaabbba hg1abaaabababbbbaabaabbba vg1abaaabababbbbaabaabbba cents1abaaabababbbbaabaabbba
noncomputable def r1abaaabababbbbaabaabbbb : Panel := {r1abaaabababbbbaabaabbb with xl := r1abaaabababbbbaabaabbb.xl.mid r1abaaabababbbbaabaabbb.xr}
noncomputable def hg1abaaabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabaabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabaabbbb : SqPack.T5.Geo12.S13a41814929f8639.fees.valid (9/131072) (19/262144) r1abaaabababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13a41814929f8639.valid
theorem cents1abaaabababbbbaabaabbbb : SqPack.T5.Geo12.S13a41814929f8639.fees.pass 25 5 (select hg1abaaabababbbbaabaabbbb hw) (select vg1abaaabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abaaabababbbbaabaabbbb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaabaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabaabbbb hg1abaaabababbbbaabaabbbb vg1abaaabababbbbaabaabbbb cents1abaaabababbbbaabaabbbb
theorem g1abaaabababbbbaabaabbb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaabaabbb := cutX (region := r1abaaabababbbbaabaabbb) g1abaaabababbbbaabaabbba g1abaaabababbbbaabaabbbb
theorem g1abaaabababbbbaabaabb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaabaabb := cutX (region := r1abaaabababbbbaabaabb) g1abaaabababbbbaabaabba g1abaaabababbbbaabaabbb
theorem g1abaaabababbbbaabaab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaabaab := cutX (region := r1abaaabababbbbaabaab) g1abaaabababbbbaabaaba g1abaaabababbbbaabaabb
theorem g1abaaabababbbbaabaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaabaa := cutY (region := r1abaaabababbbbaabaa) g1abaaabababbbbaabaaa g1abaaabababbbbaabaab
noncomputable def r1abaaabababbbbaabab : Panel := {r1abaaabababbbbaaba with xl := r1abaaabababbbbaaba.xl.mid r1abaaabababbbbaaba.xr}
noncomputable def r1abaaabababbbbaababa : Panel := {r1abaaabababbbbaabab with yr := r1abaaabababbbbaabab.yl.mid r1abaaabababbbbaabab.yr}
noncomputable def r1abaaabababbbbaababaa : Panel := {r1abaaabababbbbaababa with xr := r1abaaabababbbbaababa.xl.mid r1abaaabababbbbaababa.xr}
noncomputable def r1abaaabababbbbaababaaa : Panel := {r1abaaabababbbbaababaa with xr := r1abaaabababbbbaababaa.xl.mid r1abaaabababbbbaababaa.xr}
noncomputable def r1abaaabababbbbaababaaaa : Panel := {r1abaaabababbbbaababaaa with xr := r1abaaabababbbbaababaaa.xl.mid r1abaaabababbbbaababaaa.xr}
noncomputable def hg1abaaabababbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaababaaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaababaaaa : SqPack.T5.Geo12.Se8a82aab0d815da4.fees.valid (9/131072) (19/262144) r1abaaabababbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8a82aab0d815da4.valid
theorem cents1abaaabababbbbaababaaaa : SqPack.T5.Geo12.Se8a82aab0d815da4.fees.pass 25 5 (select hg1abaaabababbbbaababaaaa hw) (select vg1abaaabababbbbaababaaaa vw) = true := by decide +kernel
theorem g1abaaabababbbbaababaaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaababaaaa hg1abaaabababbbbaababaaaa vg1abaaabababbbbaababaaaa cents1abaaabababbbbaababaaaa
noncomputable def r1abaaabababbbbaababaaab : Panel := {r1abaaabababbbbaababaaa with xl := r1abaaabababbbbaababaaa.xl.mid r1abaaabababbbbaababaaa.xr}
noncomputable def hg1abaaabababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaababaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaababaaab : SqPack.T5.Geo12.S3f6cb95ad14ea0e5.fees.valid (9/131072) (19/262144) r1abaaabababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f6cb95ad14ea0e5.valid
theorem cents1abaaabababbbbaababaaab : SqPack.T5.Geo12.S3f6cb95ad14ea0e5.fees.pass 25 5 (select hg1abaaabababbbbaababaaab hw) (select vg1abaaabababbbbaababaaab vw) = true := by decide +kernel
theorem g1abaaabababbbbaababaaab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaababaaab hg1abaaabababbbbaababaaab vg1abaaabababbbbaababaaab cents1abaaabababbbbaababaaab
theorem g1abaaabababbbbaababaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaababaaa := cutX (region := r1abaaabababbbbaababaaa) g1abaaabababbbbaababaaaa g1abaaabababbbbaababaaab
noncomputable def r1abaaabababbbbaababaab : Panel := {r1abaaabababbbbaababaa with xl := r1abaaabababbbbaababaa.xl.mid r1abaaabababbbbaababaa.xr}
noncomputable def hg1abaaabababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaababaab : SqPack.T5.Geo12.S39a6bb6b7bcef20d.fees.valid (9/131072) (19/262144) r1abaaabababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39a6bb6b7bcef20d.valid
theorem cents1abaaabababbbbaababaab : SqPack.T5.Geo12.S39a6bb6b7bcef20d.fees.pass 25 5 (select hg1abaaabababbbbaababaab hw) (select vg1abaaabababbbbaababaab vw) = true := by decide +kernel
theorem g1abaaabababbbbaababaab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaababaab hg1abaaabababbbbaababaab vg1abaaabababbbbaababaab cents1abaaabababbbbaababaab
theorem g1abaaabababbbbaababaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaababaa := cutX (region := r1abaaabababbbbaababaa) g1abaaabababbbbaababaaa g1abaaabababbbbaababaab
noncomputable def r1abaaabababbbbaababab : Panel := {r1abaaabababbbbaababa with xl := r1abaaabababbbbaababa.xl.mid r1abaaabababbbbaababa.xr}
noncomputable def hg1abaaabababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaababab : SqPack.T5.Geo12.S2c5cfbf97396e407.fees.valid (9/131072) (19/262144) r1abaaabababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c5cfbf97396e407.valid
theorem cents1abaaabababbbbaababab : SqPack.T5.Geo12.S2c5cfbf97396e407.fees.pass 25 5 (select hg1abaaabababbbbaababab hw) (select vg1abaaabababbbbaababab vw) = true := by decide +kernel
theorem g1abaaabababbbbaababab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaababab hg1abaaabababbbbaababab vg1abaaabababbbbaababab cents1abaaabababbbbaababab
theorem g1abaaabababbbbaababa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaababa := cutX (region := r1abaaabababbbbaababa) g1abaaabababbbbaababaa g1abaaabababbbbaababab
noncomputable def r1abaaabababbbbaababb : Panel := {r1abaaabababbbbaabab with yl := r1abaaabababbbbaabab.yl.mid r1abaaabababbbbaabab.yr}
noncomputable def hg1abaaabababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaababb : SqPack.T5.Geo12.Sa4b77cba5a0d188a.fees.valid (9/131072) (19/262144) r1abaaabababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4b77cba5a0d188a.valid
theorem cents1abaaabababbbbaababb : SqPack.T5.Geo12.Sa4b77cba5a0d188a.fees.pass 25 5 (select hg1abaaabababbbbaababb hw) (select vg1abaaabababbbbaababb vw) = true := by decide +kernel
theorem g1abaaabababbbbaababb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaababb hg1abaaabababbbbaababb vg1abaaabababbbbaababb cents1abaaabababbbbaababb
theorem g1abaaabababbbbaabab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaabab := cutY (region := r1abaaabababbbbaabab) g1abaaabababbbbaababa g1abaaabababbbbaababb
theorem g1abaaabababbbbaaba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaaba := cutX (region := r1abaaabababbbbaaba) g1abaaabababbbbaabaa g1abaaabababbbbaabab
noncomputable def r1abaaabababbbbaabb : Panel := {r1abaaabababbbbaab with yl := r1abaaabababbbbaab.yl.mid r1abaaabababbbbaab.yr}
noncomputable def r1abaaabababbbbaabba : Panel := {r1abaaabababbbbaabb with xr := r1abaaabababbbbaabb.xl.mid r1abaaabababbbbaabb.xr}
noncomputable def r1abaaabababbbbaabbaa : Panel := {r1abaaabababbbbaabba with xr := r1abaaabababbbbaabba.xl.mid r1abaaabababbbbaabba.xr}
noncomputable def hg1abaaabababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabbaa : SqPack.T5.Geo12.S157356ac06170575.fees.valid (9/131072) (19/262144) r1abaaabababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S157356ac06170575.valid
theorem cents1abaaabababbbbaabbaa : SqPack.T5.Geo12.S157356ac06170575.fees.pass 25 5 (select hg1abaaabababbbbaabbaa hw) (select vg1abaaabababbbbaabbaa vw) = true := by decide +kernel
theorem g1abaaabababbbbaabbaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabbaa hg1abaaabababbbbaabbaa vg1abaaabababbbbaabbaa cents1abaaabababbbbaabbaa
noncomputable def r1abaaabababbbbaabbab : Panel := {r1abaaabababbbbaabba with xl := r1abaaabababbbbaabba.xl.mid r1abaaabababbbbaabba.xr}
noncomputable def r1abaaabababbbbaabbaba : Panel := {r1abaaabababbbbaabbab with xr := r1abaaabababbbbaabbab.xl.mid r1abaaabababbbbaabbab.xr}
noncomputable def r1abaaabababbbbaabbabaa : Panel := {r1abaaabababbbbaabbaba with yr := r1abaaabababbbbaabbaba.yl.mid r1abaaabababbbbaabbaba.yr}
noncomputable def r1abaaabababbbbaabbabaaa : Panel := {r1abaaabababbbbaabbabaa with xr := r1abaaabababbbbaabbabaa.xl.mid r1abaaabababbbbaabbabaa.xr}
noncomputable def hg1abaaabababbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabbabaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabbabaaa : SqPack.T5.Geo12.S0e860c86e377f05d.fees.valid (9/131072) (19/262144) r1abaaabababbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e860c86e377f05d.valid
theorem cents1abaaabababbbbaabbabaaa : SqPack.T5.Geo12.S0e860c86e377f05d.fees.pass 25 5 (select hg1abaaabababbbbaabbabaaa hw) (select vg1abaaabababbbbaabbabaaa vw) = true := by decide +kernel
theorem g1abaaabababbbbaabbabaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabbabaaa hg1abaaabababbbbaabbabaaa vg1abaaabababbbbaabbabaaa cents1abaaabababbbbaabbabaaa
noncomputable def r1abaaabababbbbaabbabaab : Panel := {r1abaaabababbbbaabbabaa with xl := r1abaaabababbbbaabbabaa.xl.mid r1abaaabababbbbaabbabaa.xr}
noncomputable def r1abaaabababbbbaabbabaaba : Panel := {r1abaaabababbbbaabbabaab with yr := r1abaaabababbbbaabbabaab.yl.mid r1abaaabababbbbaabbabaab.yr}
noncomputable def hg1abaaabababbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabbabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabbabaaba : SqPack.T5.Geo12.Sc094684ed1bcdbd3.fees.valid (9/131072) (19/262144) r1abaaabababbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc094684ed1bcdbd3.valid
theorem cents1abaaabababbbbaabbabaaba : SqPack.T5.Geo12.Sc094684ed1bcdbd3.fees.pass 25 5 (select hg1abaaabababbbbaabbabaaba hw) (select vg1abaaabababbbbaabbabaaba vw) = true := by decide +kernel
theorem g1abaaabababbbbaabbabaaba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabbabaaba hg1abaaabababbbbaabbabaaba vg1abaaabababbbbaabbabaaba cents1abaaabababbbbaabbabaaba
noncomputable def r1abaaabababbbbaabbabaabb : Panel := {r1abaaabababbbbaabbabaab with yl := r1abaaabababbbbaabbabaab.yl.mid r1abaaabababbbbaabbabaab.yr}
noncomputable def hg1abaaabababbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabbabaabb : SqPack.T5.Geo12.Sd2800c11254a2bf5.fees.valid (9/131072) (19/262144) r1abaaabababbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2800c11254a2bf5.valid
theorem cents1abaaabababbbbaabbabaabb : SqPack.T5.Geo12.Sd2800c11254a2bf5.fees.pass 25 5 (select hg1abaaabababbbbaabbabaabb hw) (select vg1abaaabababbbbaabbabaabb vw) = true := by decide +kernel
theorem g1abaaabababbbbaabbabaabb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabbabaabb hg1abaaabababbbbaabbabaabb vg1abaaabababbbbaabbabaabb cents1abaaabababbbbaabbabaabb
theorem g1abaaabababbbbaabbabaab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaabbabaab := cutY (region := r1abaaabababbbbaabbabaab) g1abaaabababbbbaabbabaaba g1abaaabababbbbaabbabaabb
theorem g1abaaabababbbbaabbabaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaabbabaa := cutX (region := r1abaaabababbbbaabbabaa) g1abaaabababbbbaabbabaaa g1abaaabababbbbaabbabaab
noncomputable def r1abaaabababbbbaabbabab : Panel := {r1abaaabababbbbaabbaba with yl := r1abaaabababbbbaabbaba.yl.mid r1abaaabababbbbaabbaba.yr}
noncomputable def hg1abaaabababbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabbabab : SqPack.T5.Geo12.S5eb13a2ac88f07df.fees.valid (9/131072) (19/262144) r1abaaabababbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eb13a2ac88f07df.valid
theorem cents1abaaabababbbbaabbabab : SqPack.T5.Geo12.S5eb13a2ac88f07df.fees.pass 25 5 (select hg1abaaabababbbbaabbabab hw) (select vg1abaaabababbbbaabbabab vw) = true := by decide +kernel
theorem g1abaaabababbbbaabbabab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabbabab hg1abaaabababbbbaabbabab vg1abaaabababbbbaabbabab cents1abaaabababbbbaabbabab
theorem g1abaaabababbbbaabbaba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaabbaba := cutY (region := r1abaaabababbbbaabbaba) g1abaaabababbbbaabbabaa g1abaaabababbbbaabbabab
noncomputable def r1abaaabababbbbaabbabb : Panel := {r1abaaabababbbbaabbab with xl := r1abaaabababbbbaabbab.xl.mid r1abaaabababbbbaabbab.xr}
noncomputable def hg1abaaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabbabb : SqPack.T5.Geo12.S9a6edea18c2b9ac6.fees.valid (9/131072) (19/262144) r1abaaabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a6edea18c2b9ac6.valid
theorem cents1abaaabababbbbaabbabb : SqPack.T5.Geo12.S9a6edea18c2b9ac6.fees.pass 25 5 (select hg1abaaabababbbbaabbabb hw) (select vg1abaaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1abaaabababbbbaabbabb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabbabb hg1abaaabababbbbaabbabb vg1abaaabababbbbaabbabb cents1abaaabababbbbaabbabb
theorem g1abaaabababbbbaabbab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaabbab := cutX (region := r1abaaabababbbbaabbab) g1abaaabababbbbaabbaba g1abaaabababbbbaabbabb
theorem g1abaaabababbbbaabba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaabba := cutX (region := r1abaaabababbbbaabba) g1abaaabababbbbaabbaa g1abaaabababbbbaabbab
noncomputable def r1abaaabababbbbaabbb : Panel := {r1abaaabababbbbaabb with xl := r1abaaabababbbbaabb.xl.mid r1abaaabababbbbaabb.xr}
noncomputable def hg1abaaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabbb : SqPack.T5.Geo12.S003714846be4c059.fees.valid (9/131072) (19/262144) r1abaaabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S003714846be4c059.valid
theorem cents1abaaabababbbbaabbb : SqPack.T5.Geo12.S003714846be4c059.fees.pass 25 5 (select hg1abaaabababbbbaabbb hw) (select vg1abaaabababbbbaabbb vw) = true := by decide +kernel
theorem g1abaaabababbbbaabbb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabbb hg1abaaabababbbbaabbb vg1abaaabababbbbaabbb cents1abaaabababbbbaabbb
theorem g1abaaabababbbbaabb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaabb := cutX (region := r1abaaabababbbbaabb) g1abaaabababbbbaabba g1abaaabababbbbaabbb
theorem g1abaaabababbbbaab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaab := cutY (region := r1abaaabababbbbaab) g1abaaabababbbbaaba g1abaaabababbbbaabb
theorem g1abaaabababbbbaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaa := cutX (region := r1abaaabababbbbaa) g1abaaabababbbbaaa g1abaaabababbbbaab
noncomputable def r1abaaabababbbbab : Panel := {r1abaaabababbbba with yl := r1abaaabababbbba.yl.mid r1abaaabababbbba.yr}
noncomputable def r1abaaabababbbbaba : Panel := {r1abaaabababbbbab with xr := r1abaaabababbbbab.xl.mid r1abaaabababbbbab.xr}
noncomputable def r1abaaabababbbbabaa : Panel := {r1abaaabababbbbaba with yr := r1abaaabababbbbaba.yl.mid r1abaaabababbbbaba.yr}
noncomputable def hg1abaaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbabaa : SqPack.T5.Geo12.S82753fab1c3b41b8.fees.valid (9/131072) (19/262144) r1abaaabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82753fab1c3b41b8.valid
theorem cents1abaaabababbbbabaa : SqPack.T5.Geo12.S82753fab1c3b41b8.fees.pass 25 5 (select hg1abaaabababbbbabaa hw) (select vg1abaaabababbbbabaa vw) = true := by decide +kernel
theorem g1abaaabababbbbabaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbabaa hg1abaaabababbbbabaa vg1abaaabababbbbabaa cents1abaaabababbbbabaa
noncomputable def r1abaaabababbbbabab : Panel := {r1abaaabababbbbaba with yl := r1abaaabababbbbaba.yl.mid r1abaaabababbbbaba.yr}
noncomputable def r1abaaabababbbbababa : Panel := {r1abaaabababbbbabab with xr := r1abaaabababbbbabab.xl.mid r1abaaabababbbbabab.xr}
noncomputable def hg1abaaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbababa : SqPack.T5.Geo12.S1c59324aae2d9a9a.fees.valid (9/131072) (19/262144) r1abaaabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c59324aae2d9a9a.valid
theorem cents1abaaabababbbbababa : SqPack.T5.Geo12.S1c59324aae2d9a9a.fees.pass 25 5 (select hg1abaaabababbbbababa hw) (select vg1abaaabababbbbababa vw) = true := by decide +kernel
theorem g1abaaabababbbbababa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbababa hg1abaaabababbbbababa vg1abaaabababbbbababa cents1abaaabababbbbababa
noncomputable def r1abaaabababbbbababb : Panel := {r1abaaabababbbbabab with xl := r1abaaabababbbbabab.xl.mid r1abaaabababbbbabab.xr}
noncomputable def r1abaaabababbbbababba : Panel := {r1abaaabababbbbababb with xr := r1abaaabababbbbababb.xl.mid r1abaaabababbbbababb.xr}
noncomputable def hg1abaaabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbababba : SqPack.T5.Geo12.S2cc1e975d6cdb260.fees.valid (9/131072) (19/262144) r1abaaabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cc1e975d6cdb260.valid
theorem cents1abaaabababbbbababba : SqPack.T5.Geo12.S2cc1e975d6cdb260.fees.pass 25 5 (select hg1abaaabababbbbababba hw) (select vg1abaaabababbbbababba vw) = true := by decide +kernel
theorem g1abaaabababbbbababba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbababba hg1abaaabababbbbababba vg1abaaabababbbbababba cents1abaaabababbbbababba
noncomputable def r1abaaabababbbbababbb : Panel := {r1abaaabababbbbababb with xl := r1abaaabababbbbababb.xl.mid r1abaaabababbbbababb.xr}
noncomputable def r1abaaabababbbbababbba : Panel := {r1abaaabababbbbababbb with xr := r1abaaabababbbbababbb.xl.mid r1abaaabababbbbababbb.xr}
noncomputable def hg1abaaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbababbba : List (List ℕ) := [[1,0,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbababbba : SqPack.T5.Geo12.S8b6be090b00951a1.fees.valid (9/131072) (19/262144) r1abaaabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b6be090b00951a1.valid
theorem cents1abaaabababbbbababbba : SqPack.T5.Geo12.S8b6be090b00951a1.fees.pass 25 5 (select hg1abaaabababbbbababbba hw) (select vg1abaaabababbbbababbba vw) = true := by decide +kernel
theorem g1abaaabababbbbababbba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbababbba hg1abaaabababbbbababbba vg1abaaabababbbbababbba cents1abaaabababbbbababbba
noncomputable def r1abaaabababbbbababbbb : Panel := {r1abaaabababbbbababbb with xl := r1abaaabababbbbababbb.xl.mid r1abaaabababbbbababbb.xr}
noncomputable def r1abaaabababbbbababbbba : Panel := {r1abaaabababbbbababbbb with yr := r1abaaabababbbbababbbb.yl.mid r1abaaabababbbbababbbb.yr}
noncomputable def r1abaaabababbbbababbbbaa : Panel := {r1abaaabababbbbababbbba with xr := r1abaaabababbbbababbbba.xl.mid r1abaaabababbbbababbbba.xr}
noncomputable def hg1abaaabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbababbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbababbbbaa : SqPack.T5.Geo12.S564fee01e5e3361a.fees.valid (9/131072) (19/262144) r1abaaabababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S564fee01e5e3361a.valid
theorem cents1abaaabababbbbababbbbaa : SqPack.T5.Geo12.S564fee01e5e3361a.fees.pass 25 5 (select hg1abaaabababbbbababbbbaa hw) (select vg1abaaabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaaabababbbbababbbbaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbababbbbaa hg1abaaabababbbbababbbbaa vg1abaaabababbbbababbbbaa cents1abaaabababbbbababbbbaa
noncomputable def r1abaaabababbbbababbbbab : Panel := {r1abaaabababbbbababbbba with xl := r1abaaabababbbbababbbba.xl.mid r1abaaabababbbbababbbba.xr}
noncomputable def hg1abaaabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbababbbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbababbbbab : SqPack.T5.Geo12.S8b461556c086b2f9.fees.valid (9/131072) (19/262144) r1abaaabababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b461556c086b2f9.valid
theorem cents1abaaabababbbbababbbbab : SqPack.T5.Geo12.S8b461556c086b2f9.fees.pass 25 5 (select hg1abaaabababbbbababbbbab hw) (select vg1abaaabababbbbababbbbab vw) = true := by decide +kernel
theorem g1abaaabababbbbababbbbab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbababbbbab hg1abaaabababbbbababbbbab vg1abaaabababbbbababbbbab cents1abaaabababbbbababbbbab
theorem g1abaaabababbbbababbbba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbababbbba := cutX (region := r1abaaabababbbbababbbba) g1abaaabababbbbababbbbaa g1abaaabababbbbababbbbab
noncomputable def r1abaaabababbbbababbbbb : Panel := {r1abaaabababbbbababbbb with yl := r1abaaabababbbbababbbb.yl.mid r1abaaabababbbbababbbb.yr}
noncomputable def hg1abaaabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbababbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbababbbbb : SqPack.T5.Geo12.Sef2609dd8ca641c1.fees.valid (9/131072) (19/262144) r1abaaabababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef2609dd8ca641c1.valid
theorem cents1abaaabababbbbababbbbb : SqPack.T5.Geo12.Sef2609dd8ca641c1.fees.pass 25 5 (select hg1abaaabababbbbababbbbb hw) (select vg1abaaabababbbbababbbbb vw) = true := by decide +kernel
theorem g1abaaabababbbbababbbbb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbababbbbb hg1abaaabababbbbababbbbb vg1abaaabababbbbababbbbb cents1abaaabababbbbababbbbb
theorem g1abaaabababbbbababbbb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbababbbb := cutY (region := r1abaaabababbbbababbbb) g1abaaabababbbbababbbba g1abaaabababbbbababbbbb
theorem g1abaaabababbbbababbb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbababbb := cutX (region := r1abaaabababbbbababbb) g1abaaabababbbbababbba g1abaaabababbbbababbbb
theorem g1abaaabababbbbababb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbababb := cutX (region := r1abaaabababbbbababb) g1abaaabababbbbababba g1abaaabababbbbababbb
theorem g1abaaabababbbbabab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbabab := cutX (region := r1abaaabababbbbabab) g1abaaabababbbbababa g1abaaabababbbbababb
theorem g1abaaabababbbbaba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbaba := cutY (region := r1abaaabababbbbaba) g1abaaabababbbbabaa g1abaaabababbbbabab
noncomputable def r1abaaabababbbbabb : Panel := {r1abaaabababbbbab with xl := r1abaaabababbbbab.xl.mid r1abaaabababbbbab.xr}
noncomputable def r1abaaabababbbbabba : Panel := {r1abaaabababbbbabb with yr := r1abaaabababbbbabb.yl.mid r1abaaabababbbbabb.yr}
noncomputable def r1abaaabababbbbabbaa : Panel := {r1abaaabababbbbabba with xr := r1abaaabababbbbabba.xl.mid r1abaaabababbbbabba.xr}
noncomputable def r1abaaabababbbbabbaaa : Panel := {r1abaaabababbbbabbaa with xr := r1abaaabababbbbabbaa.xl.mid r1abaaabababbbbabbaa.xr}
noncomputable def r1abaaabababbbbabbaaaa : Panel := {r1abaaabababbbbabbaaa with xr := r1abaaabababbbbabbaaa.xl.mid r1abaaabababbbbabbaaa.xr}
noncomputable def r1abaaabababbbbabbaaaaa : Panel := {r1abaaabababbbbabbaaaa with yr := r1abaaabababbbbabbaaaa.yl.mid r1abaaabababbbbabbaaaa.yr}
noncomputable def hg1abaaabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbabbaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbabbaaaaa : SqPack.T5.Geo12.Sd8a920e588954828.fees.valid (9/131072) (19/262144) r1abaaabababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8a920e588954828.valid
theorem cents1abaaabababbbbabbaaaaa : SqPack.T5.Geo12.Sd8a920e588954828.fees.pass 25 5 (select hg1abaaabababbbbabbaaaaa hw) (select vg1abaaabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abaaabababbbbabbaaaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbabbaaaaa hg1abaaabababbbbabbaaaaa vg1abaaabababbbbabbaaaaa cents1abaaabababbbbabbaaaaa
noncomputable def r1abaaabababbbbabbaaaab : Panel := {r1abaaabababbbbabbaaaa with yl := r1abaaabababbbbabbaaaa.yl.mid r1abaaabababbbbabbaaaa.yr}
noncomputable def r1abaaabababbbbabbaaaaba : Panel := {r1abaaabababbbbabbaaaab with xr := r1abaaabababbbbabbaaaab.xl.mid r1abaaabababbbbabbaaaab.xr}
noncomputable def hg1abaaabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbabbaaaaba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbabbaaaaba : SqPack.T5.Geo12.Scf70dd47b3d9f31a.fees.valid (9/131072) (19/262144) r1abaaabababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf70dd47b3d9f31a.valid
theorem cents1abaaabababbbbabbaaaaba : SqPack.T5.Geo12.Scf70dd47b3d9f31a.fees.pass 25 5 (select hg1abaaabababbbbabbaaaaba hw) (select vg1abaaabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaaabababbbbabbaaaaba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbabbaaaaba hg1abaaabababbbbabbaaaaba vg1abaaabababbbbabbaaaaba cents1abaaabababbbbabbaaaaba
noncomputable def r1abaaabababbbbabbaaaabb : Panel := {r1abaaabababbbbabbaaaab with xl := r1abaaabababbbbabbaaaab.xl.mid r1abaaabababbbbabbaaaab.xr}
noncomputable def hg1abaaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbabbaaaabb : SqPack.T5.Geo12.S2d4119cb9d1b5802.fees.valid (9/131072) (19/262144) r1abaaabababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d4119cb9d1b5802.valid
theorem cents1abaaabababbbbabbaaaabb : SqPack.T5.Geo12.S2d4119cb9d1b5802.fees.pass 25 5 (select hg1abaaabababbbbabbaaaabb hw) (select vg1abaaabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaaabababbbbabbaaaabb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbabbaaaabb hg1abaaabababbbbabbaaaabb vg1abaaabababbbbabbaaaabb cents1abaaabababbbbabbaaaabb
theorem g1abaaabababbbbabbaaaab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbabbaaaab := cutX (region := r1abaaabababbbbabbaaaab) g1abaaabababbbbabbaaaaba g1abaaabababbbbabbaaaabb
theorem g1abaaabababbbbabbaaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbabbaaaa := cutY (region := r1abaaabababbbbabbaaaa) g1abaaabababbbbabbaaaaa g1abaaabababbbbabbaaaab
noncomputable def r1abaaabababbbbabbaaab : Panel := {r1abaaabababbbbabbaaa with xl := r1abaaabababbbbabbaaa.xl.mid r1abaaabababbbbabbaaa.xr}
noncomputable def r1abaaabababbbbabbaaaba : Panel := {r1abaaabababbbbabbaaab with xr := r1abaaabababbbbabbaaab.xl.mid r1abaaabababbbbabbaaab.xr}
noncomputable def r1abaaabababbbbabbaaabaa : Panel := {r1abaaabababbbbabbaaaba with yr := r1abaaabababbbbabbaaaba.yl.mid r1abaaabababbbbabbaaaba.yr}
noncomputable def r1abaaabababbbbabbaaabaaa : Panel := {r1abaaabababbbbabbaaabaa with yr := r1abaaabababbbbabbaaabaa.yl.mid r1abaaabababbbbabbaaabaa.yr}
noncomputable def hg1abaaabababbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbabbaaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbabbaaabaaa : SqPack.T5.Geo12.Sed4aa63db3bf64dc.fees.valid (9/131072) (19/262144) r1abaaabababbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed4aa63db3bf64dc.valid
theorem cents1abaaabababbbbabbaaabaaa : SqPack.T5.Geo12.Sed4aa63db3bf64dc.fees.pass 25 5 (select hg1abaaabababbbbabbaaabaaa hw) (select vg1abaaabababbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1abaaabababbbbabbaaabaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbabbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbabbaaabaaa hg1abaaabababbbbabbaaabaaa vg1abaaabababbbbabbaaabaaa cents1abaaabababbbbabbaaabaaa
noncomputable def r1abaaabababbbbabbaaabaab : Panel := {r1abaaabababbbbabbaaabaa with yl := r1abaaabababbbbabbaaabaa.yl.mid r1abaaabababbbbabbaaabaa.yr}
noncomputable def hg1abaaabababbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbabbaaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbabbaaabaab : SqPack.T5.Geo12.S780a4f595b710d69.fees.valid (9/131072) (19/262144) r1abaaabababbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S780a4f595b710d69.valid
theorem cents1abaaabababbbbabbaaabaab : SqPack.T5.Geo12.S780a4f595b710d69.fees.pass 25 5 (select hg1abaaabababbbbabbaaabaab hw) (select vg1abaaabababbbbabbaaabaab vw) = true := by decide +kernel
theorem g1abaaabababbbbabbaaabaab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbabbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbabbaaabaab hg1abaaabababbbbabbaaabaab vg1abaaabababbbbabbaaabaab cents1abaaabababbbbabbaaabaab
theorem g1abaaabababbbbabbaaabaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbabbaaabaa := cutY (region := r1abaaabababbbbabbaaabaa) g1abaaabababbbbabbaaabaaa g1abaaabababbbbabbaaabaab
noncomputable def r1abaaabababbbbabbaaabab : Panel := {r1abaaabababbbbabbaaaba with yl := r1abaaabababbbbabbaaaba.yl.mid r1abaaabababbbbabbaaaba.yr}
noncomputable def hg1abaaabababbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbabbaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbabbaaabab : SqPack.T5.Geo12.S711373e32836363d.fees.valid (9/131072) (19/262144) r1abaaabababbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S711373e32836363d.valid
theorem cents1abaaabababbbbabbaaabab : SqPack.T5.Geo12.S711373e32836363d.fees.pass 25 5 (select hg1abaaabababbbbabbaaabab hw) (select vg1abaaabababbbbabbaaabab vw) = true := by decide +kernel
theorem g1abaaabababbbbabbaaabab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbabbaaabab hg1abaaabababbbbabbaaabab vg1abaaabababbbbabbaaabab cents1abaaabababbbbabbaaabab
theorem g1abaaabababbbbabbaaaba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbabbaaaba := cutY (region := r1abaaabababbbbabbaaaba) g1abaaabababbbbabbaaabaa g1abaaabababbbbabbaaabab
noncomputable def r1abaaabababbbbabbaaabb : Panel := {r1abaaabababbbbabbaaab with xl := r1abaaabababbbbabbaaab.xl.mid r1abaaabababbbbabbaaab.xr}
noncomputable def hg1abaaabababbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbabbaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbabbaaabb : SqPack.T5.Geo12.S06767adb473c7ad6.fees.valid (9/131072) (19/262144) r1abaaabababbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06767adb473c7ad6.valid
theorem cents1abaaabababbbbabbaaabb : SqPack.T5.Geo12.S06767adb473c7ad6.fees.pass 25 5 (select hg1abaaabababbbbabbaaabb hw) (select vg1abaaabababbbbabbaaabb vw) = true := by decide +kernel
theorem g1abaaabababbbbabbaaabb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbabbaaabb hg1abaaabababbbbabbaaabb vg1abaaabababbbbabbaaabb cents1abaaabababbbbabbaaabb
theorem g1abaaabababbbbabbaaab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbabbaaab := cutX (region := r1abaaabababbbbabbaaab) g1abaaabababbbbabbaaaba g1abaaabababbbbabbaaabb
theorem g1abaaabababbbbabbaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbabbaaa := cutX (region := r1abaaabababbbbabbaaa) g1abaaabababbbbabbaaaa g1abaaabababbbbabbaaab
noncomputable def r1abaaabababbbbabbaab : Panel := {r1abaaabababbbbabbaa with xl := r1abaaabababbbbabbaa.xl.mid r1abaaabababbbbabbaa.xr}
noncomputable def hg1abaaabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbabbaab : SqPack.T5.Geo12.Sdcfdff91776ce145.fees.valid (9/131072) (19/262144) r1abaaabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcfdff91776ce145.valid
theorem cents1abaaabababbbbabbaab : SqPack.T5.Geo12.Sdcfdff91776ce145.fees.pass 25 5 (select hg1abaaabababbbbabbaab hw) (select vg1abaaabababbbbabbaab vw) = true := by decide +kernel
theorem g1abaaabababbbbabbaab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbabbaab hg1abaaabababbbbabbaab vg1abaaabababbbbabbaab cents1abaaabababbbbabbaab
theorem g1abaaabababbbbabbaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbabbaa := cutX (region := r1abaaabababbbbabbaa) g1abaaabababbbbabbaaa g1abaaabababbbbabbaab
noncomputable def r1abaaabababbbbabbab : Panel := {r1abaaabababbbbabba with xl := r1abaaabababbbbabba.xl.mid r1abaaabababbbbabba.xr}
noncomputable def hg1abaaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbabbab : SqPack.T5.Geo12.S4b0130ba1d73e714.fees.valid (9/131072) (19/262144) r1abaaabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b0130ba1d73e714.valid
theorem cents1abaaabababbbbabbab : SqPack.T5.Geo12.S4b0130ba1d73e714.fees.pass 25 5 (select hg1abaaabababbbbabbab hw) (select vg1abaaabababbbbabbab vw) = true := by decide +kernel
theorem g1abaaabababbbbabbab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbabbab hg1abaaabababbbbabbab vg1abaaabababbbbabbab cents1abaaabababbbbabbab
theorem g1abaaabababbbbabba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbabba := cutX (region := r1abaaabababbbbabba) g1abaaabababbbbabbaa g1abaaabababbbbabbab
noncomputable def r1abaaabababbbbabbb : Panel := {r1abaaabababbbbabb with yl := r1abaaabababbbbabb.yl.mid r1abaaabababbbbabb.yr}
noncomputable def hg1abaaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbabbb : SqPack.T5.Geo12.S443dda8379ec7060.fees.valid (9/131072) (19/262144) r1abaaabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S443dda8379ec7060.valid
theorem cents1abaaabababbbbabbb : SqPack.T5.Geo12.S443dda8379ec7060.fees.pass 25 5 (select hg1abaaabababbbbabbb hw) (select vg1abaaabababbbbabbb vw) = true := by decide +kernel
theorem g1abaaabababbbbabbb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbabbb hg1abaaabababbbbabbb vg1abaaabababbbbabbb cents1abaaabababbbbabbb
theorem g1abaaabababbbbabb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbabb := cutY (region := r1abaaabababbbbabb) g1abaaabababbbbabba g1abaaabababbbbabbb
theorem g1abaaabababbbbab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbab := cutX (region := r1abaaabababbbbab) g1abaaabababbbbaba g1abaaabababbbbabb
theorem g1abaaabababbbba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbba := cutY (region := r1abaaabababbbba) g1abaaabababbbbaa g1abaaabababbbbab
noncomputable def r1abaaabababbbbb : Panel := {r1abaaabababbbb with xl := r1abaaabababbbb.xl.mid r1abaaabababbbb.xr}
noncomputable def hg1abaaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbb : SqPack.T5.Geo12.S0736f3e0a5ba6797.fees.valid (9/131072) (19/262144) r1abaaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0736f3e0a5ba6797.valid
theorem cents1abaaabababbbbb : SqPack.T5.Geo12.S0736f3e0a5ba6797.fees.pass 25 5 (select hg1abaaabababbbbb hw) (select vg1abaaabababbbbb vw) = true := by decide +kernel
theorem g1abaaabababbbbb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbb hg1abaaabababbbbb vg1abaaabababbbbb cents1abaaabababbbbb
theorem g1abaaabababbbb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbb := cutX (region := r1abaaabababbbb) g1abaaabababbbba g1abaaabababbbbb
#print axioms g1abaaabababbbb
end SqPack.T5.Cell21.Alt25N5B0
