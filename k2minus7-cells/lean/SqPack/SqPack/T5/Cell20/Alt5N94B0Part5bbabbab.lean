import SqPack.T5.Geo12.P05883
import SqPack.T5.Geo12.P05884
import SqPack.T5.Geo12.P05885
import SqPack.T5.Geo12.P06044
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N94B0Frame2
import SqPack.T5.Cell20.Alt5N94B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N94B0
noncomputable def r5bbabbab : Panel := {r5bbabba with yl := r5bbabba.yl.mid r5bbabba.yr}
noncomputable def r5bbabbaba : Panel := {r5bbabbab with yr := r5bbabbab.yl.mid r5bbabbab.yr}
noncomputable def r5bbabbabaa : Panel := {r5bbabbaba with yr := r5bbabbaba.yl.mid r5bbabbaba.yr}
noncomputable def r5bbabbabaaa : Panel := {r5bbabbabaa with yr := r5bbabbabaa.yl.mid r5bbabbabaa.yr}
noncomputable def hg5bbabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabaaa : SqPack.T5.Geo12.S993b5fdb1c7a5043.fees.valid (7/4096) (1/512) r5bbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S993b5fdb1c7a5043.valid
theorem cents5bbabbabaaa : SqPack.T5.Geo12.S993b5fdb1c7a5043.fees.pass 5 94 (select hg5bbabbabaaa hw) (select vg5bbabbabaaa vw) = true := by decide +kernel
theorem g5bbabbabaaa : At table 5 94 (7/4096) (1/512) r5bbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaaa hg5bbabbabaaa vg5bbabbabaaa cents5bbabbabaaa
noncomputable def r5bbabbabaab : Panel := {r5bbabbabaa with yl := r5bbabbabaa.yl.mid r5bbabbabaa.yr}
noncomputable def r5bbabbabaaba : Panel := {r5bbabbabaab with xr := r5bbabbabaab.xl.mid r5bbabbabaab.xr}
noncomputable def r5bbabbabaabaa : Panel := {r5bbabbabaaba with xr := r5bbabbabaaba.xl.mid r5bbabbabaaba.xr}
noncomputable def r5bbabbabaabaaa : Panel := {r5bbabbabaabaa with xr := r5bbabbabaabaa.xl.mid r5bbabbabaabaa.xr}
noncomputable def r5bbabbabaabaaaa : Panel := {r5bbabbabaabaaa with yr := r5bbabbabaabaaa.yl.mid r5bbabbabaabaaa.yr}
noncomputable def hg5bbabbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabaabaaaa : SqPack.T5.Geo12.Sa2faaa22da8fe7cd.fees.valid (7/4096) (1/512) r5bbabbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2faaa22da8fe7cd.valid
theorem cents5bbabbabaabaaaa : SqPack.T5.Geo12.Sa2faaa22da8fe7cd.fees.pass 5 94 (select hg5bbabbabaabaaaa hw) (select vg5bbabbabaabaaaa vw) = true := by decide +kernel
theorem g5bbabbabaabaaaa : At table 5 94 (7/4096) (1/512) r5bbabbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaabaaaa hg5bbabbabaabaaaa vg5bbabbabaabaaaa cents5bbabbabaabaaaa
noncomputable def r5bbabbabaabaaab : Panel := {r5bbabbabaabaaa with yl := r5bbabbabaabaaa.yl.mid r5bbabbabaabaaa.yr}
noncomputable def hg5bbabbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabaabaaab : SqPack.T5.Geo12.S15d0c240ece4e44f.fees.valid (7/4096) (1/512) r5bbabbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15d0c240ece4e44f.valid
theorem cents5bbabbabaabaaab : SqPack.T5.Geo12.S15d0c240ece4e44f.fees.pass 5 94 (select hg5bbabbabaabaaab hw) (select vg5bbabbabaabaaab vw) = true := by decide +kernel
theorem g5bbabbabaabaaab : At table 5 94 (7/4096) (1/512) r5bbabbabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaabaaab hg5bbabbabaabaaab vg5bbabbabaabaaab cents5bbabbabaabaaab
theorem g5bbabbabaabaaa : At table 5 94 (7/4096) (1/512) r5bbabbabaabaaa := cutY (region := r5bbabbabaabaaa) g5bbabbabaabaaaa g5bbabbabaabaaab
noncomputable def r5bbabbabaabaab : Panel := {r5bbabbabaabaa with xl := r5bbabbabaabaa.xl.mid r5bbabbabaabaa.xr}
noncomputable def hg5bbabbabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabaabaab : SqPack.T5.Geo12.S523fee0592efd85c.fees.valid (7/4096) (1/512) r5bbabbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S523fee0592efd85c.valid
theorem cents5bbabbabaabaab : SqPack.T5.Geo12.S523fee0592efd85c.fees.pass 5 94 (select hg5bbabbabaabaab hw) (select vg5bbabbabaabaab vw) = true := by decide +kernel
theorem g5bbabbabaabaab : At table 5 94 (7/4096) (1/512) r5bbabbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaabaab hg5bbabbabaabaab vg5bbabbabaabaab cents5bbabbabaabaab
theorem g5bbabbabaabaa : At table 5 94 (7/4096) (1/512) r5bbabbabaabaa := cutX (region := r5bbabbabaabaa) g5bbabbabaabaaa g5bbabbabaabaab
noncomputable def r5bbabbabaabab : Panel := {r5bbabbabaaba with xl := r5bbabbabaaba.xl.mid r5bbabbabaaba.xr}
noncomputable def hg5bbabbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabaabab : SqPack.T5.Geo12.S3dbbd1dcbabbb578.fees.valid (7/4096) (1/512) r5bbabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dbbd1dcbabbb578.valid
theorem cents5bbabbabaabab : SqPack.T5.Geo12.S3dbbd1dcbabbb578.fees.pass 5 94 (select hg5bbabbabaabab hw) (select vg5bbabbabaabab vw) = true := by decide +kernel
theorem g5bbabbabaabab : At table 5 94 (7/4096) (1/512) r5bbabbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaabab hg5bbabbabaabab vg5bbabbabaabab cents5bbabbabaabab
theorem g5bbabbabaaba : At table 5 94 (7/4096) (1/512) r5bbabbabaaba := cutX (region := r5bbabbabaaba) g5bbabbabaabaa g5bbabbabaabab
noncomputable def r5bbabbabaabb : Panel := {r5bbabbabaab with xl := r5bbabbabaab.xl.mid r5bbabbabaab.xr}
noncomputable def hg5bbabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbabbabaabb : SqPack.T5.Geo12.S3325c511ed3e78e8.fees.valid (7/4096) (1/512) r5bbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3325c511ed3e78e8.valid
theorem cents5bbabbabaabb : SqPack.T5.Geo12.S3325c511ed3e78e8.fees.pass 5 94 (select hg5bbabbabaabb hw) (select vg5bbabbabaabb vw) = true := by decide +kernel
theorem g5bbabbabaabb : At table 5 94 (7/4096) (1/512) r5bbabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaabb hg5bbabbabaabb vg5bbabbabaabb cents5bbabbabaabb
theorem g5bbabbabaab : At table 5 94 (7/4096) (1/512) r5bbabbabaab := cutX (region := r5bbabbabaab) g5bbabbabaaba g5bbabbabaabb
theorem g5bbabbabaa : At table 5 94 (7/4096) (1/512) r5bbabbabaa := cutY (region := r5bbabbabaa) g5bbabbabaaa g5bbabbabaab
noncomputable def r5bbabbabab : Panel := {r5bbabbaba with yl := r5bbabbaba.yl.mid r5bbabbaba.yr}
noncomputable def r5bbabbababa : Panel := {r5bbabbabab with yr := r5bbabbabab.yl.mid r5bbabbabab.yr}
noncomputable def r5bbabbababaa : Panel := {r5bbabbababa with xr := r5bbabbababa.xl.mid r5bbabbababa.xr}
noncomputable def hg5bbabbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbabbababaa : SqPack.T5.Geo12.Se9f5c8cb0e86bc8c.fees.valid (7/4096) (1/512) r5bbabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9f5c8cb0e86bc8c.valid
theorem cents5bbabbababaa : SqPack.T5.Geo12.Se9f5c8cb0e86bc8c.fees.pass 5 94 (select hg5bbabbababaa hw) (select vg5bbabbababaa vw) = true := by decide +kernel
theorem g5bbabbababaa : At table 5 94 (7/4096) (1/512) r5bbabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababaa hg5bbabbababaa vg5bbabbababaa cents5bbabbababaa
noncomputable def r5bbabbababab : Panel := {r5bbabbababa with xl := r5bbabbababa.xl.mid r5bbabbababa.xr}
noncomputable def hg5bbabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbababab : SqPack.T5.Geo12.Sfb1ed042197d937a.fees.valid (7/4096) (1/512) r5bbabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb1ed042197d937a.valid
theorem cents5bbabbababab : SqPack.T5.Geo12.Sfb1ed042197d937a.fees.pass 5 94 (select hg5bbabbababab hw) (select vg5bbabbababab vw) = true := by decide +kernel
theorem g5bbabbababab : At table 5 94 (7/4096) (1/512) r5bbabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababab hg5bbabbababab vg5bbabbababab cents5bbabbababab
theorem g5bbabbababa : At table 5 94 (7/4096) (1/512) r5bbabbababa := cutX (region := r5bbabbababa) g5bbabbababaa g5bbabbababab
noncomputable def r5bbabbababb : Panel := {r5bbabbabab with yl := r5bbabbabab.yl.mid r5bbabbabab.yr}
noncomputable def hg5bbabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbabbababb : SqPack.T5.Geo12.Sbcddbd83c693e177.fees.valid (7/4096) (1/512) r5bbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcddbd83c693e177.valid
theorem cents5bbabbababb : SqPack.T5.Geo12.Sbcddbd83c693e177.fees.pass 5 94 (select hg5bbabbababb hw) (select vg5bbabbababb vw) = true := by decide +kernel
theorem g5bbabbababb : At table 5 94 (7/4096) (1/512) r5bbabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababb hg5bbabbababb vg5bbabbababb cents5bbabbababb
theorem g5bbabbabab : At table 5 94 (7/4096) (1/512) r5bbabbabab := cutY (region := r5bbabbabab) g5bbabbababa g5bbabbababb
theorem g5bbabbaba : At table 5 94 (7/4096) (1/512) r5bbabbaba := cutY (region := r5bbabbaba) g5bbabbabaa g5bbabbabab
noncomputable def r5bbabbabb : Panel := {r5bbabbab with yl := r5bbabbab.yl.mid r5bbabbab.yr}
noncomputable def r5bbabbabba : Panel := {r5bbabbabb with yr := r5bbabbabb.yl.mid r5bbabbabb.yr}
noncomputable def r5bbabbabbaa : Panel := {r5bbabbabba with yr := r5bbabbabba.yl.mid r5bbabbabba.yr}
noncomputable def hg5bbabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaa : SqPack.T5.Geo12.Sea9e4d639d2181fd.fees.valid (7/4096) (1/512) r5bbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea9e4d639d2181fd.valid
theorem cents5bbabbabbaa : SqPack.T5.Geo12.Sea9e4d639d2181fd.fees.pass 5 94 (select hg5bbabbabbaa hw) (select vg5bbabbabbaa vw) = true := by decide +kernel
theorem g5bbabbabbaa : At table 5 94 (7/4096) (1/512) r5bbabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaa hg5bbabbabbaa vg5bbabbabbaa cents5bbabbabbaa
noncomputable def r5bbabbabbab : Panel := {r5bbabbabba with yl := r5bbabbabba.yl.mid r5bbabbabba.yr}
noncomputable def r5bbabbabbaba : Panel := {r5bbabbabbab with xr := r5bbabbabbab.xl.mid r5bbabbabbab.xr}
noncomputable def hg5bbabbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaba : SqPack.T5.Geo12.S05187816dfadc537.fees.valid (7/4096) (1/512) r5bbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05187816dfadc537.valid
theorem cents5bbabbabbaba : SqPack.T5.Geo12.S05187816dfadc537.fees.pass 5 94 (select hg5bbabbabbaba hw) (select vg5bbabbabbaba vw) = true := by decide +kernel
theorem g5bbabbabbaba : At table 5 94 (7/4096) (1/512) r5bbabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaba hg5bbabbabbaba vg5bbabbabbaba cents5bbabbabbaba
noncomputable def r5bbabbabbabb : Panel := {r5bbabbabbab with xl := r5bbabbabbab.xl.mid r5bbabbabbab.xr}
noncomputable def hg5bbabbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbabb : SqPack.T5.Geo12.Sea3233147e6036f7.fees.valid (7/4096) (1/512) r5bbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea3233147e6036f7.valid
theorem cents5bbabbabbabb : SqPack.T5.Geo12.Sea3233147e6036f7.fees.pass 5 94 (select hg5bbabbabbabb hw) (select vg5bbabbabbabb vw) = true := by decide +kernel
theorem g5bbabbabbabb : At table 5 94 (7/4096) (1/512) r5bbabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbabb hg5bbabbabbabb vg5bbabbabbabb cents5bbabbabbabb
theorem g5bbabbabbab : At table 5 94 (7/4096) (1/512) r5bbabbabbab := cutX (region := r5bbabbabbab) g5bbabbabbaba g5bbabbabbabb
theorem g5bbabbabba : At table 5 94 (7/4096) (1/512) r5bbabbabba := cutY (region := r5bbabbabba) g5bbabbabbaa g5bbabbabbab
noncomputable def r5bbabbabbb : Panel := {r5bbabbabb with yl := r5bbabbabb.yl.mid r5bbabbabb.yr}
noncomputable def hg5bbabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbb : SqPack.T5.Geo12.S24634cfcc4766104.fees.valid (7/4096) (1/512) r5bbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24634cfcc4766104.valid
theorem cents5bbabbabbb : SqPack.T5.Geo12.S24634cfcc4766104.fees.pass 5 94 (select hg5bbabbabbb hw) (select vg5bbabbabbb vw) = true := by decide +kernel
theorem g5bbabbabbb : At table 5 94 (7/4096) (1/512) r5bbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbb hg5bbabbabbb vg5bbabbabbb cents5bbabbabbb
theorem g5bbabbabb : At table 5 94 (7/4096) (1/512) r5bbabbabb := cutY (region := r5bbabbabb) g5bbabbabba g5bbabbabbb
theorem g5bbabbab : At table 5 94 (7/4096) (1/512) r5bbabbab := cutY (region := r5bbabbab) g5bbabbaba g5bbabbabb
#print axioms g5bbabbab
end SqPack.T5.Cell20.Alt5N94B0
