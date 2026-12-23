import SqPack.T5.Geo22.P01739
import SqPack.T5.Geo22.P01849
import SqPack.T5.Geo22.P01991
import SqPack.T5.Geo22.P02040
import SqPack.T5.Geo22.P02105
import SqPack.T5.Geo22.P02304
import SqPack.T5.Geo22.P02533
import SqPack.T5.Geo22.P02574
import SqPack.T5.Geo22.P02578
import SqPack.T5.Geo22.P02589
import SqPack.T5.Geo22.P02594
import SqPack.T5.Geo22.P02600
import SqPack.T5.Geo22.P02601
import SqPack.T5.Geo22.P02610
import SqPack.T5.Geo22.P02628
import SqPack.T5.Geo22.P02643
import SqPack.T5.Geo22.P02647
import SqPack.T5.Geo22.P02710
import SqPack.T5.Geo22.P02714
import SqPack.T5.Geo22.P02718
import SqPack.T5.Geo22.P02731
import SqPack.T5.Geo22.P02739
import SqPack.T5.Geo22.P02765
import SqPack.T5.Geo22.P02857
import SqPack.T5.Geo22.P02861
import SqPack.T5.Geo22.P02881
import SqPack.T5.Geo22.P02887
import SqPack.T5.Geo22.P02890
import SqPack.T5.Geo22.P02900
import SqPack.T5.Geo22.P02916
import SqPack.T5.Geo22.P02920
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N74B0Frame4
import SqPack.T5.Cell22.Cut5N74B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N74B0
noncomputable def r5bbbabbab : Panel := {r5bbbabba with xl := r5bbbabba.xl.mid r5bbbabba.xr}
noncomputable def r5bbbabbaba : Panel := {r5bbbabbab with yr := r5bbbabbab.yl.mid r5bbbabbab.yr}
noncomputable def r5bbbabbabaa : Panel := {r5bbbabbaba with xr := r5bbbabbaba.xl.mid r5bbbabbaba.xr}
noncomputable def r5bbbabbabaaa : Panel := {r5bbbabbabaa with yr := r5bbbabbabaa.yl.mid r5bbbabbabaa.yr}
noncomputable def hg5bbbabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5bbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabaaa : SqPack.T5.Geo22.Sb0f5fd15960f58ba.fees.valid (3/1024) (1/256) r5bbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0f5fd15960f58ba.valid
theorem cents5bbbabbabaaa : SqPack.T5.Geo22.Sb0f5fd15960f58ba.fees.pass 5 74 (select hg5bbbabbabaaa hw) (select vg5bbbabbabaaa vw) = true := by decide +kernel
theorem g5bbbabbabaaa : At table 5 74 (3/1024) (1/256) r5bbbabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabaaa hg5bbbabbabaaa vg5bbbabbabaaa cents5bbbabbabaaa
noncomputable def r5bbbabbabaab : Panel := {r5bbbabbabaa with yl := r5bbbabbabaa.yl.mid r5bbbabbabaa.yr}
noncomputable def r5bbbabbabaaba : Panel := {r5bbbabbabaab with xr := r5bbbabbabaab.xl.mid r5bbbabbabaab.xr}
noncomputable def r5bbbabbabaabaa : Panel := {r5bbbabbabaaba with yr := r5bbbabbabaaba.yl.mid r5bbbabbabaaba.yr}
noncomputable def r5bbbabbabaabaaa : Panel := {r5bbbabbabaabaa with xr := r5bbbabbabaabaa.xl.mid r5bbbabbabaabaa.xr}
noncomputable def r5bbbabbabaabaaaa : Panel := {r5bbbabbabaabaaa with yr := r5bbbabbabaabaaa.yl.mid r5bbbabbabaabaaa.yr}
noncomputable def hg5bbbabbabaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5bbbabbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabaabaaaa : SqPack.T5.Geo22.S7aa81c82eae2c063.fees.valid (3/1024) (1/256) r5bbbabbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7aa81c82eae2c063.valid
theorem cents5bbbabbabaabaaaa : SqPack.T5.Geo22.S7aa81c82eae2c063.fees.pass 5 74 (select hg5bbbabbabaabaaaa hw) (select vg5bbbabbabaabaaaa vw) = true := by decide +kernel
theorem g5bbbabbabaabaaaa : At table 5 74 (3/1024) (1/256) r5bbbabbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabaabaaaa hg5bbbabbabaabaaaa vg5bbbabbabaabaaaa cents5bbbabbabaabaaaa
noncomputable def r5bbbabbabaabaaab : Panel := {r5bbbabbabaabaaa with yl := r5bbbabbabaabaaa.yl.mid r5bbbabbabaabaaa.yr}
noncomputable def hg5bbbabbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,4,0,0],[6,0,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabaabaaab : SqPack.T5.Geo22.Seac9dd587a418f93.fees.valid (3/1024) (1/256) r5bbbabbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seac9dd587a418f93.valid
theorem cents5bbbabbabaabaaab : SqPack.T5.Geo22.Seac9dd587a418f93.fees.pass 5 74 (select hg5bbbabbabaabaaab hw) (select vg5bbbabbabaabaaab vw) = true := by decide +kernel
theorem g5bbbabbabaabaaab : At table 5 74 (3/1024) (1/256) r5bbbabbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabaabaaab hg5bbbabbabaabaaab vg5bbbabbabaabaaab cents5bbbabbabaabaaab
theorem g5bbbabbabaabaaa : At table 5 74 (3/1024) (1/256) r5bbbabbabaabaaa := cutY (region := r5bbbabbabaabaaa) g5bbbabbabaabaaaa g5bbbabbabaabaaab
noncomputable def r5bbbabbabaabaab : Panel := {r5bbbabbabaabaa with xl := r5bbbabbabaabaa.xl.mid r5bbbabbabaabaa.xr}
noncomputable def r5bbbabbabaabaaba : Panel := {r5bbbabbabaabaab with yr := r5bbbabbabaabaab.yl.mid r5bbbabbabaabaab.yr}
noncomputable def hg5bbbabbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5bbbabbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabaabaaba : SqPack.T5.Geo22.S30166b14bfd6c6d0.fees.valid (3/1024) (1/256) r5bbbabbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30166b14bfd6c6d0.valid
theorem cents5bbbabbabaabaaba : SqPack.T5.Geo22.S30166b14bfd6c6d0.fees.pass 5 74 (select hg5bbbabbabaabaaba hw) (select vg5bbbabbabaabaaba vw) = true := by decide +kernel
theorem g5bbbabbabaabaaba : At table 5 74 (3/1024) (1/256) r5bbbabbabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabaabaaba hg5bbbabbabaabaaba vg5bbbabbabaabaaba cents5bbbabbabaabaaba
noncomputable def r5bbbabbabaabaabb : Panel := {r5bbbabbabaabaab with yl := r5bbbabbabaabaab.yl.mid r5bbbabbabaabaab.yr}
noncomputable def hg5bbbabbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,4,0,0,0,0]]
noncomputable def vg5bbbabbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabaabaabb : SqPack.T5.Geo22.S47dcba58279ccda9.fees.valid (3/1024) (1/256) r5bbbabbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47dcba58279ccda9.valid
theorem cents5bbbabbabaabaabb : SqPack.T5.Geo22.S47dcba58279ccda9.fees.pass 5 74 (select hg5bbbabbabaabaabb hw) (select vg5bbbabbabaabaabb vw) = true := by decide +kernel
theorem g5bbbabbabaabaabb : At table 5 74 (3/1024) (1/256) r5bbbabbabaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabaabaabb hg5bbbabbabaabaabb vg5bbbabbabaabaabb cents5bbbabbabaabaabb
theorem g5bbbabbabaabaab : At table 5 74 (3/1024) (1/256) r5bbbabbabaabaab := cutY (region := r5bbbabbabaabaab) g5bbbabbabaabaaba g5bbbabbabaabaabb
theorem g5bbbabbabaabaa : At table 5 74 (3/1024) (1/256) r5bbbabbabaabaa := cutX (region := r5bbbabbabaabaa) g5bbbabbabaabaaa g5bbbabbabaabaab
noncomputable def r5bbbabbabaabab : Panel := {r5bbbabbabaaba with yl := r5bbbabbabaaba.yl.mid r5bbbabbabaaba.yr}
noncomputable def hg5bbbabbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,4,0,0],[6,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabaabab : SqPack.T5.Geo22.S88022b57a72a0c48.fees.valid (3/1024) (1/256) r5bbbabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88022b57a72a0c48.valid
theorem cents5bbbabbabaabab : SqPack.T5.Geo22.S88022b57a72a0c48.fees.pass 5 74 (select hg5bbbabbabaabab hw) (select vg5bbbabbabaabab vw) = true := by decide +kernel
theorem g5bbbabbabaabab : At table 5 74 (3/1024) (1/256) r5bbbabbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabaabab hg5bbbabbabaabab vg5bbbabbabaabab cents5bbbabbabaabab
theorem g5bbbabbabaaba : At table 5 74 (3/1024) (1/256) r5bbbabbabaaba := cutY (region := r5bbbabbabaaba) g5bbbabbabaabaa g5bbbabbabaabab
noncomputable def r5bbbabbabaabb : Panel := {r5bbbabbabaab with xl := r5bbbabbabaab.xl.mid r5bbbabbabaab.xr}
noncomputable def r5bbbabbabaabba : Panel := {r5bbbabbabaabb with yr := r5bbbabbabaabb.yl.mid r5bbbabbabaabb.yr}
noncomputable def r5bbbabbabaabbaa : Panel := {r5bbbabbabaabba with xr := r5bbbabbabaabba.xl.mid r5bbbabbabaabba.xr}
noncomputable def r5bbbabbabaabbaaa : Panel := {r5bbbabbabaabbaa with yr := r5bbbabbabaabbaa.yl.mid r5bbbabbabaabbaa.yr}
noncomputable def hg5bbbabbabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5bbbabbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabaabbaaa : SqPack.T5.Geo22.S25b8c59464f92711.fees.valid (3/1024) (1/256) r5bbbabbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25b8c59464f92711.valid
theorem cents5bbbabbabaabbaaa : SqPack.T5.Geo22.S25b8c59464f92711.fees.pass 5 74 (select hg5bbbabbabaabbaaa hw) (select vg5bbbabbabaabbaaa vw) = true := by decide +kernel
theorem g5bbbabbabaabbaaa : At table 5 74 (3/1024) (1/256) r5bbbabbabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabaabbaaa hg5bbbabbabaabbaaa vg5bbbabbabaabbaaa cents5bbbabbabaabbaaa
noncomputable def r5bbbabbabaabbaab : Panel := {r5bbbabbabaabbaa with yl := r5bbbabbabaabbaa.yl.mid r5bbbabbabaabbaa.yr}
noncomputable def hg5bbbabbabaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5bbbabbabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabaabbaab : SqPack.T5.Geo22.Sff8afbf863ffc15f.fees.valid (3/1024) (1/256) r5bbbabbabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff8afbf863ffc15f.valid
theorem cents5bbbabbabaabbaab : SqPack.T5.Geo22.Sff8afbf863ffc15f.fees.pass 5 74 (select hg5bbbabbabaabbaab hw) (select vg5bbbabbabaabbaab vw) = true := by decide +kernel
theorem g5bbbabbabaabbaab : At table 5 74 (3/1024) (1/256) r5bbbabbabaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabaabbaab hg5bbbabbabaabbaab vg5bbbabbabaabbaab cents5bbbabbabaabbaab
theorem g5bbbabbabaabbaa : At table 5 74 (3/1024) (1/256) r5bbbabbabaabbaa := cutY (region := r5bbbabbabaabbaa) g5bbbabbabaabbaaa g5bbbabbabaabbaab
noncomputable def r5bbbabbabaabbab : Panel := {r5bbbabbabaabba with xl := r5bbbabbabaabba.xl.mid r5bbbabbabaabba.xr}
noncomputable def r5bbbabbabaabbaba : Panel := {r5bbbabbabaabbab with yr := r5bbbabbabaabbab.yl.mid r5bbbabbabaabbab.yr}
noncomputable def hg5bbbabbabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5bbbabbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabaabbaba : SqPack.T5.Geo22.Sd9164a80a8007cc5.fees.valid (3/1024) (1/256) r5bbbabbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9164a80a8007cc5.valid
theorem cents5bbbabbabaabbaba : SqPack.T5.Geo22.Sd9164a80a8007cc5.fees.pass 5 74 (select hg5bbbabbabaabbaba hw) (select vg5bbbabbabaabbaba vw) = true := by decide +kernel
theorem g5bbbabbabaabbaba : At table 5 74 (3/1024) (1/256) r5bbbabbabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabaabbaba hg5bbbabbabaabbaba vg5bbbabbabaabbaba cents5bbbabbabaabbaba
noncomputable def r5bbbabbabaabbabb : Panel := {r5bbbabbabaabbab with yl := r5bbbabbabaabbab.yl.mid r5bbbabbabaabbab.yr}
noncomputable def r5bbbabbabaabbabba : Panel := {r5bbbabbabaabbabb with xr := r5bbbabbabaabbabb.xl.mid r5bbbabbabaabbabb.xr}
noncomputable def hg5bbbabbabaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,5,1]]
noncomputable def vg5bbbabbabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabaabbabba : SqPack.T5.Geo22.Se55a5b3023ab657f.fees.valid (3/1024) (1/256) r5bbbabbabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se55a5b3023ab657f.valid
theorem cents5bbbabbabaabbabba : SqPack.T5.Geo22.Se55a5b3023ab657f.fees.pass 5 74 (select hg5bbbabbabaabbabba hw) (select vg5bbbabbabaabbabba vw) = true := by decide +kernel
theorem g5bbbabbabaabbabba : At table 5 74 (3/1024) (1/256) r5bbbabbabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabaabbabba hg5bbbabbabaabbabba vg5bbbabbabaabbabba cents5bbbabbabaabbabba
noncomputable def r5bbbabbabaabbabbb : Panel := {r5bbbabbabaabbabb with xl := r5bbbabbabaabbabb.xl.mid r5bbbabbabaabbabb.xr}
noncomputable def r5bbbabbabaabbabbba : Panel := {r5bbbabbabaabbabbb with yr := r5bbbabbabaabbabbb.yl.mid r5bbbabbabaabbabbb.yr}
noncomputable def hg5bbbabbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5bbbabbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabaabbabbba : SqPack.T5.Geo22.S534bbc7d7e3f57c6.fees.valid (3/1024) (1/256) r5bbbabbabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S534bbc7d7e3f57c6.valid
theorem cents5bbbabbabaabbabbba : SqPack.T5.Geo22.S534bbc7d7e3f57c6.fees.pass 5 74 (select hg5bbbabbabaabbabbba hw) (select vg5bbbabbabaabbabbba vw) = true := by decide +kernel
theorem g5bbbabbabaabbabbba : At table 5 74 (3/1024) (1/256) r5bbbabbabaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabaabbabbba hg5bbbabbabaabbabbba vg5bbbabbabaabbabbba cents5bbbabbabaabbabbba
noncomputable def r5bbbabbabaabbabbbb : Panel := {r5bbbabbabaabbabbb with yl := r5bbbabbabaabbabbb.yl.mid r5bbbabbabaabbabbb.yr}
noncomputable def hg5bbbabbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,1],[6,0,0,0,0]]
noncomputable def vg5bbbabbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabaabbabbbb : SqPack.T5.Geo22.S9cb9f078f34cbadf.fees.valid (3/1024) (1/256) r5bbbabbabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cb9f078f34cbadf.valid
theorem cents5bbbabbabaabbabbbb : SqPack.T5.Geo22.S9cb9f078f34cbadf.fees.pass 5 74 (select hg5bbbabbabaabbabbbb hw) (select vg5bbbabbabaabbabbbb vw) = true := by decide +kernel
theorem g5bbbabbabaabbabbbb : At table 5 74 (3/1024) (1/256) r5bbbabbabaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabaabbabbbb hg5bbbabbabaabbabbbb vg5bbbabbabaabbabbbb cents5bbbabbabaabbabbbb
theorem g5bbbabbabaabbabbb : At table 5 74 (3/1024) (1/256) r5bbbabbabaabbabbb := cutY (region := r5bbbabbabaabbabbb) g5bbbabbabaabbabbba g5bbbabbabaabbabbbb
theorem g5bbbabbabaabbabb : At table 5 74 (3/1024) (1/256) r5bbbabbabaabbabb := cutX (region := r5bbbabbabaabbabb) g5bbbabbabaabbabba g5bbbabbabaabbabbb
theorem g5bbbabbabaabbab : At table 5 74 (3/1024) (1/256) r5bbbabbabaabbab := cutY (region := r5bbbabbabaabbab) g5bbbabbabaabbaba g5bbbabbabaabbabb
theorem g5bbbabbabaabba : At table 5 74 (3/1024) (1/256) r5bbbabbabaabba := cutX (region := r5bbbabbabaabba) g5bbbabbabaabbaa g5bbbabbabaabbab
noncomputable def r5bbbabbabaabbb : Panel := {r5bbbabbabaabb with yl := r5bbbabbabaabb.yl.mid r5bbbabbabaabb.yr}
noncomputable def hg5bbbabbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,4,0,0],[6,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabaabbb : SqPack.T5.Geo22.S3c658e6c3e41b71c.fees.valid (3/1024) (1/256) r5bbbabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c658e6c3e41b71c.valid
theorem cents5bbbabbabaabbb : SqPack.T5.Geo22.S3c658e6c3e41b71c.fees.pass 5 74 (select hg5bbbabbabaabbb hw) (select vg5bbbabbabaabbb vw) = true := by decide +kernel
theorem g5bbbabbabaabbb : At table 5 74 (3/1024) (1/256) r5bbbabbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabaabbb hg5bbbabbabaabbb vg5bbbabbabaabbb cents5bbbabbabaabbb
theorem g5bbbabbabaabb : At table 5 74 (3/1024) (1/256) r5bbbabbabaabb := cutY (region := r5bbbabbabaabb) g5bbbabbabaabba g5bbbabbabaabbb
theorem g5bbbabbabaab : At table 5 74 (3/1024) (1/256) r5bbbabbabaab := cutX (region := r5bbbabbabaab) g5bbbabbabaaba g5bbbabbabaabb
theorem g5bbbabbabaa : At table 5 74 (3/1024) (1/256) r5bbbabbabaa := cutY (region := r5bbbabbabaa) g5bbbabbabaaa g5bbbabbabaab
noncomputable def r5bbbabbabab : Panel := {r5bbbabbaba with xl := r5bbbabbaba.xl.mid r5bbbabbaba.xr}
noncomputable def r5bbbabbababa : Panel := {r5bbbabbabab with yr := r5bbbabbabab.yl.mid r5bbbabbabab.yr}
noncomputable def hg5bbbabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbababa : SqPack.T5.Geo22.S63953c992225bb9d.fees.valid (3/1024) (1/256) r5bbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63953c992225bb9d.valid
theorem cents5bbbabbababa : SqPack.T5.Geo22.S63953c992225bb9d.fees.pass 5 74 (select hg5bbbabbababa hw) (select vg5bbbabbababa vw) = true := by decide +kernel
theorem g5bbbabbababa : At table 5 74 (3/1024) (1/256) r5bbbabbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbababa hg5bbbabbababa vg5bbbabbababa cents5bbbabbababa
noncomputable def r5bbbabbababb : Panel := {r5bbbabbabab with yl := r5bbbabbabab.yl.mid r5bbbabbabab.yr}
noncomputable def r5bbbabbababba : Panel := {r5bbbabbababb with xr := r5bbbabbababb.xl.mid r5bbbabbababb.xr}
noncomputable def r5bbbabbababbaa : Panel := {r5bbbabbababba with yr := r5bbbabbababba.yl.mid r5bbbabbababba.yr}
noncomputable def r5bbbabbababbaaa : Panel := {r5bbbabbababbaa with xr := r5bbbabbababbaa.xl.mid r5bbbabbababbaa.xr}
noncomputable def r5bbbabbababbaaaa : Panel := {r5bbbabbababbaaa with yr := r5bbbabbababbaaa.yl.mid r5bbbabbababbaaa.yr}
noncomputable def hg5bbbabbababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5bbbabbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbababbaaaa : SqPack.T5.Geo22.S506aaf4e16b765e8.fees.valid (3/1024) (1/256) r5bbbabbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S506aaf4e16b765e8.valid
theorem cents5bbbabbababbaaaa : SqPack.T5.Geo22.S506aaf4e16b765e8.fees.pass 5 74 (select hg5bbbabbababbaaaa hw) (select vg5bbbabbababbaaaa vw) = true := by decide +kernel
theorem g5bbbabbababbaaaa : At table 5 74 (3/1024) (1/256) r5bbbabbababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbababbaaaa hg5bbbabbababbaaaa vg5bbbabbababbaaaa cents5bbbabbababbaaaa
noncomputable def r5bbbabbababbaaab : Panel := {r5bbbabbababbaaa with yl := r5bbbabbababbaaa.yl.mid r5bbbabbababbaaa.yr}
noncomputable def r5bbbabbababbaaaba : Panel := {r5bbbabbababbaaab with xr := r5bbbabbababbaaab.xl.mid r5bbbabbababbaaab.xr}
noncomputable def r5bbbabbababbaaabaa : Panel := {r5bbbabbababbaaaba with yr := r5bbbabbababbaaaba.yl.mid r5bbbabbababbaaaba.yr}
noncomputable def hg5bbbabbababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5bbbabbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbababbaaabaa : SqPack.T5.Geo22.S35f19e51359b8067.fees.valid (3/1024) (1/256) r5bbbabbababbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35f19e51359b8067.valid
theorem cents5bbbabbababbaaabaa : SqPack.T5.Geo22.S35f19e51359b8067.fees.pass 5 74 (select hg5bbbabbababbaaabaa hw) (select vg5bbbabbababbaaabaa vw) = true := by decide +kernel
theorem g5bbbabbababbaaabaa : At table 5 74 (3/1024) (1/256) r5bbbabbababbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbababbaaabaa hg5bbbabbababbaaabaa vg5bbbabbababbaaabaa cents5bbbabbababbaaabaa
noncomputable def r5bbbabbababbaaabab : Panel := {r5bbbabbababbaaaba with yl := r5bbbabbababbaaaba.yl.mid r5bbbabbababbaaaba.yr}
noncomputable def hg5bbbabbababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,4,0,0,0,0]]
noncomputable def vg5bbbabbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbababbaaabab : SqPack.T5.Geo22.S8031d66e808ec4fe.fees.valid (3/1024) (1/256) r5bbbabbababbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8031d66e808ec4fe.valid
theorem cents5bbbabbababbaaabab : SqPack.T5.Geo22.S8031d66e808ec4fe.fees.pass 5 74 (select hg5bbbabbababbaaabab hw) (select vg5bbbabbababbaaabab vw) = true := by decide +kernel
theorem g5bbbabbababbaaabab : At table 5 74 (3/1024) (1/256) r5bbbabbababbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbababbaaabab hg5bbbabbababbaaabab vg5bbbabbababbaaabab cents5bbbabbababbaaabab
theorem g5bbbabbababbaaaba : At table 5 74 (3/1024) (1/256) r5bbbabbababbaaaba := cutY (region := r5bbbabbababbaaaba) g5bbbabbababbaaabaa g5bbbabbababbaaabab
noncomputable def r5bbbabbababbaaabb : Panel := {r5bbbabbababbaaab with xl := r5bbbabbababbaaab.xl.mid r5bbbabbababbaaab.xr}
noncomputable def r5bbbabbababbaaabba : Panel := {r5bbbabbababbaaabb with yr := r5bbbabbababbaaabb.yl.mid r5bbbabbababbaaabb.yr}
noncomputable def hg5bbbabbababbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5bbbabbababbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbababbaaabba : SqPack.T5.Geo22.S7dca1f7871c355de.fees.valid (3/1024) (1/256) r5bbbabbababbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dca1f7871c355de.valid
theorem cents5bbbabbababbaaabba : SqPack.T5.Geo22.S7dca1f7871c355de.fees.pass 5 74 (select hg5bbbabbababbaaabba hw) (select vg5bbbabbababbaaabba vw) = true := by decide +kernel
theorem g5bbbabbababbaaabba : At table 5 74 (3/1024) (1/256) r5bbbabbababbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbababbaaabba hg5bbbabbababbaaabba vg5bbbabbababbaaabba cents5bbbabbababbaaabba
noncomputable def r5bbbabbababbaaabbb : Panel := {r5bbbabbababbaaabb with yl := r5bbbabbababbaaabb.yl.mid r5bbbabbababbaaabb.yr}
noncomputable def hg5bbbabbababbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5bbbabbababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbababbaaabbb : SqPack.T5.Geo22.S36c1585415cbcf28.fees.valid (3/1024) (1/256) r5bbbabbababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36c1585415cbcf28.valid
theorem cents5bbbabbababbaaabbb : SqPack.T5.Geo22.S36c1585415cbcf28.fees.pass 5 74 (select hg5bbbabbababbaaabbb hw) (select vg5bbbabbababbaaabbb vw) = true := by decide +kernel
theorem g5bbbabbababbaaabbb : At table 5 74 (3/1024) (1/256) r5bbbabbababbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbababbaaabbb hg5bbbabbababbaaabbb vg5bbbabbababbaaabbb cents5bbbabbababbaaabbb
theorem g5bbbabbababbaaabb : At table 5 74 (3/1024) (1/256) r5bbbabbababbaaabb := cutY (region := r5bbbabbababbaaabb) g5bbbabbababbaaabba g5bbbabbababbaaabbb
theorem g5bbbabbababbaaab : At table 5 74 (3/1024) (1/256) r5bbbabbababbaaab := cutX (region := r5bbbabbababbaaab) g5bbbabbababbaaaba g5bbbabbababbaaabb
theorem g5bbbabbababbaaa : At table 5 74 (3/1024) (1/256) r5bbbabbababbaaa := cutY (region := r5bbbabbababbaaa) g5bbbabbababbaaaa g5bbbabbababbaaab
noncomputable def r5bbbabbababbaab : Panel := {r5bbbabbababbaa with xl := r5bbbabbababbaa.xl.mid r5bbbabbababbaa.xr}
noncomputable def hg5bbbabbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5bbbabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbababbaab : SqPack.T5.Geo22.Se8c999b961d0859b.fees.valid (3/1024) (1/256) r5bbbabbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8c999b961d0859b.valid
theorem cents5bbbabbababbaab : SqPack.T5.Geo22.Se8c999b961d0859b.fees.pass 5 74 (select hg5bbbabbababbaab hw) (select vg5bbbabbababbaab vw) = true := by decide +kernel
theorem g5bbbabbababbaab : At table 5 74 (3/1024) (1/256) r5bbbabbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbababbaab hg5bbbabbababbaab vg5bbbabbababbaab cents5bbbabbababbaab
theorem g5bbbabbababbaa : At table 5 74 (3/1024) (1/256) r5bbbabbababbaa := cutX (region := r5bbbabbababbaa) g5bbbabbababbaaa g5bbbabbababbaab
noncomputable def r5bbbabbababbab : Panel := {r5bbbabbababba with yl := r5bbbabbababba.yl.mid r5bbbabbababba.yr}
noncomputable def hg5bbbabbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,4,0,0],[6,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbababbab : SqPack.T5.Geo22.S8c8ec2f1d2667c9e.fees.valid (3/1024) (1/256) r5bbbabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c8ec2f1d2667c9e.valid
theorem cents5bbbabbababbab : SqPack.T5.Geo22.S8c8ec2f1d2667c9e.fees.pass 5 74 (select hg5bbbabbababbab hw) (select vg5bbbabbababbab vw) = true := by decide +kernel
theorem g5bbbabbababbab : At table 5 74 (3/1024) (1/256) r5bbbabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbababbab hg5bbbabbababbab vg5bbbabbababbab cents5bbbabbababbab
theorem g5bbbabbababba : At table 5 74 (3/1024) (1/256) r5bbbabbababba := cutY (region := r5bbbabbababba) g5bbbabbababbaa g5bbbabbababbab
noncomputable def r5bbbabbababbb : Panel := {r5bbbabbababb with xl := r5bbbabbababb.xl.mid r5bbbabbababb.xr}
noncomputable def r5bbbabbababbba : Panel := {r5bbbabbababbb with yr := r5bbbabbababbb.yl.mid r5bbbabbababbb.yr}
noncomputable def hg5bbbabbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5bbbabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbababbba : SqPack.T5.Geo22.S0b1d881914c657c6.fees.valid (3/1024) (1/256) r5bbbabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b1d881914c657c6.valid
theorem cents5bbbabbababbba : SqPack.T5.Geo22.S0b1d881914c657c6.fees.pass 5 74 (select hg5bbbabbababbba hw) (select vg5bbbabbababbba vw) = true := by decide +kernel
theorem g5bbbabbababbba : At table 5 74 (3/1024) (1/256) r5bbbabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbababbba hg5bbbabbababbba vg5bbbabbababbba cents5bbbabbababbba
noncomputable def r5bbbabbababbbb : Panel := {r5bbbabbababbb with yl := r5bbbabbababbb.yl.mid r5bbbabbababbb.yr}
noncomputable def hg5bbbabbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,4,0,0,0,0]]
noncomputable def vg5bbbabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbababbbb : SqPack.T5.Geo22.Sd6e303f4e35cd3f2.fees.valid (3/1024) (1/256) r5bbbabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6e303f4e35cd3f2.valid
theorem cents5bbbabbababbbb : SqPack.T5.Geo22.Sd6e303f4e35cd3f2.fees.pass 5 74 (select hg5bbbabbababbbb hw) (select vg5bbbabbababbbb vw) = true := by decide +kernel
theorem g5bbbabbababbbb : At table 5 74 (3/1024) (1/256) r5bbbabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbababbbb hg5bbbabbababbbb vg5bbbabbababbbb cents5bbbabbababbbb
theorem g5bbbabbababbb : At table 5 74 (3/1024) (1/256) r5bbbabbababbb := cutY (region := r5bbbabbababbb) g5bbbabbababbba g5bbbabbababbbb
theorem g5bbbabbababb : At table 5 74 (3/1024) (1/256) r5bbbabbababb := cutX (region := r5bbbabbababb) g5bbbabbababba g5bbbabbababbb
theorem g5bbbabbabab : At table 5 74 (3/1024) (1/256) r5bbbabbabab := cutY (region := r5bbbabbabab) g5bbbabbababa g5bbbabbababb
theorem g5bbbabbaba : At table 5 74 (3/1024) (1/256) r5bbbabbaba := cutX (region := r5bbbabbaba) g5bbbabbabaa g5bbbabbabab
noncomputable def r5bbbabbabb : Panel := {r5bbbabbab with yl := r5bbbabbab.yl.mid r5bbbabbab.yr}
noncomputable def r5bbbabbabba : Panel := {r5bbbabbabb with xr := r5bbbabbabb.xl.mid r5bbbabbabb.xr}
noncomputable def r5bbbabbabbaa : Panel := {r5bbbabbabba with yr := r5bbbabbabba.yl.mid r5bbbabbabba.yr}
noncomputable def r5bbbabbabbaaa : Panel := {r5bbbabbabbaa with xr := r5bbbabbabbaa.xl.mid r5bbbabbabbaa.xr}
noncomputable def r5bbbabbabbaaaa : Panel := {r5bbbabbabbaaa with yr := r5bbbabbabbaaa.yl.mid r5bbbabbabbaaa.yr}
noncomputable def hg5bbbabbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,4,0,0],[6,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbaaaa : SqPack.T5.Geo22.S9de37028479c3da9.fees.valid (3/1024) (1/256) r5bbbabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9de37028479c3da9.valid
theorem cents5bbbabbabbaaaa : SqPack.T5.Geo22.S9de37028479c3da9.fees.pass 5 74 (select hg5bbbabbabbaaaa hw) (select vg5bbbabbabbaaaa vw) = true := by decide +kernel
theorem g5bbbabbabbaaaa : At table 5 74 (3/1024) (1/256) r5bbbabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbaaaa hg5bbbabbabbaaaa vg5bbbabbabbaaaa cents5bbbabbabbaaaa
noncomputable def r5bbbabbabbaaab : Panel := {r5bbbabbabbaaa with yl := r5bbbabbabbaaa.yl.mid r5bbbabbabbaaa.yr}
noncomputable def r5bbbabbabbaaaba : Panel := {r5bbbabbabbaaab with xr := r5bbbabbabbaaab.xl.mid r5bbbabbabbaaab.xr}
noncomputable def r5bbbabbabbaaabaa : Panel := {r5bbbabbabbaaaba with yr := r5bbbabbabbaaaba.yl.mid r5bbbabbabbaaaba.yr}
noncomputable def hg5bbbabbabbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,4,0,0],[6,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbaaabaa : SqPack.T5.Geo22.S424aa19124148fbc.fees.valid (3/1024) (1/256) r5bbbabbabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S424aa19124148fbc.valid
theorem cents5bbbabbabbaaabaa : SqPack.T5.Geo22.S424aa19124148fbc.fees.pass 5 74 (select hg5bbbabbabbaaabaa hw) (select vg5bbbabbabbaaabaa vw) = true := by decide +kernel
theorem g5bbbabbabbaaabaa : At table 5 74 (3/1024) (1/256) r5bbbabbabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbaaabaa hg5bbbabbabbaaabaa vg5bbbabbabbaaabaa cents5bbbabbabbaaabaa
noncomputable def r5bbbabbabbaaabab : Panel := {r5bbbabbabbaaaba with yl := r5bbbabbabbaaaba.yl.mid r5bbbabbabbaaaba.yr}
noncomputable def hg5bbbabbabbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbaaabab : SqPack.T5.Geo22.S280bd48750f0b17d.fees.valid (3/1024) (1/256) r5bbbabbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S280bd48750f0b17d.valid
theorem cents5bbbabbabbaaabab : SqPack.T5.Geo22.S280bd48750f0b17d.fees.pass 5 74 (select hg5bbbabbabbaaabab hw) (select vg5bbbabbabbaaabab vw) = true := by decide +kernel
theorem g5bbbabbabbaaabab : At table 5 74 (3/1024) (1/256) r5bbbabbabbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbaaabab hg5bbbabbabbaaabab vg5bbbabbabbaaabab cents5bbbabbabbaaabab
theorem g5bbbabbabbaaaba : At table 5 74 (3/1024) (1/256) r5bbbabbabbaaaba := cutY (region := r5bbbabbabbaaaba) g5bbbabbabbaaabaa g5bbbabbabbaaabab
noncomputable def r5bbbabbabbaaabb : Panel := {r5bbbabbabbaaab with xl := r5bbbabbabbaaab.xl.mid r5bbbabbabbaaab.xr}
noncomputable def hg5bbbabbabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbaaabb : SqPack.T5.Geo22.Sfcdcb3428428deaf.fees.valid (3/1024) (1/256) r5bbbabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcdcb3428428deaf.valid
theorem cents5bbbabbabbaaabb : SqPack.T5.Geo22.Sfcdcb3428428deaf.fees.pass 5 74 (select hg5bbbabbabbaaabb hw) (select vg5bbbabbabbaaabb vw) = true := by decide +kernel
theorem g5bbbabbabbaaabb : At table 5 74 (3/1024) (1/256) r5bbbabbabbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbaaabb hg5bbbabbabbaaabb vg5bbbabbabbaaabb cents5bbbabbabbaaabb
theorem g5bbbabbabbaaab : At table 5 74 (3/1024) (1/256) r5bbbabbabbaaab := cutX (region := r5bbbabbabbaaab) g5bbbabbabbaaaba g5bbbabbabbaaabb
theorem g5bbbabbabbaaa : At table 5 74 (3/1024) (1/256) r5bbbabbabbaaa := cutY (region := r5bbbabbabbaaa) g5bbbabbabbaaaa g5bbbabbabbaaab
noncomputable def r5bbbabbabbaab : Panel := {r5bbbabbabbaa with xl := r5bbbabbabbaa.xl.mid r5bbbabbabbaa.xr}
noncomputable def hg5bbbabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbaab : SqPack.T5.Geo22.Sf25b78a714c1c605.fees.valid (3/1024) (1/256) r5bbbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf25b78a714c1c605.valid
theorem cents5bbbabbabbaab : SqPack.T5.Geo22.Sf25b78a714c1c605.fees.pass 5 74 (select hg5bbbabbabbaab hw) (select vg5bbbabbabbaab vw) = true := by decide +kernel
theorem g5bbbabbabbaab : At table 5 74 (3/1024) (1/256) r5bbbabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbaab hg5bbbabbabbaab vg5bbbabbabbaab cents5bbbabbabbaab
theorem g5bbbabbabbaa : At table 5 74 (3/1024) (1/256) r5bbbabbabbaa := cutX (region := r5bbbabbabbaa) g5bbbabbabbaaa g5bbbabbabbaab
noncomputable def r5bbbabbabbab : Panel := {r5bbbabbabba with yl := r5bbbabbabba.yl.mid r5bbbabbabba.yr}
noncomputable def hg5bbbabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbab : SqPack.T5.Geo22.S8ef1fc59d8709ec7.fees.valid (3/1024) (1/256) r5bbbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ef1fc59d8709ec7.valid
theorem cents5bbbabbabbab : SqPack.T5.Geo22.S8ef1fc59d8709ec7.fees.pass 5 74 (select hg5bbbabbabbab hw) (select vg5bbbabbabbab vw) = true := by decide +kernel
theorem g5bbbabbabbab : At table 5 74 (3/1024) (1/256) r5bbbabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbab hg5bbbabbabbab vg5bbbabbabbab cents5bbbabbabbab
theorem g5bbbabbabba : At table 5 74 (3/1024) (1/256) r5bbbabbabba := cutY (region := r5bbbabbabba) g5bbbabbabbaa g5bbbabbabbab
noncomputable def r5bbbabbabbb : Panel := {r5bbbabbabb with xl := r5bbbabbabb.xl.mid r5bbbabbabb.xr}
noncomputable def r5bbbabbabbba : Panel := {r5bbbabbabbb with yr := r5bbbabbabbb.yl.mid r5bbbabbabbb.yr}
noncomputable def hg5bbbabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbba : SqPack.T5.Geo22.Seb16d54359b33b6c.fees.valid (3/1024) (1/256) r5bbbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb16d54359b33b6c.valid
theorem cents5bbbabbabbba : SqPack.T5.Geo22.Seb16d54359b33b6c.fees.pass 5 74 (select hg5bbbabbabbba hw) (select vg5bbbabbabbba vw) = true := by decide +kernel
theorem g5bbbabbabbba : At table 5 74 (3/1024) (1/256) r5bbbabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbba hg5bbbabbabbba vg5bbbabbabbba cents5bbbabbabbba
noncomputable def r5bbbabbabbbb : Panel := {r5bbbabbabbb with yl := r5bbbabbabbb.yl.mid r5bbbabbabbb.yr}
noncomputable def hg5bbbabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbbb : SqPack.T5.Geo22.S329648ba2e9fe278.fees.valid (3/1024) (1/256) r5bbbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S329648ba2e9fe278.valid
theorem cents5bbbabbabbbb : SqPack.T5.Geo22.S329648ba2e9fe278.fees.pass 5 74 (select hg5bbbabbabbbb hw) (select vg5bbbabbabbbb vw) = true := by decide +kernel
theorem g5bbbabbabbbb : At table 5 74 (3/1024) (1/256) r5bbbabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbbb hg5bbbabbabbbb vg5bbbabbabbbb cents5bbbabbabbbb
theorem g5bbbabbabbb : At table 5 74 (3/1024) (1/256) r5bbbabbabbb := cutY (region := r5bbbabbabbb) g5bbbabbabbba g5bbbabbabbbb
theorem g5bbbabbabb : At table 5 74 (3/1024) (1/256) r5bbbabbabb := cutX (region := r5bbbabbabb) g5bbbabbabba g5bbbabbabbb
theorem g5bbbabbab : At table 5 74 (3/1024) (1/256) r5bbbabbab := cutY (region := r5bbbabbab) g5bbbabbaba g5bbbabbabb
#print axioms g5bbbabbab
end SqPack.T5.Cell22.Cut5N74B0
