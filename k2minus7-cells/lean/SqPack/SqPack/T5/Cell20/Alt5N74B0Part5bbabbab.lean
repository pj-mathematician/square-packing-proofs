import SqPack.T5.Geo12.P05883
import SqPack.T5.Geo12.P05885
import SqPack.T5.Geo12.P06044
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N74B0Frame2
import SqPack.T5.Cell20.Alt5N74B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N74B0
noncomputable def r5bbabbab : Panel := {r5bbabba with yl := r5bbabba.yl.mid r5bbabba.yr}
noncomputable def r5bbabbaba : Panel := {r5bbabbab with yr := r5bbabbab.yl.mid r5bbabbab.yr}
noncomputable def r5bbabbabaa : Panel := {r5bbabbaba with yr := r5bbabbaba.yl.mid r5bbabbaba.yr}
noncomputable def r5bbabbabaaa : Panel := {r5bbabbabaa with yr := r5bbabbabaa.yl.mid r5bbabbabaa.yr}
noncomputable def hg5bbabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabaaa : SqPack.T5.Geo12.S993b5fdb1c7a5043.fees.valid (7/4096) (1/512) r5bbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S993b5fdb1c7a5043.valid
theorem cents5bbabbabaaa : SqPack.T5.Geo12.S993b5fdb1c7a5043.fees.pass 5 74 (select hg5bbabbabaaa hw) (select vg5bbabbabaaa vw) = true := by decide +kernel
theorem g5bbabbabaaa : At table 5 74 (7/4096) (1/512) r5bbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaaa hg5bbabbabaaa vg5bbabbabaaa cents5bbabbabaaa
noncomputable def r5bbabbabaab : Panel := {r5bbabbabaa with yl := r5bbabbabaa.yl.mid r5bbabbabaa.yr}
noncomputable def r5bbabbabaaba : Panel := {r5bbabbabaab with xr := r5bbabbabaab.xl.mid r5bbabbabaab.xr}
noncomputable def r5bbabbabaabaa : Panel := {r5bbabbabaaba with yr := r5bbabbabaaba.yl.mid r5bbabbabaaba.yr}
noncomputable def hg5bbabbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabaabaa : SqPack.T5.Geo12.S7de8be497ed593e3.fees.valid (7/4096) (1/512) r5bbabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7de8be497ed593e3.valid
theorem cents5bbabbabaabaa : SqPack.T5.Geo12.S7de8be497ed593e3.fees.pass 5 74 (select hg5bbabbabaabaa hw) (select vg5bbabbabaabaa vw) = true := by decide +kernel
theorem g5bbabbabaabaa : At table 5 74 (7/4096) (1/512) r5bbabbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaabaa hg5bbabbabaabaa vg5bbabbabaabaa cents5bbabbabaabaa
noncomputable def r5bbabbabaabab : Panel := {r5bbabbabaaba with yl := r5bbabbabaaba.yl.mid r5bbabbabaaba.yr}
noncomputable def r5bbabbabaababa : Panel := {r5bbabbabaabab with yr := r5bbabbabaabab.yl.mid r5bbabbabaabab.yr}
noncomputable def hg5bbabbabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabaababa : SqPack.T5.Geo12.Sa790f5b11d3d50a6.fees.valid (7/4096) (1/512) r5bbabbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa790f5b11d3d50a6.valid
theorem cents5bbabbabaababa : SqPack.T5.Geo12.Sa790f5b11d3d50a6.fees.pass 5 74 (select hg5bbabbabaababa hw) (select vg5bbabbabaababa vw) = true := by decide +kernel
theorem g5bbabbabaababa : At table 5 74 (7/4096) (1/512) r5bbabbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaababa hg5bbabbabaababa vg5bbabbabaababa cents5bbabbabaababa
noncomputable def r5bbabbabaababb : Panel := {r5bbabbabaabab with yl := r5bbabbabaabab.yl.mid r5bbabbabaabab.yr}
noncomputable def r5bbabbabaababba : Panel := {r5bbabbabaababb with xr := r5bbabbabaababb.xl.mid r5bbabbabaababb.xr}
noncomputable def hg5bbabbabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabaababba : SqPack.T5.Geo12.Sb1abc3540574efe5.fees.valid (7/4096) (1/512) r5bbabbabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1abc3540574efe5.valid
theorem cents5bbabbabaababba : SqPack.T5.Geo12.Sb1abc3540574efe5.fees.pass 5 74 (select hg5bbabbabaababba hw) (select vg5bbabbabaababba vw) = true := by decide +kernel
theorem g5bbabbabaababba : At table 5 74 (7/4096) (1/512) r5bbabbabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaababba hg5bbabbabaababba vg5bbabbabaababba cents5bbabbabaababba
noncomputable def r5bbabbabaababbb : Panel := {r5bbabbabaababb with xl := r5bbabbabaababb.xl.mid r5bbabbabaababb.xr}
noncomputable def hg5bbabbabaababbb : List (List ℕ) := [[],[1,1,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabaababbb : SqPack.T5.Geo12.Se2022b59ec3c4361.fees.valid (7/4096) (1/512) r5bbabbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2022b59ec3c4361.valid
theorem cents5bbabbabaababbb : SqPack.T5.Geo12.Se2022b59ec3c4361.fees.pass 5 74 (select hg5bbabbabaababbb hw) (select vg5bbabbabaababbb vw) = true := by decide +kernel
theorem g5bbabbabaababbb : At table 5 74 (7/4096) (1/512) r5bbabbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaababbb hg5bbabbabaababbb vg5bbabbabaababbb cents5bbabbabaababbb
theorem g5bbabbabaababb : At table 5 74 (7/4096) (1/512) r5bbabbabaababb := cutX (region := r5bbabbabaababb) g5bbabbabaababba g5bbabbabaababbb
theorem g5bbabbabaabab : At table 5 74 (7/4096) (1/512) r5bbabbabaabab := cutY (region := r5bbabbabaabab) g5bbabbabaababa g5bbabbabaababb
theorem g5bbabbabaaba : At table 5 74 (7/4096) (1/512) r5bbabbabaaba := cutY (region := r5bbabbabaaba) g5bbabbabaabaa g5bbabbabaabab
noncomputable def r5bbabbabaabb : Panel := {r5bbabbabaab with xl := r5bbabbabaab.xl.mid r5bbabbabaab.xr}
noncomputable def hg5bbabbabaabb : List (List ℕ) := [[],[1,1,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabaabb : SqPack.T5.Geo12.S3325c511ed3e78e8.fees.valid (7/4096) (1/512) r5bbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3325c511ed3e78e8.valid
theorem cents5bbabbabaabb : SqPack.T5.Geo12.S3325c511ed3e78e8.fees.pass 5 74 (select hg5bbabbabaabb hw) (select vg5bbabbabaabb vw) = true := by decide +kernel
theorem g5bbabbabaabb : At table 5 74 (7/4096) (1/512) r5bbabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaabb hg5bbabbabaabb vg5bbabbabaabb cents5bbabbabaabb
theorem g5bbabbabaab : At table 5 74 (7/4096) (1/512) r5bbabbabaab := cutX (region := r5bbabbabaab) g5bbabbabaaba g5bbabbabaabb
theorem g5bbabbabaa : At table 5 74 (7/4096) (1/512) r5bbabbabaa := cutY (region := r5bbabbabaa) g5bbabbabaaa g5bbabbabaab
noncomputable def r5bbabbabab : Panel := {r5bbabbaba with yl := r5bbabbaba.yl.mid r5bbabbaba.yr}
noncomputable def r5bbabbababa : Panel := {r5bbabbabab with xr := r5bbabbabab.xl.mid r5bbabbabab.xr}
noncomputable def hg5bbabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbababa : SqPack.T5.Geo12.S63917c30522717b0.fees.valid (7/4096) (1/512) r5bbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63917c30522717b0.valid
theorem cents5bbabbababa : SqPack.T5.Geo12.S63917c30522717b0.fees.pass 5 74 (select hg5bbabbababa hw) (select vg5bbabbababa vw) = true := by decide +kernel
theorem g5bbabbababa : At table 5 74 (7/4096) (1/512) r5bbabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababa hg5bbabbababa vg5bbabbababa cents5bbabbababa
noncomputable def r5bbabbababb : Panel := {r5bbabbabab with xl := r5bbabbabab.xl.mid r5bbabbabab.xr}
noncomputable def r5bbabbababba : Panel := {r5bbabbababb with yr := r5bbabbababb.yl.mid r5bbabbababb.yr}
noncomputable def hg5bbabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbababba : SqPack.T5.Geo12.Sfb1ed042197d937a.fees.valid (7/4096) (1/512) r5bbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb1ed042197d937a.valid
theorem cents5bbabbababba : SqPack.T5.Geo12.Sfb1ed042197d937a.fees.pass 5 74 (select hg5bbabbababba hw) (select vg5bbabbababba vw) = true := by decide +kernel
theorem g5bbabbababba : At table 5 74 (7/4096) (1/512) r5bbabbababba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababba hg5bbabbababba vg5bbabbababba cents5bbabbababba
noncomputable def r5bbabbababbb : Panel := {r5bbabbababb with yl := r5bbabbababb.yl.mid r5bbabbababb.yr}
noncomputable def hg5bbabbababbb : List (List ℕ) := [[],[1,1,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbababbb : SqPack.T5.Geo12.Sa593f3a04774c1cd.fees.valid (7/4096) (1/512) r5bbabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa593f3a04774c1cd.valid
theorem cents5bbabbababbb : SqPack.T5.Geo12.Sa593f3a04774c1cd.fees.pass 5 74 (select hg5bbabbababbb hw) (select vg5bbabbababbb vw) = true := by decide +kernel
theorem g5bbabbababbb : At table 5 74 (7/4096) (1/512) r5bbabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababbb hg5bbabbababbb vg5bbabbababbb cents5bbabbababbb
theorem g5bbabbababb : At table 5 74 (7/4096) (1/512) r5bbabbababb := cutY (region := r5bbabbababb) g5bbabbababba g5bbabbababbb
theorem g5bbabbabab : At table 5 74 (7/4096) (1/512) r5bbabbabab := cutX (region := r5bbabbabab) g5bbabbababa g5bbabbababb
theorem g5bbabbaba : At table 5 74 (7/4096) (1/512) r5bbabbaba := cutY (region := r5bbabbaba) g5bbabbabaa g5bbabbabab
noncomputable def r5bbabbabb : Panel := {r5bbabbab with yl := r5bbabbab.yl.mid r5bbabbab.yr}
noncomputable def r5bbabbabba : Panel := {r5bbabbabb with yr := r5bbabbabb.yl.mid r5bbabbabb.yr}
noncomputable def r5bbabbabbaa : Panel := {r5bbabbabba with yr := r5bbabbabba.yl.mid r5bbabbabba.yr}
noncomputable def hg5bbabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaa : SqPack.T5.Geo12.Sea9e4d639d2181fd.fees.valid (7/4096) (1/512) r5bbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea9e4d639d2181fd.valid
theorem cents5bbabbabbaa : SqPack.T5.Geo12.Sea9e4d639d2181fd.fees.pass 5 74 (select hg5bbabbabbaa hw) (select vg5bbabbabbaa vw) = true := by decide +kernel
theorem g5bbabbabbaa : At table 5 74 (7/4096) (1/512) r5bbabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaa hg5bbabbabbaa vg5bbabbabbaa cents5bbabbabbaa
noncomputable def r5bbabbabbab : Panel := {r5bbabbabba with yl := r5bbabbabba.yl.mid r5bbabbabba.yr}
noncomputable def r5bbabbabbaba : Panel := {r5bbabbabbab with xr := r5bbabbabbab.xl.mid r5bbabbabbab.xr}
noncomputable def hg5bbabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaba : SqPack.T5.Geo12.S05187816dfadc537.fees.valid (7/4096) (1/512) r5bbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05187816dfadc537.valid
theorem cents5bbabbabbaba : SqPack.T5.Geo12.S05187816dfadc537.fees.pass 5 74 (select hg5bbabbabbaba hw) (select vg5bbabbabbaba vw) = true := by decide +kernel
theorem g5bbabbabbaba : At table 5 74 (7/4096) (1/512) r5bbabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaba hg5bbabbabbaba vg5bbabbabbaba cents5bbabbabbaba
noncomputable def r5bbabbabbabb : Panel := {r5bbabbabbab with xl := r5bbabbabbab.xl.mid r5bbabbabbab.xr}
noncomputable def hg5bbabbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbabb : SqPack.T5.Geo12.Sea3233147e6036f7.fees.valid (7/4096) (1/512) r5bbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea3233147e6036f7.valid
theorem cents5bbabbabbabb : SqPack.T5.Geo12.Sea3233147e6036f7.fees.pass 5 74 (select hg5bbabbabbabb hw) (select vg5bbabbabbabb vw) = true := by decide +kernel
theorem g5bbabbabbabb : At table 5 74 (7/4096) (1/512) r5bbabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbabb hg5bbabbabbabb vg5bbabbabbabb cents5bbabbabbabb
theorem g5bbabbabbab : At table 5 74 (7/4096) (1/512) r5bbabbabbab := cutX (region := r5bbabbabbab) g5bbabbabbaba g5bbabbabbabb
theorem g5bbabbabba : At table 5 74 (7/4096) (1/512) r5bbabbabba := cutY (region := r5bbabbabba) g5bbabbabbaa g5bbabbabbab
noncomputable def r5bbabbabbb : Panel := {r5bbabbabb with yl := r5bbabbabb.yl.mid r5bbabbabb.yr}
noncomputable def hg5bbabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbb : SqPack.T5.Geo12.S24634cfcc4766104.fees.valid (7/4096) (1/512) r5bbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24634cfcc4766104.valid
theorem cents5bbabbabbb : SqPack.T5.Geo12.S24634cfcc4766104.fees.pass 5 74 (select hg5bbabbabbb hw) (select vg5bbabbabbb vw) = true := by decide +kernel
theorem g5bbabbabbb : At table 5 74 (7/4096) (1/512) r5bbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbb hg5bbabbabbb vg5bbabbabbb cents5bbabbabbb
theorem g5bbabbabb : At table 5 74 (7/4096) (1/512) r5bbabbabb := cutY (region := r5bbabbabb) g5bbabbabba g5bbabbabbb
theorem g5bbabbab : At table 5 74 (7/4096) (1/512) r5bbabbab := cutY (region := r5bbabbab) g5bbabbaba g5bbabbabb
#print axioms g5bbabbab
end SqPack.T5.Cell20.Alt5N74B0
