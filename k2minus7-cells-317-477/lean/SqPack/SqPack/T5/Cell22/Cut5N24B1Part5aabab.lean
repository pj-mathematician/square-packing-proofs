import SqPack.T5.Geo22.P06629
import SqPack.T5.Geo22.P06631
import SqPack.T5.Geo22.P06632
import SqPack.T5.Geo22.P06633
import SqPack.T5.Geo22.P06634
import SqPack.T5.Geo22.P06635
import SqPack.T5.Geo22.P06636
import SqPack.T5.Geo22.P06639
import SqPack.T5.Geo22.P06640
import SqPack.T5.Geo22.P06649
import SqPack.T5.Geo22.P06650
import SqPack.T5.Geo22.P06651
import SqPack.T5.Geo22.P06652
import SqPack.T5.Geo22.P06655
import SqPack.T5.Geo22.P06656
import SqPack.T5.Geo22.P06657
import SqPack.T5.Geo22.P06658
import SqPack.T5.Geo22.P06659
import SqPack.T5.Geo22.P06660
import SqPack.T5.Geo22.P06661
import SqPack.T5.Geo22.P06662
import SqPack.T5.Geo22.P06663
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N24B1Frame0
import SqPack.T5.Cell22.Cut5N24B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N24B1
noncomputable def r5aabab : Panel := {r5aaba with xl := r5aaba.xl.mid r5aaba.xr}
noncomputable def r5aababa : Panel := {r5aabab with yr := r5aabab.yl.mid r5aabab.yr}
noncomputable def r5aababaa : Panel := {r5aababa with xr := r5aababa.xl.mid r5aababa.xr}
noncomputable def r5aababaaa : Panel := {r5aababaa with yr := r5aababaa.yl.mid r5aababaa.yr}
noncomputable def r5aababaaaa : Panel := {r5aababaaa with xr := r5aababaaa.xl.mid r5aababaaa.xr}
noncomputable def r5aababaaaaa : Panel := {r5aababaaaa with yr := r5aababaaaa.yl.mid r5aababaaaa.yr}
noncomputable def hg5aababaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2]]
noncomputable def vg5aababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[2,3,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaa : SqPack.T5.Geo22.S3ed378bea85f9f57.fees.valid (5/512) (3/256) r5aababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ed378bea85f9f57.valid
theorem cents5aababaaaaa : SqPack.T5.Geo22.S3ed378bea85f9f57.fees.pass 5 24 (select hg5aababaaaaa hw) (select vg5aababaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaa : At table 5 24 (5/512) (3/256) r5aababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaa hg5aababaaaaa vg5aababaaaaa cents5aababaaaaa
noncomputable def r5aababaaaab : Panel := {r5aababaaaa with yl := r5aababaaaa.yl.mid r5aababaaaa.yr}
noncomputable def hg5aababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[3,0,0,0,0,0,0]]
noncomputable def vg5aababaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,1,0],[7,0,0,0,0],[3,0,6,0,0,0,0,0,2],[]]
theorem geom5aababaaaab : SqPack.T5.Geo22.S94210686702c96a6.fees.valid (5/512) (3/256) r5aababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94210686702c96a6.valid
theorem cents5aababaaaab : SqPack.T5.Geo22.S94210686702c96a6.fees.pass 5 24 (select hg5aababaaaab hw) (select vg5aababaaaab vw) = true := by decide +kernel
theorem g5aababaaaab : At table 5 24 (5/512) (3/256) r5aababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaab hg5aababaaaab vg5aababaaaab cents5aababaaaab
theorem g5aababaaaa : At table 5 24 (5/512) (3/256) r5aababaaaa := cutY (region := r5aababaaaa) g5aababaaaaa g5aababaaaab
noncomputable def r5aababaaab : Panel := {r5aababaaa with xl := r5aababaaa.xl.mid r5aababaaa.xr}
noncomputable def r5aababaaaba : Panel := {r5aababaaab with yr := r5aababaaab.yl.mid r5aababaaab.yr}
noncomputable def hg5aababaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5aababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaba : SqPack.T5.Geo22.Secd3a723934eecf6.fees.valid (5/512) (3/256) r5aababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secd3a723934eecf6.valid
theorem cents5aababaaaba : SqPack.T5.Geo22.Secd3a723934eecf6.fees.pass 5 24 (select hg5aababaaaba hw) (select vg5aababaaaba vw) = true := by decide +kernel
theorem g5aababaaaba : At table 5 24 (5/512) (3/256) r5aababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaba hg5aababaaaba vg5aababaaaba cents5aababaaaba
noncomputable def r5aababaaabb : Panel := {r5aababaaab with yl := r5aababaaab.yl.mid r5aababaaab.yr}
noncomputable def hg5aababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[6,0,0,0]]
noncomputable def vg5aababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabb : SqPack.T5.Geo22.S9b68479a7bf26c15.fees.valid (5/512) (3/256) r5aababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b68479a7bf26c15.valid
theorem cents5aababaaabb : SqPack.T5.Geo22.S9b68479a7bf26c15.fees.pass 5 24 (select hg5aababaaabb hw) (select vg5aababaaabb vw) = true := by decide +kernel
theorem g5aababaaabb : At table 5 24 (5/512) (3/256) r5aababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabb hg5aababaaabb vg5aababaaabb cents5aababaaabb
theorem g5aababaaab : At table 5 24 (5/512) (3/256) r5aababaaab := cutY (region := r5aababaaab) g5aababaaaba g5aababaaabb
theorem g5aababaaa : At table 5 24 (5/512) (3/256) r5aababaaa := cutX (region := r5aababaaa) g5aababaaaa g5aababaaab
noncomputable def r5aababaab : Panel := {r5aababaa with yl := r5aababaa.yl.mid r5aababaa.yr}
noncomputable def r5aababaaba : Panel := {r5aababaab with xr := r5aababaab.xl.mid r5aababaab.xr}
noncomputable def hg5aababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaba : SqPack.T5.Geo22.S6ea27a5644c0f569.fees.valid (5/512) (3/256) r5aababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ea27a5644c0f569.valid
theorem cents5aababaaba : SqPack.T5.Geo22.S6ea27a5644c0f569.fees.pass 5 24 (select hg5aababaaba hw) (select vg5aababaaba vw) = true := by decide +kernel
theorem g5aababaaba : At table 5 24 (5/512) (3/256) r5aababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaba hg5aababaaba vg5aababaaba cents5aababaaba
noncomputable def r5aababaabb : Panel := {r5aababaab with xl := r5aababaab.xl.mid r5aababaab.xr}
noncomputable def r5aababaabba : Panel := {r5aababaabb with yr := r5aababaabb.yl.mid r5aababaabb.yr}
noncomputable def hg5aababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabba : SqPack.T5.Geo22.S1430337539fd47d3.fees.valid (5/512) (3/256) r5aababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1430337539fd47d3.valid
theorem cents5aababaabba : SqPack.T5.Geo22.S1430337539fd47d3.fees.pass 5 24 (select hg5aababaabba hw) (select vg5aababaabba vw) = true := by decide +kernel
theorem g5aababaabba : At table 5 24 (5/512) (3/256) r5aababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabba hg5aababaabba vg5aababaabba cents5aababaabba
noncomputable def r5aababaabbb : Panel := {r5aababaabb with yl := r5aababaabb.yl.mid r5aababaabb.yr}
noncomputable def hg5aababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5aababaabbb : SqPack.T5.Geo22.S81dfac522be039af.fees.valid (5/512) (3/256) r5aababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81dfac522be039af.valid
theorem cents5aababaabbb : SqPack.T5.Geo22.S81dfac522be039af.fees.pass 5 24 (select hg5aababaabbb hw) (select vg5aababaabbb vw) = true := by decide +kernel
theorem g5aababaabbb : At table 5 24 (5/512) (3/256) r5aababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbb hg5aababaabbb vg5aababaabbb cents5aababaabbb
theorem g5aababaabb : At table 5 24 (5/512) (3/256) r5aababaabb := cutY (region := r5aababaabb) g5aababaabba g5aababaabbb
theorem g5aababaab : At table 5 24 (5/512) (3/256) r5aababaab := cutX (region := r5aababaab) g5aababaaba g5aababaabb
theorem g5aababaa : At table 5 24 (5/512) (3/256) r5aababaa := cutY (region := r5aababaa) g5aababaaa g5aababaab
noncomputable def r5aababab : Panel := {r5aababa with xl := r5aababa.xl.mid r5aababa.xr}
noncomputable def r5aabababa : Panel := {r5aababab with yr := r5aababab.yl.mid r5aababab.yr}
noncomputable def r5aabababaa : Panel := {r5aabababa with xr := r5aabababa.xl.mid r5aabababa.xr}
noncomputable def r5aabababaaa : Panel := {r5aabababaa with yr := r5aabababaa.yl.mid r5aabababaa.yr}
noncomputable def hg5aabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5aabababaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5aabababaaa : SqPack.T5.Geo22.S726df35ff9019dbf.fees.valid (5/512) (3/256) r5aabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S726df35ff9019dbf.valid
theorem cents5aabababaaa : SqPack.T5.Geo22.S726df35ff9019dbf.fees.pass 5 24 (select hg5aabababaaa hw) (select vg5aabababaaa vw) = true := by decide +kernel
theorem g5aabababaaa : At table 5 24 (5/512) (3/256) r5aabababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaa hg5aabababaaa vg5aabababaaa cents5aabababaaa
noncomputable def r5aabababaab : Panel := {r5aabababaa with yl := r5aabababaa.yl.mid r5aabababaa.yr}
noncomputable def r5aabababaaba : Panel := {r5aabababaab with xr := r5aabababaab.xl.mid r5aabababaab.xr}
noncomputable def hg5aabababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,4,0,0]]
noncomputable def vg5aabababaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaba : SqPack.T5.Geo22.Sc6eeb3394d524903.fees.valid (5/512) (3/256) r5aabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6eeb3394d524903.valid
theorem cents5aabababaaba : SqPack.T5.Geo22.Sc6eeb3394d524903.fees.pass 5 24 (select hg5aabababaaba hw) (select vg5aabababaaba vw) = true := by decide +kernel
theorem g5aabababaaba : At table 5 24 (5/512) (3/256) r5aabababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaba hg5aabababaaba vg5aabababaaba cents5aabababaaba
noncomputable def r5aabababaabb : Panel := {r5aabababaab with xl := r5aabababaab.xl.mid r5aabababaab.xr}
noncomputable def r5aabababaabba : Panel := {r5aabababaabb with yr := r5aabababaabb.yl.mid r5aabababaabb.yr}
noncomputable def r5aabababaabbaa : Panel := {r5aabababaabba with xr := r5aabababaabba.xl.mid r5aabababaabba.xr}
noncomputable def r5aabababaabbaaa : Panel := {r5aabababaabbaa with yr := r5aabababaabbaa.yl.mid r5aabababaabbaa.yr}
noncomputable def hg5aabababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5aabababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5aabababaabbaaa : SqPack.T5.Geo22.Sb6919edea11f2728.fees.valid (5/512) (3/256) r5aabababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6919edea11f2728.valid
theorem cents5aabababaabbaaa : SqPack.T5.Geo22.Sb6919edea11f2728.fees.pass 5 24 (select hg5aabababaabbaaa hw) (select vg5aabababaabbaaa vw) = true := by decide +kernel
theorem g5aabababaabbaaa : At table 5 24 (5/512) (3/256) r5aabababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbaaa hg5aabababaabbaaa vg5aabababaabbaaa cents5aabababaabbaaa
noncomputable def r5aabababaabbaab : Panel := {r5aabababaabbaa with yl := r5aabababaabbaa.yl.mid r5aabababaabbaa.yr}
noncomputable def hg5aabababaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[6,0,0,0]]
noncomputable def vg5aabababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,2],[]]
theorem geom5aabababaabbaab : SqPack.T5.Geo22.Sc96e999712a1adf4.fees.valid (5/512) (3/256) r5aabababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc96e999712a1adf4.valid
theorem cents5aabababaabbaab : SqPack.T5.Geo22.Sc96e999712a1adf4.fees.pass 5 24 (select hg5aabababaabbaab hw) (select vg5aabababaabbaab vw) = true := by decide +kernel
theorem g5aabababaabbaab : At table 5 24 (5/512) (3/256) r5aabababaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbaab hg5aabababaabbaab vg5aabababaabbaab cents5aabababaabbaab
theorem g5aabababaabbaa : At table 5 24 (5/512) (3/256) r5aabababaabbaa := cutY (region := r5aabababaabbaa) g5aabababaabbaaa g5aabababaabbaab
noncomputable def r5aabababaabbab : Panel := {r5aabababaabba with xl := r5aabababaabba.xl.mid r5aabababaabba.xr}
noncomputable def r5aabababaabbaba : Panel := {r5aabababaabbab with yr := r5aabababaabbab.yl.mid r5aabababaabbab.yr}
noncomputable def hg5aabababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5aabababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5aabababaabbaba : SqPack.T5.Geo22.S9856dbbe85248b42.fees.valid (5/512) (3/256) r5aabababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9856dbbe85248b42.valid
theorem cents5aabababaabbaba : SqPack.T5.Geo22.S9856dbbe85248b42.fees.pass 5 24 (select hg5aabababaabbaba hw) (select vg5aabababaabbaba vw) = true := by decide +kernel
theorem g5aabababaabbaba : At table 5 24 (5/512) (3/256) r5aabababaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbaba hg5aabababaabbaba vg5aabababaabbaba cents5aabababaabbaba
noncomputable def r5aabababaabbabb : Panel := {r5aabababaabbab with yl := r5aabababaabbab.yl.mid r5aabababaabbab.yr}
noncomputable def hg5aabababaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[7,0,0]]
noncomputable def vg5aabababaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5aabababaabbabb : SqPack.T5.Geo22.S8c4018f4f6442101.fees.valid (5/512) (3/256) r5aabababaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c4018f4f6442101.valid
theorem cents5aabababaabbabb : SqPack.T5.Geo22.S8c4018f4f6442101.fees.pass 5 24 (select hg5aabababaabbabb hw) (select vg5aabababaabbabb vw) = true := by decide +kernel
theorem g5aabababaabbabb : At table 5 24 (5/512) (3/256) r5aabababaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbabb hg5aabababaabbabb vg5aabababaabbabb cents5aabababaabbabb
theorem g5aabababaabbab : At table 5 24 (5/512) (3/256) r5aabababaabbab := cutY (region := r5aabababaabbab) g5aabababaabbaba g5aabababaabbabb
theorem g5aabababaabba : At table 5 24 (5/512) (3/256) r5aabababaabba := cutX (region := r5aabababaabba) g5aabababaabbaa g5aabababaabbab
noncomputable def r5aabababaabbb : Panel := {r5aabababaabb with yl := r5aabababaabb.yl.mid r5aabababaabb.yr}
noncomputable def hg5aabababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[4],[2,1],[5],[3,2],[3,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,1,0],[7,0,0,0,0],[3,0,6,0,0,0,0,0,2],[]]
theorem geom5aabababaabbb : SqPack.T5.Geo22.Sacbe65aa42e14b38.fees.valid (5/512) (3/256) r5aabababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacbe65aa42e14b38.valid
theorem cents5aabababaabbb : SqPack.T5.Geo22.Sacbe65aa42e14b38.fees.pass 5 24 (select hg5aabababaabbb hw) (select vg5aabababaabbb vw) = true := by decide +kernel
theorem g5aabababaabbb : At table 5 24 (5/512) (3/256) r5aabababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbb hg5aabababaabbb vg5aabababaabbb cents5aabababaabbb
theorem g5aabababaabb : At table 5 24 (5/512) (3/256) r5aabababaabb := cutY (region := r5aabababaabb) g5aabababaabba g5aabababaabbb
theorem g5aabababaab : At table 5 24 (5/512) (3/256) r5aabababaab := cutX (region := r5aabababaab) g5aabababaaba g5aabababaabb
theorem g5aabababaa : At table 5 24 (5/512) (3/256) r5aabababaa := cutY (region := r5aabababaa) g5aabababaaa g5aabababaab
noncomputable def r5aabababab : Panel := {r5aabababa with xl := r5aabababa.xl.mid r5aabababa.xr}
noncomputable def r5aababababa : Panel := {r5aabababab with yr := r5aabababab.yl.mid r5aabababab.yr}
noncomputable def hg5aababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5aababababa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5aababababa : SqPack.T5.Geo22.Se81b29873d14311d.fees.valid (5/512) (3/256) r5aababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se81b29873d14311d.valid
theorem cents5aababababa : SqPack.T5.Geo22.Se81b29873d14311d.fees.pass 5 24 (select hg5aababababa hw) (select vg5aababababa vw) = true := by decide +kernel
theorem g5aababababa : At table 5 24 (5/512) (3/256) r5aababababa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababababa hg5aababababa vg5aababababa cents5aababababa
noncomputable def r5aababababb : Panel := {r5aabababab with yl := r5aabababab.yl.mid r5aabababab.yr}
noncomputable def r5aababababba : Panel := {r5aababababb with xr := r5aababababb.xl.mid r5aababababb.xr}
noncomputable def r5aababababbaa : Panel := {r5aababababba with yr := r5aababababba.yl.mid r5aababababba.yr}
noncomputable def r5aababababbaaa : Panel := {r5aababababbaa with xr := r5aababababbaa.xl.mid r5aababababbaa.xr}
noncomputable def r5aababababbaaaa : Panel := {r5aababababbaaa with yr := r5aababababbaaa.yl.mid r5aababababbaaa.yr}
noncomputable def hg5aababababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5aababababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5aababababbaaaa : SqPack.T5.Geo22.S1da6880645a0b4a6.fees.valid (5/512) (3/256) r5aababababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1da6880645a0b4a6.valid
theorem cents5aababababbaaaa : SqPack.T5.Geo22.S1da6880645a0b4a6.fees.pass 5 24 (select hg5aababababbaaaa hw) (select vg5aababababbaaaa vw) = true := by decide +kernel
theorem g5aababababbaaaa : At table 5 24 (5/512) (3/256) r5aababababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaaaa hg5aababababbaaaa vg5aababababbaaaa cents5aababababbaaaa
noncomputable def r5aababababbaaab : Panel := {r5aababababbaaa with yl := r5aababababbaaa.yl.mid r5aababababbaaa.yr}
noncomputable def hg5aababababbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[8,0]]
noncomputable def vg5aababababbaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5aababababbaaab : SqPack.T5.Geo22.S846970d3369cb820.fees.valid (5/512) (3/256) r5aababababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S846970d3369cb820.valid
theorem cents5aababababbaaab : SqPack.T5.Geo22.S846970d3369cb820.fees.pass 5 24 (select hg5aababababbaaab hw) (select vg5aababababbaaab vw) = true := by decide +kernel
theorem g5aababababbaaab : At table 5 24 (5/512) (3/256) r5aababababbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaaab hg5aababababbaaab vg5aababababbaaab cents5aababababbaaab
theorem g5aababababbaaa : At table 5 24 (5/512) (3/256) r5aababababbaaa := cutY (region := r5aababababbaaa) g5aababababbaaaa g5aababababbaaab
noncomputable def r5aababababbaab : Panel := {r5aababababbaa with xl := r5aababababbaa.xl.mid r5aababababbaa.xr}
noncomputable def hg5aababababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2]]
noncomputable def vg5aababababbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaab : SqPack.T5.Geo22.Sa1c7ead3b9874b67.fees.valid (5/512) (3/256) r5aababababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1c7ead3b9874b67.valid
theorem cents5aababababbaab : SqPack.T5.Geo22.Sa1c7ead3b9874b67.fees.pass 5 24 (select hg5aababababbaab hw) (select vg5aababababbaab vw) = true := by decide +kernel
theorem g5aababababbaab : At table 5 24 (5/512) (3/256) r5aababababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaab hg5aababababbaab vg5aababababbaab cents5aababababbaab
theorem g5aababababbaa : At table 5 24 (5/512) (3/256) r5aababababbaa := cutX (region := r5aababababbaa) g5aababababbaaa g5aababababbaab
noncomputable def r5aababababbab : Panel := {r5aababababba with yl := r5aababababba.yl.mid r5aababababba.yr}
noncomputable def hg5aababababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[4],[2,1],[5],[3,2],[3,0,0,0,0,0,0]]
noncomputable def vg5aababababbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,1,0],[7,0,0,0,0],[3,0,6,0,0,0,0,0,2],[]]
theorem geom5aababababbab : SqPack.T5.Geo22.S275ff63df3775662.fees.valid (5/512) (3/256) r5aababababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S275ff63df3775662.valid
theorem cents5aababababbab : SqPack.T5.Geo22.S275ff63df3775662.fees.pass 5 24 (select hg5aababababbab hw) (select vg5aababababbab vw) = true := by decide +kernel
theorem g5aababababbab : At table 5 24 (5/512) (3/256) r5aababababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbab hg5aababababbab vg5aababababbab cents5aababababbab
theorem g5aababababba : At table 5 24 (5/512) (3/256) r5aababababba := cutY (region := r5aababababba) g5aababababbaa g5aababababbab
noncomputable def r5aababababbb : Panel := {r5aababababb with xl := r5aababababb.xl.mid r5aababababb.xr}
noncomputable def r5aababababbba : Panel := {r5aababababbb with yr := r5aababababbb.yl.mid r5aababababbb.yr}
noncomputable def hg5aababababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2]]
noncomputable def vg5aababababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbba : SqPack.T5.Geo22.Scde64f8fb696e461.fees.valid (5/512) (3/256) r5aababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scde64f8fb696e461.valid
theorem cents5aababababbba : SqPack.T5.Geo22.Scde64f8fb696e461.fees.pass 5 24 (select hg5aababababbba hw) (select vg5aababababbba vw) = true := by decide +kernel
theorem g5aababababbba : At table 5 24 (5/512) (3/256) r5aababababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbba hg5aababababbba vg5aababababbba cents5aababababbba
noncomputable def r5aababababbbb : Panel := {r5aababababbb with yl := r5aababababbb.yl.mid r5aababababbb.yr}
noncomputable def hg5aababababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[4],[2,1],[5],[3,2],[3,0,0,0,0,0,0]]
noncomputable def vg5aababababbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,1,0],[7,0,0,0,0],[3,0,6,0,0,0,0,0,2],[]]
theorem geom5aababababbbb : SqPack.T5.Geo22.S19b7b8b0755e0338.fees.valid (5/512) (3/256) r5aababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19b7b8b0755e0338.valid
theorem cents5aababababbbb : SqPack.T5.Geo22.S19b7b8b0755e0338.fees.pass 5 24 (select hg5aababababbbb hw) (select vg5aababababbbb vw) = true := by decide +kernel
theorem g5aababababbbb : At table 5 24 (5/512) (3/256) r5aababababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbb hg5aababababbbb vg5aababababbbb cents5aababababbbb
theorem g5aababababbb : At table 5 24 (5/512) (3/256) r5aababababbb := cutY (region := r5aababababbb) g5aababababbba g5aababababbbb
theorem g5aababababb : At table 5 24 (5/512) (3/256) r5aababababb := cutX (region := r5aababababb) g5aababababba g5aababababbb
theorem g5aabababab : At table 5 24 (5/512) (3/256) r5aabababab := cutY (region := r5aabababab) g5aababababa g5aababababb
theorem g5aabababa : At table 5 24 (5/512) (3/256) r5aabababa := cutX (region := r5aabababa) g5aabababaa g5aabababab
noncomputable def r5aabababb : Panel := {r5aababab with yl := r5aababab.yl.mid r5aababab.yr}
noncomputable def r5aabababba : Panel := {r5aabababb with xr := r5aabababb.xl.mid r5aabababb.xr}
noncomputable def r5aabababbaa : Panel := {r5aabababba with yr := r5aabababba.yl.mid r5aabababba.yr}
noncomputable def hg5aabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5aabababbaa : SqPack.T5.Geo22.S9422add347c5f09c.fees.valid (5/512) (3/256) r5aabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9422add347c5f09c.valid
theorem cents5aabababbaa : SqPack.T5.Geo22.S9422add347c5f09c.fees.pass 5 24 (select hg5aabababbaa hw) (select vg5aabababbaa vw) = true := by decide +kernel
theorem g5aabababbaa : At table 5 24 (5/512) (3/256) r5aabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaa hg5aabababbaa vg5aabababbaa cents5aabababbaa
noncomputable def r5aabababbab : Panel := {r5aabababba with yl := r5aabababba.yl.mid r5aabababba.yr}
noncomputable def hg5aabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5aabababbab : SqPack.T5.Geo22.S2798b8f66bc65fe1.fees.valid (5/512) (3/256) r5aabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2798b8f66bc65fe1.valid
theorem cents5aabababbab : SqPack.T5.Geo22.S2798b8f66bc65fe1.fees.pass 5 24 (select hg5aabababbab hw) (select vg5aabababbab vw) = true := by decide +kernel
theorem g5aabababbab : At table 5 24 (5/512) (3/256) r5aabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbab hg5aabababbab vg5aabababbab cents5aabababbab
theorem g5aabababba : At table 5 24 (5/512) (3/256) r5aabababba := cutY (region := r5aabababba) g5aabababbaa g5aabababbab
noncomputable def r5aabababbb : Panel := {r5aabababb with xl := r5aabababb.xl.mid r5aabababb.xr}
noncomputable def r5aabababbba : Panel := {r5aabababbb with yr := r5aabababbb.yl.mid r5aabababbb.yr}
noncomputable def hg5aabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,2],[]]
theorem geom5aabababbba : SqPack.T5.Geo22.Sa375b9f4bd3f42ef.fees.valid (5/512) (3/256) r5aabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa375b9f4bd3f42ef.valid
theorem cents5aabababbba : SqPack.T5.Geo22.Sa375b9f4bd3f42ef.fees.pass 5 24 (select hg5aabababbba hw) (select vg5aabababbba vw) = true := by decide +kernel
theorem g5aabababbba : At table 5 24 (5/512) (3/256) r5aabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbba hg5aabababbba vg5aabababbba cents5aabababbba
noncomputable def r5aabababbbb : Panel := {r5aabababbb with yl := r5aabababbb.yl.mid r5aabababbb.yr}
noncomputable def hg5aabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5aabababbbb : SqPack.T5.Geo22.S5f678842336b621a.fees.valid (5/512) (3/256) r5aabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f678842336b621a.valid
theorem cents5aabababbbb : SqPack.T5.Geo22.S5f678842336b621a.fees.pass 5 24 (select hg5aabababbbb hw) (select vg5aabababbbb vw) = true := by decide +kernel
theorem g5aabababbbb : At table 5 24 (5/512) (3/256) r5aabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbb hg5aabababbbb vg5aabababbbb cents5aabababbbb
theorem g5aabababbb : At table 5 24 (5/512) (3/256) r5aabababbb := cutY (region := r5aabababbb) g5aabababbba g5aabababbbb
theorem g5aabababb : At table 5 24 (5/512) (3/256) r5aabababb := cutX (region := r5aabababb) g5aabababba g5aabababbb
theorem g5aababab : At table 5 24 (5/512) (3/256) r5aababab := cutY (region := r5aababab) g5aabababa g5aabababb
theorem g5aababa : At table 5 24 (5/512) (3/256) r5aababa := cutX (region := r5aababa) g5aababaa g5aababab
noncomputable def r5aababb : Panel := {r5aabab with yl := r5aabab.yl.mid r5aabab.yr}
noncomputable def r5aababba : Panel := {r5aababb with xr := r5aababb.xl.mid r5aababb.xr}
noncomputable def r5aababbaa : Panel := {r5aababba with yr := r5aababba.yl.mid r5aababba.yr}
noncomputable def hg5aababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaa : SqPack.T5.Geo22.Se22a315866d312a6.fees.valid (5/512) (3/256) r5aababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se22a315866d312a6.valid
theorem cents5aababbaa : SqPack.T5.Geo22.Se22a315866d312a6.fees.pass 5 24 (select hg5aababbaa hw) (select vg5aababbaa vw) = true := by decide +kernel
theorem g5aababbaa : At table 5 24 (5/512) (3/256) r5aababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaa hg5aababbaa vg5aababbaa cents5aababbaa
noncomputable def r5aababbab : Panel := {r5aababba with yl := r5aababba.yl.mid r5aababba.yr}
noncomputable def r5aababbaba : Panel := {r5aababbab with xr := r5aababbab.xl.mid r5aababbab.xr}
noncomputable def r5aababbabaa : Panel := {r5aababbaba with yr := r5aababbaba.yl.mid r5aababbaba.yr}
noncomputable def hg5aababbabaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaa : SqPack.T5.Geo22.S3136d15cbacb6ea9.fees.valid (5/512) (3/256) r5aababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3136d15cbacb6ea9.valid
theorem cents5aababbabaa : SqPack.T5.Geo22.S3136d15cbacb6ea9.fees.pass 5 24 (select hg5aababbabaa hw) (select vg5aababbabaa vw) = true := by decide +kernel
theorem g5aababbabaa : At table 5 24 (5/512) (3/256) r5aababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaa hg5aababbabaa vg5aababbabaa cents5aababbabaa
noncomputable def r5aababbabab : Panel := {r5aababbaba with yl := r5aababbaba.yl.mid r5aababbaba.yr}
noncomputable def hg5aababbabab : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabab : SqPack.T5.Geo22.Sd87639c4a5ca6bb0.fees.valid (5/512) (3/256) r5aababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd87639c4a5ca6bb0.valid
theorem cents5aababbabab : SqPack.T5.Geo22.Sd87639c4a5ca6bb0.fees.pass 5 24 (select hg5aababbabab hw) (select vg5aababbabab vw) = true := by decide +kernel
theorem g5aababbabab : At table 5 24 (5/512) (3/256) r5aababbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabab hg5aababbabab vg5aababbabab cents5aababbabab
theorem g5aababbaba : At table 5 24 (5/512) (3/256) r5aababbaba := cutY (region := r5aababbaba) g5aababbabaa g5aababbabab
noncomputable def r5aababbabb : Panel := {r5aababbab with xl := r5aababbab.xl.mid r5aababbab.xr}
noncomputable def r5aababbabba : Panel := {r5aababbabb with yr := r5aababbabb.yl.mid r5aababbabb.yr}
noncomputable def hg5aababbabba : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabba : SqPack.T5.Geo22.S7b82e5ebb96df13b.fees.valid (5/512) (3/256) r5aababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b82e5ebb96df13b.valid
theorem cents5aababbabba : SqPack.T5.Geo22.S7b82e5ebb96df13b.fees.pass 5 24 (select hg5aababbabba hw) (select vg5aababbabba vw) = true := by decide +kernel
theorem g5aababbabba : At table 5 24 (5/512) (3/256) r5aababbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabba hg5aababbabba vg5aababbabba cents5aababbabba
noncomputable def r5aababbabbb : Panel := {r5aababbabb with yl := r5aababbabb.yl.mid r5aababbabb.yr}
noncomputable def hg5aababbabbb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbb : SqPack.T5.Geo22.S37ee4038862a08a6.fees.valid (5/512) (3/256) r5aababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37ee4038862a08a6.valid
theorem cents5aababbabbb : SqPack.T5.Geo22.S37ee4038862a08a6.fees.pass 5 24 (select hg5aababbabbb hw) (select vg5aababbabbb vw) = true := by decide +kernel
theorem g5aababbabbb : At table 5 24 (5/512) (3/256) r5aababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbb hg5aababbabbb vg5aababbabbb cents5aababbabbb
theorem g5aababbabb : At table 5 24 (5/512) (3/256) r5aababbabb := cutY (region := r5aababbabb) g5aababbabba g5aababbabbb
theorem g5aababbab : At table 5 24 (5/512) (3/256) r5aababbab := cutX (region := r5aababbab) g5aababbaba g5aababbabb
theorem g5aababba : At table 5 24 (5/512) (3/256) r5aababba := cutY (region := r5aababba) g5aababbaa g5aababbab
noncomputable def r5aababbb : Panel := {r5aababb with xl := r5aababb.xl.mid r5aababb.xr}
noncomputable def r5aababbba : Panel := {r5aababbb with yr := r5aababbb.yl.mid r5aababbb.yr}
noncomputable def hg5aababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbba : SqPack.T5.Geo22.S68aaecf0e45dd0a3.fees.valid (5/512) (3/256) r5aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68aaecf0e45dd0a3.valid
theorem cents5aababbba : SqPack.T5.Geo22.S68aaecf0e45dd0a3.fees.pass 5 24 (select hg5aababbba hw) (select vg5aababbba vw) = true := by decide +kernel
theorem g5aababbba : At table 5 24 (5/512) (3/256) r5aababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbba hg5aababbba vg5aababbba cents5aababbba
noncomputable def r5aababbbb : Panel := {r5aababbb with yl := r5aababbb.yl.mid r5aababbb.yr}
noncomputable def hg5aababbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbb : SqPack.T5.Geo22.Sf8a4b7c79a31a714.fees.valid (5/512) (3/256) r5aababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8a4b7c79a31a714.valid
theorem cents5aababbbb : SqPack.T5.Geo22.Sf8a4b7c79a31a714.fees.pass 5 24 (select hg5aababbbb hw) (select vg5aababbbb vw) = true := by decide +kernel
theorem g5aababbbb : At table 5 24 (5/512) (3/256) r5aababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbb hg5aababbbb vg5aababbbb cents5aababbbb
theorem g5aababbb : At table 5 24 (5/512) (3/256) r5aababbb := cutY (region := r5aababbb) g5aababbba g5aababbbb
theorem g5aababb : At table 5 24 (5/512) (3/256) r5aababb := cutX (region := r5aababb) g5aababba g5aababbb
theorem g5aabab : At table 5 24 (5/512) (3/256) r5aabab := cutY (region := r5aabab) g5aababa g5aababb
#print axioms g5aabab
end SqPack.T5.Cell22.Cut5N24B1
