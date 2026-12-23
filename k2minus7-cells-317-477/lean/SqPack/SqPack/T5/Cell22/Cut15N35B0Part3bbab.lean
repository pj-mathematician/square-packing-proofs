import SqPack.T5.Geo22.P02380
import SqPack.T5.Geo22.P02381
import SqPack.T5.Geo22.P02383
import SqPack.T5.Geo22.P02388
import SqPack.T5.Geo22.P02395
import SqPack.T5.Geo22.P02397
import SqPack.T5.Geo22.P02405
import SqPack.T5.Geo22.P02408
import SqPack.T5.Geo22.P02512
import SqPack.T5.Geo22.P03572
import SqPack.T5.Geo22.P03575
import SqPack.T5.Geo22.P03579
import SqPack.T5.Geo22.P03584
import SqPack.T5.Geo22.P03587
import SqPack.T5.Geo22.P03589
import SqPack.T5.Geo22.P03595
import SqPack.T5.Geo22.P03601
import SqPack.T5.Geo22.P03604
import SqPack.T5.Geo22.P03606
import SqPack.T5.Geo22.P03612
import SqPack.T5.Geo22.P03613
import SqPack.T5.Geo22.P03618
import SqPack.T5.Geo22.P03622
import SqPack.T5.Geo22.P03624
import SqPack.T5.Geo22.P03631
import SqPack.T5.Geo22.P03637
import SqPack.T5.Geo22.P03654
import SqPack.T5.Geo22.P03655
import SqPack.T5.Geo22.P03719
import SqPack.T5.Geo22.P03737
import SqPack.T5.Geo22.P03742
import SqPack.T5.Geo22.P03744
import SqPack.T5.Geo22.P03746
import SqPack.T5.Geo22.P03748
import SqPack.T5.Geo22.P03749
import SqPack.T5.Geo22.P03752
import SqPack.T5.Geo22.P03755
import SqPack.T5.Geo22.P03761
import SqPack.T5.Geo22.P03765
import SqPack.T5.Geo22.P03766
import SqPack.T5.Geo22.P03767
import SqPack.T5.Geo22.P03770
import SqPack.T5.Geo22.P03771
import SqPack.T5.Geo22.P03772
import SqPack.T5.Geo22.P03773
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
noncomputable def r3bbab : Panel := {r3bba with xl := r3bba.xl.mid r3bba.xr}
noncomputable def r3bbaba : Panel := {r3bbab with yr := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabaa : Panel := {r3bbaba with xr := r3bbaba.xl.mid r3bbaba.xr}
noncomputable def r3bbabaaa : Panel := {r3bbabaa with yr := r3bbabaa.yl.mid r3bbabaa.yr}
noncomputable def r3bbabaaaa : Panel := {r3bbabaaa with xr := r3bbabaaa.xl.mid r3bbabaaa.xr}
noncomputable def r3bbabaaaaa : Panel := {r3bbabaaaa with yr := r3bbabaaaa.yl.mid r3bbabaaaa.yr}
noncomputable def hg3bbabaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbabaaaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaaaa : SqPack.T5.Geo22.S450a61e49456a2e5.fees.valid (1/1024) (1/512) r3bbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S450a61e49456a2e5.valid
theorem cents3bbabaaaaa : SqPack.T5.Geo22.S450a61e49456a2e5.fees.pass 15 35 (select hg3bbabaaaaa hw) (select vg3bbabaaaaa vw) = true := by decide +kernel
theorem g3bbabaaaaa : At table 15 35 (1/1024) (1/512) r3bbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaaaa hg3bbabaaaaa vg3bbabaaaaa cents3bbabaaaaa
noncomputable def r3bbabaaaab : Panel := {r3bbabaaaa with yl := r3bbabaaaa.yl.mid r3bbabaaaa.yr}
noncomputable def hg3bbabaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaaab : SqPack.T5.Geo22.S64f7ef5fa9483162.fees.valid (1/1024) (1/512) r3bbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64f7ef5fa9483162.valid
theorem cents3bbabaaaab : SqPack.T5.Geo22.S64f7ef5fa9483162.fees.pass 15 35 (select hg3bbabaaaab hw) (select vg3bbabaaaab vw) = true := by decide +kernel
theorem g3bbabaaaab : At table 15 35 (1/1024) (1/512) r3bbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaaab hg3bbabaaaab vg3bbabaaaab cents3bbabaaaab
theorem g3bbabaaaa : At table 15 35 (1/1024) (1/512) r3bbabaaaa := cutY (region := r3bbabaaaa) g3bbabaaaaa g3bbabaaaab
noncomputable def r3bbabaaab : Panel := {r3bbabaaa with xl := r3bbabaaa.xl.mid r3bbabaaa.xr}
noncomputable def r3bbabaaaba : Panel := {r3bbabaaab with yr := r3bbabaaab.yl.mid r3bbabaaab.yr}
noncomputable def hg3bbabaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbabaaaba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaaba : SqPack.T5.Geo22.Seaa54cf97d40e45a.fees.valid (1/1024) (1/512) r3bbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaa54cf97d40e45a.valid
theorem cents3bbabaaaba : SqPack.T5.Geo22.Seaa54cf97d40e45a.fees.pass 15 35 (select hg3bbabaaaba hw) (select vg3bbabaaaba vw) = true := by decide +kernel
theorem g3bbabaaaba : At table 15 35 (1/1024) (1/512) r3bbabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaaba hg3bbabaaaba vg3bbabaaaba cents3bbabaaaba
noncomputable def r3bbabaaabb : Panel := {r3bbabaaab with yl := r3bbabaaab.yl.mid r3bbabaaab.yr}
noncomputable def hg3bbabaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,0,0,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaabb : SqPack.T5.Geo22.Sd8712b5983d5ccb7.fees.valid (1/1024) (1/512) r3bbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8712b5983d5ccb7.valid
theorem cents3bbabaaabb : SqPack.T5.Geo22.Sd8712b5983d5ccb7.fees.pass 15 35 (select hg3bbabaaabb hw) (select vg3bbabaaabb vw) = true := by decide +kernel
theorem g3bbabaaabb : At table 15 35 (1/1024) (1/512) r3bbabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaabb hg3bbabaaabb vg3bbabaaabb cents3bbabaaabb
theorem g3bbabaaab : At table 15 35 (1/1024) (1/512) r3bbabaaab := cutY (region := r3bbabaaab) g3bbabaaaba g3bbabaaabb
theorem g3bbabaaa : At table 15 35 (1/1024) (1/512) r3bbabaaa := cutX (region := r3bbabaaa) g3bbabaaaa g3bbabaaab
noncomputable def r3bbabaab : Panel := {r3bbabaa with yl := r3bbabaa.yl.mid r3bbabaa.yr}
noncomputable def hg3bbabaab : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaab : SqPack.T5.Geo22.Sb3d24974c7426d52.fees.valid (1/1024) (1/512) r3bbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3d24974c7426d52.valid
theorem cents3bbabaab : SqPack.T5.Geo22.Sb3d24974c7426d52.fees.pass 15 35 (select hg3bbabaab hw) (select vg3bbabaab vw) = true := by decide +kernel
theorem g3bbabaab : At table 15 35 (1/1024) (1/512) r3bbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaab hg3bbabaab vg3bbabaab cents3bbabaab
theorem g3bbabaa : At table 15 35 (1/1024) (1/512) r3bbabaa := cutY (region := r3bbabaa) g3bbabaaa g3bbabaab
noncomputable def r3bbabab : Panel := {r3bbaba with xl := r3bbaba.xl.mid r3bbaba.xr}
noncomputable def r3bbababa : Panel := {r3bbabab with yr := r3bbabab.yl.mid r3bbabab.yr}
noncomputable def r3bbababaa : Panel := {r3bbababa with xr := r3bbababa.xl.mid r3bbababa.xr}
noncomputable def r3bbababaaa : Panel := {r3bbababaa with yr := r3bbababaa.yl.mid r3bbababaa.yr}
noncomputable def hg3bbababaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbababaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababaaa : SqPack.T5.Geo22.S41848625c2ea6191.fees.valid (1/1024) (1/512) r3bbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41848625c2ea6191.valid
theorem cents3bbababaaa : SqPack.T5.Geo22.S41848625c2ea6191.fees.pass 15 35 (select hg3bbababaaa hw) (select vg3bbababaaa vw) = true := by decide +kernel
theorem g3bbababaaa : At table 15 35 (1/1024) (1/512) r3bbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbababaaa hg3bbababaaa vg3bbababaaa cents3bbababaaa
noncomputable def r3bbababaab : Panel := {r3bbababaa with yl := r3bbababaa.yl.mid r3bbababaa.yr}
noncomputable def r3bbababaaba : Panel := {r3bbababaab with xr := r3bbababaab.xl.mid r3bbababaab.xr}
noncomputable def r3bbababaabaa : Panel := {r3bbababaaba with yr := r3bbababaaba.yl.mid r3bbababaaba.yr}
noncomputable def hg3bbababaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[4,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbababaabaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababaabaa : SqPack.T5.Geo22.Se889b4452af7bc54.fees.valid (1/1024) (1/512) r3bbababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se889b4452af7bc54.valid
theorem cents3bbababaabaa : SqPack.T5.Geo22.Se889b4452af7bc54.fees.pass 15 35 (select hg3bbababaabaa hw) (select vg3bbababaabaa vw) = true := by decide +kernel
theorem g3bbababaabaa : At table 15 35 (1/1024) (1/512) r3bbababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbababaabaa hg3bbababaabaa vg3bbababaabaa cents3bbababaabaa
noncomputable def r3bbababaabab : Panel := {r3bbababaaba with yl := r3bbababaaba.yl.mid r3bbababaaba.yr}
noncomputable def hg3bbababaabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababaabab : List (List ℕ) := [[],[6,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababaabab : SqPack.T5.Geo22.Scfdf5fb55ae9f5f1.fees.valid (1/1024) (1/512) r3bbababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfdf5fb55ae9f5f1.valid
theorem cents3bbababaabab : SqPack.T5.Geo22.Scfdf5fb55ae9f5f1.fees.pass 15 35 (select hg3bbababaabab hw) (select vg3bbababaabab vw) = true := by decide +kernel
theorem g3bbababaabab : At table 15 35 (1/1024) (1/512) r3bbababaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbababaabab hg3bbababaabab vg3bbababaabab cents3bbababaabab
theorem g3bbababaaba : At table 15 35 (1/1024) (1/512) r3bbababaaba := cutY (region := r3bbababaaba) g3bbababaabaa g3bbababaabab
noncomputable def r3bbababaabb : Panel := {r3bbababaab with xl := r3bbababaab.xl.mid r3bbababaab.xr}
noncomputable def r3bbababaabba : Panel := {r3bbababaabb with yr := r3bbababaabb.yl.mid r3bbababaabb.yr}
noncomputable def hg3bbababaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbababaabba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababaabba : SqPack.T5.Geo22.S3abe3e071975f2a2.fees.valid (1/1024) (1/512) r3bbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3abe3e071975f2a2.valid
theorem cents3bbababaabba : SqPack.T5.Geo22.S3abe3e071975f2a2.fees.pass 15 35 (select hg3bbababaabba hw) (select vg3bbababaabba vw) = true := by decide +kernel
theorem g3bbababaabba : At table 15 35 (1/1024) (1/512) r3bbababaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbababaabba hg3bbababaabba vg3bbababaabba cents3bbababaabba
noncomputable def r3bbababaabbb : Panel := {r3bbababaabb with yl := r3bbababaabb.yl.mid r3bbababaabb.yr}
noncomputable def hg3bbababaabbb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababaabbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababaabbb : SqPack.T5.Geo22.S2d2741e04cc43404.fees.valid (1/1024) (1/512) r3bbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d2741e04cc43404.valid
theorem cents3bbababaabbb : SqPack.T5.Geo22.S2d2741e04cc43404.fees.pass 15 35 (select hg3bbababaabbb hw) (select vg3bbababaabbb vw) = true := by decide +kernel
theorem g3bbababaabbb : At table 15 35 (1/1024) (1/512) r3bbababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbababaabbb hg3bbababaabbb vg3bbababaabbb cents3bbababaabbb
theorem g3bbababaabb : At table 15 35 (1/1024) (1/512) r3bbababaabb := cutY (region := r3bbababaabb) g3bbababaabba g3bbababaabbb
theorem g3bbababaab : At table 15 35 (1/1024) (1/512) r3bbababaab := cutX (region := r3bbababaab) g3bbababaaba g3bbababaabb
theorem g3bbababaa : At table 15 35 (1/1024) (1/512) r3bbababaa := cutY (region := r3bbababaa) g3bbababaaa g3bbababaab
noncomputable def r3bbababab : Panel := {r3bbababa with xl := r3bbababa.xl.mid r3bbababa.xr}
noncomputable def hg3bbababab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,0,0,0,1],[8,0,3],[3,0,6,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[13,1,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbababab : List (List ℕ) := [[],[2,2,0,2],[4,2,1,0,0],[2,3,0,0,0],[6,7,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababab : SqPack.T5.Geo22.S0a03af08ed54193b.fees.valid (1/1024) (1/512) r3bbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a03af08ed54193b.valid
theorem cents3bbababab : SqPack.T5.Geo22.S0a03af08ed54193b.fees.pass 15 35 (select hg3bbababab hw) (select vg3bbababab vw) = true := by decide +kernel
theorem g3bbababab : At table 15 35 (1/1024) (1/512) r3bbababab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbababab hg3bbababab vg3bbababab cents3bbababab
theorem g3bbababa : At table 15 35 (1/1024) (1/512) r3bbababa := cutX (region := r3bbababa) g3bbababaa g3bbababab
noncomputable def r3bbababb : Panel := {r3bbabab with yl := r3bbabab.yl.mid r3bbabab.yr}
noncomputable def hg3bbababb : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababb : List (List ℕ) := [[],[6,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababb : SqPack.T5.Geo22.Se66366a17f8c00f0.fees.valid (1/1024) (1/512) r3bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se66366a17f8c00f0.valid
theorem cents3bbababb : SqPack.T5.Geo22.Se66366a17f8c00f0.fees.pass 15 35 (select hg3bbababb hw) (select vg3bbababb vw) = true := by decide +kernel
theorem g3bbababb : At table 15 35 (1/1024) (1/512) r3bbababb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbababb hg3bbababb vg3bbababb cents3bbababb
theorem g3bbabab : At table 15 35 (1/1024) (1/512) r3bbabab := cutY (region := r3bbabab) g3bbababa g3bbababb
theorem g3bbaba : At table 15 35 (1/1024) (1/512) r3bbaba := cutX (region := r3bbaba) g3bbabaa g3bbabab
noncomputable def r3bbabb : Panel := {r3bbab with yl := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabba : Panel := {r3bbabb with xr := r3bbabb.xl.mid r3bbabb.xr}
noncomputable def r3bbabbaa : Panel := {r3bbabba with yr := r3bbabba.yl.mid r3bbabba.yr}
noncomputable def r3bbabbaaa : Panel := {r3bbabbaa with xr := r3bbabbaa.xl.mid r3bbabbaa.xr}
noncomputable def r3bbabbaaaa : Panel := {r3bbabbaaa with yr := r3bbabbaaa.yl.mid r3bbabbaaa.yr}
noncomputable def r3bbabbaaaaa : Panel := {r3bbabbaaaa with xr := r3bbabbaaaa.xl.mid r3bbabbaaaa.xr}
noncomputable def hg3bbabbaaaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaaaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaaaaa : SqPack.T5.Geo22.S33679bc64022cb8b.fees.valid (1/1024) (1/512) r3bbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33679bc64022cb8b.valid
theorem cents3bbabbaaaaa : SqPack.T5.Geo22.S33679bc64022cb8b.fees.pass 15 35 (select hg3bbabbaaaaa hw) (select vg3bbabbaaaaa vw) = true := by decide +kernel
theorem g3bbabbaaaaa : At table 15 35 (1/1024) (1/512) r3bbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaaaaa hg3bbabbaaaaa vg3bbabbaaaaa cents3bbabbaaaaa
noncomputable def r3bbabbaaaab : Panel := {r3bbabbaaaa with xl := r3bbabbaaaa.xl.mid r3bbabbaaaa.xr}
noncomputable def r3bbabbaaaaba : Panel := {r3bbabbaaaab with yr := r3bbabbaaaab.yl.mid r3bbabbaaaab.yr}
noncomputable def r3bbabbaaaabaa : Panel := {r3bbabbaaaaba with xr := r3bbabbaaaaba.xl.mid r3bbabbaaaaba.xr}
noncomputable def hg3bbabbaaaabaa : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaaaabaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaaaabaa : SqPack.T5.Geo22.Sbff27c7b99a937d2.fees.valid (1/1024) (1/512) r3bbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbff27c7b99a937d2.valid
theorem cents3bbabbaaaabaa : SqPack.T5.Geo22.Sbff27c7b99a937d2.fees.pass 15 35 (select hg3bbabbaaaabaa hw) (select vg3bbabbaaaabaa vw) = true := by decide +kernel
theorem g3bbabbaaaabaa : At table 15 35 (1/1024) (1/512) r3bbabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaaaabaa hg3bbabbaaaabaa vg3bbabbaaaabaa cents3bbabbaaaabaa
noncomputable def r3bbabbaaaabab : Panel := {r3bbabbaaaaba with xl := r3bbabbaaaaba.xl.mid r3bbabbaaaaba.xr}
noncomputable def r3bbabbaaaababa : Panel := {r3bbabbaaaabab with yr := r3bbabbaaaabab.yl.mid r3bbabbaaaabab.yr}
noncomputable def hg3bbabbaaaababa : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaaaababa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaaaababa : SqPack.T5.Geo22.S58565b8db386200e.fees.valid (1/1024) (1/512) r3bbabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58565b8db386200e.valid
theorem cents3bbabbaaaababa : SqPack.T5.Geo22.S58565b8db386200e.fees.pass 15 35 (select hg3bbabbaaaababa hw) (select vg3bbabbaaaababa vw) = true := by decide +kernel
theorem g3bbabbaaaababa : At table 15 35 (1/1024) (1/512) r3bbabbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaaaababa hg3bbabbaaaababa vg3bbabbaaaababa cents3bbabbaaaababa
noncomputable def r3bbabbaaaababb : Panel := {r3bbabbaaaabab with yl := r3bbabbaaaabab.yl.mid r3bbabbaaaabab.yr}
noncomputable def hg3bbabbaaaababb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaaaababb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaaaababb : SqPack.T5.Geo22.Sce6ae80f81a04e6c.fees.valid (1/1024) (1/512) r3bbabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce6ae80f81a04e6c.valid
theorem cents3bbabbaaaababb : SqPack.T5.Geo22.Sce6ae80f81a04e6c.fees.pass 15 35 (select hg3bbabbaaaababb hw) (select vg3bbabbaaaababb vw) = true := by decide +kernel
theorem g3bbabbaaaababb : At table 15 35 (1/1024) (1/512) r3bbabbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaaaababb hg3bbabbaaaababb vg3bbabbaaaababb cents3bbabbaaaababb
theorem g3bbabbaaaabab : At table 15 35 (1/1024) (1/512) r3bbabbaaaabab := cutY (region := r3bbabbaaaabab) g3bbabbaaaababa g3bbabbaaaababb
theorem g3bbabbaaaaba : At table 15 35 (1/1024) (1/512) r3bbabbaaaaba := cutX (region := r3bbabbaaaaba) g3bbabbaaaabaa g3bbabbaaaabab
noncomputable def r3bbabbaaaabb : Panel := {r3bbabbaaaab with yl := r3bbabbaaaab.yl.mid r3bbabbaaaab.yr}
noncomputable def hg3bbabbaaaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaaaabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaaaabb : SqPack.T5.Geo22.S813f8c1a8dae5bd1.fees.valid (1/1024) (1/512) r3bbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S813f8c1a8dae5bd1.valid
theorem cents3bbabbaaaabb : SqPack.T5.Geo22.S813f8c1a8dae5bd1.fees.pass 15 35 (select hg3bbabbaaaabb hw) (select vg3bbabbaaaabb vw) = true := by decide +kernel
theorem g3bbabbaaaabb : At table 15 35 (1/1024) (1/512) r3bbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaaaabb hg3bbabbaaaabb vg3bbabbaaaabb cents3bbabbaaaabb
theorem g3bbabbaaaab : At table 15 35 (1/1024) (1/512) r3bbabbaaaab := cutY (region := r3bbabbaaaab) g3bbabbaaaaba g3bbabbaaaabb
theorem g3bbabbaaaa : At table 15 35 (1/1024) (1/512) r3bbabbaaaa := cutX (region := r3bbabbaaaa) g3bbabbaaaaa g3bbabbaaaab
noncomputable def r3bbabbaaab : Panel := {r3bbabbaaa with yl := r3bbabbaaa.yl.mid r3bbabbaaa.yr}
noncomputable def hg3bbabbaaab : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaaab : SqPack.T5.Geo22.S373a9838208b2a37.fees.valid (1/1024) (1/512) r3bbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S373a9838208b2a37.valid
theorem cents3bbabbaaab : SqPack.T5.Geo22.S373a9838208b2a37.fees.pass 15 35 (select hg3bbabbaaab hw) (select vg3bbabbaaab vw) = true := by decide +kernel
theorem g3bbabbaaab : At table 15 35 (1/1024) (1/512) r3bbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaaab hg3bbabbaaab vg3bbabbaaab cents3bbabbaaab
theorem g3bbabbaaa : At table 15 35 (1/1024) (1/512) r3bbabbaaa := cutY (region := r3bbabbaaa) g3bbabbaaaa g3bbabbaaab
noncomputable def r3bbabbaab : Panel := {r3bbabbaa with xl := r3bbabbaa.xl.mid r3bbabbaa.xr}
noncomputable def r3bbabbaaba : Panel := {r3bbabbaab with yr := r3bbabbaab.yl.mid r3bbabbaab.yr}
noncomputable def r3bbabbaabaa : Panel := {r3bbabbaaba with xr := r3bbabbaaba.xl.mid r3bbabbaaba.xr}
noncomputable def r3bbabbaabaaa : Panel := {r3bbabbaabaa with yr := r3bbabbaabaa.yl.mid r3bbabbaabaa.yr}
noncomputable def r3bbabbaabaaaa : Panel := {r3bbabbaabaaa with xr := r3bbabbaabaaa.xl.mid r3bbabbaabaaa.xr}
noncomputable def r3bbabbaabaaaaa : Panel := {r3bbabbaabaaaa with yr := r3bbabbaabaaaa.yl.mid r3bbabbaabaaaa.yr}
noncomputable def hg3bbabbaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaabaaaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaabaaaaa : SqPack.T5.Geo22.Se4643a4e6c8af1a8.fees.valid (1/1024) (1/512) r3bbabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4643a4e6c8af1a8.valid
theorem cents3bbabbaabaaaaa : SqPack.T5.Geo22.Se4643a4e6c8af1a8.fees.pass 15 35 (select hg3bbabbaabaaaaa hw) (select vg3bbabbaabaaaaa vw) = true := by decide +kernel
theorem g3bbabbaabaaaaa : At table 15 35 (1/1024) (1/512) r3bbabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaabaaaaa hg3bbabbaabaaaaa vg3bbabbaabaaaaa cents3bbabbaabaaaaa
noncomputable def r3bbabbaabaaaab : Panel := {r3bbabbaabaaaa with yl := r3bbabbaabaaaa.yl.mid r3bbabbaabaaaa.yr}
noncomputable def hg3bbabbaabaaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaabaaaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaabaaaab : SqPack.T5.Geo22.S3218d5d23783ab8d.fees.valid (1/1024) (1/512) r3bbabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3218d5d23783ab8d.valid
theorem cents3bbabbaabaaaab : SqPack.T5.Geo22.S3218d5d23783ab8d.fees.pass 15 35 (select hg3bbabbaabaaaab hw) (select vg3bbabbaabaaaab vw) = true := by decide +kernel
theorem g3bbabbaabaaaab : At table 15 35 (1/1024) (1/512) r3bbabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaabaaaab hg3bbabbaabaaaab vg3bbabbaabaaaab cents3bbabbaabaaaab
theorem g3bbabbaabaaaa : At table 15 35 (1/1024) (1/512) r3bbabbaabaaaa := cutY (region := r3bbabbaabaaaa) g3bbabbaabaaaaa g3bbabbaabaaaab
noncomputable def r3bbabbaabaaab : Panel := {r3bbabbaabaaa with xl := r3bbabbaabaaa.xl.mid r3bbabbaabaaa.xr}
noncomputable def r3bbabbaabaaaba : Panel := {r3bbabbaabaaab with yr := r3bbabbaabaaab.yl.mid r3bbabbaabaaab.yr}
noncomputable def hg3bbabbaabaaaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaabaaaba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaabaaaba : SqPack.T5.Geo22.S5ed6ec2c920967d5.fees.valid (1/1024) (1/512) r3bbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ed6ec2c920967d5.valid
theorem cents3bbabbaabaaaba : SqPack.T5.Geo22.S5ed6ec2c920967d5.fees.pass 15 35 (select hg3bbabbaabaaaba hw) (select vg3bbabbaabaaaba vw) = true := by decide +kernel
theorem g3bbabbaabaaaba : At table 15 35 (1/1024) (1/512) r3bbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaabaaaba hg3bbabbaabaaaba vg3bbabbaabaaaba cents3bbabbaabaaaba
noncomputable def r3bbabbaabaaabb : Panel := {r3bbabbaabaaab with yl := r3bbabbaabaaab.yl.mid r3bbabbaabaaab.yr}
noncomputable def hg3bbabbaabaaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaabaaabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaabaaabb : SqPack.T5.Geo22.S9563fe5f3bd57152.fees.valid (1/1024) (1/512) r3bbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9563fe5f3bd57152.valid
theorem cents3bbabbaabaaabb : SqPack.T5.Geo22.S9563fe5f3bd57152.fees.pass 15 35 (select hg3bbabbaabaaabb hw) (select vg3bbabbaabaaabb vw) = true := by decide +kernel
theorem g3bbabbaabaaabb : At table 15 35 (1/1024) (1/512) r3bbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaabaaabb hg3bbabbaabaaabb vg3bbabbaabaaabb cents3bbabbaabaaabb
theorem g3bbabbaabaaab : At table 15 35 (1/1024) (1/512) r3bbabbaabaaab := cutY (region := r3bbabbaabaaab) g3bbabbaabaaaba g3bbabbaabaaabb
theorem g3bbabbaabaaa : At table 15 35 (1/1024) (1/512) r3bbabbaabaaa := cutX (region := r3bbabbaabaaa) g3bbabbaabaaaa g3bbabbaabaaab
noncomputable def r3bbabbaabaab : Panel := {r3bbabbaabaa with yl := r3bbabbaabaa.yl.mid r3bbabbaabaa.yr}
noncomputable def hg3bbabbaabaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaabaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaabaab : SqPack.T5.Geo22.S0e892092dd3aa1b5.fees.valid (1/1024) (1/512) r3bbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e892092dd3aa1b5.valid
theorem cents3bbabbaabaab : SqPack.T5.Geo22.S0e892092dd3aa1b5.fees.pass 15 35 (select hg3bbabbaabaab hw) (select vg3bbabbaabaab vw) = true := by decide +kernel
theorem g3bbabbaabaab : At table 15 35 (1/1024) (1/512) r3bbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaabaab hg3bbabbaabaab vg3bbabbaabaab cents3bbabbaabaab
theorem g3bbabbaabaa : At table 15 35 (1/1024) (1/512) r3bbabbaabaa := cutY (region := r3bbabbaabaa) g3bbabbaabaaa g3bbabbaabaab
noncomputable def r3bbabbaabab : Panel := {r3bbabbaaba with xl := r3bbabbaaba.xl.mid r3bbabbaaba.xr}
noncomputable def r3bbabbaababa : Panel := {r3bbabbaabab with yr := r3bbabbaabab.yl.mid r3bbabbaabab.yr}
noncomputable def r3bbabbaababaa : Panel := {r3bbabbaababa with xr := r3bbabbaababa.xl.mid r3bbabbaababa.xr}
noncomputable def r3bbabbaababaaa : Panel := {r3bbabbaababaa with yr := r3bbabbaababaa.yl.mid r3bbabbaababaa.yr}
noncomputable def hg3bbabbaababaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaababaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaababaaa : SqPack.T5.Geo22.S90b3d620f8651a7e.fees.valid (1/1024) (1/512) r3bbabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90b3d620f8651a7e.valid
theorem cents3bbabbaababaaa : SqPack.T5.Geo22.S90b3d620f8651a7e.fees.pass 15 35 (select hg3bbabbaababaaa hw) (select vg3bbabbaababaaa vw) = true := by decide +kernel
theorem g3bbabbaababaaa : At table 15 35 (1/1024) (1/512) r3bbabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaababaaa hg3bbabbaababaaa vg3bbabbaababaaa cents3bbabbaababaaa
noncomputable def r3bbabbaababaab : Panel := {r3bbabbaababaa with yl := r3bbabbaababaa.yl.mid r3bbabbaababaa.yr}
noncomputable def hg3bbabbaababaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[4,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaababaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaababaab : SqPack.T5.Geo22.S84b2286beffa9347.fees.valid (1/1024) (1/512) r3bbabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84b2286beffa9347.valid
theorem cents3bbabbaababaab : SqPack.T5.Geo22.S84b2286beffa9347.fees.pass 15 35 (select hg3bbabbaababaab hw) (select vg3bbabbaababaab vw) = true := by decide +kernel
theorem g3bbabbaababaab : At table 15 35 (1/1024) (1/512) r3bbabbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaababaab hg3bbabbaababaab vg3bbabbaababaab cents3bbabbaababaab
theorem g3bbabbaababaa : At table 15 35 (1/1024) (1/512) r3bbabbaababaa := cutY (region := r3bbabbaababaa) g3bbabbaababaaa g3bbabbaababaab
noncomputable def r3bbabbaababab : Panel := {r3bbabbaababa with xl := r3bbabbaababa.xl.mid r3bbabbaababa.xr}
noncomputable def r3bbabbaabababa : Panel := {r3bbabbaababab with yr := r3bbabbaababab.yl.mid r3bbabbaababab.yr}
noncomputable def hg3bbabbaabababa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaabababa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaabababa : SqPack.T5.Geo22.S5768f8b78ddbbc0e.fees.valid (1/1024) (1/512) r3bbabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5768f8b78ddbbc0e.valid
theorem cents3bbabbaabababa : SqPack.T5.Geo22.S5768f8b78ddbbc0e.fees.pass 15 35 (select hg3bbabbaabababa hw) (select vg3bbabbaabababa vw) = true := by decide +kernel
theorem g3bbabbaabababa : At table 15 35 (1/1024) (1/512) r3bbabbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaabababa hg3bbabbaabababa vg3bbabbaabababa cents3bbabbaabababa
noncomputable def r3bbabbaabababb : Panel := {r3bbabbaababab with yl := r3bbabbaababab.yl.mid r3bbabbaababab.yr}
noncomputable def hg3bbabbaabababb : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,0,0,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaabababb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaabababb : SqPack.T5.Geo22.S748173dbe43211bd.fees.valid (1/1024) (1/512) r3bbabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S748173dbe43211bd.valid
theorem cents3bbabbaabababb : SqPack.T5.Geo22.S748173dbe43211bd.fees.pass 15 35 (select hg3bbabbaabababb hw) (select vg3bbabbaabababb vw) = true := by decide +kernel
theorem g3bbabbaabababb : At table 15 35 (1/1024) (1/512) r3bbabbaabababb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaabababb hg3bbabbaabababb vg3bbabbaabababb cents3bbabbaabababb
theorem g3bbabbaababab : At table 15 35 (1/1024) (1/512) r3bbabbaababab := cutY (region := r3bbabbaababab) g3bbabbaabababa g3bbabbaabababb
theorem g3bbabbaababa : At table 15 35 (1/1024) (1/512) r3bbabbaababa := cutX (region := r3bbabbaababa) g3bbabbaababaa g3bbabbaababab
noncomputable def r3bbabbaababb : Panel := {r3bbabbaabab with yl := r3bbabbaabab.yl.mid r3bbabbaabab.yr}
noncomputable def hg3bbabbaababb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaababb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaababb : SqPack.T5.Geo22.Sb639100c96accf98.fees.valid (1/1024) (1/512) r3bbabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb639100c96accf98.valid
theorem cents3bbabbaababb : SqPack.T5.Geo22.Sb639100c96accf98.fees.pass 15 35 (select hg3bbabbaababb hw) (select vg3bbabbaababb vw) = true := by decide +kernel
theorem g3bbabbaababb : At table 15 35 (1/1024) (1/512) r3bbabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaababb hg3bbabbaababb vg3bbabbaababb cents3bbabbaababb
theorem g3bbabbaabab : At table 15 35 (1/1024) (1/512) r3bbabbaabab := cutY (region := r3bbabbaabab) g3bbabbaababa g3bbabbaababb
theorem g3bbabbaaba : At table 15 35 (1/1024) (1/512) r3bbabbaaba := cutX (region := r3bbabbaaba) g3bbabbaabaa g3bbabbaabab
noncomputable def r3bbabbaabb : Panel := {r3bbabbaab with yl := r3bbabbaab.yl.mid r3bbabbaab.yr}
noncomputable def hg3bbabbaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaabb : SqPack.T5.Geo22.S3660d87d65ac2791.fees.valid (1/1024) (1/512) r3bbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3660d87d65ac2791.valid
theorem cents3bbabbaabb : SqPack.T5.Geo22.S3660d87d65ac2791.fees.pass 15 35 (select hg3bbabbaabb hw) (select vg3bbabbaabb vw) = true := by decide +kernel
theorem g3bbabbaabb : At table 15 35 (1/1024) (1/512) r3bbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaabb hg3bbabbaabb vg3bbabbaabb cents3bbabbaabb
theorem g3bbabbaab : At table 15 35 (1/1024) (1/512) r3bbabbaab := cutY (region := r3bbabbaab) g3bbabbaaba g3bbabbaabb
theorem g3bbabbaa : At table 15 35 (1/1024) (1/512) r3bbabbaa := cutX (region := r3bbabbaa) g3bbabbaaa g3bbabbaab
noncomputable def r3bbabbab : Panel := {r3bbabba with yl := r3bbabba.yl.mid r3bbabba.yr}
noncomputable def r3bbabbaba : Panel := {r3bbabbab with xr := r3bbabbab.xl.mid r3bbabbab.xr}
noncomputable def r3bbabbabaa : Panel := {r3bbabbaba with yr := r3bbabbaba.yl.mid r3bbabbaba.yr}
noncomputable def hg3bbabbabaa : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbabaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbabaa : SqPack.T5.Geo22.S04619df4c3a450e4.fees.valid (1/1024) (1/512) r3bbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04619df4c3a450e4.valid
theorem cents3bbabbabaa : SqPack.T5.Geo22.S04619df4c3a450e4.fees.pass 15 35 (select hg3bbabbabaa hw) (select vg3bbabbabaa vw) = true := by decide +kernel
theorem g3bbabbabaa : At table 15 35 (1/1024) (1/512) r3bbabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabaa hg3bbabbabaa vg3bbabbabaa cents3bbabbabaa
noncomputable def r3bbabbabab : Panel := {r3bbabbaba with yl := r3bbabbaba.yl.mid r3bbabbaba.yr}
noncomputable def hg3bbabbabab : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbabab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,1],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbabab : SqPack.T5.Geo22.Se3784d896bac65c4.fees.valid (1/1024) (1/512) r3bbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3784d896bac65c4.valid
theorem cents3bbabbabab : SqPack.T5.Geo22.Se3784d896bac65c4.fees.pass 15 35 (select hg3bbabbabab hw) (select vg3bbabbabab vw) = true := by decide +kernel
theorem g3bbabbabab : At table 15 35 (1/1024) (1/512) r3bbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabab hg3bbabbabab vg3bbabbabab cents3bbabbabab
theorem g3bbabbaba : At table 15 35 (1/1024) (1/512) r3bbabbaba := cutY (region := r3bbabbaba) g3bbabbabaa g3bbabbabab
noncomputable def r3bbabbabb : Panel := {r3bbabbab with xl := r3bbabbab.xl.mid r3bbabbab.xr}
noncomputable def r3bbabbabba : Panel := {r3bbabbabb with yr := r3bbabbabb.yl.mid r3bbabbabb.yr}
noncomputable def hg3bbabbabba : List (List ℕ) := [[2,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbabba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbabba : SqPack.T5.Geo22.S1a461dd4c803d445.fees.valid (1/1024) (1/512) r3bbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a461dd4c803d445.valid
theorem cents3bbabbabba : SqPack.T5.Geo22.S1a461dd4c803d445.fees.pass 15 35 (select hg3bbabbabba hw) (select vg3bbabbabba vw) = true := by decide +kernel
theorem g3bbabbabba : At table 15 35 (1/1024) (1/512) r3bbabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabba hg3bbabbabba vg3bbabbabba cents3bbabbabba
noncomputable def r3bbabbabbb : Panel := {r3bbabbabb with yl := r3bbabbabb.yl.mid r3bbabbabb.yr}
noncomputable def r3bbabbabbba : Panel := {r3bbabbabbb with xr := r3bbabbabbb.xl.mid r3bbabbabbb.xr}
noncomputable def r3bbabbabbbaa : Panel := {r3bbabbabbba with yr := r3bbabbabbba.yl.mid r3bbabbabbba.yr}
noncomputable def hg3bbabbabbbaa : List (List ℕ) := [[2,8],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbabbbaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbabbbaa : SqPack.T5.Geo22.See18710daaad2085.fees.valid (1/1024) (1/512) r3bbabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See18710daaad2085.valid
theorem cents3bbabbabbbaa : SqPack.T5.Geo22.See18710daaad2085.fees.pass 15 35 (select hg3bbabbabbbaa hw) (select vg3bbabbabbbaa vw) = true := by decide +kernel
theorem g3bbabbabbbaa : At table 15 35 (1/1024) (1/512) r3bbabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabbbaa hg3bbabbabbbaa vg3bbabbabbbaa cents3bbabbabbbaa
noncomputable def r3bbabbabbbab : Panel := {r3bbabbabbba with yl := r3bbabbabbba.yl.mid r3bbabbabbba.yr}
noncomputable def hg3bbabbabbbab : List (List ℕ) := [[2],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbabbbab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbabbbab : SqPack.T5.Geo22.S672891cd80eb08bb.fees.valid (1/1024) (1/512) r3bbabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S672891cd80eb08bb.valid
theorem cents3bbabbabbbab : SqPack.T5.Geo22.S672891cd80eb08bb.fees.pass 15 35 (select hg3bbabbabbbab hw) (select vg3bbabbabbbab vw) = true := by decide +kernel
theorem g3bbabbabbbab : At table 15 35 (1/1024) (1/512) r3bbabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabbbab hg3bbabbabbbab vg3bbabbabbbab cents3bbabbabbbab
theorem g3bbabbabbba : At table 15 35 (1/1024) (1/512) r3bbabbabbba := cutY (region := r3bbabbabbba) g3bbabbabbbaa g3bbabbabbbab
noncomputable def r3bbabbabbbb : Panel := {r3bbabbabbb with xl := r3bbabbabbb.xl.mid r3bbabbabbb.xr}
noncomputable def r3bbabbabbbba : Panel := {r3bbabbabbbb with yr := r3bbabbabbbb.yl.mid r3bbabbabbbb.yr}
noncomputable def hg3bbabbabbbba : List (List ℕ) := [[2,8],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbabbbba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbabbbba : SqPack.T5.Geo22.S44772019483383f5.fees.valid (1/1024) (1/512) r3bbabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44772019483383f5.valid
theorem cents3bbabbabbbba : SqPack.T5.Geo22.S44772019483383f5.fees.pass 15 35 (select hg3bbabbabbbba hw) (select vg3bbabbabbbba vw) = true := by decide +kernel
theorem g3bbabbabbbba : At table 15 35 (1/1024) (1/512) r3bbabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabbbba hg3bbabbabbbba vg3bbabbabbbba cents3bbabbabbbba
noncomputable def r3bbabbabbbbb : Panel := {r3bbabbabbbb with yl := r3bbabbabbbb.yl.mid r3bbabbabbbb.yr}
noncomputable def hg3bbabbabbbbb : List (List ℕ) := [[2],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbabbbbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbabbbbb : SqPack.T5.Geo22.Sc62d883ff333a69d.fees.valid (1/1024) (1/512) r3bbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc62d883ff333a69d.valid
theorem cents3bbabbabbbbb : SqPack.T5.Geo22.Sc62d883ff333a69d.fees.pass 15 35 (select hg3bbabbabbbbb hw) (select vg3bbabbabbbbb vw) = true := by decide +kernel
theorem g3bbabbabbbbb : At table 15 35 (1/1024) (1/512) r3bbabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabbbbb hg3bbabbabbbbb vg3bbabbabbbbb cents3bbabbabbbbb
theorem g3bbabbabbbb : At table 15 35 (1/1024) (1/512) r3bbabbabbbb := cutY (region := r3bbabbabbbb) g3bbabbabbbba g3bbabbabbbbb
theorem g3bbabbabbb : At table 15 35 (1/1024) (1/512) r3bbabbabbb := cutX (region := r3bbabbabbb) g3bbabbabbba g3bbabbabbbb
theorem g3bbabbabb : At table 15 35 (1/1024) (1/512) r3bbabbabb := cutY (region := r3bbabbabb) g3bbabbabba g3bbabbabbb
theorem g3bbabbab : At table 15 35 (1/1024) (1/512) r3bbabbab := cutX (region := r3bbabbab) g3bbabbaba g3bbabbabb
theorem g3bbabba : At table 15 35 (1/1024) (1/512) r3bbabba := cutY (region := r3bbabba) g3bbabbaa g3bbabbab
noncomputable def r3bbabbb : Panel := {r3bbabb with xl := r3bbabb.xl.mid r3bbabb.xr}
noncomputable def r3bbabbba : Panel := {r3bbabbb with yr := r3bbabbb.yl.mid r3bbabbb.yr}
noncomputable def r3bbabbbaa : Panel := {r3bbabbba with xr := r3bbabbba.xl.mid r3bbabbba.xr}
noncomputable def r3bbabbbaaa : Panel := {r3bbabbbaa with yr := r3bbabbbaa.yl.mid r3bbabbbaa.yr}
noncomputable def r3bbabbbaaaa : Panel := {r3bbabbbaaa with xr := r3bbabbbaaa.xl.mid r3bbabbbaaa.xr}
noncomputable def r3bbabbbaaaaa : Panel := {r3bbabbbaaaa with yr := r3bbabbbaaaa.yl.mid r3bbabbbaaaa.yr}
noncomputable def hg3bbabbbaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,0,0,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaaaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaaaaa : SqPack.T5.Geo22.Sf602b987c3bde44c.fees.valid (1/1024) (1/512) r3bbabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf602b987c3bde44c.valid
theorem cents3bbabbbaaaaa : SqPack.T5.Geo22.Sf602b987c3bde44c.fees.pass 15 35 (select hg3bbabbbaaaaa hw) (select vg3bbabbbaaaaa vw) = true := by decide +kernel
theorem g3bbabbbaaaaa : At table 15 35 (1/1024) (1/512) r3bbabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaaaaa hg3bbabbbaaaaa vg3bbabbbaaaaa cents3bbabbbaaaaa
noncomputable def r3bbabbbaaaab : Panel := {r3bbabbbaaaa with yl := r3bbabbbaaaa.yl.mid r3bbabbbaaaa.yr}
noncomputable def hg3bbabbbaaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaaaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaaaab : SqPack.T5.Geo22.S660797a97d0fe3d7.fees.valid (1/1024) (1/512) r3bbabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S660797a97d0fe3d7.valid
theorem cents3bbabbbaaaab : SqPack.T5.Geo22.S660797a97d0fe3d7.fees.pass 15 35 (select hg3bbabbbaaaab hw) (select vg3bbabbbaaaab vw) = true := by decide +kernel
theorem g3bbabbbaaaab : At table 15 35 (1/1024) (1/512) r3bbabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaaaab hg3bbabbbaaaab vg3bbabbbaaaab cents3bbabbbaaaab
theorem g3bbabbbaaaa : At table 15 35 (1/1024) (1/512) r3bbabbbaaaa := cutY (region := r3bbabbbaaaa) g3bbabbbaaaaa g3bbabbbaaaab
noncomputable def r3bbabbbaaab : Panel := {r3bbabbbaaa with xl := r3bbabbbaaa.xl.mid r3bbabbbaaa.xr}
noncomputable def r3bbabbbaaaba : Panel := {r3bbabbbaaab with yr := r3bbabbbaaab.yl.mid r3bbabbbaaab.yr}
noncomputable def hg3bbabbbaaaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaaaba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaaaba : SqPack.T5.Geo22.S25821f407e3c844d.fees.valid (1/1024) (1/512) r3bbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25821f407e3c844d.valid
theorem cents3bbabbbaaaba : SqPack.T5.Geo22.S25821f407e3c844d.fees.pass 15 35 (select hg3bbabbbaaaba hw) (select vg3bbabbbaaaba vw) = true := by decide +kernel
theorem g3bbabbbaaaba : At table 15 35 (1/1024) (1/512) r3bbabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaaaba hg3bbabbbaaaba vg3bbabbbaaaba cents3bbabbbaaaba
noncomputable def r3bbabbbaaabb : Panel := {r3bbabbbaaab with yl := r3bbabbbaaab.yl.mid r3bbabbbaaab.yr}
noncomputable def hg3bbabbbaaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaaabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaaabb : SqPack.T5.Geo22.Sa8acf6bdae10be86.fees.valid (1/1024) (1/512) r3bbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8acf6bdae10be86.valid
theorem cents3bbabbbaaabb : SqPack.T5.Geo22.Sa8acf6bdae10be86.fees.pass 15 35 (select hg3bbabbbaaabb hw) (select vg3bbabbbaaabb vw) = true := by decide +kernel
theorem g3bbabbbaaabb : At table 15 35 (1/1024) (1/512) r3bbabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaaabb hg3bbabbbaaabb vg3bbabbbaaabb cents3bbabbbaaabb
theorem g3bbabbbaaab : At table 15 35 (1/1024) (1/512) r3bbabbbaaab := cutY (region := r3bbabbbaaab) g3bbabbbaaaba g3bbabbbaaabb
theorem g3bbabbbaaa : At table 15 35 (1/1024) (1/512) r3bbabbbaaa := cutX (region := r3bbabbbaaa) g3bbabbbaaaa g3bbabbbaaab
noncomputable def r3bbabbbaab : Panel := {r3bbabbbaa with yl := r3bbabbbaa.yl.mid r3bbabbbaa.yr}
noncomputable def hg3bbabbbaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaab : SqPack.T5.Geo22.S95cf9dec8d255a59.fees.valid (1/1024) (1/512) r3bbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95cf9dec8d255a59.valid
theorem cents3bbabbbaab : SqPack.T5.Geo22.S95cf9dec8d255a59.fees.pass 15 35 (select hg3bbabbbaab hw) (select vg3bbabbbaab vw) = true := by decide +kernel
theorem g3bbabbbaab : At table 15 35 (1/1024) (1/512) r3bbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaab hg3bbabbbaab vg3bbabbbaab cents3bbabbbaab
theorem g3bbabbbaa : At table 15 35 (1/1024) (1/512) r3bbabbbaa := cutY (region := r3bbabbbaa) g3bbabbbaaa g3bbabbbaab
noncomputable def r3bbabbbab : Panel := {r3bbabbba with xl := r3bbabbba.xl.mid r3bbabbba.xr}
noncomputable def r3bbabbbaba : Panel := {r3bbabbbab with yr := r3bbabbbab.yl.mid r3bbabbbab.yr}
noncomputable def r3bbabbbabaa : Panel := {r3bbabbbaba with xr := r3bbabbbaba.xl.mid r3bbabbbaba.xr}
noncomputable def r3bbabbbabaaa : Panel := {r3bbabbbabaa with yr := r3bbabbbabaa.yl.mid r3bbabbbabaa.yr}
noncomputable def hg3bbabbbabaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbabaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbabaaa : SqPack.T5.Geo22.S766a3071ad3c7125.fees.valid (1/1024) (1/512) r3bbabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S766a3071ad3c7125.valid
theorem cents3bbabbbabaaa : SqPack.T5.Geo22.S766a3071ad3c7125.fees.pass 15 35 (select hg3bbabbbabaaa hw) (select vg3bbabbbabaaa vw) = true := by decide +kernel
theorem g3bbabbbabaaa : At table 15 35 (1/1024) (1/512) r3bbabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbabaaa hg3bbabbbabaaa vg3bbabbbabaaa cents3bbabbbabaaa
noncomputable def r3bbabbbabaab : Panel := {r3bbabbbabaa with yl := r3bbabbbabaa.yl.mid r3bbabbbabaa.yr}
noncomputable def hg3bbabbbabaab : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbabaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbabaab : SqPack.T5.Geo22.Sb67c8c32c0279268.fees.valid (1/1024) (1/512) r3bbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb67c8c32c0279268.valid
theorem cents3bbabbbabaab : SqPack.T5.Geo22.Sb67c8c32c0279268.fees.pass 15 35 (select hg3bbabbbabaab hw) (select vg3bbabbbabaab vw) = true := by decide +kernel
theorem g3bbabbbabaab : At table 15 35 (1/1024) (1/512) r3bbabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbabaab hg3bbabbbabaab vg3bbabbbabaab cents3bbabbbabaab
theorem g3bbabbbabaa : At table 15 35 (1/1024) (1/512) r3bbabbbabaa := cutY (region := r3bbabbbabaa) g3bbabbbabaaa g3bbabbbabaab
noncomputable def r3bbabbbabab : Panel := {r3bbabbbaba with xl := r3bbabbbaba.xl.mid r3bbabbbaba.xr}
noncomputable def r3bbabbbababa : Panel := {r3bbabbbabab with yr := r3bbabbbabab.yl.mid r3bbabbbabab.yr}
noncomputable def hg3bbabbbababa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbababa : List (List ℕ) := [[],[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbababa : SqPack.T5.Geo22.S4569432b15d0ad31.fees.valid (1/1024) (1/512) r3bbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4569432b15d0ad31.valid
theorem cents3bbabbbababa : SqPack.T5.Geo22.S4569432b15d0ad31.fees.pass 15 35 (select hg3bbabbbababa hw) (select vg3bbabbbababa vw) = true := by decide +kernel
theorem g3bbabbbababa : At table 15 35 (1/1024) (1/512) r3bbabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbababa hg3bbabbbababa vg3bbabbbababa cents3bbabbbababa
noncomputable def r3bbabbbababb : Panel := {r3bbabbbabab with yl := r3bbabbbabab.yl.mid r3bbabbbabab.yr}
noncomputable def r3bbabbbababba : Panel := {r3bbabbbababb with xr := r3bbabbbababb.xl.mid r3bbabbbababb.xr}
noncomputable def r3bbabbbababbaa : Panel := {r3bbabbbababba with yr := r3bbabbbababba.yl.mid r3bbabbbababba.yr}
noncomputable def hg3bbabbbababbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbababbaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbababbaa : SqPack.T5.Geo22.S52ef803999a2de56.fees.valid (1/1024) (1/512) r3bbabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52ef803999a2de56.valid
theorem cents3bbabbbababbaa : SqPack.T5.Geo22.S52ef803999a2de56.fees.pass 15 35 (select hg3bbabbbababbaa hw) (select vg3bbabbbababbaa vw) = true := by decide +kernel
theorem g3bbabbbababbaa : At table 15 35 (1/1024) (1/512) r3bbabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbababbaa hg3bbabbbababbaa vg3bbabbbababbaa cents3bbabbbababbaa
noncomputable def r3bbabbbababbab : Panel := {r3bbabbbababba with yl := r3bbabbbababba.yl.mid r3bbabbbababba.yr}
noncomputable def hg3bbabbbababbab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbababbab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbababbab : SqPack.T5.Geo22.S29e96240be0d0949.fees.valid (1/1024) (1/512) r3bbabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29e96240be0d0949.valid
theorem cents3bbabbbababbab : SqPack.T5.Geo22.S29e96240be0d0949.fees.pass 15 35 (select hg3bbabbbababbab hw) (select vg3bbabbbababbab vw) = true := by decide +kernel
theorem g3bbabbbababbab : At table 15 35 (1/1024) (1/512) r3bbabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbababbab hg3bbabbbababbab vg3bbabbbababbab cents3bbabbbababbab
theorem g3bbabbbababba : At table 15 35 (1/1024) (1/512) r3bbabbbababba := cutY (region := r3bbabbbababba) g3bbabbbababbaa g3bbabbbababbab
noncomputable def r3bbabbbababbb : Panel := {r3bbabbbababb with xl := r3bbabbbababb.xl.mid r3bbabbbababb.xr}
noncomputable def r3bbabbbababbba : Panel := {r3bbabbbababbb with yr := r3bbabbbababbb.yl.mid r3bbabbbababbb.yr}
noncomputable def hg3bbabbbababbba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbababbba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbababbba : SqPack.T5.Geo22.S0854f5cac4e6ac2a.fees.valid (1/1024) (1/512) r3bbabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0854f5cac4e6ac2a.valid
theorem cents3bbabbbababbba : SqPack.T5.Geo22.S0854f5cac4e6ac2a.fees.pass 15 35 (select hg3bbabbbababbba hw) (select vg3bbabbbababbba vw) = true := by decide +kernel
theorem g3bbabbbababbba : At table 15 35 (1/1024) (1/512) r3bbabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbababbba hg3bbabbbababbba vg3bbabbbababbba cents3bbabbbababbba
noncomputable def r3bbabbbababbbb : Panel := {r3bbabbbababbb with yl := r3bbabbbababbb.yl.mid r3bbabbbababbb.yr}
noncomputable def hg3bbabbbababbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbababbbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbababbbb : SqPack.T5.Geo22.Sa2b4e906bc05ab6e.fees.valid (1/1024) (1/512) r3bbabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2b4e906bc05ab6e.valid
theorem cents3bbabbbababbbb : SqPack.T5.Geo22.Sa2b4e906bc05ab6e.fees.pass 15 35 (select hg3bbabbbababbbb hw) (select vg3bbabbbababbbb vw) = true := by decide +kernel
theorem g3bbabbbababbbb : At table 15 35 (1/1024) (1/512) r3bbabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbababbbb hg3bbabbbababbbb vg3bbabbbababbbb cents3bbabbbababbbb
theorem g3bbabbbababbb : At table 15 35 (1/1024) (1/512) r3bbabbbababbb := cutY (region := r3bbabbbababbb) g3bbabbbababbba g3bbabbbababbbb
theorem g3bbabbbababb : At table 15 35 (1/1024) (1/512) r3bbabbbababb := cutX (region := r3bbabbbababb) g3bbabbbababba g3bbabbbababbb
theorem g3bbabbbabab : At table 15 35 (1/1024) (1/512) r3bbabbbabab := cutY (region := r3bbabbbabab) g3bbabbbababa g3bbabbbababb
theorem g3bbabbbaba : At table 15 35 (1/1024) (1/512) r3bbabbbaba := cutX (region := r3bbabbbaba) g3bbabbbabaa g3bbabbbabab
noncomputable def r3bbabbbabb : Panel := {r3bbabbbab with yl := r3bbabbbab.yl.mid r3bbabbbab.yr}
noncomputable def hg3bbabbbabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbabb : SqPack.T5.Geo22.S38b2c6dd4b0b3871.fees.valid (1/1024) (1/512) r3bbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38b2c6dd4b0b3871.valid
theorem cents3bbabbbabb : SqPack.T5.Geo22.S38b2c6dd4b0b3871.fees.pass 15 35 (select hg3bbabbbabb hw) (select vg3bbabbbabb vw) = true := by decide +kernel
theorem g3bbabbbabb : At table 15 35 (1/1024) (1/512) r3bbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbabb hg3bbabbbabb vg3bbabbbabb cents3bbabbbabb
theorem g3bbabbbab : At table 15 35 (1/1024) (1/512) r3bbabbbab := cutY (region := r3bbabbbab) g3bbabbbaba g3bbabbbabb
theorem g3bbabbba : At table 15 35 (1/1024) (1/512) r3bbabbba := cutX (region := r3bbabbba) g3bbabbbaa g3bbabbbab
noncomputable def r3bbabbbb : Panel := {r3bbabbb with yl := r3bbabbb.yl.mid r3bbabbb.yr}
noncomputable def hg3bbabbbb : List (List ℕ) := [[2,7,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbb : SqPack.T5.Geo22.Sa86fea320bd76517.fees.valid (1/1024) (1/512) r3bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa86fea320bd76517.valid
theorem cents3bbabbbb : SqPack.T5.Geo22.Sa86fea320bd76517.fees.pass 15 35 (select hg3bbabbbb hw) (select vg3bbabbbb vw) = true := by decide +kernel
theorem g3bbabbbb : At table 15 35 (1/1024) (1/512) r3bbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbb hg3bbabbbb vg3bbabbbb cents3bbabbbb
theorem g3bbabbb : At table 15 35 (1/1024) (1/512) r3bbabbb := cutY (region := r3bbabbb) g3bbabbba g3bbabbbb
theorem g3bbabb : At table 15 35 (1/1024) (1/512) r3bbabb := cutX (region := r3bbabb) g3bbabba g3bbabbb
theorem g3bbab : At table 15 35 (1/1024) (1/512) r3bbab := cutY (region := r3bbab) g3bbaba g3bbabb
#print axioms g3bbab
end SqPack.T5.Cell22.Cut15N35B0
