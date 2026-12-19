import SqPack.T5.Geo12.P02910
import SqPack.T5.Geo12.P02911
import SqPack.T5.Geo12.P02912
import SqPack.T5.Geo12.P02913
import SqPack.T5.Geo12.P02914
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
noncomputable def r1aaaabbbbabbbb : Panel := {r1aaaabbbbabbb with yl := r1aaaabbbbabbb.yl.mid r1aaaabbbbabbb.yr}
noncomputable def r1aaaabbbbabbbba : Panel := {r1aaaabbbbabbbb with xr := r1aaaabbbbabbbb.xl.mid r1aaaabbbbabbbb.xr}
noncomputable def r1aaaabbbbabbbbaa : Panel := {r1aaaabbbbabbbba with yr := r1aaaabbbbabbbba.yl.mid r1aaaabbbbabbbba.yr}
noncomputable def r1aaaabbbbabbbbaaa : Panel := {r1aaaabbbbabbbbaa with xr := r1aaaabbbbabbbbaa.xl.mid r1aaaabbbbabbbbaa.xr}
noncomputable def hg1aaaabbbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaaa : SqPack.T5.Geo12.S99083f4887aebe81.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99083f4887aebe81.valid
theorem cents1aaaabbbbabbbbaaa : SqPack.T5.Geo12.S99083f4887aebe81.fees.pass 25 5 (select hg1aaaabbbbabbbbaaa hw) (select vg1aaaabbbbabbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaaa hg1aaaabbbbabbbbaaa vg1aaaabbbbabbbbaaa cents1aaaabbbbabbbbaaa
noncomputable def r1aaaabbbbabbbbaab : Panel := {r1aaaabbbbabbbbaa with xl := r1aaaabbbbabbbbaa.xl.mid r1aaaabbbbabbbbaa.xr}
noncomputable def r1aaaabbbbabbbbaaba : Panel := {r1aaaabbbbabbbbaab with yr := r1aaaabbbbabbbbaab.yl.mid r1aaaabbbbabbbbaab.yr}
noncomputable def r1aaaabbbbabbbbaabaa : Panel := {r1aaaabbbbabbbbaaba with xr := r1aaaabbbbabbbbaaba.xl.mid r1aaaabbbbabbbbaaba.xr}
noncomputable def r1aaaabbbbabbbbaabaaa : Panel := {r1aaaabbbbabbbbaabaa with yr := r1aaaabbbbabbbbaabaa.yl.mid r1aaaabbbbabbbbaabaa.yr}
noncomputable def hg1aaaabbbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaabaaa : SqPack.T5.Geo12.Sd9ce010cb063dd6c.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9ce010cb063dd6c.valid
theorem cents1aaaabbbbabbbbaabaaa : SqPack.T5.Geo12.Sd9ce010cb063dd6c.fees.pass 25 5 (select hg1aaaabbbbabbbbaabaaa hw) (select vg1aaaabbbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaabaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaabaaa hg1aaaabbbbabbbbaabaaa vg1aaaabbbbabbbbaabaaa cents1aaaabbbbabbbbaabaaa
noncomputable def r1aaaabbbbabbbbaabaab : Panel := {r1aaaabbbbabbbbaabaa with yl := r1aaaabbbbabbbbaabaa.yl.mid r1aaaabbbbabbbbaabaa.yr}
noncomputable def r1aaaabbbbabbbbaabaaba : Panel := {r1aaaabbbbabbbbaabaab with xr := r1aaaabbbbabbbbaabaab.xl.mid r1aaaabbbbabbbbaabaab.xr}
noncomputable def hg1aaaabbbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaabaaba : SqPack.T5.Geo12.S38d66fb3547392fa.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38d66fb3547392fa.valid
theorem cents1aaaabbbbabbbbaabaaba : SqPack.T5.Geo12.S38d66fb3547392fa.fees.pass 25 5 (select hg1aaaabbbbabbbbaabaaba hw) (select vg1aaaabbbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaabaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaabaaba hg1aaaabbbbabbbbaabaaba vg1aaaabbbbabbbbaabaaba cents1aaaabbbbabbbbaabaaba
noncomputable def r1aaaabbbbabbbbaabaabb : Panel := {r1aaaabbbbabbbbaabaab with xl := r1aaaabbbbabbbbaabaab.xl.mid r1aaaabbbbabbbbaabaab.xr}
noncomputable def r1aaaabbbbabbbbaabaabba : Panel := {r1aaaabbbbabbbbaabaabb with xr := r1aaaabbbbabbbbaabaabb.xl.mid r1aaaabbbbabbbbaabaabb.xr}
noncomputable def hg1aaaabbbbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaabaabba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaabaabba : SqPack.T5.Geo12.Sa62b1ef874a384f0.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa62b1ef874a384f0.valid
theorem cents1aaaabbbbabbbbaabaabba : SqPack.T5.Geo12.Sa62b1ef874a384f0.fees.pass 25 5 (select hg1aaaabbbbabbbbaabaabba hw) (select vg1aaaabbbbabbbbaabaabba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaabaabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaabaabba hg1aaaabbbbabbbbaabaabba vg1aaaabbbbabbbbaabaabba cents1aaaabbbbabbbbaabaabba
noncomputable def r1aaaabbbbabbbbaabaabbb : Panel := {r1aaaabbbbabbbbaabaabb with xl := r1aaaabbbbabbbbaabaabb.xl.mid r1aaaabbbbabbbbaabaabb.xr}
noncomputable def r1aaaabbbbabbbbaabaabbba : Panel := {r1aaaabbbbabbbbaabaabbb with xr := r1aaaabbbbabbbbaabaabbb.xl.mid r1aaaabbbbabbbbaabaabbb.xr}
noncomputable def hg1aaaabbbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaabaabbba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaabaabbba : SqPack.T5.Geo12.S8353d71fe9ec93ee.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8353d71fe9ec93ee.valid
theorem cents1aaaabbbbabbbbaabaabbba : SqPack.T5.Geo12.S8353d71fe9ec93ee.fees.pass 25 5 (select hg1aaaabbbbabbbbaabaabbba hw) (select vg1aaaabbbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaabaabbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaabaabbba hg1aaaabbbbabbbbaabaabbba vg1aaaabbbbabbbbaabaabbba cents1aaaabbbbabbbbaabaabbba
noncomputable def r1aaaabbbbabbbbaabaabbbb : Panel := {r1aaaabbbbabbbbaabaabbb with xl := r1aaaabbbbabbbbaabaabbb.xl.mid r1aaaabbbbabbbbaabaabbb.xr}
noncomputable def hg1aaaabbbbabbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaabaabbbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaabaabbbb : SqPack.T5.Geo12.S5abd44406862df92.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5abd44406862df92.valid
theorem cents1aaaabbbbabbbbaabaabbbb : SqPack.T5.Geo12.S5abd44406862df92.fees.pass 25 5 (select hg1aaaabbbbabbbbaabaabbbb hw) (select vg1aaaabbbbabbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaabaabbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaabaabbbb hg1aaaabbbbabbbbaabaabbbb vg1aaaabbbbabbbbaabaabbbb cents1aaaabbbbabbbbaabaabbbb
theorem g1aaaabbbbabbbbaabaabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabaabbb := cutX (region := r1aaaabbbbabbbbaabaabbb) g1aaaabbbbabbbbaabaabbba g1aaaabbbbabbbbaabaabbbb
theorem g1aaaabbbbabbbbaabaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabaabb := cutX (region := r1aaaabbbbabbbbaabaabb) g1aaaabbbbabbbbaabaabba g1aaaabbbbabbbbaabaabbb
theorem g1aaaabbbbabbbbaabaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabaab := cutX (region := r1aaaabbbbabbbbaabaab) g1aaaabbbbabbbbaabaaba g1aaaabbbbabbbbaabaabb
theorem g1aaaabbbbabbbbaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabaa := cutY (region := r1aaaabbbbabbbbaabaa) g1aaaabbbbabbbbaabaaa g1aaaabbbbabbbbaabaab
noncomputable def r1aaaabbbbabbbbaabab : Panel := {r1aaaabbbbabbbbaaba with xl := r1aaaabbbbabbbbaaba.xl.mid r1aaaabbbbabbbbaaba.xr}
noncomputable def r1aaaabbbbabbbbaababa : Panel := {r1aaaabbbbabbbbaabab with yr := r1aaaabbbbabbbbaabab.yl.mid r1aaaabbbbabbbbaabab.yr}
noncomputable def r1aaaabbbbabbbbaababaa : Panel := {r1aaaabbbbabbbbaababa with xr := r1aaaabbbbabbbbaababa.xl.mid r1aaaabbbbabbbbaababa.xr}
noncomputable def r1aaaabbbbabbbbaababaaa : Panel := {r1aaaabbbbabbbbaababaa with xr := r1aaaabbbbabbbbaababaa.xl.mid r1aaaabbbbabbbbaababaa.xr}
noncomputable def r1aaaabbbbabbbbaababaaaa : Panel := {r1aaaabbbbabbbbaababaaa with xr := r1aaaabbbbabbbbaababaaa.xl.mid r1aaaabbbbabbbbaababaaa.xr}
noncomputable def hg1aaaabbbbabbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaababaaaa : List (List ℕ) := [[2,0,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaababaaaa : SqPack.T5.Geo12.S5c5295000fc660ca.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c5295000fc660ca.valid
theorem cents1aaaabbbbabbbbaababaaaa : SqPack.T5.Geo12.S5c5295000fc660ca.fees.pass 25 5 (select hg1aaaabbbbabbbbaababaaaa hw) (select vg1aaaabbbbabbbbaababaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaababaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaababaaaa hg1aaaabbbbabbbbaababaaaa vg1aaaabbbbabbbbaababaaaa cents1aaaabbbbabbbbaababaaaa
noncomputable def r1aaaabbbbabbbbaababaaab : Panel := {r1aaaabbbbabbbbaababaaa with xl := r1aaaabbbbabbbbaababaaa.xl.mid r1aaaabbbbabbbbaababaaa.xr}
noncomputable def hg1aaaabbbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaababaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaababaaab : SqPack.T5.Geo12.S38c263a841c6d542.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38c263a841c6d542.valid
theorem cents1aaaabbbbabbbbaababaaab : SqPack.T5.Geo12.S38c263a841c6d542.fees.pass 25 5 (select hg1aaaabbbbabbbbaababaaab hw) (select vg1aaaabbbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaababaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaababaaab hg1aaaabbbbabbbbaababaaab vg1aaaabbbbabbbbaababaaab cents1aaaabbbbabbbbaababaaab
theorem g1aaaabbbbabbbbaababaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbaababaaa := cutX (region := r1aaaabbbbabbbbaababaaa) g1aaaabbbbabbbbaababaaaa g1aaaabbbbabbbbaababaaab
noncomputable def r1aaaabbbbabbbbaababaab : Panel := {r1aaaabbbbabbbbaababaa with xl := r1aaaabbbbabbbbaababaa.xl.mid r1aaaabbbbabbbbaababaa.xr}
noncomputable def hg1aaaabbbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaababaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaababaab : SqPack.T5.Geo12.S3b90e97f87a73e4d.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b90e97f87a73e4d.valid
theorem cents1aaaabbbbabbbbaababaab : SqPack.T5.Geo12.S3b90e97f87a73e4d.fees.pass 25 5 (select hg1aaaabbbbabbbbaababaab hw) (select vg1aaaabbbbabbbbaababaab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaababaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaababaab hg1aaaabbbbabbbbaababaab vg1aaaabbbbabbbbaababaab cents1aaaabbbbabbbbaababaab
theorem g1aaaabbbbabbbbaababaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbaababaa := cutX (region := r1aaaabbbbabbbbaababaa) g1aaaabbbbabbbbaababaaa g1aaaabbbbabbbbaababaab
noncomputable def r1aaaabbbbabbbbaababab : Panel := {r1aaaabbbbabbbbaababa with xl := r1aaaabbbbabbbbaababa.xl.mid r1aaaabbbbabbbbaababa.xr}
noncomputable def hg1aaaabbbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaababab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaababab : SqPack.T5.Geo12.S589f19ff2275915d.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S589f19ff2275915d.valid
theorem cents1aaaabbbbabbbbaababab : SqPack.T5.Geo12.S589f19ff2275915d.fees.pass 25 5 (select hg1aaaabbbbabbbbaababab hw) (select vg1aaaabbbbabbbbaababab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaababab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaababab hg1aaaabbbbabbbbaababab vg1aaaabbbbabbbbaababab cents1aaaabbbbabbbbaababab
theorem g1aaaabbbbabbbbaababa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbaababa := cutX (region := r1aaaabbbbabbbbaababa) g1aaaabbbbabbbbaababaa g1aaaabbbbabbbbaababab
noncomputable def r1aaaabbbbabbbbaababb : Panel := {r1aaaabbbbabbbbaabab with yl := r1aaaabbbbabbbbaabab.yl.mid r1aaaabbbbabbbbaabab.yr}
noncomputable def hg1aaaabbbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaababb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaababb : SqPack.T5.Geo12.S393adbab75248640.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S393adbab75248640.valid
theorem cents1aaaabbbbabbbbaababb : SqPack.T5.Geo12.S393adbab75248640.fees.pass 25 5 (select hg1aaaabbbbabbbbaababb hw) (select vg1aaaabbbbabbbbaababb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaababb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaababb hg1aaaabbbbabbbbaababb vg1aaaabbbbabbbbaababb cents1aaaabbbbabbbbaababb
theorem g1aaaabbbbabbbbaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabab := cutY (region := r1aaaabbbbabbbbaabab) g1aaaabbbbabbbbaababa g1aaaabbbbabbbbaababb
theorem g1aaaabbbbabbbbaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbaaba := cutX (region := r1aaaabbbbabbbbaaba) g1aaaabbbbabbbbaabaa g1aaaabbbbabbbbaabab
noncomputable def r1aaaabbbbabbbbaabb : Panel := {r1aaaabbbbabbbbaab with yl := r1aaaabbbbabbbbaab.yl.mid r1aaaabbbbabbbbaab.yr}
noncomputable def r1aaaabbbbabbbbaabba : Panel := {r1aaaabbbbabbbbaabb with xr := r1aaaabbbbabbbbaabb.xl.mid r1aaaabbbbabbbbaabb.xr}
noncomputable def r1aaaabbbbabbbbaabbaa : Panel := {r1aaaabbbbabbbbaabba with xr := r1aaaabbbbabbbbaabba.xl.mid r1aaaabbbbabbbbaabba.xr}
noncomputable def hg1aaaabbbbabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaabbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaabbaa : SqPack.T5.Geo12.S72720fdf702ca0cd.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72720fdf702ca0cd.valid
theorem cents1aaaabbbbabbbbaabbaa : SqPack.T5.Geo12.S72720fdf702ca0cd.fees.pass 25 5 (select hg1aaaabbbbabbbbaabbaa hw) (select vg1aaaabbbbabbbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaabbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaabbaa hg1aaaabbbbabbbbaabbaa vg1aaaabbbbabbbbaabbaa cents1aaaabbbbabbbbaabbaa
noncomputable def r1aaaabbbbabbbbaabbab : Panel := {r1aaaabbbbabbbbaabba with xl := r1aaaabbbbabbbbaabba.xl.mid r1aaaabbbbabbbbaabba.xr}
noncomputable def r1aaaabbbbabbbbaabbaba : Panel := {r1aaaabbbbabbbbaabbab with yr := r1aaaabbbbabbbbaabbab.yl.mid r1aaaabbbbabbbbaabbab.yr}
noncomputable def r1aaaabbbbabbbbaabbabaa : Panel := {r1aaaabbbbabbbbaabbaba with xr := r1aaaabbbbabbbbaabbaba.xl.mid r1aaaabbbbabbbbaabbaba.xr}
noncomputable def r1aaaabbbbabbbbaabbabaaa : Panel := {r1aaaabbbbabbbbaabbabaa with xr := r1aaaabbbbabbbbaabbabaa.xl.mid r1aaaabbbbabbbbaabbabaa.xr}
noncomputable def hg1aaaabbbbabbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaabbabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaabbabaaa : SqPack.T5.Geo12.S46e58b7cff4da85e.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46e58b7cff4da85e.valid
theorem cents1aaaabbbbabbbbaabbabaaa : SqPack.T5.Geo12.S46e58b7cff4da85e.fees.pass 25 5 (select hg1aaaabbbbabbbbaabbabaaa hw) (select vg1aaaabbbbabbbbaabbabaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaabbabaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaabbabaaa hg1aaaabbbbabbbbaabbabaaa vg1aaaabbbbabbbbaabbabaaa cents1aaaabbbbabbbbaabbabaaa
noncomputable def r1aaaabbbbabbbbaabbabaab : Panel := {r1aaaabbbbabbbbaabbabaa with xl := r1aaaabbbbabbbbaabbabaa.xl.mid r1aaaabbbbabbbbaabbabaa.xr}
noncomputable def r1aaaabbbbabbbbaabbabaaba : Panel := {r1aaaabbbbabbbbaabbabaab with yr := r1aaaabbbbabbbbaabbabaab.yl.mid r1aaaabbbbabbbbaabbabaab.yr}
noncomputable def hg1aaaabbbbabbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaabbabaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaabbabaaba : SqPack.T5.Geo12.Sf0816bccf2181146.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0816bccf2181146.valid
theorem cents1aaaabbbbabbbbaabbabaaba : SqPack.T5.Geo12.Sf0816bccf2181146.fees.pass 25 5 (select hg1aaaabbbbabbbbaabbabaaba hw) (select vg1aaaabbbbabbbbaabbabaaba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaabbabaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaabbabaaba hg1aaaabbbbabbbbaabbabaaba vg1aaaabbbbabbbbaabbabaaba cents1aaaabbbbabbbbaabbabaaba
noncomputable def r1aaaabbbbabbbbaabbabaabb : Panel := {r1aaaabbbbabbbbaabbabaab with yl := r1aaaabbbbabbbbaabbabaab.yl.mid r1aaaabbbbabbbbaabbabaab.yr}
noncomputable def hg1aaaabbbbabbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaabbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaabbabaabb : SqPack.T5.Geo12.S37526c1d219432b4.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37526c1d219432b4.valid
theorem cents1aaaabbbbabbbbaabbabaabb : SqPack.T5.Geo12.S37526c1d219432b4.fees.pass 25 5 (select hg1aaaabbbbabbbbaabbabaabb hw) (select vg1aaaabbbbabbbbaabbabaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaabbabaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaabbabaabb hg1aaaabbbbabbbbaabbabaabb vg1aaaabbbbabbbbaabbabaabb cents1aaaabbbbabbbbaabbabaabb
theorem g1aaaabbbbabbbbaabbabaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabbabaab := cutY (region := r1aaaabbbbabbbbaabbabaab) g1aaaabbbbabbbbaabbabaaba g1aaaabbbbabbbbaabbabaabb
theorem g1aaaabbbbabbbbaabbabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabbabaa := cutX (region := r1aaaabbbbabbbbaabbabaa) g1aaaabbbbabbbbaabbabaaa g1aaaabbbbabbbbaabbabaab
noncomputable def r1aaaabbbbabbbbaabbabab : Panel := {r1aaaabbbbabbbbaabbaba with xl := r1aaaabbbbabbbbaabbaba.xl.mid r1aaaabbbbabbbbaabbaba.xr}
noncomputable def hg1aaaabbbbabbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaabbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaabbabab : SqPack.T5.Geo12.S1e879321d1e59242.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e879321d1e59242.valid
theorem cents1aaaabbbbabbbbaabbabab : SqPack.T5.Geo12.S1e879321d1e59242.fees.pass 25 5 (select hg1aaaabbbbabbbbaabbabab hw) (select vg1aaaabbbbabbbbaabbabab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaabbabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaabbabab hg1aaaabbbbabbbbaabbabab vg1aaaabbbbabbbbaabbabab cents1aaaabbbbabbbbaabbabab
theorem g1aaaabbbbabbbbaabbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabbaba := cutX (region := r1aaaabbbbabbbbaabbaba) g1aaaabbbbabbbbaabbabaa g1aaaabbbbabbbbaabbabab
noncomputable def r1aaaabbbbabbbbaabbabb : Panel := {r1aaaabbbbabbbbaabbab with yl := r1aaaabbbbabbbbaabbab.yl.mid r1aaaabbbbabbbbaabbab.yr}
noncomputable def hg1aaaabbbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaabbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaabbabb : SqPack.T5.Geo12.S95d73036b04831c8.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95d73036b04831c8.valid
theorem cents1aaaabbbbabbbbaabbabb : SqPack.T5.Geo12.S95d73036b04831c8.fees.pass 25 5 (select hg1aaaabbbbabbbbaabbabb hw) (select vg1aaaabbbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaabbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaabbabb hg1aaaabbbbabbbbaabbabb vg1aaaabbbbabbbbaabbabb cents1aaaabbbbabbbbaabbabb
theorem g1aaaabbbbabbbbaabbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabbab := cutY (region := r1aaaabbbbabbbbaabbab) g1aaaabbbbabbbbaabbaba g1aaaabbbbabbbbaabbabb
theorem g1aaaabbbbabbbbaabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabba := cutX (region := r1aaaabbbbabbbbaabba) g1aaaabbbbabbbbaabbaa g1aaaabbbbabbbbaabbab
noncomputable def r1aaaabbbbabbbbaabbb : Panel := {r1aaaabbbbabbbbaabb with xl := r1aaaabbbbabbbbaabb.xl.mid r1aaaabbbbabbbbaabb.xr}
noncomputable def hg1aaaabbbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaabbb : SqPack.T5.Geo12.Sf791f37929ed24cb.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf791f37929ed24cb.valid
theorem cents1aaaabbbbabbbbaabbb : SqPack.T5.Geo12.Sf791f37929ed24cb.fees.pass 25 5 (select hg1aaaabbbbabbbbaabbb hw) (select vg1aaaabbbbabbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaabbb hg1aaaabbbbabbbbaabbb vg1aaaabbbbabbbbaabbb cents1aaaabbbbabbbbaabbb
theorem g1aaaabbbbabbbbaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabb := cutX (region := r1aaaabbbbabbbbaabb) g1aaaabbbbabbbbaabba g1aaaabbbbabbbbaabbb
theorem g1aaaabbbbabbbbaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbaab := cutY (region := r1aaaabbbbabbbbaab) g1aaaabbbbabbbbaaba g1aaaabbbbabbbbaabb
theorem g1aaaabbbbabbbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbaa := cutX (region := r1aaaabbbbabbbbaa) g1aaaabbbbabbbbaaa g1aaaabbbbabbbbaab
noncomputable def r1aaaabbbbabbbbab : Panel := {r1aaaabbbbabbbba with yl := r1aaaabbbbabbbba.yl.mid r1aaaabbbbabbbba.yr}
noncomputable def r1aaaabbbbabbbbaba : Panel := {r1aaaabbbbabbbbab with xr := r1aaaabbbbabbbbab.xl.mid r1aaaabbbbabbbbab.xr}
noncomputable def r1aaaabbbbabbbbabaa : Panel := {r1aaaabbbbabbbbaba with yr := r1aaaabbbbabbbbaba.yl.mid r1aaaabbbbabbbbaba.yr}
noncomputable def hg1aaaabbbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbabaa : SqPack.T5.Geo12.S27aade9c074565c9.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27aade9c074565c9.valid
theorem cents1aaaabbbbabbbbabaa : SqPack.T5.Geo12.S27aade9c074565c9.fees.pass 25 5 (select hg1aaaabbbbabbbbabaa hw) (select vg1aaaabbbbabbbbabaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbabaa hg1aaaabbbbabbbbabaa vg1aaaabbbbabbbbabaa cents1aaaabbbbabbbbabaa
noncomputable def r1aaaabbbbabbbbabab : Panel := {r1aaaabbbbabbbbaba with yl := r1aaaabbbbabbbbaba.yl.mid r1aaaabbbbabbbbaba.yr}
noncomputable def r1aaaabbbbabbbbababa : Panel := {r1aaaabbbbabbbbabab with xr := r1aaaabbbbabbbbabab.xl.mid r1aaaabbbbabbbbabab.xr}
noncomputable def hg1aaaabbbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbababa : SqPack.T5.Geo12.S547e3ed6a5d5db02.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S547e3ed6a5d5db02.valid
theorem cents1aaaabbbbabbbbababa : SqPack.T5.Geo12.S547e3ed6a5d5db02.fees.pass 25 5 (select hg1aaaabbbbabbbbababa hw) (select vg1aaaabbbbabbbbababa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbababa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbababa hg1aaaabbbbabbbbababa vg1aaaabbbbabbbbababa cents1aaaabbbbabbbbababa
noncomputable def r1aaaabbbbabbbbababb : Panel := {r1aaaabbbbabbbbabab with xl := r1aaaabbbbabbbbabab.xl.mid r1aaaabbbbabbbbabab.xr}
noncomputable def r1aaaabbbbabbbbababba : Panel := {r1aaaabbbbabbbbababb with xr := r1aaaabbbbabbbbababb.xl.mid r1aaaabbbbabbbbababb.xr}
noncomputable def hg1aaaabbbbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbababba : SqPack.T5.Geo12.Sbfae60bc35d17eea.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfae60bc35d17eea.valid
theorem cents1aaaabbbbabbbbababba : SqPack.T5.Geo12.Sbfae60bc35d17eea.fees.pass 25 5 (select hg1aaaabbbbabbbbababba hw) (select vg1aaaabbbbabbbbababba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbababba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbababba hg1aaaabbbbabbbbababba vg1aaaabbbbabbbbababba cents1aaaabbbbabbbbababba
noncomputable def r1aaaabbbbabbbbababbb : Panel := {r1aaaabbbbabbbbababb with xl := r1aaaabbbbabbbbababb.xl.mid r1aaaabbbbabbbbababb.xr}
noncomputable def r1aaaabbbbabbbbababbba : Panel := {r1aaaabbbbabbbbababbb with xr := r1aaaabbbbabbbbababbb.xl.mid r1aaaabbbbabbbbababbb.xr}
noncomputable def r1aaaabbbbabbbbababbbaa : Panel := {r1aaaabbbbabbbbababbba with xr := r1aaaabbbbabbbbababbba.xl.mid r1aaaabbbbabbbbababbba.xr}
noncomputable def hg1aaaabbbbabbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbababbbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbababbbaa : SqPack.T5.Geo12.S9216ca921c651743.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9216ca921c651743.valid
theorem cents1aaaabbbbabbbbababbbaa : SqPack.T5.Geo12.S9216ca921c651743.fees.pass 25 5 (select hg1aaaabbbbabbbbababbbaa hw) (select vg1aaaabbbbabbbbababbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbababbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbababbbaa hg1aaaabbbbabbbbababbbaa vg1aaaabbbbabbbbababbbaa cents1aaaabbbbabbbbababbbaa
noncomputable def r1aaaabbbbabbbbababbbab : Panel := {r1aaaabbbbabbbbababbba with xl := r1aaaabbbbabbbbababbba.xl.mid r1aaaabbbbabbbbababbba.xr}
noncomputable def r1aaaabbbbabbbbababbbaba : Panel := {r1aaaabbbbabbbbababbbab with yr := r1aaaabbbbabbbbababbbab.yl.mid r1aaaabbbbabbbbababbbab.yr}
noncomputable def hg1aaaabbbbabbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbababbbaba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbababbbaba : SqPack.T5.Geo12.Sd0b271105d2d8ced.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0b271105d2d8ced.valid
theorem cents1aaaabbbbabbbbababbbaba : SqPack.T5.Geo12.Sd0b271105d2d8ced.fees.pass 25 5 (select hg1aaaabbbbabbbbababbbaba hw) (select vg1aaaabbbbabbbbababbbaba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbababbbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbababbbaba hg1aaaabbbbabbbbababbbaba vg1aaaabbbbabbbbababbbaba cents1aaaabbbbabbbbababbbaba
noncomputable def r1aaaabbbbabbbbababbbabb : Panel := {r1aaaabbbbabbbbababbbab with yl := r1aaaabbbbabbbbababbbab.yl.mid r1aaaabbbbabbbbababbbab.yr}
noncomputable def r1aaaabbbbabbbbababbbabba : Panel := {r1aaaabbbbabbbbababbbabb with yr := r1aaaabbbbabbbbababbbabb.yl.mid r1aaaabbbbabbbbababbbabb.yr}
noncomputable def hg1aaaabbbbabbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbababbbabba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbababbbabba : SqPack.T5.Geo12.Sb19e450bde85357d.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb19e450bde85357d.valid
theorem cents1aaaabbbbabbbbababbbabba : SqPack.T5.Geo12.Sb19e450bde85357d.fees.pass 25 5 (select hg1aaaabbbbabbbbababbbabba hw) (select vg1aaaabbbbabbbbababbbabba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbababbbabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbababbbabba hg1aaaabbbbabbbbababbbabba vg1aaaabbbbabbbbababbbabba cents1aaaabbbbabbbbababbbabba
noncomputable def r1aaaabbbbabbbbababbbabbb : Panel := {r1aaaabbbbabbbbababbbabb with yl := r1aaaabbbbabbbbababbbabb.yl.mid r1aaaabbbbabbbbababbbabb.yr}
noncomputable def hg1aaaabbbbabbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbababbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbababbbabbb : SqPack.T5.Geo12.S628cf0974244915d.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S628cf0974244915d.valid
theorem cents1aaaabbbbabbbbababbbabbb : SqPack.T5.Geo12.S628cf0974244915d.fees.pass 25 5 (select hg1aaaabbbbabbbbababbbabbb hw) (select vg1aaaabbbbabbbbababbbabbb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbababbbabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbababbbabbb hg1aaaabbbbabbbbababbbabbb vg1aaaabbbbabbbbababbbabbb cents1aaaabbbbabbbbababbbabbb
theorem g1aaaabbbbabbbbababbbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbababbbabb := cutY (region := r1aaaabbbbabbbbababbbabb) g1aaaabbbbabbbbababbbabba g1aaaabbbbabbbbababbbabbb
theorem g1aaaabbbbabbbbababbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbababbbab := cutY (region := r1aaaabbbbabbbbababbbab) g1aaaabbbbabbbbababbbaba g1aaaabbbbabbbbababbbabb
theorem g1aaaabbbbabbbbababbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbababbba := cutX (region := r1aaaabbbbabbbbababbba) g1aaaabbbbabbbbababbbaa g1aaaabbbbabbbbababbbab
noncomputable def r1aaaabbbbabbbbababbbb : Panel := {r1aaaabbbbabbbbababbb with xl := r1aaaabbbbabbbbababbb.xl.mid r1aaaabbbbabbbbababbb.xr}
noncomputable def r1aaaabbbbabbbbababbbba : Panel := {r1aaaabbbbabbbbababbbb with yr := r1aaaabbbbabbbbababbbb.yl.mid r1aaaabbbbabbbbababbbb.yr}
noncomputable def r1aaaabbbbabbbbababbbbaa : Panel := {r1aaaabbbbabbbbababbbba with xr := r1aaaabbbbabbbbababbbba.xl.mid r1aaaabbbbabbbbababbbba.xr}
noncomputable def hg1aaaabbbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbababbbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbababbbbaa : SqPack.T5.Geo12.S4b8ca92b2b646459.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b8ca92b2b646459.valid
theorem cents1aaaabbbbabbbbababbbbaa : SqPack.T5.Geo12.S4b8ca92b2b646459.fees.pass 25 5 (select hg1aaaabbbbabbbbababbbbaa hw) (select vg1aaaabbbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbababbbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbababbbbaa hg1aaaabbbbabbbbababbbbaa vg1aaaabbbbabbbbababbbbaa cents1aaaabbbbabbbbababbbbaa
noncomputable def r1aaaabbbbabbbbababbbbab : Panel := {r1aaaabbbbabbbbababbbba with xl := r1aaaabbbbabbbbababbbba.xl.mid r1aaaabbbbabbbbababbbba.xr}
noncomputable def hg1aaaabbbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbababbbbab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbababbbbab : SqPack.T5.Geo12.S6d0fe448e77b8d38.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d0fe448e77b8d38.valid
theorem cents1aaaabbbbabbbbababbbbab : SqPack.T5.Geo12.S6d0fe448e77b8d38.fees.pass 25 5 (select hg1aaaabbbbabbbbababbbbab hw) (select vg1aaaabbbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbababbbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbababbbbab hg1aaaabbbbabbbbababbbbab vg1aaaabbbbabbbbababbbbab cents1aaaabbbbabbbbababbbbab
theorem g1aaaabbbbabbbbababbbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbababbbba := cutX (region := r1aaaabbbbabbbbababbbba) g1aaaabbbbabbbbababbbbaa g1aaaabbbbabbbbababbbbab
noncomputable def r1aaaabbbbabbbbababbbbb : Panel := {r1aaaabbbbabbbbababbbb with yl := r1aaaabbbbabbbbababbbb.yl.mid r1aaaabbbbabbbbababbbb.yr}
noncomputable def hg1aaaabbbbabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbababbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbababbbbb : SqPack.T5.Geo12.Scd2a7bc63a0551eb.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd2a7bc63a0551eb.valid
theorem cents1aaaabbbbabbbbababbbbb : SqPack.T5.Geo12.Scd2a7bc63a0551eb.fees.pass 25 5 (select hg1aaaabbbbabbbbababbbbb hw) (select vg1aaaabbbbabbbbababbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbababbbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbababbbbb hg1aaaabbbbabbbbababbbbb vg1aaaabbbbabbbbababbbbb cents1aaaabbbbabbbbababbbbb
theorem g1aaaabbbbabbbbababbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbababbbb := cutY (region := r1aaaabbbbabbbbababbbb) g1aaaabbbbabbbbababbbba g1aaaabbbbabbbbababbbbb
theorem g1aaaabbbbabbbbababbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbababbb := cutX (region := r1aaaabbbbabbbbababbb) g1aaaabbbbabbbbababbba g1aaaabbbbabbbbababbbb
theorem g1aaaabbbbabbbbababb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbababb := cutX (region := r1aaaabbbbabbbbababb) g1aaaabbbbabbbbababba g1aaaabbbbabbbbababbb
theorem g1aaaabbbbabbbbabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbabab := cutX (region := r1aaaabbbbabbbbabab) g1aaaabbbbabbbbababa g1aaaabbbbabbbbababb
theorem g1aaaabbbbabbbbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbaba := cutY (region := r1aaaabbbbabbbbaba) g1aaaabbbbabbbbabaa g1aaaabbbbabbbbabab
noncomputable def r1aaaabbbbabbbbabb : Panel := {r1aaaabbbbabbbbab with xl := r1aaaabbbbabbbbab.xl.mid r1aaaabbbbabbbbab.xr}
noncomputable def r1aaaabbbbabbbbabba : Panel := {r1aaaabbbbabbbbabb with yr := r1aaaabbbbabbbbabb.yl.mid r1aaaabbbbabbbbabb.yr}
noncomputable def r1aaaabbbbabbbbabbaa : Panel := {r1aaaabbbbabbbbabba with xr := r1aaaabbbbabbbbabba.xl.mid r1aaaabbbbabbbbabba.xr}
noncomputable def r1aaaabbbbabbbbabbaaa : Panel := {r1aaaabbbbabbbbabbaa with xr := r1aaaabbbbabbbbabbaa.xl.mid r1aaaabbbbabbbbabbaa.xr}
noncomputable def r1aaaabbbbabbbbabbaaaa : Panel := {r1aaaabbbbabbbbabbaaa with xr := r1aaaabbbbabbbbabbaaa.xl.mid r1aaaabbbbabbbbabbaaa.xr}
noncomputable def r1aaaabbbbabbbbabbaaaaa : Panel := {r1aaaabbbbabbbbabbaaaa with yr := r1aaaabbbbabbbbabbaaaa.yl.mid r1aaaabbbbabbbbabbaaaa.yr}
noncomputable def hg1aaaabbbbabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbabbaaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbabbaaaaa : SqPack.T5.Geo12.S32827fdd6b4a655e.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32827fdd6b4a655e.valid
theorem cents1aaaabbbbabbbbabbaaaaa : SqPack.T5.Geo12.S32827fdd6b4a655e.fees.pass 25 5 (select hg1aaaabbbbabbbbabbaaaaa hw) (select vg1aaaabbbbabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbabbaaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbabbaaaaa hg1aaaabbbbabbbbabbaaaaa vg1aaaabbbbabbbbabbaaaaa cents1aaaabbbbabbbbabbaaaaa
noncomputable def r1aaaabbbbabbbbabbaaaab : Panel := {r1aaaabbbbabbbbabbaaaa with yl := r1aaaabbbbabbbbabbaaaa.yl.mid r1aaaabbbbabbbbabbaaaa.yr}
noncomputable def r1aaaabbbbabbbbabbaaaaba : Panel := {r1aaaabbbbabbbbabbaaaab with xr := r1aaaabbbbabbbbabbaaaab.xl.mid r1aaaabbbbabbbbabbaaaab.xr}
noncomputable def hg1aaaabbbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbabbaaaaba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbabbaaaaba : SqPack.T5.Geo12.S58bf04dbe567ac4e.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58bf04dbe567ac4e.valid
theorem cents1aaaabbbbabbbbabbaaaaba : SqPack.T5.Geo12.S58bf04dbe567ac4e.fees.pass 25 5 (select hg1aaaabbbbabbbbabbaaaaba hw) (select vg1aaaabbbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbabbaaaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbabbaaaaba hg1aaaabbbbabbbbabbaaaaba vg1aaaabbbbabbbbabbaaaaba cents1aaaabbbbabbbbabbaaaaba
noncomputable def r1aaaabbbbabbbbabbaaaabb : Panel := {r1aaaabbbbabbbbabbaaaab with xl := r1aaaabbbbabbbbabbaaaab.xl.mid r1aaaabbbbabbbbabbaaaab.xr}
noncomputable def hg1aaaabbbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbabbaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbabbaaaabb : SqPack.T5.Geo12.Sf43459da5c0cfa9c.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf43459da5c0cfa9c.valid
theorem cents1aaaabbbbabbbbabbaaaabb : SqPack.T5.Geo12.Sf43459da5c0cfa9c.fees.pass 25 5 (select hg1aaaabbbbabbbbabbaaaabb hw) (select vg1aaaabbbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbabbaaaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbabbaaaabb hg1aaaabbbbabbbbabbaaaabb vg1aaaabbbbabbbbabbaaaabb cents1aaaabbbbabbbbabbaaaabb
theorem g1aaaabbbbabbbbabbaaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaaaab := cutX (region := r1aaaabbbbabbbbabbaaaab) g1aaaabbbbabbbbabbaaaaba g1aaaabbbbabbbbabbaaaabb
theorem g1aaaabbbbabbbbabbaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaaaa := cutY (region := r1aaaabbbbabbbbabbaaaa) g1aaaabbbbabbbbabbaaaaa g1aaaabbbbabbbbabbaaaab
noncomputable def r1aaaabbbbabbbbabbaaab : Panel := {r1aaaabbbbabbbbabbaaa with xl := r1aaaabbbbabbbbabbaaa.xl.mid r1aaaabbbbabbbbabbaaa.xr}
noncomputable def r1aaaabbbbabbbbabbaaaba : Panel := {r1aaaabbbbabbbbabbaaab with xr := r1aaaabbbbabbbbabbaaab.xl.mid r1aaaabbbbabbbbabbaaab.xr}
noncomputable def r1aaaabbbbabbbbabbaaabaa : Panel := {r1aaaabbbbabbbbabbaaaba with yr := r1aaaabbbbabbbbabbaaaba.yl.mid r1aaaabbbbabbbbabbaaaba.yr}
noncomputable def r1aaaabbbbabbbbabbaaabaaa : Panel := {r1aaaabbbbabbbbabbaaabaa with yr := r1aaaabbbbabbbbabbaaabaa.yl.mid r1aaaabbbbabbbbabbaaabaa.yr}
noncomputable def hg1aaaabbbbabbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbabbaaabaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbabbaaabaaa : SqPack.T5.Geo12.S9135e5c6a1fd98fe.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9135e5c6a1fd98fe.valid
theorem cents1aaaabbbbabbbbabbaaabaaa : SqPack.T5.Geo12.S9135e5c6a1fd98fe.fees.pass 25 5 (select hg1aaaabbbbabbbbabbaaabaaa hw) (select vg1aaaabbbbabbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbabbaaabaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbabbaaabaaa hg1aaaabbbbabbbbabbaaabaaa vg1aaaabbbbabbbbabbaaabaaa cents1aaaabbbbabbbbabbaaabaaa
noncomputable def r1aaaabbbbabbbbabbaaabaab : Panel := {r1aaaabbbbabbbbabbaaabaa with yl := r1aaaabbbbabbbbabbaaabaa.yl.mid r1aaaabbbbabbbbabbaaabaa.yr}
noncomputable def hg1aaaabbbbabbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbabbaaabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbabbaaabaab : SqPack.T5.Geo12.Se07c0d8b2a784987.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se07c0d8b2a784987.valid
theorem cents1aaaabbbbabbbbabbaaabaab : SqPack.T5.Geo12.Se07c0d8b2a784987.fees.pass 25 5 (select hg1aaaabbbbabbbbabbaaabaab hw) (select vg1aaaabbbbabbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbabbaaabaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbabbaaabaab hg1aaaabbbbabbbbabbaaabaab vg1aaaabbbbabbbbabbaaabaab cents1aaaabbbbabbbbabbaaabaab
theorem g1aaaabbbbabbbbabbaaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaaabaa := cutY (region := r1aaaabbbbabbbbabbaaabaa) g1aaaabbbbabbbbabbaaabaaa g1aaaabbbbabbbbabbaaabaab
noncomputable def r1aaaabbbbabbbbabbaaabab : Panel := {r1aaaabbbbabbbbabbaaaba with yl := r1aaaabbbbabbbbabbaaaba.yl.mid r1aaaabbbbabbbbabbaaaba.yr}
noncomputable def hg1aaaabbbbabbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbabbaaabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbabbaaabab : SqPack.T5.Geo12.S317a5645ac5bff1d.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S317a5645ac5bff1d.valid
theorem cents1aaaabbbbabbbbabbaaabab : SqPack.T5.Geo12.S317a5645ac5bff1d.fees.pass 25 5 (select hg1aaaabbbbabbbbabbaaabab hw) (select vg1aaaabbbbabbbbabbaaabab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbabbaaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbabbaaabab hg1aaaabbbbabbbbabbaaabab vg1aaaabbbbabbbbabbaaabab cents1aaaabbbbabbbbabbaaabab
theorem g1aaaabbbbabbbbabbaaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaaaba := cutY (region := r1aaaabbbbabbbbabbaaaba) g1aaaabbbbabbbbabbaaabaa g1aaaabbbbabbbbabbaaabab
noncomputable def r1aaaabbbbabbbbabbaaabb : Panel := {r1aaaabbbbabbbbabbaaab with xl := r1aaaabbbbabbbbabbaaab.xl.mid r1aaaabbbbabbbbabbaaab.xr}
noncomputable def hg1aaaabbbbabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbabbaaabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbabbaaabb : SqPack.T5.Geo12.S5610cd32aacc5ad5.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5610cd32aacc5ad5.valid
theorem cents1aaaabbbbabbbbabbaaabb : SqPack.T5.Geo12.S5610cd32aacc5ad5.fees.pass 25 5 (select hg1aaaabbbbabbbbabbaaabb hw) (select vg1aaaabbbbabbbbabbaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbabbaaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbabbaaabb hg1aaaabbbbabbbbabbaaabb vg1aaaabbbbabbbbabbaaabb cents1aaaabbbbabbbbabbaaabb
theorem g1aaaabbbbabbbbabbaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaaab := cutX (region := r1aaaabbbbabbbbabbaaab) g1aaaabbbbabbbbabbaaaba g1aaaabbbbabbbbabbaaabb
theorem g1aaaabbbbabbbbabbaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaaa := cutX (region := r1aaaabbbbabbbbabbaaa) g1aaaabbbbabbbbabbaaaa g1aaaabbbbabbbbabbaaab
noncomputable def r1aaaabbbbabbbbabbaab : Panel := {r1aaaabbbbabbbbabbaa with xl := r1aaaabbbbabbbbabbaa.xl.mid r1aaaabbbbabbbbabbaa.xr}
noncomputable def hg1aaaabbbbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbabbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbabbaab : SqPack.T5.Geo12.Sef7f9ec1a2b28f4e.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef7f9ec1a2b28f4e.valid
theorem cents1aaaabbbbabbbbabbaab : SqPack.T5.Geo12.Sef7f9ec1a2b28f4e.fees.pass 25 5 (select hg1aaaabbbbabbbbabbaab hw) (select vg1aaaabbbbabbbbabbaab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbabbaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbabbaab hg1aaaabbbbabbbbabbaab vg1aaaabbbbabbbbabbaab cents1aaaabbbbabbbbabbaab
theorem g1aaaabbbbabbbbabbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaa := cutX (region := r1aaaabbbbabbbbabbaa) g1aaaabbbbabbbbabbaaa g1aaaabbbbabbbbabbaab
noncomputable def r1aaaabbbbabbbbabbab : Panel := {r1aaaabbbbabbbbabba with xl := r1aaaabbbbabbbbabba.xl.mid r1aaaabbbbabbbbabba.xr}
noncomputable def hg1aaaabbbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbabbab : SqPack.T5.Geo12.S34e613d36a729af3.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34e613d36a729af3.valid
theorem cents1aaaabbbbabbbbabbab : SqPack.T5.Geo12.S34e613d36a729af3.fees.pass 25 5 (select hg1aaaabbbbabbbbabbab hw) (select vg1aaaabbbbabbbbabbab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbabbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbabbab hg1aaaabbbbabbbbabbab vg1aaaabbbbabbbbabbab cents1aaaabbbbabbbbabbab
theorem g1aaaabbbbabbbbabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbabba := cutX (region := r1aaaabbbbabbbbabba) g1aaaabbbbabbbbabbaa g1aaaabbbbabbbbabbab
noncomputable def r1aaaabbbbabbbbabbb : Panel := {r1aaaabbbbabbbbabb with yl := r1aaaabbbbabbbbabb.yl.mid r1aaaabbbbabbbbabb.yr}
noncomputable def hg1aaaabbbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbabbb : SqPack.T5.Geo12.S28c57f2ded3c9c15.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28c57f2ded3c9c15.valid
theorem cents1aaaabbbbabbbbabbb : SqPack.T5.Geo12.S28c57f2ded3c9c15.fees.pass 25 5 (select hg1aaaabbbbabbbbabbb hw) (select vg1aaaabbbbabbbbabbb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbabbb hg1aaaabbbbabbbbabbb vg1aaaabbbbabbbbabbb cents1aaaabbbbabbbbabbb
theorem g1aaaabbbbabbbbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbabb := cutY (region := r1aaaabbbbabbbbabb) g1aaaabbbbabbbbabba g1aaaabbbbabbbbabbb
theorem g1aaaabbbbabbbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbab := cutX (region := r1aaaabbbbabbbbab) g1aaaabbbbabbbbaba g1aaaabbbbabbbbabb
theorem g1aaaabbbbabbbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbba := cutY (region := r1aaaabbbbabbbba) g1aaaabbbbabbbbaa g1aaaabbbbabbbbab
noncomputable def r1aaaabbbbabbbbb : Panel := {r1aaaabbbbabbbb with xl := r1aaaabbbbabbbb.xl.mid r1aaaabbbbabbbb.xr}
noncomputable def hg1aaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbb : SqPack.T5.Geo12.Sfa52d3f77e221430.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa52d3f77e221430.valid
theorem cents1aaaabbbbabbbbb : SqPack.T5.Geo12.Sfa52d3f77e221430.fees.pass 25 5 (select hg1aaaabbbbabbbbb hw) (select vg1aaaabbbbabbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbb hg1aaaabbbbabbbbb vg1aaaabbbbabbbbb cents1aaaabbbbabbbbb
theorem g1aaaabbbbabbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabbbb := cutX (region := r1aaaabbbbabbbb) g1aaaabbbbabbbba g1aaaabbbbabbbbb
#print axioms g1aaaabbbbabbbb
end SqPack.T5.Cell20.Alt25N5B0
