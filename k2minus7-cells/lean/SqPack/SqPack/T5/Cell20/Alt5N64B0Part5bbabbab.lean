import SqPack.T5.Geo12.P05883
import SqPack.T5.Geo12.P05884
import SqPack.T5.Geo12.P05885
import SqPack.T5.Geo12.P06323
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N64B0Frame2
import SqPack.T5.Cell20.Alt5N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N64B0
noncomputable def r5bbabbab : Panel := {r5bbabba with yl := r5bbabba.yl.mid r5bbabba.yr}
noncomputable def r5bbabbaba : Panel := {r5bbabbab with yr := r5bbabbab.yl.mid r5bbabbab.yr}
noncomputable def r5bbabbabaa : Panel := {r5bbabbaba with yr := r5bbabbaba.yl.mid r5bbabbaba.yr}
noncomputable def r5bbabbabaaa : Panel := {r5bbabbabaa with xr := r5bbabbabaa.xl.mid r5bbabbabaa.xr}
noncomputable def r5bbabbabaaaa : Panel := {r5bbabbabaaa with yr := r5bbabbabaaa.yl.mid r5bbabbabaaa.yr}
noncomputable def hg5bbabbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabaaaa : SqPack.T5.Geo12.S4a637afbcfb6c249.fees.valid (7/4096) (1/512) r5bbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a637afbcfb6c249.valid
theorem cents5bbabbabaaaa : SqPack.T5.Geo12.S4a637afbcfb6c249.fees.pass 5 64 (select hg5bbabbabaaaa hw) (select vg5bbabbabaaaa vw) = true := by decide +kernel
theorem g5bbabbabaaaa : At table 5 64 (7/4096) (1/512) r5bbabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaaaa hg5bbabbabaaaa vg5bbabbabaaaa cents5bbabbabaaaa
noncomputable def r5bbabbabaaab : Panel := {r5bbabbabaaa with yl := r5bbabbabaaa.yl.mid r5bbabbabaaa.yr}
noncomputable def r5bbabbabaaaba : Panel := {r5bbabbabaaab with xr := r5bbabbabaaab.xl.mid r5bbabbabaaab.xr}
noncomputable def r5bbabbabaaabaa : Panel := {r5bbabbabaaaba with xr := r5bbabbabaaaba.xl.mid r5bbabbabaaaba.xr}
noncomputable def r5bbabbabaaabaaa : Panel := {r5bbabbabaaabaa with yr := r5bbabbabaaabaa.yl.mid r5bbabbabaaabaa.yr}
noncomputable def hg5bbabbabaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabaaabaaa : SqPack.T5.Geo12.Sa2faaa22da8fe7cd.fees.valid (7/4096) (1/512) r5bbabbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2faaa22da8fe7cd.valid
theorem cents5bbabbabaaabaaa : SqPack.T5.Geo12.Sa2faaa22da8fe7cd.fees.pass 5 64 (select hg5bbabbabaaabaaa hw) (select vg5bbabbabaaabaaa vw) = true := by decide +kernel
theorem g5bbabbabaaabaaa : At table 5 64 (7/4096) (1/512) r5bbabbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaaabaaa hg5bbabbabaaabaaa vg5bbabbabaaabaaa cents5bbabbabaaabaaa
noncomputable def r5bbabbabaaabaab : Panel := {r5bbabbabaaabaa with yl := r5bbabbabaaabaa.yl.mid r5bbabbabaaabaa.yr}
noncomputable def hg5bbabbabaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabaaabaab : SqPack.T5.Geo12.S15d0c240ece4e44f.fees.valid (7/4096) (1/512) r5bbabbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15d0c240ece4e44f.valid
theorem cents5bbabbabaaabaab : SqPack.T5.Geo12.S15d0c240ece4e44f.fees.pass 5 64 (select hg5bbabbabaaabaab hw) (select vg5bbabbabaaabaab vw) = true := by decide +kernel
theorem g5bbabbabaaabaab : At table 5 64 (7/4096) (1/512) r5bbabbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaaabaab hg5bbabbabaaabaab vg5bbabbabaaabaab cents5bbabbabaaabaab
theorem g5bbabbabaaabaa : At table 5 64 (7/4096) (1/512) r5bbabbabaaabaa := cutY (region := r5bbabbabaaabaa) g5bbabbabaaabaaa g5bbabbabaaabaab
noncomputable def r5bbabbabaaabab : Panel := {r5bbabbabaaaba with xl := r5bbabbabaaaba.xl.mid r5bbabbabaaaba.xr}
noncomputable def hg5bbabbabaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabaaabab : SqPack.T5.Geo12.S523fee0592efd85c.fees.valid (7/4096) (1/512) r5bbabbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S523fee0592efd85c.valid
theorem cents5bbabbabaaabab : SqPack.T5.Geo12.S523fee0592efd85c.fees.pass 5 64 (select hg5bbabbabaaabab hw) (select vg5bbabbabaaabab vw) = true := by decide +kernel
theorem g5bbabbabaaabab : At table 5 64 (7/4096) (1/512) r5bbabbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaaabab hg5bbabbabaaabab vg5bbabbabaaabab cents5bbabbabaaabab
theorem g5bbabbabaaaba : At table 5 64 (7/4096) (1/512) r5bbabbabaaaba := cutX (region := r5bbabbabaaaba) g5bbabbabaaabaa g5bbabbabaaabab
noncomputable def r5bbabbabaaabb : Panel := {r5bbabbabaaab with xl := r5bbabbabaaab.xl.mid r5bbabbabaaab.xr}
noncomputable def hg5bbabbabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabaaabb : SqPack.T5.Geo12.S3dbbd1dcbabbb578.fees.valid (7/4096) (1/512) r5bbabbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dbbd1dcbabbb578.valid
theorem cents5bbabbabaaabb : SqPack.T5.Geo12.S3dbbd1dcbabbb578.fees.pass 5 64 (select hg5bbabbabaaabb hw) (select vg5bbabbabaaabb vw) = true := by decide +kernel
theorem g5bbabbabaaabb : At table 5 64 (7/4096) (1/512) r5bbabbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaaabb hg5bbabbabaaabb vg5bbabbabaaabb cents5bbabbabaaabb
theorem g5bbabbabaaab : At table 5 64 (7/4096) (1/512) r5bbabbabaaab := cutX (region := r5bbabbabaaab) g5bbabbabaaaba g5bbabbabaaabb
theorem g5bbabbabaaa : At table 5 64 (7/4096) (1/512) r5bbabbabaaa := cutY (region := r5bbabbabaaa) g5bbabbabaaaa g5bbabbabaaab
noncomputable def r5bbabbabaab : Panel := {r5bbabbabaa with xl := r5bbabbabaa.xl.mid r5bbabbabaa.xr}
noncomputable def hg5bbabbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabaab : SqPack.T5.Geo12.S623449ea096e2586.fees.valid (7/4096) (1/512) r5bbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S623449ea096e2586.valid
theorem cents5bbabbabaab : SqPack.T5.Geo12.S623449ea096e2586.fees.pass 5 64 (select hg5bbabbabaab hw) (select vg5bbabbabaab vw) = true := by decide +kernel
theorem g5bbabbabaab : At table 5 64 (7/4096) (1/512) r5bbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaab hg5bbabbabaab vg5bbabbabaab cents5bbabbabaab
theorem g5bbabbabaa : At table 5 64 (7/4096) (1/512) r5bbabbabaa := cutX (region := r5bbabbabaa) g5bbabbabaaa g5bbabbabaab
noncomputable def r5bbabbabab : Panel := {r5bbabbaba with yl := r5bbabbaba.yl.mid r5bbabbaba.yr}
noncomputable def r5bbabbababa : Panel := {r5bbabbabab with yr := r5bbabbabab.yl.mid r5bbabbabab.yr}
noncomputable def r5bbabbababaa : Panel := {r5bbabbababa with xr := r5bbabbababa.xl.mid r5bbabbababa.xr}
noncomputable def hg5bbabbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbababaa : SqPack.T5.Geo12.Se9f5c8cb0e86bc8c.fees.valid (7/4096) (1/512) r5bbabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9f5c8cb0e86bc8c.valid
theorem cents5bbabbababaa : SqPack.T5.Geo12.Se9f5c8cb0e86bc8c.fees.pass 5 64 (select hg5bbabbababaa hw) (select vg5bbabbababaa vw) = true := by decide +kernel
theorem g5bbabbababaa : At table 5 64 (7/4096) (1/512) r5bbabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababaa hg5bbabbababaa vg5bbabbababaa cents5bbabbababaa
noncomputable def r5bbabbababab : Panel := {r5bbabbababa with xl := r5bbabbababa.xl.mid r5bbabbababa.xr}
noncomputable def hg5bbabbababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbababab : SqPack.T5.Geo12.Sfb1ed042197d937a.fees.valid (7/4096) (1/512) r5bbabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb1ed042197d937a.valid
theorem cents5bbabbababab : SqPack.T5.Geo12.Sfb1ed042197d937a.fees.pass 5 64 (select hg5bbabbababab hw) (select vg5bbabbababab vw) = true := by decide +kernel
theorem g5bbabbababab : At table 5 64 (7/4096) (1/512) r5bbabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababab hg5bbabbababab vg5bbabbababab cents5bbabbababab
theorem g5bbabbababa : At table 5 64 (7/4096) (1/512) r5bbabbababa := cutX (region := r5bbabbababa) g5bbabbababaa g5bbabbababab
noncomputable def r5bbabbababb : Panel := {r5bbabbabab with yl := r5bbabbabab.yl.mid r5bbabbabab.yr}
noncomputable def hg5bbabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbababb : SqPack.T5.Geo12.Sbcddbd83c693e177.fees.valid (7/4096) (1/512) r5bbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcddbd83c693e177.valid
theorem cents5bbabbababb : SqPack.T5.Geo12.Sbcddbd83c693e177.fees.pass 5 64 (select hg5bbabbababb hw) (select vg5bbabbababb vw) = true := by decide +kernel
theorem g5bbabbababb : At table 5 64 (7/4096) (1/512) r5bbabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababb hg5bbabbababb vg5bbabbababb cents5bbabbababb
theorem g5bbabbabab : At table 5 64 (7/4096) (1/512) r5bbabbabab := cutY (region := r5bbabbabab) g5bbabbababa g5bbabbababb
theorem g5bbabbaba : At table 5 64 (7/4096) (1/512) r5bbabbaba := cutY (region := r5bbabbaba) g5bbabbabaa g5bbabbabab
noncomputable def r5bbabbabb : Panel := {r5bbabbab with yl := r5bbabbab.yl.mid r5bbabbab.yr}
noncomputable def r5bbabbabba : Panel := {r5bbabbabb with yr := r5bbabbabb.yl.mid r5bbabbabb.yr}
noncomputable def r5bbabbabbaa : Panel := {r5bbabbabba with yr := r5bbabbabba.yl.mid r5bbabbabba.yr}
noncomputable def hg5bbabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaa : SqPack.T5.Geo12.Sea9e4d639d2181fd.fees.valid (7/4096) (1/512) r5bbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea9e4d639d2181fd.valid
theorem cents5bbabbabbaa : SqPack.T5.Geo12.Sea9e4d639d2181fd.fees.pass 5 64 (select hg5bbabbabbaa hw) (select vg5bbabbabbaa vw) = true := by decide +kernel
theorem g5bbabbabbaa : At table 5 64 (7/4096) (1/512) r5bbabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaa hg5bbabbabbaa vg5bbabbabbaa cents5bbabbabbaa
noncomputable def r5bbabbabbab : Panel := {r5bbabbabba with yl := r5bbabbabba.yl.mid r5bbabbabba.yr}
noncomputable def r5bbabbabbaba : Panel := {r5bbabbabbab with xr := r5bbabbabbab.xl.mid r5bbabbabbab.xr}
noncomputable def r5bbabbabbabaa : Panel := {r5bbabbabbaba with yr := r5bbabbabbaba.yl.mid r5bbabbabbaba.yr}
noncomputable def r5bbabbabbabaaa : Panel := {r5bbabbabbabaa with xr := r5bbabbabbabaa.xl.mid r5bbabbabbabaa.xr}
noncomputable def hg5bbabbabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbabaaa : SqPack.T5.Geo12.Sbfa148b63ded9b4c.fees.valid (7/4096) (1/512) r5bbabbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfa148b63ded9b4c.valid
theorem cents5bbabbabbabaaa : SqPack.T5.Geo12.Sbfa148b63ded9b4c.fees.pass 5 64 (select hg5bbabbabbabaaa hw) (select vg5bbabbabbabaaa vw) = true := by decide +kernel
theorem g5bbabbabbabaaa : At table 5 64 (7/4096) (1/512) r5bbabbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbabaaa hg5bbabbabbabaaa vg5bbabbabbabaaa cents5bbabbabbabaaa
noncomputable def r5bbabbabbabaab : Panel := {r5bbabbabbabaa with xl := r5bbabbabbabaa.xl.mid r5bbabbabbabaa.xr}
noncomputable def hg5bbabbabbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbabaab : SqPack.T5.Geo12.Sef9fc1c621772bba.fees.valid (7/4096) (1/512) r5bbabbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef9fc1c621772bba.valid
theorem cents5bbabbabbabaab : SqPack.T5.Geo12.Sef9fc1c621772bba.fees.pass 5 64 (select hg5bbabbabbabaab hw) (select vg5bbabbabbabaab vw) = true := by decide +kernel
theorem g5bbabbabbabaab : At table 5 64 (7/4096) (1/512) r5bbabbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbabaab hg5bbabbabbabaab vg5bbabbabbabaab cents5bbabbabbabaab
theorem g5bbabbabbabaa : At table 5 64 (7/4096) (1/512) r5bbabbabbabaa := cutX (region := r5bbabbabbabaa) g5bbabbabbabaaa g5bbabbabbabaab
noncomputable def r5bbabbabbabab : Panel := {r5bbabbabbaba with yl := r5bbabbabbaba.yl.mid r5bbabbabbaba.yr}
noncomputable def hg5bbabbabbabab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbabab : SqPack.T5.Geo12.S2ef2129c9b2b0ddd.fees.valid (7/4096) (1/512) r5bbabbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ef2129c9b2b0ddd.valid
theorem cents5bbabbabbabab : SqPack.T5.Geo12.S2ef2129c9b2b0ddd.fees.pass 5 64 (select hg5bbabbabbabab hw) (select vg5bbabbabbabab vw) = true := by decide +kernel
theorem g5bbabbabbabab : At table 5 64 (7/4096) (1/512) r5bbabbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbabab hg5bbabbabbabab vg5bbabbabbabab cents5bbabbabbabab
theorem g5bbabbabbaba : At table 5 64 (7/4096) (1/512) r5bbabbabbaba := cutY (region := r5bbabbabbaba) g5bbabbabbabaa g5bbabbabbabab
noncomputable def r5bbabbabbabb : Panel := {r5bbabbabbab with xl := r5bbabbabbab.xl.mid r5bbabbabbab.xr}
noncomputable def hg5bbabbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbabb : SqPack.T5.Geo12.Sea3233147e6036f7.fees.valid (7/4096) (1/512) r5bbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea3233147e6036f7.valid
theorem cents5bbabbabbabb : SqPack.T5.Geo12.Sea3233147e6036f7.fees.pass 5 64 (select hg5bbabbabbabb hw) (select vg5bbabbabbabb vw) = true := by decide +kernel
theorem g5bbabbabbabb : At table 5 64 (7/4096) (1/512) r5bbabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbabb hg5bbabbabbabb vg5bbabbabbabb cents5bbabbabbabb
theorem g5bbabbabbab : At table 5 64 (7/4096) (1/512) r5bbabbabbab := cutX (region := r5bbabbabbab) g5bbabbabbaba g5bbabbabbabb
theorem g5bbabbabba : At table 5 64 (7/4096) (1/512) r5bbabbabba := cutY (region := r5bbabbabba) g5bbabbabbaa g5bbabbabbab
noncomputable def r5bbabbabbb : Panel := {r5bbabbabb with yl := r5bbabbabb.yl.mid r5bbabbabb.yr}
noncomputable def hg5bbabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbb : SqPack.T5.Geo12.S24634cfcc4766104.fees.valid (7/4096) (1/512) r5bbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24634cfcc4766104.valid
theorem cents5bbabbabbb : SqPack.T5.Geo12.S24634cfcc4766104.fees.pass 5 64 (select hg5bbabbabbb hw) (select vg5bbabbabbb vw) = true := by decide +kernel
theorem g5bbabbabbb : At table 5 64 (7/4096) (1/512) r5bbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbb hg5bbabbabbb vg5bbabbabbb cents5bbabbabbb
theorem g5bbabbabb : At table 5 64 (7/4096) (1/512) r5bbabbabb := cutY (region := r5bbabbabb) g5bbabbabba g5bbabbabbb
theorem g5bbabbab : At table 5 64 (7/4096) (1/512) r5bbabbab := cutY (region := r5bbabbab) g5bbabbaba g5bbabbabb
#print axioms g5bbabbab
end SqPack.T5.Cell20.Alt5N64B0
