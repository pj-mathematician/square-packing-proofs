import SqPack.T5.Geo12.P05883
import SqPack.T5.Geo12.P05884
import SqPack.T5.Geo12.P05885
import SqPack.T5.Geo12.P06044
import SqPack.T5.Geo12.P06323
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N74B0Frame1
import SqPack.T5.Cell21.Alt5N74B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N74B0
noncomputable def r5bbabbab : Panel := {r5bbabba with yl := r5bbabba.yl.mid r5bbabba.yr}
noncomputable def r5bbabbaba : Panel := {r5bbabbab with yr := r5bbabbab.yl.mid r5bbabbab.yr}
noncomputable def r5bbabbabaa : Panel := {r5bbabbaba with yr := r5bbabbaba.yl.mid r5bbabbaba.yr}
noncomputable def r5bbabbabaaa : Panel := {r5bbabbabaa with xr := r5bbabbabaa.xl.mid r5bbabbabaa.xr}
noncomputable def r5bbabbabaaaa : Panel := {r5bbabbabaaa with yr := r5bbabbabaaa.yl.mid r5bbabbabaaa.yr}
noncomputable def hg5bbabbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabaaaa : SqPack.T5.Geo12.S4a637afbcfb6c249.fees.valid (7/4096) (1/512) r5bbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a637afbcfb6c249.valid
theorem cents5bbabbabaaaa : SqPack.T5.Geo12.S4a637afbcfb6c249.fees.pass 5 74 (select hg5bbabbabaaaa hw) (select vg5bbabbabaaaa vw) = true := by decide +kernel
theorem g5bbabbabaaaa : At table 5 74 (7/4096) (1/512) r5bbabbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaaaa hg5bbabbabaaaa vg5bbabbabaaaa cents5bbabbabaaaa
noncomputable def r5bbabbabaaab : Panel := {r5bbabbabaaa with yl := r5bbabbabaaa.yl.mid r5bbabbabaaa.yr}
noncomputable def r5bbabbabaaaba : Panel := {r5bbabbabaaab with xr := r5bbabbabaaab.xl.mid r5bbabbabaaab.xr}
noncomputable def r5bbabbabaaabaa : Panel := {r5bbabbabaaaba with xr := r5bbabbabaaaba.xl.mid r5bbabbabaaaba.xr}
noncomputable def r5bbabbabaaabaaa : Panel := {r5bbabbabaaabaa with yr := r5bbabbabaaabaa.yl.mid r5bbabbabaaabaa.yr}
noncomputable def hg5bbabbabaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabaaabaaa : SqPack.T5.Geo12.Sa2faaa22da8fe7cd.fees.valid (7/4096) (1/512) r5bbabbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2faaa22da8fe7cd.valid
theorem cents5bbabbabaaabaaa : SqPack.T5.Geo12.Sa2faaa22da8fe7cd.fees.pass 5 74 (select hg5bbabbabaaabaaa hw) (select vg5bbabbabaaabaaa vw) = true := by decide +kernel
theorem g5bbabbabaaabaaa : At table 5 74 (7/4096) (1/512) r5bbabbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaaabaaa hg5bbabbabaaabaaa vg5bbabbabaaabaaa cents5bbabbabaaabaaa
noncomputable def r5bbabbabaaabaab : Panel := {r5bbabbabaaabaa with yl := r5bbabbabaaabaa.yl.mid r5bbabbabaaabaa.yr}
noncomputable def hg5bbabbabaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabaaabaab : SqPack.T5.Geo12.S15d0c240ece4e44f.fees.valid (7/4096) (1/512) r5bbabbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15d0c240ece4e44f.valid
theorem cents5bbabbabaaabaab : SqPack.T5.Geo12.S15d0c240ece4e44f.fees.pass 5 74 (select hg5bbabbabaaabaab hw) (select vg5bbabbabaaabaab vw) = true := by decide +kernel
theorem g5bbabbabaaabaab : At table 5 74 (7/4096) (1/512) r5bbabbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaaabaab hg5bbabbabaaabaab vg5bbabbabaaabaab cents5bbabbabaaabaab
theorem g5bbabbabaaabaa : At table 5 74 (7/4096) (1/512) r5bbabbabaaabaa := cutY (region := r5bbabbabaaabaa) g5bbabbabaaabaaa g5bbabbabaaabaab
noncomputable def r5bbabbabaaabab : Panel := {r5bbabbabaaaba with xl := r5bbabbabaaaba.xl.mid r5bbabbabaaaba.xr}
noncomputable def hg5bbabbabaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabaaabab : SqPack.T5.Geo12.S523fee0592efd85c.fees.valid (7/4096) (1/512) r5bbabbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S523fee0592efd85c.valid
theorem cents5bbabbabaaabab : SqPack.T5.Geo12.S523fee0592efd85c.fees.pass 5 74 (select hg5bbabbabaaabab hw) (select vg5bbabbabaaabab vw) = true := by decide +kernel
theorem g5bbabbabaaabab : At table 5 74 (7/4096) (1/512) r5bbabbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaaabab hg5bbabbabaaabab vg5bbabbabaaabab cents5bbabbabaaabab
theorem g5bbabbabaaaba : At table 5 74 (7/4096) (1/512) r5bbabbabaaaba := cutX (region := r5bbabbabaaaba) g5bbabbabaaabaa g5bbabbabaaabab
noncomputable def r5bbabbabaaabb : Panel := {r5bbabbabaaab with xl := r5bbabbabaaab.xl.mid r5bbabbabaaab.xr}
noncomputable def hg5bbabbabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabaaabb : SqPack.T5.Geo12.S3dbbd1dcbabbb578.fees.valid (7/4096) (1/512) r5bbabbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dbbd1dcbabbb578.valid
theorem cents5bbabbabaaabb : SqPack.T5.Geo12.S3dbbd1dcbabbb578.fees.pass 5 74 (select hg5bbabbabaaabb hw) (select vg5bbabbabaaabb vw) = true := by decide +kernel
theorem g5bbabbabaaabb : At table 5 74 (7/4096) (1/512) r5bbabbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaaabb hg5bbabbabaaabb vg5bbabbabaaabb cents5bbabbabaaabb
theorem g5bbabbabaaab : At table 5 74 (7/4096) (1/512) r5bbabbabaaab := cutX (region := r5bbabbabaaab) g5bbabbabaaaba g5bbabbabaaabb
theorem g5bbabbabaaa : At table 5 74 (7/4096) (1/512) r5bbabbabaaa := cutY (region := r5bbabbabaaa) g5bbabbabaaaa g5bbabbabaaab
noncomputable def r5bbabbabaab : Panel := {r5bbabbabaa with xl := r5bbabbabaa.xl.mid r5bbabbabaa.xr}
noncomputable def hg5bbabbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabaab : SqPack.T5.Geo12.S623449ea096e2586.fees.valid (7/4096) (1/512) r5bbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S623449ea096e2586.valid
theorem cents5bbabbabaab : SqPack.T5.Geo12.S623449ea096e2586.fees.pass 5 74 (select hg5bbabbabaab hw) (select vg5bbabbabaab vw) = true := by decide +kernel
theorem g5bbabbabaab : At table 5 74 (7/4096) (1/512) r5bbabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaab hg5bbabbabaab vg5bbabbabaab cents5bbabbabaab
theorem g5bbabbabaa : At table 5 74 (7/4096) (1/512) r5bbabbabaa := cutX (region := r5bbabbabaa) g5bbabbabaaa g5bbabbabaab
noncomputable def r5bbabbabab : Panel := {r5bbabbaba with yl := r5bbabbaba.yl.mid r5bbabbaba.yr}
noncomputable def r5bbabbababa : Panel := {r5bbabbabab with xr := r5bbabbabab.xl.mid r5bbabbabab.xr}
noncomputable def hg5bbabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbababa : SqPack.T5.Geo12.S63917c30522717b0.fees.valid (7/4096) (1/512) r5bbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63917c30522717b0.valid
theorem cents5bbabbababa : SqPack.T5.Geo12.S63917c30522717b0.fees.pass 5 74 (select hg5bbabbababa hw) (select vg5bbabbababa vw) = true := by decide +kernel
theorem g5bbabbababa : At table 5 74 (7/4096) (1/512) r5bbabbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababa hg5bbabbababa vg5bbabbababa cents5bbabbababa
noncomputable def r5bbabbababb : Panel := {r5bbabbabab with xl := r5bbabbabab.xl.mid r5bbabbabab.xr}
noncomputable def r5bbabbababba : Panel := {r5bbabbababb with yr := r5bbabbababb.yl.mid r5bbabbababb.yr}
noncomputable def hg5bbabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbababba : SqPack.T5.Geo12.Sfb1ed042197d937a.fees.valid (7/4096) (1/512) r5bbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb1ed042197d937a.valid
theorem cents5bbabbababba : SqPack.T5.Geo12.Sfb1ed042197d937a.fees.pass 5 74 (select hg5bbabbababba hw) (select vg5bbabbababba vw) = true := by decide +kernel
theorem g5bbabbababba : At table 5 74 (7/4096) (1/512) r5bbabbababba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababba hg5bbabbababba vg5bbabbababba cents5bbabbababba
noncomputable def r5bbabbababbb : Panel := {r5bbabbababb with yl := r5bbabbababb.yl.mid r5bbabbababb.yr}
noncomputable def hg5bbabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbababbb : SqPack.T5.Geo12.Sa593f3a04774c1cd.fees.valid (7/4096) (1/512) r5bbabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa593f3a04774c1cd.valid
theorem cents5bbabbababbb : SqPack.T5.Geo12.Sa593f3a04774c1cd.fees.pass 5 74 (select hg5bbabbababbb hw) (select vg5bbabbababbb vw) = true := by decide +kernel
theorem g5bbabbababbb : At table 5 74 (7/4096) (1/512) r5bbabbababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababbb hg5bbabbababbb vg5bbabbababbb cents5bbabbababbb
theorem g5bbabbababb : At table 5 74 (7/4096) (1/512) r5bbabbababb := cutY (region := r5bbabbababb) g5bbabbababba g5bbabbababbb
theorem g5bbabbabab : At table 5 74 (7/4096) (1/512) r5bbabbabab := cutX (region := r5bbabbabab) g5bbabbababa g5bbabbababb
theorem g5bbabbaba : At table 5 74 (7/4096) (1/512) r5bbabbaba := cutY (region := r5bbabbaba) g5bbabbabaa g5bbabbabab
noncomputable def r5bbabbabb : Panel := {r5bbabbab with yl := r5bbabbab.yl.mid r5bbabbab.yr}
noncomputable def r5bbabbabba : Panel := {r5bbabbabb with yr := r5bbabbabb.yl.mid r5bbabbabb.yr}
noncomputable def r5bbabbabbaa : Panel := {r5bbabbabba with yr := r5bbabbabba.yl.mid r5bbabbabba.yr}
noncomputable def hg5bbabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaa : SqPack.T5.Geo12.Sea9e4d639d2181fd.fees.valid (7/4096) (1/512) r5bbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea9e4d639d2181fd.valid
theorem cents5bbabbabbaa : SqPack.T5.Geo12.Sea9e4d639d2181fd.fees.pass 5 74 (select hg5bbabbabbaa hw) (select vg5bbabbabbaa vw) = true := by decide +kernel
theorem g5bbabbabbaa : At table 5 74 (7/4096) (1/512) r5bbabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaa hg5bbabbabbaa vg5bbabbabbaa cents5bbabbabbaa
noncomputable def r5bbabbabbab : Panel := {r5bbabbabba with yl := r5bbabbabba.yl.mid r5bbabbabba.yr}
noncomputable def r5bbabbabbaba : Panel := {r5bbabbabbab with xr := r5bbabbabbab.xl.mid r5bbabbabbab.xr}
noncomputable def hg5bbabbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaba : SqPack.T5.Geo12.S05187816dfadc537.fees.valid (7/4096) (1/512) r5bbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05187816dfadc537.valid
theorem cents5bbabbabbaba : SqPack.T5.Geo12.S05187816dfadc537.fees.pass 5 74 (select hg5bbabbabbaba hw) (select vg5bbabbabbaba vw) = true := by decide +kernel
theorem g5bbabbabbaba : At table 5 74 (7/4096) (1/512) r5bbabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaba hg5bbabbabbaba vg5bbabbabbaba cents5bbabbabbaba
noncomputable def r5bbabbabbabb : Panel := {r5bbabbabbab with xl := r5bbabbabbab.xl.mid r5bbabbabbab.xr}
noncomputable def hg5bbabbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbabb : SqPack.T5.Geo12.Sea3233147e6036f7.fees.valid (7/4096) (1/512) r5bbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea3233147e6036f7.valid
theorem cents5bbabbabbabb : SqPack.T5.Geo12.Sea3233147e6036f7.fees.pass 5 74 (select hg5bbabbabbabb hw) (select vg5bbabbabbabb vw) = true := by decide +kernel
theorem g5bbabbabbabb : At table 5 74 (7/4096) (1/512) r5bbabbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbabb hg5bbabbabbabb vg5bbabbabbabb cents5bbabbabbabb
theorem g5bbabbabbab : At table 5 74 (7/4096) (1/512) r5bbabbabbab := cutX (region := r5bbabbabbab) g5bbabbabbaba g5bbabbabbabb
theorem g5bbabbabba : At table 5 74 (7/4096) (1/512) r5bbabbabba := cutY (region := r5bbabbabba) g5bbabbabbaa g5bbabbabbab
noncomputable def r5bbabbabbb : Panel := {r5bbabbabb with yl := r5bbabbabb.yl.mid r5bbabbabb.yr}
noncomputable def hg5bbabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbb : SqPack.T5.Geo12.S24634cfcc4766104.fees.valid (7/4096) (1/512) r5bbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24634cfcc4766104.valid
theorem cents5bbabbabbb : SqPack.T5.Geo12.S24634cfcc4766104.fees.pass 5 74 (select hg5bbabbabbb hw) (select vg5bbabbabbb vw) = true := by decide +kernel
theorem g5bbabbabbb : At table 5 74 (7/4096) (1/512) r5bbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbb hg5bbabbabbb vg5bbabbabbb cents5bbabbabbb
theorem g5bbabbabb : At table 5 74 (7/4096) (1/512) r5bbabbabb := cutY (region := r5bbabbabb) g5bbabbabba g5bbabbabbb
theorem g5bbabbab : At table 5 74 (7/4096) (1/512) r5bbabbab := cutY (region := r5bbabbab) g5bbabbaba g5bbabbabb
#print axioms g5bbabbab
end SqPack.T5.Cell21.Alt5N74B0
