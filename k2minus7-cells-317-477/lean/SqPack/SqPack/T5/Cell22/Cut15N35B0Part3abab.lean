import SqPack.T5.Geo22.P02379
import SqPack.T5.Geo22.P02385
import SqPack.T5.Geo22.P02389
import SqPack.T5.Geo22.P02390
import SqPack.T5.Geo22.P02399
import SqPack.T5.Geo22.P02408
import SqPack.T5.Geo22.P02410
import SqPack.T5.Geo22.P02511
import SqPack.T5.Geo22.P02513
import SqPack.T5.Geo22.P03574
import SqPack.T5.Geo22.P03579
import SqPack.T5.Geo22.P03583
import SqPack.T5.Geo22.P03588
import SqPack.T5.Geo22.P03589
import SqPack.T5.Geo22.P03590
import SqPack.T5.Geo22.P03593
import SqPack.T5.Geo22.P03604
import SqPack.T5.Geo22.P03611
import SqPack.T5.Geo22.P03620
import SqPack.T5.Geo22.P03622
import SqPack.T5.Geo22.P03626
import SqPack.T5.Geo22.P03629
import SqPack.T5.Geo22.P03658
import SqPack.T5.Geo22.P03660
import SqPack.T5.Geo22.P03661
import SqPack.T5.Geo22.P03662
import SqPack.T5.Geo22.P03701
import SqPack.T5.Geo22.P03736
import SqPack.T5.Geo22.P03741
import SqPack.T5.Geo22.P03743
import SqPack.T5.Geo22.P03748
import SqPack.T5.Geo22.P03750
import SqPack.T5.Geo22.P03752
import SqPack.T5.Geo22.P03754
import SqPack.T5.Geo22.P03755
import SqPack.T5.Geo22.P03756
import SqPack.T5.Geo22.P03757
import SqPack.T5.Geo22.P03759
import SqPack.T5.Geo22.P03760
import SqPack.T5.Geo22.P03762
import SqPack.T5.Geo22.P03763
import SqPack.T5.Geo22.P03765
import SqPack.T5.Geo22.P03770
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
noncomputable def r3abab : Panel := {r3aba with xl := r3aba.xl.mid r3aba.xr}
noncomputable def r3ababa : Panel := {r3abab with yr := r3abab.yl.mid r3abab.yr}
noncomputable def r3ababaa : Panel := {r3ababa with xr := r3ababa.xl.mid r3ababa.xr}
noncomputable def r3ababaaa : Panel := {r3ababaa with yr := r3ababaa.yl.mid r3ababaa.yr}
noncomputable def r3ababaaaa : Panel := {r3ababaaa with xr := r3ababaaa.xl.mid r3ababaaa.xr}
noncomputable def r3ababaaaaa : Panel := {r3ababaaaa with yr := r3ababaaaa.yl.mid r3ababaaaa.yr}
noncomputable def hg3ababaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3ababaaaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaaaa : SqPack.T5.Geo22.S26a9098192c08868.fees.valid (1/16384) (1/8192) r3ababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26a9098192c08868.valid
theorem cents3ababaaaaa : SqPack.T5.Geo22.S26a9098192c08868.fees.pass 15 35 (select hg3ababaaaaa hw) (select vg3ababaaaaa vw) = true := by decide +kernel
theorem g3ababaaaaa : At table 15 35 (1/16384) (1/8192) r3ababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaaaa hg3ababaaaaa vg3ababaaaaa cents3ababaaaaa
noncomputable def r3ababaaaab : Panel := {r3ababaaaa with yl := r3ababaaaa.yl.mid r3ababaaaa.yr}
noncomputable def hg3ababaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaaab : SqPack.T5.Geo22.Sfed28796920c1646.fees.valid (1/16384) (1/8192) r3ababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfed28796920c1646.valid
theorem cents3ababaaaab : SqPack.T5.Geo22.Sfed28796920c1646.fees.pass 15 35 (select hg3ababaaaab hw) (select vg3ababaaaab vw) = true := by decide +kernel
theorem g3ababaaaab : At table 15 35 (1/16384) (1/8192) r3ababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaaab hg3ababaaaab vg3ababaaaab cents3ababaaaab
theorem g3ababaaaa : At table 15 35 (1/16384) (1/8192) r3ababaaaa := cutY (region := r3ababaaaa) g3ababaaaaa g3ababaaaab
noncomputable def r3ababaaab : Panel := {r3ababaaa with xl := r3ababaaa.xl.mid r3ababaaa.xr}
noncomputable def r3ababaaaba : Panel := {r3ababaaab with yr := r3ababaaab.yl.mid r3ababaaab.yr}
noncomputable def hg3ababaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3ababaaaba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaaba : SqPack.T5.Geo22.S746eea43af540bf3.fees.valid (1/16384) (1/8192) r3ababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S746eea43af540bf3.valid
theorem cents3ababaaaba : SqPack.T5.Geo22.S746eea43af540bf3.fees.pass 15 35 (select hg3ababaaaba hw) (select vg3ababaaaba vw) = true := by decide +kernel
theorem g3ababaaaba : At table 15 35 (1/16384) (1/8192) r3ababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaaba hg3ababaaaba vg3ababaaaba cents3ababaaaba
noncomputable def r3ababaaabb : Panel := {r3ababaaab with yl := r3ababaaab.yl.mid r3ababaaab.yr}
noncomputable def hg3ababaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaabb : SqPack.T5.Geo22.S27165e3164c2fbec.fees.valid (1/16384) (1/8192) r3ababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27165e3164c2fbec.valid
theorem cents3ababaaabb : SqPack.T5.Geo22.S27165e3164c2fbec.fees.pass 15 35 (select hg3ababaaabb hw) (select vg3ababaaabb vw) = true := by decide +kernel
theorem g3ababaaabb : At table 15 35 (1/16384) (1/8192) r3ababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaabb hg3ababaaabb vg3ababaaabb cents3ababaaabb
theorem g3ababaaab : At table 15 35 (1/16384) (1/8192) r3ababaaab := cutY (region := r3ababaaab) g3ababaaaba g3ababaaabb
theorem g3ababaaa : At table 15 35 (1/16384) (1/8192) r3ababaaa := cutX (region := r3ababaaa) g3ababaaaa g3ababaaab
noncomputable def r3ababaab : Panel := {r3ababaa with yl := r3ababaa.yl.mid r3ababaa.yr}
noncomputable def hg3ababaab : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaab : SqPack.T5.Geo22.S3be5e2d0c7e91746.fees.valid (1/16384) (1/8192) r3ababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3be5e2d0c7e91746.valid
theorem cents3ababaab : SqPack.T5.Geo22.S3be5e2d0c7e91746.fees.pass 15 35 (select hg3ababaab hw) (select vg3ababaab vw) = true := by decide +kernel
theorem g3ababaab : At table 15 35 (1/16384) (1/8192) r3ababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaab hg3ababaab vg3ababaab cents3ababaab
theorem g3ababaa : At table 15 35 (1/16384) (1/8192) r3ababaa := cutY (region := r3ababaa) g3ababaaa g3ababaab
noncomputable def r3ababab : Panel := {r3ababa with xl := r3ababa.xl.mid r3ababa.xr}
noncomputable def r3abababa : Panel := {r3ababab with yr := r3ababab.yl.mid r3ababab.yr}
noncomputable def r3abababaa : Panel := {r3abababa with xr := r3abababa.xl.mid r3abababa.xr}
noncomputable def r3abababaaa : Panel := {r3abababaa with yr := r3abababaa.yl.mid r3abababaa.yr}
noncomputable def hg3abababaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abababaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abababaaa : SqPack.T5.Geo22.S6d9fccc2532804c4.fees.valid (1/16384) (1/8192) r3abababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d9fccc2532804c4.valid
theorem cents3abababaaa : SqPack.T5.Geo22.S6d9fccc2532804c4.fees.pass 15 35 (select hg3abababaaa hw) (select vg3abababaaa vw) = true := by decide +kernel
theorem g3abababaaa : At table 15 35 (1/16384) (1/8192) r3abababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abababaaa hg3abababaaa vg3abababaaa cents3abababaaa
noncomputable def r3abababaab : Panel := {r3abababaa with yl := r3abababaa.yl.mid r3abababaa.yr}
noncomputable def r3abababaaba : Panel := {r3abababaab with xr := r3abababaab.xl.mid r3abababaab.xr}
noncomputable def r3abababaabaa : Panel := {r3abababaaba with yr := r3abababaaba.yl.mid r3abababaaba.yr}
noncomputable def hg3abababaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[4,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abababaabaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abababaabaa : SqPack.T5.Geo22.S9eb3c5bd0209c596.fees.valid (1/16384) (1/8192) r3abababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9eb3c5bd0209c596.valid
theorem cents3abababaabaa : SqPack.T5.Geo22.S9eb3c5bd0209c596.fees.pass 15 35 (select hg3abababaabaa hw) (select vg3abababaabaa vw) = true := by decide +kernel
theorem g3abababaabaa : At table 15 35 (1/16384) (1/8192) r3abababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abababaabaa hg3abababaabaa vg3abababaabaa cents3abababaabaa
noncomputable def r3abababaabab : Panel := {r3abababaaba with yl := r3abababaaba.yl.mid r3abababaaba.yr}
noncomputable def hg3abababaabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababaabab : List (List ℕ) := [[],[6,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abababaabab : SqPack.T5.Geo22.S854f1ac1edef1918.fees.valid (1/16384) (1/8192) r3abababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S854f1ac1edef1918.valid
theorem cents3abababaabab : SqPack.T5.Geo22.S854f1ac1edef1918.fees.pass 15 35 (select hg3abababaabab hw) (select vg3abababaabab vw) = true := by decide +kernel
theorem g3abababaabab : At table 15 35 (1/16384) (1/8192) r3abababaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abababaabab hg3abababaabab vg3abababaabab cents3abababaabab
theorem g3abababaaba : At table 15 35 (1/16384) (1/8192) r3abababaaba := cutY (region := r3abababaaba) g3abababaabaa g3abababaabab
noncomputable def r3abababaabb : Panel := {r3abababaab with xl := r3abababaab.xl.mid r3abababaab.xr}
noncomputable def r3abababaabba : Panel := {r3abababaabb with yr := r3abababaabb.yl.mid r3abababaabb.yr}
noncomputable def hg3abababaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abababaabba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abababaabba : SqPack.T5.Geo22.Sb382025f3721112d.fees.valid (1/16384) (1/8192) r3abababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb382025f3721112d.valid
theorem cents3abababaabba : SqPack.T5.Geo22.Sb382025f3721112d.fees.pass 15 35 (select hg3abababaabba hw) (select vg3abababaabba vw) = true := by decide +kernel
theorem g3abababaabba : At table 15 35 (1/16384) (1/8192) r3abababaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abababaabba hg3abababaabba vg3abababaabba cents3abababaabba
noncomputable def r3abababaabbb : Panel := {r3abababaabb with yl := r3abababaabb.yl.mid r3abababaabb.yr}
noncomputable def hg3abababaabbb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababaabbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abababaabbb : SqPack.T5.Geo22.Sea5c2e44995da3fb.fees.valid (1/16384) (1/8192) r3abababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea5c2e44995da3fb.valid
theorem cents3abababaabbb : SqPack.T5.Geo22.Sea5c2e44995da3fb.fees.pass 15 35 (select hg3abababaabbb hw) (select vg3abababaabbb vw) = true := by decide +kernel
theorem g3abababaabbb : At table 15 35 (1/16384) (1/8192) r3abababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abababaabbb hg3abababaabbb vg3abababaabbb cents3abababaabbb
theorem g3abababaabb : At table 15 35 (1/16384) (1/8192) r3abababaabb := cutY (region := r3abababaabb) g3abababaabba g3abababaabbb
theorem g3abababaab : At table 15 35 (1/16384) (1/8192) r3abababaab := cutX (region := r3abababaab) g3abababaaba g3abababaabb
theorem g3abababaa : At table 15 35 (1/16384) (1/8192) r3abababaa := cutY (region := r3abababaa) g3abababaaa g3abababaab
noncomputable def r3abababab : Panel := {r3abababa with xl := r3abababa.xl.mid r3abababa.xr}
noncomputable def hg3abababab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,0,0,0,1],[8,0,3],[3,0,6,0,0,0,0,0],[3,0,5,2,0,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abababab : List (List ℕ) := [[],[5,0,2],[7,1,0,0],[6,0,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abababab : SqPack.T5.Geo22.Se566965c92aade78.fees.valid (1/16384) (1/8192) r3abababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se566965c92aade78.valid
theorem cents3abababab : SqPack.T5.Geo22.Se566965c92aade78.fees.pass 15 35 (select hg3abababab hw) (select vg3abababab vw) = true := by decide +kernel
theorem g3abababab : At table 15 35 (1/16384) (1/8192) r3abababab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abababab hg3abababab vg3abababab cents3abababab
theorem g3abababa : At table 15 35 (1/16384) (1/8192) r3abababa := cutX (region := r3abababa) g3abababaa g3abababab
noncomputable def r3abababb : Panel := {r3ababab with yl := r3ababab.yl.mid r3ababab.yr}
noncomputable def hg3abababb : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababb : List (List ℕ) := [[],[6,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abababb : SqPack.T5.Geo22.S67fd02bea0c35eae.fees.valid (1/16384) (1/8192) r3abababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67fd02bea0c35eae.valid
theorem cents3abababb : SqPack.T5.Geo22.S67fd02bea0c35eae.fees.pass 15 35 (select hg3abababb hw) (select vg3abababb vw) = true := by decide +kernel
theorem g3abababb : At table 15 35 (1/16384) (1/8192) r3abababb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abababb hg3abababb vg3abababb cents3abababb
theorem g3ababab : At table 15 35 (1/16384) (1/8192) r3ababab := cutY (region := r3ababab) g3abababa g3abababb
theorem g3ababa : At table 15 35 (1/16384) (1/8192) r3ababa := cutX (region := r3ababa) g3ababaa g3ababab
noncomputable def r3ababb : Panel := {r3abab with yl := r3abab.yl.mid r3abab.yr}
noncomputable def r3ababba : Panel := {r3ababb with xr := r3ababb.xl.mid r3ababb.xr}
noncomputable def r3ababbaa : Panel := {r3ababba with yr := r3ababba.yl.mid r3ababba.yr}
noncomputable def r3ababbaaa : Panel := {r3ababbaa with xr := r3ababbaa.xl.mid r3ababbaa.xr}
noncomputable def r3ababbaaaa : Panel := {r3ababbaaa with yr := r3ababbaaa.yl.mid r3ababbaaa.yr}
noncomputable def r3ababbaaaaa : Panel := {r3ababbaaaa with xr := r3ababbaaaa.xl.mid r3ababbaaaa.xr}
noncomputable def hg3ababbaaaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaaaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaaaaa : SqPack.T5.Geo22.S5fb0c01657af3a03.fees.valid (1/16384) (1/8192) r3ababbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fb0c01657af3a03.valid
theorem cents3ababbaaaaa : SqPack.T5.Geo22.S5fb0c01657af3a03.fees.pass 15 35 (select hg3ababbaaaaa hw) (select vg3ababbaaaaa vw) = true := by decide +kernel
theorem g3ababbaaaaa : At table 15 35 (1/16384) (1/8192) r3ababbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaaaaa hg3ababbaaaaa vg3ababbaaaaa cents3ababbaaaaa
noncomputable def r3ababbaaaab : Panel := {r3ababbaaaa with xl := r3ababbaaaa.xl.mid r3ababbaaaa.xr}
noncomputable def r3ababbaaaaba : Panel := {r3ababbaaaab with yr := r3ababbaaaab.yl.mid r3ababbaaaab.yr}
noncomputable def r3ababbaaaabaa : Panel := {r3ababbaaaaba with xr := r3ababbaaaaba.xl.mid r3ababbaaaaba.xr}
noncomputable def hg3ababbaaaabaa : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaaaabaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,1],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaaaabaa : SqPack.T5.Geo22.S546c4f9d8e0b74f3.fees.valid (1/16384) (1/8192) r3ababbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S546c4f9d8e0b74f3.valid
theorem cents3ababbaaaabaa : SqPack.T5.Geo22.S546c4f9d8e0b74f3.fees.pass 15 35 (select hg3ababbaaaabaa hw) (select vg3ababbaaaabaa vw) = true := by decide +kernel
theorem g3ababbaaaabaa : At table 15 35 (1/16384) (1/8192) r3ababbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaaaabaa hg3ababbaaaabaa vg3ababbaaaabaa cents3ababbaaaabaa
noncomputable def r3ababbaaaabab : Panel := {r3ababbaaaaba with xl := r3ababbaaaaba.xl.mid r3ababbaaaaba.xr}
noncomputable def r3ababbaaaababa : Panel := {r3ababbaaaabab with yr := r3ababbaaaabab.yl.mid r3ababbaaaabab.yr}
noncomputable def hg3ababbaaaababa : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaaaababa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaaaababa : SqPack.T5.Geo22.S7ea47c8ceca8e073.fees.valid (1/16384) (1/8192) r3ababbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ea47c8ceca8e073.valid
theorem cents3ababbaaaababa : SqPack.T5.Geo22.S7ea47c8ceca8e073.fees.pass 15 35 (select hg3ababbaaaababa hw) (select vg3ababbaaaababa vw) = true := by decide +kernel
theorem g3ababbaaaababa : At table 15 35 (1/16384) (1/8192) r3ababbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaaaababa hg3ababbaaaababa vg3ababbaaaababa cents3ababbaaaababa
noncomputable def r3ababbaaaababb : Panel := {r3ababbaaaabab with yl := r3ababbaaaabab.yl.mid r3ababbaaaabab.yr}
noncomputable def hg3ababbaaaababb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaaaababb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaaaababb : SqPack.T5.Geo22.Sc25887aa2f5ea58c.fees.valid (1/16384) (1/8192) r3ababbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc25887aa2f5ea58c.valid
theorem cents3ababbaaaababb : SqPack.T5.Geo22.Sc25887aa2f5ea58c.fees.pass 15 35 (select hg3ababbaaaababb hw) (select vg3ababbaaaababb vw) = true := by decide +kernel
theorem g3ababbaaaababb : At table 15 35 (1/16384) (1/8192) r3ababbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaaaababb hg3ababbaaaababb vg3ababbaaaababb cents3ababbaaaababb
theorem g3ababbaaaabab : At table 15 35 (1/16384) (1/8192) r3ababbaaaabab := cutY (region := r3ababbaaaabab) g3ababbaaaababa g3ababbaaaababb
theorem g3ababbaaaaba : At table 15 35 (1/16384) (1/8192) r3ababbaaaaba := cutX (region := r3ababbaaaaba) g3ababbaaaabaa g3ababbaaaabab
noncomputable def r3ababbaaaabb : Panel := {r3ababbaaaab with yl := r3ababbaaaab.yl.mid r3ababbaaaab.yr}
noncomputable def hg3ababbaaaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaaaabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaaaabb : SqPack.T5.Geo22.S982384c8b17ddeee.fees.valid (1/16384) (1/8192) r3ababbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S982384c8b17ddeee.valid
theorem cents3ababbaaaabb : SqPack.T5.Geo22.S982384c8b17ddeee.fees.pass 15 35 (select hg3ababbaaaabb hw) (select vg3ababbaaaabb vw) = true := by decide +kernel
theorem g3ababbaaaabb : At table 15 35 (1/16384) (1/8192) r3ababbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaaaabb hg3ababbaaaabb vg3ababbaaaabb cents3ababbaaaabb
theorem g3ababbaaaab : At table 15 35 (1/16384) (1/8192) r3ababbaaaab := cutY (region := r3ababbaaaab) g3ababbaaaaba g3ababbaaaabb
theorem g3ababbaaaa : At table 15 35 (1/16384) (1/8192) r3ababbaaaa := cutX (region := r3ababbaaaa) g3ababbaaaaa g3ababbaaaab
noncomputable def r3ababbaaab : Panel := {r3ababbaaa with yl := r3ababbaaa.yl.mid r3ababbaaa.yr}
noncomputable def hg3ababbaaab : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,1],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaaab : SqPack.T5.Geo22.Sf841e604bcd4f09f.fees.valid (1/16384) (1/8192) r3ababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf841e604bcd4f09f.valid
theorem cents3ababbaaab : SqPack.T5.Geo22.Sf841e604bcd4f09f.fees.pass 15 35 (select hg3ababbaaab hw) (select vg3ababbaaab vw) = true := by decide +kernel
theorem g3ababbaaab : At table 15 35 (1/16384) (1/8192) r3ababbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaaab hg3ababbaaab vg3ababbaaab cents3ababbaaab
theorem g3ababbaaa : At table 15 35 (1/16384) (1/8192) r3ababbaaa := cutY (region := r3ababbaaa) g3ababbaaaa g3ababbaaab
noncomputable def r3ababbaab : Panel := {r3ababbaa with xl := r3ababbaa.xl.mid r3ababbaa.xr}
noncomputable def r3ababbaaba : Panel := {r3ababbaab with yr := r3ababbaab.yl.mid r3ababbaab.yr}
noncomputable def r3ababbaabaa : Panel := {r3ababbaaba with xr := r3ababbaaba.xl.mid r3ababbaaba.xr}
noncomputable def r3ababbaabaaa : Panel := {r3ababbaabaa with yr := r3ababbaabaa.yl.mid r3ababbaabaa.yr}
noncomputable def r3ababbaabaaaa : Panel := {r3ababbaabaaa with xr := r3ababbaabaaa.xl.mid r3ababbaabaaa.xr}
noncomputable def r3ababbaabaaaaa : Panel := {r3ababbaabaaaa with yr := r3ababbaabaaaa.yl.mid r3ababbaabaaaa.yr}
noncomputable def hg3ababbaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaabaaaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaabaaaaa : SqPack.T5.Geo22.S3967669f1b682fb1.fees.valid (1/16384) (1/8192) r3ababbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3967669f1b682fb1.valid
theorem cents3ababbaabaaaaa : SqPack.T5.Geo22.S3967669f1b682fb1.fees.pass 15 35 (select hg3ababbaabaaaaa hw) (select vg3ababbaabaaaaa vw) = true := by decide +kernel
theorem g3ababbaabaaaaa : At table 15 35 (1/16384) (1/8192) r3ababbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaabaaaaa hg3ababbaabaaaaa vg3ababbaabaaaaa cents3ababbaabaaaaa
noncomputable def r3ababbaabaaaab : Panel := {r3ababbaabaaaa with yl := r3ababbaabaaaa.yl.mid r3ababbaabaaaa.yr}
noncomputable def hg3ababbaabaaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaabaaaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaabaaaab : SqPack.T5.Geo22.Sf5cd2a256eda43ea.fees.valid (1/16384) (1/8192) r3ababbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5cd2a256eda43ea.valid
theorem cents3ababbaabaaaab : SqPack.T5.Geo22.Sf5cd2a256eda43ea.fees.pass 15 35 (select hg3ababbaabaaaab hw) (select vg3ababbaabaaaab vw) = true := by decide +kernel
theorem g3ababbaabaaaab : At table 15 35 (1/16384) (1/8192) r3ababbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaabaaaab hg3ababbaabaaaab vg3ababbaabaaaab cents3ababbaabaaaab
theorem g3ababbaabaaaa : At table 15 35 (1/16384) (1/8192) r3ababbaabaaaa := cutY (region := r3ababbaabaaaa) g3ababbaabaaaaa g3ababbaabaaaab
noncomputable def r3ababbaabaaab : Panel := {r3ababbaabaaa with xl := r3ababbaabaaa.xl.mid r3ababbaabaaa.xr}
noncomputable def r3ababbaabaaaba : Panel := {r3ababbaabaaab with yr := r3ababbaabaaab.yl.mid r3ababbaabaaab.yr}
noncomputable def hg3ababbaabaaaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaabaaaba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaabaaaba : SqPack.T5.Geo22.S9985c673db7acdb4.fees.valid (1/16384) (1/8192) r3ababbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9985c673db7acdb4.valid
theorem cents3ababbaabaaaba : SqPack.T5.Geo22.S9985c673db7acdb4.fees.pass 15 35 (select hg3ababbaabaaaba hw) (select vg3ababbaabaaaba vw) = true := by decide +kernel
theorem g3ababbaabaaaba : At table 15 35 (1/16384) (1/8192) r3ababbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaabaaaba hg3ababbaabaaaba vg3ababbaabaaaba cents3ababbaabaaaba
noncomputable def r3ababbaabaaabb : Panel := {r3ababbaabaaab with yl := r3ababbaabaaab.yl.mid r3ababbaabaaab.yr}
noncomputable def hg3ababbaabaaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaabaaabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaabaaabb : SqPack.T5.Geo22.S417d900d736b1d2e.fees.valid (1/16384) (1/8192) r3ababbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S417d900d736b1d2e.valid
theorem cents3ababbaabaaabb : SqPack.T5.Geo22.S417d900d736b1d2e.fees.pass 15 35 (select hg3ababbaabaaabb hw) (select vg3ababbaabaaabb vw) = true := by decide +kernel
theorem g3ababbaabaaabb : At table 15 35 (1/16384) (1/8192) r3ababbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaabaaabb hg3ababbaabaaabb vg3ababbaabaaabb cents3ababbaabaaabb
theorem g3ababbaabaaab : At table 15 35 (1/16384) (1/8192) r3ababbaabaaab := cutY (region := r3ababbaabaaab) g3ababbaabaaaba g3ababbaabaaabb
theorem g3ababbaabaaa : At table 15 35 (1/16384) (1/8192) r3ababbaabaaa := cutX (region := r3ababbaabaaa) g3ababbaabaaaa g3ababbaabaaab
noncomputable def r3ababbaabaab : Panel := {r3ababbaabaa with yl := r3ababbaabaa.yl.mid r3ababbaabaa.yr}
noncomputable def hg3ababbaabaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaabaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaabaab : SqPack.T5.Geo22.S343d3f220f5283ab.fees.valid (1/16384) (1/8192) r3ababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S343d3f220f5283ab.valid
theorem cents3ababbaabaab : SqPack.T5.Geo22.S343d3f220f5283ab.fees.pass 15 35 (select hg3ababbaabaab hw) (select vg3ababbaabaab vw) = true := by decide +kernel
theorem g3ababbaabaab : At table 15 35 (1/16384) (1/8192) r3ababbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaabaab hg3ababbaabaab vg3ababbaabaab cents3ababbaabaab
theorem g3ababbaabaa : At table 15 35 (1/16384) (1/8192) r3ababbaabaa := cutY (region := r3ababbaabaa) g3ababbaabaaa g3ababbaabaab
noncomputable def r3ababbaabab : Panel := {r3ababbaaba with xl := r3ababbaaba.xl.mid r3ababbaaba.xr}
noncomputable def r3ababbaababa : Panel := {r3ababbaabab with yr := r3ababbaabab.yl.mid r3ababbaabab.yr}
noncomputable def r3ababbaababaa : Panel := {r3ababbaababa with xr := r3ababbaababa.xl.mid r3ababbaababa.xr}
noncomputable def r3ababbaababaaa : Panel := {r3ababbaababaa with yr := r3ababbaababaa.yl.mid r3ababbaababaa.yr}
noncomputable def hg3ababbaababaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaababaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaababaaa : SqPack.T5.Geo22.S5f00bd06d8c9b39b.fees.valid (1/16384) (1/8192) r3ababbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f00bd06d8c9b39b.valid
theorem cents3ababbaababaaa : SqPack.T5.Geo22.S5f00bd06d8c9b39b.fees.pass 15 35 (select hg3ababbaababaaa hw) (select vg3ababbaababaaa vw) = true := by decide +kernel
theorem g3ababbaababaaa : At table 15 35 (1/16384) (1/8192) r3ababbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaababaaa hg3ababbaababaaa vg3ababbaababaaa cents3ababbaababaaa
noncomputable def r3ababbaababaab : Panel := {r3ababbaababaa with yl := r3ababbaababaa.yl.mid r3ababbaababaa.yr}
noncomputable def hg3ababbaababaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaababaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaababaab : SqPack.T5.Geo22.S61336be87afdccd6.fees.valid (1/16384) (1/8192) r3ababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61336be87afdccd6.valid
theorem cents3ababbaababaab : SqPack.T5.Geo22.S61336be87afdccd6.fees.pass 15 35 (select hg3ababbaababaab hw) (select vg3ababbaababaab vw) = true := by decide +kernel
theorem g3ababbaababaab : At table 15 35 (1/16384) (1/8192) r3ababbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaababaab hg3ababbaababaab vg3ababbaababaab cents3ababbaababaab
theorem g3ababbaababaa : At table 15 35 (1/16384) (1/8192) r3ababbaababaa := cutY (region := r3ababbaababaa) g3ababbaababaaa g3ababbaababaab
noncomputable def r3ababbaababab : Panel := {r3ababbaababa with xl := r3ababbaababa.xl.mid r3ababbaababa.xr}
noncomputable def r3ababbaabababa : Panel := {r3ababbaababab with yr := r3ababbaababab.yl.mid r3ababbaababab.yr}
noncomputable def hg3ababbaabababa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaabababa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaabababa : SqPack.T5.Geo22.Sf7ed04b6ebb0e0a9.fees.valid (1/16384) (1/8192) r3ababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7ed04b6ebb0e0a9.valid
theorem cents3ababbaabababa : SqPack.T5.Geo22.Sf7ed04b6ebb0e0a9.fees.pass 15 35 (select hg3ababbaabababa hw) (select vg3ababbaabababa vw) = true := by decide +kernel
theorem g3ababbaabababa : At table 15 35 (1/16384) (1/8192) r3ababbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaabababa hg3ababbaabababa vg3ababbaabababa cents3ababbaabababa
noncomputable def r3ababbaabababb : Panel := {r3ababbaababab with yl := r3ababbaababab.yl.mid r3ababbaababab.yr}
noncomputable def hg3ababbaabababb : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaabababb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaabababb : SqPack.T5.Geo22.S8ade6ace46d45ff0.fees.valid (1/16384) (1/8192) r3ababbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ade6ace46d45ff0.valid
theorem cents3ababbaabababb : SqPack.T5.Geo22.S8ade6ace46d45ff0.fees.pass 15 35 (select hg3ababbaabababb hw) (select vg3ababbaabababb vw) = true := by decide +kernel
theorem g3ababbaabababb : At table 15 35 (1/16384) (1/8192) r3ababbaabababb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaabababb hg3ababbaabababb vg3ababbaabababb cents3ababbaabababb
theorem g3ababbaababab : At table 15 35 (1/16384) (1/8192) r3ababbaababab := cutY (region := r3ababbaababab) g3ababbaabababa g3ababbaabababb
theorem g3ababbaababa : At table 15 35 (1/16384) (1/8192) r3ababbaababa := cutX (region := r3ababbaababa) g3ababbaababaa g3ababbaababab
noncomputable def r3ababbaababb : Panel := {r3ababbaabab with yl := r3ababbaabab.yl.mid r3ababbaabab.yr}
noncomputable def hg3ababbaababb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaababb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaababb : SqPack.T5.Geo22.Sa21cabbbba12a24c.fees.valid (1/16384) (1/8192) r3ababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa21cabbbba12a24c.valid
theorem cents3ababbaababb : SqPack.T5.Geo22.Sa21cabbbba12a24c.fees.pass 15 35 (select hg3ababbaababb hw) (select vg3ababbaababb vw) = true := by decide +kernel
theorem g3ababbaababb : At table 15 35 (1/16384) (1/8192) r3ababbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaababb hg3ababbaababb vg3ababbaababb cents3ababbaababb
theorem g3ababbaabab : At table 15 35 (1/16384) (1/8192) r3ababbaabab := cutY (region := r3ababbaabab) g3ababbaababa g3ababbaababb
theorem g3ababbaaba : At table 15 35 (1/16384) (1/8192) r3ababbaaba := cutX (region := r3ababbaaba) g3ababbaabaa g3ababbaabab
noncomputable def r3ababbaabb : Panel := {r3ababbaab with yl := r3ababbaab.yl.mid r3ababbaab.yr}
noncomputable def hg3ababbaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaabb : SqPack.T5.Geo22.S914ddcb4004c3a5f.fees.valid (1/16384) (1/8192) r3ababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S914ddcb4004c3a5f.valid
theorem cents3ababbaabb : SqPack.T5.Geo22.S914ddcb4004c3a5f.fees.pass 15 35 (select hg3ababbaabb hw) (select vg3ababbaabb vw) = true := by decide +kernel
theorem g3ababbaabb : At table 15 35 (1/16384) (1/8192) r3ababbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaabb hg3ababbaabb vg3ababbaabb cents3ababbaabb
theorem g3ababbaab : At table 15 35 (1/16384) (1/8192) r3ababbaab := cutY (region := r3ababbaab) g3ababbaaba g3ababbaabb
theorem g3ababbaa : At table 15 35 (1/16384) (1/8192) r3ababbaa := cutX (region := r3ababbaa) g3ababbaaa g3ababbaab
noncomputable def r3ababbab : Panel := {r3ababba with yl := r3ababba.yl.mid r3ababba.yr}
noncomputable def r3ababbaba : Panel := {r3ababbab with xr := r3ababbab.xl.mid r3ababbab.xr}
noncomputable def r3ababbabaa : Panel := {r3ababbaba with yr := r3ababbaba.yl.mid r3ababbaba.yr}
noncomputable def hg3ababbabaa : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabaa : SqPack.T5.Geo22.S36083c63d434d483.fees.valid (1/16384) (1/8192) r3ababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36083c63d434d483.valid
theorem cents3ababbabaa : SqPack.T5.Geo22.S36083c63d434d483.fees.pass 15 35 (select hg3ababbabaa hw) (select vg3ababbabaa vw) = true := by decide +kernel
theorem g3ababbabaa : At table 15 35 (1/16384) (1/8192) r3ababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabaa hg3ababbabaa vg3ababbabaa cents3ababbabaa
noncomputable def r3ababbabab : Panel := {r3ababbaba with yl := r3ababbaba.yl.mid r3ababbaba.yr}
noncomputable def hg3ababbabab : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabab : SqPack.T5.Geo22.S238ae5844958f946.fees.valid (1/16384) (1/8192) r3ababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S238ae5844958f946.valid
theorem cents3ababbabab : SqPack.T5.Geo22.S238ae5844958f946.fees.pass 15 35 (select hg3ababbabab hw) (select vg3ababbabab vw) = true := by decide +kernel
theorem g3ababbabab : At table 15 35 (1/16384) (1/8192) r3ababbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabab hg3ababbabab vg3ababbabab cents3ababbabab
theorem g3ababbaba : At table 15 35 (1/16384) (1/8192) r3ababbaba := cutY (region := r3ababbaba) g3ababbabaa g3ababbabab
noncomputable def r3ababbabb : Panel := {r3ababbab with xl := r3ababbab.xl.mid r3ababbab.xr}
noncomputable def r3ababbabba : Panel := {r3ababbabb with yr := r3ababbabb.yl.mid r3ababbabb.yr}
noncomputable def hg3ababbabba : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabba : SqPack.T5.Geo22.Saec628b6cac21cee.fees.valid (1/16384) (1/8192) r3ababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saec628b6cac21cee.valid
theorem cents3ababbabba : SqPack.T5.Geo22.Saec628b6cac21cee.fees.pass 15 35 (select hg3ababbabba hw) (select vg3ababbabba vw) = true := by decide +kernel
theorem g3ababbabba : At table 15 35 (1/16384) (1/8192) r3ababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabba hg3ababbabba vg3ababbabba cents3ababbabba
noncomputable def r3ababbabbb : Panel := {r3ababbabb with yl := r3ababbabb.yl.mid r3ababbabb.yr}
noncomputable def r3ababbabbba : Panel := {r3ababbabbb with xr := r3ababbabbb.xl.mid r3ababbabbb.xr}
noncomputable def r3ababbabbbaa : Panel := {r3ababbabbba with yr := r3ababbabbba.yl.mid r3ababbabbba.yr}
noncomputable def hg3ababbabbbaa : List (List ℕ) := [[2,8],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabbbaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabbbaa : SqPack.T5.Geo22.S0373abf67025504c.fees.valid (1/16384) (1/8192) r3ababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0373abf67025504c.valid
theorem cents3ababbabbbaa : SqPack.T5.Geo22.S0373abf67025504c.fees.pass 15 35 (select hg3ababbabbbaa hw) (select vg3ababbabbbaa vw) = true := by decide +kernel
theorem g3ababbabbbaa : At table 15 35 (1/16384) (1/8192) r3ababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabbbaa hg3ababbabbbaa vg3ababbabbbaa cents3ababbabbbaa
noncomputable def r3ababbabbbab : Panel := {r3ababbabbba with yl := r3ababbabbba.yl.mid r3ababbabbba.yr}
noncomputable def hg3ababbabbbab : List (List ℕ) := [[2],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabbbab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabbbab : SqPack.T5.Geo22.S8a0882462f298e0a.fees.valid (1/16384) (1/8192) r3ababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a0882462f298e0a.valid
theorem cents3ababbabbbab : SqPack.T5.Geo22.S8a0882462f298e0a.fees.pass 15 35 (select hg3ababbabbbab hw) (select vg3ababbabbbab vw) = true := by decide +kernel
theorem g3ababbabbbab : At table 15 35 (1/16384) (1/8192) r3ababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabbbab hg3ababbabbbab vg3ababbabbbab cents3ababbabbbab
theorem g3ababbabbba : At table 15 35 (1/16384) (1/8192) r3ababbabbba := cutY (region := r3ababbabbba) g3ababbabbbaa g3ababbabbbab
noncomputable def r3ababbabbbb : Panel := {r3ababbabbb with xl := r3ababbabbb.xl.mid r3ababbabbb.xr}
noncomputable def r3ababbabbbba : Panel := {r3ababbabbbb with yr := r3ababbabbbb.yl.mid r3ababbabbbb.yr}
noncomputable def hg3ababbabbbba : List (List ℕ) := [[2,7,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabbbba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabbbba : SqPack.T5.Geo22.S7e452043c76ce429.fees.valid (1/16384) (1/8192) r3ababbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e452043c76ce429.valid
theorem cents3ababbabbbba : SqPack.T5.Geo22.S7e452043c76ce429.fees.pass 15 35 (select hg3ababbabbbba hw) (select vg3ababbabbbba vw) = true := by decide +kernel
theorem g3ababbabbbba : At table 15 35 (1/16384) (1/8192) r3ababbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabbbba hg3ababbabbbba vg3ababbabbbba cents3ababbabbbba
noncomputable def r3ababbabbbbb : Panel := {r3ababbabbbb with yl := r3ababbabbbb.yl.mid r3ababbabbbb.yr}
noncomputable def hg3ababbabbbbb : List (List ℕ) := [[2],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabbbbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabbbbb : SqPack.T5.Geo22.S30c0516ba73f256d.fees.valid (1/16384) (1/8192) r3ababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30c0516ba73f256d.valid
theorem cents3ababbabbbbb : SqPack.T5.Geo22.S30c0516ba73f256d.fees.pass 15 35 (select hg3ababbabbbbb hw) (select vg3ababbabbbbb vw) = true := by decide +kernel
theorem g3ababbabbbbb : At table 15 35 (1/16384) (1/8192) r3ababbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabbbbb hg3ababbabbbbb vg3ababbabbbbb cents3ababbabbbbb
theorem g3ababbabbbb : At table 15 35 (1/16384) (1/8192) r3ababbabbbb := cutY (region := r3ababbabbbb) g3ababbabbbba g3ababbabbbbb
theorem g3ababbabbb : At table 15 35 (1/16384) (1/8192) r3ababbabbb := cutX (region := r3ababbabbb) g3ababbabbba g3ababbabbbb
theorem g3ababbabb : At table 15 35 (1/16384) (1/8192) r3ababbabb := cutY (region := r3ababbabb) g3ababbabba g3ababbabbb
theorem g3ababbab : At table 15 35 (1/16384) (1/8192) r3ababbab := cutX (region := r3ababbab) g3ababbaba g3ababbabb
theorem g3ababba : At table 15 35 (1/16384) (1/8192) r3ababba := cutY (region := r3ababba) g3ababbaa g3ababbab
noncomputable def r3ababbb : Panel := {r3ababb with xl := r3ababb.xl.mid r3ababb.xr}
noncomputable def r3ababbba : Panel := {r3ababbb with yr := r3ababbb.yl.mid r3ababbb.yr}
noncomputable def r3ababbbaa : Panel := {r3ababbba with xr := r3ababbba.xl.mid r3ababbba.xr}
noncomputable def r3ababbbaaa : Panel := {r3ababbbaa with yr := r3ababbbaa.yl.mid r3ababbbaa.yr}
noncomputable def r3ababbbaaaa : Panel := {r3ababbbaaa with xr := r3ababbbaaa.xl.mid r3ababbbaaa.xr}
noncomputable def r3ababbbaaaaa : Panel := {r3ababbbaaaa with yr := r3ababbbaaaa.yl.mid r3ababbbaaaa.yr}
noncomputable def hg3ababbbaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,0,0,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaaaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaaaaa : SqPack.T5.Geo22.Sf0de196b481bfa1c.fees.valid (1/16384) (1/8192) r3ababbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0de196b481bfa1c.valid
theorem cents3ababbbaaaaa : SqPack.T5.Geo22.Sf0de196b481bfa1c.fees.pass 15 35 (select hg3ababbbaaaaa hw) (select vg3ababbbaaaaa vw) = true := by decide +kernel
theorem g3ababbbaaaaa : At table 15 35 (1/16384) (1/8192) r3ababbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaaaaa hg3ababbbaaaaa vg3ababbbaaaaa cents3ababbbaaaaa
noncomputable def r3ababbbaaaab : Panel := {r3ababbbaaaa with yl := r3ababbbaaaa.yl.mid r3ababbbaaaa.yr}
noncomputable def hg3ababbbaaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaaaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaaaab : SqPack.T5.Geo22.Secbbb3e5c5846ae1.fees.valid (1/16384) (1/8192) r3ababbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secbbb3e5c5846ae1.valid
theorem cents3ababbbaaaab : SqPack.T5.Geo22.Secbbb3e5c5846ae1.fees.pass 15 35 (select hg3ababbbaaaab hw) (select vg3ababbbaaaab vw) = true := by decide +kernel
theorem g3ababbbaaaab : At table 15 35 (1/16384) (1/8192) r3ababbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaaaab hg3ababbbaaaab vg3ababbbaaaab cents3ababbbaaaab
theorem g3ababbbaaaa : At table 15 35 (1/16384) (1/8192) r3ababbbaaaa := cutY (region := r3ababbbaaaa) g3ababbbaaaaa g3ababbbaaaab
noncomputable def r3ababbbaaab : Panel := {r3ababbbaaa with xl := r3ababbbaaa.xl.mid r3ababbbaaa.xr}
noncomputable def r3ababbbaaaba : Panel := {r3ababbbaaab with yr := r3ababbbaaab.yl.mid r3ababbbaaab.yr}
noncomputable def hg3ababbbaaaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaaaba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaaaba : SqPack.T5.Geo22.Sf30d5b618c16a8a8.fees.valid (1/16384) (1/8192) r3ababbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf30d5b618c16a8a8.valid
theorem cents3ababbbaaaba : SqPack.T5.Geo22.Sf30d5b618c16a8a8.fees.pass 15 35 (select hg3ababbbaaaba hw) (select vg3ababbbaaaba vw) = true := by decide +kernel
theorem g3ababbbaaaba : At table 15 35 (1/16384) (1/8192) r3ababbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaaaba hg3ababbbaaaba vg3ababbbaaaba cents3ababbbaaaba
noncomputable def r3ababbbaaabb : Panel := {r3ababbbaaab with yl := r3ababbbaaab.yl.mid r3ababbbaaab.yr}
noncomputable def hg3ababbbaaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaaabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaaabb : SqPack.T5.Geo22.S1a029fc0452c2bae.fees.valid (1/16384) (1/8192) r3ababbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a029fc0452c2bae.valid
theorem cents3ababbbaaabb : SqPack.T5.Geo22.S1a029fc0452c2bae.fees.pass 15 35 (select hg3ababbbaaabb hw) (select vg3ababbbaaabb vw) = true := by decide +kernel
theorem g3ababbbaaabb : At table 15 35 (1/16384) (1/8192) r3ababbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaaabb hg3ababbbaaabb vg3ababbbaaabb cents3ababbbaaabb
theorem g3ababbbaaab : At table 15 35 (1/16384) (1/8192) r3ababbbaaab := cutY (region := r3ababbbaaab) g3ababbbaaaba g3ababbbaaabb
theorem g3ababbbaaa : At table 15 35 (1/16384) (1/8192) r3ababbbaaa := cutX (region := r3ababbbaaa) g3ababbbaaaa g3ababbbaaab
noncomputable def r3ababbbaab : Panel := {r3ababbbaa with yl := r3ababbbaa.yl.mid r3ababbbaa.yr}
noncomputable def hg3ababbbaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaab : SqPack.T5.Geo22.Safff94df961668d6.fees.valid (1/16384) (1/8192) r3ababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safff94df961668d6.valid
theorem cents3ababbbaab : SqPack.T5.Geo22.Safff94df961668d6.fees.pass 15 35 (select hg3ababbbaab hw) (select vg3ababbbaab vw) = true := by decide +kernel
theorem g3ababbbaab : At table 15 35 (1/16384) (1/8192) r3ababbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaab hg3ababbbaab vg3ababbbaab cents3ababbbaab
theorem g3ababbbaa : At table 15 35 (1/16384) (1/8192) r3ababbbaa := cutY (region := r3ababbbaa) g3ababbbaaa g3ababbbaab
noncomputable def r3ababbbab : Panel := {r3ababbba with xl := r3ababbba.xl.mid r3ababbba.xr}
noncomputable def r3ababbbaba : Panel := {r3ababbbab with yr := r3ababbbab.yl.mid r3ababbbab.yr}
noncomputable def r3ababbbabaa : Panel := {r3ababbbaba with xr := r3ababbbaba.xl.mid r3ababbbaba.xr}
noncomputable def r3ababbbabaaa : Panel := {r3ababbbabaa with yr := r3ababbbabaa.yl.mid r3ababbbabaa.yr}
noncomputable def hg3ababbbabaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbabaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbabaaa : SqPack.T5.Geo22.S7279545ebd42f3b8.fees.valid (1/16384) (1/8192) r3ababbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7279545ebd42f3b8.valid
theorem cents3ababbbabaaa : SqPack.T5.Geo22.S7279545ebd42f3b8.fees.pass 15 35 (select hg3ababbbabaaa hw) (select vg3ababbbabaaa vw) = true := by decide +kernel
theorem g3ababbbabaaa : At table 15 35 (1/16384) (1/8192) r3ababbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbabaaa hg3ababbbabaaa vg3ababbbabaaa cents3ababbbabaaa
noncomputable def r3ababbbabaab : Panel := {r3ababbbabaa with yl := r3ababbbabaa.yl.mid r3ababbbabaa.yr}
noncomputable def hg3ababbbabaab : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbabaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[15,0],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbabaab : SqPack.T5.Geo22.S322a49472a93e6d1.fees.valid (1/16384) (1/8192) r3ababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S322a49472a93e6d1.valid
theorem cents3ababbbabaab : SqPack.T5.Geo22.S322a49472a93e6d1.fees.pass 15 35 (select hg3ababbbabaab hw) (select vg3ababbbabaab vw) = true := by decide +kernel
theorem g3ababbbabaab : At table 15 35 (1/16384) (1/8192) r3ababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbabaab hg3ababbbabaab vg3ababbbabaab cents3ababbbabaab
theorem g3ababbbabaa : At table 15 35 (1/16384) (1/8192) r3ababbbabaa := cutY (region := r3ababbbabaa) g3ababbbabaaa g3ababbbabaab
noncomputable def r3ababbbabab : Panel := {r3ababbbaba with xl := r3ababbbaba.xl.mid r3ababbbaba.xr}
noncomputable def r3ababbbababa : Panel := {r3ababbbabab with yr := r3ababbbabab.yl.mid r3ababbbabab.yr}
noncomputable def hg3ababbbababa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbababa : List (List ℕ) := [[],[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbababa : SqPack.T5.Geo22.S0c4a5021153859d8.fees.valid (1/16384) (1/8192) r3ababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c4a5021153859d8.valid
theorem cents3ababbbababa : SqPack.T5.Geo22.S0c4a5021153859d8.fees.pass 15 35 (select hg3ababbbababa hw) (select vg3ababbbababa vw) = true := by decide +kernel
theorem g3ababbbababa : At table 15 35 (1/16384) (1/8192) r3ababbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbababa hg3ababbbababa vg3ababbbababa cents3ababbbababa
noncomputable def r3ababbbababb : Panel := {r3ababbbabab with yl := r3ababbbabab.yl.mid r3ababbbabab.yr}
noncomputable def r3ababbbababba : Panel := {r3ababbbababb with xr := r3ababbbababb.xl.mid r3ababbbababb.xr}
noncomputable def r3ababbbababbaa : Panel := {r3ababbbababba with yr := r3ababbbababba.yl.mid r3ababbbababba.yr}
noncomputable def hg3ababbbababbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbababbaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbababbaa : SqPack.T5.Geo22.S21f3e23a3b0a9b69.fees.valid (1/16384) (1/8192) r3ababbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21f3e23a3b0a9b69.valid
theorem cents3ababbbababbaa : SqPack.T5.Geo22.S21f3e23a3b0a9b69.fees.pass 15 35 (select hg3ababbbababbaa hw) (select vg3ababbbababbaa vw) = true := by decide +kernel
theorem g3ababbbababbaa : At table 15 35 (1/16384) (1/8192) r3ababbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbababbaa hg3ababbbababbaa vg3ababbbababbaa cents3ababbbababbaa
noncomputable def r3ababbbababbab : Panel := {r3ababbbababba with yl := r3ababbbababba.yl.mid r3ababbbababba.yr}
noncomputable def hg3ababbbababbab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbababbab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbababbab : SqPack.T5.Geo22.S785a1fc8c24802f8.fees.valid (1/16384) (1/8192) r3ababbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S785a1fc8c24802f8.valid
theorem cents3ababbbababbab : SqPack.T5.Geo22.S785a1fc8c24802f8.fees.pass 15 35 (select hg3ababbbababbab hw) (select vg3ababbbababbab vw) = true := by decide +kernel
theorem g3ababbbababbab : At table 15 35 (1/16384) (1/8192) r3ababbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbababbab hg3ababbbababbab vg3ababbbababbab cents3ababbbababbab
theorem g3ababbbababba : At table 15 35 (1/16384) (1/8192) r3ababbbababba := cutY (region := r3ababbbababba) g3ababbbababbaa g3ababbbababbab
noncomputable def r3ababbbababbb : Panel := {r3ababbbababb with xl := r3ababbbababb.xl.mid r3ababbbababb.xr}
noncomputable def r3ababbbababbba : Panel := {r3ababbbababbb with yr := r3ababbbababbb.yl.mid r3ababbbababbb.yr}
noncomputable def hg3ababbbababbba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbababbba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbababbba : SqPack.T5.Geo22.Sa8babbd0cfc8a274.fees.valid (1/16384) (1/8192) r3ababbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8babbd0cfc8a274.valid
theorem cents3ababbbababbba : SqPack.T5.Geo22.Sa8babbd0cfc8a274.fees.pass 15 35 (select hg3ababbbababbba hw) (select vg3ababbbababbba vw) = true := by decide +kernel
theorem g3ababbbababbba : At table 15 35 (1/16384) (1/8192) r3ababbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbababbba hg3ababbbababbba vg3ababbbababbba cents3ababbbababbba
noncomputable def r3ababbbababbbb : Panel := {r3ababbbababbb with yl := r3ababbbababbb.yl.mid r3ababbbababbb.yr}
noncomputable def hg3ababbbababbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbababbbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbababbbb : SqPack.T5.Geo22.Se19253953112a9ba.fees.valid (1/16384) (1/8192) r3ababbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se19253953112a9ba.valid
theorem cents3ababbbababbbb : SqPack.T5.Geo22.Se19253953112a9ba.fees.pass 15 35 (select hg3ababbbababbbb hw) (select vg3ababbbababbbb vw) = true := by decide +kernel
theorem g3ababbbababbbb : At table 15 35 (1/16384) (1/8192) r3ababbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbababbbb hg3ababbbababbbb vg3ababbbababbbb cents3ababbbababbbb
theorem g3ababbbababbb : At table 15 35 (1/16384) (1/8192) r3ababbbababbb := cutY (region := r3ababbbababbb) g3ababbbababbba g3ababbbababbbb
theorem g3ababbbababb : At table 15 35 (1/16384) (1/8192) r3ababbbababb := cutX (region := r3ababbbababb) g3ababbbababba g3ababbbababbb
theorem g3ababbbabab : At table 15 35 (1/16384) (1/8192) r3ababbbabab := cutY (region := r3ababbbabab) g3ababbbababa g3ababbbababb
theorem g3ababbbaba : At table 15 35 (1/16384) (1/8192) r3ababbbaba := cutX (region := r3ababbbaba) g3ababbbabaa g3ababbbabab
noncomputable def r3ababbbabb : Panel := {r3ababbbab with yl := r3ababbbab.yl.mid r3ababbbab.yr}
noncomputable def hg3ababbbabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbabb : SqPack.T5.Geo22.S4dfbb50cba5c38ca.fees.valid (1/16384) (1/8192) r3ababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dfbb50cba5c38ca.valid
theorem cents3ababbbabb : SqPack.T5.Geo22.S4dfbb50cba5c38ca.fees.pass 15 35 (select hg3ababbbabb hw) (select vg3ababbbabb vw) = true := by decide +kernel
theorem g3ababbbabb : At table 15 35 (1/16384) (1/8192) r3ababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbabb hg3ababbbabb vg3ababbbabb cents3ababbbabb
theorem g3ababbbab : At table 15 35 (1/16384) (1/8192) r3ababbbab := cutY (region := r3ababbbab) g3ababbbaba g3ababbbabb
theorem g3ababbba : At table 15 35 (1/16384) (1/8192) r3ababbba := cutX (region := r3ababbba) g3ababbbaa g3ababbbab
noncomputable def r3ababbbb : Panel := {r3ababbb with yl := r3ababbb.yl.mid r3ababbb.yr}
noncomputable def hg3ababbbb : List (List ℕ) := [[2,7,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbb : SqPack.T5.Geo22.S4de9cce331b7f7f0.fees.valid (1/16384) (1/8192) r3ababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4de9cce331b7f7f0.valid
theorem cents3ababbbb : SqPack.T5.Geo22.S4de9cce331b7f7f0.fees.pass 15 35 (select hg3ababbbb hw) (select vg3ababbbb vw) = true := by decide +kernel
theorem g3ababbbb : At table 15 35 (1/16384) (1/8192) r3ababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbb hg3ababbbb vg3ababbbb cents3ababbbb
theorem g3ababbb : At table 15 35 (1/16384) (1/8192) r3ababbb := cutY (region := r3ababbb) g3ababbba g3ababbbb
theorem g3ababb : At table 15 35 (1/16384) (1/8192) r3ababb := cutX (region := r3ababb) g3ababba g3ababbb
theorem g3abab : At table 15 35 (1/16384) (1/8192) r3abab := cutY (region := r3abab) g3ababa g3ababb
#print axioms g3abab
end SqPack.T5.Cell22.Cut15N35B0
