import SqPack.T5.Geo12.P02761
import SqPack.T5.Geo12.P02771
import SqPack.T5.Geo12.P02772
import SqPack.T5.Geo12.P02782
import SqPack.T5.Geo12.P02783
import SqPack.T5.Geo12.P02793
import SqPack.T5.Geo12.P02794
import SqPack.T5.Geo12.P02804
import SqPack.T5.Geo12.P02805
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame1
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaaabbababbbb : Panel := {r1aaaabbababbb with yl := r1aaaabbababbb.yl.mid r1aaaabbababbb.yr}
noncomputable def r1aaaabbababbbba : Panel := {r1aaaabbababbbb with xr := r1aaaabbababbbb.xl.mid r1aaaabbababbbb.xr}
noncomputable def r1aaaabbababbbbaa : Panel := {r1aaaabbababbbba with yr := r1aaaabbababbbba.yl.mid r1aaaabbababbbba.yr}
noncomputable def r1aaaabbababbbbaaa : Panel := {r1aaaabbababbbbaa with xr := r1aaaabbababbbbaa.xl.mid r1aaaabbababbbbaa.xr}
noncomputable def hg1aaaabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaaa : SqPack.T5.Geo12.Scb6fb76dc676eade.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb6fb76dc676eade.valid
theorem cents1aaaabbababbbbaaa : SqPack.T5.Geo12.Scb6fb76dc676eade.fees.pass 25 5 (select hg1aaaabbababbbbaaa hw) (select vg1aaaabbababbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbababbbbaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaaa hg1aaaabbababbbbaaa vg1aaaabbababbbbaaa cents1aaaabbababbbbaaa
noncomputable def r1aaaabbababbbbaab : Panel := {r1aaaabbababbbbaa with xl := r1aaaabbababbbbaa.xl.mid r1aaaabbababbbbaa.xr}
noncomputable def r1aaaabbababbbbaaba : Panel := {r1aaaabbababbbbaab with yr := r1aaaabbababbbbaab.yl.mid r1aaaabbababbbbaab.yr}
noncomputable def r1aaaabbababbbbaabaa : Panel := {r1aaaabbababbbbaaba with xr := r1aaaabbababbbbaaba.xl.mid r1aaaabbababbbbaaba.xr}
noncomputable def r1aaaabbababbbbaabaaa : Panel := {r1aaaabbababbbbaabaa with yr := r1aaaabbababbbbaabaa.yl.mid r1aaaabbababbbbaabaa.yr}
noncomputable def hg1aaaabbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaabaaa : SqPack.T5.Geo12.Sec20a289e67a0e90.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec20a289e67a0e90.valid
theorem cents1aaaabbababbbbaabaaa : SqPack.T5.Geo12.Sec20a289e67a0e90.fees.pass 25 5 (select hg1aaaabbababbbbaabaaa hw) (select vg1aaaabbababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaabbababbbbaabaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaabaaa hg1aaaabbababbbbaabaaa vg1aaaabbababbbbaabaaa cents1aaaabbababbbbaabaaa
noncomputable def r1aaaabbababbbbaabaab : Panel := {r1aaaabbababbbbaabaa with yl := r1aaaabbababbbbaabaa.yl.mid r1aaaabbababbbbaabaa.yr}
noncomputable def r1aaaabbababbbbaabaaba : Panel := {r1aaaabbababbbbaabaab with xr := r1aaaabbababbbbaabaab.xl.mid r1aaaabbababbbbaabaab.xr}
noncomputable def hg1aaaabbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaabaaba : SqPack.T5.Geo12.Sc951b56dd809e34c.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc951b56dd809e34c.valid
theorem cents1aaaabbababbbbaabaaba : SqPack.T5.Geo12.Sc951b56dd809e34c.fees.pass 25 5 (select hg1aaaabbababbbbaabaaba hw) (select vg1aaaabbababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaabbababbbbaabaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaabaaba hg1aaaabbababbbbaabaaba vg1aaaabbababbbbaabaaba cents1aaaabbababbbbaabaaba
noncomputable def r1aaaabbababbbbaabaabb : Panel := {r1aaaabbababbbbaabaab with xl := r1aaaabbababbbbaabaab.xl.mid r1aaaabbababbbbaabaab.xr}
noncomputable def r1aaaabbababbbbaabaabba : Panel := {r1aaaabbababbbbaabaabb with xr := r1aaaabbababbbbaabaabb.xl.mid r1aaaabbababbbbaabaabb.xr}
noncomputable def hg1aaaabbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaabaabba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaabaabba : SqPack.T5.Geo12.S8d931a76ce74a2d2.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d931a76ce74a2d2.valid
theorem cents1aaaabbababbbbaabaabba : SqPack.T5.Geo12.S8d931a76ce74a2d2.fees.pass 25 5 (select hg1aaaabbababbbbaabaabba hw) (select vg1aaaabbababbbbaabaabba vw) = true := by decide +kernel
theorem g1aaaabbababbbbaabaabba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaabaabba hg1aaaabbababbbbaabaabba vg1aaaabbababbbbaabaabba cents1aaaabbababbbbaabaabba
noncomputable def r1aaaabbababbbbaabaabbb : Panel := {r1aaaabbababbbbaabaabb with xl := r1aaaabbababbbbaabaabb.xl.mid r1aaaabbababbbbaabaabb.xr}
noncomputable def r1aaaabbababbbbaabaabbba : Panel := {r1aaaabbababbbbaabaabbb with xr := r1aaaabbababbbbaabaabbb.xl.mid r1aaaabbababbbbaabaabbb.xr}
noncomputable def hg1aaaabbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaabaabbba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaabaabbba : SqPack.T5.Geo12.S4f9ec319668232dc.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f9ec319668232dc.valid
theorem cents1aaaabbababbbbaabaabbba : SqPack.T5.Geo12.S4f9ec319668232dc.fees.pass 25 5 (select hg1aaaabbababbbbaabaabbba hw) (select vg1aaaabbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaabbababbbbaabaabbba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaabaabbba hg1aaaabbababbbbaabaabbba vg1aaaabbababbbbaabaabbba cents1aaaabbababbbbaabaabbba
noncomputable def r1aaaabbababbbbaabaabbbb : Panel := {r1aaaabbababbbbaabaabbb with xl := r1aaaabbababbbbaabaabbb.xl.mid r1aaaabbababbbbaabaabbb.xr}
noncomputable def hg1aaaabbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaabaabbbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaabaabbbb : SqPack.T5.Geo12.Sbd64d8aad0757f48.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd64d8aad0757f48.valid
theorem cents1aaaabbababbbbaabaabbbb : SqPack.T5.Geo12.Sbd64d8aad0757f48.fees.pass 25 5 (select hg1aaaabbababbbbaabaabbbb hw) (select vg1aaaabbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aaaabbababbbbaabaabbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaabaabbbb hg1aaaabbababbbbaabaabbbb vg1aaaabbababbbbaabaabbbb cents1aaaabbababbbbaabaabbbb
theorem g1aaaabbababbbbaabaabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaabaabbb := cutX (region := r1aaaabbababbbbaabaabbb) g1aaaabbababbbbaabaabbba g1aaaabbababbbbaabaabbbb
theorem g1aaaabbababbbbaabaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaabaabb := cutX (region := r1aaaabbababbbbaabaabb) g1aaaabbababbbbaabaabba g1aaaabbababbbbaabaabbb
theorem g1aaaabbababbbbaabaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaabaab := cutX (region := r1aaaabbababbbbaabaab) g1aaaabbababbbbaabaaba g1aaaabbababbbbaabaabb
theorem g1aaaabbababbbbaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaabaa := cutY (region := r1aaaabbababbbbaabaa) g1aaaabbababbbbaabaaa g1aaaabbababbbbaabaab
noncomputable def r1aaaabbababbbbaabab : Panel := {r1aaaabbababbbbaaba with xl := r1aaaabbababbbbaaba.xl.mid r1aaaabbababbbbaaba.xr}
noncomputable def r1aaaabbababbbbaababa : Panel := {r1aaaabbababbbbaabab with yr := r1aaaabbababbbbaabab.yl.mid r1aaaabbababbbbaabab.yr}
noncomputable def r1aaaabbababbbbaababaa : Panel := {r1aaaabbababbbbaababa with xr := r1aaaabbababbbbaababa.xl.mid r1aaaabbababbbbaababa.xr}
noncomputable def r1aaaabbababbbbaababaaa : Panel := {r1aaaabbababbbbaababaa with xr := r1aaaabbababbbbaababaa.xl.mid r1aaaabbababbbbaababaa.xr}
noncomputable def r1aaaabbababbbbaababaaaa : Panel := {r1aaaabbababbbbaababaaa with xr := r1aaaabbababbbbaababaaa.xl.mid r1aaaabbababbbbaababaaa.xr}
noncomputable def hg1aaaabbababbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaababaaaa : List (List ℕ) := [[2,0,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaababaaaa : SqPack.T5.Geo12.S82f93b976f9fcd8e.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82f93b976f9fcd8e.valid
theorem cents1aaaabbababbbbaababaaaa : SqPack.T5.Geo12.S82f93b976f9fcd8e.fees.pass 25 5 (select hg1aaaabbababbbbaababaaaa hw) (select vg1aaaabbababbbbaababaaaa vw) = true := by decide +kernel
theorem g1aaaabbababbbbaababaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaababaaaa hg1aaaabbababbbbaababaaaa vg1aaaabbababbbbaababaaaa cents1aaaabbababbbbaababaaaa
noncomputable def r1aaaabbababbbbaababaaab : Panel := {r1aaaabbababbbbaababaaa with xl := r1aaaabbababbbbaababaaa.xl.mid r1aaaabbababbbbaababaaa.xr}
noncomputable def hg1aaaabbababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaababaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaababaaab : SqPack.T5.Geo12.Se035d676135386c9.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se035d676135386c9.valid
theorem cents1aaaabbababbbbaababaaab : SqPack.T5.Geo12.Se035d676135386c9.fees.pass 25 5 (select hg1aaaabbababbbbaababaaab hw) (select vg1aaaabbababbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaabbababbbbaababaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaababaaab hg1aaaabbababbbbaababaaab vg1aaaabbababbbbaababaaab cents1aaaabbababbbbaababaaab
theorem g1aaaabbababbbbaababaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaababaaa := cutX (region := r1aaaabbababbbbaababaaa) g1aaaabbababbbbaababaaaa g1aaaabbababbbbaababaaab
noncomputable def r1aaaabbababbbbaababaab : Panel := {r1aaaabbababbbbaababaa with xl := r1aaaabbababbbbaababaa.xl.mid r1aaaabbababbbbaababaa.xr}
noncomputable def hg1aaaabbababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaababaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaababaab : SqPack.T5.Geo12.S3caccc6049e6d523.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3caccc6049e6d523.valid
theorem cents1aaaabbababbbbaababaab : SqPack.T5.Geo12.S3caccc6049e6d523.fees.pass 25 5 (select hg1aaaabbababbbbaababaab hw) (select vg1aaaabbababbbbaababaab vw) = true := by decide +kernel
theorem g1aaaabbababbbbaababaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaababaab hg1aaaabbababbbbaababaab vg1aaaabbababbbbaababaab cents1aaaabbababbbbaababaab
theorem g1aaaabbababbbbaababaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaababaa := cutX (region := r1aaaabbababbbbaababaa) g1aaaabbababbbbaababaaa g1aaaabbababbbbaababaab
noncomputable def r1aaaabbababbbbaababab : Panel := {r1aaaabbababbbbaababa with xl := r1aaaabbababbbbaababa.xl.mid r1aaaabbababbbbaababa.xr}
noncomputable def hg1aaaabbababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaababab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaababab : SqPack.T5.Geo12.S972e7495bd05308a.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S972e7495bd05308a.valid
theorem cents1aaaabbababbbbaababab : SqPack.T5.Geo12.S972e7495bd05308a.fees.pass 25 5 (select hg1aaaabbababbbbaababab hw) (select vg1aaaabbababbbbaababab vw) = true := by decide +kernel
theorem g1aaaabbababbbbaababab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaababab hg1aaaabbababbbbaababab vg1aaaabbababbbbaababab cents1aaaabbababbbbaababab
theorem g1aaaabbababbbbaababa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaababa := cutX (region := r1aaaabbababbbbaababa) g1aaaabbababbbbaababaa g1aaaabbababbbbaababab
noncomputable def r1aaaabbababbbbaababb : Panel := {r1aaaabbababbbbaabab with yl := r1aaaabbababbbbaabab.yl.mid r1aaaabbababbbbaabab.yr}
noncomputable def hg1aaaabbababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaababb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaababb : SqPack.T5.Geo12.Sb8fc4e94b76e2dc7.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8fc4e94b76e2dc7.valid
theorem cents1aaaabbababbbbaababb : SqPack.T5.Geo12.Sb8fc4e94b76e2dc7.fees.pass 25 5 (select hg1aaaabbababbbbaababb hw) (select vg1aaaabbababbbbaababb vw) = true := by decide +kernel
theorem g1aaaabbababbbbaababb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaababb hg1aaaabbababbbbaababb vg1aaaabbababbbbaababb cents1aaaabbababbbbaababb
theorem g1aaaabbababbbbaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaabab := cutY (region := r1aaaabbababbbbaabab) g1aaaabbababbbbaababa g1aaaabbababbbbaababb
theorem g1aaaabbababbbbaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaaba := cutX (region := r1aaaabbababbbbaaba) g1aaaabbababbbbaabaa g1aaaabbababbbbaabab
noncomputable def r1aaaabbababbbbaabb : Panel := {r1aaaabbababbbbaab with yl := r1aaaabbababbbbaab.yl.mid r1aaaabbababbbbaab.yr}
noncomputable def r1aaaabbababbbbaabba : Panel := {r1aaaabbababbbbaabb with xr := r1aaaabbababbbbaabb.xl.mid r1aaaabbababbbbaabb.xr}
noncomputable def r1aaaabbababbbbaabbaa : Panel := {r1aaaabbababbbbaabba with xr := r1aaaabbababbbbaabba.xl.mid r1aaaabbababbbbaabba.xr}
noncomputable def hg1aaaabbababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaabbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaabbaa : SqPack.T5.Geo12.S639ac870d75b6a38.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S639ac870d75b6a38.valid
theorem cents1aaaabbababbbbaabbaa : SqPack.T5.Geo12.S639ac870d75b6a38.fees.pass 25 5 (select hg1aaaabbababbbbaabbaa hw) (select vg1aaaabbababbbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbababbbbaabbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaabbaa hg1aaaabbababbbbaabbaa vg1aaaabbababbbbaabbaa cents1aaaabbababbbbaabbaa
noncomputable def r1aaaabbababbbbaabbab : Panel := {r1aaaabbababbbbaabba with xl := r1aaaabbababbbbaabba.xl.mid r1aaaabbababbbbaabba.xr}
noncomputable def r1aaaabbababbbbaabbaba : Panel := {r1aaaabbababbbbaabbab with yr := r1aaaabbababbbbaabbab.yl.mid r1aaaabbababbbbaabbab.yr}
noncomputable def r1aaaabbababbbbaabbabaa : Panel := {r1aaaabbababbbbaabbaba with xr := r1aaaabbababbbbaabbaba.xl.mid r1aaaabbababbbbaabbaba.xr}
noncomputable def r1aaaabbababbbbaabbabaaa : Panel := {r1aaaabbababbbbaabbabaa with xr := r1aaaabbababbbbaabbabaa.xl.mid r1aaaabbababbbbaabbabaa.xr}
noncomputable def hg1aaaabbababbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaabbabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaabbabaaa : SqPack.T5.Geo12.S906bac7e05612273.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S906bac7e05612273.valid
theorem cents1aaaabbababbbbaabbabaaa : SqPack.T5.Geo12.S906bac7e05612273.fees.pass 25 5 (select hg1aaaabbababbbbaabbabaaa hw) (select vg1aaaabbababbbbaabbabaaa vw) = true := by decide +kernel
theorem g1aaaabbababbbbaabbabaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaabbabaaa hg1aaaabbababbbbaabbabaaa vg1aaaabbababbbbaabbabaaa cents1aaaabbababbbbaabbabaaa
noncomputable def r1aaaabbababbbbaabbabaab : Panel := {r1aaaabbababbbbaabbabaa with xl := r1aaaabbababbbbaabbabaa.xl.mid r1aaaabbababbbbaabbabaa.xr}
noncomputable def r1aaaabbababbbbaabbabaaba : Panel := {r1aaaabbababbbbaabbabaab with yr := r1aaaabbababbbbaabbabaab.yl.mid r1aaaabbababbbbaabbabaab.yr}
noncomputable def hg1aaaabbababbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaabbabaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaabbabaaba : SqPack.T5.Geo12.S287f8b18bf994f65.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S287f8b18bf994f65.valid
theorem cents1aaaabbababbbbaabbabaaba : SqPack.T5.Geo12.S287f8b18bf994f65.fees.pass 25 5 (select hg1aaaabbababbbbaabbabaaba hw) (select vg1aaaabbababbbbaabbabaaba vw) = true := by decide +kernel
theorem g1aaaabbababbbbaabbabaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaabbabaaba hg1aaaabbababbbbaabbabaaba vg1aaaabbababbbbaabbabaaba cents1aaaabbababbbbaabbabaaba
noncomputable def r1aaaabbababbbbaabbabaabb : Panel := {r1aaaabbababbbbaabbabaab with yl := r1aaaabbababbbbaabbabaab.yl.mid r1aaaabbababbbbaabbabaab.yr}
noncomputable def hg1aaaabbababbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaabbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaabbabaabb : SqPack.T5.Geo12.Sb2bf37d8a63502ea.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2bf37d8a63502ea.valid
theorem cents1aaaabbababbbbaabbabaabb : SqPack.T5.Geo12.Sb2bf37d8a63502ea.fees.pass 25 5 (select hg1aaaabbababbbbaabbabaabb hw) (select vg1aaaabbababbbbaabbabaabb vw) = true := by decide +kernel
theorem g1aaaabbababbbbaabbabaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaabbabaabb hg1aaaabbababbbbaabbabaabb vg1aaaabbababbbbaabbabaabb cents1aaaabbababbbbaabbabaabb
theorem g1aaaabbababbbbaabbabaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaabbabaab := cutY (region := r1aaaabbababbbbaabbabaab) g1aaaabbababbbbaabbabaaba g1aaaabbababbbbaabbabaabb
theorem g1aaaabbababbbbaabbabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaabbabaa := cutX (region := r1aaaabbababbbbaabbabaa) g1aaaabbababbbbaabbabaaa g1aaaabbababbbbaabbabaab
noncomputable def r1aaaabbababbbbaabbabab : Panel := {r1aaaabbababbbbaabbaba with xl := r1aaaabbababbbbaabbaba.xl.mid r1aaaabbababbbbaabbaba.xr}
noncomputable def hg1aaaabbababbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaabbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaabbabab : SqPack.T5.Geo12.S0cb629538c18ae82.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cb629538c18ae82.valid
theorem cents1aaaabbababbbbaabbabab : SqPack.T5.Geo12.S0cb629538c18ae82.fees.pass 25 5 (select hg1aaaabbababbbbaabbabab hw) (select vg1aaaabbababbbbaabbabab vw) = true := by decide +kernel
theorem g1aaaabbababbbbaabbabab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaabbabab hg1aaaabbababbbbaabbabab vg1aaaabbababbbbaabbabab cents1aaaabbababbbbaabbabab
theorem g1aaaabbababbbbaabbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaabbaba := cutX (region := r1aaaabbababbbbaabbaba) g1aaaabbababbbbaabbabaa g1aaaabbababbbbaabbabab
noncomputable def r1aaaabbababbbbaabbabb : Panel := {r1aaaabbababbbbaabbab with yl := r1aaaabbababbbbaabbab.yl.mid r1aaaabbababbbbaabbab.yr}
noncomputable def hg1aaaabbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaabbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaabbabb : SqPack.T5.Geo12.Sd789ac76eb99e9a0.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd789ac76eb99e9a0.valid
theorem cents1aaaabbababbbbaabbabb : SqPack.T5.Geo12.Sd789ac76eb99e9a0.fees.pass 25 5 (select hg1aaaabbababbbbaabbabb hw) (select vg1aaaabbababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaabbababbbbaabbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaabbabb hg1aaaabbababbbbaabbabb vg1aaaabbababbbbaabbabb cents1aaaabbababbbbaabbabb
theorem g1aaaabbababbbbaabbab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaabbab := cutY (region := r1aaaabbababbbbaabbab) g1aaaabbababbbbaabbaba g1aaaabbababbbbaabbabb
theorem g1aaaabbababbbbaabba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaabba := cutX (region := r1aaaabbababbbbaabba) g1aaaabbababbbbaabbaa g1aaaabbababbbbaabbab
noncomputable def r1aaaabbababbbbaabbb : Panel := {r1aaaabbababbbbaabb with xl := r1aaaabbababbbbaabb.xl.mid r1aaaabbababbbbaabb.xr}
noncomputable def hg1aaaabbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaabbb : SqPack.T5.Geo12.S17b414dfa150ec69.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17b414dfa150ec69.valid
theorem cents1aaaabbababbbbaabbb : SqPack.T5.Geo12.S17b414dfa150ec69.fees.pass 25 5 (select hg1aaaabbababbbbaabbb hw) (select vg1aaaabbababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbababbbbaabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaabbb hg1aaaabbababbbbaabbb vg1aaaabbababbbbaabbb cents1aaaabbababbbbaabbb
theorem g1aaaabbababbbbaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaabb := cutX (region := r1aaaabbababbbbaabb) g1aaaabbababbbbaabba g1aaaabbababbbbaabbb
theorem g1aaaabbababbbbaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaab := cutY (region := r1aaaabbababbbbaab) g1aaaabbababbbbaaba g1aaaabbababbbbaabb
theorem g1aaaabbababbbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaa := cutX (region := r1aaaabbababbbbaa) g1aaaabbababbbbaaa g1aaaabbababbbbaab
noncomputable def r1aaaabbababbbbab : Panel := {r1aaaabbababbbba with yl := r1aaaabbababbbba.yl.mid r1aaaabbababbbba.yr}
noncomputable def r1aaaabbababbbbaba : Panel := {r1aaaabbababbbbab with xr := r1aaaabbababbbbab.xl.mid r1aaaabbababbbbab.xr}
noncomputable def r1aaaabbababbbbabaa : Panel := {r1aaaabbababbbbaba with yr := r1aaaabbababbbbaba.yl.mid r1aaaabbababbbbaba.yr}
noncomputable def hg1aaaabbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbabaa : SqPack.T5.Geo12.S4b9b3f167e8d2c52.fees.valid (3/262144) (7/524288) r1aaaabbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b9b3f167e8d2c52.valid
theorem cents1aaaabbababbbbabaa : SqPack.T5.Geo12.S4b9b3f167e8d2c52.fees.pass 25 5 (select hg1aaaabbababbbbabaa hw) (select vg1aaaabbababbbbabaa vw) = true := by decide +kernel
theorem g1aaaabbababbbbabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbabaa hg1aaaabbababbbbabaa vg1aaaabbababbbbabaa cents1aaaabbababbbbabaa
noncomputable def r1aaaabbababbbbabab : Panel := {r1aaaabbababbbbaba with yl := r1aaaabbababbbbaba.yl.mid r1aaaabbababbbbaba.yr}
noncomputable def r1aaaabbababbbbababa : Panel := {r1aaaabbababbbbabab with xr := r1aaaabbababbbbabab.xl.mid r1aaaabbababbbbabab.xr}
noncomputable def hg1aaaabbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbababa : SqPack.T5.Geo12.S40cd19f3f071b923.fees.valid (3/262144) (7/524288) r1aaaabbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40cd19f3f071b923.valid
theorem cents1aaaabbababbbbababa : SqPack.T5.Geo12.S40cd19f3f071b923.fees.pass 25 5 (select hg1aaaabbababbbbababa hw) (select vg1aaaabbababbbbababa vw) = true := by decide +kernel
theorem g1aaaabbababbbbababa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbababa hg1aaaabbababbbbababa vg1aaaabbababbbbababa cents1aaaabbababbbbababa
noncomputable def r1aaaabbababbbbababb : Panel := {r1aaaabbababbbbabab with xl := r1aaaabbababbbbabab.xl.mid r1aaaabbababbbbabab.xr}
noncomputable def r1aaaabbababbbbababba : Panel := {r1aaaabbababbbbababb with xr := r1aaaabbababbbbababb.xl.mid r1aaaabbababbbbababb.xr}
noncomputable def hg1aaaabbababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbababba : SqPack.T5.Geo12.S95dc52a1469eaac9.fees.valid (3/262144) (7/524288) r1aaaabbababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95dc52a1469eaac9.valid
theorem cents1aaaabbababbbbababba : SqPack.T5.Geo12.S95dc52a1469eaac9.fees.pass 25 5 (select hg1aaaabbababbbbababba hw) (select vg1aaaabbababbbbababba vw) = true := by decide +kernel
theorem g1aaaabbababbbbababba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbababba hg1aaaabbababbbbababba vg1aaaabbababbbbababba cents1aaaabbababbbbababba
noncomputable def r1aaaabbababbbbababbb : Panel := {r1aaaabbababbbbababb with xl := r1aaaabbababbbbababb.xl.mid r1aaaabbababbbbababb.xr}
noncomputable def r1aaaabbababbbbababbba : Panel := {r1aaaabbababbbbababbb with xr := r1aaaabbababbbbababbb.xl.mid r1aaaabbababbbbababbb.xr}
noncomputable def r1aaaabbababbbbababbbaa : Panel := {r1aaaabbababbbbababbba with xr := r1aaaabbababbbbababbba.xl.mid r1aaaabbababbbbababbba.xr}
noncomputable def hg1aaaabbababbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbababbbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbababbbaa : SqPack.T5.Geo12.S9fdc0775356faa54.fees.valid (3/262144) (7/524288) r1aaaabbababbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fdc0775356faa54.valid
theorem cents1aaaabbababbbbababbbaa : SqPack.T5.Geo12.S9fdc0775356faa54.fees.pass 25 5 (select hg1aaaabbababbbbababbbaa hw) (select vg1aaaabbababbbbababbbaa vw) = true := by decide +kernel
theorem g1aaaabbababbbbababbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbababbbaa hg1aaaabbababbbbababbbaa vg1aaaabbababbbbababbbaa cents1aaaabbababbbbababbbaa
noncomputable def r1aaaabbababbbbababbbab : Panel := {r1aaaabbababbbbababbba with xl := r1aaaabbababbbbababbba.xl.mid r1aaaabbababbbbababbba.xr}
noncomputable def r1aaaabbababbbbababbbaba : Panel := {r1aaaabbababbbbababbbab with yr := r1aaaabbababbbbababbbab.yl.mid r1aaaabbababbbbababbbab.yr}
noncomputable def hg1aaaabbababbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbababbbaba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbababbbaba : SqPack.T5.Geo12.S1bfe8ec745e06c6d.fees.valid (3/262144) (7/524288) r1aaaabbababbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bfe8ec745e06c6d.valid
theorem cents1aaaabbababbbbababbbaba : SqPack.T5.Geo12.S1bfe8ec745e06c6d.fees.pass 25 5 (select hg1aaaabbababbbbababbbaba hw) (select vg1aaaabbababbbbababbbaba vw) = true := by decide +kernel
theorem g1aaaabbababbbbababbbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbababbbaba hg1aaaabbababbbbababbbaba vg1aaaabbababbbbababbbaba cents1aaaabbababbbbababbbaba
noncomputable def r1aaaabbababbbbababbbabb : Panel := {r1aaaabbababbbbababbbab with yl := r1aaaabbababbbbababbbab.yl.mid r1aaaabbababbbbababbbab.yr}
noncomputable def r1aaaabbababbbbababbbabba : Panel := {r1aaaabbababbbbababbbabb with yr := r1aaaabbababbbbababbbabb.yl.mid r1aaaabbababbbbababbbabb.yr}
noncomputable def hg1aaaabbababbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbababbbabba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbababbbabba : SqPack.T5.Geo12.S696e3e46b93bd427.fees.valid (3/262144) (7/524288) r1aaaabbababbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S696e3e46b93bd427.valid
theorem cents1aaaabbababbbbababbbabba : SqPack.T5.Geo12.S696e3e46b93bd427.fees.pass 25 5 (select hg1aaaabbababbbbababbbabba hw) (select vg1aaaabbababbbbababbbabba vw) = true := by decide +kernel
theorem g1aaaabbababbbbababbbabba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbababbbabba hg1aaaabbababbbbababbbabba vg1aaaabbababbbbababbbabba cents1aaaabbababbbbababbbabba
noncomputable def r1aaaabbababbbbababbbabbb : Panel := {r1aaaabbababbbbababbbabb with yl := r1aaaabbababbbbababbbabb.yl.mid r1aaaabbababbbbababbbabb.yr}
noncomputable def hg1aaaabbababbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbababbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbababbbabbb : SqPack.T5.Geo12.S0ed35022c169da11.fees.valid (3/262144) (7/524288) r1aaaabbababbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ed35022c169da11.valid
theorem cents1aaaabbababbbbababbbabbb : SqPack.T5.Geo12.S0ed35022c169da11.fees.pass 25 5 (select hg1aaaabbababbbbababbbabbb hw) (select vg1aaaabbababbbbababbbabbb vw) = true := by decide +kernel
theorem g1aaaabbababbbbababbbabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbababbbabbb hg1aaaabbababbbbababbbabbb vg1aaaabbababbbbababbbabbb cents1aaaabbababbbbababbbabbb
theorem g1aaaabbababbbbababbbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbababbbabb := cutY (region := r1aaaabbababbbbababbbabb) g1aaaabbababbbbababbbabba g1aaaabbababbbbababbbabbb
theorem g1aaaabbababbbbababbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbababbbab := cutY (region := r1aaaabbababbbbababbbab) g1aaaabbababbbbababbbaba g1aaaabbababbbbababbbabb
theorem g1aaaabbababbbbababbba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbababbba := cutX (region := r1aaaabbababbbbababbba) g1aaaabbababbbbababbbaa g1aaaabbababbbbababbbab
noncomputable def r1aaaabbababbbbababbbb : Panel := {r1aaaabbababbbbababbb with xl := r1aaaabbababbbbababbb.xl.mid r1aaaabbababbbbababbb.xr}
noncomputable def r1aaaabbababbbbababbbba : Panel := {r1aaaabbababbbbababbbb with yr := r1aaaabbababbbbababbbb.yl.mid r1aaaabbababbbbababbbb.yr}
noncomputable def r1aaaabbababbbbababbbbaa : Panel := {r1aaaabbababbbbababbbba with xr := r1aaaabbababbbbababbbba.xl.mid r1aaaabbababbbbababbbba.xr}
noncomputable def hg1aaaabbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbababbbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbababbbbaa : SqPack.T5.Geo12.Se84a35e97bb9463b.fees.valid (3/262144) (7/524288) r1aaaabbababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se84a35e97bb9463b.valid
theorem cents1aaaabbababbbbababbbbaa : SqPack.T5.Geo12.Se84a35e97bb9463b.fees.pass 25 5 (select hg1aaaabbababbbbababbbbaa hw) (select vg1aaaabbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaabbababbbbababbbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbababbbbaa hg1aaaabbababbbbababbbbaa vg1aaaabbababbbbababbbbaa cents1aaaabbababbbbababbbbaa
noncomputable def r1aaaabbababbbbababbbbab : Panel := {r1aaaabbababbbbababbbba with xl := r1aaaabbababbbbababbbba.xl.mid r1aaaabbababbbbababbbba.xr}
noncomputable def hg1aaaabbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbababbbbab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbababbbbab : SqPack.T5.Geo12.Sdff8d14e3042430e.fees.valid (3/262144) (7/524288) r1aaaabbababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdff8d14e3042430e.valid
theorem cents1aaaabbababbbbababbbbab : SqPack.T5.Geo12.Sdff8d14e3042430e.fees.pass 25 5 (select hg1aaaabbababbbbababbbbab hw) (select vg1aaaabbababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaabbababbbbababbbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbababbbbab hg1aaaabbababbbbababbbbab vg1aaaabbababbbbababbbbab cents1aaaabbababbbbababbbbab
theorem g1aaaabbababbbbababbbba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbababbbba := cutX (region := r1aaaabbababbbbababbbba) g1aaaabbababbbbababbbbaa g1aaaabbababbbbababbbbab
noncomputable def r1aaaabbababbbbababbbbb : Panel := {r1aaaabbababbbbababbbb with yl := r1aaaabbababbbbababbbb.yl.mid r1aaaabbababbbbababbbb.yr}
noncomputable def hg1aaaabbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbababbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbababbbbb : SqPack.T5.Geo12.Sfec5fc8eefb8e07c.fees.valid (3/262144) (7/524288) r1aaaabbababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfec5fc8eefb8e07c.valid
theorem cents1aaaabbababbbbababbbbb : SqPack.T5.Geo12.Sfec5fc8eefb8e07c.fees.pass 25 5 (select hg1aaaabbababbbbababbbbb hw) (select vg1aaaabbababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaaabbababbbbababbbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbababbbbb hg1aaaabbababbbbababbbbb vg1aaaabbababbbbababbbbb cents1aaaabbababbbbababbbbb
theorem g1aaaabbababbbbababbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbababbbb := cutY (region := r1aaaabbababbbbababbbb) g1aaaabbababbbbababbbba g1aaaabbababbbbababbbbb
theorem g1aaaabbababbbbababbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbababbb := cutX (region := r1aaaabbababbbbababbb) g1aaaabbababbbbababbba g1aaaabbababbbbababbbb
theorem g1aaaabbababbbbababb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbababb := cutX (region := r1aaaabbababbbbababb) g1aaaabbababbbbababba g1aaaabbababbbbababbb
theorem g1aaaabbababbbbabab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbabab := cutX (region := r1aaaabbababbbbabab) g1aaaabbababbbbababa g1aaaabbababbbbababb
theorem g1aaaabbababbbbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaba := cutY (region := r1aaaabbababbbbaba) g1aaaabbababbbbabaa g1aaaabbababbbbabab
noncomputable def r1aaaabbababbbbabb : Panel := {r1aaaabbababbbbab with xl := r1aaaabbababbbbab.xl.mid r1aaaabbababbbbab.xr}
noncomputable def r1aaaabbababbbbabba : Panel := {r1aaaabbababbbbabb with yr := r1aaaabbababbbbabb.yl.mid r1aaaabbababbbbabb.yr}
noncomputable def r1aaaabbababbbbabbaa : Panel := {r1aaaabbababbbbabba with xr := r1aaaabbababbbbabba.xl.mid r1aaaabbababbbbabba.xr}
noncomputable def r1aaaabbababbbbabbaaa : Panel := {r1aaaabbababbbbabbaa with xr := r1aaaabbababbbbabbaa.xl.mid r1aaaabbababbbbabbaa.xr}
noncomputable def r1aaaabbababbbbabbaaaa : Panel := {r1aaaabbababbbbabbaaa with xr := r1aaaabbababbbbabbaaa.xl.mid r1aaaabbababbbbabbaaa.xr}
noncomputable def r1aaaabbababbbbabbaaaaa : Panel := {r1aaaabbababbbbabbaaaa with yr := r1aaaabbababbbbabbaaaa.yl.mid r1aaaabbababbbbabbaaaa.yr}
noncomputable def hg1aaaabbababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbabbaaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbabbaaaaa : SqPack.T5.Geo12.Sa5a6abdb102b17a2.fees.valid (3/262144) (7/524288) r1aaaabbababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5a6abdb102b17a2.valid
theorem cents1aaaabbababbbbabbaaaaa : SqPack.T5.Geo12.Sa5a6abdb102b17a2.fees.pass 25 5 (select hg1aaaabbababbbbabbaaaaa hw) (select vg1aaaabbababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaabbababbbbabbaaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbabbaaaaa hg1aaaabbababbbbabbaaaaa vg1aaaabbababbbbabbaaaaa cents1aaaabbababbbbabbaaaaa
noncomputable def r1aaaabbababbbbabbaaaab : Panel := {r1aaaabbababbbbabbaaaa with yl := r1aaaabbababbbbabbaaaa.yl.mid r1aaaabbababbbbabbaaaa.yr}
noncomputable def r1aaaabbababbbbabbaaaaba : Panel := {r1aaaabbababbbbabbaaaab with xr := r1aaaabbababbbbabbaaaab.xl.mid r1aaaabbababbbbabbaaaab.xr}
noncomputable def hg1aaaabbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbabbaaaaba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbabbaaaaba : SqPack.T5.Geo12.S5a6354ba6eb65289.fees.valid (3/262144) (7/524288) r1aaaabbababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a6354ba6eb65289.valid
theorem cents1aaaabbababbbbabbaaaaba : SqPack.T5.Geo12.S5a6354ba6eb65289.fees.pass 25 5 (select hg1aaaabbababbbbabbaaaaba hw) (select vg1aaaabbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaabbababbbbabbaaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbabbaaaaba hg1aaaabbababbbbabbaaaaba vg1aaaabbababbbbabbaaaaba cents1aaaabbababbbbabbaaaaba
noncomputable def r1aaaabbababbbbabbaaaabb : Panel := {r1aaaabbababbbbabbaaaab with xl := r1aaaabbababbbbabbaaaab.xl.mid r1aaaabbababbbbabbaaaab.xr}
noncomputable def hg1aaaabbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbabbaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbabbaaaabb : SqPack.T5.Geo12.S7eafab84e417ae78.fees.valid (3/262144) (7/524288) r1aaaabbababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eafab84e417ae78.valid
theorem cents1aaaabbababbbbabbaaaabb : SqPack.T5.Geo12.S7eafab84e417ae78.fees.pass 25 5 (select hg1aaaabbababbbbabbaaaabb hw) (select vg1aaaabbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabbababbbbabbaaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbabbaaaabb hg1aaaabbababbbbabbaaaabb vg1aaaabbababbbbabbaaaabb cents1aaaabbababbbbabbaaaabb
theorem g1aaaabbababbbbabbaaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbabbaaaab := cutX (region := r1aaaabbababbbbabbaaaab) g1aaaabbababbbbabbaaaaba g1aaaabbababbbbabbaaaabb
theorem g1aaaabbababbbbabbaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbabbaaaa := cutY (region := r1aaaabbababbbbabbaaaa) g1aaaabbababbbbabbaaaaa g1aaaabbababbbbabbaaaab
noncomputable def r1aaaabbababbbbabbaaab : Panel := {r1aaaabbababbbbabbaaa with xl := r1aaaabbababbbbabbaaa.xl.mid r1aaaabbababbbbabbaaa.xr}
noncomputable def r1aaaabbababbbbabbaaaba : Panel := {r1aaaabbababbbbabbaaab with xr := r1aaaabbababbbbabbaaab.xl.mid r1aaaabbababbbbabbaaab.xr}
noncomputable def r1aaaabbababbbbabbaaabaa : Panel := {r1aaaabbababbbbabbaaaba with yr := r1aaaabbababbbbabbaaaba.yl.mid r1aaaabbababbbbabbaaaba.yr}
noncomputable def r1aaaabbababbbbabbaaabaaa : Panel := {r1aaaabbababbbbabbaaabaa with yr := r1aaaabbababbbbabbaaabaa.yl.mid r1aaaabbababbbbabbaaabaa.yr}
noncomputable def hg1aaaabbababbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbabbaaabaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbabbaaabaaa : SqPack.T5.Geo12.Sd2f334039dde4f82.fees.valid (3/262144) (7/524288) r1aaaabbababbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2f334039dde4f82.valid
theorem cents1aaaabbababbbbabbaaabaaa : SqPack.T5.Geo12.Sd2f334039dde4f82.fees.pass 25 5 (select hg1aaaabbababbbbabbaaabaaa hw) (select vg1aaaabbababbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aaaabbababbbbabbaaabaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbabbaaabaaa hg1aaaabbababbbbabbaaabaaa vg1aaaabbababbbbabbaaabaaa cents1aaaabbababbbbabbaaabaaa
noncomputable def r1aaaabbababbbbabbaaabaab : Panel := {r1aaaabbababbbbabbaaabaa with yl := r1aaaabbababbbbabbaaabaa.yl.mid r1aaaabbababbbbabbaaabaa.yr}
noncomputable def hg1aaaabbababbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbabbaaabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbabbaaabaab : SqPack.T5.Geo12.S2b4612b4e801ae15.fees.valid (3/262144) (7/524288) r1aaaabbababbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b4612b4e801ae15.valid
theorem cents1aaaabbababbbbabbaaabaab : SqPack.T5.Geo12.S2b4612b4e801ae15.fees.pass 25 5 (select hg1aaaabbababbbbabbaaabaab hw) (select vg1aaaabbababbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aaaabbababbbbabbaaabaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbabbaaabaab hg1aaaabbababbbbabbaaabaab vg1aaaabbababbbbabbaaabaab cents1aaaabbababbbbabbaaabaab
theorem g1aaaabbababbbbabbaaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbabbaaabaa := cutY (region := r1aaaabbababbbbabbaaabaa) g1aaaabbababbbbabbaaabaaa g1aaaabbababbbbabbaaabaab
noncomputable def r1aaaabbababbbbabbaaabab : Panel := {r1aaaabbababbbbabbaaaba with yl := r1aaaabbababbbbabbaaaba.yl.mid r1aaaabbababbbbabbaaaba.yr}
noncomputable def hg1aaaabbababbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbabbaaabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbabbaaabab : SqPack.T5.Geo12.S8bea07787473dbdc.fees.valid (3/262144) (7/524288) r1aaaabbababbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bea07787473dbdc.valid
theorem cents1aaaabbababbbbabbaaabab : SqPack.T5.Geo12.S8bea07787473dbdc.fees.pass 25 5 (select hg1aaaabbababbbbabbaaabab hw) (select vg1aaaabbababbbbabbaaabab vw) = true := by decide +kernel
theorem g1aaaabbababbbbabbaaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbabbaaabab hg1aaaabbababbbbabbaaabab vg1aaaabbababbbbabbaaabab cents1aaaabbababbbbabbaaabab
theorem g1aaaabbababbbbabbaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbabbaaaba := cutY (region := r1aaaabbababbbbabbaaaba) g1aaaabbababbbbabbaaabaa g1aaaabbababbbbabbaaabab
noncomputable def r1aaaabbababbbbabbaaabb : Panel := {r1aaaabbababbbbabbaaab with xl := r1aaaabbababbbbabbaaab.xl.mid r1aaaabbababbbbabbaaab.xr}
noncomputable def hg1aaaabbababbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbabbaaabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbabbaaabb : SqPack.T5.Geo12.S7f6e651ebbe49f59.fees.valid (3/262144) (7/524288) r1aaaabbababbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f6e651ebbe49f59.valid
theorem cents1aaaabbababbbbabbaaabb : SqPack.T5.Geo12.S7f6e651ebbe49f59.fees.pass 25 5 (select hg1aaaabbababbbbabbaaabb hw) (select vg1aaaabbababbbbabbaaabb vw) = true := by decide +kernel
theorem g1aaaabbababbbbabbaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbabbaaabb hg1aaaabbababbbbabbaaabb vg1aaaabbababbbbabbaaabb cents1aaaabbababbbbabbaaabb
theorem g1aaaabbababbbbabbaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbabbaaab := cutX (region := r1aaaabbababbbbabbaaab) g1aaaabbababbbbabbaaaba g1aaaabbababbbbabbaaabb
theorem g1aaaabbababbbbabbaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbabbaaa := cutX (region := r1aaaabbababbbbabbaaa) g1aaaabbababbbbabbaaaa g1aaaabbababbbbabbaaab
noncomputable def r1aaaabbababbbbabbaab : Panel := {r1aaaabbababbbbabbaa with xl := r1aaaabbababbbbabbaa.xl.mid r1aaaabbababbbbabbaa.xr}
noncomputable def hg1aaaabbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbabbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbabbaab : SqPack.T5.Geo12.Sdc0de48be2541dd8.fees.valid (3/262144) (7/524288) r1aaaabbababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc0de48be2541dd8.valid
theorem cents1aaaabbababbbbabbaab : SqPack.T5.Geo12.Sdc0de48be2541dd8.fees.pass 25 5 (select hg1aaaabbababbbbabbaab hw) (select vg1aaaabbababbbbabbaab vw) = true := by decide +kernel
theorem g1aaaabbababbbbabbaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbabbaab hg1aaaabbababbbbabbaab vg1aaaabbababbbbabbaab cents1aaaabbababbbbabbaab
theorem g1aaaabbababbbbabbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbabbaa := cutX (region := r1aaaabbababbbbabbaa) g1aaaabbababbbbabbaaa g1aaaabbababbbbabbaab
noncomputable def r1aaaabbababbbbabbab : Panel := {r1aaaabbababbbbabba with xl := r1aaaabbababbbbabba.xl.mid r1aaaabbababbbbabba.xr}
noncomputable def hg1aaaabbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbabbab : SqPack.T5.Geo12.S68357bf3648188d6.fees.valid (3/262144) (7/524288) r1aaaabbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68357bf3648188d6.valid
theorem cents1aaaabbababbbbabbab : SqPack.T5.Geo12.S68357bf3648188d6.fees.pass 25 5 (select hg1aaaabbababbbbabbab hw) (select vg1aaaabbababbbbabbab vw) = true := by decide +kernel
theorem g1aaaabbababbbbabbab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbabbab hg1aaaabbababbbbabbab vg1aaaabbababbbbabbab cents1aaaabbababbbbabbab
theorem g1aaaabbababbbbabba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbabba := cutX (region := r1aaaabbababbbbabba) g1aaaabbababbbbabbaa g1aaaabbababbbbabbab
noncomputable def r1aaaabbababbbbabbb : Panel := {r1aaaabbababbbbabb with yl := r1aaaabbababbbbabb.yl.mid r1aaaabbababbbbabb.yr}
noncomputable def hg1aaaabbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbabbb : SqPack.T5.Geo12.S6ea13c0d9b524817.fees.valid (3/262144) (7/524288) r1aaaabbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ea13c0d9b524817.valid
theorem cents1aaaabbababbbbabbb : SqPack.T5.Geo12.S6ea13c0d9b524817.fees.pass 25 5 (select hg1aaaabbababbbbabbb hw) (select vg1aaaabbababbbbabbb vw) = true := by decide +kernel
theorem g1aaaabbababbbbabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbabbb hg1aaaabbababbbbabbb vg1aaaabbababbbbabbb cents1aaaabbababbbbabbb
theorem g1aaaabbababbbbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbabb := cutY (region := r1aaaabbababbbbabb) g1aaaabbababbbbabba g1aaaabbababbbbabbb
theorem g1aaaabbababbbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbab := cutX (region := r1aaaabbababbbbab) g1aaaabbababbbbaba g1aaaabbababbbbabb
theorem g1aaaabbababbbba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbba := cutY (region := r1aaaabbababbbba) g1aaaabbababbbbaa g1aaaabbababbbbab
noncomputable def r1aaaabbababbbbb : Panel := {r1aaaabbababbbb with xl := r1aaaabbababbbb.xl.mid r1aaaabbababbbb.xr}
noncomputable def hg1aaaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbb : SqPack.T5.Geo12.S1f7889b5f87738c3.fees.valid (3/262144) (7/524288) r1aaaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f7889b5f87738c3.valid
theorem cents1aaaabbababbbbb : SqPack.T5.Geo12.S1f7889b5f87738c3.fees.pass 25 5 (select hg1aaaabbababbbbb hw) (select vg1aaaabbababbbbb vw) = true := by decide +kernel
theorem g1aaaabbababbbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbb hg1aaaabbababbbbb vg1aaaabbababbbbb cents1aaaabbababbbbb
theorem g1aaaabbababbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbb := cutX (region := r1aaaabbababbbb) g1aaaabbababbbba g1aaaabbababbbbb
#print axioms g1aaaabbababbbb
end SqPack.T5.Cell20.Alt25N5B0
