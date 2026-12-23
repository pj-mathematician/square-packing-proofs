import SqPack.T5.Geo22.P05650
import SqPack.T5.Geo22.P05664
import SqPack.T5.Geo22.P05683
import SqPack.T5.Geo22.P05685
import SqPack.T5.Geo22.P05690
import SqPack.T5.Geo22.P05697
import SqPack.T5.Geo22.P05701
import SqPack.T5.Geo22.P05717
import SqPack.T5.Geo22.P05728
import SqPack.T5.Geo22.P05730
import SqPack.T5.Geo22.P05742
import SqPack.T5.Geo22.P05745
import SqPack.T5.Geo22.P05765
import SqPack.T5.Geo22.P05785
import SqPack.T5.Geo22.P05790
import SqPack.T5.Geo22.P05792
import SqPack.T5.Geo22.P05801
import SqPack.T5.Geo22.P05825
import SqPack.T5.Geo22.P05826
import SqPack.T5.Geo22.P05836
import SqPack.T5.Geo22.P05838
import SqPack.T5.Geo22.P05844
import SqPack.T5.Geo22.P05846
import SqPack.T5.Geo22.P05854
import SqPack.T5.Geo22.P05856
import SqPack.T5.Geo22.P05857
import SqPack.T5.Geo22.P05862
import SqPack.T5.Geo22.P05863
import SqPack.T5.Geo22.P05868
import SqPack.T5.Geo22.P05873
import SqPack.T5.Geo22.P05875
import SqPack.T5.Geo22.P05887
import SqPack.T5.Geo22.P05898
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
noncomputable def r0bbaaaba : Panel := {r0bbaaab with xr := r0bbaaab.xl.mid r0bbaaab.xr}
noncomputable def r0bbaaabaa : Panel := {r0bbaaaba with yr := r0bbaaaba.yl.mid r0bbaaaba.yr}
noncomputable def r0bbaaabaaa : Panel := {r0bbaaabaa with xr := r0bbaaabaa.xl.mid r0bbaaabaa.xr}
noncomputable def hg0bbaaabaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabaaa : SqPack.T5.Geo22.Sd7ae3dde0bea1591.fees.valid (1/1024) (3/2048) r0bbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7ae3dde0bea1591.valid
theorem cents0bbaaabaaa : SqPack.T5.Geo22.Sd7ae3dde0bea1591.fees.pass 35 25 (select hg0bbaaabaaa hw) (select vg0bbaaabaaa vw) = true := by decide +kernel
theorem g0bbaaabaaa : At table 35 25 (1/1024) (3/2048) r0bbaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaaa hg0bbaaabaaa vg0bbaaabaaa cents0bbaaabaaa
noncomputable def r0bbaaabaab : Panel := {r0bbaaabaa with xl := r0bbaaabaa.xl.mid r0bbaaabaa.xr}
noncomputable def r0bbaaabaaba : Panel := {r0bbaaabaab with yr := r0bbaaabaab.yl.mid r0bbaaabaab.yr}
noncomputable def r0bbaaabaabaa : Panel := {r0bbaaabaaba with xr := r0bbaaabaaba.xl.mid r0bbaaabaaba.xr}
noncomputable def hg0bbaaabaabaa : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0bbaaabaabaa : SqPack.T5.Geo22.S64f44db4fb26f1ee.fees.valid (1/1024) (3/2048) r0bbaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64f44db4fb26f1ee.valid
theorem cents0bbaaabaabaa : SqPack.T5.Geo22.S64f44db4fb26f1ee.fees.pass 35 25 (select hg0bbaaabaabaa hw) (select vg0bbaaabaabaa vw) = true := by decide +kernel
theorem g0bbaaabaabaa : At table 35 25 (1/1024) (3/2048) r0bbaaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaabaa hg0bbaaabaabaa vg0bbaaabaabaa cents0bbaaabaabaa
noncomputable def r0bbaaabaabab : Panel := {r0bbaaabaaba with xl := r0bbaaabaaba.xl.mid r0bbaaabaaba.xr}
noncomputable def hg0bbaaabaabab : List (List ℕ) := [[0,0,0,0,0,3,0,0,1],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabaabab : SqPack.T5.Geo22.Sc1e24a97cf19ea30.fees.valid (1/1024) (3/2048) r0bbaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1e24a97cf19ea30.valid
theorem cents0bbaaabaabab : SqPack.T5.Geo22.Sc1e24a97cf19ea30.fees.pass 35 25 (select hg0bbaaabaabab hw) (select vg0bbaaabaabab vw) = true := by decide +kernel
theorem g0bbaaabaabab : At table 35 25 (1/1024) (3/2048) r0bbaaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaabab hg0bbaaabaabab vg0bbaaabaabab cents0bbaaabaabab
theorem g0bbaaabaaba : At table 35 25 (1/1024) (3/2048) r0bbaaabaaba := cutX (region := r0bbaaabaaba) g0bbaaabaabaa g0bbaaabaabab
noncomputable def r0bbaaabaabb : Panel := {r0bbaaabaab with yl := r0bbaaabaab.yl.mid r0bbaaabaab.yr}
noncomputable def r0bbaaabaabba : Panel := {r0bbaaabaabb with xr := r0bbaaabaabb.xl.mid r0bbaaabaabb.xr}
noncomputable def hg0bbaaabaabba : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0bbaaabaabba : SqPack.T5.Geo22.Se18169a325c3bb05.fees.valid (1/1024) (3/2048) r0bbaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se18169a325c3bb05.valid
theorem cents0bbaaabaabba : SqPack.T5.Geo22.Se18169a325c3bb05.fees.pass 35 25 (select hg0bbaaabaabba hw) (select vg0bbaaabaabba vw) = true := by decide +kernel
theorem g0bbaaabaabba : At table 35 25 (1/1024) (3/2048) r0bbaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaabba hg0bbaaabaabba vg0bbaaabaabba cents0bbaaabaabba
noncomputable def r0bbaaabaabbb : Panel := {r0bbaaabaabb with xl := r0bbaaabaabb.xl.mid r0bbaaabaabb.xr}
noncomputable def hg0bbaaabaabbb : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[10,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabaabbb : SqPack.T5.Geo22.Sdcd02f28e1f662cf.fees.valid (1/1024) (3/2048) r0bbaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcd02f28e1f662cf.valid
theorem cents0bbaaabaabbb : SqPack.T5.Geo22.Sdcd02f28e1f662cf.fees.pass 35 25 (select hg0bbaaabaabbb hw) (select vg0bbaaabaabbb vw) = true := by decide +kernel
theorem g0bbaaabaabbb : At table 35 25 (1/1024) (3/2048) r0bbaaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaabbb hg0bbaaabaabbb vg0bbaaabaabbb cents0bbaaabaabbb
theorem g0bbaaabaabb : At table 35 25 (1/1024) (3/2048) r0bbaaabaabb := cutX (region := r0bbaaabaabb) g0bbaaabaabba g0bbaaabaabbb
theorem g0bbaaabaab : At table 35 25 (1/1024) (3/2048) r0bbaaabaab := cutY (region := r0bbaaabaab) g0bbaaabaaba g0bbaaabaabb
theorem g0bbaaabaa : At table 35 25 (1/1024) (3/2048) r0bbaaabaa := cutX (region := r0bbaaabaa) g0bbaaabaaa g0bbaaabaab
noncomputable def r0bbaaabab : Panel := {r0bbaaaba with yl := r0bbaaaba.yl.mid r0bbaaaba.yr}
noncomputable def r0bbaaababa : Panel := {r0bbaaabab with xr := r0bbaaabab.xl.mid r0bbaaabab.xr}
noncomputable def r0bbaaababaa : Panel := {r0bbaaababa with yr := r0bbaaababa.yl.mid r0bbaaababa.yr}
noncomputable def r0bbaaababaaa : Panel := {r0bbaaababaa with xr := r0bbaaababaa.xl.mid r0bbaaababaa.xr}
noncomputable def r0bbaaababaaaa : Panel := {r0bbaaababaaa with yr := r0bbaaababaaa.yl.mid r0bbaaababaaa.yr}
noncomputable def hg0bbaaababaaaa : List (List ℕ) := [[0,0,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababaaaa : SqPack.T5.Geo22.Sca4f3f1c46ebec88.fees.valid (1/1024) (3/2048) r0bbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca4f3f1c46ebec88.valid
theorem cents0bbaaababaaaa : SqPack.T5.Geo22.Sca4f3f1c46ebec88.fees.pass 35 25 (select hg0bbaaababaaaa hw) (select vg0bbaaababaaaa vw) = true := by decide +kernel
theorem g0bbaaababaaaa : At table 35 25 (1/1024) (3/2048) r0bbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababaaaa hg0bbaaababaaaa vg0bbaaababaaaa cents0bbaaababaaaa
noncomputable def r0bbaaababaaab : Panel := {r0bbaaababaaa with yl := r0bbaaababaaa.yl.mid r0bbaaababaaa.yr}
noncomputable def hg0bbaaababaaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0bbaaababaaab : SqPack.T5.Geo22.Scbdb885ad2527e04.fees.valid (1/1024) (3/2048) r0bbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbdb885ad2527e04.valid
theorem cents0bbaaababaaab : SqPack.T5.Geo22.Scbdb885ad2527e04.fees.pass 35 25 (select hg0bbaaababaaab hw) (select vg0bbaaababaaab vw) = true := by decide +kernel
theorem g0bbaaababaaab : At table 35 25 (1/1024) (3/2048) r0bbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababaaab hg0bbaaababaaab vg0bbaaababaaab cents0bbaaababaaab
theorem g0bbaaababaaa : At table 35 25 (1/1024) (3/2048) r0bbaaababaaa := cutY (region := r0bbaaababaaa) g0bbaaababaaaa g0bbaaababaaab
noncomputable def r0bbaaababaab : Panel := {r0bbaaababaa with xl := r0bbaaababaa.xl.mid r0bbaaababaa.xr}
noncomputable def r0bbaaababaaba : Panel := {r0bbaaababaab with yr := r0bbaaababaab.yl.mid r0bbaaababaab.yr}
noncomputable def hg0bbaaababaaba : List (List ℕ) := [[0,0,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababaaba : SqPack.T5.Geo22.Se7e2b473d281525c.fees.valid (1/1024) (3/2048) r0bbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7e2b473d281525c.valid
theorem cents0bbaaababaaba : SqPack.T5.Geo22.Se7e2b473d281525c.fees.pass 35 25 (select hg0bbaaababaaba hw) (select vg0bbaaababaaba vw) = true := by decide +kernel
theorem g0bbaaababaaba : At table 35 25 (1/1024) (3/2048) r0bbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababaaba hg0bbaaababaaba vg0bbaaababaaba cents0bbaaababaaba
noncomputable def r0bbaaababaabb : Panel := {r0bbaaababaab with yl := r0bbaaababaab.yl.mid r0bbaaababaab.yr}
noncomputable def hg0bbaaababaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0bbaaababaabb : SqPack.T5.Geo22.S673d5fc93661016b.fees.valid (1/1024) (3/2048) r0bbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S673d5fc93661016b.valid
theorem cents0bbaaababaabb : SqPack.T5.Geo22.S673d5fc93661016b.fees.pass 35 25 (select hg0bbaaababaabb hw) (select vg0bbaaababaabb vw) = true := by decide +kernel
theorem g0bbaaababaabb : At table 35 25 (1/1024) (3/2048) r0bbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababaabb hg0bbaaababaabb vg0bbaaababaabb cents0bbaaababaabb
theorem g0bbaaababaab : At table 35 25 (1/1024) (3/2048) r0bbaaababaab := cutY (region := r0bbaaababaab) g0bbaaababaaba g0bbaaababaabb
theorem g0bbaaababaa : At table 35 25 (1/1024) (3/2048) r0bbaaababaa := cutX (region := r0bbaaababaa) g0bbaaababaaa g0bbaaababaab
noncomputable def r0bbaaababab : Panel := {r0bbaaababa with yl := r0bbaaababa.yl.mid r0bbaaababa.yr}
noncomputable def hg0bbaaababab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0bbaaababab : SqPack.T5.Geo22.Sd58bc96224123f2c.fees.valid (1/1024) (3/2048) r0bbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd58bc96224123f2c.valid
theorem cents0bbaaababab : SqPack.T5.Geo22.Sd58bc96224123f2c.fees.pass 35 25 (select hg0bbaaababab hw) (select vg0bbaaababab vw) = true := by decide +kernel
theorem g0bbaaababab : At table 35 25 (1/1024) (3/2048) r0bbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababab hg0bbaaababab vg0bbaaababab cents0bbaaababab
theorem g0bbaaababa : At table 35 25 (1/1024) (3/2048) r0bbaaababa := cutY (region := r0bbaaababa) g0bbaaababaa g0bbaaababab
noncomputable def r0bbaaababb : Panel := {r0bbaaabab with xl := r0bbaaabab.xl.mid r0bbaaabab.xr}
noncomputable def r0bbaaababba : Panel := {r0bbaaababb with yr := r0bbaaababb.yl.mid r0bbaaababb.yr}
noncomputable def r0bbaaababbaa : Panel := {r0bbaaababba with xr := r0bbaaababba.xl.mid r0bbaaababba.xr}
noncomputable def r0bbaaababbaaa : Panel := {r0bbaaababbaa with yr := r0bbaaababbaa.yl.mid r0bbaaababbaa.yr}
noncomputable def hg0bbaaababbaaa : List (List ℕ) := [[0,0,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbaaa : SqPack.T5.Geo22.S2d202cff515f3753.fees.valid (1/1024) (3/2048) r0bbaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d202cff515f3753.valid
theorem cents0bbaaababbaaa : SqPack.T5.Geo22.S2d202cff515f3753.fees.pass 35 25 (select hg0bbaaababbaaa hw) (select vg0bbaaababbaaa vw) = true := by decide +kernel
theorem g0bbaaababbaaa : At table 35 25 (1/1024) (3/2048) r0bbaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbaaa hg0bbaaababbaaa vg0bbaaababbaaa cents0bbaaababbaaa
noncomputable def r0bbaaababbaab : Panel := {r0bbaaababbaa with yl := r0bbaaababbaa.yl.mid r0bbaaababbaa.yr}
noncomputable def hg0bbaaababbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0bbaaababbaab : SqPack.T5.Geo22.Sb83f6042c8aa17d9.fees.valid (1/1024) (3/2048) r0bbaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb83f6042c8aa17d9.valid
theorem cents0bbaaababbaab : SqPack.T5.Geo22.Sb83f6042c8aa17d9.fees.pass 35 25 (select hg0bbaaababbaab hw) (select vg0bbaaababbaab vw) = true := by decide +kernel
theorem g0bbaaababbaab : At table 35 25 (1/1024) (3/2048) r0bbaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbaab hg0bbaaababbaab vg0bbaaababbaab cents0bbaaababbaab
theorem g0bbaaababbaa : At table 35 25 (1/1024) (3/2048) r0bbaaababbaa := cutY (region := r0bbaaababbaa) g0bbaaababbaaa g0bbaaababbaab
noncomputable def r0bbaaababbab : Panel := {r0bbaaababba with xl := r0bbaaababba.xl.mid r0bbaaababba.xr}
noncomputable def r0bbaaababbaba : Panel := {r0bbaaababbab with yr := r0bbaaababbab.yl.mid r0bbaaababbab.yr}
noncomputable def r0bbaaababbabaa : Panel := {r0bbaaababbaba with xr := r0bbaaababbaba.xl.mid r0bbaaababbaba.xr}
noncomputable def r0bbaaababbabaaa : Panel := {r0bbaaababbabaa with yr := r0bbaaababbabaa.yl.mid r0bbaaababbabaa.yr}
noncomputable def r0bbaaababbabaaaa : Panel := {r0bbaaababbabaaa with xr := r0bbaaababbabaaa.xl.mid r0bbaaababbabaaa.xr}
noncomputable def hg0bbaaababbabaaaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbabaaaa : SqPack.T5.Geo22.Sd72bf5dc3b9d901a.fees.valid (1/1024) (3/2048) r0bbaaababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd72bf5dc3b9d901a.valid
theorem cents0bbaaababbabaaaa : SqPack.T5.Geo22.Sd72bf5dc3b9d901a.fees.pass 35 25 (select hg0bbaaababbabaaaa hw) (select vg0bbaaababbabaaaa vw) = true := by decide +kernel
theorem g0bbaaababbabaaaa : At table 35 25 (1/1024) (3/2048) r0bbaaababbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbabaaaa hg0bbaaababbabaaaa vg0bbaaababbabaaaa cents0bbaaababbabaaaa
noncomputable def r0bbaaababbabaaab : Panel := {r0bbaaababbabaaa with xl := r0bbaaababbabaaa.xl.mid r0bbaaababbabaaa.xr}
noncomputable def hg0bbaaababbabaaab : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbabaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaaababbabaaab : SqPack.T5.Geo22.S33c571ddc00df61a.fees.valid (1/1024) (3/2048) r0bbaaababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33c571ddc00df61a.valid
theorem cents0bbaaababbabaaab : SqPack.T5.Geo22.S33c571ddc00df61a.fees.pass 35 25 (select hg0bbaaababbabaaab hw) (select vg0bbaaababbabaaab vw) = true := by decide +kernel
theorem g0bbaaababbabaaab : At table 35 25 (1/1024) (3/2048) r0bbaaababbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbabaaab hg0bbaaababbabaaab vg0bbaaababbabaaab cents0bbaaababbabaaab
theorem g0bbaaababbabaaa : At table 35 25 (1/1024) (3/2048) r0bbaaababbabaaa := cutX (region := r0bbaaababbabaaa) g0bbaaababbabaaaa g0bbaaababbabaaab
noncomputable def r0bbaaababbabaab : Panel := {r0bbaaababbabaa with yl := r0bbaaababbabaa.yl.mid r0bbaaababbabaa.yr}
noncomputable def r0bbaaababbabaaba : Panel := {r0bbaaababbabaab with xr := r0bbaaababbabaab.xl.mid r0bbaaababbabaab.xr}
noncomputable def r0bbaaababbabaabaa : Panel := {r0bbaaababbabaaba with yr := r0bbaaababbabaaba.yl.mid r0bbaaababbabaaba.yr}
noncomputable def hg0bbaaababbabaabaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbabaabaa : SqPack.T5.Geo22.S0b6bebd0fe4e41b5.fees.valid (1/1024) (3/2048) r0bbaaababbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b6bebd0fe4e41b5.valid
theorem cents0bbaaababbabaabaa : SqPack.T5.Geo22.S0b6bebd0fe4e41b5.fees.pass 35 25 (select hg0bbaaababbabaabaa hw) (select vg0bbaaababbabaabaa vw) = true := by decide +kernel
theorem g0bbaaababbabaabaa : At table 35 25 (1/1024) (3/2048) r0bbaaababbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbabaabaa hg0bbaaababbabaabaa vg0bbaaababbabaabaa cents0bbaaababbabaabaa
noncomputable def r0bbaaababbabaabab : Panel := {r0bbaaababbabaaba with yl := r0bbaaababbabaaba.yl.mid r0bbaaababbabaaba.yr}
noncomputable def hg0bbaaababbabaabab : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbabaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbabaabab : SqPack.T5.Geo22.S3e9fe48043fabbe4.fees.valid (1/1024) (3/2048) r0bbaaababbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e9fe48043fabbe4.valid
theorem cents0bbaaababbabaabab : SqPack.T5.Geo22.S3e9fe48043fabbe4.fees.pass 35 25 (select hg0bbaaababbabaabab hw) (select vg0bbaaababbabaabab vw) = true := by decide +kernel
theorem g0bbaaababbabaabab : At table 35 25 (1/1024) (3/2048) r0bbaaababbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbabaabab hg0bbaaababbabaabab vg0bbaaababbabaabab cents0bbaaababbabaabab
theorem g0bbaaababbabaaba : At table 35 25 (1/1024) (3/2048) r0bbaaababbabaaba := cutY (region := r0bbaaababbabaaba) g0bbaaababbabaabaa g0bbaaababbabaabab
noncomputable def r0bbaaababbabaabb : Panel := {r0bbaaababbabaab with xl := r0bbaaababbabaab.xl.mid r0bbaaababbabaab.xr}
noncomputable def hg0bbaaababbabaabb : List (List ℕ) := [[1,0,0,0,4],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbabaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbabaabb : SqPack.T5.Geo22.S3a8f1137e72774aa.fees.valid (1/1024) (3/2048) r0bbaaababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a8f1137e72774aa.valid
theorem cents0bbaaababbabaabb : SqPack.T5.Geo22.S3a8f1137e72774aa.fees.pass 35 25 (select hg0bbaaababbabaabb hw) (select vg0bbaaababbabaabb vw) = true := by decide +kernel
theorem g0bbaaababbabaabb : At table 35 25 (1/1024) (3/2048) r0bbaaababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbabaabb hg0bbaaababbabaabb vg0bbaaababbabaabb cents0bbaaababbabaabb
theorem g0bbaaababbabaab : At table 35 25 (1/1024) (3/2048) r0bbaaababbabaab := cutX (region := r0bbaaababbabaab) g0bbaaababbabaaba g0bbaaababbabaabb
theorem g0bbaaababbabaa : At table 35 25 (1/1024) (3/2048) r0bbaaababbabaa := cutY (region := r0bbaaababbabaa) g0bbaaababbabaaa g0bbaaababbabaab
noncomputable def r0bbaaababbabab : Panel := {r0bbaaababbaba with xl := r0bbaaababbaba.xl.mid r0bbaaababbaba.xr}
noncomputable def hg0bbaaababbabab : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbabab : SqPack.T5.Geo22.S59253e517768c201.fees.valid (1/1024) (3/2048) r0bbaaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59253e517768c201.valid
theorem cents0bbaaababbabab : SqPack.T5.Geo22.S59253e517768c201.fees.pass 35 25 (select hg0bbaaababbabab hw) (select vg0bbaaababbabab vw) = true := by decide +kernel
theorem g0bbaaababbabab : At table 35 25 (1/1024) (3/2048) r0bbaaababbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbabab hg0bbaaababbabab vg0bbaaababbabab cents0bbaaababbabab
theorem g0bbaaababbaba : At table 35 25 (1/1024) (3/2048) r0bbaaababbaba := cutX (region := r0bbaaababbaba) g0bbaaababbabaa g0bbaaababbabab
noncomputable def r0bbaaababbabb : Panel := {r0bbaaababbab with yl := r0bbaaababbab.yl.mid r0bbaaababbab.yr}
noncomputable def r0bbaaababbabba : Panel := {r0bbaaababbabb with xr := r0bbaaababbabb.xl.mid r0bbaaababbabb.xr}
noncomputable def r0bbaaababbabbaa : Panel := {r0bbaaababbabba with yr := r0bbaaababbabba.yl.mid r0bbaaababbabba.yr}
noncomputable def r0bbaaababbabbaaa : Panel := {r0bbaaababbabbaa with xr := r0bbaaababbabbaa.xl.mid r0bbaaababbabbaa.xr}
noncomputable def hg0bbaaababbabbaaa : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbabbaaa : SqPack.T5.Geo22.Sc3bf43af83fbe727.fees.valid (1/1024) (3/2048) r0bbaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3bf43af83fbe727.valid
theorem cents0bbaaababbabbaaa : SqPack.T5.Geo22.Sc3bf43af83fbe727.fees.pass 35 25 (select hg0bbaaababbabbaaa hw) (select vg0bbaaababbabbaaa vw) = true := by decide +kernel
theorem g0bbaaababbabbaaa : At table 35 25 (1/1024) (3/2048) r0bbaaababbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbabbaaa hg0bbaaababbabbaaa vg0bbaaababbabbaaa cents0bbaaababbabbaaa
noncomputable def r0bbaaababbabbaab : Panel := {r0bbaaababbabbaa with xl := r0bbaaababbabbaa.xl.mid r0bbaaababbabbaa.xr}
noncomputable def hg0bbaaababbabbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaaababbabbaab : SqPack.T5.Geo22.Sb7432655c1a64313.fees.valid (1/1024) (3/2048) r0bbaaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7432655c1a64313.valid
theorem cents0bbaaababbabbaab : SqPack.T5.Geo22.Sb7432655c1a64313.fees.pass 35 25 (select hg0bbaaababbabbaab hw) (select vg0bbaaababbabbaab vw) = true := by decide +kernel
theorem g0bbaaababbabbaab : At table 35 25 (1/1024) (3/2048) r0bbaaababbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbabbaab hg0bbaaababbabbaab vg0bbaaababbabbaab cents0bbaaababbabbaab
theorem g0bbaaababbabbaa : At table 35 25 (1/1024) (3/2048) r0bbaaababbabbaa := cutX (region := r0bbaaababbabbaa) g0bbaaababbabbaaa g0bbaaababbabbaab
noncomputable def r0bbaaababbabbab : Panel := {r0bbaaababbabba with yl := r0bbaaababbabba.yl.mid r0bbaaababbabba.yr}
noncomputable def r0bbaaababbabbaba : Panel := {r0bbaaababbabbab with xr := r0bbaaababbabbab.xl.mid r0bbaaababbabbab.xr}
noncomputable def hg0bbaaababbabbaba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbabbaba : SqPack.T5.Geo22.S9e45db5906c1a9d5.fees.valid (1/1024) (3/2048) r0bbaaababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e45db5906c1a9d5.valid
theorem cents0bbaaababbabbaba : SqPack.T5.Geo22.S9e45db5906c1a9d5.fees.pass 35 25 (select hg0bbaaababbabbaba hw) (select vg0bbaaababbabbaba vw) = true := by decide +kernel
theorem g0bbaaababbabbaba : At table 35 25 (1/1024) (3/2048) r0bbaaababbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbabbaba hg0bbaaababbabbaba vg0bbaaababbabbaba cents0bbaaababbabbaba
noncomputable def r0bbaaababbabbabb : Panel := {r0bbaaababbabbab with xl := r0bbaaababbabbab.xl.mid r0bbaaababbabbab.xr}
noncomputable def hg0bbaaababbabbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaaababbabbabb : SqPack.T5.Geo22.S93c9b9be5050afe2.fees.valid (1/1024) (3/2048) r0bbaaababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93c9b9be5050afe2.valid
theorem cents0bbaaababbabbabb : SqPack.T5.Geo22.S93c9b9be5050afe2.fees.pass 35 25 (select hg0bbaaababbabbabb hw) (select vg0bbaaababbabbabb vw) = true := by decide +kernel
theorem g0bbaaababbabbabb : At table 35 25 (1/1024) (3/2048) r0bbaaababbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbabbabb hg0bbaaababbabbabb vg0bbaaababbabbabb cents0bbaaababbabbabb
theorem g0bbaaababbabbab : At table 35 25 (1/1024) (3/2048) r0bbaaababbabbab := cutX (region := r0bbaaababbabbab) g0bbaaababbabbaba g0bbaaababbabbabb
theorem g0bbaaababbabba : At table 35 25 (1/1024) (3/2048) r0bbaaababbabba := cutY (region := r0bbaaababbabba) g0bbaaababbabbaa g0bbaaababbabbab
noncomputable def r0bbaaababbabbb : Panel := {r0bbaaababbabb with xl := r0bbaaababbabb.xl.mid r0bbaaababbabb.xr}
noncomputable def hg0bbaaababbabbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaaababbabbb : SqPack.T5.Geo22.Sdc84b06a151038a3.fees.valid (1/1024) (3/2048) r0bbaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc84b06a151038a3.valid
theorem cents0bbaaababbabbb : SqPack.T5.Geo22.Sdc84b06a151038a3.fees.pass 35 25 (select hg0bbaaababbabbb hw) (select vg0bbaaababbabbb vw) = true := by decide +kernel
theorem g0bbaaababbabbb : At table 35 25 (1/1024) (3/2048) r0bbaaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbabbb hg0bbaaababbabbb vg0bbaaababbabbb cents0bbaaababbabbb
theorem g0bbaaababbabb : At table 35 25 (1/1024) (3/2048) r0bbaaababbabb := cutX (region := r0bbaaababbabb) g0bbaaababbabba g0bbaaababbabbb
theorem g0bbaaababbab : At table 35 25 (1/1024) (3/2048) r0bbaaababbab := cutY (region := r0bbaaababbab) g0bbaaababbaba g0bbaaababbabb
theorem g0bbaaababba : At table 35 25 (1/1024) (3/2048) r0bbaaababba := cutX (region := r0bbaaababba) g0bbaaababbaa g0bbaaababbab
noncomputable def r0bbaaababbb : Panel := {r0bbaaababb with yl := r0bbaaababb.yl.mid r0bbaaababb.yr}
noncomputable def r0bbaaababbba : Panel := {r0bbaaababbb with xr := r0bbaaababbb.xl.mid r0bbaaababbb.xr}
noncomputable def hg0bbaaababbba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0bbaaababbba : SqPack.T5.Geo22.S7b4cd30c6292315e.fees.valid (1/1024) (3/2048) r0bbaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b4cd30c6292315e.valid
theorem cents0bbaaababbba : SqPack.T5.Geo22.S7b4cd30c6292315e.fees.pass 35 25 (select hg0bbaaababbba hw) (select vg0bbaaababbba vw) = true := by decide +kernel
theorem g0bbaaababbba : At table 35 25 (1/1024) (3/2048) r0bbaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbba hg0bbaaababbba vg0bbaaababbba cents0bbaaababbba
noncomputable def r0bbaaababbbb : Panel := {r0bbaaababbb with xl := r0bbaaababbb.xl.mid r0bbaaababbb.xr}
noncomputable def r0bbaaababbbba : Panel := {r0bbaaababbbb with yr := r0bbaaababbbb.yl.mid r0bbaaababbbb.yr}
noncomputable def r0bbaaababbbbaa : Panel := {r0bbaaababbbba with xr := r0bbaaababbbba.xl.mid r0bbaaababbbba.xr}
noncomputable def r0bbaaababbbbaaa : Panel := {r0bbaaababbbbaa with yr := r0bbaaababbbbaa.yl.mid r0bbaaababbbbaa.yr}
noncomputable def r0bbaaababbbbaaaa : Panel := {r0bbaaababbbbaaa with xr := r0bbaaababbbbaaa.xl.mid r0bbaaababbbbaaa.xr}
noncomputable def hg0bbaaababbbbaaaa : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbbbaaaa : SqPack.T5.Geo22.Se660c6406311b925.fees.valid (1/1024) (3/2048) r0bbaaababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se660c6406311b925.valid
theorem cents0bbaaababbbbaaaa : SqPack.T5.Geo22.Se660c6406311b925.fees.pass 35 25 (select hg0bbaaababbbbaaaa hw) (select vg0bbaaababbbbaaaa vw) = true := by decide +kernel
theorem g0bbaaababbbbaaaa : At table 35 25 (1/1024) (3/2048) r0bbaaababbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbbbaaaa hg0bbaaababbbbaaaa vg0bbaaababbbbaaaa cents0bbaaababbbbaaaa
noncomputable def r0bbaaababbbbaaab : Panel := {r0bbaaababbbbaaa with xl := r0bbaaababbbbaaa.xl.mid r0bbaaababbbbaaa.xr}
noncomputable def hg0bbaaababbbbaaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaaababbbbaaab : SqPack.T5.Geo22.Sf332459cefbcb66c.fees.valid (1/1024) (3/2048) r0bbaaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf332459cefbcb66c.valid
theorem cents0bbaaababbbbaaab : SqPack.T5.Geo22.Sf332459cefbcb66c.fees.pass 35 25 (select hg0bbaaababbbbaaab hw) (select vg0bbaaababbbbaaab vw) = true := by decide +kernel
theorem g0bbaaababbbbaaab : At table 35 25 (1/1024) (3/2048) r0bbaaababbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbbbaaab hg0bbaaababbbbaaab vg0bbaaababbbbaaab cents0bbaaababbbbaaab
theorem g0bbaaababbbbaaa : At table 35 25 (1/1024) (3/2048) r0bbaaababbbbaaa := cutX (region := r0bbaaababbbbaaa) g0bbaaababbbbaaaa g0bbaaababbbbaaab
noncomputable def r0bbaaababbbbaab : Panel := {r0bbaaababbbbaa with yl := r0bbaaababbbbaa.yl.mid r0bbaaababbbbaa.yr}
noncomputable def r0bbaaababbbbaaba : Panel := {r0bbaaababbbbaab with xr := r0bbaaababbbbaab.xl.mid r0bbaaababbbbaab.xr}
noncomputable def hg0bbaaababbbbaaba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbbbaaba : SqPack.T5.Geo22.S4c7f92ab08affc61.fees.valid (1/1024) (3/2048) r0bbaaababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c7f92ab08affc61.valid
theorem cents0bbaaababbbbaaba : SqPack.T5.Geo22.S4c7f92ab08affc61.fees.pass 35 25 (select hg0bbaaababbbbaaba hw) (select vg0bbaaababbbbaaba vw) = true := by decide +kernel
theorem g0bbaaababbbbaaba : At table 35 25 (1/1024) (3/2048) r0bbaaababbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbbbaaba hg0bbaaababbbbaaba vg0bbaaababbbbaaba cents0bbaaababbbbaaba
noncomputable def r0bbaaababbbbaabb : Panel := {r0bbaaababbbbaab with xl := r0bbaaababbbbaab.xl.mid r0bbaaababbbbaab.xr}
noncomputable def hg0bbaaababbbbaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaaababbbbaabb : SqPack.T5.Geo22.S95774445dd1f4b96.fees.valid (1/1024) (3/2048) r0bbaaababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95774445dd1f4b96.valid
theorem cents0bbaaababbbbaabb : SqPack.T5.Geo22.S95774445dd1f4b96.fees.pass 35 25 (select hg0bbaaababbbbaabb hw) (select vg0bbaaababbbbaabb vw) = true := by decide +kernel
theorem g0bbaaababbbbaabb : At table 35 25 (1/1024) (3/2048) r0bbaaababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbbbaabb hg0bbaaababbbbaabb vg0bbaaababbbbaabb cents0bbaaababbbbaabb
theorem g0bbaaababbbbaab : At table 35 25 (1/1024) (3/2048) r0bbaaababbbbaab := cutX (region := r0bbaaababbbbaab) g0bbaaababbbbaaba g0bbaaababbbbaabb
theorem g0bbaaababbbbaa : At table 35 25 (1/1024) (3/2048) r0bbaaababbbbaa := cutY (region := r0bbaaababbbbaa) g0bbaaababbbbaaa g0bbaaababbbbaab
noncomputable def r0bbaaababbbbab : Panel := {r0bbaaababbbba with xl := r0bbaaababbbba.xl.mid r0bbaaababbbba.xr}
noncomputable def hg0bbaaababbbbab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaaababbbbab : SqPack.T5.Geo22.Sb75cb683bdb738a1.fees.valid (1/1024) (3/2048) r0bbaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb75cb683bdb738a1.valid
theorem cents0bbaaababbbbab : SqPack.T5.Geo22.Sb75cb683bdb738a1.fees.pass 35 25 (select hg0bbaaababbbbab hw) (select vg0bbaaababbbbab vw) = true := by decide +kernel
theorem g0bbaaababbbbab : At table 35 25 (1/1024) (3/2048) r0bbaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbbbab hg0bbaaababbbbab vg0bbaaababbbbab cents0bbaaababbbbab
theorem g0bbaaababbbba : At table 35 25 (1/1024) (3/2048) r0bbaaababbbba := cutX (region := r0bbaaababbbba) g0bbaaababbbbaa g0bbaaababbbbab
noncomputable def r0bbaaababbbbb : Panel := {r0bbaaababbbb with yl := r0bbaaababbbb.yl.mid r0bbaaababbbb.yr}
noncomputable def r0bbaaababbbbba : Panel := {r0bbaaababbbbb with xr := r0bbaaababbbbb.xl.mid r0bbaaababbbbb.xr}
noncomputable def r0bbaaababbbbbaa : Panel := {r0bbaaababbbbba with yr := r0bbaaababbbbba.yl.mid r0bbaaababbbbba.yr}
noncomputable def r0bbaaababbbbbaaa : Panel := {r0bbaaababbbbbaa with xr := r0bbaaababbbbbaa.xl.mid r0bbaaababbbbbaa.xr}
noncomputable def hg0bbaaababbbbbaaa : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbbbbaaa : SqPack.T5.Geo22.S579b7c0d8934aafe.fees.valid (1/1024) (3/2048) r0bbaaababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S579b7c0d8934aafe.valid
theorem cents0bbaaababbbbbaaa : SqPack.T5.Geo22.S579b7c0d8934aafe.fees.pass 35 25 (select hg0bbaaababbbbbaaa hw) (select vg0bbaaababbbbbaaa vw) = true := by decide +kernel
theorem g0bbaaababbbbbaaa : At table 35 25 (1/1024) (3/2048) r0bbaaababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbbbbaaa hg0bbaaababbbbbaaa vg0bbaaababbbbbaaa cents0bbaaababbbbbaaa
noncomputable def r0bbaaababbbbbaab : Panel := {r0bbaaababbbbbaa with xl := r0bbaaababbbbbaa.xl.mid r0bbaaababbbbbaa.xr}
noncomputable def hg0bbaaababbbbbaab : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaaababbbbbaab : SqPack.T5.Geo22.S1a4f6c5b1da10883.fees.valid (1/1024) (3/2048) r0bbaaababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a4f6c5b1da10883.valid
theorem cents0bbaaababbbbbaab : SqPack.T5.Geo22.S1a4f6c5b1da10883.fees.pass 35 25 (select hg0bbaaababbbbbaab hw) (select vg0bbaaababbbbbaab vw) = true := by decide +kernel
theorem g0bbaaababbbbbaab : At table 35 25 (1/1024) (3/2048) r0bbaaababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbbbbaab hg0bbaaababbbbbaab vg0bbaaababbbbbaab cents0bbaaababbbbbaab
theorem g0bbaaababbbbbaa : At table 35 25 (1/1024) (3/2048) r0bbaaababbbbbaa := cutX (region := r0bbaaababbbbbaa) g0bbaaababbbbbaaa g0bbaaababbbbbaab
noncomputable def r0bbaaababbbbbab : Panel := {r0bbaaababbbbba with yl := r0bbaaababbbbba.yl.mid r0bbaaababbbbba.yr}
noncomputable def r0bbaaababbbbbaba : Panel := {r0bbaaababbbbbab with xr := r0bbaaababbbbbab.xl.mid r0bbaaababbbbbab.xr}
noncomputable def hg0bbaaababbbbbaba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbbbbaba : SqPack.T5.Geo22.Sfe65a535e504bb1f.fees.valid (1/1024) (3/2048) r0bbaaababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe65a535e504bb1f.valid
theorem cents0bbaaababbbbbaba : SqPack.T5.Geo22.Sfe65a535e504bb1f.fees.pass 35 25 (select hg0bbaaababbbbbaba hw) (select vg0bbaaababbbbbaba vw) = true := by decide +kernel
theorem g0bbaaababbbbbaba : At table 35 25 (1/1024) (3/2048) r0bbaaababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbbbbaba hg0bbaaababbbbbaba vg0bbaaababbbbbaba cents0bbaaababbbbbaba
noncomputable def r0bbaaababbbbbabb : Panel := {r0bbaaababbbbbab with xl := r0bbaaababbbbbab.xl.mid r0bbaaababbbbbab.xr}
noncomputable def hg0bbaaababbbbbabb : List (List ℕ) := [[2,1],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaaababbbbbabb : SqPack.T5.Geo22.S2c5207e9e1cc434d.fees.valid (1/1024) (3/2048) r0bbaaababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c5207e9e1cc434d.valid
theorem cents0bbaaababbbbbabb : SqPack.T5.Geo22.S2c5207e9e1cc434d.fees.pass 35 25 (select hg0bbaaababbbbbabb hw) (select vg0bbaaababbbbbabb vw) = true := by decide +kernel
theorem g0bbaaababbbbbabb : At table 35 25 (1/1024) (3/2048) r0bbaaababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbbbbabb hg0bbaaababbbbbabb vg0bbaaababbbbbabb cents0bbaaababbbbbabb
theorem g0bbaaababbbbbab : At table 35 25 (1/1024) (3/2048) r0bbaaababbbbbab := cutX (region := r0bbaaababbbbbab) g0bbaaababbbbbaba g0bbaaababbbbbabb
theorem g0bbaaababbbbba : At table 35 25 (1/1024) (3/2048) r0bbaaababbbbba := cutY (region := r0bbaaababbbbba) g0bbaaababbbbbaa g0bbaaababbbbbab
noncomputable def r0bbaaababbbbbb : Panel := {r0bbaaababbbbb with xl := r0bbaaababbbbb.xl.mid r0bbaaababbbbb.xr}
noncomputable def hg0bbaaababbbbbb : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaaababbbbbb : SqPack.T5.Geo22.S8efbe7579b754e17.fees.valid (1/1024) (3/2048) r0bbaaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8efbe7579b754e17.valid
theorem cents0bbaaababbbbbb : SqPack.T5.Geo22.S8efbe7579b754e17.fees.pass 35 25 (select hg0bbaaababbbbbb hw) (select vg0bbaaababbbbbb vw) = true := by decide +kernel
theorem g0bbaaababbbbbb : At table 35 25 (1/1024) (3/2048) r0bbaaababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbbbbb hg0bbaaababbbbbb vg0bbaaababbbbbb cents0bbaaababbbbbb
theorem g0bbaaababbbbb : At table 35 25 (1/1024) (3/2048) r0bbaaababbbbb := cutX (region := r0bbaaababbbbb) g0bbaaababbbbba g0bbaaababbbbbb
theorem g0bbaaababbbb : At table 35 25 (1/1024) (3/2048) r0bbaaababbbb := cutY (region := r0bbaaababbbb) g0bbaaababbbba g0bbaaababbbbb
theorem g0bbaaababbb : At table 35 25 (1/1024) (3/2048) r0bbaaababbb := cutX (region := r0bbaaababbb) g0bbaaababbba g0bbaaababbbb
theorem g0bbaaababb : At table 35 25 (1/1024) (3/2048) r0bbaaababb := cutY (region := r0bbaaababb) g0bbaaababba g0bbaaababbb
theorem g0bbaaabab : At table 35 25 (1/1024) (3/2048) r0bbaaabab := cutX (region := r0bbaaabab) g0bbaaababa g0bbaaababb
theorem g0bbaaaba : At table 35 25 (1/1024) (3/2048) r0bbaaaba := cutY (region := r0bbaaaba) g0bbaaabaa g0bbaaabab
#print axioms g0bbaaaba
end SqPack.T5.Cell22.Cut35N25B0
