import SqPack.T5.Geo12.P08446
import SqPack.T5.Geo12.P08826
import SqPack.T5.Geo12.P09403
import SqPack.T5.Geo12.P10333
import SqPack.T5.Geo12.P11303
import SqPack.T5.Geo12.P11379
import SqPack.T5.Geo12.P11380
import SqPack.T5.Geo12.P11381
import SqPack.T5.Geo12.P11382
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut14N25B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut14N25B0
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def r6baaaa : Panel := {r6baaa with xr := r6baaa.xl.mid r6baaa.xr}
noncomputable def hg6baaaa : List (List ℕ) := [[1,0,8,0,0,0],[8,0],[6,2],[7,0,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,6]]
theorem geom6baaaa : SqPack.T5.Geo12.Sb9eb42898d0c7bb9.fees.valid (1/4096) (1/2048) r6baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9eb42898d0c7bb9.valid
theorem cents6baaaa : SqPack.T5.Geo12.Sb9eb42898d0c7bb9.fees.pass 14 25 (select hg6baaaa hw) (select vg6baaaa vw) = true := by decide +kernel
theorem g6baaaa : At table 14 25 (1/4096) (1/2048) r6baaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaaa hg6baaaa vg6baaaa cents6baaaa
noncomputable def r6baaab : Panel := {r6baaa with xl := r6baaa.xl.mid r6baaa.xr}
noncomputable def r6baaaba : Panel := {r6baaab with yr := r6baaab.yl.mid r6baaab.yr}
noncomputable def hg6baaaba : List (List ℕ) := [[0,0,0,7,0,0,0,0,1],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6baaaba : SqPack.T5.Geo12.S69050088809edac7.fees.valid (1/4096) (1/2048) r6baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69050088809edac7.valid
theorem cents6baaaba : SqPack.T5.Geo12.S69050088809edac7.fees.pass 14 25 (select hg6baaaba hw) (select vg6baaaba vw) = true := by decide +kernel
theorem g6baaaba : At table 14 25 (1/4096) (1/2048) r6baaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaaba hg6baaaba vg6baaaba cents6baaaba
noncomputable def r6baaabb : Panel := {r6baaab with yl := r6baaab.yl.mid r6baaab.yr}
noncomputable def r6baaabba : Panel := {r6baaabb with yr := r6baaabb.yl.mid r6baaabb.yr}
noncomputable def hg6baaabba : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6baaabba : SqPack.T5.Geo12.Sd7267b545eee2e5e.fees.valid (1/4096) (1/2048) r6baaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7267b545eee2e5e.valid
theorem cents6baaabba : SqPack.T5.Geo12.Sd7267b545eee2e5e.fees.pass 14 25 (select hg6baaabba hw) (select vg6baaabba vw) = true := by decide +kernel
theorem g6baaabba : At table 14 25 (1/4096) (1/2048) r6baaabba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabba hg6baaabba vg6baaabba cents6baaabba
noncomputable def r6baaabbb : Panel := {r6baaabb with yl := r6baaabb.yl.mid r6baaabb.yr}
noncomputable def hg6baaabbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbb : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6baaabbb : SqPack.T5.Geo12.Sd36bf716866b5cc8.fees.valid (1/4096) (1/2048) r6baaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd36bf716866b5cc8.valid
theorem cents6baaabbb : SqPack.T5.Geo12.Sd36bf716866b5cc8.fees.pass 14 25 (select hg6baaabbb hw) (select vg6baaabbb vw) = true := by decide +kernel
theorem g6baaabbb : At table 14 25 (1/4096) (1/2048) r6baaabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbb hg6baaabbb vg6baaabbb cents6baaabbb
theorem g6baaabb : At table 14 25 (1/4096) (1/2048) r6baaabb := cutY (region := r6baaabb) g6baaabba g6baaabbb
theorem g6baaab : At table 14 25 (1/4096) (1/2048) r6baaab := cutY (region := r6baaab) g6baaaba g6baaabb
theorem g6baaa : At table 14 25 (1/4096) (1/2048) r6baaa := cutX (region := r6baaa) g6baaaa g6baaab
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
noncomputable def hg6baaba : List (List ℕ) := [[2,8],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6baaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,6]]
theorem geom6baaba : SqPack.T5.Geo12.Sdf099dd59e183173.fees.valid (1/4096) (1/2048) r6baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf099dd59e183173.valid
theorem cents6baaba : SqPack.T5.Geo12.Sdf099dd59e183173.fees.pass 14 25 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
theorem g6baaba : At table 14 25 (1/4096) (1/2048) r6baaba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
noncomputable def r6baabba : Panel := {r6baabb with xr := r6baabb.xl.mid r6baabb.xr}
noncomputable def hg6baabba : List (List ℕ) := [[2,8],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom6baabba : SqPack.T5.Geo12.Sfec8bc2d7ee186cb.fees.valid (1/4096) (1/2048) r6baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfec8bc2d7ee186cb.valid
theorem cents6baabba : SqPack.T5.Geo12.Sfec8bc2d7ee186cb.fees.pass 14 25 (select hg6baabba hw) (select vg6baabba vw) = true := by decide +kernel
theorem g6baabba : At table 14 25 (1/4096) (1/2048) r6baabba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabba hg6baabba vg6baabba cents6baabba
noncomputable def r6baabbb : Panel := {r6baabb with xl := r6baabb.xl.mid r6baabb.xr}
noncomputable def r6baabbba : Panel := {r6baabbb with yr := r6baabbb.yl.mid r6baabbb.yr}
noncomputable def r6baabbbaa : Panel := {r6baabbba with yr := r6baabbba.yl.mid r6baabbba.yr}
noncomputable def r6baabbbaaa : Panel := {r6baabbbaa with yr := r6baabbbaa.yl.mid r6baabbbaa.yr}
noncomputable def hg6baabbbaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbaaa : SqPack.T5.Geo12.S3cdaf9785be4da06.fees.valid (1/4096) (1/2048) r6baabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cdaf9785be4da06.valid
theorem cents6baabbbaaa : SqPack.T5.Geo12.S3cdaf9785be4da06.fees.pass 14 25 (select hg6baabbbaaa hw) (select vg6baabbbaaa vw) = true := by decide +kernel
theorem g6baabbbaaa : At table 14 25 (1/4096) (1/2048) r6baabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaaa hg6baabbbaaa vg6baabbbaaa cents6baabbbaaa
noncomputable def r6baabbbaab : Panel := {r6baabbbaa with yl := r6baabbbaa.yl.mid r6baabbbaa.yr}
noncomputable def r6baabbbaaba : Panel := {r6baabbbaab with yr := r6baabbbaab.yl.mid r6baabbbaab.yr}
noncomputable def hg6baabbbaaba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbaaba : SqPack.T5.Geo12.S7af7537b94abbb53.fees.valid (1/4096) (1/2048) r6baabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7af7537b94abbb53.valid
theorem cents6baabbbaaba : SqPack.T5.Geo12.S7af7537b94abbb53.fees.pass 14 25 (select hg6baabbbaaba hw) (select vg6baabbbaaba vw) = true := by decide +kernel
theorem g6baabbbaaba : At table 14 25 (1/4096) (1/2048) r6baabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaaba hg6baabbbaaba vg6baabbbaaba cents6baabbbaaba
noncomputable def r6baabbbaabb : Panel := {r6baabbbaab with yl := r6baabbbaab.yl.mid r6baabbbaab.yr}
noncomputable def hg6baabbbaabb : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbaabb : SqPack.T5.Geo12.Sbd12f66843d3d4ac.fees.valid (1/4096) (1/2048) r6baabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd12f66843d3d4ac.valid
theorem cents6baabbbaabb : SqPack.T5.Geo12.Sbd12f66843d3d4ac.fees.pass 14 25 (select hg6baabbbaabb hw) (select vg6baabbbaabb vw) = true := by decide +kernel
theorem g6baabbbaabb : At table 14 25 (1/4096) (1/2048) r6baabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaabb hg6baabbbaabb vg6baabbbaabb cents6baabbbaabb
theorem g6baabbbaab : At table 14 25 (1/4096) (1/2048) r6baabbbaab := cutY (region := r6baabbbaab) g6baabbbaaba g6baabbbaabb
theorem g6baabbbaa : At table 14 25 (1/4096) (1/2048) r6baabbbaa := cutY (region := r6baabbbaa) g6baabbbaaa g6baabbbaab
noncomputable def r6baabbbab : Panel := {r6baabbba with yl := r6baabbba.yl.mid r6baabbba.yr}
noncomputable def hg6baabbbab : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbab : SqPack.T5.Geo12.S125543ccf6397041.fees.valid (1/4096) (1/2048) r6baabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S125543ccf6397041.valid
theorem cents6baabbbab : SqPack.T5.Geo12.S125543ccf6397041.fees.pass 14 25 (select hg6baabbbab hw) (select vg6baabbbab vw) = true := by decide +kernel
theorem g6baabbbab : At table 14 25 (1/4096) (1/2048) r6baabbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbab hg6baabbbab vg6baabbbab cents6baabbbab
theorem g6baabbba : At table 14 25 (1/4096) (1/2048) r6baabbba := cutY (region := r6baabbba) g6baabbbaa g6baabbbab
noncomputable def r6baabbbb : Panel := {r6baabbb with yl := r6baabbb.yl.mid r6baabbb.yr}
noncomputable def r6baabbbba : Panel := {r6baabbbb with xr := r6baabbbb.xl.mid r6baabbbb.xr}
noncomputable def hg6baabbbba : List (List ℕ) := [[1,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbba : SqPack.T5.Geo12.S17a287b293f1fffd.fees.valid (1/4096) (1/2048) r6baabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17a287b293f1fffd.valid
theorem cents6baabbbba : SqPack.T5.Geo12.S17a287b293f1fffd.fees.pass 14 25 (select hg6baabbbba hw) (select vg6baabbbba vw) = true := by decide +kernel
theorem g6baabbbba : At table 14 25 (1/4096) (1/2048) r6baabbbba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbba hg6baabbbba vg6baabbbba cents6baabbbba
noncomputable def r6baabbbbb : Panel := {r6baabbbb with xl := r6baabbbb.xl.mid r6baabbbb.xr}
noncomputable def r6baabbbbba : Panel := {r6baabbbbb with xr := r6baabbbbb.xl.mid r6baabbbbb.xr}
noncomputable def hg6baabbbbba : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbbba : SqPack.T5.Geo12.S1412458239e0dcf5.fees.valid (1/4096) (1/2048) r6baabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1412458239e0dcf5.valid
theorem cents6baabbbbba : SqPack.T5.Geo12.S1412458239e0dcf5.fees.pass 14 25 (select hg6baabbbbba hw) (select vg6baabbbbba vw) = true := by decide +kernel
theorem g6baabbbbba : At table 14 25 (1/4096) (1/2048) r6baabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbba hg6baabbbbba vg6baabbbbba cents6baabbbbba
noncomputable def r6baabbbbbb : Panel := {r6baabbbbb with xl := r6baabbbbb.xl.mid r6baabbbbb.xr}
noncomputable def r6baabbbbbba : Panel := {r6baabbbbbb with yr := r6baabbbbbb.yl.mid r6baabbbbbb.yr}
noncomputable def r6baabbbbbbaa : Panel := {r6baabbbbbba with yr := r6baabbbbbba.yl.mid r6baabbbbbba.yr}
noncomputable def hg6baabbbbbbaa : List (List ℕ) := [[1,0,8],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbbbbaa : SqPack.T5.Geo12.S3f6bc95bd44ea9f6.fees.valid (1/4096) (1/2048) r6baabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f6bc95bd44ea9f6.valid
theorem cents6baabbbbbbaa : SqPack.T5.Geo12.S3f6bc95bd44ea9f6.fees.pass 14 25 (select hg6baabbbbbbaa hw) (select vg6baabbbbbbaa vw) = true := by decide +kernel
theorem g6baabbbbbbaa : At table 14 25 (1/4096) (1/2048) r6baabbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbbaa hg6baabbbbbbaa vg6baabbbbbbaa cents6baabbbbbbaa
noncomputable def r6baabbbbbbab : Panel := {r6baabbbbbba with yl := r6baabbbbbba.yl.mid r6baabbbbbba.yr}
noncomputable def hg6baabbbbbbab : List (List ℕ) := [[1,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbbbbab : SqPack.T5.Geo12.S93fa4e91a8631fbe.fees.valid (1/4096) (1/2048) r6baabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93fa4e91a8631fbe.valid
theorem cents6baabbbbbbab : SqPack.T5.Geo12.S93fa4e91a8631fbe.fees.pass 14 25 (select hg6baabbbbbbab hw) (select vg6baabbbbbbab vw) = true := by decide +kernel
theorem g6baabbbbbbab : At table 14 25 (1/4096) (1/2048) r6baabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbbab hg6baabbbbbbab vg6baabbbbbbab cents6baabbbbbbab
theorem g6baabbbbbba : At table 14 25 (1/4096) (1/2048) r6baabbbbbba := cutY (region := r6baabbbbbba) g6baabbbbbbaa g6baabbbbbbab
noncomputable def r6baabbbbbbb : Panel := {r6baabbbbbb with yl := r6baabbbbbb.yl.mid r6baabbbbbb.yr}
noncomputable def hg6baabbbbbbb : List (List ℕ) := [[1,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbbbbb : SqPack.T5.Geo12.S5592127737f167d3.fees.valid (1/4096) (1/2048) r6baabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5592127737f167d3.valid
theorem cents6baabbbbbbb : SqPack.T5.Geo12.S5592127737f167d3.fees.pass 14 25 (select hg6baabbbbbbb hw) (select vg6baabbbbbbb vw) = true := by decide +kernel
theorem g6baabbbbbbb : At table 14 25 (1/4096) (1/2048) r6baabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbbb hg6baabbbbbbb vg6baabbbbbbb cents6baabbbbbbb
theorem g6baabbbbbb : At table 14 25 (1/4096) (1/2048) r6baabbbbbb := cutY (region := r6baabbbbbb) g6baabbbbbba g6baabbbbbbb
theorem g6baabbbbb : At table 14 25 (1/4096) (1/2048) r6baabbbbb := cutX (region := r6baabbbbb) g6baabbbbba g6baabbbbbb
theorem g6baabbbb : At table 14 25 (1/4096) (1/2048) r6baabbbb := cutX (region := r6baabbbb) g6baabbbba g6baabbbbb
theorem g6baabbb : At table 14 25 (1/4096) (1/2048) r6baabbb := cutY (region := r6baabbb) g6baabbba g6baabbbb
theorem g6baabb : At table 14 25 (1/4096) (1/2048) r6baabb := cutX (region := r6baabb) g6baabba g6baabbb
theorem g6baab : At table 14 25 (1/4096) (1/2048) r6baab := cutX (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 14 25 (1/4096) (1/2048) r6baa := cutY (region := r6baa) g6baaa g6baab
theorem f6baa : Paid table 21 14 25 .right .left (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g6baa
noncomputable def r6bab : Panel := relative .right .left 0 0
noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
noncomputable def r6babaa : Panel := {r6baba with xr := r6baba.xl.mid r6baba.xr}
noncomputable def hg6babaa : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,6]]
theorem geom6babaa : SqPack.T5.Geo12.S62945e1a1fe806cd.fees.valid (1/2048) (1/1024) r6babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62945e1a1fe806cd.valid
theorem cents6babaa : SqPack.T5.Geo12.S62945e1a1fe806cd.fees.pass 14 25 (select hg6babaa hw) (select vg6babaa vw) = true := by decide +kernel
theorem g6babaa : At table 14 25 (1/2048) (1/1024) r6babaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaa hg6babaa vg6babaa cents6babaa
noncomputable def r6babab : Panel := {r6baba with xl := r6baba.xl.mid r6baba.xr}
noncomputable def r6bababa : Panel := {r6babab with yr := r6babab.yl.mid r6babab.yr}
noncomputable def hg6bababa : List (List ℕ) := [[0,0,0,7,0,0,0,0,1],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,1],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bababa : SqPack.T5.Geo12.Sac47dec6679f7811.fees.valid (1/2048) (1/1024) r6bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac47dec6679f7811.valid
theorem cents6bababa : SqPack.T5.Geo12.Sac47dec6679f7811.fees.pass 14 25 (select hg6bababa hw) (select vg6bababa vw) = true := by decide +kernel
theorem g6bababa : At table 14 25 (1/2048) (1/1024) r6bababa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababa hg6bababa vg6bababa cents6bababa
noncomputable def r6bababb : Panel := {r6babab with yl := r6babab.yl.mid r6babab.yr}
noncomputable def r6bababba : Panel := {r6bababb with yr := r6bababb.yl.mid r6bababb.yr}
noncomputable def hg6bababba : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bababba : SqPack.T5.Geo12.S5a14477e34a53559.fees.valid (1/2048) (1/1024) r6bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a14477e34a53559.valid
theorem cents6bababba : SqPack.T5.Geo12.S5a14477e34a53559.fees.pass 14 25 (select hg6bababba hw) (select vg6bababba vw) = true := by decide +kernel
theorem g6bababba : At table 14 25 (1/2048) (1/1024) r6bababba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababba hg6bababba vg6bababba cents6bababba
noncomputable def r6bababbb : Panel := {r6bababb with yl := r6bababb.yl.mid r6bababb.yr}
noncomputable def hg6bababbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bababbb : SqPack.T5.Geo12.S149d4aa88d114860.fees.valid (1/2048) (1/1024) r6bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S149d4aa88d114860.valid
theorem cents6bababbb : SqPack.T5.Geo12.S149d4aa88d114860.fees.pass 14 25 (select hg6bababbb hw) (select vg6bababbb vw) = true := by decide +kernel
theorem g6bababbb : At table 14 25 (1/2048) (1/1024) r6bababbb := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbb hg6bababbb vg6bababbb cents6bababbb
theorem g6bababb : At table 14 25 (1/2048) (1/1024) r6bababb := cutY (region := r6bababb) g6bababba g6bababbb
theorem g6babab : At table 14 25 (1/2048) (1/1024) r6babab := cutY (region := r6babab) g6bababa g6bababb
theorem g6baba : At table 14 25 (1/2048) (1/1024) r6baba := cutX (region := r6baba) g6babaa g6babab
noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
noncomputable def r6babba : Panel := {r6babb with xr := r6babb.xl.mid r6babb.xr}
noncomputable def hg6babba : List (List ℕ) := [[2,8],[9],[6,2],[7,0,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,6]]
theorem geom6babba : SqPack.T5.Geo12.S7638b126d8da9dd5.fees.valid (1/2048) (1/1024) r6babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7638b126d8da9dd5.valid
theorem cents6babba : SqPack.T5.Geo12.S7638b126d8da9dd5.fees.pass 14 25 (select hg6babba hw) (select vg6babba vw) = true := by decide +kernel
theorem g6babba : At table 14 25 (1/2048) (1/1024) r6babba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babba hg6babba vg6babba cents6babba
noncomputable def r6babbb : Panel := {r6babb with xl := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbba : Panel := {r6babbb with xr := r6babbb.xl.mid r6babbb.xr}
noncomputable def hg6babbba : List (List ℕ) := [[2,8],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom6babbba : SqPack.T5.Geo12.S1267a6be5a69377f.fees.valid (1/2048) (1/1024) r6babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1267a6be5a69377f.valid
theorem cents6babbba : SqPack.T5.Geo12.S1267a6be5a69377f.fees.pass 14 25 (select hg6babbba hw) (select vg6babbba vw) = true := by decide +kernel
theorem g6babbba : At table 14 25 (1/2048) (1/1024) r6babbba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbba hg6babbba vg6babbba cents6babbba
noncomputable def r6babbbb : Panel := {r6babbb with xl := r6babbb.xl.mid r6babbb.xr}
noncomputable def r6babbbba : Panel := {r6babbbb with yr := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def r6babbbbaa : Panel := {r6babbbba with yr := r6babbbba.yl.mid r6babbbba.yr}
noncomputable def r6babbbbaaa : Panel := {r6babbbbaa with xr := r6babbbbaa.xl.mid r6babbbbaa.xr}
noncomputable def hg6babbbbaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbaaa : SqPack.T5.Geo12.S7f3ca41f3c7b600f.fees.valid (1/2048) (1/1024) r6babbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f3ca41f3c7b600f.valid
theorem cents6babbbbaaa : SqPack.T5.Geo12.S7f3ca41f3c7b600f.fees.pass 14 25 (select hg6babbbbaaa hw) (select vg6babbbbaaa vw) = true := by decide +kernel
theorem g6babbbbaaa : At table 14 25 (1/2048) (1/1024) r6babbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaa hg6babbbbaaa vg6babbbbaaa cents6babbbbaaa
noncomputable def r6babbbbaab : Panel := {r6babbbbaa with xl := r6babbbbaa.xl.mid r6babbbbaa.xr}
noncomputable def r6babbbbaaba : Panel := {r6babbbbaab with xr := r6babbbbaab.xl.mid r6babbbbaab.xr}
noncomputable def hg6babbbbaaba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbaaba : SqPack.T5.Geo12.Sd51057b5d60acb86.fees.valid (1/2048) (1/1024) r6babbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd51057b5d60acb86.valid
theorem cents6babbbbaaba : SqPack.T5.Geo12.Sd51057b5d60acb86.fees.pass 14 25 (select hg6babbbbaaba hw) (select vg6babbbbaaba vw) = true := by decide +kernel
theorem g6babbbbaaba : At table 14 25 (1/2048) (1/1024) r6babbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaba hg6babbbbaaba vg6babbbbaaba cents6babbbbaaba
noncomputable def r6babbbbaabb : Panel := {r6babbbbaab with xl := r6babbbbaab.xl.mid r6babbbbaab.xr}
noncomputable def r6babbbbaabba : Panel := {r6babbbbaabb with yr := r6babbbbaabb.yl.mid r6babbbbaabb.yr}
noncomputable def hg6babbbbaabba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaabba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbaabba : SqPack.T5.Geo12.S54541aedf06393bd.fees.valid (1/2048) (1/1024) r6babbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54541aedf06393bd.valid
theorem cents6babbbbaabba : SqPack.T5.Geo12.S54541aedf06393bd.fees.pass 14 25 (select hg6babbbbaabba hw) (select vg6babbbbaabba vw) = true := by decide +kernel
theorem g6babbbbaabba : At table 14 25 (1/2048) (1/1024) r6babbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaabba hg6babbbbaabba vg6babbbbaabba cents6babbbbaabba
noncomputable def r6babbbbaabbb : Panel := {r6babbbbaabb with yl := r6babbbbaabb.yl.mid r6babbbbaabb.yr}
noncomputable def r6babbbbaabbba : Panel := {r6babbbbaabbb with yr := r6babbbbaabbb.yl.mid r6babbbbaabbb.yr}
noncomputable def hg6babbbbaabbba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbaabbba : SqPack.T5.Geo12.S2ffc43491a15a3bd.fees.valid (1/2048) (1/1024) r6babbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ffc43491a15a3bd.valid
theorem cents6babbbbaabbba : SqPack.T5.Geo12.S2ffc43491a15a3bd.fees.pass 14 25 (select hg6babbbbaabbba hw) (select vg6babbbbaabbba vw) = true := by decide +kernel
theorem g6babbbbaabbba : At table 14 25 (1/2048) (1/1024) r6babbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaabbba hg6babbbbaabbba vg6babbbbaabbba cents6babbbbaabbba
noncomputable def r6babbbbaabbbb : Panel := {r6babbbbaabbb with yl := r6babbbbaabbb.yl.mid r6babbbbaabbb.yr}
noncomputable def hg6babbbbaabbbb : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbaabbbb : SqPack.T5.Geo12.S7e3f2e2ccb7da7fd.fees.valid (1/2048) (1/1024) r6babbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e3f2e2ccb7da7fd.valid
theorem cents6babbbbaabbbb : SqPack.T5.Geo12.S7e3f2e2ccb7da7fd.fees.pass 14 25 (select hg6babbbbaabbbb hw) (select vg6babbbbaabbbb vw) = true := by decide +kernel
theorem g6babbbbaabbbb : At table 14 25 (1/2048) (1/1024) r6babbbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaabbbb hg6babbbbaabbbb vg6babbbbaabbbb cents6babbbbaabbbb
theorem g6babbbbaabbb : At table 14 25 (1/2048) (1/1024) r6babbbbaabbb := cutY (region := r6babbbbaabbb) g6babbbbaabbba g6babbbbaabbbb
theorem g6babbbbaabb : At table 14 25 (1/2048) (1/1024) r6babbbbaabb := cutY (region := r6babbbbaabb) g6babbbbaabba g6babbbbaabbb
theorem g6babbbbaab : At table 14 25 (1/2048) (1/1024) r6babbbbaab := cutX (region := r6babbbbaab) g6babbbbaaba g6babbbbaabb
theorem g6babbbbaa : At table 14 25 (1/2048) (1/1024) r6babbbbaa := cutX (region := r6babbbbaa) g6babbbbaaa g6babbbbaab
noncomputable def r6babbbbab : Panel := {r6babbbba with yl := r6babbbba.yl.mid r6babbbba.yr}
noncomputable def hg6babbbbab : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbab : SqPack.T5.Geo12.Sfaa1398607bc1d31.fees.valid (1/2048) (1/1024) r6babbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaa1398607bc1d31.valid
theorem cents6babbbbab : SqPack.T5.Geo12.Sfaa1398607bc1d31.fees.pass 14 25 (select hg6babbbbab hw) (select vg6babbbbab vw) = true := by decide +kernel
theorem g6babbbbab : At table 14 25 (1/2048) (1/1024) r6babbbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbab hg6babbbbab vg6babbbbab cents6babbbbab
theorem g6babbbba : At table 14 25 (1/2048) (1/1024) r6babbbba := cutY (region := r6babbbba) g6babbbbaa g6babbbbab
noncomputable def r6babbbbb : Panel := {r6babbbb with yl := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def r6babbbbba : Panel := {r6babbbbb with yr := r6babbbbb.yl.mid r6babbbbb.yr}
noncomputable def r6babbbbbaa : Panel := {r6babbbbba with yr := r6babbbbba.yl.mid r6babbbbba.yr}
noncomputable def hg6babbbbbaa : List (List ℕ) := [[1,0,8],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbbaa : SqPack.T5.Geo12.S930a6403382f8b27.fees.valid (1/2048) (1/1024) r6babbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S930a6403382f8b27.valid
theorem cents6babbbbbaa : SqPack.T5.Geo12.S930a6403382f8b27.fees.pass 14 25 (select hg6babbbbbaa hw) (select vg6babbbbbaa vw) = true := by decide +kernel
theorem g6babbbbbaa : At table 14 25 (1/2048) (1/1024) r6babbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaa hg6babbbbbaa vg6babbbbbaa cents6babbbbbaa
noncomputable def r6babbbbbab : Panel := {r6babbbbba with yl := r6babbbbba.yl.mid r6babbbbba.yr}
noncomputable def hg6babbbbbab : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbbab : SqPack.T5.Geo12.Sb35975f8c4a24ab0.fees.valid (1/2048) (1/1024) r6babbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb35975f8c4a24ab0.valid
theorem cents6babbbbbab : SqPack.T5.Geo12.Sb35975f8c4a24ab0.fees.pass 14 25 (select hg6babbbbbab hw) (select vg6babbbbbab vw) = true := by decide +kernel
theorem g6babbbbbab : At table 14 25 (1/2048) (1/1024) r6babbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbab hg6babbbbbab vg6babbbbbab cents6babbbbbab
theorem g6babbbbba : At table 14 25 (1/2048) (1/1024) r6babbbbba := cutY (region := r6babbbbba) g6babbbbbaa g6babbbbbab
noncomputable def r6babbbbbb : Panel := {r6babbbbb with yl := r6babbbbb.yl.mid r6babbbbb.yr}
noncomputable def hg6babbbbbb : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbbb : SqPack.T5.Geo12.S7e1e8a66fad94f50.fees.valid (1/2048) (1/1024) r6babbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e1e8a66fad94f50.valid
theorem cents6babbbbbb : SqPack.T5.Geo12.S7e1e8a66fad94f50.fees.pass 14 25 (select hg6babbbbbb hw) (select vg6babbbbbb vw) = true := by decide +kernel
theorem g6babbbbbb : At table 14 25 (1/2048) (1/1024) r6babbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbb hg6babbbbbb vg6babbbbbb cents6babbbbbb
theorem g6babbbbb : At table 14 25 (1/2048) (1/1024) r6babbbbb := cutY (region := r6babbbbb) g6babbbbba g6babbbbbb
theorem g6babbbb : At table 14 25 (1/2048) (1/1024) r6babbbb := cutY (region := r6babbbb) g6babbbba g6babbbbb
theorem g6babbb : At table 14 25 (1/2048) (1/1024) r6babbb := cutX (region := r6babbb) g6babbba g6babbbb
theorem g6babb : At table 14 25 (1/2048) (1/1024) r6babb := cutX (region := r6babb) g6babba g6babbb
theorem g6bab : At table 14 25 (1/2048) (1/1024) r6bab := cutY (region := r6bab) g6baba g6babb
theorem f6bab : Paid table 21 14 25 .right .left (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6bab
theorem f6ba : Paid table 21 14 25 .right .left (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f6baa f6bab
#print axioms f6ba
end SqPack.T5.Cell21.Cut14N25B0
