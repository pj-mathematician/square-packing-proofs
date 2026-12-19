import SqPack.T5.Geo12.P02694
import SqPack.T5.Geo12.P02695
import SqPack.T5.Geo12.P02696
import SqPack.T5.Geo12.P02697
import SqPack.T5.Geo12.P02698
import SqPack.T5.Geo12.P03881
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame9
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1baabbbbbbb : Panel := {r1baabbbbbb with yl := r1baabbbbbb.yl.mid r1baabbbbbb.yr}
noncomputable def r1baabbbbbbba : Panel := {r1baabbbbbbb with xr := r1baabbbbbbb.xl.mid r1baabbbbbbb.xr}
noncomputable def r1baabbbbbbbaa : Panel := {r1baabbbbbbba with yr := r1baabbbbbbba.yl.mid r1baabbbbbbba.yr}
noncomputable def r1baabbbbbbbaaa : Panel := {r1baabbbbbbbaa with xr := r1baabbbbbbbaa.xl.mid r1baabbbbbbbaa.xr}
noncomputable def hg1baabbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaaa : SqPack.T5.Geo12.Sac2156f90a18d49a.fees.valid (15/32768) (1/2048) r1baabbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac2156f90a18d49a.valid
theorem cents1baabbbbbbbaaa : SqPack.T5.Geo12.Sac2156f90a18d49a.fees.pass 25 5 (select hg1baabbbbbbbaaa hw) (select vg1baabbbbbbbaaa vw) = true := by decide +kernel
theorem g1baabbbbbbbaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaaa hg1baabbbbbbbaaa vg1baabbbbbbbaaa cents1baabbbbbbbaaa
noncomputable def r1baabbbbbbbaab : Panel := {r1baabbbbbbbaa with xl := r1baabbbbbbbaa.xl.mid r1baabbbbbbbaa.xr}
noncomputable def r1baabbbbbbbaaba : Panel := {r1baabbbbbbbaab with yr := r1baabbbbbbbaab.yl.mid r1baabbbbbbbaab.yr}
noncomputable def r1baabbbbbbbaabaa : Panel := {r1baabbbbbbbaaba with xr := r1baabbbbbbbaaba.xl.mid r1baabbbbbbbaaba.xr}
noncomputable def r1baabbbbbbbaabaaa : Panel := {r1baabbbbbbbaabaa with yr := r1baabbbbbbbaabaa.yl.mid r1baabbbbbbbaabaa.yr}
noncomputable def hg1baabbbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaabaaa : SqPack.T5.Geo12.S509782b982feb9a4.fees.valid (15/32768) (1/2048) r1baabbbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S509782b982feb9a4.valid
theorem cents1baabbbbbbbaabaaa : SqPack.T5.Geo12.S509782b982feb9a4.fees.pass 25 5 (select hg1baabbbbbbbaabaaa hw) (select vg1baabbbbbbbaabaaa vw) = true := by decide +kernel
theorem g1baabbbbbbbaabaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaabaaa hg1baabbbbbbbaabaaa vg1baabbbbbbbaabaaa cents1baabbbbbbbaabaaa
noncomputable def r1baabbbbbbbaabaab : Panel := {r1baabbbbbbbaabaa with yl := r1baabbbbbbbaabaa.yl.mid r1baabbbbbbbaabaa.yr}
noncomputable def r1baabbbbbbbaabaaba : Panel := {r1baabbbbbbbaabaab with xr := r1baabbbbbbbaabaab.xl.mid r1baabbbbbbbaabaab.xr}
noncomputable def hg1baabbbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaabaaba : SqPack.T5.Geo12.S67b9b7fa128acb68.fees.valid (15/32768) (1/2048) r1baabbbbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67b9b7fa128acb68.valid
theorem cents1baabbbbbbbaabaaba : SqPack.T5.Geo12.S67b9b7fa128acb68.fees.pass 25 5 (select hg1baabbbbbbbaabaaba hw) (select vg1baabbbbbbbaabaaba vw) = true := by decide +kernel
theorem g1baabbbbbbbaabaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaabaaba hg1baabbbbbbbaabaaba vg1baabbbbbbbaabaaba cents1baabbbbbbbaabaaba
noncomputable def r1baabbbbbbbaabaabb : Panel := {r1baabbbbbbbaabaab with xl := r1baabbbbbbbaabaab.xl.mid r1baabbbbbbbaabaab.xr}
noncomputable def r1baabbbbbbbaabaabba : Panel := {r1baabbbbbbbaabaabb with yr := r1baabbbbbbbaabaabb.yl.mid r1baabbbbbbbaabaabb.yr}
noncomputable def hg1baabbbbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaabaabba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaabaabba : SqPack.T5.Geo12.S4d18717cb556bb0f.fees.valid (15/32768) (1/2048) r1baabbbbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d18717cb556bb0f.valid
theorem cents1baabbbbbbbaabaabba : SqPack.T5.Geo12.S4d18717cb556bb0f.fees.pass 25 5 (select hg1baabbbbbbbaabaabba hw) (select vg1baabbbbbbbaabaabba vw) = true := by decide +kernel
theorem g1baabbbbbbbaabaabba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaabaabba hg1baabbbbbbbaabaabba vg1baabbbbbbbaabaabba cents1baabbbbbbbaabaabba
noncomputable def r1baabbbbbbbaabaabbb : Panel := {r1baabbbbbbbaabaabb with yl := r1baabbbbbbbaabaabb.yl.mid r1baabbbbbbbaabaabb.yr}
noncomputable def r1baabbbbbbbaabaabbba : Panel := {r1baabbbbbbbaabaabbb with xr := r1baabbbbbbbaabaabbb.xl.mid r1baabbbbbbbaabaabbb.xr}
noncomputable def hg1baabbbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaabaabbba : SqPack.T5.Geo12.S7f54468808d05cc5.fees.valid (15/32768) (1/2048) r1baabbbbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f54468808d05cc5.valid
theorem cents1baabbbbbbbaabaabbba : SqPack.T5.Geo12.S7f54468808d05cc5.fees.pass 25 5 (select hg1baabbbbbbbaabaabbba hw) (select vg1baabbbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1baabbbbbbbaabaabbba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaabaabbba hg1baabbbbbbbaabaabbba vg1baabbbbbbbaabaabbba cents1baabbbbbbbaabaabbba
noncomputable def r1baabbbbbbbaabaabbbb : Panel := {r1baabbbbbbbaabaabbb with xl := r1baabbbbbbbaabaabbb.xl.mid r1baabbbbbbbaabaabbb.xr}
noncomputable def r1baabbbbbbbaabaabbbba : Panel := {r1baabbbbbbbaabaabbbb with xr := r1baabbbbbbbaabaabbbb.xl.mid r1baabbbbbbbaabaabbbb.xr}
noncomputable def hg1baabbbbbbbaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaabaabbbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaabaabbbba : SqPack.T5.Geo12.S4076c356d088c575.fees.valid (15/32768) (1/2048) r1baabbbbbbbaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4076c356d088c575.valid
theorem cents1baabbbbbbbaabaabbbba : SqPack.T5.Geo12.S4076c356d088c575.fees.pass 25 5 (select hg1baabbbbbbbaabaabbbba hw) (select vg1baabbbbbbbaabaabbbba vw) = true := by decide +kernel
theorem g1baabbbbbbbaabaabbbba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaabaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaabaabbbba hg1baabbbbbbbaabaabbbba vg1baabbbbbbbaabaabbbba cents1baabbbbbbbaabaabbbba
noncomputable def r1baabbbbbbbaabaabbbbb : Panel := {r1baabbbbbbbaabaabbbb with xl := r1baabbbbbbbaabaabbbb.xl.mid r1baabbbbbbbaabaabbbb.xr}
noncomputable def hg1baabbbbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaabaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaabaabbbbb : SqPack.T5.Geo12.S818739526c2c8545.fees.valid (15/32768) (1/2048) r1baabbbbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S818739526c2c8545.valid
theorem cents1baabbbbbbbaabaabbbbb : SqPack.T5.Geo12.S818739526c2c8545.fees.pass 25 5 (select hg1baabbbbbbbaabaabbbbb hw) (select vg1baabbbbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1baabbbbbbbaabaabbbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaabaabbbbb hg1baabbbbbbbaabaabbbbb vg1baabbbbbbbaabaabbbbb cents1baabbbbbbbaabaabbbbb
theorem g1baabbbbbbbaabaabbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaabaabbbb := cutX (region := r1baabbbbbbbaabaabbbb) g1baabbbbbbbaabaabbbba g1baabbbbbbbaabaabbbbb
theorem g1baabbbbbbbaabaabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaabaabbb := cutX (region := r1baabbbbbbbaabaabbb) g1baabbbbbbbaabaabbba g1baabbbbbbbaabaabbbb
theorem g1baabbbbbbbaabaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaabaabb := cutY (region := r1baabbbbbbbaabaabb) g1baabbbbbbbaabaabba g1baabbbbbbbaabaabbb
theorem g1baabbbbbbbaabaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaabaab := cutX (region := r1baabbbbbbbaabaab) g1baabbbbbbbaabaaba g1baabbbbbbbaabaabb
theorem g1baabbbbbbbaabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaabaa := cutY (region := r1baabbbbbbbaabaa) g1baabbbbbbbaabaaa g1baabbbbbbbaabaab
noncomputable def r1baabbbbbbbaabab : Panel := {r1baabbbbbbbaaba with xl := r1baabbbbbbbaaba.xl.mid r1baabbbbbbbaaba.xr}
noncomputable def r1baabbbbbbbaababa : Panel := {r1baabbbbbbbaabab with yr := r1baabbbbbbbaabab.yl.mid r1baabbbbbbbaabab.yr}
noncomputable def r1baabbbbbbbaababaa : Panel := {r1baabbbbbbbaababa with xr := r1baabbbbbbbaababa.xl.mid r1baabbbbbbbaababa.xr}
noncomputable def r1baabbbbbbbaababaaa : Panel := {r1baabbbbbbbaababaa with xr := r1baabbbbbbbaababaa.xl.mid r1baabbbbbbbaababaa.xr}
noncomputable def r1baabbbbbbbaababaaaa : Panel := {r1baabbbbbbbaababaaa with xr := r1baabbbbbbbaababaaa.xl.mid r1baabbbbbbbaababaaa.xr}
noncomputable def hg1baabbbbbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaababaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[3,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaababaaaa : SqPack.T5.Geo12.Se092ffbbe6f67826.fees.valid (15/32768) (1/2048) r1baabbbbbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se092ffbbe6f67826.valid
theorem cents1baabbbbbbbaababaaaa : SqPack.T5.Geo12.Se092ffbbe6f67826.fees.pass 25 5 (select hg1baabbbbbbbaababaaaa hw) (select vg1baabbbbbbbaababaaaa vw) = true := by decide +kernel
theorem g1baabbbbbbbaababaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaababaaaa hg1baabbbbbbbaababaaaa vg1baabbbbbbbaababaaaa cents1baabbbbbbbaababaaaa
noncomputable def r1baabbbbbbbaababaaab : Panel := {r1baabbbbbbbaababaaa with xl := r1baabbbbbbbaababaaa.xl.mid r1baabbbbbbbaababaaa.xr}
noncomputable def hg1baabbbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaababaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaababaaab : SqPack.T5.Geo12.Sd61e8f8dbdcff71d.fees.valid (15/32768) (1/2048) r1baabbbbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd61e8f8dbdcff71d.valid
theorem cents1baabbbbbbbaababaaab : SqPack.T5.Geo12.Sd61e8f8dbdcff71d.fees.pass 25 5 (select hg1baabbbbbbbaababaaab hw) (select vg1baabbbbbbbaababaaab vw) = true := by decide +kernel
theorem g1baabbbbbbbaababaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaababaaab hg1baabbbbbbbaababaaab vg1baabbbbbbbaababaaab cents1baabbbbbbbaababaaab
theorem g1baabbbbbbbaababaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaababaaa := cutX (region := r1baabbbbbbbaababaaa) g1baabbbbbbbaababaaaa g1baabbbbbbbaababaaab
noncomputable def r1baabbbbbbbaababaab : Panel := {r1baabbbbbbbaababaa with xl := r1baabbbbbbbaababaa.xl.mid r1baabbbbbbbaababaa.xr}
noncomputable def hg1baabbbbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaababaab : SqPack.T5.Geo12.Sa47096ffd3839fa4.fees.valid (15/32768) (1/2048) r1baabbbbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa47096ffd3839fa4.valid
theorem cents1baabbbbbbbaababaab : SqPack.T5.Geo12.Sa47096ffd3839fa4.fees.pass 25 5 (select hg1baabbbbbbbaababaab hw) (select vg1baabbbbbbbaababaab vw) = true := by decide +kernel
theorem g1baabbbbbbbaababaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaababaab hg1baabbbbbbbaababaab vg1baabbbbbbbaababaab cents1baabbbbbbbaababaab
theorem g1baabbbbbbbaababaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaababaa := cutX (region := r1baabbbbbbbaababaa) g1baabbbbbbbaababaaa g1baabbbbbbbaababaab
noncomputable def r1baabbbbbbbaababab : Panel := {r1baabbbbbbbaababa with xl := r1baabbbbbbbaababa.xl.mid r1baabbbbbbbaababa.xr}
noncomputable def hg1baabbbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaababab : SqPack.T5.Geo12.S46991b29bf11e070.fees.valid (15/32768) (1/2048) r1baabbbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46991b29bf11e070.valid
theorem cents1baabbbbbbbaababab : SqPack.T5.Geo12.S46991b29bf11e070.fees.pass 25 5 (select hg1baabbbbbbbaababab hw) (select vg1baabbbbbbbaababab vw) = true := by decide +kernel
theorem g1baabbbbbbbaababab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaababab hg1baabbbbbbbaababab vg1baabbbbbbbaababab cents1baabbbbbbbaababab
theorem g1baabbbbbbbaababa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaababa := cutX (region := r1baabbbbbbbaababa) g1baabbbbbbbaababaa g1baabbbbbbbaababab
noncomputable def r1baabbbbbbbaababb : Panel := {r1baabbbbbbbaabab with yl := r1baabbbbbbbaabab.yl.mid r1baabbbbbbbaabab.yr}
noncomputable def hg1baabbbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaababb : SqPack.T5.Geo12.S08490784fa151dd6.fees.valid (15/32768) (1/2048) r1baabbbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08490784fa151dd6.valid
theorem cents1baabbbbbbbaababb : SqPack.T5.Geo12.S08490784fa151dd6.fees.pass 25 5 (select hg1baabbbbbbbaababb hw) (select vg1baabbbbbbbaababb vw) = true := by decide +kernel
theorem g1baabbbbbbbaababb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaababb hg1baabbbbbbbaababb vg1baabbbbbbbaababb cents1baabbbbbbbaababb
theorem g1baabbbbbbbaabab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaabab := cutY (region := r1baabbbbbbbaabab) g1baabbbbbbbaababa g1baabbbbbbbaababb
theorem g1baabbbbbbbaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaaba := cutX (region := r1baabbbbbbbaaba) g1baabbbbbbbaabaa g1baabbbbbbbaabab
noncomputable def r1baabbbbbbbaabb : Panel := {r1baabbbbbbbaab with yl := r1baabbbbbbbaab.yl.mid r1baabbbbbbbaab.yr}
noncomputable def r1baabbbbbbbaabba : Panel := {r1baabbbbbbbaabb with xr := r1baabbbbbbbaabb.xl.mid r1baabbbbbbbaabb.xr}
noncomputable def r1baabbbbbbbaabbaa : Panel := {r1baabbbbbbbaabba with xr := r1baabbbbbbbaabba.xl.mid r1baabbbbbbbaabba.xr}
noncomputable def hg1baabbbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaabbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaabbaa : SqPack.T5.Geo12.S6f3a46398efed2c3.fees.valid (15/32768) (1/2048) r1baabbbbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f3a46398efed2c3.valid
theorem cents1baabbbbbbbaabbaa : SqPack.T5.Geo12.S6f3a46398efed2c3.fees.pass 25 5 (select hg1baabbbbbbbaabbaa hw) (select vg1baabbbbbbbaabbaa vw) = true := by decide +kernel
theorem g1baabbbbbbbaabbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaabbaa hg1baabbbbbbbaabbaa vg1baabbbbbbbaabbaa cents1baabbbbbbbaabbaa
noncomputable def r1baabbbbbbbaabbab : Panel := {r1baabbbbbbbaabba with xl := r1baabbbbbbbaabba.xl.mid r1baabbbbbbbaabba.xr}
noncomputable def r1baabbbbbbbaabbaba : Panel := {r1baabbbbbbbaabbab with xr := r1baabbbbbbbaabbab.xl.mid r1baabbbbbbbaabbab.xr}
noncomputable def r1baabbbbbbbaabbabaa : Panel := {r1baabbbbbbbaabbaba with yr := r1baabbbbbbbaabbaba.yl.mid r1baabbbbbbbaabbaba.yr}
noncomputable def r1baabbbbbbbaabbabaaa : Panel := {r1baabbbbbbbaabbabaa with yr := r1baabbbbbbbaabbabaa.yl.mid r1baabbbbbbbaabbabaa.yr}
noncomputable def hg1baabbbbbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaabbabaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaabbabaaa : SqPack.T5.Geo12.S6e2fbe469590399d.fees.valid (15/32768) (1/2048) r1baabbbbbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e2fbe469590399d.valid
theorem cents1baabbbbbbbaabbabaaa : SqPack.T5.Geo12.S6e2fbe469590399d.fees.pass 25 5 (select hg1baabbbbbbbaabbabaaa hw) (select vg1baabbbbbbbaabbabaaa vw) = true := by decide +kernel
theorem g1baabbbbbbbaabbabaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaabbabaaa hg1baabbbbbbbaabbabaaa vg1baabbbbbbbaabbabaaa cents1baabbbbbbbaabbabaaa
noncomputable def r1baabbbbbbbaabbabaab : Panel := {r1baabbbbbbbaabbabaa with yl := r1baabbbbbbbaabbabaa.yl.mid r1baabbbbbbbaabbabaa.yr}
noncomputable def r1baabbbbbbbaabbabaaba : Panel := {r1baabbbbbbbaabbabaab with xr := r1baabbbbbbbaabbabaab.xl.mid r1baabbbbbbbaabbabaab.xr}
noncomputable def hg1baabbbbbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaabbabaaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaabbabaaba : SqPack.T5.Geo12.S823311f25fa47992.fees.valid (15/32768) (1/2048) r1baabbbbbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S823311f25fa47992.valid
theorem cents1baabbbbbbbaabbabaaba : SqPack.T5.Geo12.S823311f25fa47992.fees.pass 25 5 (select hg1baabbbbbbbaabbabaaba hw) (select vg1baabbbbbbbaabbabaaba vw) = true := by decide +kernel
theorem g1baabbbbbbbaabbabaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaabbabaaba hg1baabbbbbbbaabbabaaba vg1baabbbbbbbaabbabaaba cents1baabbbbbbbaabbabaaba
noncomputable def r1baabbbbbbbaabbabaabb : Panel := {r1baabbbbbbbaabbabaab with xl := r1baabbbbbbbaabbabaab.xl.mid r1baabbbbbbbaabbabaab.xr}
noncomputable def hg1baabbbbbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaabbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaabbabaabb : SqPack.T5.Geo12.S78f072bb3e57362b.fees.valid (15/32768) (1/2048) r1baabbbbbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78f072bb3e57362b.valid
theorem cents1baabbbbbbbaabbabaabb : SqPack.T5.Geo12.S78f072bb3e57362b.fees.pass 25 5 (select hg1baabbbbbbbaabbabaabb hw) (select vg1baabbbbbbbaabbabaabb vw) = true := by decide +kernel
theorem g1baabbbbbbbaabbabaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaabbabaabb hg1baabbbbbbbaabbabaabb vg1baabbbbbbbaabbabaabb cents1baabbbbbbbaabbabaabb
theorem g1baabbbbbbbaabbabaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaabbabaab := cutX (region := r1baabbbbbbbaabbabaab) g1baabbbbbbbaabbabaaba g1baabbbbbbbaabbabaabb
theorem g1baabbbbbbbaabbabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaabbabaa := cutY (region := r1baabbbbbbbaabbabaa) g1baabbbbbbbaabbabaaa g1baabbbbbbbaabbabaab
noncomputable def r1baabbbbbbbaabbabab : Panel := {r1baabbbbbbbaabbaba with yl := r1baabbbbbbbaabbaba.yl.mid r1baabbbbbbbaabbaba.yr}
noncomputable def r1baabbbbbbbaabbababa : Panel := {r1baabbbbbbbaabbabab with yr := r1baabbbbbbbaabbabab.yl.mid r1baabbbbbbbaabbabab.yr}
noncomputable def r1baabbbbbbbaabbababaa : Panel := {r1baabbbbbbbaabbababa with xr := r1baabbbbbbbaabbababa.xl.mid r1baabbbbbbbaabbababa.xr}
noncomputable def hg1baabbbbbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,1,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaabbababaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaabbababaa : SqPack.T5.Geo12.S0a6ea8ff6f89a221.fees.valid (15/32768) (1/2048) r1baabbbbbbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a6ea8ff6f89a221.valid
theorem cents1baabbbbbbbaabbababaa : SqPack.T5.Geo12.S0a6ea8ff6f89a221.fees.pass 25 5 (select hg1baabbbbbbbaabbababaa hw) (select vg1baabbbbbbbaabbababaa vw) = true := by decide +kernel
theorem g1baabbbbbbbaabbababaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaabbababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaabbababaa hg1baabbbbbbbaabbababaa vg1baabbbbbbbaabbababaa cents1baabbbbbbbaabbababaa
noncomputable def r1baabbbbbbbaabbababab : Panel := {r1baabbbbbbbaabbababa with xl := r1baabbbbbbbaabbababa.xl.mid r1baabbbbbbbaabbababa.xr}
noncomputable def hg1baabbbbbbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaabbababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaabbababab : SqPack.T5.Geo12.Sc14e6be8d6b91035.fees.valid (15/32768) (1/2048) r1baabbbbbbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc14e6be8d6b91035.valid
theorem cents1baabbbbbbbaabbababab : SqPack.T5.Geo12.Sc14e6be8d6b91035.fees.pass 25 5 (select hg1baabbbbbbbaabbababab hw) (select vg1baabbbbbbbaabbababab vw) = true := by decide +kernel
theorem g1baabbbbbbbaabbababab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaabbababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaabbababab hg1baabbbbbbbaabbababab vg1baabbbbbbbaabbababab cents1baabbbbbbbaabbababab
theorem g1baabbbbbbbaabbababa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaabbababa := cutX (region := r1baabbbbbbbaabbababa) g1baabbbbbbbaabbababaa g1baabbbbbbbaabbababab
noncomputable def r1baabbbbbbbaabbababb : Panel := {r1baabbbbbbbaabbabab with yl := r1baabbbbbbbaabbabab.yl.mid r1baabbbbbbbaabbabab.yr}
noncomputable def hg1baabbbbbbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaabbababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaabbababb : SqPack.T5.Geo12.S0a7538e363fc7c31.fees.valid (15/32768) (1/2048) r1baabbbbbbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a7538e363fc7c31.valid
theorem cents1baabbbbbbbaabbababb : SqPack.T5.Geo12.S0a7538e363fc7c31.fees.pass 25 5 (select hg1baabbbbbbbaabbababb hw) (select vg1baabbbbbbbaabbababb vw) = true := by decide +kernel
theorem g1baabbbbbbbaabbababb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaabbababb hg1baabbbbbbbaabbababb vg1baabbbbbbbaabbababb cents1baabbbbbbbaabbababb
theorem g1baabbbbbbbaabbabab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaabbabab := cutY (region := r1baabbbbbbbaabbabab) g1baabbbbbbbaabbababa g1baabbbbbbbaabbababb
theorem g1baabbbbbbbaabbaba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaabbaba := cutY (region := r1baabbbbbbbaabbaba) g1baabbbbbbbaabbabaa g1baabbbbbbbaabbabab
noncomputable def r1baabbbbbbbaabbabb : Panel := {r1baabbbbbbbaabbab with xl := r1baabbbbbbbaabbab.xl.mid r1baabbbbbbbaabbab.xr}
noncomputable def hg1baabbbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaabbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaabbabb : SqPack.T5.Geo12.Sf0ce2092e62ddd32.fees.valid (15/32768) (1/2048) r1baabbbbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0ce2092e62ddd32.valid
theorem cents1baabbbbbbbaabbabb : SqPack.T5.Geo12.Sf0ce2092e62ddd32.fees.pass 25 5 (select hg1baabbbbbbbaabbabb hw) (select vg1baabbbbbbbaabbabb vw) = true := by decide +kernel
theorem g1baabbbbbbbaabbabb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaabbabb hg1baabbbbbbbaabbabb vg1baabbbbbbbaabbabb cents1baabbbbbbbaabbabb
theorem g1baabbbbbbbaabbab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaabbab := cutX (region := r1baabbbbbbbaabbab) g1baabbbbbbbaabbaba g1baabbbbbbbaabbabb
theorem g1baabbbbbbbaabba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaabba := cutX (region := r1baabbbbbbbaabba) g1baabbbbbbbaabbaa g1baabbbbbbbaabbab
noncomputable def r1baabbbbbbbaabbb : Panel := {r1baabbbbbbbaabb with xl := r1baabbbbbbbaabb.xl.mid r1baabbbbbbbaabb.xr}
noncomputable def hg1baabbbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbaabbb : SqPack.T5.Geo12.S2cb6c5041c88f91e.fees.valid (15/32768) (1/2048) r1baabbbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cb6c5041c88f91e.valid
theorem cents1baabbbbbbbaabbb : SqPack.T5.Geo12.S2cb6c5041c88f91e.fees.pass 25 5 (select hg1baabbbbbbbaabbb hw) (select vg1baabbbbbbbaabbb vw) = true := by decide +kernel
theorem g1baabbbbbbbaabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbaabbb hg1baabbbbbbbaabbb vg1baabbbbbbbaabbb cents1baabbbbbbbaabbb
theorem g1baabbbbbbbaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaabb := cutX (region := r1baabbbbbbbaabb) g1baabbbbbbbaabba g1baabbbbbbbaabbb
theorem g1baabbbbbbbaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaab := cutY (region := r1baabbbbbbbaab) g1baabbbbbbbaaba g1baabbbbbbbaabb
theorem g1baabbbbbbbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaa := cutX (region := r1baabbbbbbbaa) g1baabbbbbbbaaa g1baabbbbbbbaab
noncomputable def r1baabbbbbbbab : Panel := {r1baabbbbbbba with yl := r1baabbbbbbba.yl.mid r1baabbbbbbba.yr}
noncomputable def r1baabbbbbbbaba : Panel := {r1baabbbbbbbab with xr := r1baabbbbbbbab.xl.mid r1baabbbbbbbab.xr}
noncomputable def r1baabbbbbbbabaa : Panel := {r1baabbbbbbbaba with yr := r1baabbbbbbbaba.yl.mid r1baabbbbbbbaba.yr}
noncomputable def hg1baabbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbabaa : SqPack.T5.Geo12.S3f6af4d6c447d768.fees.valid (15/32768) (1/2048) r1baabbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f6af4d6c447d768.valid
theorem cents1baabbbbbbbabaa : SqPack.T5.Geo12.S3f6af4d6c447d768.fees.pass 25 5 (select hg1baabbbbbbbabaa hw) (select vg1baabbbbbbbabaa vw) = true := by decide +kernel
theorem g1baabbbbbbbabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbabaa hg1baabbbbbbbabaa vg1baabbbbbbbabaa cents1baabbbbbbbabaa
noncomputable def r1baabbbbbbbabab : Panel := {r1baabbbbbbbaba with yl := r1baabbbbbbbaba.yl.mid r1baabbbbbbbaba.yr}
noncomputable def r1baabbbbbbbababa : Panel := {r1baabbbbbbbabab with xr := r1baabbbbbbbabab.xl.mid r1baabbbbbbbabab.xr}
noncomputable def hg1baabbbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbababa : SqPack.T5.Geo12.S22f458096a88b100.fees.valid (15/32768) (1/2048) r1baabbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22f458096a88b100.valid
theorem cents1baabbbbbbbababa : SqPack.T5.Geo12.S22f458096a88b100.fees.pass 25 5 (select hg1baabbbbbbbababa hw) (select vg1baabbbbbbbababa vw) = true := by decide +kernel
theorem g1baabbbbbbbababa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbababa hg1baabbbbbbbababa vg1baabbbbbbbababa cents1baabbbbbbbababa
noncomputable def r1baabbbbbbbababb : Panel := {r1baabbbbbbbabab with xl := r1baabbbbbbbabab.xl.mid r1baabbbbbbbabab.xr}
noncomputable def r1baabbbbbbbababba : Panel := {r1baabbbbbbbababb with xr := r1baabbbbbbbababb.xl.mid r1baabbbbbbbababb.xr}
noncomputable def hg1baabbbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbababba : SqPack.T5.Geo12.Sd422975dfc25af07.fees.valid (15/32768) (1/2048) r1baabbbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd422975dfc25af07.valid
theorem cents1baabbbbbbbababba : SqPack.T5.Geo12.Sd422975dfc25af07.fees.pass 25 5 (select hg1baabbbbbbbababba hw) (select vg1baabbbbbbbababba vw) = true := by decide +kernel
theorem g1baabbbbbbbababba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbababba hg1baabbbbbbbababba vg1baabbbbbbbababba cents1baabbbbbbbababba
noncomputable def r1baabbbbbbbababbb : Panel := {r1baabbbbbbbababb with xl := r1baabbbbbbbababb.xl.mid r1baabbbbbbbababb.xr}
noncomputable def r1baabbbbbbbababbba : Panel := {r1baabbbbbbbababbb with xr := r1baabbbbbbbababbb.xl.mid r1baabbbbbbbababbb.xr}
noncomputable def hg1baabbbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbababbba : List (List ℕ) := [[1,0,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbababbba : SqPack.T5.Geo12.Sdcc336348b321d7a.fees.valid (15/32768) (1/2048) r1baabbbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcc336348b321d7a.valid
theorem cents1baabbbbbbbababbba : SqPack.T5.Geo12.Sdcc336348b321d7a.fees.pass 25 5 (select hg1baabbbbbbbababbba hw) (select vg1baabbbbbbbababbba vw) = true := by decide +kernel
theorem g1baabbbbbbbababbba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbababbba hg1baabbbbbbbababbba vg1baabbbbbbbababbba cents1baabbbbbbbababbba
noncomputable def r1baabbbbbbbababbbb : Panel := {r1baabbbbbbbababbb with xl := r1baabbbbbbbababbb.xl.mid r1baabbbbbbbababbb.xr}
noncomputable def r1baabbbbbbbababbbba : Panel := {r1baabbbbbbbababbbb with yr := r1baabbbbbbbababbbb.yl.mid r1baabbbbbbbababbbb.yr}
noncomputable def r1baabbbbbbbababbbbaa : Panel := {r1baabbbbbbbababbbba with xr := r1baabbbbbbbababbbba.xl.mid r1baabbbbbbbababbbba.xr}
noncomputable def hg1baabbbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbababbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbababbbbaa : SqPack.T5.Geo12.Sb03f52ec09493806.fees.valid (15/32768) (1/2048) r1baabbbbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb03f52ec09493806.valid
theorem cents1baabbbbbbbababbbbaa : SqPack.T5.Geo12.Sb03f52ec09493806.fees.pass 25 5 (select hg1baabbbbbbbababbbbaa hw) (select vg1baabbbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1baabbbbbbbababbbbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbababbbbaa hg1baabbbbbbbababbbbaa vg1baabbbbbbbababbbbaa cents1baabbbbbbbababbbbaa
noncomputable def r1baabbbbbbbababbbbab : Panel := {r1baabbbbbbbababbbba with xl := r1baabbbbbbbababbbba.xl.mid r1baabbbbbbbababbbba.xr}
noncomputable def r1baabbbbbbbababbbbaba : Panel := {r1baabbbbbbbababbbbab with yr := r1baabbbbbbbababbbbab.yl.mid r1baabbbbbbbababbbbab.yr}
noncomputable def hg1baabbbbbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbababbbbaba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbababbbbaba : SqPack.T5.Geo12.Sed704e49af7c0a58.fees.valid (15/32768) (1/2048) r1baabbbbbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed704e49af7c0a58.valid
theorem cents1baabbbbbbbababbbbaba : SqPack.T5.Geo12.Sed704e49af7c0a58.fees.pass 25 5 (select hg1baabbbbbbbababbbbaba hw) (select vg1baabbbbbbbababbbbaba vw) = true := by decide +kernel
theorem g1baabbbbbbbababbbbaba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbababbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbababbbbaba hg1baabbbbbbbababbbbaba vg1baabbbbbbbababbbbaba cents1baabbbbbbbababbbbaba
noncomputable def r1baabbbbbbbababbbbabb : Panel := {r1baabbbbbbbababbbbab with yl := r1baabbbbbbbababbbbab.yl.mid r1baabbbbbbbababbbbab.yr}
noncomputable def hg1baabbbbbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbababbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbababbbbabb : SqPack.T5.Geo12.Sfbc952ad05dadf6b.fees.valid (15/32768) (1/2048) r1baabbbbbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbc952ad05dadf6b.valid
theorem cents1baabbbbbbbababbbbabb : SqPack.T5.Geo12.Sfbc952ad05dadf6b.fees.pass 25 5 (select hg1baabbbbbbbababbbbabb hw) (select vg1baabbbbbbbababbbbabb vw) = true := by decide +kernel
theorem g1baabbbbbbbababbbbabb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbababbbbabb hg1baabbbbbbbababbbbabb vg1baabbbbbbbababbbbabb cents1baabbbbbbbababbbbabb
theorem g1baabbbbbbbababbbbab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbababbbbab := cutY (region := r1baabbbbbbbababbbbab) g1baabbbbbbbababbbbaba g1baabbbbbbbababbbbabb
theorem g1baabbbbbbbababbbba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbababbbba := cutX (region := r1baabbbbbbbababbbba) g1baabbbbbbbababbbbaa g1baabbbbbbbababbbbab
noncomputable def r1baabbbbbbbababbbbb : Panel := {r1baabbbbbbbababbbb with yl := r1baabbbbbbbababbbb.yl.mid r1baabbbbbbbababbbb.yr}
noncomputable def hg1baabbbbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbababbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbababbbbb : SqPack.T5.Geo12.Sc3a449a984252bfc.fees.valid (15/32768) (1/2048) r1baabbbbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3a449a984252bfc.valid
theorem cents1baabbbbbbbababbbbb : SqPack.T5.Geo12.Sc3a449a984252bfc.fees.pass 25 5 (select hg1baabbbbbbbababbbbb hw) (select vg1baabbbbbbbababbbbb vw) = true := by decide +kernel
theorem g1baabbbbbbbababbbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbababbbbb hg1baabbbbbbbababbbbb vg1baabbbbbbbababbbbb cents1baabbbbbbbababbbbb
theorem g1baabbbbbbbababbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbababbbb := cutY (region := r1baabbbbbbbababbbb) g1baabbbbbbbababbbba g1baabbbbbbbababbbbb
theorem g1baabbbbbbbababbb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbababbb := cutX (region := r1baabbbbbbbababbb) g1baabbbbbbbababbba g1baabbbbbbbababbbb
theorem g1baabbbbbbbababb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbababb := cutX (region := r1baabbbbbbbababb) g1baabbbbbbbababba g1baabbbbbbbababbb
theorem g1baabbbbbbbabab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbabab := cutX (region := r1baabbbbbbbabab) g1baabbbbbbbababa g1baabbbbbbbababb
theorem g1baabbbbbbbaba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbaba := cutY (region := r1baabbbbbbbaba) g1baabbbbbbbabaa g1baabbbbbbbabab
noncomputable def r1baabbbbbbbabb : Panel := {r1baabbbbbbbab with xl := r1baabbbbbbbab.xl.mid r1baabbbbbbbab.xr}
noncomputable def r1baabbbbbbbabba : Panel := {r1baabbbbbbbabb with yr := r1baabbbbbbbabb.yl.mid r1baabbbbbbbabb.yr}
noncomputable def r1baabbbbbbbabbaa : Panel := {r1baabbbbbbbabba with xr := r1baabbbbbbbabba.xl.mid r1baabbbbbbbabba.xr}
noncomputable def r1baabbbbbbbabbaaa : Panel := {r1baabbbbbbbabbaa with xr := r1baabbbbbbbabbaa.xl.mid r1baabbbbbbbabbaa.xr}
noncomputable def r1baabbbbbbbabbaaaa : Panel := {r1baabbbbbbbabbaaa with xr := r1baabbbbbbbabbaaa.xl.mid r1baabbbbbbbabbaaa.xr}
noncomputable def r1baabbbbbbbabbaaaaa : Panel := {r1baabbbbbbbabbaaaa with xr := r1baabbbbbbbabbaaaa.xl.mid r1baabbbbbbbabbaaaa.xr}
noncomputable def hg1baabbbbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbabbaaaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbabbaaaaa : SqPack.T5.Geo12.S90118d24e42d75c5.fees.valid (15/32768) (1/2048) r1baabbbbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90118d24e42d75c5.valid
theorem cents1baabbbbbbbabbaaaaa : SqPack.T5.Geo12.S90118d24e42d75c5.fees.pass 25 5 (select hg1baabbbbbbbabbaaaaa hw) (select vg1baabbbbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1baabbbbbbbabbaaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbabbaaaaa hg1baabbbbbbbabbaaaaa vg1baabbbbbbbabbaaaaa cents1baabbbbbbbabbaaaaa
noncomputable def r1baabbbbbbbabbaaaab : Panel := {r1baabbbbbbbabbaaaa with xl := r1baabbbbbbbabbaaaa.xl.mid r1baabbbbbbbabbaaaa.xr}
noncomputable def r1baabbbbbbbabbaaaaba : Panel := {r1baabbbbbbbabbaaaab with yr := r1baabbbbbbbabbaaaab.yl.mid r1baabbbbbbbabbaaaab.yr}
noncomputable def hg1baabbbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbabbaaaaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbabbaaaaba : SqPack.T5.Geo12.Seb0801378035f434.fees.valid (15/32768) (1/2048) r1baabbbbbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb0801378035f434.valid
theorem cents1baabbbbbbbabbaaaaba : SqPack.T5.Geo12.Seb0801378035f434.fees.pass 25 5 (select hg1baabbbbbbbabbaaaaba hw) (select vg1baabbbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baabbbbbbbabbaaaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbabbaaaaba hg1baabbbbbbbabbaaaaba vg1baabbbbbbbabbaaaaba cents1baabbbbbbbabbaaaaba
noncomputable def r1baabbbbbbbabbaaaabb : Panel := {r1baabbbbbbbabbaaaab with yl := r1baabbbbbbbabbaaaab.yl.mid r1baabbbbbbbabbaaaab.yr}
noncomputable def hg1baabbbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbabbaaaabb : SqPack.T5.Geo12.S8d59bed181cea287.fees.valid (15/32768) (1/2048) r1baabbbbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d59bed181cea287.valid
theorem cents1baabbbbbbbabbaaaabb : SqPack.T5.Geo12.S8d59bed181cea287.fees.pass 25 5 (select hg1baabbbbbbbabbaaaabb hw) (select vg1baabbbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baabbbbbbbabbaaaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbabbaaaabb hg1baabbbbbbbabbaaaabb vg1baabbbbbbbabbaaaabb cents1baabbbbbbbabbaaaabb
theorem g1baabbbbbbbabbaaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbabbaaaab := cutY (region := r1baabbbbbbbabbaaaab) g1baabbbbbbbabbaaaaba g1baabbbbbbbabbaaaabb
theorem g1baabbbbbbbabbaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbabbaaaa := cutX (region := r1baabbbbbbbabbaaaa) g1baabbbbbbbabbaaaaa g1baabbbbbbbabbaaaab
noncomputable def r1baabbbbbbbabbaaab : Panel := {r1baabbbbbbbabbaaa with xl := r1baabbbbbbbabbaaa.xl.mid r1baabbbbbbbabbaaa.xr}
noncomputable def r1baabbbbbbbabbaaaba : Panel := {r1baabbbbbbbabbaaab with yr := r1baabbbbbbbabbaaab.yl.mid r1baabbbbbbbabbaaab.yr}
noncomputable def r1baabbbbbbbabbaaabaa : Panel := {r1baabbbbbbbabbaaaba with xr := r1baabbbbbbbabbaaaba.xl.mid r1baabbbbbbbabbaaaba.xr}
noncomputable def r1baabbbbbbbabbaaabaaa : Panel := {r1baabbbbbbbabbaaabaa with xr := r1baabbbbbbbabbaaabaa.xl.mid r1baabbbbbbbabbaaabaa.xr}
noncomputable def hg1baabbbbbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbabbaaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbabbaaabaaa : SqPack.T5.Geo12.Sf99e0b1afd7c3672.fees.valid (15/32768) (1/2048) r1baabbbbbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf99e0b1afd7c3672.valid
theorem cents1baabbbbbbbabbaaabaaa : SqPack.T5.Geo12.Sf99e0b1afd7c3672.fees.pass 25 5 (select hg1baabbbbbbbabbaaabaaa hw) (select vg1baabbbbbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1baabbbbbbbabbaaabaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbabbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbabbaaabaaa hg1baabbbbbbbabbaaabaaa vg1baabbbbbbbabbaaabaaa cents1baabbbbbbbabbaaabaaa
noncomputable def r1baabbbbbbbabbaaabaab : Panel := {r1baabbbbbbbabbaaabaa with xl := r1baabbbbbbbabbaaabaa.xl.mid r1baabbbbbbbabbaaabaa.xr}
noncomputable def hg1baabbbbbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbabbaaabaab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbabbaaabaab : SqPack.T5.Geo12.S470cc4e615e4fc98.fees.valid (15/32768) (1/2048) r1baabbbbbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S470cc4e615e4fc98.valid
theorem cents1baabbbbbbbabbaaabaab : SqPack.T5.Geo12.S470cc4e615e4fc98.fees.pass 25 5 (select hg1baabbbbbbbabbaaabaab hw) (select vg1baabbbbbbbabbaaabaab vw) = true := by decide +kernel
theorem g1baabbbbbbbabbaaabaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbabbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbabbaaabaab hg1baabbbbbbbabbaaabaab vg1baabbbbbbbabbaaabaab cents1baabbbbbbbabbaaabaab
theorem g1baabbbbbbbabbaaabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbabbaaabaa := cutX (region := r1baabbbbbbbabbaaabaa) g1baabbbbbbbabbaaabaaa g1baabbbbbbbabbaaabaab
noncomputable def r1baabbbbbbbabbaaabab : Panel := {r1baabbbbbbbabbaaaba with xl := r1baabbbbbbbabbaaaba.xl.mid r1baabbbbbbbabbaaaba.xr}
noncomputable def hg1baabbbbbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbabbaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbabbaaabab : SqPack.T5.Geo12.Sf95ca25ed727e30f.fees.valid (15/32768) (1/2048) r1baabbbbbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf95ca25ed727e30f.valid
theorem cents1baabbbbbbbabbaaabab : SqPack.T5.Geo12.Sf95ca25ed727e30f.fees.pass 25 5 (select hg1baabbbbbbbabbaaabab hw) (select vg1baabbbbbbbabbaaabab vw) = true := by decide +kernel
theorem g1baabbbbbbbabbaaabab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbabbaaabab hg1baabbbbbbbabbaaabab vg1baabbbbbbbabbaaabab cents1baabbbbbbbabbaaabab
theorem g1baabbbbbbbabbaaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbabbaaaba := cutX (region := r1baabbbbbbbabbaaaba) g1baabbbbbbbabbaaabaa g1baabbbbbbbabbaaabab
noncomputable def r1baabbbbbbbabbaaabb : Panel := {r1baabbbbbbbabbaaab with yl := r1baabbbbbbbabbaaab.yl.mid r1baabbbbbbbabbaaab.yr}
noncomputable def hg1baabbbbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbabbaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbabbaaabb : SqPack.T5.Geo12.Sc6cb5df66cb2ead9.fees.valid (15/32768) (1/2048) r1baabbbbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6cb5df66cb2ead9.valid
theorem cents1baabbbbbbbabbaaabb : SqPack.T5.Geo12.Sc6cb5df66cb2ead9.fees.pass 25 5 (select hg1baabbbbbbbabbaaabb hw) (select vg1baabbbbbbbabbaaabb vw) = true := by decide +kernel
theorem g1baabbbbbbbabbaaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbabbaaabb hg1baabbbbbbbabbaaabb vg1baabbbbbbbabbaaabb cents1baabbbbbbbabbaaabb
theorem g1baabbbbbbbabbaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbabbaaab := cutY (region := r1baabbbbbbbabbaaab) g1baabbbbbbbabbaaaba g1baabbbbbbbabbaaabb
theorem g1baabbbbbbbabbaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbabbaaa := cutX (region := r1baabbbbbbbabbaaa) g1baabbbbbbbabbaaaa g1baabbbbbbbabbaaab
noncomputable def r1baabbbbbbbabbaab : Panel := {r1baabbbbbbbabbaa with xl := r1baabbbbbbbabbaa.xl.mid r1baabbbbbbbabbaa.xr}
noncomputable def hg1baabbbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbabbaab : SqPack.T5.Geo12.Sb7bb6298f2b92f5e.fees.valid (15/32768) (1/2048) r1baabbbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7bb6298f2b92f5e.valid
theorem cents1baabbbbbbbabbaab : SqPack.T5.Geo12.Sb7bb6298f2b92f5e.fees.pass 25 5 (select hg1baabbbbbbbabbaab hw) (select vg1baabbbbbbbabbaab vw) = true := by decide +kernel
theorem g1baabbbbbbbabbaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbabbaab hg1baabbbbbbbabbaab vg1baabbbbbbbabbaab cents1baabbbbbbbabbaab
theorem g1baabbbbbbbabbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbabbaa := cutX (region := r1baabbbbbbbabbaa) g1baabbbbbbbabbaaa g1baabbbbbbbabbaab
noncomputable def r1baabbbbbbbabbab : Panel := {r1baabbbbbbbabba with xl := r1baabbbbbbbabba.xl.mid r1baabbbbbbbabba.xr}
noncomputable def hg1baabbbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbabbab : SqPack.T5.Geo12.S85ad96584fa3ce9f.fees.valid (15/32768) (1/2048) r1baabbbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85ad96584fa3ce9f.valid
theorem cents1baabbbbbbbabbab : SqPack.T5.Geo12.S85ad96584fa3ce9f.fees.pass 25 5 (select hg1baabbbbbbbabbab hw) (select vg1baabbbbbbbabbab vw) = true := by decide +kernel
theorem g1baabbbbbbbabbab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbabbab hg1baabbbbbbbabbab vg1baabbbbbbbabbab cents1baabbbbbbbabbab
theorem g1baabbbbbbbabba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbabba := cutX (region := r1baabbbbbbbabba) g1baabbbbbbbabbaa g1baabbbbbbbabbab
noncomputable def r1baabbbbbbbabbb : Panel := {r1baabbbbbbbabb with yl := r1baabbbbbbbabb.yl.mid r1baabbbbbbbabb.yr}
noncomputable def hg1baabbbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbabbb : SqPack.T5.Geo12.S644b2fe516e09f82.fees.valid (15/32768) (1/2048) r1baabbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S644b2fe516e09f82.valid
theorem cents1baabbbbbbbabbb : SqPack.T5.Geo12.S644b2fe516e09f82.fees.pass 25 5 (select hg1baabbbbbbbabbb hw) (select vg1baabbbbbbbabbb vw) = true := by decide +kernel
theorem g1baabbbbbbbabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbabbb hg1baabbbbbbbabbb vg1baabbbbbbbabbb cents1baabbbbbbbabbb
theorem g1baabbbbbbbabb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbabb := cutY (region := r1baabbbbbbbabb) g1baabbbbbbbabba g1baabbbbbbbabbb
theorem g1baabbbbbbbab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbab := cutX (region := r1baabbbbbbbab) g1baabbbbbbbaba g1baabbbbbbbabb
theorem g1baabbbbbbba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbba := cutY (region := r1baabbbbbbba) g1baabbbbbbbaa g1baabbbbbbbab
noncomputable def r1baabbbbbbbb : Panel := {r1baabbbbbbb with xl := r1baabbbbbbb.xl.mid r1baabbbbbbb.xr}
noncomputable def hg1baabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbb : SqPack.T5.Geo12.S5dee3a085a404ae0.fees.valid (15/32768) (1/2048) r1baabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dee3a085a404ae0.valid
theorem cents1baabbbbbbbb : SqPack.T5.Geo12.S5dee3a085a404ae0.fees.pass 25 5 (select hg1baabbbbbbbb hw) (select vg1baabbbbbbbb vw) = true := by decide +kernel
theorem g1baabbbbbbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbb hg1baabbbbbbbb vg1baabbbbbbbb cents1baabbbbbbbb
theorem g1baabbbbbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbb := cutX (region := r1baabbbbbbb) g1baabbbbbbba g1baabbbbbbbb
#print axioms g1baabbbbbbb
end SqPack.T5.Cell21.Alt25N5B0
