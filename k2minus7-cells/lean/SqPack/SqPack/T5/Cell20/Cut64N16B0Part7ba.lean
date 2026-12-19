import SqPack.T5.Geo12.P06728
import SqPack.T5.Geo12.P08827
import SqPack.T5.Geo12.P09370
import SqPack.T5.Geo12.P09907
import SqPack.T5.Geo12.P09908
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut64N16B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut64N16B0
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaaa : Panel := {r7baaa with yr := r7baaa.yl.mid r7baaa.yr}
noncomputable def r7baaaaa : Panel := {r7baaaa with xr := r7baaaa.xl.mid r7baaaa.xr}
noncomputable def hg7baaaaa : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg7baaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,2]]
theorem geom7baaaaa : SqPack.T5.Geo12.Sb2618e4e9f2c9ad3.fees.valid (1/4096) (1/1024) r7baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2618e4e9f2c9ad3.valid
theorem cents7baaaaa : SqPack.T5.Geo12.Sb2618e4e9f2c9ad3.fees.pass 64 16 (select hg7baaaaa hw) (select vg7baaaaa vw) = true := by decide +kernel
theorem g7baaaaa : At table 64 16 (1/4096) (1/1024) r7baaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7baaaaa hg7baaaaa vg7baaaaa cents7baaaaa
noncomputable def r7baaaab : Panel := {r7baaaa with xl := r7baaaa.xl.mid r7baaaa.xr}
noncomputable def r7baaaaba : Panel := {r7baaaab with xr := r7baaaab.xl.mid r7baaaab.xr}
noncomputable def hg7baaaaba : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg7baaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,1,0]]
theorem geom7baaaaba : SqPack.T5.Geo12.S2f72e4af9224308a.fees.valid (1/4096) (1/1024) r7baaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f72e4af9224308a.valid
theorem cents7baaaaba : SqPack.T5.Geo12.S2f72e4af9224308a.fees.pass 64 16 (select hg7baaaaba hw) (select vg7baaaaba vw) = true := by decide +kernel
theorem g7baaaaba : At table 64 16 (1/4096) (1/1024) r7baaaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7baaaaba hg7baaaaba vg7baaaaba cents7baaaaba
noncomputable def r7baaaabb : Panel := {r7baaaab with xl := r7baaaab.xl.mid r7baaaab.xr}
noncomputable def hg7baaaabb : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg7baaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,1,0,0]]
theorem geom7baaaabb : SqPack.T5.Geo12.S51eea9c433b5947c.fees.valid (1/4096) (1/1024) r7baaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51eea9c433b5947c.valid
theorem cents7baaaabb : SqPack.T5.Geo12.S51eea9c433b5947c.fees.pass 64 16 (select hg7baaaabb hw) (select vg7baaaabb vw) = true := by decide +kernel
theorem g7baaaabb : At table 64 16 (1/4096) (1/1024) r7baaaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7baaaabb hg7baaaabb vg7baaaabb cents7baaaabb
theorem g7baaaab : At table 64 16 (1/4096) (1/1024) r7baaaab := cutX (region := r7baaaab) g7baaaaba g7baaaabb
theorem g7baaaa : At table 64 16 (1/4096) (1/1024) r7baaaa := cutX (region := r7baaaa) g7baaaaa g7baaaab
noncomputable def r7baaab : Panel := {r7baaa with yl := r7baaa.yl.mid r7baaa.yr}
noncomputable def hg7baaab : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg7baaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[6,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[4,0]]
theorem geom7baaab : SqPack.T5.Geo12.S5c67d5eef69b23ef.fees.valid (1/4096) (1/1024) r7baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c67d5eef69b23ef.valid
theorem cents7baaab : SqPack.T5.Geo12.S5c67d5eef69b23ef.fees.pass 64 16 (select hg7baaab hw) (select vg7baaab vw) = true := by decide +kernel
theorem g7baaab : At table 64 16 (1/4096) (1/1024) r7baaab := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7baaab hg7baaab vg7baaab cents7baaab
theorem g7baaa : At table 64 16 (1/4096) (1/1024) r7baaa := cutY (region := r7baaa) g7baaaa g7baaab
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaba : Panel := {r7baab with yr := r7baab.yl.mid r7baab.yr}
noncomputable def r7baabaa : Panel := {r7baaba with xr := r7baaba.xl.mid r7baaba.xr}
noncomputable def r7baabaaa : Panel := {r7baabaa with yr := r7baabaa.yl.mid r7baabaa.yr}
noncomputable def hg7baabaaa : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg7baabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,1,0,0]]
theorem geom7baabaaa : SqPack.T5.Geo12.Sf3a7966e09dbb50f.fees.valid (1/4096) (1/1024) r7baabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3a7966e09dbb50f.valid
theorem cents7baabaaa : SqPack.T5.Geo12.Sf3a7966e09dbb50f.fees.pass 64 16 (select hg7baabaaa hw) (select vg7baabaaa vw) = true := by decide +kernel
theorem g7baabaaa : At table 64 16 (1/4096) (1/1024) r7baabaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaa hg7baabaaa vg7baabaaa cents7baabaaa
noncomputable def r7baabaab : Panel := {r7baabaa with yl := r7baabaa.yl.mid r7baabaa.yr}
noncomputable def r7baabaaba : Panel := {r7baabaab with xr := r7baabaab.xl.mid r7baabaab.xr}
noncomputable def hg7baabaaba : List (List ℕ) := [[],[11],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg7baabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0],[7,0,1,0,0],[3,5,0,1,1],[6,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,1,0,0]]
theorem geom7baabaaba : SqPack.T5.Geo12.S15787bc95e0900c4.fees.valid (1/4096) (1/1024) r7baabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15787bc95e0900c4.valid
theorem cents7baabaaba : SqPack.T5.Geo12.S15787bc95e0900c4.fees.pass 64 16 (select hg7baabaaba hw) (select vg7baabaaba vw) = true := by decide +kernel
theorem g7baabaaba : At table 64 16 (1/4096) (1/1024) r7baabaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaba hg7baabaaba vg7baabaaba cents7baabaaba
noncomputable def r7baabaabb : Panel := {r7baabaab with xl := r7baabaab.xl.mid r7baabaab.xr}
noncomputable def hg7baabaabb : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg7baabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,0,0,0,0,0],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,1]]
theorem geom7baabaabb : SqPack.T5.Geo12.S4d1f87423779e87a.fees.valid (1/4096) (1/1024) r7baabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d1f87423779e87a.valid
theorem cents7baabaabb : SqPack.T5.Geo12.S4d1f87423779e87a.fees.pass 64 16 (select hg7baabaabb hw) (select vg7baabaabb vw) = true := by decide +kernel
theorem g7baabaabb : At table 64 16 (1/4096) (1/1024) r7baabaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7baabaabb hg7baabaabb vg7baabaabb cents7baabaabb
theorem g7baabaab : At table 64 16 (1/4096) (1/1024) r7baabaab := cutX (region := r7baabaab) g7baabaaba g7baabaabb
theorem g7baabaa : At table 64 16 (1/4096) (1/1024) r7baabaa := cutY (region := r7baabaa) g7baabaaa g7baabaab
noncomputable def r7baabab : Panel := {r7baaba with xl := r7baaba.xl.mid r7baaba.xr}
noncomputable def r7baababa : Panel := {r7baabab with yr := r7baabab.yl.mid r7baabab.yr}
noncomputable def r7baababaa : Panel := {r7baababa with xr := r7baababa.xl.mid r7baababa.xr}
noncomputable def r7baababaaa : Panel := {r7baababaa with xr := r7baababaa.xl.mid r7baababaa.xr}
noncomputable def r7baababaaaa : Panel := {r7baababaaa with xr := r7baababaaa.xl.mid r7baababaaa.xr}
noncomputable def hg7baababaaaa : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[]]
noncomputable def vg7baababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0]]
theorem geom7baababaaaa : SqPack.T5.Geo12.Sad0ff5e43acbe071.fees.valid (1/4096) (1/1024) r7baababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad0ff5e43acbe071.valid
theorem cents7baababaaaa : SqPack.T5.Geo12.Sad0ff5e43acbe071.fees.pass 64 16 (select hg7baababaaaa hw) (select vg7baababaaaa vw) = true := by decide +kernel
theorem g7baababaaaa : At table 64 16 (1/4096) (1/1024) r7baababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7baababaaaa hg7baababaaaa vg7baababaaaa cents7baababaaaa
noncomputable def r7baababaaab : Panel := {r7baababaaa with xl := r7baababaaa.xl.mid r7baababaaa.xr}
noncomputable def hg7baababaaab : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg7baababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,1,0,0,0,0]]
theorem geom7baababaaab : SqPack.T5.Geo12.Sfc56817138f55142.fees.valid (1/4096) (1/1024) r7baababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc56817138f55142.valid
theorem cents7baababaaab : SqPack.T5.Geo12.Sfc56817138f55142.fees.pass 64 16 (select hg7baababaaab hw) (select vg7baababaaab vw) = true := by decide +kernel
theorem g7baababaaab : At table 64 16 (1/4096) (1/1024) r7baababaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7baababaaab hg7baababaaab vg7baababaaab cents7baababaaab
theorem g7baababaaa : At table 64 16 (1/4096) (1/1024) r7baababaaa := cutX (region := r7baababaaa) g7baababaaaa g7baababaaab
noncomputable def r7baababaab : Panel := {r7baababaa with xl := r7baababaa.xl.mid r7baababaa.xr}
noncomputable def hg7baababaab : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg7baababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,1,0,0,0,0,0]]
theorem geom7baababaab : SqPack.T5.Geo12.S18e61a6664aa2473.fees.valid (1/4096) (1/1024) r7baababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18e61a6664aa2473.valid
theorem cents7baababaab : SqPack.T5.Geo12.S18e61a6664aa2473.fees.pass 64 16 (select hg7baababaab hw) (select vg7baababaab vw) = true := by decide +kernel
theorem g7baababaab : At table 64 16 (1/4096) (1/1024) r7baababaab := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7baababaab hg7baababaab vg7baababaab cents7baababaab
theorem g7baababaa : At table 64 16 (1/4096) (1/1024) r7baababaa := cutX (region := r7baababaa) g7baababaaa g7baababaab
noncomputable def r7baababab : Panel := {r7baababa with xl := r7baababa.xl.mid r7baababa.xr}
noncomputable def hg7baababab : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg7baababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,1,0,0,0,0,0]]
theorem geom7baababab : SqPack.T5.Geo12.Sf5a48eb7b9b2eda2.fees.valid (1/4096) (1/1024) r7baababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5a48eb7b9b2eda2.valid
theorem cents7baababab : SqPack.T5.Geo12.Sf5a48eb7b9b2eda2.fees.pass 64 16 (select hg7baababab hw) (select vg7baababab vw) = true := by decide +kernel
theorem g7baababab : At table 64 16 (1/4096) (1/1024) r7baababab := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7baababab hg7baababab vg7baababab cents7baababab
theorem g7baababa : At table 64 16 (1/4096) (1/1024) r7baababa := cutX (region := r7baababa) g7baababaa g7baababab
noncomputable def r7baababb : Panel := {r7baabab with yl := r7baabab.yl.mid r7baabab.yr}
noncomputable def hg7baababb : List (List ℕ) := [[],[11],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg7baababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0],[7,0,1,0,0],[3,5,0,1,1],[6,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,1,0,0,0,0,0]]
theorem geom7baababb : SqPack.T5.Geo12.Saca2915df4a0b849.fees.valid (1/4096) (1/1024) r7baababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saca2915df4a0b849.valid
theorem cents7baababb : SqPack.T5.Geo12.Saca2915df4a0b849.fees.pass 64 16 (select hg7baababb hw) (select vg7baababb vw) = true := by decide +kernel
theorem g7baababb : At table 64 16 (1/4096) (1/1024) r7baababb := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7baababb hg7baababb vg7baababb cents7baababb
theorem g7baabab : At table 64 16 (1/4096) (1/1024) r7baabab := cutY (region := r7baabab) g7baababa g7baababb
theorem g7baaba : At table 64 16 (1/4096) (1/1024) r7baaba := cutX (region := r7baaba) g7baabaa g7baabab
noncomputable def r7baabb : Panel := {r7baab with yl := r7baab.yl.mid r7baab.yr}
noncomputable def hg7baabb : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg7baabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,0,0,1,0],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom7baabb : SqPack.T5.Geo12.Sd8465885fffc79a5.fees.valid (1/4096) (1/1024) r7baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8465885fffc79a5.valid
theorem cents7baabb : SqPack.T5.Geo12.Sd8465885fffc79a5.fees.pass 64 16 (select hg7baabb hw) (select vg7baabb vw) = true := by decide +kernel
theorem g7baabb : At table 64 16 (1/4096) (1/1024) r7baabb := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7baabb hg7baabb vg7baabb cents7baabb
theorem g7baab : At table 64 16 (1/4096) (1/1024) r7baab := cutY (region := r7baab) g7baaba g7baabb
theorem g7baa : At table 64 16 (1/4096) (1/1024) r7baa := cutX (region := r7baa) g7baaa g7baab
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def r7babaa : Panel := {r7baba with xr := r7baba.xl.mid r7baba.xr}
noncomputable def hg7babaa : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg7babaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom7babaa : SqPack.T5.Geo12.Sc6015cbf7dd347f9.fees.valid (1/4096) (1/1024) r7babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6015cbf7dd347f9.valid
theorem cents7babaa : SqPack.T5.Geo12.Sc6015cbf7dd347f9.fees.pass 64 16 (select hg7babaa hw) (select vg7babaa vw) = true := by decide +kernel
theorem g7babaa : At table 64 16 (1/4096) (1/1024) r7babaa := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7babaa hg7babaa vg7babaa cents7babaa
noncomputable def r7babab : Panel := {r7baba with xl := r7baba.xl.mid r7baba.xr}
noncomputable def hg7babab : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg7babab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[6,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7babab : SqPack.T5.Geo12.S731772f9a72aad9e.fees.valid (1/4096) (1/1024) r7babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S731772f9a72aad9e.valid
theorem cents7babab : SqPack.T5.Geo12.S731772f9a72aad9e.fees.pass 64 16 (select hg7babab hw) (select vg7babab vw) = true := by decide +kernel
theorem g7babab : At table 64 16 (1/4096) (1/1024) r7babab := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7babab hg7babab vg7babab cents7babab
theorem g7baba : At table 64 16 (1/4096) (1/1024) r7baba := cutX (region := r7baba) g7babaa g7babab
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def hg7babb : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg7babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
theorem geom7babb : SqPack.T5.Geo12.Sa694780d7e8d75de.fees.valid (1/4096) (1/1024) r7babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa694780d7e8d75de.valid
theorem cents7babb : SqPack.T5.Geo12.Sa694780d7e8d75de.fees.pass 64 16 (select hg7babb hw) (select vg7babb vw) = true := by decide +kernel
theorem g7babb : At table 64 16 (1/4096) (1/1024) r7babb := windowAt SqPack.T5.Cell20.Runs10.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7babb hg7babb vg7babb cents7babb
theorem g7bab : At table 64 16 (1/4096) (1/1024) r7bab := cutX (region := r7bab) g7baba g7babb
theorem g7ba : At table 64 16 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 20 64 16 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
#print axioms f7ba
end SqPack.T5.Cell20.Cut64N16B0
