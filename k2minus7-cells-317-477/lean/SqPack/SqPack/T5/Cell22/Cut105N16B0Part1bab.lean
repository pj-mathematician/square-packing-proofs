import SqPack.T5.Geo22.P03513
import SqPack.T5.Geo22.P03518
import SqPack.T5.Geo22.P03521
import SqPack.T5.Geo22.P03522
import SqPack.T5.Geo22.P03524
import SqPack.T5.Geo22.P03525
import SqPack.T5.Geo22.P03530
import SqPack.T5.Geo22.P03533
import SqPack.T5.Geo22.P03538
import SqPack.T5.Geo22.P03553
import SqPack.T5.Geo22.P03704
import SqPack.T5.Geo22.P03717
import SqPack.T5.Geo22.P04538
import SqPack.T5.Geo22.P04539
import SqPack.T5.Geo22.P04563
import SqPack.T5.Geo22.P04569
import SqPack.T5.Geo22.P04572
import SqPack.T5.Geo22.P04577
import SqPack.T5.Geo22.P04587
import SqPack.T5.Geo22.P05574
import SqPack.T5.Geo22.P05575
import SqPack.T5.Geo22.P05901
import SqPack.T5.Geo22.P05904
import SqPack.T5.Geo22.P05907
import SqPack.T5.Geo22.P05908
import SqPack.T5.Geo22.P06385
import SqPack.T5.Geo22.P06386
import SqPack.T5.Geo22.P06388
import SqPack.T5.Geo22.P06456
import SqPack.T5.Geo22.P06576
import SqPack.T5.Geo22.P06577
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut105N16B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut105N16B0
noncomputable def r1bab : Panel := relative .left .middle 0 0
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def r1babaa : Panel := {r1baba with yr := r1baba.yl.mid r1baba.yr}
noncomputable def r1babaaa : Panel := {r1babaa with xr := r1babaa.xl.mid r1babaa.xr}
noncomputable def r1babaaaa : Panel := {r1babaaa with yr := r1babaaa.yl.mid r1babaaa.yr}
noncomputable def r1babaaaaa : Panel := {r1babaaaa with xr := r1babaaaa.xl.mid r1babaaaa.xr}
noncomputable def hg1babaaaaa : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaa : SqPack.T5.Geo22.S5fd35ec8df5e3792.fees.valid (1/2048) (1/1024) r1babaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fd35ec8df5e3792.valid
theorem cents1babaaaaa : SqPack.T5.Geo22.S5fd35ec8df5e3792.fees.pass 105 16 (select hg1babaaaaa hw) (select vg1babaaaaa vw) = true := by decide +kernel
theorem g1babaaaaa : At table 105 16 (1/2048) (1/1024) r1babaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaa hg1babaaaaa vg1babaaaaa cents1babaaaaa
noncomputable def r1babaaaab : Panel := {r1babaaaa with xl := r1babaaaa.xl.mid r1babaaaa.xr}
noncomputable def r1babaaaaba : Panel := {r1babaaaab with yr := r1babaaaab.yl.mid r1babaaaab.yr}
noncomputable def r1babaaaabaa : Panel := {r1babaaaaba with xr := r1babaaaaba.xl.mid r1babaaaaba.xr}
noncomputable def hg1babaaaabaa : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,0,1,0,0],[4,6,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabaa : SqPack.T5.Geo22.Sa0f7ea4c767a8f65.fees.valid (1/2048) (1/1024) r1babaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0f7ea4c767a8f65.valid
theorem cents1babaaaabaa : SqPack.T5.Geo22.Sa0f7ea4c767a8f65.fees.pass 105 16 (select hg1babaaaabaa hw) (select vg1babaaaabaa vw) = true := by decide +kernel
theorem g1babaaaabaa : At table 105 16 (1/2048) (1/1024) r1babaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabaa hg1babaaaabaa vg1babaaaabaa cents1babaaaabaa
noncomputable def r1babaaaabab : Panel := {r1babaaaaba with xl := r1babaaaaba.xl.mid r1babaaaaba.xr}
noncomputable def hg1babaaaabab : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babaaaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[5,0,1,0,0],[4,6,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabab : SqPack.T5.Geo22.S315a020b5032fbe9.fees.valid (1/2048) (1/1024) r1babaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S315a020b5032fbe9.valid
theorem cents1babaaaabab : SqPack.T5.Geo22.S315a020b5032fbe9.fees.pass 105 16 (select hg1babaaaabab hw) (select vg1babaaaabab vw) = true := by decide +kernel
theorem g1babaaaabab : At table 105 16 (1/2048) (1/1024) r1babaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabab hg1babaaaabab vg1babaaaabab cents1babaaaabab
theorem g1babaaaaba : At table 105 16 (1/2048) (1/1024) r1babaaaaba := cutX (region := r1babaaaaba) g1babaaaabaa g1babaaaabab
noncomputable def r1babaaaabb : Panel := {r1babaaaab with yl := r1babaaaab.yl.mid r1babaaaab.yr}
noncomputable def r1babaaaabba : Panel := {r1babaaaabb with xr := r1babaaaabb.xl.mid r1babaaaabb.xr}
noncomputable def hg1babaaaabba : List (List ℕ) := [[],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[]]
noncomputable def vg1babaaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,0,1,0,0],[3,0,5,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,1,0,2,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabba : SqPack.T5.Geo22.S42a90137ac50e743.fees.valid (1/2048) (1/1024) r1babaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42a90137ac50e743.valid
theorem cents1babaaaabba : SqPack.T5.Geo22.S42a90137ac50e743.fees.pass 105 16 (select hg1babaaaabba hw) (select vg1babaaaabba vw) = true := by decide +kernel
theorem g1babaaaabba : At table 105 16 (1/2048) (1/1024) r1babaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabba hg1babaaaabba vg1babaaaabba cents1babaaaabba
noncomputable def r1babaaaabbb : Panel := {r1babaaaabb with xl := r1babaaaabb.xl.mid r1babaaaabb.xr}
noncomputable def hg1babaaaabbb : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbb : SqPack.T5.Geo22.S7aead25523b4b55b.fees.valid (1/2048) (1/1024) r1babaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7aead25523b4b55b.valid
theorem cents1babaaaabbb : SqPack.T5.Geo22.S7aead25523b4b55b.fees.pass 105 16 (select hg1babaaaabbb hw) (select vg1babaaaabbb vw) = true := by decide +kernel
theorem g1babaaaabbb : At table 105 16 (1/2048) (1/1024) r1babaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbb hg1babaaaabbb vg1babaaaabbb cents1babaaaabbb
theorem g1babaaaabb : At table 105 16 (1/2048) (1/1024) r1babaaaabb := cutX (region := r1babaaaabb) g1babaaaabba g1babaaaabbb
theorem g1babaaaab : At table 105 16 (1/2048) (1/1024) r1babaaaab := cutY (region := r1babaaaab) g1babaaaaba g1babaaaabb
theorem g1babaaaa : At table 105 16 (1/2048) (1/1024) r1babaaaa := cutX (region := r1babaaaa) g1babaaaaa g1babaaaab
noncomputable def r1babaaab : Panel := {r1babaaa with yl := r1babaaa.yl.mid r1babaaa.yr}
noncomputable def r1babaaaba : Panel := {r1babaaab with xr := r1babaaab.xl.mid r1babaaab.xr}
noncomputable def hg1babaaaba : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaba : SqPack.T5.Geo22.S95a8c95c62232884.fees.valid (1/2048) (1/1024) r1babaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95a8c95c62232884.valid
theorem cents1babaaaba : SqPack.T5.Geo22.S95a8c95c62232884.fees.pass 105 16 (select hg1babaaaba hw) (select vg1babaaaba vw) = true := by decide +kernel
theorem g1babaaaba : At table 105 16 (1/2048) (1/1024) r1babaaaba := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaba hg1babaaaba vg1babaaaba cents1babaaaba
noncomputable def r1babaaabb : Panel := {r1babaaab with xl := r1babaaab.xl.mid r1babaaab.xr}
noncomputable def hg1babaaabb : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babaaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabb : SqPack.T5.Geo22.Scd557e1fef882e31.fees.valid (1/2048) (1/1024) r1babaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd557e1fef882e31.valid
theorem cents1babaaabb : SqPack.T5.Geo22.Scd557e1fef882e31.fees.pass 105 16 (select hg1babaaabb hw) (select vg1babaaabb vw) = true := by decide +kernel
theorem g1babaaabb : At table 105 16 (1/2048) (1/1024) r1babaaabb := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabb hg1babaaabb vg1babaaabb cents1babaaabb
theorem g1babaaab : At table 105 16 (1/2048) (1/1024) r1babaaab := cutX (region := r1babaaab) g1babaaaba g1babaaabb
theorem g1babaaa : At table 105 16 (1/2048) (1/1024) r1babaaa := cutY (region := r1babaaa) g1babaaaa g1babaaab
noncomputable def r1babaab : Panel := {r1babaa with xl := r1babaa.xl.mid r1babaa.xr}
noncomputable def hg1babaab : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[]]
noncomputable def vg1babaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,0,1,0,0],[4,6,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaab : SqPack.T5.Geo22.Sa8f1f6dffe16211c.fees.valid (1/2048) (1/1024) r1babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8f1f6dffe16211c.valid
theorem cents1babaab : SqPack.T5.Geo22.Sa8f1f6dffe16211c.fees.pass 105 16 (select hg1babaab hw) (select vg1babaab vw) = true := by decide +kernel
theorem g1babaab : At table 105 16 (1/2048) (1/1024) r1babaab := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1babaab hg1babaab vg1babaab cents1babaab
theorem g1babaa : At table 105 16 (1/2048) (1/1024) r1babaa := cutX (region := r1babaa) g1babaaa g1babaab
noncomputable def r1babab : Panel := {r1baba with yl := r1baba.yl.mid r1baba.yr}
noncomputable def r1bababa : Panel := {r1babab with xr := r1babab.xl.mid r1babab.xr}
noncomputable def r1bababaa : Panel := {r1bababa with yr := r1bababa.yl.mid r1bababa.yr}
noncomputable def r1bababaaa : Panel := {r1bababaa with xr := r1bababaa.xl.mid r1bababaa.xr}
noncomputable def r1bababaaaa : Panel := {r1bababaaa with yr := r1bababaaa.yl.mid r1bababaaa.yr}
noncomputable def hg1bababaaaa : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[]]
noncomputable def vg1bababaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaaaa : SqPack.T5.Geo22.S2b87f350ace8f801.fees.valid (1/2048) (1/1024) r1bababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b87f350ace8f801.valid
theorem cents1bababaaaa : SqPack.T5.Geo22.S2b87f350ace8f801.fees.pass 105 16 (select hg1bababaaaa hw) (select vg1bababaaaa vw) = true := by decide +kernel
theorem g1bababaaaa : At table 105 16 (1/2048) (1/1024) r1bababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaaa hg1bababaaaa vg1bababaaaa cents1bababaaaa
noncomputable def r1bababaaab : Panel := {r1bababaaa with yl := r1bababaaa.yl.mid r1bababaaa.yr}
noncomputable def r1bababaaaba : Panel := {r1bababaaab with xr := r1bababaaab.xl.mid r1bababaaab.xr}
noncomputable def hg1bababaaaba : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
noncomputable def vg1bababaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaaaba : SqPack.T5.Geo22.Sfe4c36e2a0b54340.fees.valid (1/2048) (1/1024) r1bababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe4c36e2a0b54340.valid
theorem cents1bababaaaba : SqPack.T5.Geo22.Sfe4c36e2a0b54340.fees.pass 105 16 (select hg1bababaaaba hw) (select vg1bababaaaba vw) = true := by decide +kernel
theorem g1bababaaaba : At table 105 16 (1/2048) (1/1024) r1bababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaaba hg1bababaaaba vg1bababaaaba cents1bababaaaba
noncomputable def r1bababaaabb : Panel := {r1bababaaab with xl := r1bababaaab.xl.mid r1bababaaab.xr}
noncomputable def hg1bababaaabb : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
noncomputable def vg1bababaaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaaabb : SqPack.T5.Geo22.S5dbde91028133d84.fees.valid (1/2048) (1/1024) r1bababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dbde91028133d84.valid
theorem cents1bababaaabb : SqPack.T5.Geo22.S5dbde91028133d84.fees.pass 105 16 (select hg1bababaaabb hw) (select vg1bababaaabb vw) = true := by decide +kernel
theorem g1bababaaabb : At table 105 16 (1/2048) (1/1024) r1bababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaabb hg1bababaaabb vg1bababaaabb cents1bababaaabb
theorem g1bababaaab : At table 105 16 (1/2048) (1/1024) r1bababaaab := cutX (region := r1bababaaab) g1bababaaaba g1bababaaabb
theorem g1bababaaa : At table 105 16 (1/2048) (1/1024) r1bababaaa := cutY (region := r1bababaaa) g1bababaaaa g1bababaaab
noncomputable def r1bababaab : Panel := {r1bababaa with xl := r1bababaa.xl.mid r1bababaa.xr}
noncomputable def hg1bababaab : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
noncomputable def vg1bababaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaab : SqPack.T5.Geo22.S79f294a56fff9b23.fees.valid (1/2048) (1/1024) r1bababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79f294a56fff9b23.valid
theorem cents1bababaab : SqPack.T5.Geo22.S79f294a56fff9b23.fees.pass 105 16 (select hg1bababaab hw) (select vg1bababaab vw) = true := by decide +kernel
theorem g1bababaab : At table 105 16 (1/2048) (1/1024) r1bababaab := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1bababaab hg1bababaab vg1bababaab cents1bababaab
theorem g1bababaa : At table 105 16 (1/2048) (1/1024) r1bababaa := cutX (region := r1bababaa) g1bababaaa g1bababaab
noncomputable def r1bababab : Panel := {r1bababa with yl := r1bababa.yl.mid r1bababa.yr}
noncomputable def hg1bababab : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bababab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababab : SqPack.T5.Geo22.S3baf5e9b3500959c.fees.valid (1/2048) (1/1024) r1bababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3baf5e9b3500959c.valid
theorem cents1bababab : SqPack.T5.Geo22.S3baf5e9b3500959c.fees.pass 105 16 (select hg1bababab hw) (select vg1bababab vw) = true := by decide +kernel
theorem g1bababab : At table 105 16 (1/2048) (1/1024) r1bababab := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1bababab hg1bababab vg1bababab cents1bababab
theorem g1bababa : At table 105 16 (1/2048) (1/1024) r1bababa := cutY (region := r1bababa) g1bababaa g1bababab
noncomputable def r1bababb : Panel := {r1babab with xl := r1babab.xl.mid r1babab.xr}
noncomputable def hg1bababb : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[],[]]
noncomputable def vg1bababb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababb : SqPack.T5.Geo22.S4e74b8b20109943f.fees.valid (1/2048) (1/1024) r1bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e74b8b20109943f.valid
theorem cents1bababb : SqPack.T5.Geo22.S4e74b8b20109943f.fees.pass 105 16 (select hg1bababb hw) (select vg1bababb vw) = true := by decide +kernel
theorem g1bababb : At table 105 16 (1/2048) (1/1024) r1bababb := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1bababb hg1bababb vg1bababb cents1bababb
theorem g1babab : At table 105 16 (1/2048) (1/1024) r1babab := cutX (region := r1babab) g1bababa g1bababb
theorem g1baba : At table 105 16 (1/2048) (1/1024) r1baba := cutY (region := r1baba) g1babaa g1babab
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def r1babba : Panel := {r1babb with yr := r1babb.yl.mid r1babb.yr}
noncomputable def r1babbaa : Panel := {r1babba with xr := r1babba.xl.mid r1babba.xr}
noncomputable def r1babbaaa : Panel := {r1babbaa with yr := r1babbaa.yl.mid r1babbaa.yr}
noncomputable def r1babbaaaa : Panel := {r1babbaaa with xr := r1babbaaa.xl.mid r1babbaaa.xr}
noncomputable def hg1babbaaaa : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[]]
noncomputable def vg1babbaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,1],[5,0,1,0,0],[4,6,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaa : SqPack.T5.Geo22.S5f6a98908b6c157f.fees.valid (1/2048) (1/1024) r1babbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f6a98908b6c157f.valid
theorem cents1babbaaaa : SqPack.T5.Geo22.S5f6a98908b6c157f.fees.pass 105 16 (select hg1babbaaaa hw) (select vg1babbaaaa vw) = true := by decide +kernel
theorem g1babbaaaa : At table 105 16 (1/2048) (1/1024) r1babbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaa hg1babbaaaa vg1babbaaaa cents1babbaaaa
noncomputable def r1babbaaab : Panel := {r1babbaaa with xl := r1babbaaa.xl.mid r1babbaaa.xr}
noncomputable def hg1babbaaab : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbaaab : List (List ℕ) := [[1,0,1,0,0,3,2],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaab : SqPack.T5.Geo22.S41da42415f7ceff3.fees.valid (1/2048) (1/1024) r1babbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41da42415f7ceff3.valid
theorem cents1babbaaab : SqPack.T5.Geo22.S41da42415f7ceff3.fees.pass 105 16 (select hg1babbaaab hw) (select vg1babbaaab vw) = true := by decide +kernel
theorem g1babbaaab : At table 105 16 (1/2048) (1/1024) r1babbaaab := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaab hg1babbaaab vg1babbaaab cents1babbaaab
theorem g1babbaaa : At table 105 16 (1/2048) (1/1024) r1babbaaa := cutX (region := r1babbaaa) g1babbaaaa g1babbaaab
noncomputable def r1babbaab : Panel := {r1babbaa with yl := r1babbaa.yl.mid r1babbaa.yr}
noncomputable def r1babbaaba : Panel := {r1babbaab with xr := r1babbaab.xl.mid r1babbaab.xr}
noncomputable def hg1babbaaba : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbaaba : List (List ℕ) := [[1,0,0,0,0,0,3,2],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaba : SqPack.T5.Geo22.Sf0fdff72903fc8bb.fees.valid (1/2048) (1/1024) r1babbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0fdff72903fc8bb.valid
theorem cents1babbaaba : SqPack.T5.Geo22.Sf0fdff72903fc8bb.fees.pass 105 16 (select hg1babbaaba hw) (select vg1babbaaba vw) = true := by decide +kernel
theorem g1babbaaba : At table 105 16 (1/2048) (1/1024) r1babbaaba := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaba hg1babbaaba vg1babbaaba cents1babbaaba
noncomputable def r1babbaabb : Panel := {r1babbaab with xl := r1babbaab.xl.mid r1babbaab.xr}
noncomputable def r1babbaabba : Panel := {r1babbaabb with yr := r1babbaabb.yl.mid r1babbaabb.yr}
noncomputable def hg1babbaabba : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbaabba : List (List ℕ) := [[1,0,2,4,2],[5,0,1,0,0],[4,6,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabba : SqPack.T5.Geo22.S020d72ab4b7906aa.fees.valid (1/2048) (1/1024) r1babbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S020d72ab4b7906aa.valid
theorem cents1babbaabba : SqPack.T5.Geo22.S020d72ab4b7906aa.fees.pass 105 16 (select hg1babbaabba hw) (select vg1babbaabba vw) = true := by decide +kernel
theorem g1babbaabba : At table 105 16 (1/2048) (1/1024) r1babbaabba := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabba hg1babbaabba vg1babbaabba cents1babbaabba
noncomputable def r1babbaabbb : Panel := {r1babbaabb with yl := r1babbaabb.yl.mid r1babbaabb.yr}
noncomputable def r1babbaabbba : Panel := {r1babbaabbb with xr := r1babbaabbb.xl.mid r1babbaabbb.xr}
noncomputable def hg1babbaabbba : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
noncomputable def vg1babbaabbba : List (List ℕ) := [[1,0,1,0,0,3,2],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbba : SqPack.T5.Geo22.S34a3bb06400cceb0.fees.valid (1/2048) (1/1024) r1babbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34a3bb06400cceb0.valid
theorem cents1babbaabbba : SqPack.T5.Geo22.S34a3bb06400cceb0.fees.pass 105 16 (select hg1babbaabbba hw) (select vg1babbaabbba vw) = true := by decide +kernel
theorem g1babbaabbba : At table 105 16 (1/2048) (1/1024) r1babbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbba hg1babbaabbba vg1babbaabbba cents1babbaabbba
noncomputable def r1babbaabbbb : Panel := {r1babbaabbb with xl := r1babbaabbb.xl.mid r1babbaabbb.xr}
noncomputable def r1babbaabbbba : Panel := {r1babbaabbbb with yr := r1babbaabbbb.yl.mid r1babbaabbbb.yr}
noncomputable def hg1babbaabbbba : List (List ℕ) := [[],[3,1,0,0,0,2,0,0,0],[2,0,0,1,1,0,0,0,0,0],[6,2,0,0,0,0,0,0],[1,2,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbba : List (List ℕ) := [[0,0,0,7,2,0],[1,0,0,1,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,2,0,0,0,0,0,0,0,0,0,0],[0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[1,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbba : SqPack.T5.Geo22.S0d4441acbc52ce29.fees.valid (1/2048) (1/1024) r1babbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d4441acbc52ce29.valid
theorem cents1babbaabbbba : SqPack.T5.Geo22.S0d4441acbc52ce29.fees.pass 105 16 (select hg1babbaabbbba hw) (select vg1babbaabbbba vw) = true := by decide +kernel
theorem g1babbaabbbba : At table 105 16 (1/2048) (1/1024) r1babbaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbba hg1babbaabbbba vg1babbaabbbba cents1babbaabbbba
noncomputable def r1babbaabbbbb : Panel := {r1babbaabbbb with yl := r1babbaabbbb.yl.mid r1babbaabbbb.yr}
noncomputable def hg1babbaabbbbb : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbaabbbbb : List (List ℕ) := [[1,0,10],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbb : SqPack.T5.Geo22.Sfa793d0ed257bff5.fees.valid (1/2048) (1/1024) r1babbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa793d0ed257bff5.valid
theorem cents1babbaabbbbb : SqPack.T5.Geo22.Sfa793d0ed257bff5.fees.pass 105 16 (select hg1babbaabbbbb hw) (select vg1babbaabbbbb vw) = true := by decide +kernel
theorem g1babbaabbbbb : At table 105 16 (1/2048) (1/1024) r1babbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbb hg1babbaabbbbb vg1babbaabbbbb cents1babbaabbbbb
theorem g1babbaabbbb : At table 105 16 (1/2048) (1/1024) r1babbaabbbb := cutY (region := r1babbaabbbb) g1babbaabbbba g1babbaabbbbb
theorem g1babbaabbb : At table 105 16 (1/2048) (1/1024) r1babbaabbb := cutX (region := r1babbaabbb) g1babbaabbba g1babbaabbbb
theorem g1babbaabb : At table 105 16 (1/2048) (1/1024) r1babbaabb := cutY (region := r1babbaabb) g1babbaabba g1babbaabbb
theorem g1babbaab : At table 105 16 (1/2048) (1/1024) r1babbaab := cutX (region := r1babbaab) g1babbaaba g1babbaabb
theorem g1babbaa : At table 105 16 (1/2048) (1/1024) r1babbaa := cutY (region := r1babbaa) g1babbaaa g1babbaab
noncomputable def r1babbab : Panel := {r1babba with xl := r1babba.xl.mid r1babba.xr}
noncomputable def r1babbaba : Panel := {r1babbab with yr := r1babbab.yl.mid r1babbab.yr}
noncomputable def r1babbabaa : Panel := {r1babbaba with xr := r1babbaba.xl.mid r1babbaba.xr}
noncomputable def r1babbabaaa : Panel := {r1babbabaa with yr := r1babbabaa.yl.mid r1babbabaa.yr}
noncomputable def r1babbabaaaa : Panel := {r1babbabaaa with xr := r1babbabaaa.xl.mid r1babbabaaa.xr}
noncomputable def r1babbabaaaaa : Panel := {r1babbabaaaa with yr := r1babbabaaaa.yl.mid r1babbabaaaa.yr}
noncomputable def r1babbabaaaaaa : Panel := {r1babbabaaaaa with xr := r1babbabaaaaa.xl.mid r1babbabaaaaa.xr}
noncomputable def hg1babbabaaaaaa : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbabaaaaaa : List (List ℕ) := [[1,0,1,0,0,3],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaaaa : SqPack.T5.Geo22.S943fe353f2fbffee.fees.valid (1/2048) (1/1024) r1babbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S943fe353f2fbffee.valid
theorem cents1babbabaaaaaa : SqPack.T5.Geo22.S943fe353f2fbffee.fees.pass 105 16 (select hg1babbabaaaaaa hw) (select vg1babbabaaaaaa vw) = true := by decide +kernel
theorem g1babbabaaaaaa : At table 105 16 (1/2048) (1/1024) r1babbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaaaa hg1babbabaaaaaa vg1babbabaaaaaa cents1babbabaaaaaa
noncomputable def r1babbabaaaaab : Panel := {r1babbabaaaaa with xl := r1babbabaaaaa.xl.mid r1babbabaaaaa.xr}
noncomputable def hg1babbabaaaaab : List (List ℕ) := [[],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[]]
noncomputable def vg1babbabaaaaab : List (List ℕ) := [[1,0],[5,0,1,0,0],[3,0,6,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaaab : SqPack.T5.Geo22.Sdfdb0acce0c0ac07.fees.valid (1/2048) (1/1024) r1babbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfdb0acce0c0ac07.valid
theorem cents1babbabaaaaab : SqPack.T5.Geo22.Sdfdb0acce0c0ac07.fees.pass 105 16 (select hg1babbabaaaaab hw) (select vg1babbabaaaaab vw) = true := by decide +kernel
theorem g1babbabaaaaab : At table 105 16 (1/2048) (1/1024) r1babbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaaab hg1babbabaaaaab vg1babbabaaaaab cents1babbabaaaaab
theorem g1babbabaaaaa : At table 105 16 (1/2048) (1/1024) r1babbabaaaaa := cutX (region := r1babbabaaaaa) g1babbabaaaaaa g1babbabaaaaab
noncomputable def r1babbabaaaab : Panel := {r1babbabaaaa with yl := r1babbabaaaa.yl.mid r1babbabaaaa.yr}
noncomputable def r1babbabaaaaba : Panel := {r1babbabaaaab with xr := r1babbabaaaab.xl.mid r1babbabaaaab.xr}
noncomputable def hg1babbabaaaaba : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbabaaaaba : List (List ℕ) := [[1,0,2,4,2],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaaba : SqPack.T5.Geo22.Sa24c09f73d6cdc05.fees.valid (1/2048) (1/1024) r1babbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa24c09f73d6cdc05.valid
theorem cents1babbabaaaaba : SqPack.T5.Geo22.Sa24c09f73d6cdc05.fees.pass 105 16 (select hg1babbabaaaaba hw) (select vg1babbabaaaaba vw) = true := by decide +kernel
theorem g1babbabaaaaba : At table 105 16 (1/2048) (1/1024) r1babbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaaba hg1babbabaaaaba vg1babbabaaaaba cents1babbabaaaaba
noncomputable def r1babbabaaaabb : Panel := {r1babbabaaaab with xl := r1babbabaaaab.xl.mid r1babbabaaaab.xr}
noncomputable def hg1babbabaaaabb : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbabaaaabb : List (List ℕ) := [[1,0,10],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaabb : SqPack.T5.Geo22.S46e9cb746eea3c1d.fees.valid (1/2048) (1/1024) r1babbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46e9cb746eea3c1d.valid
theorem cents1babbabaaaabb : SqPack.T5.Geo22.S46e9cb746eea3c1d.fees.pass 105 16 (select hg1babbabaaaabb hw) (select vg1babbabaaaabb vw) = true := by decide +kernel
theorem g1babbabaaaabb : At table 105 16 (1/2048) (1/1024) r1babbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaabb hg1babbabaaaabb vg1babbabaaaabb cents1babbabaaaabb
theorem g1babbabaaaab : At table 105 16 (1/2048) (1/1024) r1babbabaaaab := cutX (region := r1babbabaaaab) g1babbabaaaaba g1babbabaaaabb
theorem g1babbabaaaa : At table 105 16 (1/2048) (1/1024) r1babbabaaaa := cutY (region := r1babbabaaaa) g1babbabaaaaa g1babbabaaaab
noncomputable def r1babbabaaab : Panel := {r1babbabaaa with xl := r1babbabaaa.xl.mid r1babbabaaa.xr}
noncomputable def hg1babbabaaab : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbabaaab : List (List ℕ) := [[1,0,10],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaab : SqPack.T5.Geo22.S0934c886dcc60823.fees.valid (1/2048) (1/1024) r1babbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0934c886dcc60823.valid
theorem cents1babbabaaab : SqPack.T5.Geo22.S0934c886dcc60823.fees.pass 105 16 (select hg1babbabaaab hw) (select vg1babbabaaab vw) = true := by decide +kernel
theorem g1babbabaaab : At table 105 16 (1/2048) (1/1024) r1babbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaab hg1babbabaaab vg1babbabaaab cents1babbabaaab
theorem g1babbabaaa : At table 105 16 (1/2048) (1/1024) r1babbabaaa := cutX (region := r1babbabaaa) g1babbabaaaa g1babbabaaab
noncomputable def r1babbabaab : Panel := {r1babbabaa with yl := r1babbabaa.yl.mid r1babbabaa.yr}
noncomputable def hg1babbabaab : List (List ℕ) := [[],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[]]
noncomputable def vg1babbabaab : List (List ℕ) := [[1,0,10,0],[5,0,1,0,0],[3,0,5,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,1,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaab : SqPack.T5.Geo22.S9356ee811adb9fb3.fees.valid (1/2048) (1/1024) r1babbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9356ee811adb9fb3.valid
theorem cents1babbabaab : SqPack.T5.Geo22.S9356ee811adb9fb3.fees.pass 105 16 (select hg1babbabaab hw) (select vg1babbabaab vw) = true := by decide +kernel
theorem g1babbabaab : At table 105 16 (1/2048) (1/1024) r1babbabaab := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaab hg1babbabaab vg1babbabaab cents1babbabaab
theorem g1babbabaa : At table 105 16 (1/2048) (1/1024) r1babbabaa := cutY (region := r1babbabaa) g1babbabaaa g1babbabaab
noncomputable def r1babbabab : Panel := {r1babbaba with xl := r1babbaba.xl.mid r1babbaba.xr}
noncomputable def hg1babbabab : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbabab : List (List ℕ) := [[1,11],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabab : SqPack.T5.Geo22.S3191d1b813478e7c.fees.valid (1/2048) (1/1024) r1babbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3191d1b813478e7c.valid
theorem cents1babbabab : SqPack.T5.Geo22.S3191d1b813478e7c.fees.pass 105 16 (select hg1babbabab hw) (select vg1babbabab vw) = true := by decide +kernel
theorem g1babbabab : At table 105 16 (1/2048) (1/1024) r1babbabab := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbabab hg1babbabab vg1babbabab cents1babbabab
theorem g1babbaba : At table 105 16 (1/2048) (1/1024) r1babbaba := cutX (region := r1babbaba) g1babbabaa g1babbabab
noncomputable def r1babbabb : Panel := {r1babbab with yl := r1babbab.yl.mid r1babbab.yr}
noncomputable def hg1babbabb : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbabb : List (List ℕ) := [[13],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabb : SqPack.T5.Geo22.S72bdbb5e90d11c72.fees.valid (1/2048) (1/1024) r1babbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72bdbb5e90d11c72.valid
theorem cents1babbabb : SqPack.T5.Geo22.S72bdbb5e90d11c72.fees.pass 105 16 (select hg1babbabb hw) (select vg1babbabb vw) = true := by decide +kernel
theorem g1babbabb : At table 105 16 (1/2048) (1/1024) r1babbabb := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbabb hg1babbabb vg1babbabb cents1babbabb
theorem g1babbab : At table 105 16 (1/2048) (1/1024) r1babbab := cutY (region := r1babbab) g1babbaba g1babbabb
theorem g1babba : At table 105 16 (1/2048) (1/1024) r1babba := cutX (region := r1babba) g1babbaa g1babbab
noncomputable def r1babbb : Panel := {r1babb with yl := r1babb.yl.mid r1babb.yr}
noncomputable def r1babbba : Panel := {r1babbb with xr := r1babbb.xl.mid r1babbb.xr}
noncomputable def r1babbbaa : Panel := {r1babbba with yr := r1babbba.yl.mid r1babbba.yr}
noncomputable def r1babbbaaa : Panel := {r1babbbaa with xr := r1babbbaa.xl.mid r1babbbaa.xr}
noncomputable def hg1babbbaaa : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
noncomputable def vg1babbbaaa : List (List ℕ) := [[1,0,1,0,0,3,2],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaaa : SqPack.T5.Geo22.S2651634883532e30.fees.valid (1/2048) (1/1024) r1babbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2651634883532e30.valid
theorem cents1babbbaaa : SqPack.T5.Geo22.S2651634883532e30.fees.pass 105 16 (select hg1babbbaaa hw) (select vg1babbbaaa vw) = true := by decide +kernel
theorem g1babbbaaa : At table 105 16 (1/2048) (1/1024) r1babbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaa hg1babbbaaa vg1babbbaaa cents1babbbaaa
noncomputable def r1babbbaab : Panel := {r1babbbaa with xl := r1babbbaa.xl.mid r1babbbaa.xr}
noncomputable def r1babbbaaba : Panel := {r1babbbaab with yr := r1babbbaab.yl.mid r1babbbaab.yr}
noncomputable def r1babbbaabaa : Panel := {r1babbbaaba with xr := r1babbbaaba.xl.mid r1babbbaaba.xr}
noncomputable def hg1babbbaabaa : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[],[]]
noncomputable def vg1babbbaabaa : List (List ℕ) := [[1,0,2,0,3,2],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabaa : SqPack.T5.Geo22.Sb606ca76ad4cb351.fees.valid (1/2048) (1/1024) r1babbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb606ca76ad4cb351.valid
theorem cents1babbbaabaa : SqPack.T5.Geo22.Sb606ca76ad4cb351.fees.pass 105 16 (select hg1babbbaabaa hw) (select vg1babbbaabaa vw) = true := by decide +kernel
theorem g1babbbaabaa : At table 105 16 (1/2048) (1/1024) r1babbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabaa hg1babbbaabaa vg1babbbaabaa cents1babbbaabaa
noncomputable def r1babbbaabab : Panel := {r1babbbaaba with xl := r1babbbaaba.xl.mid r1babbbaaba.xr}
noncomputable def hg1babbbaabab : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[],[]]
noncomputable def vg1babbbaabab : List (List ℕ) := [[1,0,10],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabab : SqPack.T5.Geo22.S96195b7d64b0a767.fees.valid (1/2048) (1/1024) r1babbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96195b7d64b0a767.valid
theorem cents1babbbaabab : SqPack.T5.Geo22.S96195b7d64b0a767.fees.pass 105 16 (select hg1babbbaabab hw) (select vg1babbbaabab vw) = true := by decide +kernel
theorem g1babbbaabab : At table 105 16 (1/2048) (1/1024) r1babbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabab hg1babbbaabab vg1babbbaabab cents1babbbaabab
theorem g1babbbaaba : At table 105 16 (1/2048) (1/1024) r1babbbaaba := cutX (region := r1babbbaaba) g1babbbaabaa g1babbbaabab
noncomputable def r1babbbaabb : Panel := {r1babbbaab with yl := r1babbbaab.yl.mid r1babbbaab.yr}
noncomputable def r1babbbaabba : Panel := {r1babbbaabb with xr := r1babbbaabb.xl.mid r1babbbaabb.xr}
noncomputable def hg1babbbaabba : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,1,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbbaabba : List (List ℕ) := [[1,0,7,2,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabba : SqPack.T5.Geo22.Sec5fe56238843701.fees.valid (1/2048) (1/1024) r1babbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec5fe56238843701.valid
theorem cents1babbbaabba : SqPack.T5.Geo22.Sec5fe56238843701.fees.pass 105 16 (select hg1babbbaabba hw) (select vg1babbbaabba vw) = true := by decide +kernel
theorem g1babbbaabba : At table 105 16 (1/2048) (1/1024) r1babbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabba hg1babbbaabba vg1babbbaabba cents1babbbaabba
noncomputable def r1babbbaabbb : Panel := {r1babbbaabb with xl := r1babbbaabb.xl.mid r1babbbaabb.xr}
noncomputable def hg1babbbaabbb : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
noncomputable def vg1babbbaabbb : List (List ℕ) := [[1,0,10],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabbb : SqPack.T5.Geo22.Seec5f04c00a85a17.fees.valid (1/2048) (1/1024) r1babbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seec5f04c00a85a17.valid
theorem cents1babbbaabbb : SqPack.T5.Geo22.Seec5f04c00a85a17.fees.pass 105 16 (select hg1babbbaabbb hw) (select vg1babbbaabbb vw) = true := by decide +kernel
theorem g1babbbaabbb : At table 105 16 (1/2048) (1/1024) r1babbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbb hg1babbbaabbb vg1babbbaabbb cents1babbbaabbb
theorem g1babbbaabb : At table 105 16 (1/2048) (1/1024) r1babbbaabb := cutX (region := r1babbbaabb) g1babbbaabba g1babbbaabbb
theorem g1babbbaab : At table 105 16 (1/2048) (1/1024) r1babbbaab := cutY (region := r1babbbaab) g1babbbaaba g1babbbaabb
theorem g1babbbaa : At table 105 16 (1/2048) (1/1024) r1babbbaa := cutX (region := r1babbbaa) g1babbbaaa g1babbbaab
noncomputable def r1babbbab : Panel := {r1babbba with yl := r1babbba.yl.mid r1babbba.yr}
noncomputable def r1babbbaba : Panel := {r1babbbab with xr := r1babbbab.xl.mid r1babbbab.xr}
noncomputable def hg1babbbaba : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
noncomputable def vg1babbbaba : List (List ℕ) := [[1,0,2,0,3,2],[5,0,1,0,0],[11,1,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaba : SqPack.T5.Geo22.Sf7bb6c5644bd5573.fees.valid (1/2048) (1/1024) r1babbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7bb6c5644bd5573.valid
theorem cents1babbbaba : SqPack.T5.Geo22.Sf7bb6c5644bd5573.fees.pass 105 16 (select hg1babbbaba hw) (select vg1babbbaba vw) = true := by decide +kernel
theorem g1babbbaba : At table 105 16 (1/2048) (1/1024) r1babbbaba := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaba hg1babbbaba vg1babbbaba cents1babbbaba
noncomputable def r1babbbabb : Panel := {r1babbbab with xl := r1babbbab.xl.mid r1babbbab.xr}
noncomputable def hg1babbbabb : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbbabb : List (List ℕ) := [[1,0,10,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabb : SqPack.T5.Geo22.Sd502e2b3af5f5f43.fees.valid (1/2048) (1/1024) r1babbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd502e2b3af5f5f43.valid
theorem cents1babbbabb : SqPack.T5.Geo22.Sd502e2b3af5f5f43.fees.pass 105 16 (select hg1babbbabb hw) (select vg1babbbabb vw) = true := by decide +kernel
theorem g1babbbabb : At table 105 16 (1/2048) (1/1024) r1babbbabb := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabb hg1babbbabb vg1babbbabb cents1babbbabb
theorem g1babbbab : At table 105 16 (1/2048) (1/1024) r1babbbab := cutX (region := r1babbbab) g1babbbaba g1babbbabb
theorem g1babbba : At table 105 16 (1/2048) (1/1024) r1babbba := cutY (region := r1babbba) g1babbbaa g1babbbab
noncomputable def r1babbbb : Panel := {r1babbb with xl := r1babbb.xl.mid r1babbb.xr}
noncomputable def hg1babbbb : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg1babbbb : List (List ℕ) := [[1,0,11],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbb : SqPack.T5.Geo22.S328fd15d61438363.fees.valid (1/2048) (1/1024) r1babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S328fd15d61438363.valid
theorem cents1babbbb : SqPack.T5.Geo22.S328fd15d61438363.fees.pass 105 16 (select hg1babbbb hw) (select vg1babbbb vw) = true := by decide +kernel
theorem g1babbbb : At table 105 16 (1/2048) (1/1024) r1babbbb := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbbb hg1babbbb vg1babbbb cents1babbbb
theorem g1babbb : At table 105 16 (1/2048) (1/1024) r1babbb := cutX (region := r1babbb) g1babbba g1babbbb
theorem g1babb : At table 105 16 (1/2048) (1/1024) r1babb := cutY (region := r1babb) g1babba g1babbb
theorem g1bab : At table 105 16 (1/2048) (1/1024) r1bab := cutX (region := r1bab) g1baba g1babb
theorem f1bab : Paid table 22 105 16 .left .middle (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1bab
#print axioms f1bab
end SqPack.T5.Cell22.Cut105N16B0
