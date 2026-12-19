import SqPack.T5.Geo12.P03378
import SqPack.T5.Geo12.P03379
import SqPack.T5.Geo12.P03380
import SqPack.T5.Geo12.P03381
import SqPack.T5.Geo12.P03382
import SqPack.T5.Geo12.P03383
import SqPack.T5.Geo12.P04057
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
noncomputable def r1aabbbabbbbb : Panel := {r1aabbbabbbb with yl := r1aabbbabbbb.yl.mid r1aabbbabbbb.yr}
noncomputable def r1aabbbabbbbba : Panel := {r1aabbbabbbbb with xr := r1aabbbabbbbb.xl.mid r1aabbbabbbbb.xr}
noncomputable def r1aabbbabbbbbaa : Panel := {r1aabbbabbbbba with yr := r1aabbbabbbbba.yl.mid r1aabbbabbbbba.yr}
noncomputable def r1aabbbabbbbbaaa : Panel := {r1aabbbabbbbbaa with xr := r1aabbbabbbbbaa.xl.mid r1aabbbabbbbbaa.xr}
noncomputable def hg1aabbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaaa : SqPack.T5.Geo12.Sdf497f0264c06fab.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf497f0264c06fab.valid
theorem cents1aabbbabbbbbaaa : SqPack.T5.Geo12.Sdf497f0264c06fab.fees.pass 25 5 (select hg1aabbbabbbbbaaa hw) (select vg1aabbbabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbbaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaaa hg1aabbbabbbbbaaa vg1aabbbabbbbbaaa cents1aabbbabbbbbaaa
noncomputable def r1aabbbabbbbbaab : Panel := {r1aabbbabbbbbaa with xl := r1aabbbabbbbbaa.xl.mid r1aabbbabbbbbaa.xr}
noncomputable def r1aabbbabbbbbaaba : Panel := {r1aabbbabbbbbaab with yr := r1aabbbabbbbbaab.yl.mid r1aabbbabbbbbaab.yr}
noncomputable def r1aabbbabbbbbaabaa : Panel := {r1aabbbabbbbbaaba with xr := r1aabbbabbbbbaaba.xl.mid r1aabbbabbbbbaaba.xr}
noncomputable def r1aabbbabbbbbaabaaa : Panel := {r1aabbbabbbbbaabaa with yr := r1aabbbabbbbbaabaa.yl.mid r1aabbbabbbbbaabaa.yr}
noncomputable def hg1aabbbabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabaaa : SqPack.T5.Geo12.S150a76a09d48acd9.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S150a76a09d48acd9.valid
theorem cents1aabbbabbbbbaabaaa : SqPack.T5.Geo12.S150a76a09d48acd9.fees.pass 25 5 (select hg1aabbbabbbbbaabaaa hw) (select vg1aabbbabbbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabaaa hg1aabbbabbbbbaabaaa vg1aabbbabbbbbaabaaa cents1aabbbabbbbbaabaaa
noncomputable def r1aabbbabbbbbaabaab : Panel := {r1aabbbabbbbbaabaa with yl := r1aabbbabbbbbaabaa.yl.mid r1aabbbabbbbbaabaa.yr}
noncomputable def r1aabbbabbbbbaabaaba : Panel := {r1aabbbabbbbbaabaab with xr := r1aabbbabbbbbaabaab.xl.mid r1aabbbabbbbbaabaab.xr}
noncomputable def hg1aabbbabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabaaba : SqPack.T5.Geo12.S9c4c399261e63af4.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c4c399261e63af4.valid
theorem cents1aabbbabbbbbaabaaba : SqPack.T5.Geo12.S9c4c399261e63af4.fees.pass 25 5 (select hg1aabbbabbbbbaabaaba hw) (select vg1aabbbabbbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabaaba hg1aabbbabbbbbaabaaba vg1aabbbabbbbbaabaaba cents1aabbbabbbbbaabaaba
noncomputable def r1aabbbabbbbbaabaabb : Panel := {r1aabbbabbbbbaabaab with xl := r1aabbbabbbbbaabaab.xl.mid r1aabbbabbbbbaabaab.xr}
noncomputable def r1aabbbabbbbbaabaabba : Panel := {r1aabbbabbbbbaabaabb with yr := r1aabbbabbbbbaabaabb.yl.mid r1aabbbabbbbbaabaabb.yr}
noncomputable def hg1aabbbabbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabaabba : List (List ℕ) := [[1,0,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabaabba : SqPack.T5.Geo12.S51c47e43ded5fc15.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51c47e43ded5fc15.valid
theorem cents1aabbbabbbbbaabaabba : SqPack.T5.Geo12.S51c47e43ded5fc15.fees.pass 25 5 (select hg1aabbbabbbbbaabaabba hw) (select vg1aabbbabbbbbaabaabba vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabaabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabaabba hg1aabbbabbbbbaabaabba vg1aabbbabbbbbaabaabba cents1aabbbabbbbbaabaabba
noncomputable def r1aabbbabbbbbaabaabbb : Panel := {r1aabbbabbbbbaabaabb with yl := r1aabbbabbbbbaabaabb.yl.mid r1aabbbabbbbbaabaabb.yr}
noncomputable def r1aabbbabbbbbaabaabbba : Panel := {r1aabbbabbbbbaabaabbb with xr := r1aabbbabbbbbaabaabbb.xl.mid r1aabbbabbbbbaabaabbb.xr}
noncomputable def hg1aabbbabbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabaabbba : SqPack.T5.Geo12.S860ffa23751347a3.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S860ffa23751347a3.valid
theorem cents1aabbbabbbbbaabaabbba : SqPack.T5.Geo12.S860ffa23751347a3.fees.pass 25 5 (select hg1aabbbabbbbbaabaabbba hw) (select vg1aabbbabbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabaabbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabaabbba hg1aabbbabbbbbaabaabbba vg1aabbbabbbbbaabaabbba cents1aabbbabbbbbaabaabbba
noncomputable def r1aabbbabbbbbaabaabbbb : Panel := {r1aabbbabbbbbaabaabbb with xl := r1aabbbabbbbbaabaabbb.xl.mid r1aabbbabbbbbaabaabbb.xr}
noncomputable def r1aabbbabbbbbaabaabbbba : Panel := {r1aabbbabbbbbaabaabbbb with xr := r1aabbbabbbbbaabaabbbb.xl.mid r1aabbbabbbbbaabaabbbb.xr}
noncomputable def hg1aabbbabbbbbaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabaabbbba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabaabbbba : SqPack.T5.Geo12.S2e33b1a566b395f1.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e33b1a566b395f1.valid
theorem cents1aabbbabbbbbaabaabbbba : SqPack.T5.Geo12.S2e33b1a566b395f1.fees.pass 25 5 (select hg1aabbbabbbbbaabaabbbba hw) (select vg1aabbbabbbbbaabaabbbba vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabaabbbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabaabbbba hg1aabbbabbbbbaabaabbbba vg1aabbbabbbbbaabaabbbba cents1aabbbabbbbbaabaabbbba
noncomputable def r1aabbbabbbbbaabaabbbbb : Panel := {r1aabbbabbbbbaabaabbbb with xl := r1aabbbabbbbbaabaabbbb.xl.mid r1aabbbabbbbbaabaabbbb.xr}
noncomputable def hg1aabbbabbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabaabbbbb : SqPack.T5.Geo12.S27c4d038555a77be.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27c4d038555a77be.valid
theorem cents1aabbbabbbbbaabaabbbbb : SqPack.T5.Geo12.S27c4d038555a77be.fees.pass 25 5 (select hg1aabbbabbbbbaabaabbbbb hw) (select vg1aabbbabbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabaabbbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabaabbbbb hg1aabbbabbbbbaabaabbbbb vg1aabbbabbbbbaabaabbbbb cents1aabbbabbbbbaabaabbbbb
theorem g1aabbbabbbbbaabaabbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabaabbbb := cutX (region := r1aabbbabbbbbaabaabbbb) g1aabbbabbbbbaabaabbbba g1aabbbabbbbbaabaabbbbb
theorem g1aabbbabbbbbaabaabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabaabbb := cutX (region := r1aabbbabbbbbaabaabbb) g1aabbbabbbbbaabaabbba g1aabbbabbbbbaabaabbbb
theorem g1aabbbabbbbbaabaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabaabb := cutY (region := r1aabbbabbbbbaabaabb) g1aabbbabbbbbaabaabba g1aabbbabbbbbaabaabbb
theorem g1aabbbabbbbbaabaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabaab := cutX (region := r1aabbbabbbbbaabaab) g1aabbbabbbbbaabaaba g1aabbbabbbbbaabaabb
theorem g1aabbbabbbbbaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabaa := cutY (region := r1aabbbabbbbbaabaa) g1aabbbabbbbbaabaaa g1aabbbabbbbbaabaab
noncomputable def r1aabbbabbbbbaabab : Panel := {r1aabbbabbbbbaaba with xl := r1aabbbabbbbbaaba.xl.mid r1aabbbabbbbbaaba.xr}
noncomputable def r1aabbbabbbbbaababa : Panel := {r1aabbbabbbbbaabab with yr := r1aabbbabbbbbaabab.yl.mid r1aabbbabbbbbaabab.yr}
noncomputable def r1aabbbabbbbbaababaa : Panel := {r1aabbbabbbbbaababa with xr := r1aabbbabbbbbaababa.xl.mid r1aabbbabbbbbaababa.xr}
noncomputable def r1aabbbabbbbbaababaaa : Panel := {r1aabbbabbbbbaababaa with xr := r1aabbbabbbbbaababaa.xl.mid r1aabbbabbbbbaababaa.xr}
noncomputable def r1aabbbabbbbbaababaaaa : Panel := {r1aabbbabbbbbaababaaa with xr := r1aabbbabbbbbaababaaa.xl.mid r1aabbbabbbbbaababaaa.xr}
noncomputable def r1aabbbabbbbbaababaaaaa : Panel := {r1aabbbabbbbbaababaaaa with yr := r1aabbbabbbbbaababaaaa.yl.mid r1aabbbabbbbbaababaaaa.yr}
noncomputable def hg1aabbbabbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaababaaaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaababaaaaa : SqPack.T5.Geo12.Sf30600e6138e5bc3.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf30600e6138e5bc3.valid
theorem cents1aabbbabbbbbaababaaaaa : SqPack.T5.Geo12.Sf30600e6138e5bc3.fees.pass 25 5 (select hg1aabbbabbbbbaababaaaaa hw) (select vg1aabbbabbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbbaababaaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaababaaaaa hg1aabbbabbbbbaababaaaaa vg1aabbbabbbbbaababaaaaa cents1aabbbabbbbbaababaaaaa
noncomputable def r1aabbbabbbbbaababaaaab : Panel := {r1aabbbabbbbbaababaaaa with yl := r1aabbbabbbbbaababaaaa.yl.mid r1aabbbabbbbbaababaaaa.yr}
noncomputable def r1aabbbabbbbbaababaaaaba : Panel := {r1aabbbabbbbbaababaaaab with xr := r1aabbbabbbbbaababaaaab.xl.mid r1aabbbabbbbbaababaaaab.xr}
noncomputable def hg1aabbbabbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaababaaaaba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaababaaaaba : SqPack.T5.Geo12.S020b6d6793e98d74.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S020b6d6793e98d74.valid
theorem cents1aabbbabbbbbaababaaaaba : SqPack.T5.Geo12.S020b6d6793e98d74.fees.pass 25 5 (select hg1aabbbabbbbbaababaaaaba hw) (select vg1aabbbabbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbbabbbbbaababaaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaababaaaaba hg1aabbbabbbbbaababaaaaba vg1aabbbabbbbbaababaaaaba cents1aabbbabbbbbaababaaaaba
noncomputable def r1aabbbabbbbbaababaaaabb : Panel := {r1aabbbabbbbbaababaaaab with xl := r1aabbbabbbbbaababaaaab.xl.mid r1aabbbabbbbbaababaaaab.xr}
noncomputable def hg1aabbbabbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaababaaaabb : SqPack.T5.Geo12.S5879407d56a1e5cc.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5879407d56a1e5cc.valid
theorem cents1aabbbabbbbbaababaaaabb : SqPack.T5.Geo12.S5879407d56a1e5cc.fees.pass 25 5 (select hg1aabbbabbbbbaababaaaabb hw) (select vg1aabbbabbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbbabbbbbaababaaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaababaaaabb hg1aabbbabbbbbaababaaaabb vg1aabbbabbbbbaababaaaabb cents1aabbbabbbbbaababaaaabb
theorem g1aabbbabbbbbaababaaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaababaaaab := cutX (region := r1aabbbabbbbbaababaaaab) g1aabbbabbbbbaababaaaaba g1aabbbabbbbbaababaaaabb
theorem g1aabbbabbbbbaababaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaababaaaa := cutY (region := r1aabbbabbbbbaababaaaa) g1aabbbabbbbbaababaaaaa g1aabbbabbbbbaababaaaab
noncomputable def r1aabbbabbbbbaababaaab : Panel := {r1aabbbabbbbbaababaaa with xl := r1aabbbabbbbbaababaaa.xl.mid r1aabbbabbbbbaababaaa.xr}
noncomputable def hg1aabbbabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaababaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaababaaab : SqPack.T5.Geo12.Sa8c193c1b8063d48.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8c193c1b8063d48.valid
theorem cents1aabbbabbbbbaababaaab : SqPack.T5.Geo12.Sa8c193c1b8063d48.fees.pass 25 5 (select hg1aabbbabbbbbaababaaab hw) (select vg1aabbbabbbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbbabbbbbaababaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaababaaab hg1aabbbabbbbbaababaaab vg1aabbbabbbbbaababaaab cents1aabbbabbbbbaababaaab
theorem g1aabbbabbbbbaababaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaababaaa := cutX (region := r1aabbbabbbbbaababaaa) g1aabbbabbbbbaababaaaa g1aabbbabbbbbaababaaab
noncomputable def r1aabbbabbbbbaababaab : Panel := {r1aabbbabbbbbaababaa with xl := r1aabbbabbbbbaababaa.xl.mid r1aabbbabbbbbaababaa.xr}
noncomputable def hg1aabbbabbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaababaab : SqPack.T5.Geo12.S5aea16580e0d27e6.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aea16580e0d27e6.valid
theorem cents1aabbbabbbbbaababaab : SqPack.T5.Geo12.S5aea16580e0d27e6.fees.pass 25 5 (select hg1aabbbabbbbbaababaab hw) (select vg1aabbbabbbbbaababaab vw) = true := by decide +kernel
theorem g1aabbbabbbbbaababaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaababaab hg1aabbbabbbbbaababaab vg1aabbbabbbbbaababaab cents1aabbbabbbbbaababaab
theorem g1aabbbabbbbbaababaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaababaa := cutX (region := r1aabbbabbbbbaababaa) g1aabbbabbbbbaababaaa g1aabbbabbbbbaababaab
noncomputable def r1aabbbabbbbbaababab : Panel := {r1aabbbabbbbbaababa with xl := r1aabbbabbbbbaababa.xl.mid r1aabbbabbbbbaababa.xr}
noncomputable def hg1aabbbabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaababab : SqPack.T5.Geo12.Se4e12a8e063539fc.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4e12a8e063539fc.valid
theorem cents1aabbbabbbbbaababab : SqPack.T5.Geo12.Se4e12a8e063539fc.fees.pass 25 5 (select hg1aabbbabbbbbaababab hw) (select vg1aabbbabbbbbaababab vw) = true := by decide +kernel
theorem g1aabbbabbbbbaababab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaababab hg1aabbbabbbbbaababab vg1aabbbabbbbbaababab cents1aabbbabbbbbaababab
theorem g1aabbbabbbbbaababa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaababa := cutX (region := r1aabbbabbbbbaababa) g1aabbbabbbbbaababaa g1aabbbabbbbbaababab
noncomputable def r1aabbbabbbbbaababb : Panel := {r1aabbbabbbbbaabab with yl := r1aabbbabbbbbaabab.yl.mid r1aabbbabbbbbaabab.yr}
noncomputable def hg1aabbbabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaababb : SqPack.T5.Geo12.Sb17964dc6896962f.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb17964dc6896962f.valid
theorem cents1aabbbabbbbbaababb : SqPack.T5.Geo12.Sb17964dc6896962f.fees.pass 25 5 (select hg1aabbbabbbbbaababb hw) (select vg1aabbbabbbbbaababb vw) = true := by decide +kernel
theorem g1aabbbabbbbbaababb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaababb hg1aabbbabbbbbaababb vg1aabbbabbbbbaababb cents1aabbbabbbbbaababb
theorem g1aabbbabbbbbaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabab := cutY (region := r1aabbbabbbbbaabab) g1aabbbabbbbbaababa g1aabbbabbbbbaababb
theorem g1aabbbabbbbbaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaaba := cutX (region := r1aabbbabbbbbaaba) g1aabbbabbbbbaabaa g1aabbbabbbbbaabab
noncomputable def r1aabbbabbbbbaabb : Panel := {r1aabbbabbbbbaab with yl := r1aabbbabbbbbaab.yl.mid r1aabbbabbbbbaab.yr}
noncomputable def r1aabbbabbbbbaabba : Panel := {r1aabbbabbbbbaabb with xr := r1aabbbabbbbbaabb.xl.mid r1aabbbabbbbbaabb.xr}
noncomputable def r1aabbbabbbbbaabbaa : Panel := {r1aabbbabbbbbaabba with xr := r1aabbbabbbbbaabba.xl.mid r1aabbbabbbbbaabba.xr}
noncomputable def hg1aabbbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabbaa : List (List ℕ) := [[1,0,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabbaa : SqPack.T5.Geo12.Sec50fe6d6d58d7d6.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec50fe6d6d58d7d6.valid
theorem cents1aabbbabbbbbaabbaa : SqPack.T5.Geo12.Sec50fe6d6d58d7d6.fees.pass 25 5 (select hg1aabbbabbbbbaabbaa hw) (select vg1aabbbabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabbaa hg1aabbbabbbbbaabbaa vg1aabbbabbbbbaabbaa cents1aabbbabbbbbaabbaa
noncomputable def r1aabbbabbbbbaabbab : Panel := {r1aabbbabbbbbaabba with xl := r1aabbbabbbbbaabba.xl.mid r1aabbbabbbbbaabba.xr}
noncomputable def r1aabbbabbbbbaabbaba : Panel := {r1aabbbabbbbbaabbab with xr := r1aabbbabbbbbaabbab.xl.mid r1aabbbabbbbbaabbab.xr}
noncomputable def r1aabbbabbbbbaabbabaa : Panel := {r1aabbbabbbbbaabbaba with yr := r1aabbbabbbbbaabbaba.yl.mid r1aabbbabbbbbaabbaba.yr}
noncomputable def r1aabbbabbbbbaabbabaaa : Panel := {r1aabbbabbbbbaabbabaa with xr := r1aabbbabbbbbaabbabaa.xl.mid r1aabbbabbbbbaabbabaa.xr}
noncomputable def hg1aabbbabbbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabbabaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabbabaaa : SqPack.T5.Geo12.S1d887cdbe063bba1.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d887cdbe063bba1.valid
theorem cents1aabbbabbbbbaabbabaaa : SqPack.T5.Geo12.S1d887cdbe063bba1.fees.pass 25 5 (select hg1aabbbabbbbbaabbabaaa hw) (select vg1aabbbabbbbbaabbabaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabbabaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabbabaaa hg1aabbbabbbbbaabbabaaa vg1aabbbabbbbbaabbabaaa cents1aabbbabbbbbaabbabaaa
noncomputable def r1aabbbabbbbbaabbabaab : Panel := {r1aabbbabbbbbaabbabaa with xl := r1aabbbabbbbbaabbabaa.xl.mid r1aabbbabbbbbaabbabaa.xr}
noncomputable def r1aabbbabbbbbaabbabaaba : Panel := {r1aabbbabbbbbaabbabaab with yr := r1aabbbabbbbbaabbabaab.yl.mid r1aabbbabbbbbaabbabaab.yr}
noncomputable def hg1aabbbabbbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabbabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabbabaaba : SqPack.T5.Geo12.S4157399a00697982.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4157399a00697982.valid
theorem cents1aabbbabbbbbaabbabaaba : SqPack.T5.Geo12.S4157399a00697982.fees.pass 25 5 (select hg1aabbbabbbbbaabbabaaba hw) (select vg1aabbbabbbbbaabbabaaba vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabbabaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabbabaaba hg1aabbbabbbbbaabbabaaba vg1aabbbabbbbbaabbabaaba cents1aabbbabbbbbaabbabaaba
noncomputable def r1aabbbabbbbbaabbabaabb : Panel := {r1aabbbabbbbbaabbabaab with yl := r1aabbbabbbbbaabbabaab.yl.mid r1aabbbabbbbbaabbabaab.yr}
noncomputable def hg1aabbbabbbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabbabaabb : SqPack.T5.Geo12.S43fe17bcd2937ac8.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43fe17bcd2937ac8.valid
theorem cents1aabbbabbbbbaabbabaabb : SqPack.T5.Geo12.S43fe17bcd2937ac8.fees.pass 25 5 (select hg1aabbbabbbbbaabbabaabb hw) (select vg1aabbbabbbbbaabbabaabb vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabbabaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabbabaabb hg1aabbbabbbbbaabbabaabb vg1aabbbabbbbbaabbabaabb cents1aabbbabbbbbaabbabaabb
theorem g1aabbbabbbbbaabbabaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabbabaab := cutY (region := r1aabbbabbbbbaabbabaab) g1aabbbabbbbbaabbabaaba g1aabbbabbbbbaabbabaabb
theorem g1aabbbabbbbbaabbabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabbabaa := cutX (region := r1aabbbabbbbbaabbabaa) g1aabbbabbbbbaabbabaaa g1aabbbabbbbbaabbabaab
noncomputable def r1aabbbabbbbbaabbabab : Panel := {r1aabbbabbbbbaabbaba with yl := r1aabbbabbbbbaabbaba.yl.mid r1aabbbabbbbbaabbaba.yr}
noncomputable def hg1aabbbabbbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabbabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabbabab : SqPack.T5.Geo12.S3b45b7b6f6300e06.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b45b7b6f6300e06.valid
theorem cents1aabbbabbbbbaabbabab : SqPack.T5.Geo12.S3b45b7b6f6300e06.fees.pass 25 5 (select hg1aabbbabbbbbaabbabab hw) (select vg1aabbbabbbbbaabbabab vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabbabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabbabab hg1aabbbabbbbbaabbabab vg1aabbbabbbbbaabbabab cents1aabbbabbbbbaabbabab
theorem g1aabbbabbbbbaabbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabbaba := cutY (region := r1aabbbabbbbbaabbaba) g1aabbbabbbbbaabbabaa g1aabbbabbbbbaabbabab
noncomputable def r1aabbbabbbbbaabbabb : Panel := {r1aabbbabbbbbaabbab with xl := r1aabbbabbbbbaabbab.xl.mid r1aabbbabbbbbaabbab.xr}
noncomputable def hg1aabbbabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabbabb : SqPack.T5.Geo12.Sae0d6b762849324f.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae0d6b762849324f.valid
theorem cents1aabbbabbbbbaabbabb : SqPack.T5.Geo12.Sae0d6b762849324f.fees.pass 25 5 (select hg1aabbbabbbbbaabbabb hw) (select vg1aabbbabbbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabbabb hg1aabbbabbbbbaabbabb vg1aabbbabbbbbaabbabb cents1aabbbabbbbbaabbabb
theorem g1aabbbabbbbbaabbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabbab := cutX (region := r1aabbbabbbbbaabbab) g1aabbbabbbbbaabbaba g1aabbbabbbbbaabbabb
theorem g1aabbbabbbbbaabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabba := cutX (region := r1aabbbabbbbbaabba) g1aabbbabbbbbaabbaa g1aabbbabbbbbaabbab
noncomputable def r1aabbbabbbbbaabbb : Panel := {r1aabbbabbbbbaabb with xl := r1aabbbabbbbbaabb.xl.mid r1aabbbabbbbbaabb.xr}
noncomputable def hg1aabbbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabbb : SqPack.T5.Geo12.Se6940abe99498c37.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6940abe99498c37.valid
theorem cents1aabbbabbbbbaabbb : SqPack.T5.Geo12.Se6940abe99498c37.fees.pass 25 5 (select hg1aabbbabbbbbaabbb hw) (select vg1aabbbabbbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabbb hg1aabbbabbbbbaabbb vg1aabbbabbbbbaabbb cents1aabbbabbbbbaabbb
theorem g1aabbbabbbbbaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabb := cutX (region := r1aabbbabbbbbaabb) g1aabbbabbbbbaabba g1aabbbabbbbbaabbb
theorem g1aabbbabbbbbaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaab := cutY (region := r1aabbbabbbbbaab) g1aabbbabbbbbaaba g1aabbbabbbbbaabb
theorem g1aabbbabbbbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaa := cutX (region := r1aabbbabbbbbaa) g1aabbbabbbbbaaa g1aabbbabbbbbaab
noncomputable def r1aabbbabbbbbab : Panel := {r1aabbbabbbbba with yl := r1aabbbabbbbba.yl.mid r1aabbbabbbbba.yr}
noncomputable def r1aabbbabbbbbaba : Panel := {r1aabbbabbbbbab with xr := r1aabbbabbbbbab.xl.mid r1aabbbabbbbbab.xr}
noncomputable def r1aabbbabbbbbabaa : Panel := {r1aabbbabbbbbaba with yr := r1aabbbabbbbbaba.yl.mid r1aabbbabbbbbaba.yr}
noncomputable def hg1aabbbabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbabaa : SqPack.T5.Geo12.S3b57adeeeafbff6d.fees.valid (29/524288) (15/262144) r1aabbbabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b57adeeeafbff6d.valid
theorem cents1aabbbabbbbbabaa : SqPack.T5.Geo12.S3b57adeeeafbff6d.fees.pass 25 5 (select hg1aabbbabbbbbabaa hw) (select vg1aabbbabbbbbabaa vw) = true := by decide +kernel
theorem g1aabbbabbbbbabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbabaa hg1aabbbabbbbbabaa vg1aabbbabbbbbabaa cents1aabbbabbbbbabaa
noncomputable def r1aabbbabbbbbabab : Panel := {r1aabbbabbbbbaba with yl := r1aabbbabbbbbaba.yl.mid r1aabbbabbbbbaba.yr}
noncomputable def r1aabbbabbbbbababa : Panel := {r1aabbbabbbbbabab with xr := r1aabbbabbbbbabab.xl.mid r1aabbbabbbbbabab.xr}
noncomputable def hg1aabbbabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbababa : SqPack.T5.Geo12.Sb70d7916fab5068b.fees.valid (29/524288) (15/262144) r1aabbbabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb70d7916fab5068b.valid
theorem cents1aabbbabbbbbababa : SqPack.T5.Geo12.Sb70d7916fab5068b.fees.pass 25 5 (select hg1aabbbabbbbbababa hw) (select vg1aabbbabbbbbababa vw) = true := by decide +kernel
theorem g1aabbbabbbbbababa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbababa hg1aabbbabbbbbababa vg1aabbbabbbbbababa cents1aabbbabbbbbababa
noncomputable def r1aabbbabbbbbababb : Panel := {r1aabbbabbbbbabab with xl := r1aabbbabbbbbabab.xl.mid r1aabbbabbbbbabab.xr}
noncomputable def r1aabbbabbbbbababba : Panel := {r1aabbbabbbbbababb with xr := r1aabbbabbbbbababb.xl.mid r1aabbbabbbbbababb.xr}
noncomputable def hg1aabbbabbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbababba : SqPack.T5.Geo12.Sd45d7be6c585a5cf.fees.valid (29/524288) (15/262144) r1aabbbabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd45d7be6c585a5cf.valid
theorem cents1aabbbabbbbbababba : SqPack.T5.Geo12.Sd45d7be6c585a5cf.fees.pass 25 5 (select hg1aabbbabbbbbababba hw) (select vg1aabbbabbbbbababba vw) = true := by decide +kernel
theorem g1aabbbabbbbbababba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbababba hg1aabbbabbbbbababba vg1aabbbabbbbbababba cents1aabbbabbbbbababba
noncomputable def r1aabbbabbbbbababbb : Panel := {r1aabbbabbbbbababb with xl := r1aabbbabbbbbababb.xl.mid r1aabbbabbbbbababb.xr}
noncomputable def r1aabbbabbbbbababbba : Panel := {r1aabbbabbbbbababbb with xr := r1aabbbabbbbbababbb.xl.mid r1aabbbabbbbbababbb.xr}
noncomputable def r1aabbbabbbbbababbbaa : Panel := {r1aabbbabbbbbababbba with yr := r1aabbbabbbbbababbba.yl.mid r1aabbbabbbbbababbba.yr}
noncomputable def hg1aabbbabbbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbababbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbababbbaa : SqPack.T5.Geo12.S5810c92532c85ff1.fees.valid (29/524288) (15/262144) r1aabbbabbbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5810c92532c85ff1.valid
theorem cents1aabbbabbbbbababbbaa : SqPack.T5.Geo12.S5810c92532c85ff1.fees.pass 25 5 (select hg1aabbbabbbbbababbbaa hw) (select vg1aabbbabbbbbababbbaa vw) = true := by decide +kernel
theorem g1aabbbabbbbbababbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbababbbaa hg1aabbbabbbbbababbbaa vg1aabbbabbbbbababbbaa cents1aabbbabbbbbababbbaa
noncomputable def r1aabbbabbbbbababbbab : Panel := {r1aabbbabbbbbababbba with yl := r1aabbbabbbbbababbba.yl.mid r1aabbbabbbbbababbba.yr}
noncomputable def r1aabbbabbbbbababbbaba : Panel := {r1aabbbabbbbbababbbab with xr := r1aabbbabbbbbababbbab.xl.mid r1aabbbabbbbbababbbab.xr}
noncomputable def hg1aabbbabbbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbababbbaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbababbbaba : SqPack.T5.Geo12.S28f20f483a0a7240.fees.valid (29/524288) (15/262144) r1aabbbabbbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28f20f483a0a7240.valid
theorem cents1aabbbabbbbbababbbaba : SqPack.T5.Geo12.S28f20f483a0a7240.fees.pass 25 5 (select hg1aabbbabbbbbababbbaba hw) (select vg1aabbbabbbbbababbbaba vw) = true := by decide +kernel
theorem g1aabbbabbbbbababbbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbababbbaba hg1aabbbabbbbbababbbaba vg1aabbbabbbbbababbbaba cents1aabbbabbbbbababbbaba
noncomputable def r1aabbbabbbbbababbbabb : Panel := {r1aabbbabbbbbababbbab with xl := r1aabbbabbbbbababbbab.xl.mid r1aabbbabbbbbababbbab.xr}
noncomputable def r1aabbbabbbbbababbbabba : Panel := {r1aabbbabbbbbababbbabb with yr := r1aabbbabbbbbababbbabb.yl.mid r1aabbbabbbbbababbbabb.yr}
noncomputable def hg1aabbbabbbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbababbbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbababbbabba : SqPack.T5.Geo12.S6853f8e2203a114a.fees.valid (29/524288) (15/262144) r1aabbbabbbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6853f8e2203a114a.valid
theorem cents1aabbbabbbbbababbbabba : SqPack.T5.Geo12.S6853f8e2203a114a.fees.pass 25 5 (select hg1aabbbabbbbbababbbabba hw) (select vg1aabbbabbbbbababbbabba vw) = true := by decide +kernel
theorem g1aabbbabbbbbababbbabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbababbbabba hg1aabbbabbbbbababbbabba vg1aabbbabbbbbababbbabba cents1aabbbabbbbbababbbabba
noncomputable def r1aabbbabbbbbababbbabbb : Panel := {r1aabbbabbbbbababbbabb with yl := r1aabbbabbbbbababbbabb.yl.mid r1aabbbabbbbbababbbabb.yr}
noncomputable def hg1aabbbabbbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbababbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbababbbabbb : SqPack.T5.Geo12.S0db077c9e1295df1.fees.valid (29/524288) (15/262144) r1aabbbabbbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0db077c9e1295df1.valid
theorem cents1aabbbabbbbbababbbabbb : SqPack.T5.Geo12.S0db077c9e1295df1.fees.pass 25 5 (select hg1aabbbabbbbbababbbabbb hw) (select vg1aabbbabbbbbababbbabbb vw) = true := by decide +kernel
theorem g1aabbbabbbbbababbbabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbababbbabbb hg1aabbbabbbbbababbbabbb vg1aabbbabbbbbababbbabbb cents1aabbbabbbbbababbbabbb
theorem g1aabbbabbbbbababbbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbababbbabb := cutY (region := r1aabbbabbbbbababbbabb) g1aabbbabbbbbababbbabba g1aabbbabbbbbababbbabbb
theorem g1aabbbabbbbbababbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbababbbab := cutX (region := r1aabbbabbbbbababbbab) g1aabbbabbbbbababbbaba g1aabbbabbbbbababbbabb
theorem g1aabbbabbbbbababbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbababbba := cutY (region := r1aabbbabbbbbababbba) g1aabbbabbbbbababbbaa g1aabbbabbbbbababbbab
noncomputable def r1aabbbabbbbbababbbb : Panel := {r1aabbbabbbbbababbb with xl := r1aabbbabbbbbababbb.xl.mid r1aabbbabbbbbababbb.xr}
noncomputable def r1aabbbabbbbbababbbba : Panel := {r1aabbbabbbbbababbbb with yr := r1aabbbabbbbbababbbb.yl.mid r1aabbbabbbbbababbbb.yr}
noncomputable def r1aabbbabbbbbababbbbaa : Panel := {r1aabbbabbbbbababbbba with xr := r1aabbbabbbbbababbbba.xl.mid r1aabbbabbbbbababbbba.xr}
noncomputable def hg1aabbbabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbababbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbababbbbaa : SqPack.T5.Geo12.Sab6e1630a1dc2048.fees.valid (29/524288) (15/262144) r1aabbbabbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab6e1630a1dc2048.valid
theorem cents1aabbbabbbbbababbbbaa : SqPack.T5.Geo12.Sab6e1630a1dc2048.fees.pass 25 5 (select hg1aabbbabbbbbababbbbaa hw) (select vg1aabbbabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbabbbbbababbbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbababbbbaa hg1aabbbabbbbbababbbbaa vg1aabbbabbbbbababbbbaa cents1aabbbabbbbbababbbbaa
noncomputable def r1aabbbabbbbbababbbbab : Panel := {r1aabbbabbbbbababbbba with xl := r1aabbbabbbbbababbbba.xl.mid r1aabbbabbbbbababbbba.xr}
noncomputable def r1aabbbabbbbbababbbbaba : Panel := {r1aabbbabbbbbababbbbab with yr := r1aabbbabbbbbababbbbab.yl.mid r1aabbbabbbbbababbbbab.yr}
noncomputable def hg1aabbbabbbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbababbbbaba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbababbbbaba : SqPack.T5.Geo12.S3a969adcfb6279be.fees.valid (29/524288) (15/262144) r1aabbbabbbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a969adcfb6279be.valid
theorem cents1aabbbabbbbbababbbbaba : SqPack.T5.Geo12.S3a969adcfb6279be.fees.pass 25 5 (select hg1aabbbabbbbbababbbbaba hw) (select vg1aabbbabbbbbababbbbaba vw) = true := by decide +kernel
theorem g1aabbbabbbbbababbbbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbababbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbababbbbaba hg1aabbbabbbbbababbbbaba vg1aabbbabbbbbababbbbaba cents1aabbbabbbbbababbbbaba
noncomputable def r1aabbbabbbbbababbbbabb : Panel := {r1aabbbabbbbbababbbbab with yl := r1aabbbabbbbbababbbbab.yl.mid r1aabbbabbbbbababbbbab.yr}
noncomputable def hg1aabbbabbbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbababbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbababbbbabb : SqPack.T5.Geo12.S8061c86b8bc49b07.fees.valid (29/524288) (15/262144) r1aabbbabbbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8061c86b8bc49b07.valid
theorem cents1aabbbabbbbbababbbbabb : SqPack.T5.Geo12.S8061c86b8bc49b07.fees.pass 25 5 (select hg1aabbbabbbbbababbbbabb hw) (select vg1aabbbabbbbbababbbbabb vw) = true := by decide +kernel
theorem g1aabbbabbbbbababbbbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbababbbbabb hg1aabbbabbbbbababbbbabb vg1aabbbabbbbbababbbbabb cents1aabbbabbbbbababbbbabb
theorem g1aabbbabbbbbababbbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbababbbbab := cutY (region := r1aabbbabbbbbababbbbab) g1aabbbabbbbbababbbbaba g1aabbbabbbbbababbbbabb
theorem g1aabbbabbbbbababbbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbababbbba := cutX (region := r1aabbbabbbbbababbbba) g1aabbbabbbbbababbbbaa g1aabbbabbbbbababbbbab
noncomputable def r1aabbbabbbbbababbbbb : Panel := {r1aabbbabbbbbababbbb with yl := r1aabbbabbbbbababbbb.yl.mid r1aabbbabbbbbababbbb.yr}
noncomputable def hg1aabbbabbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbababbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbababbbbb : SqPack.T5.Geo12.Sd7ffcb7fbeb9f825.fees.valid (29/524288) (15/262144) r1aabbbabbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7ffcb7fbeb9f825.valid
theorem cents1aabbbabbbbbababbbbb : SqPack.T5.Geo12.Sd7ffcb7fbeb9f825.fees.pass 25 5 (select hg1aabbbabbbbbababbbbb hw) (select vg1aabbbabbbbbababbbbb vw) = true := by decide +kernel
theorem g1aabbbabbbbbababbbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbababbbbb hg1aabbbabbbbbababbbbb vg1aabbbabbbbbababbbbb cents1aabbbabbbbbababbbbb
theorem g1aabbbabbbbbababbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbababbbb := cutY (region := r1aabbbabbbbbababbbb) g1aabbbabbbbbababbbba g1aabbbabbbbbababbbbb
theorem g1aabbbabbbbbababbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbababbb := cutX (region := r1aabbbabbbbbababbb) g1aabbbabbbbbababbba g1aabbbabbbbbababbbb
theorem g1aabbbabbbbbababb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbababb := cutX (region := r1aabbbabbbbbababb) g1aabbbabbbbbababba g1aabbbabbbbbababbb
theorem g1aabbbabbbbbabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbabab := cutX (region := r1aabbbabbbbbabab) g1aabbbabbbbbababa g1aabbbabbbbbababb
theorem g1aabbbabbbbbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaba := cutY (region := r1aabbbabbbbbaba) g1aabbbabbbbbabaa g1aabbbabbbbbabab
noncomputable def r1aabbbabbbbbabb : Panel := {r1aabbbabbbbbab with xl := r1aabbbabbbbbab.xl.mid r1aabbbabbbbbab.xr}
noncomputable def r1aabbbabbbbbabba : Panel := {r1aabbbabbbbbabb with yr := r1aabbbabbbbbabb.yl.mid r1aabbbabbbbbabb.yr}
noncomputable def r1aabbbabbbbbabbaa : Panel := {r1aabbbabbbbbabba with xr := r1aabbbabbbbbabba.xl.mid r1aabbbabbbbbabba.xr}
noncomputable def r1aabbbabbbbbabbaaa : Panel := {r1aabbbabbbbbabbaa with xr := r1aabbbabbbbbabbaa.xl.mid r1aabbbabbbbbabbaa.xr}
noncomputable def r1aabbbabbbbbabbaaaa : Panel := {r1aabbbabbbbbabbaaa with xr := r1aabbbabbbbbabbaaa.xl.mid r1aabbbabbbbbabbaaa.xr}
noncomputable def r1aabbbabbbbbabbaaaaa : Panel := {r1aabbbabbbbbabbaaaa with yr := r1aabbbabbbbbabbaaaa.yl.mid r1aabbbabbbbbabbaaaa.yr}
noncomputable def hg1aabbbabbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbabbaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbabbaaaaa : SqPack.T5.Geo12.S65db4baad2d667f9.fees.valid (29/524288) (15/262144) r1aabbbabbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65db4baad2d667f9.valid
theorem cents1aabbbabbbbbabbaaaaa : SqPack.T5.Geo12.S65db4baad2d667f9.fees.pass 25 5 (select hg1aabbbabbbbbabbaaaaa hw) (select vg1aabbbabbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbbabbaaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbabbaaaaa hg1aabbbabbbbbabbaaaaa vg1aabbbabbbbbabbaaaaa cents1aabbbabbbbbabbaaaaa
noncomputable def r1aabbbabbbbbabbaaaab : Panel := {r1aabbbabbbbbabbaaaa with yl := r1aabbbabbbbbabbaaaa.yl.mid r1aabbbabbbbbabbaaaa.yr}
noncomputable def r1aabbbabbbbbabbaaaaba : Panel := {r1aabbbabbbbbabbaaaab with xr := r1aabbbabbbbbabbaaaab.xl.mid r1aabbbabbbbbabbaaaab.xr}
noncomputable def r1aabbbabbbbbabbaaaabaa : Panel := {r1aabbbabbbbbabbaaaaba with yr := r1aabbbabbbbbabbaaaaba.yl.mid r1aabbbabbbbbabbaaaaba.yr}
noncomputable def hg1aabbbabbbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbabbaaaabaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbabbaaaabaa : SqPack.T5.Geo12.Scc4aa92cd78efa3a.fees.valid (29/524288) (15/262144) r1aabbbabbbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc4aa92cd78efa3a.valid
theorem cents1aabbbabbbbbabbaaaabaa : SqPack.T5.Geo12.Scc4aa92cd78efa3a.fees.pass 25 5 (select hg1aabbbabbbbbabbaaaabaa hw) (select vg1aabbbabbbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aabbbabbbbbabbaaaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbabbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbabbaaaabaa hg1aabbbabbbbbabbaaaabaa vg1aabbbabbbbbabbaaaabaa cents1aabbbabbbbbabbaaaabaa
noncomputable def r1aabbbabbbbbabbaaaabab : Panel := {r1aabbbabbbbbabbaaaaba with yl := r1aabbbabbbbbabbaaaaba.yl.mid r1aabbbabbbbbabbaaaaba.yr}
noncomputable def hg1aabbbabbbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbabbaaaabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbabbaaaabab : SqPack.T5.Geo12.S1acd7fbba11deed4.fees.valid (29/524288) (15/262144) r1aabbbabbbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1acd7fbba11deed4.valid
theorem cents1aabbbabbbbbabbaaaabab : SqPack.T5.Geo12.S1acd7fbba11deed4.fees.pass 25 5 (select hg1aabbbabbbbbabbaaaabab hw) (select vg1aabbbabbbbbabbaaaabab vw) = true := by decide +kernel
theorem g1aabbbabbbbbabbaaaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbabbaaaabab hg1aabbbabbbbbabbaaaabab vg1aabbbabbbbbabbaaaabab cents1aabbbabbbbbabbaaaabab
theorem g1aabbbabbbbbabbaaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbabbaaaaba := cutY (region := r1aabbbabbbbbabbaaaaba) g1aabbbabbbbbabbaaaabaa g1aabbbabbbbbabbaaaabab
noncomputable def r1aabbbabbbbbabbaaaabb : Panel := {r1aabbbabbbbbabbaaaab with xl := r1aabbbabbbbbabbaaaab.xl.mid r1aabbbabbbbbabbaaaab.xr}
noncomputable def hg1aabbbabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbabbaaaabb : SqPack.T5.Geo12.Sb9cdd7cf868cade9.fees.valid (29/524288) (15/262144) r1aabbbabbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9cdd7cf868cade9.valid
theorem cents1aabbbabbbbbabbaaaabb : SqPack.T5.Geo12.Sb9cdd7cf868cade9.fees.pass 25 5 (select hg1aabbbabbbbbabbaaaabb hw) (select vg1aabbbabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbabbbbbabbaaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbabbaaaabb hg1aabbbabbbbbabbaaaabb vg1aabbbabbbbbabbaaaabb cents1aabbbabbbbbabbaaaabb
theorem g1aabbbabbbbbabbaaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbabbaaaab := cutX (region := r1aabbbabbbbbabbaaaab) g1aabbbabbbbbabbaaaaba g1aabbbabbbbbabbaaaabb
theorem g1aabbbabbbbbabbaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbabbaaaa := cutY (region := r1aabbbabbbbbabbaaaa) g1aabbbabbbbbabbaaaaa g1aabbbabbbbbabbaaaab
noncomputable def r1aabbbabbbbbabbaaab : Panel := {r1aabbbabbbbbabbaaa with xl := r1aabbbabbbbbabbaaa.xl.mid r1aabbbabbbbbabbaaa.xr}
noncomputable def r1aabbbabbbbbabbaaaba : Panel := {r1aabbbabbbbbabbaaab with xr := r1aabbbabbbbbabbaaab.xl.mid r1aabbbabbbbbabbaaab.xr}
noncomputable def r1aabbbabbbbbabbaaabaa : Panel := {r1aabbbabbbbbabbaaaba with yr := r1aabbbabbbbbabbaaaba.yl.mid r1aabbbabbbbbabbaaaba.yr}
noncomputable def r1aabbbabbbbbabbaaabaaa : Panel := {r1aabbbabbbbbabbaaabaa with xr := r1aabbbabbbbbabbaaabaa.xl.mid r1aabbbabbbbbabbaaabaa.xr}
noncomputable def hg1aabbbabbbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbabbaaabaaa : List (List ℕ) := [[0,0,0,6],[1,0,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbabbaaabaaa : SqPack.T5.Geo12.S331b7a203248fb21.fees.valid (29/524288) (15/262144) r1aabbbabbbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S331b7a203248fb21.valid
theorem cents1aabbbabbbbbabbaaabaaa : SqPack.T5.Geo12.S331b7a203248fb21.fees.pass 25 5 (select hg1aabbbabbbbbabbaaabaaa hw) (select vg1aabbbabbbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbbabbaaabaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbabbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbabbaaabaaa hg1aabbbabbbbbabbaaabaaa vg1aabbbabbbbbabbaaabaaa cents1aabbbabbbbbabbaaabaaa
noncomputable def r1aabbbabbbbbabbaaabaab : Panel := {r1aabbbabbbbbabbaaabaa with xl := r1aabbbabbbbbabbaaabaa.xl.mid r1aabbbabbbbbabbaaabaa.xr}
noncomputable def hg1aabbbabbbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbabbaaabaab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbabbaaabaab : SqPack.T5.Geo12.S19299df45029c05f.fees.valid (29/524288) (15/262144) r1aabbbabbbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19299df45029c05f.valid
theorem cents1aabbbabbbbbabbaaabaab : SqPack.T5.Geo12.S19299df45029c05f.fees.pass 25 5 (select hg1aabbbabbbbbabbaaabaab hw) (select vg1aabbbabbbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aabbbabbbbbabbaaabaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbabbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbabbaaabaab hg1aabbbabbbbbabbaaabaab vg1aabbbabbbbbabbaaabaab cents1aabbbabbbbbabbaaabaab
theorem g1aabbbabbbbbabbaaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbabbaaabaa := cutX (region := r1aabbbabbbbbabbaaabaa) g1aabbbabbbbbabbaaabaaa g1aabbbabbbbbabbaaabaab
noncomputable def r1aabbbabbbbbabbaaabab : Panel := {r1aabbbabbbbbabbaaaba with yl := r1aabbbabbbbbabbaaaba.yl.mid r1aabbbabbbbbabbaaaba.yr}
noncomputable def hg1aabbbabbbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbabbaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbabbaaabab : SqPack.T5.Geo12.Sdd56c57cf1f8cd06.fees.valid (29/524288) (15/262144) r1aabbbabbbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd56c57cf1f8cd06.valid
theorem cents1aabbbabbbbbabbaaabab : SqPack.T5.Geo12.Sdd56c57cf1f8cd06.fees.pass 25 5 (select hg1aabbbabbbbbabbaaabab hw) (select vg1aabbbabbbbbabbaaabab vw) = true := by decide +kernel
theorem g1aabbbabbbbbabbaaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbabbaaabab hg1aabbbabbbbbabbaaabab vg1aabbbabbbbbabbaaabab cents1aabbbabbbbbabbaaabab
theorem g1aabbbabbbbbabbaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbabbaaaba := cutY (region := r1aabbbabbbbbabbaaaba) g1aabbbabbbbbabbaaabaa g1aabbbabbbbbabbaaabab
noncomputable def r1aabbbabbbbbabbaaabb : Panel := {r1aabbbabbbbbabbaaab with xl := r1aabbbabbbbbabbaaab.xl.mid r1aabbbabbbbbabbaaab.xr}
noncomputable def hg1aabbbabbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbabbaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbabbaaabb : SqPack.T5.Geo12.S4c6bc4bed7e8a3b8.fees.valid (29/524288) (15/262144) r1aabbbabbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c6bc4bed7e8a3b8.valid
theorem cents1aabbbabbbbbabbaaabb : SqPack.T5.Geo12.S4c6bc4bed7e8a3b8.fees.pass 25 5 (select hg1aabbbabbbbbabbaaabb hw) (select vg1aabbbabbbbbabbaaabb vw) = true := by decide +kernel
theorem g1aabbbabbbbbabbaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbabbaaabb hg1aabbbabbbbbabbaaabb vg1aabbbabbbbbabbaaabb cents1aabbbabbbbbabbaaabb
theorem g1aabbbabbbbbabbaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbabbaaab := cutX (region := r1aabbbabbbbbabbaaab) g1aabbbabbbbbabbaaaba g1aabbbabbbbbabbaaabb
theorem g1aabbbabbbbbabbaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbabbaaa := cutX (region := r1aabbbabbbbbabbaaa) g1aabbbabbbbbabbaaaa g1aabbbabbbbbabbaaab
noncomputable def r1aabbbabbbbbabbaab : Panel := {r1aabbbabbbbbabbaa with xl := r1aabbbabbbbbabbaa.xl.mid r1aabbbabbbbbabbaa.xr}
noncomputable def hg1aabbbabbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbabbaab : SqPack.T5.Geo12.S543c3a145d9e6b25.fees.valid (29/524288) (15/262144) r1aabbbabbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S543c3a145d9e6b25.valid
theorem cents1aabbbabbbbbabbaab : SqPack.T5.Geo12.S543c3a145d9e6b25.fees.pass 25 5 (select hg1aabbbabbbbbabbaab hw) (select vg1aabbbabbbbbabbaab vw) = true := by decide +kernel
theorem g1aabbbabbbbbabbaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbabbaab hg1aabbbabbbbbabbaab vg1aabbbabbbbbabbaab cents1aabbbabbbbbabbaab
theorem g1aabbbabbbbbabbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbabbaa := cutX (region := r1aabbbabbbbbabbaa) g1aabbbabbbbbabbaaa g1aabbbabbbbbabbaab
noncomputable def r1aabbbabbbbbabbab : Panel := {r1aabbbabbbbbabba with xl := r1aabbbabbbbbabba.xl.mid r1aabbbabbbbbabba.xr}
noncomputable def hg1aabbbabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbabbab : SqPack.T5.Geo12.S93cbc5faf29954ad.fees.valid (29/524288) (15/262144) r1aabbbabbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93cbc5faf29954ad.valid
theorem cents1aabbbabbbbbabbab : SqPack.T5.Geo12.S93cbc5faf29954ad.fees.pass 25 5 (select hg1aabbbabbbbbabbab hw) (select vg1aabbbabbbbbabbab vw) = true := by decide +kernel
theorem g1aabbbabbbbbabbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbabbab hg1aabbbabbbbbabbab vg1aabbbabbbbbabbab cents1aabbbabbbbbabbab
theorem g1aabbbabbbbbabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbabba := cutX (region := r1aabbbabbbbbabba) g1aabbbabbbbbabbaa g1aabbbabbbbbabbab
noncomputable def r1aabbbabbbbbabbb : Panel := {r1aabbbabbbbbabb with yl := r1aabbbabbbbbabb.yl.mid r1aabbbabbbbbabb.yr}
noncomputable def hg1aabbbabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbabbb : SqPack.T5.Geo12.Sd74dd6ebb0d5a9c3.fees.valid (29/524288) (15/262144) r1aabbbabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd74dd6ebb0d5a9c3.valid
theorem cents1aabbbabbbbbabbb : SqPack.T5.Geo12.Sd74dd6ebb0d5a9c3.fees.pass 25 5 (select hg1aabbbabbbbbabbb hw) (select vg1aabbbabbbbbabbb vw) = true := by decide +kernel
theorem g1aabbbabbbbbabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbabbb hg1aabbbabbbbbabbb vg1aabbbabbbbbabbb cents1aabbbabbbbbabbb
theorem g1aabbbabbbbbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbabb := cutY (region := r1aabbbabbbbbabb) g1aabbbabbbbbabba g1aabbbabbbbbabbb
theorem g1aabbbabbbbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbab := cutX (region := r1aabbbabbbbbab) g1aabbbabbbbbaba g1aabbbabbbbbabb
theorem g1aabbbabbbbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbba := cutY (region := r1aabbbabbbbba) g1aabbbabbbbbaa g1aabbbabbbbbab
noncomputable def r1aabbbabbbbbb : Panel := {r1aabbbabbbbb with xl := r1aabbbabbbbb.xl.mid r1aabbbabbbbb.xr}
noncomputable def hg1aabbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbb : SqPack.T5.Geo12.S90d2b32d74aa1fbf.fees.valid (29/524288) (15/262144) r1aabbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90d2b32d74aa1fbf.valid
theorem cents1aabbbabbbbbb : SqPack.T5.Geo12.S90d2b32d74aa1fbf.fees.pass 25 5 (select hg1aabbbabbbbbb hw) (select vg1aabbbabbbbbb vw) = true := by decide +kernel
theorem g1aabbbabbbbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbb hg1aabbbabbbbbb vg1aabbbabbbbbb cents1aabbbabbbbbb
theorem g1aabbbabbbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbb := cutX (region := r1aabbbabbbbb) g1aabbbabbbbba g1aabbbabbbbbb
#print axioms g1aabbbabbbbb
end SqPack.T5.Cell21.Alt25N5B0
