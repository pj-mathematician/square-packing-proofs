import SqPack.T5.Geo22.P02374
import SqPack.T5.Geo22.P02382
import SqPack.T5.Geo22.P02393
import SqPack.T5.Geo22.P02397
import SqPack.T5.Geo22.P02401
import SqPack.T5.Geo22.P02407
import SqPack.T5.Geo22.P02512
import SqPack.T5.Geo22.P02513
import SqPack.T5.Geo22.P03571
import SqPack.T5.Geo22.P03579
import SqPack.T5.Geo22.P03581
import SqPack.T5.Geo22.P03591
import SqPack.T5.Geo22.P03593
import SqPack.T5.Geo22.P03596
import SqPack.T5.Geo22.P03597
import SqPack.T5.Geo22.P03600
import SqPack.T5.Geo22.P03608
import SqPack.T5.Geo22.P03614
import SqPack.T5.Geo22.P03628
import SqPack.T5.Geo22.P03638
import SqPack.T5.Geo22.P03639
import SqPack.T5.Geo22.P03658
import SqPack.T5.Geo22.P03659
import SqPack.T5.Geo22.P03660
import SqPack.T5.Geo22.P03662
import SqPack.T5.Geo22.P03696
import SqPack.T5.Geo22.P03742
import SqPack.T5.Geo22.P03745
import SqPack.T5.Geo22.P03749
import SqPack.T5.Geo22.P03752
import SqPack.T5.Geo22.P03753
import SqPack.T5.Geo22.P03754
import SqPack.T5.Geo22.P03755
import SqPack.T5.Geo22.P03757
import SqPack.T5.Geo22.P03758
import SqPack.T5.Geo22.P03759
import SqPack.T5.Geo22.P03761
import SqPack.T5.Geo22.P03762
import SqPack.T5.Geo22.P03763
import SqPack.T5.Geo22.P03770
import SqPack.T5.Geo22.P03771
import SqPack.T5.Geo22.P03774
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N35B0Frame0
import SqPack.T5.Cell22.Cut15N35B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N35B0
noncomputable def r3baab : Panel := {r3baa with xl := r3baa.xl.mid r3baa.xr}
noncomputable def r3baaba : Panel := {r3baab with yr := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabaa : Panel := {r3baaba with xr := r3baaba.xl.mid r3baaba.xr}
noncomputable def r3baabaaa : Panel := {r3baabaa with yr := r3baabaa.yl.mid r3baabaa.yr}
noncomputable def r3baabaaaa : Panel := {r3baabaaa with xr := r3baabaaa.xl.mid r3baabaaa.xr}
noncomputable def r3baabaaaaa : Panel := {r3baabaaaa with yr := r3baabaaaa.yl.mid r3baabaaaa.yr}
noncomputable def hg3baabaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3baabaaaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaaaa : SqPack.T5.Geo22.S5b18241b0fc35325.fees.valid (1/4096) (1/2048) r3baabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b18241b0fc35325.valid
theorem cents3baabaaaaa : SqPack.T5.Geo22.S5b18241b0fc35325.fees.pass 15 35 (select hg3baabaaaaa hw) (select vg3baabaaaaa vw) = true := by decide +kernel
theorem g3baabaaaaa : At table 15 35 (1/4096) (1/2048) r3baabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaaaa hg3baabaaaaa vg3baabaaaaa cents3baabaaaaa
noncomputable def r3baabaaaab : Panel := {r3baabaaaa with yl := r3baabaaaa.yl.mid r3baabaaaa.yr}
noncomputable def hg3baabaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaaab : SqPack.T5.Geo22.S89b4ff47d49970e4.fees.valid (1/4096) (1/2048) r3baabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89b4ff47d49970e4.valid
theorem cents3baabaaaab : SqPack.T5.Geo22.S89b4ff47d49970e4.fees.pass 15 35 (select hg3baabaaaab hw) (select vg3baabaaaab vw) = true := by decide +kernel
theorem g3baabaaaab : At table 15 35 (1/4096) (1/2048) r3baabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaaab hg3baabaaaab vg3baabaaaab cents3baabaaaab
theorem g3baabaaaa : At table 15 35 (1/4096) (1/2048) r3baabaaaa := cutY (region := r3baabaaaa) g3baabaaaaa g3baabaaaab
noncomputable def r3baabaaab : Panel := {r3baabaaa with xl := r3baabaaa.xl.mid r3baabaaa.xr}
noncomputable def r3baabaaaba : Panel := {r3baabaaab with yr := r3baabaaab.yl.mid r3baabaaab.yr}
noncomputable def hg3baabaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3baabaaaba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaaba : SqPack.T5.Geo22.Sc39a5e502dbae53d.fees.valid (1/4096) (1/2048) r3baabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc39a5e502dbae53d.valid
theorem cents3baabaaaba : SqPack.T5.Geo22.Sc39a5e502dbae53d.fees.pass 15 35 (select hg3baabaaaba hw) (select vg3baabaaaba vw) = true := by decide +kernel
theorem g3baabaaaba : At table 15 35 (1/4096) (1/2048) r3baabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaaba hg3baabaaaba vg3baabaaaba cents3baabaaaba
noncomputable def r3baabaaabb : Panel := {r3baabaaab with yl := r3baabaaab.yl.mid r3baabaaab.yr}
noncomputable def hg3baabaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaabb : SqPack.T5.Geo22.Sa70410e3bf72c357.fees.valid (1/4096) (1/2048) r3baabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa70410e3bf72c357.valid
theorem cents3baabaaabb : SqPack.T5.Geo22.Sa70410e3bf72c357.fees.pass 15 35 (select hg3baabaaabb hw) (select vg3baabaaabb vw) = true := by decide +kernel
theorem g3baabaaabb : At table 15 35 (1/4096) (1/2048) r3baabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaabb hg3baabaaabb vg3baabaaabb cents3baabaaabb
theorem g3baabaaab : At table 15 35 (1/4096) (1/2048) r3baabaaab := cutY (region := r3baabaaab) g3baabaaaba g3baabaaabb
theorem g3baabaaa : At table 15 35 (1/4096) (1/2048) r3baabaaa := cutX (region := r3baabaaa) g3baabaaaa g3baabaaab
noncomputable def r3baabaab : Panel := {r3baabaa with yl := r3baabaa.yl.mid r3baabaa.yr}
noncomputable def hg3baabaab : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaab : SqPack.T5.Geo22.S1aa7b4f00b4a04e0.fees.valid (1/4096) (1/2048) r3baabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1aa7b4f00b4a04e0.valid
theorem cents3baabaab : SqPack.T5.Geo22.S1aa7b4f00b4a04e0.fees.pass 15 35 (select hg3baabaab hw) (select vg3baabaab vw) = true := by decide +kernel
theorem g3baabaab : At table 15 35 (1/4096) (1/2048) r3baabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaab hg3baabaab vg3baabaab cents3baabaab
theorem g3baabaa : At table 15 35 (1/4096) (1/2048) r3baabaa := cutY (region := r3baabaa) g3baabaaa g3baabaab
noncomputable def r3baabab : Panel := {r3baaba with xl := r3baaba.xl.mid r3baaba.xr}
noncomputable def r3baababa : Panel := {r3baabab with yr := r3baabab.yl.mid r3baabab.yr}
noncomputable def r3baababaa : Panel := {r3baababa with xr := r3baababa.xl.mid r3baababa.xr}
noncomputable def r3baababaaa : Panel := {r3baababaa with yr := r3baababaa.yl.mid r3baababaa.yr}
noncomputable def hg3baababaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3baababaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababaaa : SqPack.T5.Geo22.S3a2928df00fe4624.fees.valid (1/4096) (1/2048) r3baababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a2928df00fe4624.valid
theorem cents3baababaaa : SqPack.T5.Geo22.S3a2928df00fe4624.fees.pass 15 35 (select hg3baababaaa hw) (select vg3baababaaa vw) = true := by decide +kernel
theorem g3baababaaa : At table 15 35 (1/4096) (1/2048) r3baababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baababaaa hg3baababaaa vg3baababaaa cents3baababaaa
noncomputable def r3baababaab : Panel := {r3baababaa with yl := r3baababaa.yl.mid r3baababaa.yr}
noncomputable def r3baababaaba : Panel := {r3baababaab with xr := r3baababaab.xl.mid r3baababaab.xr}
noncomputable def r3baababaabaa : Panel := {r3baababaaba with yr := r3baababaaba.yl.mid r3baababaaba.yr}
noncomputable def hg3baababaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[4,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3baababaabaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababaabaa : SqPack.T5.Geo22.Se9c43a50807c5718.fees.valid (1/4096) (1/2048) r3baababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9c43a50807c5718.valid
theorem cents3baababaabaa : SqPack.T5.Geo22.Se9c43a50807c5718.fees.pass 15 35 (select hg3baababaabaa hw) (select vg3baababaabaa vw) = true := by decide +kernel
theorem g3baababaabaa : At table 15 35 (1/4096) (1/2048) r3baababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baababaabaa hg3baababaabaa vg3baababaabaa cents3baababaabaa
noncomputable def r3baababaabab : Panel := {r3baababaaba with yl := r3baababaaba.yl.mid r3baababaaba.yr}
noncomputable def hg3baababaabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababaabab : List (List ℕ) := [[],[6,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababaabab : SqPack.T5.Geo22.Sa6e7735e86d70d85.fees.valid (1/4096) (1/2048) r3baababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6e7735e86d70d85.valid
theorem cents3baababaabab : SqPack.T5.Geo22.Sa6e7735e86d70d85.fees.pass 15 35 (select hg3baababaabab hw) (select vg3baababaabab vw) = true := by decide +kernel
theorem g3baababaabab : At table 15 35 (1/4096) (1/2048) r3baababaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baababaabab hg3baababaabab vg3baababaabab cents3baababaabab
theorem g3baababaaba : At table 15 35 (1/4096) (1/2048) r3baababaaba := cutY (region := r3baababaaba) g3baababaabaa g3baababaabab
noncomputable def r3baababaabb : Panel := {r3baababaab with xl := r3baababaab.xl.mid r3baababaab.xr}
noncomputable def r3baababaabba : Panel := {r3baababaabb with yr := r3baababaabb.yl.mid r3baababaabb.yr}
noncomputable def hg3baababaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3baababaabba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababaabba : SqPack.T5.Geo22.Saf57c94a5073c03d.fees.valid (1/4096) (1/2048) r3baababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf57c94a5073c03d.valid
theorem cents3baababaabba : SqPack.T5.Geo22.Saf57c94a5073c03d.fees.pass 15 35 (select hg3baababaabba hw) (select vg3baababaabba vw) = true := by decide +kernel
theorem g3baababaabba : At table 15 35 (1/4096) (1/2048) r3baababaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baababaabba hg3baababaabba vg3baababaabba cents3baababaabba
noncomputable def r3baababaabbb : Panel := {r3baababaabb with yl := r3baababaabb.yl.mid r3baababaabb.yr}
noncomputable def hg3baababaabbb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababaabbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababaabbb : SqPack.T5.Geo22.Sc0718a23710aade8.fees.valid (1/4096) (1/2048) r3baababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0718a23710aade8.valid
theorem cents3baababaabbb : SqPack.T5.Geo22.Sc0718a23710aade8.fees.pass 15 35 (select hg3baababaabbb hw) (select vg3baababaabbb vw) = true := by decide +kernel
theorem g3baababaabbb : At table 15 35 (1/4096) (1/2048) r3baababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baababaabbb hg3baababaabbb vg3baababaabbb cents3baababaabbb
theorem g3baababaabb : At table 15 35 (1/4096) (1/2048) r3baababaabb := cutY (region := r3baababaabb) g3baababaabba g3baababaabbb
theorem g3baababaab : At table 15 35 (1/4096) (1/2048) r3baababaab := cutX (region := r3baababaab) g3baababaaba g3baababaabb
theorem g3baababaa : At table 15 35 (1/4096) (1/2048) r3baababaa := cutY (region := r3baababaa) g3baababaaa g3baababaab
noncomputable def r3baababab : Panel := {r3baababa with xl := r3baababa.xl.mid r3baababa.xr}
noncomputable def hg3baababab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,0,0,0,1],[8,0,3],[3,0,6,0,0,0,0,0],[3,0,5,2,0,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3baababab : List (List ℕ) := [[],[2,2,0,2],[4,2,2,0],[2,3,0,0,0],[6,7,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababab : SqPack.T5.Geo22.Sb04749826ca69626.fees.valid (1/4096) (1/2048) r3baababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb04749826ca69626.valid
theorem cents3baababab : SqPack.T5.Geo22.Sb04749826ca69626.fees.pass 15 35 (select hg3baababab hw) (select vg3baababab vw) = true := by decide +kernel
theorem g3baababab : At table 15 35 (1/4096) (1/2048) r3baababab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baababab hg3baababab vg3baababab cents3baababab
theorem g3baababa : At table 15 35 (1/4096) (1/2048) r3baababa := cutX (region := r3baababa) g3baababaa g3baababab
noncomputable def r3baababb : Panel := {r3baabab with yl := r3baabab.yl.mid r3baabab.yr}
noncomputable def hg3baababb : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababb : List (List ℕ) := [[],[6,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababb : SqPack.T5.Geo22.Sa4af9ede59a54b41.fees.valid (1/4096) (1/2048) r3baababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4af9ede59a54b41.valid
theorem cents3baababb : SqPack.T5.Geo22.Sa4af9ede59a54b41.fees.pass 15 35 (select hg3baababb hw) (select vg3baababb vw) = true := by decide +kernel
theorem g3baababb : At table 15 35 (1/4096) (1/2048) r3baababb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baababb hg3baababb vg3baababb cents3baababb
theorem g3baabab : At table 15 35 (1/4096) (1/2048) r3baabab := cutY (region := r3baabab) g3baababa g3baababb
theorem g3baaba : At table 15 35 (1/4096) (1/2048) r3baaba := cutX (region := r3baaba) g3baabaa g3baabab
noncomputable def r3baabb : Panel := {r3baab with yl := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabba : Panel := {r3baabb with xr := r3baabb.xl.mid r3baabb.xr}
noncomputable def r3baabbaa : Panel := {r3baabba with yr := r3baabba.yl.mid r3baabba.yr}
noncomputable def r3baabbaaa : Panel := {r3baabbaa with xr := r3baabbaa.xl.mid r3baabbaa.xr}
noncomputable def r3baabbaaaa : Panel := {r3baabbaaa with yr := r3baabbaaa.yl.mid r3baabbaaa.yr}
noncomputable def r3baabbaaaaa : Panel := {r3baabbaaaa with xr := r3baabbaaaa.xl.mid r3baabbaaaa.xr}
noncomputable def hg3baabbaaaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaaaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaaaaa : SqPack.T5.Geo22.S70f7478cd6409432.fees.valid (1/4096) (1/2048) r3baabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70f7478cd6409432.valid
theorem cents3baabbaaaaa : SqPack.T5.Geo22.S70f7478cd6409432.fees.pass 15 35 (select hg3baabbaaaaa hw) (select vg3baabbaaaaa vw) = true := by decide +kernel
theorem g3baabbaaaaa : At table 15 35 (1/4096) (1/2048) r3baabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaaaaa hg3baabbaaaaa vg3baabbaaaaa cents3baabbaaaaa
noncomputable def r3baabbaaaab : Panel := {r3baabbaaaa with xl := r3baabbaaaa.xl.mid r3baabbaaaa.xr}
noncomputable def r3baabbaaaaba : Panel := {r3baabbaaaab with yr := r3baabbaaaab.yl.mid r3baabbaaaab.yr}
noncomputable def r3baabbaaaabaa : Panel := {r3baabbaaaaba with xr := r3baabbaaaaba.xl.mid r3baabbaaaaba.xr}
noncomputable def hg3baabbaaaabaa : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaaaabaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,1],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaaaabaa : SqPack.T5.Geo22.Sfd3ccfc92fd12391.fees.valid (1/4096) (1/2048) r3baabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd3ccfc92fd12391.valid
theorem cents3baabbaaaabaa : SqPack.T5.Geo22.Sfd3ccfc92fd12391.fees.pass 15 35 (select hg3baabbaaaabaa hw) (select vg3baabbaaaabaa vw) = true := by decide +kernel
theorem g3baabbaaaabaa : At table 15 35 (1/4096) (1/2048) r3baabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaaaabaa hg3baabbaaaabaa vg3baabbaaaabaa cents3baabbaaaabaa
noncomputable def r3baabbaaaabab : Panel := {r3baabbaaaaba with xl := r3baabbaaaaba.xl.mid r3baabbaaaaba.xr}
noncomputable def r3baabbaaaababa : Panel := {r3baabbaaaabab with yr := r3baabbaaaabab.yl.mid r3baabbaaaabab.yr}
noncomputable def hg3baabbaaaababa : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaaaababa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaaaababa : SqPack.T5.Geo22.S4035e9568b0fab10.fees.valid (1/4096) (1/2048) r3baabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4035e9568b0fab10.valid
theorem cents3baabbaaaababa : SqPack.T5.Geo22.S4035e9568b0fab10.fees.pass 15 35 (select hg3baabbaaaababa hw) (select vg3baabbaaaababa vw) = true := by decide +kernel
theorem g3baabbaaaababa : At table 15 35 (1/4096) (1/2048) r3baabbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaaaababa hg3baabbaaaababa vg3baabbaaaababa cents3baabbaaaababa
noncomputable def r3baabbaaaababb : Panel := {r3baabbaaaabab with yl := r3baabbaaaabab.yl.mid r3baabbaaaabab.yr}
noncomputable def hg3baabbaaaababb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaaaababb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaaaababb : SqPack.T5.Geo22.S6935218779488aae.fees.valid (1/4096) (1/2048) r3baabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6935218779488aae.valid
theorem cents3baabbaaaababb : SqPack.T5.Geo22.S6935218779488aae.fees.pass 15 35 (select hg3baabbaaaababb hw) (select vg3baabbaaaababb vw) = true := by decide +kernel
theorem g3baabbaaaababb : At table 15 35 (1/4096) (1/2048) r3baabbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaaaababb hg3baabbaaaababb vg3baabbaaaababb cents3baabbaaaababb
theorem g3baabbaaaabab : At table 15 35 (1/4096) (1/2048) r3baabbaaaabab := cutY (region := r3baabbaaaabab) g3baabbaaaababa g3baabbaaaababb
theorem g3baabbaaaaba : At table 15 35 (1/4096) (1/2048) r3baabbaaaaba := cutX (region := r3baabbaaaaba) g3baabbaaaabaa g3baabbaaaabab
noncomputable def r3baabbaaaabb : Panel := {r3baabbaaaab with yl := r3baabbaaaab.yl.mid r3baabbaaaab.yr}
noncomputable def hg3baabbaaaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaaaabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaaaabb : SqPack.T5.Geo22.S94811fff8179ef0c.fees.valid (1/4096) (1/2048) r3baabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94811fff8179ef0c.valid
theorem cents3baabbaaaabb : SqPack.T5.Geo22.S94811fff8179ef0c.fees.pass 15 35 (select hg3baabbaaaabb hw) (select vg3baabbaaaabb vw) = true := by decide +kernel
theorem g3baabbaaaabb : At table 15 35 (1/4096) (1/2048) r3baabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaaaabb hg3baabbaaaabb vg3baabbaaaabb cents3baabbaaaabb
theorem g3baabbaaaab : At table 15 35 (1/4096) (1/2048) r3baabbaaaab := cutY (region := r3baabbaaaab) g3baabbaaaaba g3baabbaaaabb
theorem g3baabbaaaa : At table 15 35 (1/4096) (1/2048) r3baabbaaaa := cutX (region := r3baabbaaaa) g3baabbaaaaa g3baabbaaaab
noncomputable def r3baabbaaab : Panel := {r3baabbaaa with yl := r3baabbaaa.yl.mid r3baabbaaa.yr}
noncomputable def hg3baabbaaab : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,1],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaaab : SqPack.T5.Geo22.S91940d4ad1616e66.fees.valid (1/4096) (1/2048) r3baabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91940d4ad1616e66.valid
theorem cents3baabbaaab : SqPack.T5.Geo22.S91940d4ad1616e66.fees.pass 15 35 (select hg3baabbaaab hw) (select vg3baabbaaab vw) = true := by decide +kernel
theorem g3baabbaaab : At table 15 35 (1/4096) (1/2048) r3baabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaaab hg3baabbaaab vg3baabbaaab cents3baabbaaab
theorem g3baabbaaa : At table 15 35 (1/4096) (1/2048) r3baabbaaa := cutY (region := r3baabbaaa) g3baabbaaaa g3baabbaaab
noncomputable def r3baabbaab : Panel := {r3baabbaa with xl := r3baabbaa.xl.mid r3baabbaa.xr}
noncomputable def r3baabbaaba : Panel := {r3baabbaab with yr := r3baabbaab.yl.mid r3baabbaab.yr}
noncomputable def r3baabbaabaa : Panel := {r3baabbaaba with xr := r3baabbaaba.xl.mid r3baabbaaba.xr}
noncomputable def r3baabbaabaaa : Panel := {r3baabbaabaa with yr := r3baabbaabaa.yl.mid r3baabbaabaa.yr}
noncomputable def r3baabbaabaaaa : Panel := {r3baabbaabaaa with xr := r3baabbaabaaa.xl.mid r3baabbaabaaa.xr}
noncomputable def r3baabbaabaaaaa : Panel := {r3baabbaabaaaa with yr := r3baabbaabaaaa.yl.mid r3baabbaabaaaa.yr}
noncomputable def hg3baabbaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaabaaaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaabaaaaa : SqPack.T5.Geo22.Sec4ff4940c00dcfd.fees.valid (1/4096) (1/2048) r3baabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec4ff4940c00dcfd.valid
theorem cents3baabbaabaaaaa : SqPack.T5.Geo22.Sec4ff4940c00dcfd.fees.pass 15 35 (select hg3baabbaabaaaaa hw) (select vg3baabbaabaaaaa vw) = true := by decide +kernel
theorem g3baabbaabaaaaa : At table 15 35 (1/4096) (1/2048) r3baabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaabaaaaa hg3baabbaabaaaaa vg3baabbaabaaaaa cents3baabbaabaaaaa
noncomputable def r3baabbaabaaaab : Panel := {r3baabbaabaaaa with yl := r3baabbaabaaaa.yl.mid r3baabbaabaaaa.yr}
noncomputable def hg3baabbaabaaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaabaaaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaabaaaab : SqPack.T5.Geo22.S3b3e7df75eaff2db.fees.valid (1/4096) (1/2048) r3baabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b3e7df75eaff2db.valid
theorem cents3baabbaabaaaab : SqPack.T5.Geo22.S3b3e7df75eaff2db.fees.pass 15 35 (select hg3baabbaabaaaab hw) (select vg3baabbaabaaaab vw) = true := by decide +kernel
theorem g3baabbaabaaaab : At table 15 35 (1/4096) (1/2048) r3baabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaabaaaab hg3baabbaabaaaab vg3baabbaabaaaab cents3baabbaabaaaab
theorem g3baabbaabaaaa : At table 15 35 (1/4096) (1/2048) r3baabbaabaaaa := cutY (region := r3baabbaabaaaa) g3baabbaabaaaaa g3baabbaabaaaab
noncomputable def r3baabbaabaaab : Panel := {r3baabbaabaaa with xl := r3baabbaabaaa.xl.mid r3baabbaabaaa.xr}
noncomputable def r3baabbaabaaaba : Panel := {r3baabbaabaaab with yr := r3baabbaabaaab.yl.mid r3baabbaabaaab.yr}
noncomputable def hg3baabbaabaaaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaabaaaba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaabaaaba : SqPack.T5.Geo22.Seea6de83403e74fd.fees.valid (1/4096) (1/2048) r3baabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seea6de83403e74fd.valid
theorem cents3baabbaabaaaba : SqPack.T5.Geo22.Seea6de83403e74fd.fees.pass 15 35 (select hg3baabbaabaaaba hw) (select vg3baabbaabaaaba vw) = true := by decide +kernel
theorem g3baabbaabaaaba : At table 15 35 (1/4096) (1/2048) r3baabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaabaaaba hg3baabbaabaaaba vg3baabbaabaaaba cents3baabbaabaaaba
noncomputable def r3baabbaabaaabb : Panel := {r3baabbaabaaab with yl := r3baabbaabaaab.yl.mid r3baabbaabaaab.yr}
noncomputable def hg3baabbaabaaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaabaaabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaabaaabb : SqPack.T5.Geo22.Sf37bb1878831da6e.fees.valid (1/4096) (1/2048) r3baabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf37bb1878831da6e.valid
theorem cents3baabbaabaaabb : SqPack.T5.Geo22.Sf37bb1878831da6e.fees.pass 15 35 (select hg3baabbaabaaabb hw) (select vg3baabbaabaaabb vw) = true := by decide +kernel
theorem g3baabbaabaaabb : At table 15 35 (1/4096) (1/2048) r3baabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaabaaabb hg3baabbaabaaabb vg3baabbaabaaabb cents3baabbaabaaabb
theorem g3baabbaabaaab : At table 15 35 (1/4096) (1/2048) r3baabbaabaaab := cutY (region := r3baabbaabaaab) g3baabbaabaaaba g3baabbaabaaabb
theorem g3baabbaabaaa : At table 15 35 (1/4096) (1/2048) r3baabbaabaaa := cutX (region := r3baabbaabaaa) g3baabbaabaaaa g3baabbaabaaab
noncomputable def r3baabbaabaab : Panel := {r3baabbaabaa with yl := r3baabbaabaa.yl.mid r3baabbaabaa.yr}
noncomputable def hg3baabbaabaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaabaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaabaab : SqPack.T5.Geo22.Sb90c7f4c75df6ede.fees.valid (1/4096) (1/2048) r3baabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb90c7f4c75df6ede.valid
theorem cents3baabbaabaab : SqPack.T5.Geo22.Sb90c7f4c75df6ede.fees.pass 15 35 (select hg3baabbaabaab hw) (select vg3baabbaabaab vw) = true := by decide +kernel
theorem g3baabbaabaab : At table 15 35 (1/4096) (1/2048) r3baabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaabaab hg3baabbaabaab vg3baabbaabaab cents3baabbaabaab
theorem g3baabbaabaa : At table 15 35 (1/4096) (1/2048) r3baabbaabaa := cutY (region := r3baabbaabaa) g3baabbaabaaa g3baabbaabaab
noncomputable def r3baabbaabab : Panel := {r3baabbaaba with xl := r3baabbaaba.xl.mid r3baabbaaba.xr}
noncomputable def r3baabbaababa : Panel := {r3baabbaabab with yr := r3baabbaabab.yl.mid r3baabbaabab.yr}
noncomputable def r3baabbaababaa : Panel := {r3baabbaababa with xr := r3baabbaababa.xl.mid r3baabbaababa.xr}
noncomputable def r3baabbaababaaa : Panel := {r3baabbaababaa with yr := r3baabbaababaa.yl.mid r3baabbaababaa.yr}
noncomputable def hg3baabbaababaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaababaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaababaaa : SqPack.T5.Geo22.S7a92c13f01487e0e.fees.valid (1/4096) (1/2048) r3baabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a92c13f01487e0e.valid
theorem cents3baabbaababaaa : SqPack.T5.Geo22.S7a92c13f01487e0e.fees.pass 15 35 (select hg3baabbaababaaa hw) (select vg3baabbaababaaa vw) = true := by decide +kernel
theorem g3baabbaababaaa : At table 15 35 (1/4096) (1/2048) r3baabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaababaaa hg3baabbaababaaa vg3baabbaababaaa cents3baabbaababaaa
noncomputable def r3baabbaababaab : Panel := {r3baabbaababaa with yl := r3baabbaababaa.yl.mid r3baabbaababaa.yr}
noncomputable def hg3baabbaababaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaababaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaababaab : SqPack.T5.Geo22.Sebf4cfb9b6071266.fees.valid (1/4096) (1/2048) r3baabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebf4cfb9b6071266.valid
theorem cents3baabbaababaab : SqPack.T5.Geo22.Sebf4cfb9b6071266.fees.pass 15 35 (select hg3baabbaababaab hw) (select vg3baabbaababaab vw) = true := by decide +kernel
theorem g3baabbaababaab : At table 15 35 (1/4096) (1/2048) r3baabbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaababaab hg3baabbaababaab vg3baabbaababaab cents3baabbaababaab
theorem g3baabbaababaa : At table 15 35 (1/4096) (1/2048) r3baabbaababaa := cutY (region := r3baabbaababaa) g3baabbaababaaa g3baabbaababaab
noncomputable def r3baabbaababab : Panel := {r3baabbaababa with xl := r3baabbaababa.xl.mid r3baabbaababa.xr}
noncomputable def r3baabbaabababa : Panel := {r3baabbaababab with yr := r3baabbaababab.yl.mid r3baabbaababab.yr}
noncomputable def hg3baabbaabababa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaabababa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaabababa : SqPack.T5.Geo22.S1f2a55f297a6c299.fees.valid (1/4096) (1/2048) r3baabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f2a55f297a6c299.valid
theorem cents3baabbaabababa : SqPack.T5.Geo22.S1f2a55f297a6c299.fees.pass 15 35 (select hg3baabbaabababa hw) (select vg3baabbaabababa vw) = true := by decide +kernel
theorem g3baabbaabababa : At table 15 35 (1/4096) (1/2048) r3baabbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaabababa hg3baabbaabababa vg3baabbaabababa cents3baabbaabababa
noncomputable def r3baabbaabababb : Panel := {r3baabbaababab with yl := r3baabbaababab.yl.mid r3baabbaababab.yr}
noncomputable def hg3baabbaabababb : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaabababb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaabababb : SqPack.T5.Geo22.Sfa06112b90c8660c.fees.valid (1/4096) (1/2048) r3baabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa06112b90c8660c.valid
theorem cents3baabbaabababb : SqPack.T5.Geo22.Sfa06112b90c8660c.fees.pass 15 35 (select hg3baabbaabababb hw) (select vg3baabbaabababb vw) = true := by decide +kernel
theorem g3baabbaabababb : At table 15 35 (1/4096) (1/2048) r3baabbaabababb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaabababb hg3baabbaabababb vg3baabbaabababb cents3baabbaabababb
theorem g3baabbaababab : At table 15 35 (1/4096) (1/2048) r3baabbaababab := cutY (region := r3baabbaababab) g3baabbaabababa g3baabbaabababb
theorem g3baabbaababa : At table 15 35 (1/4096) (1/2048) r3baabbaababa := cutX (region := r3baabbaababa) g3baabbaababaa g3baabbaababab
noncomputable def r3baabbaababb : Panel := {r3baabbaabab with yl := r3baabbaabab.yl.mid r3baabbaabab.yr}
noncomputable def hg3baabbaababb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaababb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaababb : SqPack.T5.Geo22.S020994188235d2ad.fees.valid (1/4096) (1/2048) r3baabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S020994188235d2ad.valid
theorem cents3baabbaababb : SqPack.T5.Geo22.S020994188235d2ad.fees.pass 15 35 (select hg3baabbaababb hw) (select vg3baabbaababb vw) = true := by decide +kernel
theorem g3baabbaababb : At table 15 35 (1/4096) (1/2048) r3baabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaababb hg3baabbaababb vg3baabbaababb cents3baabbaababb
theorem g3baabbaabab : At table 15 35 (1/4096) (1/2048) r3baabbaabab := cutY (region := r3baabbaabab) g3baabbaababa g3baabbaababb
theorem g3baabbaaba : At table 15 35 (1/4096) (1/2048) r3baabbaaba := cutX (region := r3baabbaaba) g3baabbaabaa g3baabbaabab
noncomputable def r3baabbaabb : Panel := {r3baabbaab with yl := r3baabbaab.yl.mid r3baabbaab.yr}
noncomputable def hg3baabbaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaabb : SqPack.T5.Geo22.S1a23fccef4921d5a.fees.valid (1/4096) (1/2048) r3baabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a23fccef4921d5a.valid
theorem cents3baabbaabb : SqPack.T5.Geo22.S1a23fccef4921d5a.fees.pass 15 35 (select hg3baabbaabb hw) (select vg3baabbaabb vw) = true := by decide +kernel
theorem g3baabbaabb : At table 15 35 (1/4096) (1/2048) r3baabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaabb hg3baabbaabb vg3baabbaabb cents3baabbaabb
theorem g3baabbaab : At table 15 35 (1/4096) (1/2048) r3baabbaab := cutY (region := r3baabbaab) g3baabbaaba g3baabbaabb
theorem g3baabbaa : At table 15 35 (1/4096) (1/2048) r3baabbaa := cutX (region := r3baabbaa) g3baabbaaa g3baabbaab
noncomputable def r3baabbab : Panel := {r3baabba with yl := r3baabba.yl.mid r3baabba.yr}
noncomputable def r3baabbaba : Panel := {r3baabbab with xr := r3baabbab.xl.mid r3baabbab.xr}
noncomputable def r3baabbabaa : Panel := {r3baabbaba with yr := r3baabbaba.yl.mid r3baabbaba.yr}
noncomputable def hg3baabbabaa : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbabaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbabaa : SqPack.T5.Geo22.S6b2d71095c18ade4.fees.valid (1/4096) (1/2048) r3baabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b2d71095c18ade4.valid
theorem cents3baabbabaa : SqPack.T5.Geo22.S6b2d71095c18ade4.fees.pass 15 35 (select hg3baabbabaa hw) (select vg3baabbabaa vw) = true := by decide +kernel
theorem g3baabbabaa : At table 15 35 (1/4096) (1/2048) r3baabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbabaa hg3baabbabaa vg3baabbabaa cents3baabbabaa
noncomputable def r3baabbabab : Panel := {r3baabbaba with yl := r3baabbaba.yl.mid r3baabbaba.yr}
noncomputable def hg3baabbabab : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbabab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbabab : SqPack.T5.Geo22.Sbc06c82d420b0cec.fees.valid (1/4096) (1/2048) r3baabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc06c82d420b0cec.valid
theorem cents3baabbabab : SqPack.T5.Geo22.Sbc06c82d420b0cec.fees.pass 15 35 (select hg3baabbabab hw) (select vg3baabbabab vw) = true := by decide +kernel
theorem g3baabbabab : At table 15 35 (1/4096) (1/2048) r3baabbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbabab hg3baabbabab vg3baabbabab cents3baabbabab
theorem g3baabbaba : At table 15 35 (1/4096) (1/2048) r3baabbaba := cutY (region := r3baabbaba) g3baabbabaa g3baabbabab
noncomputable def r3baabbabb : Panel := {r3baabbab with xl := r3baabbab.xl.mid r3baabbab.xr}
noncomputable def r3baabbabba : Panel := {r3baabbabb with yr := r3baabbabb.yl.mid r3baabbabb.yr}
noncomputable def hg3baabbabba : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbabba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbabba : SqPack.T5.Geo22.S8aa563f71ba3849f.fees.valid (1/4096) (1/2048) r3baabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8aa563f71ba3849f.valid
theorem cents3baabbabba : SqPack.T5.Geo22.S8aa563f71ba3849f.fees.pass 15 35 (select hg3baabbabba hw) (select vg3baabbabba vw) = true := by decide +kernel
theorem g3baabbabba : At table 15 35 (1/4096) (1/2048) r3baabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbabba hg3baabbabba vg3baabbabba cents3baabbabba
noncomputable def r3baabbabbb : Panel := {r3baabbabb with yl := r3baabbabb.yl.mid r3baabbabb.yr}
noncomputable def r3baabbabbba : Panel := {r3baabbabbb with xr := r3baabbabbb.xl.mid r3baabbabbb.xr}
noncomputable def r3baabbabbbaa : Panel := {r3baabbabbba with yr := r3baabbabbba.yl.mid r3baabbabbba.yr}
noncomputable def hg3baabbabbbaa : List (List ℕ) := [[2,8],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbabbbaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbabbbaa : SqPack.T5.Geo22.S7aabe62f84964ff8.fees.valid (1/4096) (1/2048) r3baabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7aabe62f84964ff8.valid
theorem cents3baabbabbbaa : SqPack.T5.Geo22.S7aabe62f84964ff8.fees.pass 15 35 (select hg3baabbabbbaa hw) (select vg3baabbabbbaa vw) = true := by decide +kernel
theorem g3baabbabbbaa : At table 15 35 (1/4096) (1/2048) r3baabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbabbbaa hg3baabbabbbaa vg3baabbabbbaa cents3baabbabbbaa
noncomputable def r3baabbabbbab : Panel := {r3baabbabbba with yl := r3baabbabbba.yl.mid r3baabbabbba.yr}
noncomputable def hg3baabbabbbab : List (List ℕ) := [[2],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbabbbab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbabbbab : SqPack.T5.Geo22.Se38276b60990a292.fees.valid (1/4096) (1/2048) r3baabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se38276b60990a292.valid
theorem cents3baabbabbbab : SqPack.T5.Geo22.Se38276b60990a292.fees.pass 15 35 (select hg3baabbabbbab hw) (select vg3baabbabbbab vw) = true := by decide +kernel
theorem g3baabbabbbab : At table 15 35 (1/4096) (1/2048) r3baabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbabbbab hg3baabbabbbab vg3baabbabbbab cents3baabbabbbab
theorem g3baabbabbba : At table 15 35 (1/4096) (1/2048) r3baabbabbba := cutY (region := r3baabbabbba) g3baabbabbbaa g3baabbabbbab
noncomputable def r3baabbabbbb : Panel := {r3baabbabbb with xl := r3baabbabbb.xl.mid r3baabbabbb.xr}
noncomputable def r3baabbabbbba : Panel := {r3baabbabbbb with yr := r3baabbabbbb.yl.mid r3baabbabbbb.yr}
noncomputable def hg3baabbabbbba : List (List ℕ) := [[2,7,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbabbbba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbabbbba : SqPack.T5.Geo22.S2caa9772dfb2b8f8.fees.valid (1/4096) (1/2048) r3baabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2caa9772dfb2b8f8.valid
theorem cents3baabbabbbba : SqPack.T5.Geo22.S2caa9772dfb2b8f8.fees.pass 15 35 (select hg3baabbabbbba hw) (select vg3baabbabbbba vw) = true := by decide +kernel
theorem g3baabbabbbba : At table 15 35 (1/4096) (1/2048) r3baabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbabbbba hg3baabbabbbba vg3baabbabbbba cents3baabbabbbba
noncomputable def r3baabbabbbbb : Panel := {r3baabbabbbb with yl := r3baabbabbbb.yl.mid r3baabbabbbb.yr}
noncomputable def hg3baabbabbbbb : List (List ℕ) := [[2],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbabbbbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbabbbbb : SqPack.T5.Geo22.S58a3416a283cffa9.fees.valid (1/4096) (1/2048) r3baabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58a3416a283cffa9.valid
theorem cents3baabbabbbbb : SqPack.T5.Geo22.S58a3416a283cffa9.fees.pass 15 35 (select hg3baabbabbbbb hw) (select vg3baabbabbbbb vw) = true := by decide +kernel
theorem g3baabbabbbbb : At table 15 35 (1/4096) (1/2048) r3baabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbabbbbb hg3baabbabbbbb vg3baabbabbbbb cents3baabbabbbbb
theorem g3baabbabbbb : At table 15 35 (1/4096) (1/2048) r3baabbabbbb := cutY (region := r3baabbabbbb) g3baabbabbbba g3baabbabbbbb
theorem g3baabbabbb : At table 15 35 (1/4096) (1/2048) r3baabbabbb := cutX (region := r3baabbabbb) g3baabbabbba g3baabbabbbb
theorem g3baabbabb : At table 15 35 (1/4096) (1/2048) r3baabbabb := cutY (region := r3baabbabb) g3baabbabba g3baabbabbb
theorem g3baabbab : At table 15 35 (1/4096) (1/2048) r3baabbab := cutX (region := r3baabbab) g3baabbaba g3baabbabb
theorem g3baabba : At table 15 35 (1/4096) (1/2048) r3baabba := cutY (region := r3baabba) g3baabbaa g3baabbab
noncomputable def r3baabbb : Panel := {r3baabb with xl := r3baabb.xl.mid r3baabb.xr}
noncomputable def r3baabbba : Panel := {r3baabbb with yr := r3baabbb.yl.mid r3baabbb.yr}
noncomputable def r3baabbbaa : Panel := {r3baabbba with xr := r3baabbba.xl.mid r3baabbba.xr}
noncomputable def r3baabbbaaa : Panel := {r3baabbbaa with yr := r3baabbbaa.yl.mid r3baabbbaa.yr}
noncomputable def r3baabbbaaaa : Panel := {r3baabbbaaa with xr := r3baabbbaaa.xl.mid r3baabbbaaa.xr}
noncomputable def r3baabbbaaaaa : Panel := {r3baabbbaaaa with yr := r3baabbbaaaa.yl.mid r3baabbbaaaa.yr}
noncomputable def hg3baabbbaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,0,0,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaaaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaaaaa : SqPack.T5.Geo22.S7df5a3e6e6b08e76.fees.valid (1/4096) (1/2048) r3baabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7df5a3e6e6b08e76.valid
theorem cents3baabbbaaaaa : SqPack.T5.Geo22.S7df5a3e6e6b08e76.fees.pass 15 35 (select hg3baabbbaaaaa hw) (select vg3baabbbaaaaa vw) = true := by decide +kernel
theorem g3baabbbaaaaa : At table 15 35 (1/4096) (1/2048) r3baabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaaaaa hg3baabbbaaaaa vg3baabbbaaaaa cents3baabbbaaaaa
noncomputable def r3baabbbaaaab : Panel := {r3baabbbaaaa with yl := r3baabbbaaaa.yl.mid r3baabbbaaaa.yr}
noncomputable def hg3baabbbaaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaaaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaaaab : SqPack.T5.Geo22.S41e2b632c1ab890d.fees.valid (1/4096) (1/2048) r3baabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41e2b632c1ab890d.valid
theorem cents3baabbbaaaab : SqPack.T5.Geo22.S41e2b632c1ab890d.fees.pass 15 35 (select hg3baabbbaaaab hw) (select vg3baabbbaaaab vw) = true := by decide +kernel
theorem g3baabbbaaaab : At table 15 35 (1/4096) (1/2048) r3baabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaaaab hg3baabbbaaaab vg3baabbbaaaab cents3baabbbaaaab
theorem g3baabbbaaaa : At table 15 35 (1/4096) (1/2048) r3baabbbaaaa := cutY (region := r3baabbbaaaa) g3baabbbaaaaa g3baabbbaaaab
noncomputable def r3baabbbaaab : Panel := {r3baabbbaaa with xl := r3baabbbaaa.xl.mid r3baabbbaaa.xr}
noncomputable def r3baabbbaaaba : Panel := {r3baabbbaaab with yr := r3baabbbaaab.yl.mid r3baabbbaaab.yr}
noncomputable def hg3baabbbaaaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaaaba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaaaba : SqPack.T5.Geo22.S1cff36a6d783b72c.fees.valid (1/4096) (1/2048) r3baabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cff36a6d783b72c.valid
theorem cents3baabbbaaaba : SqPack.T5.Geo22.S1cff36a6d783b72c.fees.pass 15 35 (select hg3baabbbaaaba hw) (select vg3baabbbaaaba vw) = true := by decide +kernel
theorem g3baabbbaaaba : At table 15 35 (1/4096) (1/2048) r3baabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaaaba hg3baabbbaaaba vg3baabbbaaaba cents3baabbbaaaba
noncomputable def r3baabbbaaabb : Panel := {r3baabbbaaab with yl := r3baabbbaaab.yl.mid r3baabbbaaab.yr}
noncomputable def hg3baabbbaaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaaabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaaabb : SqPack.T5.Geo22.S5367cc1badae27bd.fees.valid (1/4096) (1/2048) r3baabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5367cc1badae27bd.valid
theorem cents3baabbbaaabb : SqPack.T5.Geo22.S5367cc1badae27bd.fees.pass 15 35 (select hg3baabbbaaabb hw) (select vg3baabbbaaabb vw) = true := by decide +kernel
theorem g3baabbbaaabb : At table 15 35 (1/4096) (1/2048) r3baabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaaabb hg3baabbbaaabb vg3baabbbaaabb cents3baabbbaaabb
theorem g3baabbbaaab : At table 15 35 (1/4096) (1/2048) r3baabbbaaab := cutY (region := r3baabbbaaab) g3baabbbaaaba g3baabbbaaabb
theorem g3baabbbaaa : At table 15 35 (1/4096) (1/2048) r3baabbbaaa := cutX (region := r3baabbbaaa) g3baabbbaaaa g3baabbbaaab
noncomputable def r3baabbbaab : Panel := {r3baabbbaa with yl := r3baabbbaa.yl.mid r3baabbbaa.yr}
noncomputable def hg3baabbbaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaab : SqPack.T5.Geo22.S0a24dc0579b712f3.fees.valid (1/4096) (1/2048) r3baabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a24dc0579b712f3.valid
theorem cents3baabbbaab : SqPack.T5.Geo22.S0a24dc0579b712f3.fees.pass 15 35 (select hg3baabbbaab hw) (select vg3baabbbaab vw) = true := by decide +kernel
theorem g3baabbbaab : At table 15 35 (1/4096) (1/2048) r3baabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaab hg3baabbbaab vg3baabbbaab cents3baabbbaab
theorem g3baabbbaa : At table 15 35 (1/4096) (1/2048) r3baabbbaa := cutY (region := r3baabbbaa) g3baabbbaaa g3baabbbaab
noncomputable def r3baabbbab : Panel := {r3baabbba with xl := r3baabbba.xl.mid r3baabbba.xr}
noncomputable def r3baabbbaba : Panel := {r3baabbbab with yr := r3baabbbab.yl.mid r3baabbbab.yr}
noncomputable def r3baabbbabaa : Panel := {r3baabbbaba with xr := r3baabbbaba.xl.mid r3baabbbaba.xr}
noncomputable def r3baabbbabaaa : Panel := {r3baabbbabaa with yr := r3baabbbabaa.yl.mid r3baabbbabaa.yr}
noncomputable def hg3baabbbabaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbabaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbabaaa : SqPack.T5.Geo22.S49ca33a371f8da6a.fees.valid (1/4096) (1/2048) r3baabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49ca33a371f8da6a.valid
theorem cents3baabbbabaaa : SqPack.T5.Geo22.S49ca33a371f8da6a.fees.pass 15 35 (select hg3baabbbabaaa hw) (select vg3baabbbabaaa vw) = true := by decide +kernel
theorem g3baabbbabaaa : At table 15 35 (1/4096) (1/2048) r3baabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbabaaa hg3baabbbabaaa vg3baabbbabaaa cents3baabbbabaaa
noncomputable def r3baabbbabaab : Panel := {r3baabbbabaa with yl := r3baabbbabaa.yl.mid r3baabbbabaa.yr}
noncomputable def hg3baabbbabaab : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbabaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbabaab : SqPack.T5.Geo22.S4bddea4b655016b6.fees.valid (1/4096) (1/2048) r3baabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bddea4b655016b6.valid
theorem cents3baabbbabaab : SqPack.T5.Geo22.S4bddea4b655016b6.fees.pass 15 35 (select hg3baabbbabaab hw) (select vg3baabbbabaab vw) = true := by decide +kernel
theorem g3baabbbabaab : At table 15 35 (1/4096) (1/2048) r3baabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbabaab hg3baabbbabaab vg3baabbbabaab cents3baabbbabaab
theorem g3baabbbabaa : At table 15 35 (1/4096) (1/2048) r3baabbbabaa := cutY (region := r3baabbbabaa) g3baabbbabaaa g3baabbbabaab
noncomputable def r3baabbbabab : Panel := {r3baabbbaba with xl := r3baabbbaba.xl.mid r3baabbbaba.xr}
noncomputable def r3baabbbababa : Panel := {r3baabbbabab with yr := r3baabbbabab.yl.mid r3baabbbabab.yr}
noncomputable def hg3baabbbababa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbababa : List (List ℕ) := [[],[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbababa : SqPack.T5.Geo22.S9fe8fdc6ab4d196f.fees.valid (1/4096) (1/2048) r3baabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fe8fdc6ab4d196f.valid
theorem cents3baabbbababa : SqPack.T5.Geo22.S9fe8fdc6ab4d196f.fees.pass 15 35 (select hg3baabbbababa hw) (select vg3baabbbababa vw) = true := by decide +kernel
theorem g3baabbbababa : At table 15 35 (1/4096) (1/2048) r3baabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbababa hg3baabbbababa vg3baabbbababa cents3baabbbababa
noncomputable def r3baabbbababb : Panel := {r3baabbbabab with yl := r3baabbbabab.yl.mid r3baabbbabab.yr}
noncomputable def r3baabbbababba : Panel := {r3baabbbababb with xr := r3baabbbababb.xl.mid r3baabbbababb.xr}
noncomputable def r3baabbbababbaa : Panel := {r3baabbbababba with yr := r3baabbbababba.yl.mid r3baabbbababba.yr}
noncomputable def hg3baabbbababbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbababbaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbababbaa : SqPack.T5.Geo22.S6e60e5ce95cd0e01.fees.valid (1/4096) (1/2048) r3baabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e60e5ce95cd0e01.valid
theorem cents3baabbbababbaa : SqPack.T5.Geo22.S6e60e5ce95cd0e01.fees.pass 15 35 (select hg3baabbbababbaa hw) (select vg3baabbbababbaa vw) = true := by decide +kernel
theorem g3baabbbababbaa : At table 15 35 (1/4096) (1/2048) r3baabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbababbaa hg3baabbbababbaa vg3baabbbababbaa cents3baabbbababbaa
noncomputable def r3baabbbababbab : Panel := {r3baabbbababba with yl := r3baabbbababba.yl.mid r3baabbbababba.yr}
noncomputable def hg3baabbbababbab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbababbab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbababbab : SqPack.T5.Geo22.S9648676b3469214c.fees.valid (1/4096) (1/2048) r3baabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9648676b3469214c.valid
theorem cents3baabbbababbab : SqPack.T5.Geo22.S9648676b3469214c.fees.pass 15 35 (select hg3baabbbababbab hw) (select vg3baabbbababbab vw) = true := by decide +kernel
theorem g3baabbbababbab : At table 15 35 (1/4096) (1/2048) r3baabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbababbab hg3baabbbababbab vg3baabbbababbab cents3baabbbababbab
theorem g3baabbbababba : At table 15 35 (1/4096) (1/2048) r3baabbbababba := cutY (region := r3baabbbababba) g3baabbbababbaa g3baabbbababbab
noncomputable def r3baabbbababbb : Panel := {r3baabbbababb with xl := r3baabbbababb.xl.mid r3baabbbababb.xr}
noncomputable def r3baabbbababbba : Panel := {r3baabbbababbb with yr := r3baabbbababbb.yl.mid r3baabbbababbb.yr}
noncomputable def hg3baabbbababbba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbababbba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbababbba : SqPack.T5.Geo22.Sace2b35eeadc9e40.fees.valid (1/4096) (1/2048) r3baabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sace2b35eeadc9e40.valid
theorem cents3baabbbababbba : SqPack.T5.Geo22.Sace2b35eeadc9e40.fees.pass 15 35 (select hg3baabbbababbba hw) (select vg3baabbbababbba vw) = true := by decide +kernel
theorem g3baabbbababbba : At table 15 35 (1/4096) (1/2048) r3baabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbababbba hg3baabbbababbba vg3baabbbababbba cents3baabbbababbba
noncomputable def r3baabbbababbbb : Panel := {r3baabbbababbb with yl := r3baabbbababbb.yl.mid r3baabbbababbb.yr}
noncomputable def hg3baabbbababbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbababbbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbababbbb : SqPack.T5.Geo22.S3fb2c9ca098167a4.fees.valid (1/4096) (1/2048) r3baabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fb2c9ca098167a4.valid
theorem cents3baabbbababbbb : SqPack.T5.Geo22.S3fb2c9ca098167a4.fees.pass 15 35 (select hg3baabbbababbbb hw) (select vg3baabbbababbbb vw) = true := by decide +kernel
theorem g3baabbbababbbb : At table 15 35 (1/4096) (1/2048) r3baabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbababbbb hg3baabbbababbbb vg3baabbbababbbb cents3baabbbababbbb
theorem g3baabbbababbb : At table 15 35 (1/4096) (1/2048) r3baabbbababbb := cutY (region := r3baabbbababbb) g3baabbbababbba g3baabbbababbbb
theorem g3baabbbababb : At table 15 35 (1/4096) (1/2048) r3baabbbababb := cutX (region := r3baabbbababb) g3baabbbababba g3baabbbababbb
theorem g3baabbbabab : At table 15 35 (1/4096) (1/2048) r3baabbbabab := cutY (region := r3baabbbabab) g3baabbbababa g3baabbbababb
theorem g3baabbbaba : At table 15 35 (1/4096) (1/2048) r3baabbbaba := cutX (region := r3baabbbaba) g3baabbbabaa g3baabbbabab
noncomputable def r3baabbbabb : Panel := {r3baabbbab with yl := r3baabbbab.yl.mid r3baabbbab.yr}
noncomputable def hg3baabbbabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbabb : SqPack.T5.Geo22.Se7425a8063e4401b.fees.valid (1/4096) (1/2048) r3baabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7425a8063e4401b.valid
theorem cents3baabbbabb : SqPack.T5.Geo22.Se7425a8063e4401b.fees.pass 15 35 (select hg3baabbbabb hw) (select vg3baabbbabb vw) = true := by decide +kernel
theorem g3baabbbabb : At table 15 35 (1/4096) (1/2048) r3baabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbabb hg3baabbbabb vg3baabbbabb cents3baabbbabb
theorem g3baabbbab : At table 15 35 (1/4096) (1/2048) r3baabbbab := cutY (region := r3baabbbab) g3baabbbaba g3baabbbabb
theorem g3baabbba : At table 15 35 (1/4096) (1/2048) r3baabbba := cutX (region := r3baabbba) g3baabbbaa g3baabbbab
noncomputable def r3baabbbb : Panel := {r3baabbb with yl := r3baabbb.yl.mid r3baabbb.yr}
noncomputable def hg3baabbbb : List (List ℕ) := [[2,7,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbb : SqPack.T5.Geo22.S88057e8a13d1e253.fees.valid (1/4096) (1/2048) r3baabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88057e8a13d1e253.valid
theorem cents3baabbbb : SqPack.T5.Geo22.S88057e8a13d1e253.fees.pass 15 35 (select hg3baabbbb hw) (select vg3baabbbb vw) = true := by decide +kernel
theorem g3baabbbb : At table 15 35 (1/4096) (1/2048) r3baabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbb hg3baabbbb vg3baabbbb cents3baabbbb
theorem g3baabbb : At table 15 35 (1/4096) (1/2048) r3baabbb := cutY (region := r3baabbb) g3baabbba g3baabbbb
theorem g3baabb : At table 15 35 (1/4096) (1/2048) r3baabb := cutX (region := r3baabb) g3baabba g3baabbb
theorem g3baab : At table 15 35 (1/4096) (1/2048) r3baab := cutY (region := r3baab) g3baaba g3baabb
#print axioms g3baab
end SqPack.T5.Cell22.Cut15N35B0
