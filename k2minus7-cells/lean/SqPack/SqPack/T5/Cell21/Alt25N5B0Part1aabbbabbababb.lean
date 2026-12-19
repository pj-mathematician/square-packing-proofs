import SqPack.T5.Geo12.P03383
import SqPack.T5.Geo12.P03388
import SqPack.T5.Geo12.P03389
import SqPack.T5.Geo12.P03390
import SqPack.T5.Geo12.P03391
import SqPack.T5.Geo12.P03392
import SqPack.T5.Geo12.P04058
import SqPack.T5.Geo12.P04059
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
noncomputable def r1aabbbabbababb : Panel := {r1aabbbabbabab with yl := r1aabbbabbabab.yl.mid r1aabbbabbabab.yr}
noncomputable def r1aabbbabbababba : Panel := {r1aabbbabbababb with xr := r1aabbbabbababb.xl.mid r1aabbbabbababb.xr}
noncomputable def hg1aabbbabbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababba : SqPack.T5.Geo12.S661354cc89ba579a.fees.valid (29/524288) (15/262144) r1aabbbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S661354cc89ba579a.valid
theorem cents1aabbbabbababba : SqPack.T5.Geo12.S661354cc89ba579a.fees.pass 25 5 (select hg1aabbbabbababba hw) (select vg1aabbbabbababba vw) = true := by decide +kernel
theorem g1aabbbabbababba : At table 25 5 (29/524288) (15/262144) r1aabbbabbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababba hg1aabbbabbababba vg1aabbbabbababba cents1aabbbabbababba
noncomputable def r1aabbbabbababbb : Panel := {r1aabbbabbababb with xl := r1aabbbabbababb.xl.mid r1aabbbabbababb.xr}
noncomputable def r1aabbbabbababbba : Panel := {r1aabbbabbababbb with yr := r1aabbbabbababbb.yl.mid r1aabbbabbababbb.yr}
noncomputable def r1aabbbabbababbbaa : Panel := {r1aabbbabbababbba with xr := r1aabbbabbababbba.xl.mid r1aabbbabbababbba.xr}
noncomputable def r1aabbbabbababbbaaa : Panel := {r1aabbbabbababbbaa with yr := r1aabbbabbababbbaa.yl.mid r1aabbbabbababbbaa.yr}
noncomputable def hg1aabbbabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbaaa : SqPack.T5.Geo12.Sd236653aa44fa769.fees.valid (29/524288) (15/262144) r1aabbbabbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd236653aa44fa769.valid
theorem cents1aabbbabbababbbaaa : SqPack.T5.Geo12.Sd236653aa44fa769.fees.pass 25 5 (select hg1aabbbabbababbbaaa hw) (select vg1aabbbabbababbbaaa vw) = true := by decide +kernel
theorem g1aabbbabbababbbaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbaaa hg1aabbbabbababbbaaa vg1aabbbabbababbbaaa cents1aabbbabbababbbaaa
noncomputable def r1aabbbabbababbbaab : Panel := {r1aabbbabbababbbaa with yl := r1aabbbabbababbbaa.yl.mid r1aabbbabbababbbaa.yr}
noncomputable def r1aabbbabbababbbaaba : Panel := {r1aabbbabbababbbaab with xr := r1aabbbabbababbbaab.xl.mid r1aabbbabbababbbaab.xr}
noncomputable def hg1aabbbabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbaaba : SqPack.T5.Geo12.Sf3ec8993a9a02b02.fees.valid (29/524288) (15/262144) r1aabbbabbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3ec8993a9a02b02.valid
theorem cents1aabbbabbababbbaaba : SqPack.T5.Geo12.Sf3ec8993a9a02b02.fees.pass 25 5 (select hg1aabbbabbababbbaaba hw) (select vg1aabbbabbababbbaaba vw) = true := by decide +kernel
theorem g1aabbbabbababbbaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbaaba hg1aabbbabbababbbaaba vg1aabbbabbababbbaaba cents1aabbbabbababbbaaba
noncomputable def r1aabbbabbababbbaabb : Panel := {r1aabbbabbababbbaab with xl := r1aabbbabbababbbaab.xl.mid r1aabbbabbababbbaab.xr}
noncomputable def r1aabbbabbababbbaabba : Panel := {r1aabbbabbababbbaabb with xr := r1aabbbabbababbbaabb.xl.mid r1aabbbabbababbbaabb.xr}
noncomputable def hg1aabbbabbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbaabba : SqPack.T5.Geo12.S441e02157e1920c3.fees.valid (29/524288) (15/262144) r1aabbbabbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S441e02157e1920c3.valid
theorem cents1aabbbabbababbbaabba : SqPack.T5.Geo12.S441e02157e1920c3.fees.pass 25 5 (select hg1aabbbabbababbbaabba hw) (select vg1aabbbabbababbbaabba vw) = true := by decide +kernel
theorem g1aabbbabbababbbaabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbaabba hg1aabbbabbababbbaabba vg1aabbbabbababbbaabba cents1aabbbabbababbbaabba
noncomputable def r1aabbbabbababbbaabbb : Panel := {r1aabbbabbababbbaabb with xl := r1aabbbabbababbbaabb.xl.mid r1aabbbabbababbbaabb.xr}
noncomputable def r1aabbbabbababbbaabbba : Panel := {r1aabbbabbababbbaabbb with xr := r1aabbbabbababbbaabbb.xl.mid r1aabbbabbababbbaabbb.xr}
noncomputable def r1aabbbabbababbbaabbbaa : Panel := {r1aabbbabbababbbaabbba with yr := r1aabbbabbababbbaabbba.yl.mid r1aabbbabbababbbaabbba.yr}
noncomputable def hg1aabbbabbababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbaabbbaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbaabbbaa : SqPack.T5.Geo12.S8e02158876aa9061.fees.valid (29/524288) (15/262144) r1aabbbabbababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e02158876aa9061.valid
theorem cents1aabbbabbababbbaabbbaa : SqPack.T5.Geo12.S8e02158876aa9061.fees.pass 25 5 (select hg1aabbbabbababbbaabbbaa hw) (select vg1aabbbabbababbbaabbbaa vw) = true := by decide +kernel
theorem g1aabbbabbababbbaabbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbaabbbaa hg1aabbbabbababbbaabbbaa vg1aabbbabbababbbaabbbaa cents1aabbbabbababbbaabbbaa
noncomputable def r1aabbbabbababbbaabbbab : Panel := {r1aabbbabbababbbaabbba with yl := r1aabbbabbababbbaabbba.yl.mid r1aabbbabbababbbaabbba.yr}
noncomputable def r1aabbbabbababbbaabbbaba : Panel := {r1aabbbabbababbbaabbbab with xr := r1aabbbabbababbbaabbbab.xl.mid r1aabbbabbababbbaabbbab.xr}
noncomputable def hg1aabbbabbababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbaabbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbaabbbaba : SqPack.T5.Geo12.S239f962a405dd21c.fees.valid (29/524288) (15/262144) r1aabbbabbababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S239f962a405dd21c.valid
theorem cents1aabbbabbababbbaabbbaba : SqPack.T5.Geo12.S239f962a405dd21c.fees.pass 25 5 (select hg1aabbbabbababbbaabbbaba hw) (select vg1aabbbabbababbbaabbbaba vw) = true := by decide +kernel
theorem g1aabbbabbababbbaabbbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbaabbbaba hg1aabbbabbababbbaabbbaba vg1aabbbabbababbbaabbbaba cents1aabbbabbababbbaabbbaba
noncomputable def r1aabbbabbababbbaabbbabb : Panel := {r1aabbbabbababbbaabbbab with xl := r1aabbbabbababbbaabbbab.xl.mid r1aabbbabbababbbaabbbab.xr}
noncomputable def r1aabbbabbababbbaabbbabba : Panel := {r1aabbbabbababbbaabbbabb with yr := r1aabbbabbababbbaabbbabb.yl.mid r1aabbbabbababbbaabbbabb.yr}
noncomputable def hg1aabbbabbababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbaabbbabba : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbaabbbabba : SqPack.T5.Geo12.S5e20ec5445b37699.fees.valid (29/524288) (15/262144) r1aabbbabbababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e20ec5445b37699.valid
theorem cents1aabbbabbababbbaabbbabba : SqPack.T5.Geo12.S5e20ec5445b37699.fees.pass 25 5 (select hg1aabbbabbababbbaabbbabba hw) (select vg1aabbbabbababbbaabbbabba vw) = true := by decide +kernel
theorem g1aabbbabbababbbaabbbabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbaabbbabba hg1aabbbabbababbbaabbbabba vg1aabbbabbababbbaabbbabba cents1aabbbabbababbbaabbbabba
noncomputable def r1aabbbabbababbbaabbbabbb : Panel := {r1aabbbabbababbbaabbbabb with yl := r1aabbbabbababbbaabbbabb.yl.mid r1aabbbabbababbbaabbbabb.yr}
noncomputable def hg1aabbbabbababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbaabbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbaabbbabbb : SqPack.T5.Geo12.Sfd71273baf3b63f7.fees.valid (29/524288) (15/262144) r1aabbbabbababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd71273baf3b63f7.valid
theorem cents1aabbbabbababbbaabbbabbb : SqPack.T5.Geo12.Sfd71273baf3b63f7.fees.pass 25 5 (select hg1aabbbabbababbbaabbbabbb hw) (select vg1aabbbabbababbbaabbbabbb vw) = true := by decide +kernel
theorem g1aabbbabbababbbaabbbabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbaabbbabbb hg1aabbbabbababbbaabbbabbb vg1aabbbabbababbbaabbbabbb cents1aabbbabbababbbaabbbabbb
theorem g1aabbbabbababbbaabbbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbaabbbabb := cutY (region := r1aabbbabbababbbaabbbabb) g1aabbbabbababbbaabbbabba g1aabbbabbababbbaabbbabbb
theorem g1aabbbabbababbbaabbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbaabbbab := cutX (region := r1aabbbabbababbbaabbbab) g1aabbbabbababbbaabbbaba g1aabbbabbababbbaabbbabb
theorem g1aabbbabbababbbaabbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbaabbba := cutY (region := r1aabbbabbababbbaabbba) g1aabbbabbababbbaabbbaa g1aabbbabbababbbaabbbab
noncomputable def r1aabbbabbababbbaabbbb : Panel := {r1aabbbabbababbbaabbb with xl := r1aabbbabbababbbaabbb.xl.mid r1aabbbabbababbbaabbb.xr}
noncomputable def r1aabbbabbababbbaabbbba : Panel := {r1aabbbabbababbbaabbbb with yr := r1aabbbabbababbbaabbbb.yl.mid r1aabbbabbababbbaabbbb.yr}
noncomputable def r1aabbbabbababbbaabbbbaa : Panel := {r1aabbbabbababbbaabbbba with xr := r1aabbbabbababbbaabbbba.xl.mid r1aabbbabbababbbaabbbba.xr}
noncomputable def hg1aabbbabbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbaabbbbaa : SqPack.T5.Geo12.Sfa5188132dd684ed.fees.valid (29/524288) (15/262144) r1aabbbabbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa5188132dd684ed.valid
theorem cents1aabbbabbababbbaabbbbaa : SqPack.T5.Geo12.Sfa5188132dd684ed.fees.pass 25 5 (select hg1aabbbabbababbbaabbbbaa hw) (select vg1aabbbabbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbabbababbbaabbbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbaabbbbaa hg1aabbbabbababbbaabbbbaa vg1aabbbabbababbbaabbbbaa cents1aabbbabbababbbaabbbbaa
noncomputable def r1aabbbabbababbbaabbbbab : Panel := {r1aabbbabbababbbaabbbba with xl := r1aabbbabbababbbaabbbba.xl.mid r1aabbbabbababbbaabbbba.xr}
noncomputable def r1aabbbabbababbbaabbbbaba : Panel := {r1aabbbabbababbbaabbbbab with yr := r1aabbbabbababbbaabbbbab.yl.mid r1aabbbabbababbbaabbbbab.yr}
noncomputable def r1aabbbabbababbbaabbbbabaa : Panel := {r1aabbbabbababbbaabbbbaba with yr := r1aabbbabbababbbaabbbbaba.yl.mid r1aabbbabbababbbaabbbbaba.yr}
noncomputable def hg1aabbbabbababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbaabbbbabaa : List (List ℕ) := [[8,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbaabbbbabaa : SqPack.T5.Geo12.S74c31ccd23cb8cd0.fees.valid (29/524288) (15/262144) r1aabbbabbababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74c31ccd23cb8cd0.valid
theorem cents1aabbbabbababbbaabbbbabaa : SqPack.T5.Geo12.S74c31ccd23cb8cd0.fees.pass 25 5 (select hg1aabbbabbababbbaabbbbabaa hw) (select vg1aabbbabbababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aabbbabbababbbaabbbbabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbaabbbbabaa hg1aabbbabbababbbaabbbbabaa vg1aabbbabbababbbaabbbbabaa cents1aabbbabbababbbaabbbbabaa
noncomputable def r1aabbbabbababbbaabbbbabab : Panel := {r1aabbbabbababbbaabbbbaba with yl := r1aabbbabbababbbaabbbbaba.yl.mid r1aabbbabbababbbaabbbbaba.yr}
noncomputable def hg1aabbbabbababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbaabbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbaabbbbabab : SqPack.T5.Geo12.S8ef220af526622f6.fees.valid (29/524288) (15/262144) r1aabbbabbababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ef220af526622f6.valid
theorem cents1aabbbabbababbbaabbbbabab : SqPack.T5.Geo12.S8ef220af526622f6.fees.pass 25 5 (select hg1aabbbabbababbbaabbbbabab hw) (select vg1aabbbabbababbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabbbabbababbbaabbbbabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbaabbbbabab hg1aabbbabbababbbaabbbbabab vg1aabbbabbababbbaabbbbabab cents1aabbbabbababbbaabbbbabab
theorem g1aabbbabbababbbaabbbbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbaabbbbaba := cutY (region := r1aabbbabbababbbaabbbbaba) g1aabbbabbababbbaabbbbabaa g1aabbbabbababbbaabbbbabab
noncomputable def r1aabbbabbababbbaabbbbabb : Panel := {r1aabbbabbababbbaabbbbab with yl := r1aabbbabbababbbaabbbbab.yl.mid r1aabbbabbababbbaabbbbab.yr}
noncomputable def hg1aabbbabbababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbaabbbbabb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbaabbbbabb : SqPack.T5.Geo12.S5f97f1e8f1f5c3bc.fees.valid (29/524288) (15/262144) r1aabbbabbababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f97f1e8f1f5c3bc.valid
theorem cents1aabbbabbababbbaabbbbabb : SqPack.T5.Geo12.S5f97f1e8f1f5c3bc.fees.pass 25 5 (select hg1aabbbabbababbbaabbbbabb hw) (select vg1aabbbabbababbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabbbabbababbbaabbbbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbaabbbbabb hg1aabbbabbababbbaabbbbabb vg1aabbbabbababbbaabbbbabb cents1aabbbabbababbbaabbbbabb
theorem g1aabbbabbababbbaabbbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbaabbbbab := cutY (region := r1aabbbabbababbbaabbbbab) g1aabbbabbababbbaabbbbaba g1aabbbabbababbbaabbbbabb
theorem g1aabbbabbababbbaabbbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbaabbbba := cutX (region := r1aabbbabbababbbaabbbba) g1aabbbabbababbbaabbbbaa g1aabbbabbababbbaabbbbab
noncomputable def r1aabbbabbababbbaabbbbb : Panel := {r1aabbbabbababbbaabbbb with yl := r1aabbbabbababbbaabbbb.yl.mid r1aabbbabbababbbaabbbb.yr}
noncomputable def hg1aabbbabbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbaabbbbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbaabbbbb : SqPack.T5.Geo12.S019350d88371cfce.fees.valid (29/524288) (15/262144) r1aabbbabbababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S019350d88371cfce.valid
theorem cents1aabbbabbababbbaabbbbb : SqPack.T5.Geo12.S019350d88371cfce.fees.pass 25 5 (select hg1aabbbabbababbbaabbbbb hw) (select vg1aabbbabbababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbbabbababbbaabbbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbaabbbbb hg1aabbbabbababbbaabbbbb vg1aabbbabbababbbaabbbbb cents1aabbbabbababbbaabbbbb
theorem g1aabbbabbababbbaabbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbaabbbb := cutY (region := r1aabbbabbababbbaabbbb) g1aabbbabbababbbaabbbba g1aabbbabbababbbaabbbbb
theorem g1aabbbabbababbbaabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbaabbb := cutX (region := r1aabbbabbababbbaabbb) g1aabbbabbababbbaabbba g1aabbbabbababbbaabbbb
theorem g1aabbbabbababbbaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbaabb := cutX (region := r1aabbbabbababbbaabb) g1aabbbabbababbbaabba g1aabbbabbababbbaabbb
theorem g1aabbbabbababbbaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbaab := cutX (region := r1aabbbabbababbbaab) g1aabbbabbababbbaaba g1aabbbabbababbbaabb
theorem g1aabbbabbababbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbaa := cutY (region := r1aabbbabbababbbaa) g1aabbbabbababbbaaa g1aabbbabbababbbaab
noncomputable def r1aabbbabbababbbab : Panel := {r1aabbbabbababbba with xl := r1aabbbabbababbba.xl.mid r1aabbbabbababbba.xr}
noncomputable def r1aabbbabbababbbaba : Panel := {r1aabbbabbababbbab with yr := r1aabbbabbababbbab.yl.mid r1aabbbabbababbbab.yr}
noncomputable def r1aabbbabbababbbabaa : Panel := {r1aabbbabbababbbaba with xr := r1aabbbabbababbbaba.xl.mid r1aabbbabbababbbaba.xr}
noncomputable def r1aabbbabbababbbabaaa : Panel := {r1aabbbabbababbbabaa with xr := r1aabbbabbababbbabaa.xl.mid r1aabbbabbababbbabaa.xr}
noncomputable def r1aabbbabbababbbabaaaa : Panel := {r1aabbbabbababbbabaaa with xr := r1aabbbabbababbbabaaa.xl.mid r1aabbbabbababbbabaaa.xr}
noncomputable def r1aabbbabbababbbabaaaaa : Panel := {r1aabbbabbababbbabaaaa with yr := r1aabbbabbababbbabaaaa.yl.mid r1aabbbabbababbbabaaaa.yr}
noncomputable def hg1aabbbabbababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbabaaaaa : List (List ℕ) := [[5,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbabaaaaa : SqPack.T5.Geo12.Sc2183dacbcbf8ee1.fees.valid (29/524288) (15/262144) r1aabbbabbababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2183dacbcbf8ee1.valid
theorem cents1aabbbabbababbbabaaaaa : SqPack.T5.Geo12.Sc2183dacbcbf8ee1.fees.pass 25 5 (select hg1aabbbabbababbbabaaaaa hw) (select vg1aabbbabbababbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbababbbabaaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbabaaaaa hg1aabbbabbababbbabaaaaa vg1aabbbabbababbbabaaaaa cents1aabbbabbababbbabaaaaa
noncomputable def r1aabbbabbababbbabaaaab : Panel := {r1aabbbabbababbbabaaaa with yl := r1aabbbabbababbbabaaaa.yl.mid r1aabbbabbababbbabaaaa.yr}
noncomputable def r1aabbbabbababbbabaaaaba : Panel := {r1aabbbabbababbbabaaaab with xr := r1aabbbabbababbbabaaaab.xl.mid r1aabbbabbababbbabaaaab.xr}
noncomputable def r1aabbbabbababbbabaaaabaa : Panel := {r1aabbbabbababbbabaaaaba with yr := r1aabbbabbababbbabaaaaba.yl.mid r1aabbbabbababbbabaaaaba.yr}
noncomputable def hg1aabbbabbababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbabaaaabaa : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbabaaaabaa : SqPack.T5.Geo12.Sca2169e3190dc949.fees.valid (29/524288) (15/262144) r1aabbbabbababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca2169e3190dc949.valid
theorem cents1aabbbabbababbbabaaaabaa : SqPack.T5.Geo12.Sca2169e3190dc949.fees.pass 25 5 (select hg1aabbbabbababbbabaaaabaa hw) (select vg1aabbbabbababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbabbababbbabaaaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbabaaaabaa hg1aabbbabbababbbabaaaabaa vg1aabbbabbababbbabaaaabaa cents1aabbbabbababbbabaaaabaa
noncomputable def r1aabbbabbababbbabaaaabab : Panel := {r1aabbbabbababbbabaaaaba with yl := r1aabbbabbababbbabaaaaba.yl.mid r1aabbbabbababbbabaaaaba.yr}
noncomputable def hg1aabbbabbababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbabaaaabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbabaaaabab : SqPack.T5.Geo12.S810d9b301f80dee2.fees.valid (29/524288) (15/262144) r1aabbbabbababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S810d9b301f80dee2.valid
theorem cents1aabbbabbababbbabaaaabab : SqPack.T5.Geo12.S810d9b301f80dee2.fees.pass 25 5 (select hg1aabbbabbababbbabaaaabab hw) (select vg1aabbbabbababbbabaaaabab vw) = true := by decide +kernel
theorem g1aabbbabbababbbabaaaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbabaaaabab hg1aabbbabbababbbabaaaabab vg1aabbbabbababbbabaaaabab cents1aabbbabbababbbabaaaabab
theorem g1aabbbabbababbbabaaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbabaaaaba := cutY (region := r1aabbbabbababbbabaaaaba) g1aabbbabbababbbabaaaabaa g1aabbbabbababbbabaaaabab
noncomputable def r1aabbbabbababbbabaaaabb : Panel := {r1aabbbabbababbbabaaaab with xl := r1aabbbabbababbbabaaaab.xl.mid r1aabbbabbababbbabaaaab.xr}
noncomputable def hg1aabbbabbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbabaaaabb : SqPack.T5.Geo12.Scab9d94618825794.fees.valid (29/524288) (15/262144) r1aabbbabbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scab9d94618825794.valid
theorem cents1aabbbabbababbbabaaaabb : SqPack.T5.Geo12.Scab9d94618825794.fees.pass 25 5 (select hg1aabbbabbababbbabaaaabb hw) (select vg1aabbbabbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbabbababbbabaaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbabaaaabb hg1aabbbabbababbbabaaaabb vg1aabbbabbababbbabaaaabb cents1aabbbabbababbbabaaaabb
theorem g1aabbbabbababbbabaaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbabaaaab := cutX (region := r1aabbbabbababbbabaaaab) g1aabbbabbababbbabaaaaba g1aabbbabbababbbabaaaabb
theorem g1aabbbabbababbbabaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbabaaaa := cutY (region := r1aabbbabbababbbabaaaa) g1aabbbabbababbbabaaaaa g1aabbbabbababbbabaaaab
noncomputable def r1aabbbabbababbbabaaab : Panel := {r1aabbbabbababbbabaaa with xl := r1aabbbabbababbbabaaa.xl.mid r1aabbbabbababbbabaaa.xr}
noncomputable def r1aabbbabbababbbabaaaba : Panel := {r1aabbbabbababbbabaaab with xr := r1aabbbabbababbbabaaab.xl.mid r1aabbbabbababbbabaaab.xr}
noncomputable def r1aabbbabbababbbabaaabaa : Panel := {r1aabbbabbababbbabaaaba with yr := r1aabbbabbababbbabaaaba.yl.mid r1aabbbabbababbbabaaaba.yr}
noncomputable def r1aabbbabbababbbabaaabaaa : Panel := {r1aabbbabbababbbabaaabaa with yr := r1aabbbabbababbbabaaabaa.yl.mid r1aabbbabbababbbabaaabaa.yr}
noncomputable def hg1aabbbabbababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbabaaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbabaaabaaa : SqPack.T5.Geo12.Sfd98ea23e061c1ef.fees.valid (29/524288) (15/262144) r1aabbbabbababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd98ea23e061c1ef.valid
theorem cents1aabbbabbababbbabaaabaaa : SqPack.T5.Geo12.Sfd98ea23e061c1ef.fees.pass 25 5 (select hg1aabbbabbababbbabaaabaaa hw) (select vg1aabbbabbababbbabaaabaaa vw) = true := by decide +kernel
theorem g1aabbbabbababbbabaaabaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbabaaabaaa hg1aabbbabbababbbabaaabaaa vg1aabbbabbababbbabaaabaaa cents1aabbbabbababbbabaaabaaa
noncomputable def r1aabbbabbababbbabaaabaab : Panel := {r1aabbbabbababbbabaaabaa with yl := r1aabbbabbababbbabaaabaa.yl.mid r1aabbbabbababbbabaaabaa.yr}
noncomputable def hg1aabbbabbababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbabaaabaab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbabaaabaab : SqPack.T5.Geo12.Sda9129a6cb177cd9.fees.valid (29/524288) (15/262144) r1aabbbabbababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda9129a6cb177cd9.valid
theorem cents1aabbbabbababbbabaaabaab : SqPack.T5.Geo12.Sda9129a6cb177cd9.fees.pass 25 5 (select hg1aabbbabbababbbabaaabaab hw) (select vg1aabbbabbababbbabaaabaab vw) = true := by decide +kernel
theorem g1aabbbabbababbbabaaabaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbabaaabaab hg1aabbbabbababbbabaaabaab vg1aabbbabbababbbabaaabaab cents1aabbbabbababbbabaaabaab
theorem g1aabbbabbababbbabaaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbabaaabaa := cutY (region := r1aabbbabbababbbabaaabaa) g1aabbbabbababbbabaaabaaa g1aabbbabbababbbabaaabaab
noncomputable def r1aabbbabbababbbabaaabab : Panel := {r1aabbbabbababbbabaaaba with yl := r1aabbbabbababbbabaaaba.yl.mid r1aabbbabbababbbabaaaba.yr}
noncomputable def hg1aabbbabbababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbabaaabab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbabaaabab : SqPack.T5.Geo12.S114e54c49b1ed0de.fees.valid (29/524288) (15/262144) r1aabbbabbababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S114e54c49b1ed0de.valid
theorem cents1aabbbabbababbbabaaabab : SqPack.T5.Geo12.S114e54c49b1ed0de.fees.pass 25 5 (select hg1aabbbabbababbbabaaabab hw) (select vg1aabbbabbababbbabaaabab vw) = true := by decide +kernel
theorem g1aabbbabbababbbabaaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbabaaabab hg1aabbbabbababbbabaaabab vg1aabbbabbababbbabaaabab cents1aabbbabbababbbabaaabab
theorem g1aabbbabbababbbabaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbabaaaba := cutY (region := r1aabbbabbababbbabaaaba) g1aabbbabbababbbabaaabaa g1aabbbabbababbbabaaabab
noncomputable def r1aabbbabbababbbabaaabb : Panel := {r1aabbbabbababbbabaaab with xl := r1aabbbabbababbbabaaab.xl.mid r1aabbbabbababbbabaaab.xr}
noncomputable def hg1aabbbabbababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbabaaabb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbabaaabb : SqPack.T5.Geo12.Sb67f5ac0d3a72473.fees.valid (29/524288) (15/262144) r1aabbbabbababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb67f5ac0d3a72473.valid
theorem cents1aabbbabbababbbabaaabb : SqPack.T5.Geo12.Sb67f5ac0d3a72473.fees.pass 25 5 (select hg1aabbbabbababbbabaaabb hw) (select vg1aabbbabbababbbabaaabb vw) = true := by decide +kernel
theorem g1aabbbabbababbbabaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbabaaabb hg1aabbbabbababbbabaaabb vg1aabbbabbababbbabaaabb cents1aabbbabbababbbabaaabb
theorem g1aabbbabbababbbabaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbabaaab := cutX (region := r1aabbbabbababbbabaaab) g1aabbbabbababbbabaaaba g1aabbbabbababbbabaaabb
theorem g1aabbbabbababbbabaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbabaaa := cutX (region := r1aabbbabbababbbabaaa) g1aabbbabbababbbabaaaa g1aabbbabbababbbabaaab
noncomputable def r1aabbbabbababbbabaab : Panel := {r1aabbbabbababbbabaa with xl := r1aabbbabbababbbabaa.xl.mid r1aabbbabbababbbabaa.xr}
noncomputable def hg1aabbbabbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbabaab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbabaab : SqPack.T5.Geo12.Sbdc7aa19e53c4851.fees.valid (29/524288) (15/262144) r1aabbbabbababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdc7aa19e53c4851.valid
theorem cents1aabbbabbababbbabaab : SqPack.T5.Geo12.Sbdc7aa19e53c4851.fees.pass 25 5 (select hg1aabbbabbababbbabaab hw) (select vg1aabbbabbababbbabaab vw) = true := by decide +kernel
theorem g1aabbbabbababbbabaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbabaab hg1aabbbabbababbbabaab vg1aabbbabbababbbabaab cents1aabbbabbababbbabaab
theorem g1aabbbabbababbbabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbabaa := cutX (region := r1aabbbabbababbbabaa) g1aabbbabbababbbabaaa g1aabbbabbababbbabaab
noncomputable def r1aabbbabbababbbabab : Panel := {r1aabbbabbababbbaba with xl := r1aabbbabbababbbaba.xl.mid r1aabbbabbababbbaba.xr}
noncomputable def hg1aabbbabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbabab : SqPack.T5.Geo12.S9810fd3a280f4309.fees.valid (29/524288) (15/262144) r1aabbbabbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9810fd3a280f4309.valid
theorem cents1aabbbabbababbbabab : SqPack.T5.Geo12.S9810fd3a280f4309.fees.pass 25 5 (select hg1aabbbabbababbbabab hw) (select vg1aabbbabbababbbabab vw) = true := by decide +kernel
theorem g1aabbbabbababbbabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbabab hg1aabbbabbababbbabab vg1aabbbabbababbbabab cents1aabbbabbababbbabab
theorem g1aabbbabbababbbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbaba := cutX (region := r1aabbbabbababbbaba) g1aabbbabbababbbabaa g1aabbbabbababbbabab
noncomputable def r1aabbbabbababbbabb : Panel := {r1aabbbabbababbbab with yl := r1aabbbabbababbbab.yl.mid r1aabbbabbababbbab.yr}
noncomputable def hg1aabbbabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbabb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbabb : SqPack.T5.Geo12.S04e9b9936f541d6a.fees.valid (29/524288) (15/262144) r1aabbbabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04e9b9936f541d6a.valid
theorem cents1aabbbabbababbbabb : SqPack.T5.Geo12.S04e9b9936f541d6a.fees.pass 25 5 (select hg1aabbbabbababbbabb hw) (select vg1aabbbabbababbbabb vw) = true := by decide +kernel
theorem g1aabbbabbababbbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbabb hg1aabbbabbababbbabb vg1aabbbabbababbbabb cents1aabbbabbababbbabb
theorem g1aabbbabbababbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbab := cutY (region := r1aabbbabbababbbab) g1aabbbabbababbbaba g1aabbbabbababbbabb
theorem g1aabbbabbababbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbba := cutX (region := r1aabbbabbababbba) g1aabbbabbababbbaa g1aabbbabbababbbab
noncomputable def r1aabbbabbababbbb : Panel := {r1aabbbabbababbb with yl := r1aabbbabbababbb.yl.mid r1aabbbabbababbb.yr}
noncomputable def r1aabbbabbababbbba : Panel := {r1aabbbabbababbbb with xr := r1aabbbabbababbbb.xl.mid r1aabbbabbababbbb.xr}
noncomputable def r1aabbbabbababbbbaa : Panel := {r1aabbbabbababbbba with yr := r1aabbbabbababbbba.yl.mid r1aabbbabbababbbba.yr}
noncomputable def r1aabbbabbababbbbaaa : Panel := {r1aabbbabbababbbbaa with xr := r1aabbbabbababbbbaa.xl.mid r1aabbbabbababbbbaa.xr}
noncomputable def hg1aabbbabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbaaa : SqPack.T5.Geo12.Sa8d7c2c6dfcb6a22.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8d7c2c6dfcb6a22.valid
theorem cents1aabbbabbababbbbaaa : SqPack.T5.Geo12.Sa8d7c2c6dfcb6a22.fees.pass 25 5 (select hg1aabbbabbababbbbaaa hw) (select vg1aabbbabbababbbbaaa vw) = true := by decide +kernel
theorem g1aabbbabbababbbbaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbaaa hg1aabbbabbababbbbaaa vg1aabbbabbababbbbaaa cents1aabbbabbababbbbaaa
noncomputable def r1aabbbabbababbbbaab : Panel := {r1aabbbabbababbbbaa with xl := r1aabbbabbababbbbaa.xl.mid r1aabbbabbababbbbaa.xr}
noncomputable def r1aabbbabbababbbbaaba : Panel := {r1aabbbabbababbbbaab with xr := r1aabbbabbababbbbaab.xl.mid r1aabbbabbababbbbaab.xr}
noncomputable def r1aabbbabbababbbbaabaa : Panel := {r1aabbbabbababbbbaaba with yr := r1aabbbabbababbbbaaba.yl.mid r1aabbbabbababbbbaaba.yr}
noncomputable def hg1aabbbabbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbaabaa : List (List ℕ) := [[1,0,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbaabaa : SqPack.T5.Geo12.S2c256bd5d56cddb5.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c256bd5d56cddb5.valid
theorem cents1aabbbabbababbbbaabaa : SqPack.T5.Geo12.S2c256bd5d56cddb5.fees.pass 25 5 (select hg1aabbbabbababbbbaabaa hw) (select vg1aabbbabbababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbabbababbbbaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbaabaa hg1aabbbabbababbbbaabaa vg1aabbbabbababbbbaabaa cents1aabbbabbababbbbaabaa
noncomputable def r1aabbbabbababbbbaabab : Panel := {r1aabbbabbababbbbaaba with yl := r1aabbbabbababbbbaaba.yl.mid r1aabbbabbababbbbaaba.yr}
noncomputable def r1aabbbabbababbbbaababa : Panel := {r1aabbbabbababbbbaabab with xr := r1aabbbabbababbbbaabab.xl.mid r1aabbbabbababbbbaabab.xr}
noncomputable def hg1aabbbabbababbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbaababa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbaababa : SqPack.T5.Geo12.Sc92a84e42d2aa5db.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc92a84e42d2aa5db.valid
theorem cents1aabbbabbababbbbaababa : SqPack.T5.Geo12.Sc92a84e42d2aa5db.fees.pass 25 5 (select hg1aabbbabbababbbbaababa hw) (select vg1aabbbabbababbbbaababa vw) = true := by decide +kernel
theorem g1aabbbabbababbbbaababa : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbaababa hg1aabbbabbababbbbaababa vg1aabbbabbababbbbaababa cents1aabbbabbababbbbaababa
noncomputable def r1aabbbabbababbbbaababb : Panel := {r1aabbbabbababbbbaabab with xl := r1aabbbabbababbbbaabab.xl.mid r1aabbbabbababbbbaabab.xr}
noncomputable def r1aabbbabbababbbbaababba : Panel := {r1aabbbabbababbbbaababb with xr := r1aabbbabbababbbbaababb.xl.mid r1aabbbabbababbbbaababb.xr}
noncomputable def r1aabbbabbababbbbaababbaa : Panel := {r1aabbbabbababbbbaababba with yr := r1aabbbabbababbbbaababba.yl.mid r1aabbbabbababbbbaababba.yr}
noncomputable def hg1aabbbabbababbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbaababbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbaababbaa : SqPack.T5.Geo12.S0c9971983a68e4e5.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c9971983a68e4e5.valid
theorem cents1aabbbabbababbbbaababbaa : SqPack.T5.Geo12.S0c9971983a68e4e5.fees.pass 25 5 (select hg1aabbbabbababbbbaababbaa hw) (select vg1aabbbabbababbbbaababbaa vw) = true := by decide +kernel
theorem g1aabbbabbababbbbaababbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbaababbaa hg1aabbbabbababbbbaababbaa vg1aabbbabbababbbbaababbaa cents1aabbbabbababbbbaababbaa
noncomputable def r1aabbbabbababbbbaababbab : Panel := {r1aabbbabbababbbbaababba with yl := r1aabbbabbababbbbaababba.yl.mid r1aabbbabbababbbbaababba.yr}
noncomputable def hg1aabbbabbababbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbaababbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbaababbab : SqPack.T5.Geo12.Sc14199792730f24b.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc14199792730f24b.valid
theorem cents1aabbbabbababbbbaababbab : SqPack.T5.Geo12.Sc14199792730f24b.fees.pass 25 5 (select hg1aabbbabbababbbbaababbab hw) (select vg1aabbbabbababbbbaababbab vw) = true := by decide +kernel
theorem g1aabbbabbababbbbaababbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbaababbab hg1aabbbabbababbbbaababbab vg1aabbbabbababbbbaababbab cents1aabbbabbababbbbaababbab
theorem g1aabbbabbababbbbaababba : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbbaababba := cutY (region := r1aabbbabbababbbbaababba) g1aabbbabbababbbbaababbaa g1aabbbabbababbbbaababbab
noncomputable def r1aabbbabbababbbbaababbb : Panel := {r1aabbbabbababbbbaababb with xl := r1aabbbabbababbbbaababb.xl.mid r1aabbbabbababbbbaababb.xr}
noncomputable def hg1aabbbabbababbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbaababbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbaababbb : SqPack.T5.Geo12.Sc57b2fbdbb708a99.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc57b2fbdbb708a99.valid
theorem cents1aabbbabbababbbbaababbb : SqPack.T5.Geo12.Sc57b2fbdbb708a99.fees.pass 25 5 (select hg1aabbbabbababbbbaababbb hw) (select vg1aabbbabbababbbbaababbb vw) = true := by decide +kernel
theorem g1aabbbabbababbbbaababbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbaababbb hg1aabbbabbababbbbaababbb vg1aabbbabbababbbbaababbb cents1aabbbabbababbbbaababbb
theorem g1aabbbabbababbbbaababb : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbbaababb := cutX (region := r1aabbbabbababbbbaababb) g1aabbbabbababbbbaababba g1aabbbabbababbbbaababbb
theorem g1aabbbabbababbbbaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbbaabab := cutX (region := r1aabbbabbababbbbaabab) g1aabbbabbababbbbaababa g1aabbbabbababbbbaababb
theorem g1aabbbabbababbbbaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbbaaba := cutY (region := r1aabbbabbababbbbaaba) g1aabbbabbababbbbaabaa g1aabbbabbababbbbaabab
noncomputable def r1aabbbabbababbbbaabb : Panel := {r1aabbbabbababbbbaab with xl := r1aabbbabbababbbbaab.xl.mid r1aabbbabbababbbbaab.xr}
noncomputable def hg1aabbbabbababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbaabb : SqPack.T5.Geo12.Sb33cdf29e217fb39.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb33cdf29e217fb39.valid
theorem cents1aabbbabbababbbbaabb : SqPack.T5.Geo12.Sb33cdf29e217fb39.fees.pass 25 5 (select hg1aabbbabbababbbbaabb hw) (select vg1aabbbabbababbbbaabb vw) = true := by decide +kernel
theorem g1aabbbabbababbbbaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbaabb hg1aabbbabbababbbbaabb vg1aabbbabbababbbbaabb cents1aabbbabbababbbbaabb
theorem g1aabbbabbababbbbaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbbaab := cutX (region := r1aabbbabbababbbbaab) g1aabbbabbababbbbaaba g1aabbbabbababbbbaabb
theorem g1aabbbabbababbbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbbaa := cutX (region := r1aabbbabbababbbbaa) g1aabbbabbababbbbaaa g1aabbbabbababbbbaab
noncomputable def r1aabbbabbababbbbab : Panel := {r1aabbbabbababbbba with yl := r1aabbbabbababbbba.yl.mid r1aabbbabbababbbba.yr}
noncomputable def r1aabbbabbababbbbaba : Panel := {r1aabbbabbababbbbab with xr := r1aabbbabbababbbbab.xl.mid r1aabbbabbababbbbab.xr}
noncomputable def r1aabbbabbababbbbabaa : Panel := {r1aabbbabbababbbbaba with yr := r1aabbbabbababbbbaba.yl.mid r1aabbbabbababbbbaba.yr}
noncomputable def hg1aabbbabbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbabaa : SqPack.T5.Geo12.S7d168f75006da473.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d168f75006da473.valid
theorem cents1aabbbabbababbbbabaa : SqPack.T5.Geo12.S7d168f75006da473.fees.pass 25 5 (select hg1aabbbabbababbbbabaa hw) (select vg1aabbbabbababbbbabaa vw) = true := by decide +kernel
theorem g1aabbbabbababbbbabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbabaa hg1aabbbabbababbbbabaa vg1aabbbabbababbbbabaa cents1aabbbabbababbbbabaa
noncomputable def r1aabbbabbababbbbabab : Panel := {r1aabbbabbababbbbaba with yl := r1aabbbabbababbbbaba.yl.mid r1aabbbabbababbbbaba.yr}
noncomputable def r1aabbbabbababbbbababa : Panel := {r1aabbbabbababbbbabab with xr := r1aabbbabbababbbbabab.xl.mid r1aabbbabbababbbbabab.xr}
noncomputable def hg1aabbbabbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbababa : SqPack.T5.Geo12.S9e86b8f0c23db4b5.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e86b8f0c23db4b5.valid
theorem cents1aabbbabbababbbbababa : SqPack.T5.Geo12.S9e86b8f0c23db4b5.fees.pass 25 5 (select hg1aabbbabbababbbbababa hw) (select vg1aabbbabbababbbbababa vw) = true := by decide +kernel
theorem g1aabbbabbababbbbababa : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbababa hg1aabbbabbababbbbababa vg1aabbbabbababbbbababa cents1aabbbabbababbbbababa
noncomputable def r1aabbbabbababbbbababb : Panel := {r1aabbbabbababbbbabab with xl := r1aabbbabbababbbbabab.xl.mid r1aabbbabbababbbbabab.xr}
noncomputable def r1aabbbabbababbbbababba : Panel := {r1aabbbabbababbbbababb with yr := r1aabbbabbababbbbababb.yl.mid r1aabbbabbababbbbababb.yr}
noncomputable def hg1aabbbabbababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbababba : List (List ℕ) := [[1,0,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbababba : SqPack.T5.Geo12.Sd18b97f65f402c15.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd18b97f65f402c15.valid
theorem cents1aabbbabbababbbbababba : SqPack.T5.Geo12.Sd18b97f65f402c15.fees.pass 25 5 (select hg1aabbbabbababbbbababba hw) (select vg1aabbbabbababbbbababba vw) = true := by decide +kernel
theorem g1aabbbabbababbbbababba : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbababba hg1aabbbabbababbbbababba vg1aabbbabbababbbbababba cents1aabbbabbababbbbababba
noncomputable def r1aabbbabbababbbbababbb : Panel := {r1aabbbabbababbbbababb with yl := r1aabbbabbababbbbababb.yl.mid r1aabbbabbababbbbababb.yr}
noncomputable def r1aabbbabbababbbbababbba : Panel := {r1aabbbabbababbbbababbb with xr := r1aabbbabbababbbbababbb.xl.mid r1aabbbabbababbbbababbb.xr}
noncomputable def hg1aabbbabbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbababbba : SqPack.T5.Geo12.S41e00fa07371813e.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41e00fa07371813e.valid
theorem cents1aabbbabbababbbbababbba : SqPack.T5.Geo12.S41e00fa07371813e.fees.pass 25 5 (select hg1aabbbabbababbbbababbba hw) (select vg1aabbbabbababbbbababbba vw) = true := by decide +kernel
theorem g1aabbbabbababbbbababbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbababbba hg1aabbbabbababbbbababbba vg1aabbbabbababbbbababbba cents1aabbbabbababbbbababbba
noncomputable def r1aabbbabbababbbbababbbb : Panel := {r1aabbbabbababbbbababbb with xl := r1aabbbabbababbbbababbb.xl.mid r1aabbbabbababbbbababbb.xr}
noncomputable def r1aabbbabbababbbbababbbba : Panel := {r1aabbbabbababbbbababbbb with xr := r1aabbbabbababbbbababbbb.xl.mid r1aabbbabbababbbbababbbb.xr}
noncomputable def hg1aabbbabbababbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbababbbba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbababbbba : SqPack.T5.Geo12.S3abc9ac14f28cf5c.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3abc9ac14f28cf5c.valid
theorem cents1aabbbabbababbbbababbbba : SqPack.T5.Geo12.S3abc9ac14f28cf5c.fees.pass 25 5 (select hg1aabbbabbababbbbababbbba hw) (select vg1aabbbabbababbbbababbbba vw) = true := by decide +kernel
theorem g1aabbbabbababbbbababbbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbababbbba hg1aabbbabbababbbbababbbba vg1aabbbabbababbbbababbbba cents1aabbbabbababbbbababbbba
noncomputable def r1aabbbabbababbbbababbbbb : Panel := {r1aabbbabbababbbbababbbb with xl := r1aabbbabbababbbbababbbb.xl.mid r1aabbbabbababbbbababbbb.xr}
noncomputable def hg1aabbbabbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbababbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbababbbbb : SqPack.T5.Geo12.Sf516f9128f9a2b5c.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf516f9128f9a2b5c.valid
theorem cents1aabbbabbababbbbababbbbb : SqPack.T5.Geo12.Sf516f9128f9a2b5c.fees.pass 25 5 (select hg1aabbbabbababbbbababbbbb hw) (select vg1aabbbabbababbbbababbbbb vw) = true := by decide +kernel
theorem g1aabbbabbababbbbababbbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbababbbbb hg1aabbbabbababbbbababbbbb vg1aabbbabbababbbbababbbbb cents1aabbbabbababbbbababbbbb
theorem g1aabbbabbababbbbababbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbbababbbb := cutX (region := r1aabbbabbababbbbababbbb) g1aabbbabbababbbbababbbba g1aabbbabbababbbbababbbbb
theorem g1aabbbabbababbbbababbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbbababbb := cutX (region := r1aabbbabbababbbbababbb) g1aabbbabbababbbbababbba g1aabbbabbababbbbababbbb
theorem g1aabbbabbababbbbababb : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbbababb := cutY (region := r1aabbbabbababbbbababb) g1aabbbabbababbbbababba g1aabbbabbababbbbababbb
theorem g1aabbbabbababbbbabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbbabab := cutX (region := r1aabbbabbababbbbabab) g1aabbbabbababbbbababa g1aabbbabbababbbbababb
theorem g1aabbbabbababbbbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbbaba := cutY (region := r1aabbbabbababbbbaba) g1aabbbabbababbbbabaa g1aabbbabbababbbbabab
noncomputable def r1aabbbabbababbbbabb : Panel := {r1aabbbabbababbbbab with xl := r1aabbbabbababbbbab.xl.mid r1aabbbabbababbbbab.xr}
noncomputable def r1aabbbabbababbbbabba : Panel := {r1aabbbabbababbbbabb with yr := r1aabbbabbababbbbabb.yl.mid r1aabbbabbababbbbabb.yr}
noncomputable def r1aabbbabbababbbbabbaa : Panel := {r1aabbbabbababbbbabba with xr := r1aabbbabbababbbbabba.xl.mid r1aabbbabbababbbbabba.xr}
noncomputable def r1aabbbabbababbbbabbaaa : Panel := {r1aabbbabbababbbbabbaa with yr := r1aabbbabbababbbbabbaa.yl.mid r1aabbbabbababbbbabbaa.yr}
noncomputable def r1aabbbabbababbbbabbaaaa : Panel := {r1aabbbabbababbbbabbaaa with xr := r1aabbbabbababbbbabbaaa.xl.mid r1aabbbabbababbbbabbaaa.xr}
noncomputable def r1aabbbabbababbbbabbaaaaa : Panel := {r1aabbbabbababbbbabbaaaa with xr := r1aabbbabbababbbbabbaaaa.xl.mid r1aabbbabbababbbbabbaaaa.xr}
noncomputable def hg1aabbbabbababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbabbaaaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbabbaaaaa : SqPack.T5.Geo12.S79cbba2bbbf832b3.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79cbba2bbbf832b3.valid
theorem cents1aabbbabbababbbbabbaaaaa : SqPack.T5.Geo12.S79cbba2bbbf832b3.fees.pass 25 5 (select hg1aabbbabbababbbbabbaaaaa hw) (select vg1aabbbabbababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbababbbbabbaaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbabbaaaaa hg1aabbbabbababbbbabbaaaaa vg1aabbbabbababbbbabbaaaaa cents1aabbbabbababbbbabbaaaaa
noncomputable def r1aabbbabbababbbbabbaaaab : Panel := {r1aabbbabbababbbbabbaaaa with xl := r1aabbbabbababbbbabbaaaa.xl.mid r1aabbbabbababbbbabbaaaa.xr}
noncomputable def hg1aabbbabbababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbabbaaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbabbaaaab : SqPack.T5.Geo12.S9b3293b7733bd64f.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b3293b7733bd64f.valid
theorem cents1aabbbabbababbbbabbaaaab : SqPack.T5.Geo12.S9b3293b7733bd64f.fees.pass 25 5 (select hg1aabbbabbababbbbabbaaaab hw) (select vg1aabbbabbababbbbabbaaaab vw) = true := by decide +kernel
theorem g1aabbbabbababbbbabbaaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbbabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbabbaaaab hg1aabbbabbababbbbabbaaaab vg1aabbbabbababbbbabbaaaab cents1aabbbabbababbbbabbaaaab
theorem g1aabbbabbababbbbabbaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbbabbaaaa := cutX (region := r1aabbbabbababbbbabbaaaa) g1aabbbabbababbbbabbaaaaa g1aabbbabbababbbbabbaaaab
noncomputable def r1aabbbabbababbbbabbaaab : Panel := {r1aabbbabbababbbbabbaaa with xl := r1aabbbabbababbbbabbaaa.xl.mid r1aabbbabbababbbbabbaaa.xr}
noncomputable def hg1aabbbabbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbabbaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbabbaaab : SqPack.T5.Geo12.S215c1277be313512.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S215c1277be313512.valid
theorem cents1aabbbabbababbbbabbaaab : SqPack.T5.Geo12.S215c1277be313512.fees.pass 25 5 (select hg1aabbbabbababbbbabbaaab hw) (select vg1aabbbabbababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbabbababbbbabbaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbabbaaab hg1aabbbabbababbbbabbaaab vg1aabbbabbababbbbabbaaab cents1aabbbabbababbbbabbaaab
theorem g1aabbbabbababbbbabbaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbbabbaaa := cutX (region := r1aabbbabbababbbbabbaaa) g1aabbbabbababbbbabbaaaa g1aabbbabbababbbbabbaaab
noncomputable def r1aabbbabbababbbbabbaab : Panel := {r1aabbbabbababbbbabbaa with yl := r1aabbbabbababbbbabbaa.yl.mid r1aabbbabbababbbbabbaa.yr}
noncomputable def hg1aabbbabbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbabbaab : SqPack.T5.Geo12.Sfe8c74561f066e78.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe8c74561f066e78.valid
theorem cents1aabbbabbababbbbabbaab : SqPack.T5.Geo12.Sfe8c74561f066e78.fees.pass 25 5 (select hg1aabbbabbababbbbabbaab hw) (select vg1aabbbabbababbbbabbaab vw) = true := by decide +kernel
theorem g1aabbbabbababbbbabbaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbabbaab hg1aabbbabbababbbbabbaab vg1aabbbabbababbbbabbaab cents1aabbbabbababbbbabbaab
theorem g1aabbbabbababbbbabbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbbabbaa := cutY (region := r1aabbbabbababbbbabbaa) g1aabbbabbababbbbabbaaa g1aabbbabbababbbbabbaab
noncomputable def r1aabbbabbababbbbabbab : Panel := {r1aabbbabbababbbbabba with xl := r1aabbbabbababbbbabba.xl.mid r1aabbbabbababbbbabba.xr}
noncomputable def hg1aabbbabbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbabbab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbabbab : SqPack.T5.Geo12.S35d38ff7e20efd25.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35d38ff7e20efd25.valid
theorem cents1aabbbabbababbbbabbab : SqPack.T5.Geo12.S35d38ff7e20efd25.fees.pass 25 5 (select hg1aabbbabbababbbbabbab hw) (select vg1aabbbabbababbbbabbab vw) = true := by decide +kernel
theorem g1aabbbabbababbbbabbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbabbab hg1aabbbabbababbbbabbab vg1aabbbabbababbbbabbab cents1aabbbabbababbbbabbab
theorem g1aabbbabbababbbbabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbbabba := cutX (region := r1aabbbabbababbbbabba) g1aabbbabbababbbbabbaa g1aabbbabbababbbbabbab
noncomputable def r1aabbbabbababbbbabbb : Panel := {r1aabbbabbababbbbabb with yl := r1aabbbabbababbbbabb.yl.mid r1aabbbabbababbbbabb.yr}
noncomputable def hg1aabbbabbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbabbb : SqPack.T5.Geo12.Sfb56706dfaa9510c.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb56706dfaa9510c.valid
theorem cents1aabbbabbababbbbabbb : SqPack.T5.Geo12.Sfb56706dfaa9510c.fees.pass 25 5 (select hg1aabbbabbababbbbabbb hw) (select vg1aabbbabbababbbbabbb vw) = true := by decide +kernel
theorem g1aabbbabbababbbbabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbabbb hg1aabbbabbababbbbabbb vg1aabbbabbababbbbabbb cents1aabbbabbababbbbabbb
theorem g1aabbbabbababbbbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbbabb := cutY (region := r1aabbbabbababbbbabb) g1aabbbabbababbbbabba g1aabbbabbababbbbabbb
theorem g1aabbbabbababbbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbbab := cutX (region := r1aabbbabbababbbbab) g1aabbbabbababbbbaba g1aabbbabbababbbbabb
theorem g1aabbbabbababbbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbba := cutY (region := r1aabbbabbababbbba) g1aabbbabbababbbbaa g1aabbbabbababbbbab
noncomputable def r1aabbbabbababbbbb : Panel := {r1aabbbabbababbbb with xl := r1aabbbabbababbbb.xl.mid r1aabbbabbababbbb.xr}
noncomputable def hg1aabbbabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbb : SqPack.T5.Geo12.Se1db61860fe9fb6c.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1db61860fe9fb6c.valid
theorem cents1aabbbabbababbbbb : SqPack.T5.Geo12.Se1db61860fe9fb6c.fees.pass 25 5 (select hg1aabbbabbababbbbb hw) (select vg1aabbbabbababbbbb vw) = true := by decide +kernel
theorem g1aabbbabbababbbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbb hg1aabbbabbababbbbb vg1aabbbabbababbbbb cents1aabbbabbababbbbb
theorem g1aabbbabbababbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbbb := cutX (region := r1aabbbabbababbbb) g1aabbbabbababbbba g1aabbbabbababbbbb
theorem g1aabbbabbababbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbababbb := cutY (region := r1aabbbabbababbb) g1aabbbabbababbba g1aabbbabbababbbb
theorem g1aabbbabbababb : At table 25 5 (29/524288) (15/262144) r1aabbbabbababb := cutX (region := r1aabbbabbababb) g1aabbbabbababba g1aabbbabbababbb
#print axioms g1aabbbabbababb
end SqPack.T5.Cell21.Alt25N5B0
