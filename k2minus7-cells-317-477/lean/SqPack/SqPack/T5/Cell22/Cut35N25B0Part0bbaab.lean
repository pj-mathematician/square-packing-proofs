import SqPack.T5.Geo22.P05641
import SqPack.T5.Geo22.P05647
import SqPack.T5.Geo22.P05648
import SqPack.T5.Geo22.P05659
import SqPack.T5.Geo22.P05666
import SqPack.T5.Geo22.P05670
import SqPack.T5.Geo22.P05671
import SqPack.T5.Geo22.P05681
import SqPack.T5.Geo22.P05694
import SqPack.T5.Geo22.P05717
import SqPack.T5.Geo22.P05721
import SqPack.T5.Geo22.P05724
import SqPack.T5.Geo22.P05728
import SqPack.T5.Geo22.P05732
import SqPack.T5.Geo22.P05735
import SqPack.T5.Geo22.P05742
import SqPack.T5.Geo22.P05763
import SqPack.T5.Geo22.P05764
import SqPack.T5.Geo22.P05769
import SqPack.T5.Geo22.P05779
import SqPack.T5.Geo22.P05786
import SqPack.T5.Geo22.P05793
import SqPack.T5.Geo22.P05810
import SqPack.T5.Geo22.P05818
import SqPack.T5.Geo22.P05820
import SqPack.T5.Geo22.P05822
import SqPack.T5.Geo22.P05827
import SqPack.T5.Geo22.P05833
import SqPack.T5.Geo22.P05835
import SqPack.T5.Geo22.P05838
import SqPack.T5.Geo22.P05848
import SqPack.T5.Geo22.P05857
import SqPack.T5.Geo22.P05859
import SqPack.T5.Geo22.P05862
import SqPack.T5.Geo22.P05865
import SqPack.T5.Geo22.P05876
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N25B0Frame0
import SqPack.T5.Cell22.Cut35N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N25B0
noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def r0bbaaba : Panel := {r0bbaab with yr := r0bbaab.yl.mid r0bbaab.yr}
noncomputable def r0bbaabaa : Panel := {r0bbaaba with xr := r0bbaaba.xl.mid r0bbaaba.xr}
noncomputable def r0bbaabaaa : Panel := {r0bbaabaa with yr := r0bbaabaa.yl.mid r0bbaabaa.yr}
noncomputable def r0bbaabaaaa : Panel := {r0bbaabaaa with xr := r0bbaabaaa.xl.mid r0bbaabaaa.xr}
noncomputable def hg0bbaabaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,1],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,2,0,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaaaa : SqPack.T5.Geo22.S9064cb28465c97d5.fees.valid (1/1024) (3/2048) r0bbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9064cb28465c97d5.valid
theorem cents0bbaabaaaa : SqPack.T5.Geo22.S9064cb28465c97d5.fees.pass 35 25 (select hg0bbaabaaaa hw) (select vg0bbaabaaaa vw) = true := by decide +kernel
theorem g0bbaabaaaa : At table 35 25 (1/1024) (3/2048) r0bbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaaaa hg0bbaabaaaa vg0bbaabaaaa cents0bbaabaaaa
noncomputable def r0bbaabaaab : Panel := {r0bbaabaaa with xl := r0bbaabaaa.xl.mid r0bbaabaaa.xr}
noncomputable def r0bbaabaaaba : Panel := {r0bbaabaaab with yr := r0bbaabaaab.yl.mid r0bbaabaaab.yr}
noncomputable def hg0bbaabaaaba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaabaaaba : SqPack.T5.Geo22.Se8986028c88971b6.fees.valid (1/1024) (3/2048) r0bbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8986028c88971b6.valid
theorem cents0bbaabaaaba : SqPack.T5.Geo22.Se8986028c88971b6.fees.pass 35 25 (select hg0bbaabaaaba hw) (select vg0bbaabaaaba vw) = true := by decide +kernel
theorem g0bbaabaaaba : At table 35 25 (1/1024) (3/2048) r0bbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaaaba hg0bbaabaaaba vg0bbaabaaaba cents0bbaabaaaba
noncomputable def r0bbaabaaabb : Panel := {r0bbaabaaab with yl := r0bbaabaaab.yl.mid r0bbaabaaab.yr}
noncomputable def r0bbaabaaabba : Panel := {r0bbaabaaabb with xr := r0bbaabaaabb.xl.mid r0bbaabaaabb.xr}
noncomputable def hg0bbaabaaabba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,1],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaaabba : SqPack.T5.Geo22.S5affbf714159e48f.fees.valid (1/1024) (3/2048) r0bbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5affbf714159e48f.valid
theorem cents0bbaabaaabba : SqPack.T5.Geo22.S5affbf714159e48f.fees.pass 35 25 (select hg0bbaabaaabba hw) (select vg0bbaabaaabba vw) = true := by decide +kernel
theorem g0bbaabaaabba : At table 35 25 (1/1024) (3/2048) r0bbaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaaabba hg0bbaabaaabba vg0bbaabaaabba cents0bbaabaaabba
noncomputable def r0bbaabaaabbb : Panel := {r0bbaabaaabb with xl := r0bbaabaaabb.xl.mid r0bbaabaaabb.xr}
noncomputable def r0bbaabaaabbba : Panel := {r0bbaabaaabbb with yr := r0bbaabaaabbb.yl.mid r0bbaabaaabbb.yr}
noncomputable def hg0bbaabaaabbba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaabaaabbba : SqPack.T5.Geo22.S29214e07e00effea.fees.valid (1/1024) (3/2048) r0bbaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29214e07e00effea.valid
theorem cents0bbaabaaabbba : SqPack.T5.Geo22.S29214e07e00effea.fees.pass 35 25 (select hg0bbaabaaabbba hw) (select vg0bbaabaaabbba vw) = true := by decide +kernel
theorem g0bbaabaaabbba : At table 35 25 (1/1024) (3/2048) r0bbaabaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaaabbba hg0bbaabaaabbba vg0bbaabaaabbba cents0bbaabaaabbba
noncomputable def r0bbaabaaabbbb : Panel := {r0bbaabaaabbb with yl := r0bbaabaaabbb.yl.mid r0bbaabaaabbb.yr}
noncomputable def hg0bbaabaaabbbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaabaaabbbb : SqPack.T5.Geo22.Sb907b89e4b61aee0.fees.valid (1/1024) (3/2048) r0bbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb907b89e4b61aee0.valid
theorem cents0bbaabaaabbbb : SqPack.T5.Geo22.Sb907b89e4b61aee0.fees.pass 35 25 (select hg0bbaabaaabbbb hw) (select vg0bbaabaaabbbb vw) = true := by decide +kernel
theorem g0bbaabaaabbbb : At table 35 25 (1/1024) (3/2048) r0bbaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaaabbbb hg0bbaabaaabbbb vg0bbaabaaabbbb cents0bbaabaaabbbb
theorem g0bbaabaaabbb : At table 35 25 (1/1024) (3/2048) r0bbaabaaabbb := cutY (region := r0bbaabaaabbb) g0bbaabaaabbba g0bbaabaaabbbb
theorem g0bbaabaaabb : At table 35 25 (1/1024) (3/2048) r0bbaabaaabb := cutX (region := r0bbaabaaabb) g0bbaabaaabba g0bbaabaaabbb
theorem g0bbaabaaab : At table 35 25 (1/1024) (3/2048) r0bbaabaaab := cutY (region := r0bbaabaaab) g0bbaabaaaba g0bbaabaaabb
theorem g0bbaabaaa : At table 35 25 (1/1024) (3/2048) r0bbaabaaa := cutX (region := r0bbaabaaa) g0bbaabaaaa g0bbaabaaab
noncomputable def r0bbaabaab : Panel := {r0bbaabaa with yl := r0bbaabaa.yl.mid r0bbaabaa.yr}
noncomputable def hg0bbaabaab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaabaab : SqPack.T5.Geo22.S07ab8c535f57e7d6.fees.valid (1/1024) (3/2048) r0bbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07ab8c535f57e7d6.valid
theorem cents0bbaabaab : SqPack.T5.Geo22.S07ab8c535f57e7d6.fees.pass 35 25 (select hg0bbaabaab hw) (select vg0bbaabaab vw) = true := by decide +kernel
theorem g0bbaabaab : At table 35 25 (1/1024) (3/2048) r0bbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaab hg0bbaabaab vg0bbaabaab cents0bbaabaab
theorem g0bbaabaa : At table 35 25 (1/1024) (3/2048) r0bbaabaa := cutY (region := r0bbaabaa) g0bbaabaaa g0bbaabaab
noncomputable def r0bbaabab : Panel := {r0bbaaba with xl := r0bbaaba.xl.mid r0bbaaba.xr}
noncomputable def r0bbaababa : Panel := {r0bbaabab with yr := r0bbaabab.yl.mid r0bbaabab.yr}
noncomputable def r0bbaababaa : Panel := {r0bbaababa with xr := r0bbaababa.xl.mid r0bbaababa.xr}
noncomputable def r0bbaababaaa : Panel := {r0bbaababaa with yr := r0bbaababaa.yl.mid r0bbaababaa.yr}
noncomputable def hg0bbaababaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababaaa : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaababaaa : SqPack.T5.Geo22.Sd964a48d50857937.fees.valid (1/1024) (3/2048) r0bbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd964a48d50857937.valid
theorem cents0bbaababaaa : SqPack.T5.Geo22.Sd964a48d50857937.fees.pass 35 25 (select hg0bbaababaaa hw) (select vg0bbaababaaa vw) = true := by decide +kernel
theorem g0bbaababaaa : At table 35 25 (1/1024) (3/2048) r0bbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababaaa hg0bbaababaaa vg0bbaababaaa cents0bbaababaaa
noncomputable def r0bbaababaab : Panel := {r0bbaababaa with yl := r0bbaababaa.yl.mid r0bbaababaa.yr}
noncomputable def r0bbaababaaba : Panel := {r0bbaababaab with xr := r0bbaababaab.xl.mid r0bbaababaab.xr}
noncomputable def r0bbaababaabaa : Panel := {r0bbaababaaba with yr := r0bbaababaaba.yl.mid r0bbaababaaba.yr}
noncomputable def hg0bbaababaabaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababaabaa : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaababaabaa : SqPack.T5.Geo22.Sd7aadc5509a81de8.fees.valid (1/1024) (3/2048) r0bbaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7aadc5509a81de8.valid
theorem cents0bbaababaabaa : SqPack.T5.Geo22.Sd7aadc5509a81de8.fees.pass 35 25 (select hg0bbaababaabaa hw) (select vg0bbaababaabaa vw) = true := by decide +kernel
theorem g0bbaababaabaa : At table 35 25 (1/1024) (3/2048) r0bbaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababaabaa hg0bbaababaabaa vg0bbaababaabaa cents0bbaababaabaa
noncomputable def r0bbaababaabab : Panel := {r0bbaababaaba with yl := r0bbaababaaba.yl.mid r0bbaababaaba.yr}
noncomputable def hg0bbaababaabab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababaabab : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababaabab : SqPack.T5.Geo22.S50350ca088c66ff8.fees.valid (1/1024) (3/2048) r0bbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50350ca088c66ff8.valid
theorem cents0bbaababaabab : SqPack.T5.Geo22.S50350ca088c66ff8.fees.pass 35 25 (select hg0bbaababaabab hw) (select vg0bbaababaabab vw) = true := by decide +kernel
theorem g0bbaababaabab : At table 35 25 (1/1024) (3/2048) r0bbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababaabab hg0bbaababaabab vg0bbaababaabab cents0bbaababaabab
theorem g0bbaababaaba : At table 35 25 (1/1024) (3/2048) r0bbaababaaba := cutY (region := r0bbaababaaba) g0bbaababaabaa g0bbaababaabab
noncomputable def r0bbaababaabb : Panel := {r0bbaababaab with xl := r0bbaababaab.xl.mid r0bbaababaab.xr}
noncomputable def r0bbaababaabba : Panel := {r0bbaababaabb with yr := r0bbaababaabb.yl.mid r0bbaababaabb.yr}
noncomputable def hg0bbaababaabba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababaabba : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaababaabba : SqPack.T5.Geo22.S7a74958ec6ac8427.fees.valid (1/1024) (3/2048) r0bbaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a74958ec6ac8427.valid
theorem cents0bbaababaabba : SqPack.T5.Geo22.S7a74958ec6ac8427.fees.pass 35 25 (select hg0bbaababaabba hw) (select vg0bbaababaabba vw) = true := by decide +kernel
theorem g0bbaababaabba : At table 35 25 (1/1024) (3/2048) r0bbaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababaabba hg0bbaababaabba vg0bbaababaabba cents0bbaababaabba
noncomputable def r0bbaababaabbb : Panel := {r0bbaababaabb with yl := r0bbaababaabb.yl.mid r0bbaababaabb.yr}
noncomputable def hg0bbaababaabbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababaabbb : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababaabbb : SqPack.T5.Geo22.Safb5f82b4fc84706.fees.valid (1/1024) (3/2048) r0bbaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safb5f82b4fc84706.valid
theorem cents0bbaababaabbb : SqPack.T5.Geo22.Safb5f82b4fc84706.fees.pass 35 25 (select hg0bbaababaabbb hw) (select vg0bbaababaabbb vw) = true := by decide +kernel
theorem g0bbaababaabbb : At table 35 25 (1/1024) (3/2048) r0bbaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababaabbb hg0bbaababaabbb vg0bbaababaabbb cents0bbaababaabbb
theorem g0bbaababaabb : At table 35 25 (1/1024) (3/2048) r0bbaababaabb := cutY (region := r0bbaababaabb) g0bbaababaabba g0bbaababaabbb
theorem g0bbaababaab : At table 35 25 (1/1024) (3/2048) r0bbaababaab := cutX (region := r0bbaababaab) g0bbaababaaba g0bbaababaabb
theorem g0bbaababaa : At table 35 25 (1/1024) (3/2048) r0bbaababaa := cutY (region := r0bbaababaa) g0bbaababaaa g0bbaababaab
noncomputable def r0bbaababab : Panel := {r0bbaababa with xl := r0bbaababa.xl.mid r0bbaababa.xr}
noncomputable def r0bbaabababa : Panel := {r0bbaababab with yr := r0bbaababab.yl.mid r0bbaababab.yr}
noncomputable def hg0bbaabababa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabababa : List (List ℕ) := [[2,0,5,0,0,1],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaabababa : SqPack.T5.Geo22.Sdc98ac8ecc0845bd.fees.valid (1/1024) (3/2048) r0bbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc98ac8ecc0845bd.valid
theorem cents0bbaabababa : SqPack.T5.Geo22.Sdc98ac8ecc0845bd.fees.pass 35 25 (select hg0bbaabababa hw) (select vg0bbaabababa vw) = true := by decide +kernel
theorem g0bbaabababa : At table 35 25 (1/1024) (3/2048) r0bbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabababa hg0bbaabababa vg0bbaabababa cents0bbaabababa
noncomputable def r0bbaabababb : Panel := {r0bbaababab with yl := r0bbaababab.yl.mid r0bbaababab.yr}
noncomputable def r0bbaabababba : Panel := {r0bbaabababb with xr := r0bbaabababb.xl.mid r0bbaabababb.xr}
noncomputable def r0bbaabababbaa : Panel := {r0bbaabababba with yr := r0bbaabababba.yl.mid r0bbaabababba.yr}
noncomputable def hg0bbaabababbaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabababbaa : List (List ℕ) := [[2,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaabababbaa : SqPack.T5.Geo22.Sa75df13fc1979a81.fees.valid (1/1024) (3/2048) r0bbaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa75df13fc1979a81.valid
theorem cents0bbaabababbaa : SqPack.T5.Geo22.Sa75df13fc1979a81.fees.pass 35 25 (select hg0bbaabababbaa hw) (select vg0bbaabababbaa vw) = true := by decide +kernel
theorem g0bbaabababbaa : At table 35 25 (1/1024) (3/2048) r0bbaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabababbaa hg0bbaabababbaa vg0bbaabababbaa cents0bbaabababbaa
noncomputable def r0bbaabababbab : Panel := {r0bbaabababba with yl := r0bbaabababba.yl.mid r0bbaabababba.yr}
noncomputable def hg0bbaabababbab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabababbab : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabababbab : SqPack.T5.Geo22.S64b8f3c5f38b617f.fees.valid (1/1024) (3/2048) r0bbaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64b8f3c5f38b617f.valid
theorem cents0bbaabababbab : SqPack.T5.Geo22.S64b8f3c5f38b617f.fees.pass 35 25 (select hg0bbaabababbab hw) (select vg0bbaabababbab vw) = true := by decide +kernel
theorem g0bbaabababbab : At table 35 25 (1/1024) (3/2048) r0bbaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabababbab hg0bbaabababbab vg0bbaabababbab cents0bbaabababbab
theorem g0bbaabababba : At table 35 25 (1/1024) (3/2048) r0bbaabababba := cutY (region := r0bbaabababba) g0bbaabababbaa g0bbaabababbab
noncomputable def r0bbaabababbb : Panel := {r0bbaabababb with xl := r0bbaabababb.xl.mid r0bbaabababb.xr}
noncomputable def r0bbaabababbba : Panel := {r0bbaabababbb with yr := r0bbaabababbb.yl.mid r0bbaabababbb.yr}
noncomputable def hg0bbaabababbba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabababbba : List (List ℕ) := [[2,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaabababbba : SqPack.T5.Geo22.Sbf0b4233839b0727.fees.valid (1/1024) (3/2048) r0bbaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf0b4233839b0727.valid
theorem cents0bbaabababbba : SqPack.T5.Geo22.Sbf0b4233839b0727.fees.pass 35 25 (select hg0bbaabababbba hw) (select vg0bbaabababbba vw) = true := by decide +kernel
theorem g0bbaabababbba : At table 35 25 (1/1024) (3/2048) r0bbaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabababbba hg0bbaabababbba vg0bbaabababbba cents0bbaabababbba
noncomputable def r0bbaabababbbb : Panel := {r0bbaabababbb with yl := r0bbaabababbb.yl.mid r0bbaabababbb.yr}
noncomputable def hg0bbaabababbbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabababbbb : List (List ℕ) := [[2,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabababbbb : SqPack.T5.Geo22.Sce35b03488e77396.fees.valid (1/1024) (3/2048) r0bbaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce35b03488e77396.valid
theorem cents0bbaabababbbb : SqPack.T5.Geo22.Sce35b03488e77396.fees.pass 35 25 (select hg0bbaabababbbb hw) (select vg0bbaabababbbb vw) = true := by decide +kernel
theorem g0bbaabababbbb : At table 35 25 (1/1024) (3/2048) r0bbaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabababbbb hg0bbaabababbbb vg0bbaabababbbb cents0bbaabababbbb
theorem g0bbaabababbb : At table 35 25 (1/1024) (3/2048) r0bbaabababbb := cutY (region := r0bbaabababbb) g0bbaabababbba g0bbaabababbbb
theorem g0bbaabababb : At table 35 25 (1/1024) (3/2048) r0bbaabababb := cutX (region := r0bbaabababb) g0bbaabababba g0bbaabababbb
theorem g0bbaababab : At table 35 25 (1/1024) (3/2048) r0bbaababab := cutY (region := r0bbaababab) g0bbaabababa g0bbaabababb
theorem g0bbaababa : At table 35 25 (1/1024) (3/2048) r0bbaababa := cutX (region := r0bbaababa) g0bbaababaa g0bbaababab
noncomputable def r0bbaababb : Panel := {r0bbaabab with yl := r0bbaabab.yl.mid r0bbaabab.yr}
noncomputable def hg0bbaababb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababb : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaababb : SqPack.T5.Geo22.S970625b560971b15.fees.valid (1/1024) (3/2048) r0bbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S970625b560971b15.valid
theorem cents0bbaababb : SqPack.T5.Geo22.S970625b560971b15.fees.pass 35 25 (select hg0bbaababb hw) (select vg0bbaababb vw) = true := by decide +kernel
theorem g0bbaababb : At table 35 25 (1/1024) (3/2048) r0bbaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababb hg0bbaababb vg0bbaababb cents0bbaababb
theorem g0bbaabab : At table 35 25 (1/1024) (3/2048) r0bbaabab := cutY (region := r0bbaabab) g0bbaababa g0bbaababb
theorem g0bbaaba : At table 35 25 (1/1024) (3/2048) r0bbaaba := cutX (region := r0bbaaba) g0bbaabaa g0bbaabab
noncomputable def r0bbaabb : Panel := {r0bbaab with yl := r0bbaab.yl.mid r0bbaab.yr}
noncomputable def r0bbaabba : Panel := {r0bbaabb with xr := r0bbaabb.xl.mid r0bbaabb.xr}
noncomputable def r0bbaabbaa : Panel := {r0bbaabba with yr := r0bbaabba.yl.mid r0bbaabba.yr}
noncomputable def r0bbaabbaaa : Panel := {r0bbaabbaa with xr := r0bbaabbaa.xl.mid r0bbaabbaa.xr}
noncomputable def hg0bbaabbaaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaabbaaa : SqPack.T5.Geo22.Sb3e955d578852387.fees.valid (1/1024) (3/2048) r0bbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3e955d578852387.valid
theorem cents0bbaabbaaa : SqPack.T5.Geo22.Sb3e955d578852387.fees.pass 35 25 (select hg0bbaabbaaa hw) (select vg0bbaabbaaa vw) = true := by decide +kernel
theorem g0bbaabbaaa : At table 35 25 (1/1024) (3/2048) r0bbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbaaa hg0bbaabbaaa vg0bbaabbaaa cents0bbaabbaaa
noncomputable def r0bbaabbaab : Panel := {r0bbaabbaa with xl := r0bbaabbaa.xl.mid r0bbaabbaa.xr}
noncomputable def hg0bbaabbaab : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaabbaab : SqPack.T5.Geo22.S5749f360796f0eb4.fees.valid (1/1024) (3/2048) r0bbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5749f360796f0eb4.valid
theorem cents0bbaabbaab : SqPack.T5.Geo22.S5749f360796f0eb4.fees.pass 35 25 (select hg0bbaabbaab hw) (select vg0bbaabbaab vw) = true := by decide +kernel
theorem g0bbaabbaab : At table 35 25 (1/1024) (3/2048) r0bbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbaab hg0bbaabbaab vg0bbaabbaab cents0bbaabbaab
theorem g0bbaabbaa : At table 35 25 (1/1024) (3/2048) r0bbaabbaa := cutX (region := r0bbaabbaa) g0bbaabbaaa g0bbaabbaab
noncomputable def r0bbaabbab : Panel := {r0bbaabba with yl := r0bbaabba.yl.mid r0bbaabba.yr}
noncomputable def r0bbaabbaba : Panel := {r0bbaabbab with xr := r0bbaabbab.xl.mid r0bbaabbab.xr}
noncomputable def r0bbaabbabaa : Panel := {r0bbaabbaba with yr := r0bbaabbaba.yl.mid r0bbaabbaba.yr}
noncomputable def r0bbaabbabaaa : Panel := {r0bbaabbabaa with xr := r0bbaabbabaa.xl.mid r0bbaabbabaa.xr}
noncomputable def r0bbaabbabaaaa : Panel := {r0bbaabbabaaa with yr := r0bbaabbabaaa.yl.mid r0bbaabbabaaa.yr}
noncomputable def hg0bbaabbabaaaa : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaabbabaaaa : SqPack.T5.Geo22.S888a12389dd3d13c.fees.valid (1/1024) (3/2048) r0bbaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S888a12389dd3d13c.valid
theorem cents0bbaabbabaaaa : SqPack.T5.Geo22.S888a12389dd3d13c.fees.pass 35 25 (select hg0bbaabbabaaaa hw) (select vg0bbaabbabaaaa vw) = true := by decide +kernel
theorem g0bbaabbabaaaa : At table 35 25 (1/1024) (3/2048) r0bbaabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbabaaaa hg0bbaabbabaaaa vg0bbaabbabaaaa cents0bbaabbabaaaa
noncomputable def r0bbaabbabaaab : Panel := {r0bbaabbabaaa with yl := r0bbaabbabaaa.yl.mid r0bbaabbabaaa.yr}
noncomputable def hg0bbaabbabaaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaabbabaaab : SqPack.T5.Geo22.S1b74548877483d21.fees.valid (1/1024) (3/2048) r0bbaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b74548877483d21.valid
theorem cents0bbaabbabaaab : SqPack.T5.Geo22.S1b74548877483d21.fees.pass 35 25 (select hg0bbaabbabaaab hw) (select vg0bbaabbabaaab vw) = true := by decide +kernel
theorem g0bbaabbabaaab : At table 35 25 (1/1024) (3/2048) r0bbaabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbabaaab hg0bbaabbabaaab vg0bbaabbabaaab cents0bbaabbabaaab
theorem g0bbaabbabaaa : At table 35 25 (1/1024) (3/2048) r0bbaabbabaaa := cutY (region := r0bbaabbabaaa) g0bbaabbabaaaa g0bbaabbabaaab
noncomputable def r0bbaabbabaab : Panel := {r0bbaabbabaa with xl := r0bbaabbabaa.xl.mid r0bbaabbabaa.xr}
noncomputable def r0bbaabbabaaba : Panel := {r0bbaabbabaab with yr := r0bbaabbabaab.yl.mid r0bbaabbabaab.yr}
noncomputable def hg0bbaabbabaaba : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaabbabaaba : SqPack.T5.Geo22.S0928dd94a4b49911.fees.valid (1/1024) (3/2048) r0bbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0928dd94a4b49911.valid
theorem cents0bbaabbabaaba : SqPack.T5.Geo22.S0928dd94a4b49911.fees.pass 35 25 (select hg0bbaabbabaaba hw) (select vg0bbaabbabaaba vw) = true := by decide +kernel
theorem g0bbaabbabaaba : At table 35 25 (1/1024) (3/2048) r0bbaabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbabaaba hg0bbaabbabaaba vg0bbaabbabaaba cents0bbaabbabaaba
noncomputable def r0bbaabbabaabb : Panel := {r0bbaabbabaab with yl := r0bbaabbabaab.yl.mid r0bbaabbabaab.yr}
noncomputable def hg0bbaabbabaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaabbabaabb : SqPack.T5.Geo22.S206a92dc718b694f.fees.valid (1/1024) (3/2048) r0bbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S206a92dc718b694f.valid
theorem cents0bbaabbabaabb : SqPack.T5.Geo22.S206a92dc718b694f.fees.pass 35 25 (select hg0bbaabbabaabb hw) (select vg0bbaabbabaabb vw) = true := by decide +kernel
theorem g0bbaabbabaabb : At table 35 25 (1/1024) (3/2048) r0bbaabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbabaabb hg0bbaabbabaabb vg0bbaabbabaabb cents0bbaabbabaabb
theorem g0bbaabbabaab : At table 35 25 (1/1024) (3/2048) r0bbaabbabaab := cutY (region := r0bbaabbabaab) g0bbaabbabaaba g0bbaabbabaabb
theorem g0bbaabbabaa : At table 35 25 (1/1024) (3/2048) r0bbaabbabaa := cutX (region := r0bbaabbabaa) g0bbaabbabaaa g0bbaabbabaab
noncomputable def r0bbaabbabab : Panel := {r0bbaabbaba with yl := r0bbaabbaba.yl.mid r0bbaabbaba.yr}
noncomputable def hg0bbaabbabab : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaabbabab : SqPack.T5.Geo22.S152d97518d116f39.fees.valid (1/1024) (3/2048) r0bbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S152d97518d116f39.valid
theorem cents0bbaabbabab : SqPack.T5.Geo22.S152d97518d116f39.fees.pass 35 25 (select hg0bbaabbabab hw) (select vg0bbaabbabab vw) = true := by decide +kernel
theorem g0bbaabbabab : At table 35 25 (1/1024) (3/2048) r0bbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbabab hg0bbaabbabab vg0bbaabbabab cents0bbaabbabab
theorem g0bbaabbaba : At table 35 25 (1/1024) (3/2048) r0bbaabbaba := cutY (region := r0bbaabbaba) g0bbaabbabaa g0bbaabbabab
noncomputable def r0bbaabbabb : Panel := {r0bbaabbab with xl := r0bbaabbab.xl.mid r0bbaabbab.xr}
noncomputable def r0bbaabbabba : Panel := {r0bbaabbabb with yr := r0bbaabbabb.yl.mid r0bbaabbabb.yr}
noncomputable def r0bbaabbabbaa : Panel := {r0bbaabbabba with xr := r0bbaabbabba.xl.mid r0bbaabbabba.xr}
noncomputable def r0bbaabbabbaaa : Panel := {r0bbaabbabbaa with yr := r0bbaabbabbaa.yl.mid r0bbaabbabbaa.yr}
noncomputable def hg0bbaabbabbaaa : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaabbabbaaa : SqPack.T5.Geo22.S53aa8b6ef15ad31e.fees.valid (1/1024) (3/2048) r0bbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53aa8b6ef15ad31e.valid
theorem cents0bbaabbabbaaa : SqPack.T5.Geo22.S53aa8b6ef15ad31e.fees.pass 35 25 (select hg0bbaabbabbaaa hw) (select vg0bbaabbabbaaa vw) = true := by decide +kernel
theorem g0bbaabbabbaaa : At table 35 25 (1/1024) (3/2048) r0bbaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbabbaaa hg0bbaabbabbaaa vg0bbaabbabbaaa cents0bbaabbabbaaa
noncomputable def r0bbaabbabbaab : Panel := {r0bbaabbabbaa with yl := r0bbaabbabbaa.yl.mid r0bbaabbabbaa.yr}
noncomputable def hg0bbaabbabbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaabbabbaab : SqPack.T5.Geo22.S5df6e62d0773e4d4.fees.valid (1/1024) (3/2048) r0bbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5df6e62d0773e4d4.valid
theorem cents0bbaabbabbaab : SqPack.T5.Geo22.S5df6e62d0773e4d4.fees.pass 35 25 (select hg0bbaabbabbaab hw) (select vg0bbaabbabbaab vw) = true := by decide +kernel
theorem g0bbaabbabbaab : At table 35 25 (1/1024) (3/2048) r0bbaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbabbaab hg0bbaabbabbaab vg0bbaabbabbaab cents0bbaabbabbaab
theorem g0bbaabbabbaa : At table 35 25 (1/1024) (3/2048) r0bbaabbabbaa := cutY (region := r0bbaabbabbaa) g0bbaabbabbaaa g0bbaabbabbaab
noncomputable def r0bbaabbabbab : Panel := {r0bbaabbabba with xl := r0bbaabbabba.xl.mid r0bbaabbabba.xr}
noncomputable def r0bbaabbabbaba : Panel := {r0bbaabbabbab with yr := r0bbaabbabbab.yl.mid r0bbaabbabbab.yr}
noncomputable def hg0bbaabbabbaba : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaabbabbaba : SqPack.T5.Geo22.S4cd1f81877ab041e.fees.valid (1/1024) (3/2048) r0bbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cd1f81877ab041e.valid
theorem cents0bbaabbabbaba : SqPack.T5.Geo22.S4cd1f81877ab041e.fees.pass 35 25 (select hg0bbaabbabbaba hw) (select vg0bbaabbabbaba vw) = true := by decide +kernel
theorem g0bbaabbabbaba : At table 35 25 (1/1024) (3/2048) r0bbaabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbabbaba hg0bbaabbabbaba vg0bbaabbabbaba cents0bbaabbabbaba
noncomputable def r0bbaabbabbabb : Panel := {r0bbaabbabbab with yl := r0bbaabbabbab.yl.mid r0bbaabbabbab.yr}
noncomputable def hg0bbaabbabbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaabbabbabb : SqPack.T5.Geo22.Scdc08b1789eb1d47.fees.valid (1/1024) (3/2048) r0bbaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdc08b1789eb1d47.valid
theorem cents0bbaabbabbabb : SqPack.T5.Geo22.Scdc08b1789eb1d47.fees.pass 35 25 (select hg0bbaabbabbabb hw) (select vg0bbaabbabbabb vw) = true := by decide +kernel
theorem g0bbaabbabbabb : At table 35 25 (1/1024) (3/2048) r0bbaabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbabbabb hg0bbaabbabbabb vg0bbaabbabbabb cents0bbaabbabbabb
theorem g0bbaabbabbab : At table 35 25 (1/1024) (3/2048) r0bbaabbabbab := cutY (region := r0bbaabbabbab) g0bbaabbabbaba g0bbaabbabbabb
theorem g0bbaabbabba : At table 35 25 (1/1024) (3/2048) r0bbaabbabba := cutX (region := r0bbaabbabba) g0bbaabbabbaa g0bbaabbabbab
noncomputable def r0bbaabbabbb : Panel := {r0bbaabbabb with yl := r0bbaabbabb.yl.mid r0bbaabbabb.yr}
noncomputable def hg0bbaabbabbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaabbabbb : SqPack.T5.Geo22.S5361b4785f32af5d.fees.valid (1/1024) (3/2048) r0bbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5361b4785f32af5d.valid
theorem cents0bbaabbabbb : SqPack.T5.Geo22.S5361b4785f32af5d.fees.pass 35 25 (select hg0bbaabbabbb hw) (select vg0bbaabbabbb vw) = true := by decide +kernel
theorem g0bbaabbabbb : At table 35 25 (1/1024) (3/2048) r0bbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbabbb hg0bbaabbabbb vg0bbaabbabbb cents0bbaabbabbb
theorem g0bbaabbabb : At table 35 25 (1/1024) (3/2048) r0bbaabbabb := cutY (region := r0bbaabbabb) g0bbaabbabba g0bbaabbabbb
theorem g0bbaabbab : At table 35 25 (1/1024) (3/2048) r0bbaabbab := cutX (region := r0bbaabbab) g0bbaabbaba g0bbaabbabb
theorem g0bbaabba : At table 35 25 (1/1024) (3/2048) r0bbaabba := cutY (region := r0bbaabba) g0bbaabbaa g0bbaabbab
noncomputable def r0bbaabbb : Panel := {r0bbaabb with xl := r0bbaabb.xl.mid r0bbaabb.xr}
noncomputable def r0bbaabbba : Panel := {r0bbaabbb with yr := r0bbaabbb.yl.mid r0bbaabbb.yr}
noncomputable def hg0bbaabbba : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbba : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbba : SqPack.T5.Geo22.S36c5d9a30403a4a9.fees.valid (1/1024) (3/2048) r0bbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36c5d9a30403a4a9.valid
theorem cents0bbaabbba : SqPack.T5.Geo22.S36c5d9a30403a4a9.fees.pass 35 25 (select hg0bbaabbba hw) (select vg0bbaabbba vw) = true := by decide +kernel
theorem g0bbaabbba : At table 35 25 (1/1024) (3/2048) r0bbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbba hg0bbaabbba vg0bbaabbba cents0bbaabbba
noncomputable def r0bbaabbbb : Panel := {r0bbaabbb with yl := r0bbaabbb.yl.mid r0bbaabbb.yr}
noncomputable def r0bbaabbbba : Panel := {r0bbaabbbb with xr := r0bbaabbbb.xl.mid r0bbaabbbb.xr}
noncomputable def r0bbaabbbbaa : Panel := {r0bbaabbbba with yr := r0bbaabbbba.yl.mid r0bbaabbbba.yr}
noncomputable def r0bbaabbbbaaa : Panel := {r0bbaabbbbaa with xr := r0bbaabbbbaa.xl.mid r0bbaabbbbaa.xr}
noncomputable def r0bbaabbbbaaaa : Panel := {r0bbaabbbbaaa with yr := r0bbaabbbbaaa.yl.mid r0bbaabbbbaaa.yr}
noncomputable def hg0bbaabbbbaaaa : List (List ℕ) := [[0,0,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbaaaa : SqPack.T5.Geo22.Sc19016a8380b9f1a.fees.valid (1/1024) (3/2048) r0bbaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc19016a8380b9f1a.valid
theorem cents0bbaabbbbaaaa : SqPack.T5.Geo22.Sc19016a8380b9f1a.fees.pass 35 25 (select hg0bbaabbbbaaaa hw) (select vg0bbaabbbbaaaa vw) = true := by decide +kernel
theorem g0bbaabbbbaaaa : At table 35 25 (1/1024) (3/2048) r0bbaabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbaaaa hg0bbaabbbbaaaa vg0bbaabbbbaaaa cents0bbaabbbbaaaa
noncomputable def r0bbaabbbbaaab : Panel := {r0bbaabbbbaaa with yl := r0bbaabbbbaaa.yl.mid r0bbaabbbbaaa.yr}
noncomputable def hg0bbaabbbbaaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaabbbbaaab : SqPack.T5.Geo22.S79909ef93fd0b1a4.fees.valid (1/1024) (3/2048) r0bbaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79909ef93fd0b1a4.valid
theorem cents0bbaabbbbaaab : SqPack.T5.Geo22.S79909ef93fd0b1a4.fees.pass 35 25 (select hg0bbaabbbbaaab hw) (select vg0bbaabbbbaaab vw) = true := by decide +kernel
theorem g0bbaabbbbaaab : At table 35 25 (1/1024) (3/2048) r0bbaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbaaab hg0bbaabbbbaaab vg0bbaabbbbaaab cents0bbaabbbbaaab
theorem g0bbaabbbbaaa : At table 35 25 (1/1024) (3/2048) r0bbaabbbbaaa := cutY (region := r0bbaabbbbaaa) g0bbaabbbbaaaa g0bbaabbbbaaab
noncomputable def r0bbaabbbbaab : Panel := {r0bbaabbbbaa with xl := r0bbaabbbbaa.xl.mid r0bbaabbbbaa.xr}
noncomputable def r0bbaabbbbaaba : Panel := {r0bbaabbbbaab with yr := r0bbaabbbbaab.yl.mid r0bbaabbbbaab.yr}
noncomputable def hg0bbaabbbbaaba : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbaaba : SqPack.T5.Geo22.Sdf24de9aa9da7e1c.fees.valid (1/1024) (3/2048) r0bbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf24de9aa9da7e1c.valid
theorem cents0bbaabbbbaaba : SqPack.T5.Geo22.Sdf24de9aa9da7e1c.fees.pass 35 25 (select hg0bbaabbbbaaba hw) (select vg0bbaabbbbaaba vw) = true := by decide +kernel
theorem g0bbaabbbbaaba : At table 35 25 (1/1024) (3/2048) r0bbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbaaba hg0bbaabbbbaaba vg0bbaabbbbaaba cents0bbaabbbbaaba
noncomputable def r0bbaabbbbaabb : Panel := {r0bbaabbbbaab with yl := r0bbaabbbbaab.yl.mid r0bbaabbbbaab.yr}
noncomputable def hg0bbaabbbbaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaabbbbaabb : SqPack.T5.Geo22.S1f40a1fb85f7d5f7.fees.valid (1/1024) (3/2048) r0bbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f40a1fb85f7d5f7.valid
theorem cents0bbaabbbbaabb : SqPack.T5.Geo22.S1f40a1fb85f7d5f7.fees.pass 35 25 (select hg0bbaabbbbaabb hw) (select vg0bbaabbbbaabb vw) = true := by decide +kernel
theorem g0bbaabbbbaabb : At table 35 25 (1/1024) (3/2048) r0bbaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbaabb hg0bbaabbbbaabb vg0bbaabbbbaabb cents0bbaabbbbaabb
theorem g0bbaabbbbaab : At table 35 25 (1/1024) (3/2048) r0bbaabbbbaab := cutY (region := r0bbaabbbbaab) g0bbaabbbbaaba g0bbaabbbbaabb
theorem g0bbaabbbbaa : At table 35 25 (1/1024) (3/2048) r0bbaabbbbaa := cutX (region := r0bbaabbbbaa) g0bbaabbbbaaa g0bbaabbbbaab
noncomputable def r0bbaabbbbab : Panel := {r0bbaabbbba with yl := r0bbaabbbba.yl.mid r0bbaabbbba.yr}
noncomputable def hg0bbaabbbbab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaabbbbab : SqPack.T5.Geo22.Sc0134d6c42bffa47.fees.valid (1/1024) (3/2048) r0bbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0134d6c42bffa47.valid
theorem cents0bbaabbbbab : SqPack.T5.Geo22.Sc0134d6c42bffa47.fees.pass 35 25 (select hg0bbaabbbbab hw) (select vg0bbaabbbbab vw) = true := by decide +kernel
theorem g0bbaabbbbab : At table 35 25 (1/1024) (3/2048) r0bbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbab hg0bbaabbbbab vg0bbaabbbbab cents0bbaabbbbab
theorem g0bbaabbbba : At table 35 25 (1/1024) (3/2048) r0bbaabbbba := cutY (region := r0bbaabbbba) g0bbaabbbbaa g0bbaabbbbab
noncomputable def r0bbaabbbbb : Panel := {r0bbaabbbb with xl := r0bbaabbbb.xl.mid r0bbaabbbb.xr}
noncomputable def r0bbaabbbbba : Panel := {r0bbaabbbbb with yr := r0bbaabbbbb.yl.mid r0bbaabbbbb.yr}
noncomputable def r0bbaabbbbbaa : Panel := {r0bbaabbbbba with xr := r0bbaabbbbba.xl.mid r0bbaabbbbba.xr}
noncomputable def r0bbaabbbbbaaa : Panel := {r0bbaabbbbbaa with yr := r0bbaabbbbbaa.yl.mid r0bbaabbbbbaa.yr}
noncomputable def hg0bbaabbbbbaaa : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbaaa : SqPack.T5.Geo22.Sc3ce08a027358abe.fees.valid (1/1024) (3/2048) r0bbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3ce08a027358abe.valid
theorem cents0bbaabbbbbaaa : SqPack.T5.Geo22.Sc3ce08a027358abe.fees.pass 35 25 (select hg0bbaabbbbbaaa hw) (select vg0bbaabbbbbaaa vw) = true := by decide +kernel
theorem g0bbaabbbbbaaa : At table 35 25 (1/1024) (3/2048) r0bbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbaaa hg0bbaabbbbbaaa vg0bbaabbbbbaaa cents0bbaabbbbbaaa
noncomputable def r0bbaabbbbbaab : Panel := {r0bbaabbbbbaa with yl := r0bbaabbbbbaa.yl.mid r0bbaabbbbbaa.yr}
noncomputable def hg0bbaabbbbbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbaab : List (List ℕ) := [[2,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaabbbbbaab : SqPack.T5.Geo22.S0195fe1d6d175b95.fees.valid (1/1024) (3/2048) r0bbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0195fe1d6d175b95.valid
theorem cents0bbaabbbbbaab : SqPack.T5.Geo22.S0195fe1d6d175b95.fees.pass 35 25 (select hg0bbaabbbbbaab hw) (select vg0bbaabbbbbaab vw) = true := by decide +kernel
theorem g0bbaabbbbbaab : At table 35 25 (1/1024) (3/2048) r0bbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbaab hg0bbaabbbbbaab vg0bbaabbbbbaab cents0bbaabbbbbaab
theorem g0bbaabbbbbaa : At table 35 25 (1/1024) (3/2048) r0bbaabbbbbaa := cutY (region := r0bbaabbbbbaa) g0bbaabbbbbaaa g0bbaabbbbbaab
noncomputable def r0bbaabbbbbab : Panel := {r0bbaabbbbba with xl := r0bbaabbbbba.xl.mid r0bbaabbbbba.xr}
noncomputable def r0bbaabbbbbaba : Panel := {r0bbaabbbbbab with yr := r0bbaabbbbbab.yl.mid r0bbaabbbbbab.yr}
noncomputable def hg0bbaabbbbbaba : List (List ℕ) := [[0,0,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbaba : List (List ℕ) := [[2,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbaba : SqPack.T5.Geo22.Sb20db2161bb3d131.fees.valid (1/1024) (3/2048) r0bbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb20db2161bb3d131.valid
theorem cents0bbaabbbbbaba : SqPack.T5.Geo22.Sb20db2161bb3d131.fees.pass 35 25 (select hg0bbaabbbbbaba hw) (select vg0bbaabbbbbaba vw) = true := by decide +kernel
theorem g0bbaabbbbbaba : At table 35 25 (1/1024) (3/2048) r0bbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbaba hg0bbaabbbbbaba vg0bbaabbbbbaba cents0bbaabbbbbaba
noncomputable def r0bbaabbbbbabb : Panel := {r0bbaabbbbbab with yl := r0bbaabbbbbab.yl.mid r0bbaabbbbbab.yr}
noncomputable def hg0bbaabbbbbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbabb : List (List ℕ) := [[2,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaabbbbbabb : SqPack.T5.Geo22.S79cda0cc76b78203.fees.valid (1/1024) (3/2048) r0bbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79cda0cc76b78203.valid
theorem cents0bbaabbbbbabb : SqPack.T5.Geo22.S79cda0cc76b78203.fees.pass 35 25 (select hg0bbaabbbbbabb hw) (select vg0bbaabbbbbabb vw) = true := by decide +kernel
theorem g0bbaabbbbbabb : At table 35 25 (1/1024) (3/2048) r0bbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbabb hg0bbaabbbbbabb vg0bbaabbbbbabb cents0bbaabbbbbabb
theorem g0bbaabbbbbab : At table 35 25 (1/1024) (3/2048) r0bbaabbbbbab := cutY (region := r0bbaabbbbbab) g0bbaabbbbbaba g0bbaabbbbbabb
theorem g0bbaabbbbba : At table 35 25 (1/1024) (3/2048) r0bbaabbbbba := cutX (region := r0bbaabbbbba) g0bbaabbbbbaa g0bbaabbbbbab
noncomputable def r0bbaabbbbbb : Panel := {r0bbaabbbbb with yl := r0bbaabbbbb.yl.mid r0bbaabbbbb.yr}
noncomputable def hg0bbaabbbbbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbb : List (List ℕ) := [[2,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaabbbbbb : SqPack.T5.Geo22.S7eb4a1a32d5c6fc4.fees.valid (1/1024) (3/2048) r0bbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7eb4a1a32d5c6fc4.valid
theorem cents0bbaabbbbbb : SqPack.T5.Geo22.S7eb4a1a32d5c6fc4.fees.pass 35 25 (select hg0bbaabbbbbb hw) (select vg0bbaabbbbbb vw) = true := by decide +kernel
theorem g0bbaabbbbbb : At table 35 25 (1/1024) (3/2048) r0bbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbb hg0bbaabbbbbb vg0bbaabbbbbb cents0bbaabbbbbb
theorem g0bbaabbbbb : At table 35 25 (1/1024) (3/2048) r0bbaabbbbb := cutY (region := r0bbaabbbbb) g0bbaabbbbba g0bbaabbbbbb
theorem g0bbaabbbb : At table 35 25 (1/1024) (3/2048) r0bbaabbbb := cutX (region := r0bbaabbbb) g0bbaabbbba g0bbaabbbbb
theorem g0bbaabbb : At table 35 25 (1/1024) (3/2048) r0bbaabbb := cutY (region := r0bbaabbb) g0bbaabbba g0bbaabbbb
theorem g0bbaabb : At table 35 25 (1/1024) (3/2048) r0bbaabb := cutX (region := r0bbaabb) g0bbaabba g0bbaabbb
theorem g0bbaab : At table 35 25 (1/1024) (3/2048) r0bbaab := cutY (region := r0bbaab) g0bbaaba g0bbaabb
#print axioms g0bbaab
end SqPack.T5.Cell22.Cut35N25B0
