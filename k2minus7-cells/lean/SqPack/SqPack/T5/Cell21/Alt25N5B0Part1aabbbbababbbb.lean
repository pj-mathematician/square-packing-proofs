import SqPack.T5.Geo12.P03404
import SqPack.T5.Geo12.P03405
import SqPack.T5.Geo12.P03406
import SqPack.T5.Geo12.P03407
import SqPack.T5.Geo12.P03409
import SqPack.T5.Geo12.P03410
import SqPack.T5.Geo12.P04064
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame4
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aabbbbababbbb : Panel := {r1aabbbbababbb with yl := r1aabbbbababbb.yl.mid r1aabbbbababbb.yr}
noncomputable def r1aabbbbababbbba : Panel := {r1aabbbbababbbb with xr := r1aabbbbababbbb.xl.mid r1aabbbbababbbb.xr}
noncomputable def r1aabbbbababbbbaa : Panel := {r1aabbbbababbbba with yr := r1aabbbbababbbba.yl.mid r1aabbbbababbbba.yr}
noncomputable def r1aabbbbababbbbaaa : Panel := {r1aabbbbababbbbaa with xr := r1aabbbbababbbbaa.xl.mid r1aabbbbababbbbaa.xr}
noncomputable def hg1aabbbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaaa : SqPack.T5.Geo12.S8763deca34bb4038.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8763deca34bb4038.valid
theorem cents1aabbbbababbbbaaa : SqPack.T5.Geo12.S8763deca34bb4038.fees.pass 25 5 (select hg1aabbbbababbbbaaa hw) (select vg1aabbbbababbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbababbbbaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaaa hg1aabbbbababbbbaaa vg1aabbbbababbbbaaa cents1aabbbbababbbbaaa
noncomputable def r1aabbbbababbbbaab : Panel := {r1aabbbbababbbbaa with xl := r1aabbbbababbbbaa.xl.mid r1aabbbbababbbbaa.xr}
noncomputable def r1aabbbbababbbbaaba : Panel := {r1aabbbbababbbbaab with yr := r1aabbbbababbbbaab.yl.mid r1aabbbbababbbbaab.yr}
noncomputable def r1aabbbbababbbbaabaa : Panel := {r1aabbbbababbbbaaba with xr := r1aabbbbababbbbaaba.xl.mid r1aabbbbababbbbaaba.xr}
noncomputable def r1aabbbbababbbbaabaaa : Panel := {r1aabbbbababbbbaabaa with yr := r1aabbbbababbbbaabaa.yl.mid r1aabbbbababbbbaabaa.yr}
noncomputable def hg1aabbbbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaabaaa : SqPack.T5.Geo12.S4cc2b25ecbc10dc2.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cc2b25ecbc10dc2.valid
theorem cents1aabbbbababbbbaabaaa : SqPack.T5.Geo12.S4cc2b25ecbc10dc2.fees.pass 25 5 (select hg1aabbbbababbbbaabaaa hw) (select vg1aabbbbababbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbbbababbbbaabaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaabaaa hg1aabbbbababbbbaabaaa vg1aabbbbababbbbaabaaa cents1aabbbbababbbbaabaaa
noncomputable def r1aabbbbababbbbaabaab : Panel := {r1aabbbbababbbbaabaa with yl := r1aabbbbababbbbaabaa.yl.mid r1aabbbbababbbbaabaa.yr}
noncomputable def r1aabbbbababbbbaabaaba : Panel := {r1aabbbbababbbbaabaab with xr := r1aabbbbababbbbaabaab.xl.mid r1aabbbbababbbbaabaab.xr}
noncomputable def hg1aabbbbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaabaaba : SqPack.T5.Geo12.S8722425339b8198c.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8722425339b8198c.valid
theorem cents1aabbbbababbbbaabaaba : SqPack.T5.Geo12.S8722425339b8198c.fees.pass 25 5 (select hg1aabbbbababbbbaabaaba hw) (select vg1aabbbbababbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbbbababbbbaabaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaabaaba hg1aabbbbababbbbaabaaba vg1aabbbbababbbbaabaaba cents1aabbbbababbbbaabaaba
noncomputable def r1aabbbbababbbbaabaabb : Panel := {r1aabbbbababbbbaabaab with xl := r1aabbbbababbbbaabaab.xl.mid r1aabbbbababbbbaabaab.xr}
noncomputable def r1aabbbbababbbbaabaabba : Panel := {r1aabbbbababbbbaabaabb with xr := r1aabbbbababbbbaabaabb.xl.mid r1aabbbbababbbbaabaabb.xr}
noncomputable def hg1aabbbbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaabaabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaabaabba : SqPack.T5.Geo12.S32b55687acf1b6df.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32b55687acf1b6df.valid
theorem cents1aabbbbababbbbaabaabba : SqPack.T5.Geo12.S32b55687acf1b6df.fees.pass 25 5 (select hg1aabbbbababbbbaabaabba hw) (select vg1aabbbbababbbbaabaabba vw) = true := by decide +kernel
theorem g1aabbbbababbbbaabaabba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaabaabba hg1aabbbbababbbbaabaabba vg1aabbbbababbbbaabaabba cents1aabbbbababbbbaabaabba
noncomputable def r1aabbbbababbbbaabaabbb : Panel := {r1aabbbbababbbbaabaabb with xl := r1aabbbbababbbbaabaabb.xl.mid r1aabbbbababbbbaabaabb.xr}
noncomputable def r1aabbbbababbbbaabaabbba : Panel := {r1aabbbbababbbbaabaabbb with xr := r1aabbbbababbbbaabaabbb.xl.mid r1aabbbbababbbbaabaabbb.xr}
noncomputable def hg1aabbbbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaabaabbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaabaabbba : SqPack.T5.Geo12.S78fcf4d586ff7928.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78fcf4d586ff7928.valid
theorem cents1aabbbbababbbbaabaabbba : SqPack.T5.Geo12.S78fcf4d586ff7928.fees.pass 25 5 (select hg1aabbbbababbbbaabaabbba hw) (select vg1aabbbbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbbbababbbbaabaabbba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaabaabbba hg1aabbbbababbbbaabaabbba vg1aabbbbababbbbaabaabbba cents1aabbbbababbbbaabaabbba
noncomputable def r1aabbbbababbbbaabaabbbb : Panel := {r1aabbbbababbbbaabaabbb with xl := r1aabbbbababbbbaabaabbb.xl.mid r1aabbbbababbbbaabaabbb.xr}
noncomputable def hg1aabbbbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaabaabbbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaabaabbbb : SqPack.T5.Geo12.S6f87eadade4a3aa0.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f87eadade4a3aa0.valid
theorem cents1aabbbbababbbbaabaabbbb : SqPack.T5.Geo12.S6f87eadade4a3aa0.fees.pass 25 5 (select hg1aabbbbababbbbaabaabbbb hw) (select vg1aabbbbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aabbbbababbbbaabaabbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaabaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaabaabbbb hg1aabbbbababbbbaabaabbbb vg1aabbbbababbbbaabaabbbb cents1aabbbbababbbbaabaabbbb
theorem g1aabbbbababbbbaabaabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaabaabbb := cutX (region := r1aabbbbababbbbaabaabbb) g1aabbbbababbbbaabaabbba g1aabbbbababbbbaabaabbbb
theorem g1aabbbbababbbbaabaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaabaabb := cutX (region := r1aabbbbababbbbaabaabb) g1aabbbbababbbbaabaabba g1aabbbbababbbbaabaabbb
theorem g1aabbbbababbbbaabaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaabaab := cutX (region := r1aabbbbababbbbaabaab) g1aabbbbababbbbaabaaba g1aabbbbababbbbaabaabb
theorem g1aabbbbababbbbaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaabaa := cutY (region := r1aabbbbababbbbaabaa) g1aabbbbababbbbaabaaa g1aabbbbababbbbaabaab
noncomputable def r1aabbbbababbbbaabab : Panel := {r1aabbbbababbbbaaba with xl := r1aabbbbababbbbaaba.xl.mid r1aabbbbababbbbaaba.xr}
noncomputable def r1aabbbbababbbbaababa : Panel := {r1aabbbbababbbbaabab with yr := r1aabbbbababbbbaabab.yl.mid r1aabbbbababbbbaabab.yr}
noncomputable def r1aabbbbababbbbaababaa : Panel := {r1aabbbbababbbbaababa with xr := r1aabbbbababbbbaababa.xl.mid r1aabbbbababbbbaababa.xr}
noncomputable def r1aabbbbababbbbaababaaa : Panel := {r1aabbbbababbbbaababaa with xr := r1aabbbbababbbbaababaa.xl.mid r1aabbbbababbbbaababaa.xr}
noncomputable def r1aabbbbababbbbaababaaaa : Panel := {r1aabbbbababbbbaababaaa with xr := r1aabbbbababbbbaababaaa.xl.mid r1aabbbbababbbbaababaaa.xr}
noncomputable def hg1aabbbbababbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaababaaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaababaaaa : SqPack.T5.Geo12.S5f2f1c2fc4859ae4.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f2f1c2fc4859ae4.valid
theorem cents1aabbbbababbbbaababaaaa : SqPack.T5.Geo12.S5f2f1c2fc4859ae4.fees.pass 25 5 (select hg1aabbbbababbbbaababaaaa hw) (select vg1aabbbbababbbbaababaaaa vw) = true := by decide +kernel
theorem g1aabbbbababbbbaababaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaababaaaa hg1aabbbbababbbbaababaaaa vg1aabbbbababbbbaababaaaa cents1aabbbbababbbbaababaaaa
noncomputable def r1aabbbbababbbbaababaaab : Panel := {r1aabbbbababbbbaababaaa with xl := r1aabbbbababbbbaababaaa.xl.mid r1aabbbbababbbbaababaaa.xr}
noncomputable def hg1aabbbbababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaababaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaababaaab : SqPack.T5.Geo12.Sb3478696e393c8ee.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3478696e393c8ee.valid
theorem cents1aabbbbababbbbaababaaab : SqPack.T5.Geo12.Sb3478696e393c8ee.fees.pass 25 5 (select hg1aabbbbababbbbaababaaab hw) (select vg1aabbbbababbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbbbababbbbaababaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaababaaab hg1aabbbbababbbbaababaaab vg1aabbbbababbbbaababaaab cents1aabbbbababbbbaababaaab
theorem g1aabbbbababbbbaababaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaababaaa := cutX (region := r1aabbbbababbbbaababaaa) g1aabbbbababbbbaababaaaa g1aabbbbababbbbaababaaab
noncomputable def r1aabbbbababbbbaababaab : Panel := {r1aabbbbababbbbaababaa with xl := r1aabbbbababbbbaababaa.xl.mid r1aabbbbababbbbaababaa.xr}
noncomputable def hg1aabbbbababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaababaab : SqPack.T5.Geo12.S94cd47bed9500d89.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94cd47bed9500d89.valid
theorem cents1aabbbbababbbbaababaab : SqPack.T5.Geo12.S94cd47bed9500d89.fees.pass 25 5 (select hg1aabbbbababbbbaababaab hw) (select vg1aabbbbababbbbaababaab vw) = true := by decide +kernel
theorem g1aabbbbababbbbaababaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaababaab hg1aabbbbababbbbaababaab vg1aabbbbababbbbaababaab cents1aabbbbababbbbaababaab
theorem g1aabbbbababbbbaababaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaababaa := cutX (region := r1aabbbbababbbbaababaa) g1aabbbbababbbbaababaaa g1aabbbbababbbbaababaab
noncomputable def r1aabbbbababbbbaababab : Panel := {r1aabbbbababbbbaababa with xl := r1aabbbbababbbbaababa.xl.mid r1aabbbbababbbbaababa.xr}
noncomputable def hg1aabbbbababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaababab : SqPack.T5.Geo12.S6c8676043ac8db2c.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c8676043ac8db2c.valid
theorem cents1aabbbbababbbbaababab : SqPack.T5.Geo12.S6c8676043ac8db2c.fees.pass 25 5 (select hg1aabbbbababbbbaababab hw) (select vg1aabbbbababbbbaababab vw) = true := by decide +kernel
theorem g1aabbbbababbbbaababab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaababab hg1aabbbbababbbbaababab vg1aabbbbababbbbaababab cents1aabbbbababbbbaababab
theorem g1aabbbbababbbbaababa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaababa := cutX (region := r1aabbbbababbbbaababa) g1aabbbbababbbbaababaa g1aabbbbababbbbaababab
noncomputable def r1aabbbbababbbbaababb : Panel := {r1aabbbbababbbbaabab with yl := r1aabbbbababbbbaabab.yl.mid r1aabbbbababbbbaabab.yr}
noncomputable def hg1aabbbbababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaababb : SqPack.T5.Geo12.Sc5f697c132ceb621.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5f697c132ceb621.valid
theorem cents1aabbbbababbbbaababb : SqPack.T5.Geo12.Sc5f697c132ceb621.fees.pass 25 5 (select hg1aabbbbababbbbaababb hw) (select vg1aabbbbababbbbaababb vw) = true := by decide +kernel
theorem g1aabbbbababbbbaababb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaababb hg1aabbbbababbbbaababb vg1aabbbbababbbbaababb cents1aabbbbababbbbaababb
theorem g1aabbbbababbbbaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaabab := cutY (region := r1aabbbbababbbbaabab) g1aabbbbababbbbaababa g1aabbbbababbbbaababb
theorem g1aabbbbababbbbaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaaba := cutX (region := r1aabbbbababbbbaaba) g1aabbbbababbbbaabaa g1aabbbbababbbbaabab
noncomputable def r1aabbbbababbbbaabb : Panel := {r1aabbbbababbbbaab with yl := r1aabbbbababbbbaab.yl.mid r1aabbbbababbbbaab.yr}
noncomputable def r1aabbbbababbbbaabba : Panel := {r1aabbbbababbbbaabb with xr := r1aabbbbababbbbaabb.xl.mid r1aabbbbababbbbaabb.xr}
noncomputable def r1aabbbbababbbbaabbaa : Panel := {r1aabbbbababbbbaabba with xr := r1aabbbbababbbbaabba.xl.mid r1aabbbbababbbbaabba.xr}
noncomputable def hg1aabbbbababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaabbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaabbaa : SqPack.T5.Geo12.Sd0107bbfbeb0e11e.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0107bbfbeb0e11e.valid
theorem cents1aabbbbababbbbaabbaa : SqPack.T5.Geo12.Sd0107bbfbeb0e11e.fees.pass 25 5 (select hg1aabbbbababbbbaabbaa hw) (select vg1aabbbbababbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbababbbbaabbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaabbaa hg1aabbbbababbbbaabbaa vg1aabbbbababbbbaabbaa cents1aabbbbababbbbaabbaa
noncomputable def r1aabbbbababbbbaabbab : Panel := {r1aabbbbababbbbaabba with xl := r1aabbbbababbbbaabba.xl.mid r1aabbbbababbbbaabba.xr}
noncomputable def r1aabbbbababbbbaabbaba : Panel := {r1aabbbbababbbbaabbab with xr := r1aabbbbababbbbaabbab.xl.mid r1aabbbbababbbbaabbab.xr}
noncomputable def r1aabbbbababbbbaabbabaa : Panel := {r1aabbbbababbbbaabbaba with yr := r1aabbbbababbbbaabbaba.yl.mid r1aabbbbababbbbaabbaba.yr}
noncomputable def r1aabbbbababbbbaabbabaaa : Panel := {r1aabbbbababbbbaabbabaa with xr := r1aabbbbababbbbaabbabaa.xl.mid r1aabbbbababbbbaabbabaa.xr}
noncomputable def hg1aabbbbababbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaabbabaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaabbabaaa : SqPack.T5.Geo12.S4faaf637072eabdb.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4faaf637072eabdb.valid
theorem cents1aabbbbababbbbaabbabaaa : SqPack.T5.Geo12.S4faaf637072eabdb.fees.pass 25 5 (select hg1aabbbbababbbbaabbabaaa hw) (select vg1aabbbbababbbbaabbabaaa vw) = true := by decide +kernel
theorem g1aabbbbababbbbaabbabaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaabbabaaa hg1aabbbbababbbbaabbabaaa vg1aabbbbababbbbaabbabaaa cents1aabbbbababbbbaabbabaaa
noncomputable def r1aabbbbababbbbaabbabaab : Panel := {r1aabbbbababbbbaabbabaa with xl := r1aabbbbababbbbaabbabaa.xl.mid r1aabbbbababbbbaabbabaa.xr}
noncomputable def r1aabbbbababbbbaabbabaaba : Panel := {r1aabbbbababbbbaabbabaab with yr := r1aabbbbababbbbaabbabaab.yl.mid r1aabbbbababbbbaabbabaab.yr}
noncomputable def hg1aabbbbababbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaabbabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaabbabaaba : SqPack.T5.Geo12.Sc2681a1304344602.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2681a1304344602.valid
theorem cents1aabbbbababbbbaabbabaaba : SqPack.T5.Geo12.Sc2681a1304344602.fees.pass 25 5 (select hg1aabbbbababbbbaabbabaaba hw) (select vg1aabbbbababbbbaabbabaaba vw) = true := by decide +kernel
theorem g1aabbbbababbbbaabbabaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaabbabaaba hg1aabbbbababbbbaabbabaaba vg1aabbbbababbbbaabbabaaba cents1aabbbbababbbbaabbabaaba
noncomputable def r1aabbbbababbbbaabbabaabb : Panel := {r1aabbbbababbbbaabbabaab with yl := r1aabbbbababbbbaabbabaab.yl.mid r1aabbbbababbbbaabbabaab.yr}
noncomputable def hg1aabbbbababbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaabbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaabbabaabb : SqPack.T5.Geo12.Sf353d22b02f471d4.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf353d22b02f471d4.valid
theorem cents1aabbbbababbbbaabbabaabb : SqPack.T5.Geo12.Sf353d22b02f471d4.fees.pass 25 5 (select hg1aabbbbababbbbaabbabaabb hw) (select vg1aabbbbababbbbaabbabaabb vw) = true := by decide +kernel
theorem g1aabbbbababbbbaabbabaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaabbabaabb hg1aabbbbababbbbaabbabaabb vg1aabbbbababbbbaabbabaabb cents1aabbbbababbbbaabbabaabb
theorem g1aabbbbababbbbaabbabaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaabbabaab := cutY (region := r1aabbbbababbbbaabbabaab) g1aabbbbababbbbaabbabaaba g1aabbbbababbbbaabbabaabb
theorem g1aabbbbababbbbaabbabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaabbabaa := cutX (region := r1aabbbbababbbbaabbabaa) g1aabbbbababbbbaabbabaaa g1aabbbbababbbbaabbabaab
noncomputable def r1aabbbbababbbbaabbabab : Panel := {r1aabbbbababbbbaabbaba with yl := r1aabbbbababbbbaabbaba.yl.mid r1aabbbbababbbbaabbaba.yr}
noncomputable def hg1aabbbbababbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaabbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaabbabab : SqPack.T5.Geo12.Sd6b397d59f081338.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6b397d59f081338.valid
theorem cents1aabbbbababbbbaabbabab : SqPack.T5.Geo12.Sd6b397d59f081338.fees.pass 25 5 (select hg1aabbbbababbbbaabbabab hw) (select vg1aabbbbababbbbaabbabab vw) = true := by decide +kernel
theorem g1aabbbbababbbbaabbabab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaabbabab hg1aabbbbababbbbaabbabab vg1aabbbbababbbbaabbabab cents1aabbbbababbbbaabbabab
theorem g1aabbbbababbbbaabbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaabbaba := cutY (region := r1aabbbbababbbbaabbaba) g1aabbbbababbbbaabbabaa g1aabbbbababbbbaabbabab
noncomputable def r1aabbbbababbbbaabbabb : Panel := {r1aabbbbababbbbaabbab with xl := r1aabbbbababbbbaabbab.xl.mid r1aabbbbababbbbaabbab.xr}
noncomputable def hg1aabbbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaabbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaabbabb : SqPack.T5.Geo12.S3ae34d1fd1388b2e.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ae34d1fd1388b2e.valid
theorem cents1aabbbbababbbbaabbabb : SqPack.T5.Geo12.S3ae34d1fd1388b2e.fees.pass 25 5 (select hg1aabbbbababbbbaabbabb hw) (select vg1aabbbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbbababbbbaabbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaabbabb hg1aabbbbababbbbaabbabb vg1aabbbbababbbbaabbabb cents1aabbbbababbbbaabbabb
theorem g1aabbbbababbbbaabbab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaabbab := cutX (region := r1aabbbbababbbbaabbab) g1aabbbbababbbbaabbaba g1aabbbbababbbbaabbabb
theorem g1aabbbbababbbbaabba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaabba := cutX (region := r1aabbbbababbbbaabba) g1aabbbbababbbbaabbaa g1aabbbbababbbbaabbab
noncomputable def r1aabbbbababbbbaabbb : Panel := {r1aabbbbababbbbaabb with xl := r1aabbbbababbbbaabb.xl.mid r1aabbbbababbbbaabb.xr}
noncomputable def hg1aabbbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaabbb : SqPack.T5.Geo12.S76b01b4847131e64.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76b01b4847131e64.valid
theorem cents1aabbbbababbbbaabbb : SqPack.T5.Geo12.S76b01b4847131e64.fees.pass 25 5 (select hg1aabbbbababbbbaabbb hw) (select vg1aabbbbababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbababbbbaabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaabbb hg1aabbbbababbbbaabbb vg1aabbbbababbbbaabbb cents1aabbbbababbbbaabbb
theorem g1aabbbbababbbbaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaabb := cutX (region := r1aabbbbababbbbaabb) g1aabbbbababbbbaabba g1aabbbbababbbbaabbb
theorem g1aabbbbababbbbaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaab := cutY (region := r1aabbbbababbbbaab) g1aabbbbababbbbaaba g1aabbbbababbbbaabb
theorem g1aabbbbababbbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaa := cutX (region := r1aabbbbababbbbaa) g1aabbbbababbbbaaa g1aabbbbababbbbaab
noncomputable def r1aabbbbababbbbab : Panel := {r1aabbbbababbbba with yl := r1aabbbbababbbba.yl.mid r1aabbbbababbbba.yr}
noncomputable def r1aabbbbababbbbaba : Panel := {r1aabbbbababbbbab with xr := r1aabbbbababbbbab.xl.mid r1aabbbbababbbbab.xr}
noncomputable def r1aabbbbababbbbabaa : Panel := {r1aabbbbababbbbaba with yr := r1aabbbbababbbbaba.yl.mid r1aabbbbababbbbaba.yr}
noncomputable def hg1aabbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbabaa : SqPack.T5.Geo12.S79faf12aec3c3790.fees.valid (15/262144) (31/524288) r1aabbbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79faf12aec3c3790.valid
theorem cents1aabbbbababbbbabaa : SqPack.T5.Geo12.S79faf12aec3c3790.fees.pass 25 5 (select hg1aabbbbababbbbabaa hw) (select vg1aabbbbababbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbababbbbabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbabaa hg1aabbbbababbbbabaa vg1aabbbbababbbbabaa cents1aabbbbababbbbabaa
noncomputable def r1aabbbbababbbbabab : Panel := {r1aabbbbababbbbaba with yl := r1aabbbbababbbbaba.yl.mid r1aabbbbababbbbaba.yr}
noncomputable def r1aabbbbababbbbababa : Panel := {r1aabbbbababbbbabab with xr := r1aabbbbababbbbabab.xl.mid r1aabbbbababbbbabab.xr}
noncomputable def hg1aabbbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbababa : SqPack.T5.Geo12.Se423abdb388505ea.fees.valid (15/262144) (31/524288) r1aabbbbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se423abdb388505ea.valid
theorem cents1aabbbbababbbbababa : SqPack.T5.Geo12.Se423abdb388505ea.fees.pass 25 5 (select hg1aabbbbababbbbababa hw) (select vg1aabbbbababbbbababa vw) = true := by decide +kernel
theorem g1aabbbbababbbbababa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbababa hg1aabbbbababbbbababa vg1aabbbbababbbbababa cents1aabbbbababbbbababa
noncomputable def r1aabbbbababbbbababb : Panel := {r1aabbbbababbbbabab with xl := r1aabbbbababbbbabab.xl.mid r1aabbbbababbbbabab.xr}
noncomputable def r1aabbbbababbbbababba : Panel := {r1aabbbbababbbbababb with xr := r1aabbbbababbbbababb.xl.mid r1aabbbbababbbbababb.xr}
noncomputable def hg1aabbbbababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbababba : SqPack.T5.Geo12.S08912edcbfd0e3ea.fees.valid (15/262144) (31/524288) r1aabbbbababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08912edcbfd0e3ea.valid
theorem cents1aabbbbababbbbababba : SqPack.T5.Geo12.S08912edcbfd0e3ea.fees.pass 25 5 (select hg1aabbbbababbbbababba hw) (select vg1aabbbbababbbbababba vw) = true := by decide +kernel
theorem g1aabbbbababbbbababba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbababba hg1aabbbbababbbbababba vg1aabbbbababbbbababba cents1aabbbbababbbbababba
noncomputable def r1aabbbbababbbbababbb : Panel := {r1aabbbbababbbbababb with xl := r1aabbbbababbbbababb.xl.mid r1aabbbbababbbbababb.xr}
noncomputable def r1aabbbbababbbbababbba : Panel := {r1aabbbbababbbbababbb with xr := r1aabbbbababbbbababbb.xl.mid r1aabbbbababbbbababbb.xr}
noncomputable def hg1aabbbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbababbba : List (List ℕ) := [[1,0,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbababbba : SqPack.T5.Geo12.S7decfccd1620fb46.fees.valid (15/262144) (31/524288) r1aabbbbababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7decfccd1620fb46.valid
theorem cents1aabbbbababbbbababbba : SqPack.T5.Geo12.S7decfccd1620fb46.fees.pass 25 5 (select hg1aabbbbababbbbababbba hw) (select vg1aabbbbababbbbababbba vw) = true := by decide +kernel
theorem g1aabbbbababbbbababbba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbababbba hg1aabbbbababbbbababbba vg1aabbbbababbbbababbba cents1aabbbbababbbbababbba
noncomputable def r1aabbbbababbbbababbbb : Panel := {r1aabbbbababbbbababbb with xl := r1aabbbbababbbbababbb.xl.mid r1aabbbbababbbbababbb.xr}
noncomputable def r1aabbbbababbbbababbbba : Panel := {r1aabbbbababbbbababbbb with yr := r1aabbbbababbbbababbbb.yl.mid r1aabbbbababbbbababbbb.yr}
noncomputable def r1aabbbbababbbbababbbbaa : Panel := {r1aabbbbababbbbababbbba with xr := r1aabbbbababbbbababbbba.xl.mid r1aabbbbababbbbababbbba.xr}
noncomputable def hg1aabbbbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbababbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbababbbbaa : SqPack.T5.Geo12.Sa704895a63c5facc.fees.valid (15/262144) (31/524288) r1aabbbbababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa704895a63c5facc.valid
theorem cents1aabbbbababbbbababbbbaa : SqPack.T5.Geo12.Sa704895a63c5facc.fees.pass 25 5 (select hg1aabbbbababbbbababbbbaa hw) (select vg1aabbbbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbbababbbbababbbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbababbbbaa hg1aabbbbababbbbababbbbaa vg1aabbbbababbbbababbbbaa cents1aabbbbababbbbababbbbaa
noncomputable def r1aabbbbababbbbababbbbab : Panel := {r1aabbbbababbbbababbbba with xl := r1aabbbbababbbbababbbba.xl.mid r1aabbbbababbbbababbbba.xr}
noncomputable def hg1aabbbbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbababbbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbababbbbab : SqPack.T5.Geo12.S2634c4b549a17b07.fees.valid (15/262144) (31/524288) r1aabbbbababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2634c4b549a17b07.valid
theorem cents1aabbbbababbbbababbbbab : SqPack.T5.Geo12.S2634c4b549a17b07.fees.pass 25 5 (select hg1aabbbbababbbbababbbbab hw) (select vg1aabbbbababbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbbbababbbbababbbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbababbbbab hg1aabbbbababbbbababbbbab vg1aabbbbababbbbababbbbab cents1aabbbbababbbbababbbbab
theorem g1aabbbbababbbbababbbba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbababbbba := cutX (region := r1aabbbbababbbbababbbba) g1aabbbbababbbbababbbbaa g1aabbbbababbbbababbbbab
noncomputable def r1aabbbbababbbbababbbbb : Panel := {r1aabbbbababbbbababbbb with yl := r1aabbbbababbbbababbbb.yl.mid r1aabbbbababbbbababbbb.yr}
noncomputable def hg1aabbbbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbababbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbababbbbb : SqPack.T5.Geo12.S428ea836f0830f13.fees.valid (15/262144) (31/524288) r1aabbbbababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S428ea836f0830f13.valid
theorem cents1aabbbbababbbbababbbbb : SqPack.T5.Geo12.S428ea836f0830f13.fees.pass 25 5 (select hg1aabbbbababbbbababbbbb hw) (select vg1aabbbbababbbbababbbbb vw) = true := by decide +kernel
theorem g1aabbbbababbbbababbbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbababbbbb hg1aabbbbababbbbababbbbb vg1aabbbbababbbbababbbbb cents1aabbbbababbbbababbbbb
theorem g1aabbbbababbbbababbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbababbbb := cutY (region := r1aabbbbababbbbababbbb) g1aabbbbababbbbababbbba g1aabbbbababbbbababbbbb
theorem g1aabbbbababbbbababbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbababbb := cutX (region := r1aabbbbababbbbababbb) g1aabbbbababbbbababbba g1aabbbbababbbbababbbb
theorem g1aabbbbababbbbababb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbababb := cutX (region := r1aabbbbababbbbababb) g1aabbbbababbbbababba g1aabbbbababbbbababbb
theorem g1aabbbbababbbbabab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbabab := cutX (region := r1aabbbbababbbbabab) g1aabbbbababbbbababa g1aabbbbababbbbababb
theorem g1aabbbbababbbbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaba := cutY (region := r1aabbbbababbbbaba) g1aabbbbababbbbabaa g1aabbbbababbbbabab
noncomputable def r1aabbbbababbbbabb : Panel := {r1aabbbbababbbbab with xl := r1aabbbbababbbbab.xl.mid r1aabbbbababbbbab.xr}
noncomputable def r1aabbbbababbbbabba : Panel := {r1aabbbbababbbbabb with yr := r1aabbbbababbbbabb.yl.mid r1aabbbbababbbbabb.yr}
noncomputable def r1aabbbbababbbbabbaa : Panel := {r1aabbbbababbbbabba with xr := r1aabbbbababbbbabba.xl.mid r1aabbbbababbbbabba.xr}
noncomputable def r1aabbbbababbbbabbaaa : Panel := {r1aabbbbababbbbabbaa with xr := r1aabbbbababbbbabbaa.xl.mid r1aabbbbababbbbabbaa.xr}
noncomputable def r1aabbbbababbbbabbaaaa : Panel := {r1aabbbbababbbbabbaaa with xr := r1aabbbbababbbbabbaaa.xl.mid r1aabbbbababbbbabbaaa.xr}
noncomputable def r1aabbbbababbbbabbaaaaa : Panel := {r1aabbbbababbbbabbaaaa with yr := r1aabbbbababbbbabbaaaa.yl.mid r1aabbbbababbbbabbaaaa.yr}
noncomputable def hg1aabbbbababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbabbaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbabbaaaaa : SqPack.T5.Geo12.S6158c2deee845418.fees.valid (15/262144) (31/524288) r1aabbbbababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6158c2deee845418.valid
theorem cents1aabbbbababbbbabbaaaaa : SqPack.T5.Geo12.S6158c2deee845418.fees.pass 25 5 (select hg1aabbbbababbbbabbaaaaa hw) (select vg1aabbbbababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabbbbababbbbabbaaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbabbaaaaa hg1aabbbbababbbbabbaaaaa vg1aabbbbababbbbabbaaaaa cents1aabbbbababbbbabbaaaaa
noncomputable def r1aabbbbababbbbabbaaaab : Panel := {r1aabbbbababbbbabbaaaa with yl := r1aabbbbababbbbabbaaaa.yl.mid r1aabbbbababbbbabbaaaa.yr}
noncomputable def r1aabbbbababbbbabbaaaaba : Panel := {r1aabbbbababbbbabbaaaab with xr := r1aabbbbababbbbabbaaaab.xl.mid r1aabbbbababbbbabbaaaab.xr}
noncomputable def hg1aabbbbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbabbaaaaba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbabbaaaaba : SqPack.T5.Geo12.Sa57ba200a6c7e5f3.fees.valid (15/262144) (31/524288) r1aabbbbababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa57ba200a6c7e5f3.valid
theorem cents1aabbbbababbbbabbaaaaba : SqPack.T5.Geo12.Sa57ba200a6c7e5f3.fees.pass 25 5 (select hg1aabbbbababbbbabbaaaaba hw) (select vg1aabbbbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbbababbbbabbaaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbabbaaaaba hg1aabbbbababbbbabbaaaaba vg1aabbbbababbbbabbaaaaba cents1aabbbbababbbbabbaaaaba
noncomputable def r1aabbbbababbbbabbaaaabb : Panel := {r1aabbbbababbbbabbaaaab with xl := r1aabbbbababbbbabbaaaab.xl.mid r1aabbbbababbbbabbaaaab.xr}
noncomputable def hg1aabbbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbabbaaaabb : SqPack.T5.Geo12.S25265ee3b7936e8c.fees.valid (15/262144) (31/524288) r1aabbbbababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25265ee3b7936e8c.valid
theorem cents1aabbbbababbbbabbaaaabb : SqPack.T5.Geo12.S25265ee3b7936e8c.fees.pass 25 5 (select hg1aabbbbababbbbabbaaaabb hw) (select vg1aabbbbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbbababbbbabbaaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbabbaaaabb hg1aabbbbababbbbabbaaaabb vg1aabbbbababbbbabbaaaabb cents1aabbbbababbbbabbaaaabb
theorem g1aabbbbababbbbabbaaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbabbaaaab := cutX (region := r1aabbbbababbbbabbaaaab) g1aabbbbababbbbabbaaaaba g1aabbbbababbbbabbaaaabb
theorem g1aabbbbababbbbabbaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbabbaaaa := cutY (region := r1aabbbbababbbbabbaaaa) g1aabbbbababbbbabbaaaaa g1aabbbbababbbbabbaaaab
noncomputable def r1aabbbbababbbbabbaaab : Panel := {r1aabbbbababbbbabbaaa with xl := r1aabbbbababbbbabbaaa.xl.mid r1aabbbbababbbbabbaaa.xr}
noncomputable def r1aabbbbababbbbabbaaaba : Panel := {r1aabbbbababbbbabbaaab with xr := r1aabbbbababbbbabbaaab.xl.mid r1aabbbbababbbbabbaaab.xr}
noncomputable def r1aabbbbababbbbabbaaabaa : Panel := {r1aabbbbababbbbabbaaaba with yr := r1aabbbbababbbbabbaaaba.yl.mid r1aabbbbababbbbabbaaaba.yr}
noncomputable def r1aabbbbababbbbabbaaabaaa : Panel := {r1aabbbbababbbbabbaaabaa with yr := r1aabbbbababbbbabbaaabaa.yl.mid r1aabbbbababbbbabbaaabaa.yr}
noncomputable def hg1aabbbbababbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbabbaaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbabbaaabaaa : SqPack.T5.Geo12.S92735862f373c240.fees.valid (15/262144) (31/524288) r1aabbbbababbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92735862f373c240.valid
theorem cents1aabbbbababbbbabbaaabaaa : SqPack.T5.Geo12.S92735862f373c240.fees.pass 25 5 (select hg1aabbbbababbbbabbaaabaaa hw) (select vg1aabbbbababbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aabbbbababbbbabbaaabaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbabbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbabbaaabaaa hg1aabbbbababbbbabbaaabaaa vg1aabbbbababbbbabbaaabaaa cents1aabbbbababbbbabbaaabaaa
noncomputable def r1aabbbbababbbbabbaaabaab : Panel := {r1aabbbbababbbbabbaaabaa with yl := r1aabbbbababbbbabbaaabaa.yl.mid r1aabbbbababbbbabbaaabaa.yr}
noncomputable def hg1aabbbbababbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbabbaaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbabbaaabaab : SqPack.T5.Geo12.S607fec5d5c04ff3a.fees.valid (15/262144) (31/524288) r1aabbbbababbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S607fec5d5c04ff3a.valid
theorem cents1aabbbbababbbbabbaaabaab : SqPack.T5.Geo12.S607fec5d5c04ff3a.fees.pass 25 5 (select hg1aabbbbababbbbabbaaabaab hw) (select vg1aabbbbababbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aabbbbababbbbabbaaabaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbabbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbabbaaabaab hg1aabbbbababbbbabbaaabaab vg1aabbbbababbbbabbaaabaab cents1aabbbbababbbbabbaaabaab
theorem g1aabbbbababbbbabbaaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbabbaaabaa := cutY (region := r1aabbbbababbbbabbaaabaa) g1aabbbbababbbbabbaaabaaa g1aabbbbababbbbabbaaabaab
noncomputable def r1aabbbbababbbbabbaaabab : Panel := {r1aabbbbababbbbabbaaaba with yl := r1aabbbbababbbbabbaaaba.yl.mid r1aabbbbababbbbabbaaaba.yr}
noncomputable def hg1aabbbbababbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbabbaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbabbaaabab : SqPack.T5.Geo12.Sf03c370ae2ac8595.fees.valid (15/262144) (31/524288) r1aabbbbababbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf03c370ae2ac8595.valid
theorem cents1aabbbbababbbbabbaaabab : SqPack.T5.Geo12.Sf03c370ae2ac8595.fees.pass 25 5 (select hg1aabbbbababbbbabbaaabab hw) (select vg1aabbbbababbbbabbaaabab vw) = true := by decide +kernel
theorem g1aabbbbababbbbabbaaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbabbaaabab hg1aabbbbababbbbabbaaabab vg1aabbbbababbbbabbaaabab cents1aabbbbababbbbabbaaabab
theorem g1aabbbbababbbbabbaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbabbaaaba := cutY (region := r1aabbbbababbbbabbaaaba) g1aabbbbababbbbabbaaabaa g1aabbbbababbbbabbaaabab
noncomputable def r1aabbbbababbbbabbaaabb : Panel := {r1aabbbbababbbbabbaaab with xl := r1aabbbbababbbbabbaaab.xl.mid r1aabbbbababbbbabbaaab.xr}
noncomputable def hg1aabbbbababbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbabbaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbabbaaabb : SqPack.T5.Geo12.S94cf6496092f53e1.fees.valid (15/262144) (31/524288) r1aabbbbababbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94cf6496092f53e1.valid
theorem cents1aabbbbababbbbabbaaabb : SqPack.T5.Geo12.S94cf6496092f53e1.fees.pass 25 5 (select hg1aabbbbababbbbabbaaabb hw) (select vg1aabbbbababbbbabbaaabb vw) = true := by decide +kernel
theorem g1aabbbbababbbbabbaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbabbaaabb hg1aabbbbababbbbabbaaabb vg1aabbbbababbbbabbaaabb cents1aabbbbababbbbabbaaabb
theorem g1aabbbbababbbbabbaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbabbaaab := cutX (region := r1aabbbbababbbbabbaaab) g1aabbbbababbbbabbaaaba g1aabbbbababbbbabbaaabb
theorem g1aabbbbababbbbabbaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbabbaaa := cutX (region := r1aabbbbababbbbabbaaa) g1aabbbbababbbbabbaaaa g1aabbbbababbbbabbaaab
noncomputable def r1aabbbbababbbbabbaab : Panel := {r1aabbbbababbbbabbaa with xl := r1aabbbbababbbbabbaa.xl.mid r1aabbbbababbbbabbaa.xr}
noncomputable def hg1aabbbbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbabbaab : SqPack.T5.Geo12.See5b6301ae7f68c2.fees.valid (15/262144) (31/524288) r1aabbbbababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See5b6301ae7f68c2.valid
theorem cents1aabbbbababbbbabbaab : SqPack.T5.Geo12.See5b6301ae7f68c2.fees.pass 25 5 (select hg1aabbbbababbbbabbaab hw) (select vg1aabbbbababbbbabbaab vw) = true := by decide +kernel
theorem g1aabbbbababbbbabbaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbabbaab hg1aabbbbababbbbabbaab vg1aabbbbababbbbabbaab cents1aabbbbababbbbabbaab
theorem g1aabbbbababbbbabbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbabbaa := cutX (region := r1aabbbbababbbbabbaa) g1aabbbbababbbbabbaaa g1aabbbbababbbbabbaab
noncomputable def r1aabbbbababbbbabbab : Panel := {r1aabbbbababbbbabba with xl := r1aabbbbababbbbabba.xl.mid r1aabbbbababbbbabba.xr}
noncomputable def hg1aabbbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbabbab : SqPack.T5.Geo12.S4afa47bd4f2d388a.fees.valid (15/262144) (31/524288) r1aabbbbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4afa47bd4f2d388a.valid
theorem cents1aabbbbababbbbabbab : SqPack.T5.Geo12.S4afa47bd4f2d388a.fees.pass 25 5 (select hg1aabbbbababbbbabbab hw) (select vg1aabbbbababbbbabbab vw) = true := by decide +kernel
theorem g1aabbbbababbbbabbab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbabbab hg1aabbbbababbbbabbab vg1aabbbbababbbbabbab cents1aabbbbababbbbabbab
theorem g1aabbbbababbbbabba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbabba := cutX (region := r1aabbbbababbbbabba) g1aabbbbababbbbabbaa g1aabbbbababbbbabbab
noncomputable def r1aabbbbababbbbabbb : Panel := {r1aabbbbababbbbabb with yl := r1aabbbbababbbbabb.yl.mid r1aabbbbababbbbabb.yr}
noncomputable def hg1aabbbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbabbb : SqPack.T5.Geo12.Sb14b722a14004392.fees.valid (15/262144) (31/524288) r1aabbbbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb14b722a14004392.valid
theorem cents1aabbbbababbbbabbb : SqPack.T5.Geo12.Sb14b722a14004392.fees.pass 25 5 (select hg1aabbbbababbbbabbb hw) (select vg1aabbbbababbbbabbb vw) = true := by decide +kernel
theorem g1aabbbbababbbbabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbabbb hg1aabbbbababbbbabbb vg1aabbbbababbbbabbb cents1aabbbbababbbbabbb
theorem g1aabbbbababbbbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbabb := cutY (region := r1aabbbbababbbbabb) g1aabbbbababbbbabba g1aabbbbababbbbabbb
theorem g1aabbbbababbbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbab := cutX (region := r1aabbbbababbbbab) g1aabbbbababbbbaba g1aabbbbababbbbabb
theorem g1aabbbbababbbba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbba := cutY (region := r1aabbbbababbbba) g1aabbbbababbbbaa g1aabbbbababbbbab
noncomputable def r1aabbbbababbbbb : Panel := {r1aabbbbababbbb with xl := r1aabbbbababbbb.xl.mid r1aabbbbababbbb.xr}
noncomputable def hg1aabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbb : SqPack.T5.Geo12.S7a061bb1c063d3b5.fees.valid (15/262144) (31/524288) r1aabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a061bb1c063d3b5.valid
theorem cents1aabbbbababbbbb : SqPack.T5.Geo12.S7a061bb1c063d3b5.fees.pass 25 5 (select hg1aabbbbababbbbb hw) (select vg1aabbbbababbbbb vw) = true := by decide +kernel
theorem g1aabbbbababbbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbb hg1aabbbbababbbbb vg1aabbbbababbbbb cents1aabbbbababbbbb
theorem g1aabbbbababbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbb := cutX (region := r1aabbbbababbbb) g1aabbbbababbbba g1aabbbbababbbbb
#print axioms g1aabbbbababbbb
end SqPack.T5.Cell21.Alt25N5B0
