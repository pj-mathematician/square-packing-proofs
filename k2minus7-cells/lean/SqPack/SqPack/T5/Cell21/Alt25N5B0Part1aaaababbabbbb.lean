import SqPack.T5.Geo12.P02549
import SqPack.T5.Geo12.P02550
import SqPack.T5.Geo12.P02560
import SqPack.T5.Geo12.P02561
import SqPack.T5.Geo12.P02571
import SqPack.T5.Geo12.P02572
import SqPack.T5.Geo12.P02582
import SqPack.T5.Geo12.P02593
import SqPack.T5.Geo12.P03870
import SqPack.T5.Geo12.P03872
import SqPack.T5.Geo12.P03873
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame0
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaaababbabbbb : Panel := {r1aaaababbabbb with yl := r1aaaababbabbb.yl.mid r1aaaababbabbb.yr}
noncomputable def r1aaaababbabbbba : Panel := {r1aaaababbabbbb with xr := r1aaaababbabbbb.xl.mid r1aaaababbabbbb.xr}
noncomputable def r1aaaababbabbbbaa : Panel := {r1aaaababbabbbba with yr := r1aaaababbabbbba.yl.mid r1aaaababbabbbba.yr}
noncomputable def r1aaaababbabbbbaaa : Panel := {r1aaaababbabbbbaa with xr := r1aaaababbabbbbaa.xl.mid r1aaaababbabbbbaa.xr}
noncomputable def hg1aaaababbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaaa : SqPack.T5.Geo12.S656647a71b7d87f6.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S656647a71b7d87f6.valid
theorem cents1aaaababbabbbbaaa : SqPack.T5.Geo12.S656647a71b7d87f6.fees.pass 25 5 (select hg1aaaababbabbbbaaa hw) (select vg1aaaababbabbbbaaa vw) = true := by decide +kernel
theorem g1aaaababbabbbbaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaaa hg1aaaababbabbbbaaa vg1aaaababbabbbbaaa cents1aaaababbabbbbaaa
noncomputable def r1aaaababbabbbbaab : Panel := {r1aaaababbabbbbaa with xl := r1aaaababbabbbbaa.xl.mid r1aaaababbabbbbaa.xr}
noncomputable def r1aaaababbabbbbaaba : Panel := {r1aaaababbabbbbaab with yr := r1aaaababbabbbbaab.yl.mid r1aaaababbabbbbaab.yr}
noncomputable def r1aaaababbabbbbaabaa : Panel := {r1aaaababbabbbbaaba with xr := r1aaaababbabbbbaaba.xl.mid r1aaaababbabbbbaaba.xr}
noncomputable def r1aaaababbabbbbaabaaa : Panel := {r1aaaababbabbbbaabaa with yr := r1aaaababbabbbbaabaa.yl.mid r1aaaababbabbbbaabaa.yr}
noncomputable def hg1aaaababbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaabaaa : SqPack.T5.Geo12.S26847d8c497ac625.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26847d8c497ac625.valid
theorem cents1aaaababbabbbbaabaaa : SqPack.T5.Geo12.S26847d8c497ac625.fees.pass 25 5 (select hg1aaaababbabbbbaabaaa hw) (select vg1aaaababbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaababbabbbbaabaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaabaaa hg1aaaababbabbbbaabaaa vg1aaaababbabbbbaabaaa cents1aaaababbabbbbaabaaa
noncomputable def r1aaaababbabbbbaabaab : Panel := {r1aaaababbabbbbaabaa with yl := r1aaaababbabbbbaabaa.yl.mid r1aaaababbabbbbaabaa.yr}
noncomputable def r1aaaababbabbbbaabaaba : Panel := {r1aaaababbabbbbaabaab with xr := r1aaaababbabbbbaabaab.xl.mid r1aaaababbabbbbaabaab.xr}
noncomputable def hg1aaaababbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaabaaba : SqPack.T5.Geo12.Sf5b754ffba6005df.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5b754ffba6005df.valid
theorem cents1aaaababbabbbbaabaaba : SqPack.T5.Geo12.Sf5b754ffba6005df.fees.pass 25 5 (select hg1aaaababbabbbbaabaaba hw) (select vg1aaaababbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaababbabbbbaabaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaabaaba hg1aaaababbabbbbaabaaba vg1aaaababbabbbbaabaaba cents1aaaababbabbbbaabaaba
noncomputable def r1aaaababbabbbbaabaabb : Panel := {r1aaaababbabbbbaabaab with xl := r1aaaababbabbbbaabaab.xl.mid r1aaaababbabbbbaabaab.xr}
noncomputable def r1aaaababbabbbbaabaabba : Panel := {r1aaaababbabbbbaabaabb with xr := r1aaaababbabbbbaabaabb.xl.mid r1aaaababbabbbbaabaabb.xr}
noncomputable def hg1aaaababbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaabaabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaabaabba : SqPack.T5.Geo12.S255b781107d71a32.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S255b781107d71a32.valid
theorem cents1aaaababbabbbbaabaabba : SqPack.T5.Geo12.S255b781107d71a32.fees.pass 25 5 (select hg1aaaababbabbbbaabaabba hw) (select vg1aaaababbabbbbaabaabba vw) = true := by decide +kernel
theorem g1aaaababbabbbbaabaabba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaabaabba hg1aaaababbabbbbaabaabba vg1aaaababbabbbbaabaabba cents1aaaababbabbbbaabaabba
noncomputable def r1aaaababbabbbbaabaabbb : Panel := {r1aaaababbabbbbaabaabb with xl := r1aaaababbabbbbaabaabb.xl.mid r1aaaababbabbbbaabaabb.xr}
noncomputable def r1aaaababbabbbbaabaabbba : Panel := {r1aaaababbabbbbaabaabbb with xr := r1aaaababbabbbbaabaabbb.xl.mid r1aaaababbabbbbaabaabbb.xr}
noncomputable def hg1aaaababbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaabaabbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaabaabbba : SqPack.T5.Geo12.S91ba3951fc559fde.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91ba3951fc559fde.valid
theorem cents1aaaababbabbbbaabaabbba : SqPack.T5.Geo12.S91ba3951fc559fde.fees.pass 25 5 (select hg1aaaababbabbbbaabaabbba hw) (select vg1aaaababbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaababbabbbbaabaabbba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaabaabbba hg1aaaababbabbbbaabaabbba vg1aaaababbabbbbaabaabbba cents1aaaababbabbbbaabaabbba
noncomputable def r1aaaababbabbbbaabaabbbb : Panel := {r1aaaababbabbbbaabaabbb with xl := r1aaaababbabbbbaabaabbb.xl.mid r1aaaababbabbbbaabaabbb.xr}
noncomputable def hg1aaaababbabbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaabaabbbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaabaabbbb : SqPack.T5.Geo12.S4b895cba4d99af56.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b895cba4d99af56.valid
theorem cents1aaaababbabbbbaabaabbbb : SqPack.T5.Geo12.S4b895cba4d99af56.fees.pass 25 5 (select hg1aaaababbabbbbaabaabbbb hw) (select vg1aaaababbabbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aaaababbabbbbaabaabbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaabaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaabaabbbb hg1aaaababbabbbbaabaabbbb vg1aaaababbabbbbaabaabbbb cents1aaaababbabbbbaabaabbbb
theorem g1aaaababbabbbbaabaabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaabaabbb := cutX (region := r1aaaababbabbbbaabaabbb) g1aaaababbabbbbaabaabbba g1aaaababbabbbbaabaabbbb
theorem g1aaaababbabbbbaabaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaabaabb := cutX (region := r1aaaababbabbbbaabaabb) g1aaaababbabbbbaabaabba g1aaaababbabbbbaabaabbb
theorem g1aaaababbabbbbaabaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaabaab := cutX (region := r1aaaababbabbbbaabaab) g1aaaababbabbbbaabaaba g1aaaababbabbbbaabaabb
theorem g1aaaababbabbbbaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaabaa := cutY (region := r1aaaababbabbbbaabaa) g1aaaababbabbbbaabaaa g1aaaababbabbbbaabaab
noncomputable def r1aaaababbabbbbaabab : Panel := {r1aaaababbabbbbaaba with xl := r1aaaababbabbbbaaba.xl.mid r1aaaababbabbbbaaba.xr}
noncomputable def r1aaaababbabbbbaababa : Panel := {r1aaaababbabbbbaabab with yr := r1aaaababbabbbbaabab.yl.mid r1aaaababbabbbbaabab.yr}
noncomputable def r1aaaababbabbbbaababaa : Panel := {r1aaaababbabbbbaababa with xr := r1aaaababbabbbbaababa.xl.mid r1aaaababbabbbbaababa.xr}
noncomputable def r1aaaababbabbbbaababaaa : Panel := {r1aaaababbabbbbaababaa with xr := r1aaaababbabbbbaababaa.xl.mid r1aaaababbabbbbaababaa.xr}
noncomputable def r1aaaababbabbbbaababaaaa : Panel := {r1aaaababbabbbbaababaaa with xr := r1aaaababbabbbbaababaaa.xl.mid r1aaaababbabbbbaababaaa.xr}
noncomputable def hg1aaaababbabbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaababaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaababaaaa : SqPack.T5.Geo12.Sa1c2d7c551ea72e0.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1c2d7c551ea72e0.valid
theorem cents1aaaababbabbbbaababaaaa : SqPack.T5.Geo12.Sa1c2d7c551ea72e0.fees.pass 25 5 (select hg1aaaababbabbbbaababaaaa hw) (select vg1aaaababbabbbbaababaaaa vw) = true := by decide +kernel
theorem g1aaaababbabbbbaababaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaababaaaa hg1aaaababbabbbbaababaaaa vg1aaaababbabbbbaababaaaa cents1aaaababbabbbbaababaaaa
noncomputable def r1aaaababbabbbbaababaaab : Panel := {r1aaaababbabbbbaababaaa with xl := r1aaaababbabbbbaababaaa.xl.mid r1aaaababbabbbbaababaaa.xr}
noncomputable def hg1aaaababbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaababaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaababaaab : SqPack.T5.Geo12.S896b8f4f166f2f6c.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S896b8f4f166f2f6c.valid
theorem cents1aaaababbabbbbaababaaab : SqPack.T5.Geo12.S896b8f4f166f2f6c.fees.pass 25 5 (select hg1aaaababbabbbbaababaaab hw) (select vg1aaaababbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaababbabbbbaababaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaababaaab hg1aaaababbabbbbaababaaab vg1aaaababbabbbbaababaaab cents1aaaababbabbbbaababaaab
theorem g1aaaababbabbbbaababaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaababaaa := cutX (region := r1aaaababbabbbbaababaaa) g1aaaababbabbbbaababaaaa g1aaaababbabbbbaababaaab
noncomputable def r1aaaababbabbbbaababaab : Panel := {r1aaaababbabbbbaababaa with xl := r1aaaababbabbbbaababaa.xl.mid r1aaaababbabbbbaababaa.xr}
noncomputable def hg1aaaababbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaababaab : SqPack.T5.Geo12.S249c61ca453e3c39.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S249c61ca453e3c39.valid
theorem cents1aaaababbabbbbaababaab : SqPack.T5.Geo12.S249c61ca453e3c39.fees.pass 25 5 (select hg1aaaababbabbbbaababaab hw) (select vg1aaaababbabbbbaababaab vw) = true := by decide +kernel
theorem g1aaaababbabbbbaababaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaababaab hg1aaaababbabbbbaababaab vg1aaaababbabbbbaababaab cents1aaaababbabbbbaababaab
theorem g1aaaababbabbbbaababaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaababaa := cutX (region := r1aaaababbabbbbaababaa) g1aaaababbabbbbaababaaa g1aaaababbabbbbaababaab
noncomputable def r1aaaababbabbbbaababab : Panel := {r1aaaababbabbbbaababa with xl := r1aaaababbabbbbaababa.xl.mid r1aaaababbabbbbaababa.xr}
noncomputable def hg1aaaababbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaababab : SqPack.T5.Geo12.S8692c32f01f9c86e.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8692c32f01f9c86e.valid
theorem cents1aaaababbabbbbaababab : SqPack.T5.Geo12.S8692c32f01f9c86e.fees.pass 25 5 (select hg1aaaababbabbbbaababab hw) (select vg1aaaababbabbbbaababab vw) = true := by decide +kernel
theorem g1aaaababbabbbbaababab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaababab hg1aaaababbabbbbaababab vg1aaaababbabbbbaababab cents1aaaababbabbbbaababab
theorem g1aaaababbabbbbaababa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaababa := cutX (region := r1aaaababbabbbbaababa) g1aaaababbabbbbaababaa g1aaaababbabbbbaababab
noncomputable def r1aaaababbabbbbaababb : Panel := {r1aaaababbabbbbaabab with yl := r1aaaababbabbbbaabab.yl.mid r1aaaababbabbbbaabab.yr}
noncomputable def hg1aaaababbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaababb : SqPack.T5.Geo12.S10eed5e310cf81f9.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10eed5e310cf81f9.valid
theorem cents1aaaababbabbbbaababb : SqPack.T5.Geo12.S10eed5e310cf81f9.fees.pass 25 5 (select hg1aaaababbabbbbaababb hw) (select vg1aaaababbabbbbaababb vw) = true := by decide +kernel
theorem g1aaaababbabbbbaababb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaababb hg1aaaababbabbbbaababb vg1aaaababbabbbbaababb cents1aaaababbabbbbaababb
theorem g1aaaababbabbbbaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaabab := cutY (region := r1aaaababbabbbbaabab) g1aaaababbabbbbaababa g1aaaababbabbbbaababb
theorem g1aaaababbabbbbaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaaba := cutX (region := r1aaaababbabbbbaaba) g1aaaababbabbbbaabaa g1aaaababbabbbbaabab
noncomputable def r1aaaababbabbbbaabb : Panel := {r1aaaababbabbbbaab with yl := r1aaaababbabbbbaab.yl.mid r1aaaababbabbbbaab.yr}
noncomputable def r1aaaababbabbbbaabba : Panel := {r1aaaababbabbbbaabb with xr := r1aaaababbabbbbaabb.xl.mid r1aaaababbabbbbaabb.xr}
noncomputable def r1aaaababbabbbbaabbaa : Panel := {r1aaaababbabbbbaabba with xr := r1aaaababbabbbbaabba.xl.mid r1aaaababbabbbbaabba.xr}
noncomputable def hg1aaaababbabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaabbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaabbaa : SqPack.T5.Geo12.Sd196d83377f13c72.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd196d83377f13c72.valid
theorem cents1aaaababbabbbbaabbaa : SqPack.T5.Geo12.Sd196d83377f13c72.fees.pass 25 5 (select hg1aaaababbabbbbaabbaa hw) (select vg1aaaababbabbbbaabbaa vw) = true := by decide +kernel
theorem g1aaaababbabbbbaabbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaabbaa hg1aaaababbabbbbaabbaa vg1aaaababbabbbbaabbaa cents1aaaababbabbbbaabbaa
noncomputable def r1aaaababbabbbbaabbab : Panel := {r1aaaababbabbbbaabba with xl := r1aaaababbabbbbaabba.xl.mid r1aaaababbabbbbaabba.xr}
noncomputable def r1aaaababbabbbbaabbaba : Panel := {r1aaaababbabbbbaabbab with xr := r1aaaababbabbbbaabbab.xl.mid r1aaaababbabbbbaabbab.xr}
noncomputable def r1aaaababbabbbbaabbabaa : Panel := {r1aaaababbabbbbaabbaba with yr := r1aaaababbabbbbaabbaba.yl.mid r1aaaababbabbbbaabbaba.yr}
noncomputable def r1aaaababbabbbbaabbabaaa : Panel := {r1aaaababbabbbbaabbabaa with xr := r1aaaababbabbbbaabbabaa.xl.mid r1aaaababbabbbbaabbabaa.xr}
noncomputable def hg1aaaababbabbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaabbabaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaabbabaaa : SqPack.T5.Geo12.S5e171c44c67a4d35.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e171c44c67a4d35.valid
theorem cents1aaaababbabbbbaabbabaaa : SqPack.T5.Geo12.S5e171c44c67a4d35.fees.pass 25 5 (select hg1aaaababbabbbbaabbabaaa hw) (select vg1aaaababbabbbbaabbabaaa vw) = true := by decide +kernel
theorem g1aaaababbabbbbaabbabaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaabbabaaa hg1aaaababbabbbbaabbabaaa vg1aaaababbabbbbaabbabaaa cents1aaaababbabbbbaabbabaaa
noncomputable def r1aaaababbabbbbaabbabaab : Panel := {r1aaaababbabbbbaabbabaa with xl := r1aaaababbabbbbaabbabaa.xl.mid r1aaaababbabbbbaabbabaa.xr}
noncomputable def r1aaaababbabbbbaabbabaaba : Panel := {r1aaaababbabbbbaabbabaab with xr := r1aaaababbabbbbaabbabaab.xl.mid r1aaaababbabbbbaabbabaab.xr}
noncomputable def hg1aaaababbabbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaabbabaaba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaabbabaaba : SqPack.T5.Geo12.S65c9501fce4f5c52.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65c9501fce4f5c52.valid
theorem cents1aaaababbabbbbaabbabaaba : SqPack.T5.Geo12.S65c9501fce4f5c52.fees.pass 25 5 (select hg1aaaababbabbbbaabbabaaba hw) (select vg1aaaababbabbbbaabbabaaba vw) = true := by decide +kernel
theorem g1aaaababbabbbbaabbabaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaabbabaaba hg1aaaababbabbbbaabbabaaba vg1aaaababbabbbbaabbabaaba cents1aaaababbabbbbaabbabaaba
noncomputable def r1aaaababbabbbbaabbabaabb : Panel := {r1aaaababbabbbbaabbabaab with xl := r1aaaababbabbbbaabbabaab.xl.mid r1aaaababbabbbbaabbabaab.xr}
noncomputable def hg1aaaababbabbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaabbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaabbabaabb : SqPack.T5.Geo12.S1552005db8cbfc12.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1552005db8cbfc12.valid
theorem cents1aaaababbabbbbaabbabaabb : SqPack.T5.Geo12.S1552005db8cbfc12.fees.pass 25 5 (select hg1aaaababbabbbbaabbabaabb hw) (select vg1aaaababbabbbbaabbabaabb vw) = true := by decide +kernel
theorem g1aaaababbabbbbaabbabaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaabbabaabb hg1aaaababbabbbbaabbabaabb vg1aaaababbabbbbaabbabaabb cents1aaaababbabbbbaabbabaabb
theorem g1aaaababbabbbbaabbabaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaabbabaab := cutX (region := r1aaaababbabbbbaabbabaab) g1aaaababbabbbbaabbabaaba g1aaaababbabbbbaabbabaabb
theorem g1aaaababbabbbbaabbabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaabbabaa := cutX (region := r1aaaababbabbbbaabbabaa) g1aaaababbabbbbaabbabaaa g1aaaababbabbbbaabbabaab
noncomputable def r1aaaababbabbbbaabbabab : Panel := {r1aaaababbabbbbaabbaba with yl := r1aaaababbabbbbaabbaba.yl.mid r1aaaababbabbbbaabbaba.yr}
noncomputable def hg1aaaababbabbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaabbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaabbabab : SqPack.T5.Geo12.S169156745e6f1a88.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S169156745e6f1a88.valid
theorem cents1aaaababbabbbbaabbabab : SqPack.T5.Geo12.S169156745e6f1a88.fees.pass 25 5 (select hg1aaaababbabbbbaabbabab hw) (select vg1aaaababbabbbbaabbabab vw) = true := by decide +kernel
theorem g1aaaababbabbbbaabbabab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaabbabab hg1aaaababbabbbbaabbabab vg1aaaababbabbbbaabbabab cents1aaaababbabbbbaabbabab
theorem g1aaaababbabbbbaabbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaabbaba := cutY (region := r1aaaababbabbbbaabbaba) g1aaaababbabbbbaabbabaa g1aaaababbabbbbaabbabab
noncomputable def r1aaaababbabbbbaabbabb : Panel := {r1aaaababbabbbbaabbab with xl := r1aaaababbabbbbaabbab.xl.mid r1aaaababbabbbbaabbab.xr}
noncomputable def hg1aaaababbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaabbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaabbabb : SqPack.T5.Geo12.S3d8740879966287f.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d8740879966287f.valid
theorem cents1aaaababbabbbbaabbabb : SqPack.T5.Geo12.S3d8740879966287f.fees.pass 25 5 (select hg1aaaababbabbbbaabbabb hw) (select vg1aaaababbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaababbabbbbaabbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaabbabb hg1aaaababbabbbbaabbabb vg1aaaababbabbbbaabbabb cents1aaaababbabbbbaabbabb
theorem g1aaaababbabbbbaabbab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaabbab := cutX (region := r1aaaababbabbbbaabbab) g1aaaababbabbbbaabbaba g1aaaababbabbbbaabbabb
theorem g1aaaababbabbbbaabba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaabba := cutX (region := r1aaaababbabbbbaabba) g1aaaababbabbbbaabbaa g1aaaababbabbbbaabbab
noncomputable def r1aaaababbabbbbaabbb : Panel := {r1aaaababbabbbbaabb with xl := r1aaaababbabbbbaabb.xl.mid r1aaaababbabbbbaabb.xr}
noncomputable def hg1aaaababbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaabbb : SqPack.T5.Geo12.Sdda909dee8076a49.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdda909dee8076a49.valid
theorem cents1aaaababbabbbbaabbb : SqPack.T5.Geo12.Sdda909dee8076a49.fees.pass 25 5 (select hg1aaaababbabbbbaabbb hw) (select vg1aaaababbabbbbaabbb vw) = true := by decide +kernel
theorem g1aaaababbabbbbaabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaabbb hg1aaaababbabbbbaabbb vg1aaaababbabbbbaabbb cents1aaaababbabbbbaabbb
theorem g1aaaababbabbbbaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaabb := cutX (region := r1aaaababbabbbbaabb) g1aaaababbabbbbaabba g1aaaababbabbbbaabbb
theorem g1aaaababbabbbbaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaab := cutY (region := r1aaaababbabbbbaab) g1aaaababbabbbbaaba g1aaaababbabbbbaabb
theorem g1aaaababbabbbbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaa := cutX (region := r1aaaababbabbbbaa) g1aaaababbabbbbaaa g1aaaababbabbbbaab
noncomputable def r1aaaababbabbbbab : Panel := {r1aaaababbabbbba with yl := r1aaaababbabbbba.yl.mid r1aaaababbabbbba.yr}
noncomputable def r1aaaababbabbbbaba : Panel := {r1aaaababbabbbbab with xr := r1aaaababbabbbbab.xl.mid r1aaaababbabbbbab.xr}
noncomputable def r1aaaababbabbbbabaa : Panel := {r1aaaababbabbbbaba with yr := r1aaaababbabbbbaba.yl.mid r1aaaababbabbbbaba.yr}
noncomputable def hg1aaaababbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbabaa : SqPack.T5.Geo12.Sfe1a0af38777f474.fees.valid (5/524288) (3/262144) r1aaaababbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe1a0af38777f474.valid
theorem cents1aaaababbabbbbabaa : SqPack.T5.Geo12.Sfe1a0af38777f474.fees.pass 25 5 (select hg1aaaababbabbbbabaa hw) (select vg1aaaababbabbbbabaa vw) = true := by decide +kernel
theorem g1aaaababbabbbbabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbabaa hg1aaaababbabbbbabaa vg1aaaababbabbbbabaa cents1aaaababbabbbbabaa
noncomputable def r1aaaababbabbbbabab : Panel := {r1aaaababbabbbbaba with yl := r1aaaababbabbbbaba.yl.mid r1aaaababbabbbbaba.yr}
noncomputable def r1aaaababbabbbbababa : Panel := {r1aaaababbabbbbabab with xr := r1aaaababbabbbbabab.xl.mid r1aaaababbabbbbabab.xr}
noncomputable def hg1aaaababbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbababa : SqPack.T5.Geo12.Se0f612d3b5eca622.fees.valid (5/524288) (3/262144) r1aaaababbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0f612d3b5eca622.valid
theorem cents1aaaababbabbbbababa : SqPack.T5.Geo12.Se0f612d3b5eca622.fees.pass 25 5 (select hg1aaaababbabbbbababa hw) (select vg1aaaababbabbbbababa vw) = true := by decide +kernel
theorem g1aaaababbabbbbababa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbababa hg1aaaababbabbbbababa vg1aaaababbabbbbababa cents1aaaababbabbbbababa
noncomputable def r1aaaababbabbbbababb : Panel := {r1aaaababbabbbbabab with xl := r1aaaababbabbbbabab.xl.mid r1aaaababbabbbbabab.xr}
noncomputable def r1aaaababbabbbbababba : Panel := {r1aaaababbabbbbababb with xr := r1aaaababbabbbbababb.xl.mid r1aaaababbabbbbababb.xr}
noncomputable def hg1aaaababbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbababba : SqPack.T5.Geo12.S14eb80edfd09ec47.fees.valid (5/524288) (3/262144) r1aaaababbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14eb80edfd09ec47.valid
theorem cents1aaaababbabbbbababba : SqPack.T5.Geo12.S14eb80edfd09ec47.fees.pass 25 5 (select hg1aaaababbabbbbababba hw) (select vg1aaaababbabbbbababba vw) = true := by decide +kernel
theorem g1aaaababbabbbbababba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbababba hg1aaaababbabbbbababba vg1aaaababbabbbbababba cents1aaaababbabbbbababba
noncomputable def r1aaaababbabbbbababbb : Panel := {r1aaaababbabbbbababb with xl := r1aaaababbabbbbababb.xl.mid r1aaaababbabbbbababb.xr}
noncomputable def r1aaaababbabbbbababbba : Panel := {r1aaaababbabbbbababbb with xr := r1aaaababbabbbbababbb.xl.mid r1aaaababbabbbbababbb.xr}
noncomputable def hg1aaaababbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbababbba : List (List ℕ) := [[1,0,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbababbba : SqPack.T5.Geo12.Sebbfef20936c7d69.fees.valid (5/524288) (3/262144) r1aaaababbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebbfef20936c7d69.valid
theorem cents1aaaababbabbbbababbba : SqPack.T5.Geo12.Sebbfef20936c7d69.fees.pass 25 5 (select hg1aaaababbabbbbababbba hw) (select vg1aaaababbabbbbababbba vw) = true := by decide +kernel
theorem g1aaaababbabbbbababbba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbababbba hg1aaaababbabbbbababbba vg1aaaababbabbbbababbba cents1aaaababbabbbbababbba
noncomputable def r1aaaababbabbbbababbbb : Panel := {r1aaaababbabbbbababbb with xl := r1aaaababbabbbbababbb.xl.mid r1aaaababbabbbbababbb.xr}
noncomputable def r1aaaababbabbbbababbbba : Panel := {r1aaaababbabbbbababbbb with yr := r1aaaababbabbbbababbbb.yl.mid r1aaaababbabbbbababbbb.yr}
noncomputable def r1aaaababbabbbbababbbbaa : Panel := {r1aaaababbabbbbababbbba with xr := r1aaaababbabbbbababbbba.xl.mid r1aaaababbabbbbababbbba.xr}
noncomputable def hg1aaaababbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbababbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbababbbbaa : SqPack.T5.Geo12.Sf644f8d66a03f65f.fees.valid (5/524288) (3/262144) r1aaaababbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf644f8d66a03f65f.valid
theorem cents1aaaababbabbbbababbbbaa : SqPack.T5.Geo12.Sf644f8d66a03f65f.fees.pass 25 5 (select hg1aaaababbabbbbababbbbaa hw) (select vg1aaaababbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaababbabbbbababbbbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbababbbbaa hg1aaaababbabbbbababbbbaa vg1aaaababbabbbbababbbbaa cents1aaaababbabbbbababbbbaa
noncomputable def r1aaaababbabbbbababbbbab : Panel := {r1aaaababbabbbbababbbba with xl := r1aaaababbabbbbababbbba.xl.mid r1aaaababbabbbbababbbba.xr}
noncomputable def hg1aaaababbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbababbbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbababbbbab : SqPack.T5.Geo12.S80faec2cd93b43e5.fees.valid (5/524288) (3/262144) r1aaaababbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80faec2cd93b43e5.valid
theorem cents1aaaababbabbbbababbbbab : SqPack.T5.Geo12.S80faec2cd93b43e5.fees.pass 25 5 (select hg1aaaababbabbbbababbbbab hw) (select vg1aaaababbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaababbabbbbababbbbab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbababbbbab hg1aaaababbabbbbababbbbab vg1aaaababbabbbbababbbbab cents1aaaababbabbbbababbbbab
theorem g1aaaababbabbbbababbbba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbababbbba := cutX (region := r1aaaababbabbbbababbbba) g1aaaababbabbbbababbbbaa g1aaaababbabbbbababbbbab
noncomputable def r1aaaababbabbbbababbbbb : Panel := {r1aaaababbabbbbababbbb with yl := r1aaaababbabbbbababbbb.yl.mid r1aaaababbabbbbababbbb.yr}
noncomputable def hg1aaaababbabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbababbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbababbbbb : SqPack.T5.Geo12.S81e5f6af1aecf214.fees.valid (5/524288) (3/262144) r1aaaababbabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81e5f6af1aecf214.valid
theorem cents1aaaababbabbbbababbbbb : SqPack.T5.Geo12.S81e5f6af1aecf214.fees.pass 25 5 (select hg1aaaababbabbbbababbbbb hw) (select vg1aaaababbabbbbababbbbb vw) = true := by decide +kernel
theorem g1aaaababbabbbbababbbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbababbbbb hg1aaaababbabbbbababbbbb vg1aaaababbabbbbababbbbb cents1aaaababbabbbbababbbbb
theorem g1aaaababbabbbbababbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbababbbb := cutY (region := r1aaaababbabbbbababbbb) g1aaaababbabbbbababbbba g1aaaababbabbbbababbbbb
theorem g1aaaababbabbbbababbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbababbb := cutX (region := r1aaaababbabbbbababbb) g1aaaababbabbbbababbba g1aaaababbabbbbababbbb
theorem g1aaaababbabbbbababb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbababb := cutX (region := r1aaaababbabbbbababb) g1aaaababbabbbbababba g1aaaababbabbbbababbb
theorem g1aaaababbabbbbabab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbabab := cutX (region := r1aaaababbabbbbabab) g1aaaababbabbbbababa g1aaaababbabbbbababb
theorem g1aaaababbabbbbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaba := cutY (region := r1aaaababbabbbbaba) g1aaaababbabbbbabaa g1aaaababbabbbbabab
noncomputable def r1aaaababbabbbbabb : Panel := {r1aaaababbabbbbab with xl := r1aaaababbabbbbab.xl.mid r1aaaababbabbbbab.xr}
noncomputable def r1aaaababbabbbbabba : Panel := {r1aaaababbabbbbabb with yr := r1aaaababbabbbbabb.yl.mid r1aaaababbabbbbabb.yr}
noncomputable def r1aaaababbabbbbabbaa : Panel := {r1aaaababbabbbbabba with xr := r1aaaababbabbbbabba.xl.mid r1aaaababbabbbbabba.xr}
noncomputable def r1aaaababbabbbbabbaaa : Panel := {r1aaaababbabbbbabbaa with xr := r1aaaababbabbbbabbaa.xl.mid r1aaaababbabbbbabbaa.xr}
noncomputable def r1aaaababbabbbbabbaaaa : Panel := {r1aaaababbabbbbabbaaa with xr := r1aaaababbabbbbabbaaa.xl.mid r1aaaababbabbbbabbaaa.xr}
noncomputable def r1aaaababbabbbbabbaaaaa : Panel := {r1aaaababbabbbbabbaaaa with yr := r1aaaababbabbbbabbaaaa.yl.mid r1aaaababbabbbbabbaaaa.yr}
noncomputable def hg1aaaababbabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbabbaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbabbaaaaa : SqPack.T5.Geo12.Sa4946561eb13aa97.fees.valid (5/524288) (3/262144) r1aaaababbabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4946561eb13aa97.valid
theorem cents1aaaababbabbbbabbaaaaa : SqPack.T5.Geo12.Sa4946561eb13aa97.fees.pass 25 5 (select hg1aaaababbabbbbabbaaaaa hw) (select vg1aaaababbabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaababbabbbbabbaaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbabbaaaaa hg1aaaababbabbbbabbaaaaa vg1aaaababbabbbbabbaaaaa cents1aaaababbabbbbabbaaaaa
noncomputable def r1aaaababbabbbbabbaaaab : Panel := {r1aaaababbabbbbabbaaaa with yl := r1aaaababbabbbbabbaaaa.yl.mid r1aaaababbabbbbabbaaaa.yr}
noncomputable def r1aaaababbabbbbabbaaaaba : Panel := {r1aaaababbabbbbabbaaaab with xr := r1aaaababbabbbbabbaaaab.xl.mid r1aaaababbabbbbabbaaaab.xr}
noncomputable def hg1aaaababbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbabbaaaaba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbabbaaaaba : SqPack.T5.Geo12.S15ac5c464a96d476.fees.valid (5/524288) (3/262144) r1aaaababbabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15ac5c464a96d476.valid
theorem cents1aaaababbabbbbabbaaaaba : SqPack.T5.Geo12.S15ac5c464a96d476.fees.pass 25 5 (select hg1aaaababbabbbbabbaaaaba hw) (select vg1aaaababbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaababbabbbbabbaaaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbabbaaaaba hg1aaaababbabbbbabbaaaaba vg1aaaababbabbbbabbaaaaba cents1aaaababbabbbbabbaaaaba
noncomputable def r1aaaababbabbbbabbaaaabb : Panel := {r1aaaababbabbbbabbaaaab with xl := r1aaaababbabbbbabbaaaab.xl.mid r1aaaababbabbbbabbaaaab.xr}
noncomputable def hg1aaaababbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbabbaaaabb : SqPack.T5.Geo12.Sebfb12d698b9ce5b.fees.valid (5/524288) (3/262144) r1aaaababbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebfb12d698b9ce5b.valid
theorem cents1aaaababbabbbbabbaaaabb : SqPack.T5.Geo12.Sebfb12d698b9ce5b.fees.pass 25 5 (select hg1aaaababbabbbbabbaaaabb hw) (select vg1aaaababbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaababbabbbbabbaaaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbabbaaaabb hg1aaaababbabbbbabbaaaabb vg1aaaababbabbbbabbaaaabb cents1aaaababbabbbbabbaaaabb
theorem g1aaaababbabbbbabbaaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbabbaaaab := cutX (region := r1aaaababbabbbbabbaaaab) g1aaaababbabbbbabbaaaaba g1aaaababbabbbbabbaaaabb
theorem g1aaaababbabbbbabbaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbabbaaaa := cutY (region := r1aaaababbabbbbabbaaaa) g1aaaababbabbbbabbaaaaa g1aaaababbabbbbabbaaaab
noncomputable def r1aaaababbabbbbabbaaab : Panel := {r1aaaababbabbbbabbaaa with xl := r1aaaababbabbbbabbaaa.xl.mid r1aaaababbabbbbabbaaa.xr}
noncomputable def r1aaaababbabbbbabbaaaba : Panel := {r1aaaababbabbbbabbaaab with yr := r1aaaababbabbbbabbaaab.yl.mid r1aaaababbabbbbabbaaab.yr}
noncomputable def r1aaaababbabbbbabbaaabaa : Panel := {r1aaaababbabbbbabbaaaba with xr := r1aaaababbabbbbabbaaaba.xl.mid r1aaaababbabbbbabbaaaba.xr}
noncomputable def r1aaaababbabbbbabbaaabaaa : Panel := {r1aaaababbabbbbabbaaabaa with yr := r1aaaababbabbbbabbaaabaa.yl.mid r1aaaababbabbbbabbaaabaa.yr}
noncomputable def hg1aaaababbabbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbabbaaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbabbaaabaaa : SqPack.T5.Geo12.S339a8ff96d06498b.fees.valid (5/524288) (3/262144) r1aaaababbabbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S339a8ff96d06498b.valid
theorem cents1aaaababbabbbbabbaaabaaa : SqPack.T5.Geo12.S339a8ff96d06498b.fees.pass 25 5 (select hg1aaaababbabbbbabbaaabaaa hw) (select vg1aaaababbabbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aaaababbabbbbabbaaabaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbabbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbabbaaabaaa hg1aaaababbabbbbabbaaabaaa vg1aaaababbabbbbabbaaabaaa cents1aaaababbabbbbabbaaabaaa
noncomputable def r1aaaababbabbbbabbaaabaab : Panel := {r1aaaababbabbbbabbaaabaa with yl := r1aaaababbabbbbabbaaabaa.yl.mid r1aaaababbabbbbabbaaabaa.yr}
noncomputable def hg1aaaababbabbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbabbaaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbabbaaabaab : SqPack.T5.Geo12.S997bf8905fa4daed.fees.valid (5/524288) (3/262144) r1aaaababbabbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S997bf8905fa4daed.valid
theorem cents1aaaababbabbbbabbaaabaab : SqPack.T5.Geo12.S997bf8905fa4daed.fees.pass 25 5 (select hg1aaaababbabbbbabbaaabaab hw) (select vg1aaaababbabbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aaaababbabbbbabbaaabaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbabbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbabbaaabaab hg1aaaababbabbbbabbaaabaab vg1aaaababbabbbbabbaaabaab cents1aaaababbabbbbabbaaabaab
theorem g1aaaababbabbbbabbaaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbabbaaabaa := cutY (region := r1aaaababbabbbbabbaaabaa) g1aaaababbabbbbabbaaabaaa g1aaaababbabbbbabbaaabaab
noncomputable def r1aaaababbabbbbabbaaabab : Panel := {r1aaaababbabbbbabbaaaba with xl := r1aaaababbabbbbabbaaaba.xl.mid r1aaaababbabbbbabbaaaba.xr}
noncomputable def hg1aaaababbabbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbabbaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbabbaaabab : SqPack.T5.Geo12.S7f35fb800640b375.fees.valid (5/524288) (3/262144) r1aaaababbabbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f35fb800640b375.valid
theorem cents1aaaababbabbbbabbaaabab : SqPack.T5.Geo12.S7f35fb800640b375.fees.pass 25 5 (select hg1aaaababbabbbbabbaaabab hw) (select vg1aaaababbabbbbabbaaabab vw) = true := by decide +kernel
theorem g1aaaababbabbbbabbaaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbabbaaabab hg1aaaababbabbbbabbaaabab vg1aaaababbabbbbabbaaabab cents1aaaababbabbbbabbaaabab
theorem g1aaaababbabbbbabbaaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbabbaaaba := cutX (region := r1aaaababbabbbbabbaaaba) g1aaaababbabbbbabbaaabaa g1aaaababbabbbbabbaaabab
noncomputable def r1aaaababbabbbbabbaaabb : Panel := {r1aaaababbabbbbabbaaab with yl := r1aaaababbabbbbabbaaab.yl.mid r1aaaababbabbbbabbaaab.yr}
noncomputable def hg1aaaababbabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbabbaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbabbaaabb : SqPack.T5.Geo12.S34022c4f71b685d3.fees.valid (5/524288) (3/262144) r1aaaababbabbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34022c4f71b685d3.valid
theorem cents1aaaababbabbbbabbaaabb : SqPack.T5.Geo12.S34022c4f71b685d3.fees.pass 25 5 (select hg1aaaababbabbbbabbaaabb hw) (select vg1aaaababbabbbbabbaaabb vw) = true := by decide +kernel
theorem g1aaaababbabbbbabbaaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbabbaaabb hg1aaaababbabbbbabbaaabb vg1aaaababbabbbbabbaaabb cents1aaaababbabbbbabbaaabb
theorem g1aaaababbabbbbabbaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbabbaaab := cutY (region := r1aaaababbabbbbabbaaab) g1aaaababbabbbbabbaaaba g1aaaababbabbbbabbaaabb
theorem g1aaaababbabbbbabbaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbabbaaa := cutX (region := r1aaaababbabbbbabbaaa) g1aaaababbabbbbabbaaaa g1aaaababbabbbbabbaaab
noncomputable def r1aaaababbabbbbabbaab : Panel := {r1aaaababbabbbbabbaa with xl := r1aaaababbabbbbabbaa.xl.mid r1aaaababbabbbbabbaa.xr}
noncomputable def hg1aaaababbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbabbaab : SqPack.T5.Geo12.S89d324c1faeee603.fees.valid (5/524288) (3/262144) r1aaaababbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89d324c1faeee603.valid
theorem cents1aaaababbabbbbabbaab : SqPack.T5.Geo12.S89d324c1faeee603.fees.pass 25 5 (select hg1aaaababbabbbbabbaab hw) (select vg1aaaababbabbbbabbaab vw) = true := by decide +kernel
theorem g1aaaababbabbbbabbaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbabbaab hg1aaaababbabbbbabbaab vg1aaaababbabbbbabbaab cents1aaaababbabbbbabbaab
theorem g1aaaababbabbbbabbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbabbaa := cutX (region := r1aaaababbabbbbabbaa) g1aaaababbabbbbabbaaa g1aaaababbabbbbabbaab
noncomputable def r1aaaababbabbbbabbab : Panel := {r1aaaababbabbbbabba with xl := r1aaaababbabbbbabba.xl.mid r1aaaababbabbbbabba.xr}
noncomputable def hg1aaaababbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbabbab : SqPack.T5.Geo12.S4e0b9c7b38aa8b4f.fees.valid (5/524288) (3/262144) r1aaaababbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e0b9c7b38aa8b4f.valid
theorem cents1aaaababbabbbbabbab : SqPack.T5.Geo12.S4e0b9c7b38aa8b4f.fees.pass 25 5 (select hg1aaaababbabbbbabbab hw) (select vg1aaaababbabbbbabbab vw) = true := by decide +kernel
theorem g1aaaababbabbbbabbab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbabbab hg1aaaababbabbbbabbab vg1aaaababbabbbbabbab cents1aaaababbabbbbabbab
theorem g1aaaababbabbbbabba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbabba := cutX (region := r1aaaababbabbbbabba) g1aaaababbabbbbabbaa g1aaaababbabbbbabbab
noncomputable def r1aaaababbabbbbabbb : Panel := {r1aaaababbabbbbabb with yl := r1aaaababbabbbbabb.yl.mid r1aaaababbabbbbabb.yr}
noncomputable def hg1aaaababbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbabbb : SqPack.T5.Geo12.S7fe324bc34398301.fees.valid (5/524288) (3/262144) r1aaaababbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fe324bc34398301.valid
theorem cents1aaaababbabbbbabbb : SqPack.T5.Geo12.S7fe324bc34398301.fees.pass 25 5 (select hg1aaaababbabbbbabbb hw) (select vg1aaaababbabbbbabbb vw) = true := by decide +kernel
theorem g1aaaababbabbbbabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbabbb hg1aaaababbabbbbabbb vg1aaaababbabbbbabbb cents1aaaababbabbbbabbb
theorem g1aaaababbabbbbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbabb := cutY (region := r1aaaababbabbbbabb) g1aaaababbabbbbabba g1aaaababbabbbbabbb
theorem g1aaaababbabbbbab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbab := cutX (region := r1aaaababbabbbbab) g1aaaababbabbbbaba g1aaaababbabbbbabb
theorem g1aaaababbabbbba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbba := cutY (region := r1aaaababbabbbba) g1aaaababbabbbbaa g1aaaababbabbbbab
noncomputable def r1aaaababbabbbbb : Panel := {r1aaaababbabbbb with xl := r1aaaababbabbbb.xl.mid r1aaaababbabbbb.xr}
noncomputable def hg1aaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbb : SqPack.T5.Geo12.S9a0eca66db3fabd7.fees.valid (5/524288) (3/262144) r1aaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a0eca66db3fabd7.valid
theorem cents1aaaababbabbbbb : SqPack.T5.Geo12.S9a0eca66db3fabd7.fees.pass 25 5 (select hg1aaaababbabbbbb hw) (select vg1aaaababbabbbbb vw) = true := by decide +kernel
theorem g1aaaababbabbbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbb hg1aaaababbabbbbb vg1aaaababbabbbbb cents1aaaababbabbbbb
theorem g1aaaababbabbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbb := cutX (region := r1aaaababbabbbb) g1aaaababbabbbba g1aaaababbabbbbb
#print axioms g1aaaababbabbbb
end SqPack.T5.Cell21.Alt25N5B0
