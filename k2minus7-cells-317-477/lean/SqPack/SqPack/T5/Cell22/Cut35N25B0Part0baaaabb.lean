import SqPack.T5.Geo22.P05648
import SqPack.T5.Geo22.P05652
import SqPack.T5.Geo22.P05656
import SqPack.T5.Geo22.P05664
import SqPack.T5.Geo22.P05676
import SqPack.T5.Geo22.P05689
import SqPack.T5.Geo22.P05695
import SqPack.T5.Geo22.P05702
import SqPack.T5.Geo22.P05705
import SqPack.T5.Geo22.P05713
import SqPack.T5.Geo22.P05721
import SqPack.T5.Geo22.P05741
import SqPack.T5.Geo22.P05742
import SqPack.T5.Geo22.P05767
import SqPack.T5.Geo22.P05787
import SqPack.T5.Geo22.P05788
import SqPack.T5.Geo22.P05791
import SqPack.T5.Geo22.P05794
import SqPack.T5.Geo22.P05801
import SqPack.T5.Geo22.P05823
import SqPack.T5.Geo22.P05828
import SqPack.T5.Geo22.P05830
import SqPack.T5.Geo22.P05838
import SqPack.T5.Geo22.P05842
import SqPack.T5.Geo22.P05846
import SqPack.T5.Geo22.P05853
import SqPack.T5.Geo22.P05861
import SqPack.T5.Geo22.P05865
import SqPack.T5.Geo22.P05882
import SqPack.T5.Geo22.P05889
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
noncomputable def r0baaaabb : Panel := {r0baaaab with xl := r0baaaab.xl.mid r0baaaab.xr}
noncomputable def r0baaaabba : Panel := {r0baaaabb with yr := r0baaaabb.yl.mid r0baaaabb.yr}
noncomputable def r0baaaabbaa : Panel := {r0baaaabba with xr := r0baaaabba.xl.mid r0baaaabba.xr}
noncomputable def hg0baaaabbaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbaa : SqPack.T5.Geo22.S972059dd42875948.fees.valid (1/4096) (3/8192) r0baaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S972059dd42875948.valid
theorem cents0baaaabbaa : SqPack.T5.Geo22.S972059dd42875948.fees.pass 35 25 (select hg0baaaabbaa hw) (select vg0baaaabbaa vw) = true := by decide +kernel
theorem g0baaaabbaa : At table 35 25 (1/4096) (3/8192) r0baaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbaa hg0baaaabbaa vg0baaaabbaa cents0baaaabbaa
noncomputable def r0baaaabbab : Panel := {r0baaaabba with xl := r0baaaabba.xl.mid r0baaaabba.xr}
noncomputable def r0baaaabbaba : Panel := {r0baaaabbab with yr := r0baaaabbab.yl.mid r0baaaabbab.yr}
noncomputable def r0baaaabbabaa : Panel := {r0baaaabbaba with xr := r0baaaabbaba.xl.mid r0baaaabbaba.xr}
noncomputable def r0baaaabbabaaa : Panel := {r0baaaabbabaa with yr := r0baaaabbabaa.yl.mid r0baaaabbabaa.yr}
noncomputable def r0baaaabbabaaaa : Panel := {r0baaaabbabaaa with xr := r0baaaabbabaaa.xl.mid r0baaaabbabaaa.xr}
noncomputable def hg0baaaabbabaaaa : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaaabbabaaaa : SqPack.T5.Geo22.S320caba8312af053.fees.valid (1/4096) (3/8192) r0baaaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S320caba8312af053.valid
theorem cents0baaaabbabaaaa : SqPack.T5.Geo22.S320caba8312af053.fees.pass 35 25 (select hg0baaaabbabaaaa hw) (select vg0baaaabbabaaaa vw) = true := by decide +kernel
theorem g0baaaabbabaaaa : At table 35 25 (1/4096) (3/8192) r0baaaabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbabaaaa hg0baaaabbabaaaa vg0baaaabbabaaaa cents0baaaabbabaaaa
noncomputable def r0baaaabbabaaab : Panel := {r0baaaabbabaaa with xl := r0baaaabbabaaa.xl.mid r0baaaabbabaaa.xr}
noncomputable def hg0baaaabbabaaab : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaaabbabaaab : SqPack.T5.Geo22.S42385aeb6eeef04b.fees.valid (1/4096) (3/8192) r0baaaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42385aeb6eeef04b.valid
theorem cents0baaaabbabaaab : SqPack.T5.Geo22.S42385aeb6eeef04b.fees.pass 35 25 (select hg0baaaabbabaaab hw) (select vg0baaaabbabaaab vw) = true := by decide +kernel
theorem g0baaaabbabaaab : At table 35 25 (1/4096) (3/8192) r0baaaabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbabaaab hg0baaaabbabaaab vg0baaaabbabaaab cents0baaaabbabaaab
theorem g0baaaabbabaaa : At table 35 25 (1/4096) (3/8192) r0baaaabbabaaa := cutX (region := r0baaaabbabaaa) g0baaaabbabaaaa g0baaaabbabaaab
noncomputable def r0baaaabbabaab : Panel := {r0baaaabbabaa with yl := r0baaaabbabaa.yl.mid r0baaaabbabaa.yr}
noncomputable def r0baaaabbabaaba : Panel := {r0baaaabbabaab with xr := r0baaaabbabaab.xl.mid r0baaaabbabaab.xr}
noncomputable def hg0baaaabbabaaba : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbabaaba : SqPack.T5.Geo22.S117a4139f15a8b5a.fees.valid (1/4096) (3/8192) r0baaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S117a4139f15a8b5a.valid
theorem cents0baaaabbabaaba : SqPack.T5.Geo22.S117a4139f15a8b5a.fees.pass 35 25 (select hg0baaaabbabaaba hw) (select vg0baaaabbabaaba vw) = true := by decide +kernel
theorem g0baaaabbabaaba : At table 35 25 (1/4096) (3/8192) r0baaaabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbabaaba hg0baaaabbabaaba vg0baaaabbabaaba cents0baaaabbabaaba
noncomputable def r0baaaabbabaabb : Panel := {r0baaaabbabaab with xl := r0baaaabbabaab.xl.mid r0baaaabbabaab.xr}
noncomputable def hg0baaaabbabaabb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaaabbabaabb : SqPack.T5.Geo22.S099f3720e415d661.fees.valid (1/4096) (3/8192) r0baaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S099f3720e415d661.valid
theorem cents0baaaabbabaabb : SqPack.T5.Geo22.S099f3720e415d661.fees.pass 35 25 (select hg0baaaabbabaabb hw) (select vg0baaaabbabaabb vw) = true := by decide +kernel
theorem g0baaaabbabaabb : At table 35 25 (1/4096) (3/8192) r0baaaabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbabaabb hg0baaaabbabaabb vg0baaaabbabaabb cents0baaaabbabaabb
theorem g0baaaabbabaab : At table 35 25 (1/4096) (3/8192) r0baaaabbabaab := cutX (region := r0baaaabbabaab) g0baaaabbabaaba g0baaaabbabaabb
theorem g0baaaabbabaa : At table 35 25 (1/4096) (3/8192) r0baaaabbabaa := cutY (region := r0baaaabbabaa) g0baaaabbabaaa g0baaaabbabaab
noncomputable def r0baaaabbabab : Panel := {r0baaaabbaba with xl := r0baaaabbaba.xl.mid r0baaaabbaba.xr}
noncomputable def hg0baaaabbabab : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaaabbabab : SqPack.T5.Geo22.S50f2e5697a87431a.fees.valid (1/4096) (3/8192) r0baaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50f2e5697a87431a.valid
theorem cents0baaaabbabab : SqPack.T5.Geo22.S50f2e5697a87431a.fees.pass 35 25 (select hg0baaaabbabab hw) (select vg0baaaabbabab vw) = true := by decide +kernel
theorem g0baaaabbabab : At table 35 25 (1/4096) (3/8192) r0baaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbabab hg0baaaabbabab vg0baaaabbabab cents0baaaabbabab
theorem g0baaaabbaba : At table 35 25 (1/4096) (3/8192) r0baaaabbaba := cutX (region := r0baaaabbaba) g0baaaabbabaa g0baaaabbabab
noncomputable def r0baaaabbabb : Panel := {r0baaaabbab with yl := r0baaaabbab.yl.mid r0baaaabbab.yr}
noncomputable def r0baaaabbabba : Panel := {r0baaaabbabb with xr := r0baaaabbabb.xl.mid r0baaaabbabb.xr}
noncomputable def r0baaaabbabbaa : Panel := {r0baaaabbabba with yr := r0baaaabbabba.yl.mid r0baaaabbabba.yr}
noncomputable def r0baaaabbabbaaa : Panel := {r0baaaabbabbaa with xr := r0baaaabbabbaa.xl.mid r0baaaabbabbaa.xr}
noncomputable def hg0baaaabbabbaaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaaabbabbaaa : SqPack.T5.Geo22.Sb50a3105a8fa1437.fees.valid (1/4096) (3/8192) r0baaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb50a3105a8fa1437.valid
theorem cents0baaaabbabbaaa : SqPack.T5.Geo22.Sb50a3105a8fa1437.fees.pass 35 25 (select hg0baaaabbabbaaa hw) (select vg0baaaabbabbaaa vw) = true := by decide +kernel
theorem g0baaaabbabbaaa : At table 35 25 (1/4096) (3/8192) r0baaaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbabbaaa hg0baaaabbabbaaa vg0baaaabbabbaaa cents0baaaabbabbaaa
noncomputable def r0baaaabbabbaab : Panel := {r0baaaabbabbaa with xl := r0baaaabbabbaa.xl.mid r0baaaabbabbaa.xr}
noncomputable def hg0baaaabbabbaab : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaaabbabbaab : SqPack.T5.Geo22.S0e3bd8ba19cca78f.fees.valid (1/4096) (3/8192) r0baaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e3bd8ba19cca78f.valid
theorem cents0baaaabbabbaab : SqPack.T5.Geo22.S0e3bd8ba19cca78f.fees.pass 35 25 (select hg0baaaabbabbaab hw) (select vg0baaaabbabbaab vw) = true := by decide +kernel
theorem g0baaaabbabbaab : At table 35 25 (1/4096) (3/8192) r0baaaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbabbaab hg0baaaabbabbaab vg0baaaabbabbaab cents0baaaabbabbaab
theorem g0baaaabbabbaa : At table 35 25 (1/4096) (3/8192) r0baaaabbabbaa := cutX (region := r0baaaabbabbaa) g0baaaabbabbaaa g0baaaabbabbaab
noncomputable def r0baaaabbabbab : Panel := {r0baaaabbabba with yl := r0baaaabbabba.yl.mid r0baaaabbabba.yr}
noncomputable def r0baaaabbabbaba : Panel := {r0baaaabbabbab with xr := r0baaaabbabbab.xl.mid r0baaaabbabbab.xr}
noncomputable def hg0baaaabbabbaba : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbabbaba : SqPack.T5.Geo22.Scc676e4aa28e2c12.fees.valid (1/4096) (3/8192) r0baaaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc676e4aa28e2c12.valid
theorem cents0baaaabbabbaba : SqPack.T5.Geo22.Scc676e4aa28e2c12.fees.pass 35 25 (select hg0baaaabbabbaba hw) (select vg0baaaabbabbaba vw) = true := by decide +kernel
theorem g0baaaabbabbaba : At table 35 25 (1/4096) (3/8192) r0baaaabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbabbaba hg0baaaabbabbaba vg0baaaabbabbaba cents0baaaabbabbaba
noncomputable def r0baaaabbabbabb : Panel := {r0baaaabbabbab with xl := r0baaaabbabbab.xl.mid r0baaaabbabbab.xr}
noncomputable def hg0baaaabbabbabb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaaabbabbabb : SqPack.T5.Geo22.S7d0e1749f80f6a72.fees.valid (1/4096) (3/8192) r0baaaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d0e1749f80f6a72.valid
theorem cents0baaaabbabbabb : SqPack.T5.Geo22.S7d0e1749f80f6a72.fees.pass 35 25 (select hg0baaaabbabbabb hw) (select vg0baaaabbabbabb vw) = true := by decide +kernel
theorem g0baaaabbabbabb : At table 35 25 (1/4096) (3/8192) r0baaaabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbabbabb hg0baaaabbabbabb vg0baaaabbabbabb cents0baaaabbabbabb
theorem g0baaaabbabbab : At table 35 25 (1/4096) (3/8192) r0baaaabbabbab := cutX (region := r0baaaabbabbab) g0baaaabbabbaba g0baaaabbabbabb
theorem g0baaaabbabba : At table 35 25 (1/4096) (3/8192) r0baaaabbabba := cutY (region := r0baaaabbabba) g0baaaabbabbaa g0baaaabbabbab
noncomputable def r0baaaabbabbb : Panel := {r0baaaabbabb with xl := r0baaaabbabb.xl.mid r0baaaabbabb.xr}
noncomputable def hg0baaaabbabbb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaaabbabbb : SqPack.T5.Geo22.Sc83ec92fa261a6fd.fees.valid (1/4096) (3/8192) r0baaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc83ec92fa261a6fd.valid
theorem cents0baaaabbabbb : SqPack.T5.Geo22.Sc83ec92fa261a6fd.fees.pass 35 25 (select hg0baaaabbabbb hw) (select vg0baaaabbabbb vw) = true := by decide +kernel
theorem g0baaaabbabbb : At table 35 25 (1/4096) (3/8192) r0baaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbabbb hg0baaaabbabbb vg0baaaabbabbb cents0baaaabbabbb
theorem g0baaaabbabb : At table 35 25 (1/4096) (3/8192) r0baaaabbabb := cutX (region := r0baaaabbabb) g0baaaabbabba g0baaaabbabbb
theorem g0baaaabbab : At table 35 25 (1/4096) (3/8192) r0baaaabbab := cutY (region := r0baaaabbab) g0baaaabbaba g0baaaabbabb
theorem g0baaaabba : At table 35 25 (1/4096) (3/8192) r0baaaabba := cutX (region := r0baaaabba) g0baaaabbaa g0baaaabbab
noncomputable def r0baaaabbb : Panel := {r0baaaabb with yl := r0baaaabb.yl.mid r0baaaabb.yr}
noncomputable def r0baaaabbba : Panel := {r0baaaabbb with xr := r0baaaabbb.xl.mid r0baaaabbb.xr}
noncomputable def r0baaaabbbaa : Panel := {r0baaaabbba with yr := r0baaaabbba.yl.mid r0baaaabbba.yr}
noncomputable def r0baaaabbbaaa : Panel := {r0baaaabbbaa with xr := r0baaaabbbaa.xl.mid r0baaaabbbaa.xr}
noncomputable def r0baaaabbbaaaa : Panel := {r0baaaabbbaaa with yr := r0baaaabbbaaa.yl.mid r0baaaabbbaaa.yr}
noncomputable def hg0baaaabbbaaaa : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbaaaa : SqPack.T5.Geo22.S24bdfadee59a3f9d.fees.valid (1/4096) (3/8192) r0baaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24bdfadee59a3f9d.valid
theorem cents0baaaabbbaaaa : SqPack.T5.Geo22.S24bdfadee59a3f9d.fees.pass 35 25 (select hg0baaaabbbaaaa hw) (select vg0baaaabbbaaaa vw) = true := by decide +kernel
theorem g0baaaabbbaaaa : At table 35 25 (1/4096) (3/8192) r0baaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbaaaa hg0baaaabbbaaaa vg0baaaabbbaaaa cents0baaaabbbaaaa
noncomputable def r0baaaabbbaaab : Panel := {r0baaaabbbaaa with yl := r0baaaabbbaaa.yl.mid r0baaaabbbaaa.yr}
noncomputable def hg0baaaabbbaaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaaabbbaaab : SqPack.T5.Geo22.Sf5945cd0f9ddaccb.fees.valid (1/4096) (3/8192) r0baaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5945cd0f9ddaccb.valid
theorem cents0baaaabbbaaab : SqPack.T5.Geo22.Sf5945cd0f9ddaccb.fees.pass 35 25 (select hg0baaaabbbaaab hw) (select vg0baaaabbbaaab vw) = true := by decide +kernel
theorem g0baaaabbbaaab : At table 35 25 (1/4096) (3/8192) r0baaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbaaab hg0baaaabbbaaab vg0baaaabbbaaab cents0baaaabbbaaab
theorem g0baaaabbbaaa : At table 35 25 (1/4096) (3/8192) r0baaaabbbaaa := cutY (region := r0baaaabbbaaa) g0baaaabbbaaaa g0baaaabbbaaab
noncomputable def r0baaaabbbaab : Panel := {r0baaaabbbaa with xl := r0baaaabbbaa.xl.mid r0baaaabbbaa.xr}
noncomputable def r0baaaabbbaaba : Panel := {r0baaaabbbaab with yr := r0baaaabbbaab.yl.mid r0baaaabbbaab.yr}
noncomputable def hg0baaaabbbaaba : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbaaba : SqPack.T5.Geo22.Sbc5c197a580c2634.fees.valid (1/4096) (3/8192) r0baaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc5c197a580c2634.valid
theorem cents0baaaabbbaaba : SqPack.T5.Geo22.Sbc5c197a580c2634.fees.pass 35 25 (select hg0baaaabbbaaba hw) (select vg0baaaabbbaaba vw) = true := by decide +kernel
theorem g0baaaabbbaaba : At table 35 25 (1/4096) (3/8192) r0baaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbaaba hg0baaaabbbaaba vg0baaaabbbaaba cents0baaaabbbaaba
noncomputable def r0baaaabbbaabb : Panel := {r0baaaabbbaab with yl := r0baaaabbbaab.yl.mid r0baaaabbbaab.yr}
noncomputable def hg0baaaabbbaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaaabbbaabb : SqPack.T5.Geo22.S91fe32834a86564b.fees.valid (1/4096) (3/8192) r0baaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91fe32834a86564b.valid
theorem cents0baaaabbbaabb : SqPack.T5.Geo22.S91fe32834a86564b.fees.pass 35 25 (select hg0baaaabbbaabb hw) (select vg0baaaabbbaabb vw) = true := by decide +kernel
theorem g0baaaabbbaabb : At table 35 25 (1/4096) (3/8192) r0baaaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbaabb hg0baaaabbbaabb vg0baaaabbbaabb cents0baaaabbbaabb
theorem g0baaaabbbaab : At table 35 25 (1/4096) (3/8192) r0baaaabbbaab := cutY (region := r0baaaabbbaab) g0baaaabbbaaba g0baaaabbbaabb
theorem g0baaaabbbaa : At table 35 25 (1/4096) (3/8192) r0baaaabbbaa := cutX (region := r0baaaabbbaa) g0baaaabbbaaa g0baaaabbbaab
noncomputable def r0baaaabbbab : Panel := {r0baaaabbba with yl := r0baaaabbba.yl.mid r0baaaabbba.yr}
noncomputable def hg0baaaabbbab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaaabbbab : SqPack.T5.Geo22.S90ca38b5163bdb1c.fees.valid (1/4096) (3/8192) r0baaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90ca38b5163bdb1c.valid
theorem cents0baaaabbbab : SqPack.T5.Geo22.S90ca38b5163bdb1c.fees.pass 35 25 (select hg0baaaabbbab hw) (select vg0baaaabbbab vw) = true := by decide +kernel
theorem g0baaaabbbab : At table 35 25 (1/4096) (3/8192) r0baaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbab hg0baaaabbbab vg0baaaabbbab cents0baaaabbbab
theorem g0baaaabbba : At table 35 25 (1/4096) (3/8192) r0baaaabbba := cutY (region := r0baaaabbba) g0baaaabbbaa g0baaaabbbab
noncomputable def r0baaaabbbb : Panel := {r0baaaabbb with xl := r0baaaabbb.xl.mid r0baaaabbb.xr}
noncomputable def r0baaaabbbba : Panel := {r0baaaabbbb with yr := r0baaaabbbb.yl.mid r0baaaabbbb.yr}
noncomputable def r0baaaabbbbaa : Panel := {r0baaaabbbba with xr := r0baaaabbbba.xl.mid r0baaaabbbba.xr}
noncomputable def r0baaaabbbbaaa : Panel := {r0baaaabbbbaa with yr := r0baaaabbbbaa.yl.mid r0baaaabbbbaa.yr}
noncomputable def r0baaaabbbbaaaa : Panel := {r0baaaabbbbaaa with xr := r0baaaabbbbaaa.xl.mid r0baaaabbbbaaa.xr}
noncomputable def r0baaaabbbbaaaaa : Panel := {r0baaaabbbbaaaa with yr := r0baaaabbbbaaaa.yl.mid r0baaaabbbbaaaa.yr}
noncomputable def hg0baaaabbbbaaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbaaaaa : SqPack.T5.Geo22.S94d4b4b5967fcf0d.fees.valid (1/4096) (3/8192) r0baaaabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94d4b4b5967fcf0d.valid
theorem cents0baaaabbbbaaaaa : SqPack.T5.Geo22.S94d4b4b5967fcf0d.fees.pass 35 25 (select hg0baaaabbbbaaaaa hw) (select vg0baaaabbbbaaaaa vw) = true := by decide +kernel
theorem g0baaaabbbbaaaaa : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbaaaaa hg0baaaabbbbaaaaa vg0baaaabbbbaaaaa cents0baaaabbbbaaaaa
noncomputable def r0baaaabbbbaaaab : Panel := {r0baaaabbbbaaaa with yl := r0baaaabbbbaaaa.yl.mid r0baaaabbbbaaaa.yr}
noncomputable def r0baaaabbbbaaaaba : Panel := {r0baaaabbbbaaaab with xr := r0baaaabbbbaaaab.xl.mid r0baaaabbbbaaaab.xr}
noncomputable def hg0baaaabbbbaaaaba : List (List ℕ) := [[1,0,0,0,4],[7,0,0,2],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbaaaaba : SqPack.T5.Geo22.S63dd756a3e63a68f.fees.valid (1/4096) (3/8192) r0baaaabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63dd756a3e63a68f.valid
theorem cents0baaaabbbbaaaaba : SqPack.T5.Geo22.S63dd756a3e63a68f.fees.pass 35 25 (select hg0baaaabbbbaaaaba hw) (select vg0baaaabbbbaaaaba vw) = true := by decide +kernel
theorem g0baaaabbbbaaaaba : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbaaaaba hg0baaaabbbbaaaaba vg0baaaabbbbaaaaba cents0baaaabbbbaaaaba
noncomputable def r0baaaabbbbaaaabb : Panel := {r0baaaabbbbaaaab with xl := r0baaaabbbbaaaab.xl.mid r0baaaabbbbaaaab.xr}
noncomputable def r0baaaabbbbaaaabba : Panel := {r0baaaabbbbaaaabb with yr := r0baaaabbbbaaaabb.yl.mid r0baaaabbbbaaaabb.yr}
noncomputable def hg0baaaabbbbaaaabba : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbaaaabba : SqPack.T5.Geo22.S9e5b4ca622e43f7a.fees.valid (1/4096) (3/8192) r0baaaabbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e5b4ca622e43f7a.valid
theorem cents0baaaabbbbaaaabba : SqPack.T5.Geo22.S9e5b4ca622e43f7a.fees.pass 35 25 (select hg0baaaabbbbaaaabba hw) (select vg0baaaabbbbaaaabba vw) = true := by decide +kernel
theorem g0baaaabbbbaaaabba : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbaaaabba hg0baaaabbbbaaaabba vg0baaaabbbbaaaabba cents0baaaabbbbaaaabba
noncomputable def r0baaaabbbbaaaabbb : Panel := {r0baaaabbbbaaaabb with yl := r0baaaabbbbaaaabb.yl.mid r0baaaabbbbaaaabb.yr}
noncomputable def r0baaaabbbbaaaabbba : Panel := {r0baaaabbbbaaaabbb with xr := r0baaaabbbbaaaabbb.xl.mid r0baaaabbbbaaaabbb.xr}
noncomputable def hg0baaaabbbbaaaabbba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaaabbbbaaaabbba : SqPack.T5.Geo22.Sef27a00e14e6ce28.fees.valid (1/4096) (3/8192) r0baaaabbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef27a00e14e6ce28.valid
theorem cents0baaaabbbbaaaabbba : SqPack.T5.Geo22.Sef27a00e14e6ce28.fees.pass 35 25 (select hg0baaaabbbbaaaabbba hw) (select vg0baaaabbbbaaaabbba vw) = true := by decide +kernel
theorem g0baaaabbbbaaaabbba : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbaaaabbba hg0baaaabbbbaaaabbba vg0baaaabbbbaaaabbba cents0baaaabbbbaaaabbba
noncomputable def r0baaaabbbbaaaabbbb : Panel := {r0baaaabbbbaaaabbb with xl := r0baaaabbbbaaaabbb.xl.mid r0baaaabbbbaaaabbb.xr}
noncomputable def hg0baaaabbbbaaaabbbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaaabbbbaaaabbbb : SqPack.T5.Geo22.Sde6b30cd015e8485.fees.valid (1/4096) (3/8192) r0baaaabbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde6b30cd015e8485.valid
theorem cents0baaaabbbbaaaabbbb : SqPack.T5.Geo22.Sde6b30cd015e8485.fees.pass 35 25 (select hg0baaaabbbbaaaabbbb hw) (select vg0baaaabbbbaaaabbbb vw) = true := by decide +kernel
theorem g0baaaabbbbaaaabbbb : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbaaaabbbb hg0baaaabbbbaaaabbbb vg0baaaabbbbaaaabbbb cents0baaaabbbbaaaabbbb
theorem g0baaaabbbbaaaabbb : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaaaabbb := cutX (region := r0baaaabbbbaaaabbb) g0baaaabbbbaaaabbba g0baaaabbbbaaaabbbb
theorem g0baaaabbbbaaaabb : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaaaabb := cutY (region := r0baaaabbbbaaaabb) g0baaaabbbbaaaabba g0baaaabbbbaaaabbb
theorem g0baaaabbbbaaaab : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaaaab := cutX (region := r0baaaabbbbaaaab) g0baaaabbbbaaaaba g0baaaabbbbaaaabb
theorem g0baaaabbbbaaaa : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaaaa := cutY (region := r0baaaabbbbaaaa) g0baaaabbbbaaaaa g0baaaabbbbaaaab
noncomputable def r0baaaabbbbaaab : Panel := {r0baaaabbbbaaa with xl := r0baaaabbbbaaa.xl.mid r0baaaabbbbaaa.xr}
noncomputable def hg0baaaabbbbaaab : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbaaab : SqPack.T5.Geo22.S9788dd150de844da.fees.valid (1/4096) (3/8192) r0baaaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9788dd150de844da.valid
theorem cents0baaaabbbbaaab : SqPack.T5.Geo22.S9788dd150de844da.fees.pass 35 25 (select hg0baaaabbbbaaab hw) (select vg0baaaabbbbaaab vw) = true := by decide +kernel
theorem g0baaaabbbbaaab : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbaaab hg0baaaabbbbaaab vg0baaaabbbbaaab cents0baaaabbbbaaab
theorem g0baaaabbbbaaa : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaaa := cutX (region := r0baaaabbbbaaa) g0baaaabbbbaaaa g0baaaabbbbaaab
noncomputable def r0baaaabbbbaab : Panel := {r0baaaabbbbaa with yl := r0baaaabbbbaa.yl.mid r0baaaabbbbaa.yr}
noncomputable def r0baaaabbbbaaba : Panel := {r0baaaabbbbaab with xr := r0baaaabbbbaab.xl.mid r0baaaabbbbaab.xr}
noncomputable def hg0baaaabbbbaaba : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbaaba : SqPack.T5.Geo22.Sb9bb9fafa04d7941.fees.valid (1/4096) (3/8192) r0baaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9bb9fafa04d7941.valid
theorem cents0baaaabbbbaaba : SqPack.T5.Geo22.Sb9bb9fafa04d7941.fees.pass 35 25 (select hg0baaaabbbbaaba hw) (select vg0baaaabbbbaaba vw) = true := by decide +kernel
theorem g0baaaabbbbaaba : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbaaba hg0baaaabbbbaaba vg0baaaabbbbaaba cents0baaaabbbbaaba
noncomputable def r0baaaabbbbaabb : Panel := {r0baaaabbbbaab with xl := r0baaaabbbbaab.xl.mid r0baaaabbbbaab.xr}
noncomputable def hg0baaaabbbbaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaaabbbbaabb : SqPack.T5.Geo22.Sc3c48768c0f4cc01.fees.valid (1/4096) (3/8192) r0baaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3c48768c0f4cc01.valid
theorem cents0baaaabbbbaabb : SqPack.T5.Geo22.Sc3c48768c0f4cc01.fees.pass 35 25 (select hg0baaaabbbbaabb hw) (select vg0baaaabbbbaabb vw) = true := by decide +kernel
theorem g0baaaabbbbaabb : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbaabb hg0baaaabbbbaabb vg0baaaabbbbaabb cents0baaaabbbbaabb
theorem g0baaaabbbbaab : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaab := cutX (region := r0baaaabbbbaab) g0baaaabbbbaaba g0baaaabbbbaabb
theorem g0baaaabbbbaa : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaa := cutY (region := r0baaaabbbbaa) g0baaaabbbbaaa g0baaaabbbbaab
noncomputable def r0baaaabbbbab : Panel := {r0baaaabbbba with xl := r0baaaabbbba.xl.mid r0baaaabbbba.xr}
noncomputable def r0baaaabbbbaba : Panel := {r0baaaabbbbab with yr := r0baaaabbbbab.yl.mid r0baaaabbbbab.yr}
noncomputable def hg0baaaabbbbaba : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaaabbbbaba : SqPack.T5.Geo22.S48b05fce8cbeb68a.fees.valid (1/4096) (3/8192) r0baaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48b05fce8cbeb68a.valid
theorem cents0baaaabbbbaba : SqPack.T5.Geo22.S48b05fce8cbeb68a.fees.pass 35 25 (select hg0baaaabbbbaba hw) (select vg0baaaabbbbaba vw) = true := by decide +kernel
theorem g0baaaabbbbaba : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbaba hg0baaaabbbbaba vg0baaaabbbbaba cents0baaaabbbbaba
noncomputable def r0baaaabbbbabb : Panel := {r0baaaabbbbab with yl := r0baaaabbbbab.yl.mid r0baaaabbbbab.yr}
noncomputable def hg0baaaabbbbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaaabbbbabb : SqPack.T5.Geo22.S3eb1d5a26cfc5c3b.fees.valid (1/4096) (3/8192) r0baaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3eb1d5a26cfc5c3b.valid
theorem cents0baaaabbbbabb : SqPack.T5.Geo22.S3eb1d5a26cfc5c3b.fees.pass 35 25 (select hg0baaaabbbbabb hw) (select vg0baaaabbbbabb vw) = true := by decide +kernel
theorem g0baaaabbbbabb : At table 35 25 (1/4096) (3/8192) r0baaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbabb hg0baaaabbbbabb vg0baaaabbbbabb cents0baaaabbbbabb
theorem g0baaaabbbbab : At table 35 25 (1/4096) (3/8192) r0baaaabbbbab := cutY (region := r0baaaabbbbab) g0baaaabbbbaba g0baaaabbbbabb
theorem g0baaaabbbba : At table 35 25 (1/4096) (3/8192) r0baaaabbbba := cutX (region := r0baaaabbbba) g0baaaabbbbaa g0baaaabbbbab
noncomputable def r0baaaabbbbb : Panel := {r0baaaabbbb with yl := r0baaaabbbb.yl.mid r0baaaabbbb.yr}
noncomputable def r0baaaabbbbba : Panel := {r0baaaabbbbb with xr := r0baaaabbbbb.xl.mid r0baaaabbbbb.xr}
noncomputable def r0baaaabbbbbaa : Panel := {r0baaaabbbbba with yr := r0baaaabbbbba.yl.mid r0baaaabbbbba.yr}
noncomputable def r0baaaabbbbbaaa : Panel := {r0baaaabbbbbaa with xr := r0baaaabbbbbaa.xl.mid r0baaaabbbbbaa.xr}
noncomputable def hg0baaaabbbbbaaa : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbbaaa : SqPack.T5.Geo22.Sdb8a2a36f8af5408.fees.valid (1/4096) (3/8192) r0baaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb8a2a36f8af5408.valid
theorem cents0baaaabbbbbaaa : SqPack.T5.Geo22.Sdb8a2a36f8af5408.fees.pass 35 25 (select hg0baaaabbbbbaaa hw) (select vg0baaaabbbbbaaa vw) = true := by decide +kernel
theorem g0baaaabbbbbaaa : At table 35 25 (1/4096) (3/8192) r0baaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbbaaa hg0baaaabbbbbaaa vg0baaaabbbbbaaa cents0baaaabbbbbaaa
noncomputable def r0baaaabbbbbaab : Panel := {r0baaaabbbbbaa with xl := r0baaaabbbbbaa.xl.mid r0baaaabbbbbaa.xr}
noncomputable def hg0baaaabbbbbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaaabbbbbaab : SqPack.T5.Geo22.Sd44a92cc1a998d22.fees.valid (1/4096) (3/8192) r0baaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd44a92cc1a998d22.valid
theorem cents0baaaabbbbbaab : SqPack.T5.Geo22.Sd44a92cc1a998d22.fees.pass 35 25 (select hg0baaaabbbbbaab hw) (select vg0baaaabbbbbaab vw) = true := by decide +kernel
theorem g0baaaabbbbbaab : At table 35 25 (1/4096) (3/8192) r0baaaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbbaab hg0baaaabbbbbaab vg0baaaabbbbbaab cents0baaaabbbbbaab
theorem g0baaaabbbbbaa : At table 35 25 (1/4096) (3/8192) r0baaaabbbbbaa := cutX (region := r0baaaabbbbbaa) g0baaaabbbbbaaa g0baaaabbbbbaab
noncomputable def r0baaaabbbbbab : Panel := {r0baaaabbbbba with yl := r0baaaabbbbba.yl.mid r0baaaabbbbba.yr}
noncomputable def r0baaaabbbbbaba : Panel := {r0baaaabbbbbab with xr := r0baaaabbbbbab.xl.mid r0baaaabbbbbab.xr}
noncomputable def hg0baaaabbbbbaba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbbaba : SqPack.T5.Geo22.S381e086bb80a6d23.fees.valid (1/4096) (3/8192) r0baaaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S381e086bb80a6d23.valid
theorem cents0baaaabbbbbaba : SqPack.T5.Geo22.S381e086bb80a6d23.fees.pass 35 25 (select hg0baaaabbbbbaba hw) (select vg0baaaabbbbbaba vw) = true := by decide +kernel
theorem g0baaaabbbbbaba : At table 35 25 (1/4096) (3/8192) r0baaaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbbaba hg0baaaabbbbbaba vg0baaaabbbbbaba cents0baaaabbbbbaba
noncomputable def r0baaaabbbbbabb : Panel := {r0baaaabbbbbab with xl := r0baaaabbbbbab.xl.mid r0baaaabbbbbab.xr}
noncomputable def hg0baaaabbbbbabb : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaaabbbbbabb : SqPack.T5.Geo22.S19b3950cc904b54c.fees.valid (1/4096) (3/8192) r0baaaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19b3950cc904b54c.valid
theorem cents0baaaabbbbbabb : SqPack.T5.Geo22.S19b3950cc904b54c.fees.pass 35 25 (select hg0baaaabbbbbabb hw) (select vg0baaaabbbbbabb vw) = true := by decide +kernel
theorem g0baaaabbbbbabb : At table 35 25 (1/4096) (3/8192) r0baaaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbbabb hg0baaaabbbbbabb vg0baaaabbbbbabb cents0baaaabbbbbabb
theorem g0baaaabbbbbab : At table 35 25 (1/4096) (3/8192) r0baaaabbbbbab := cutX (region := r0baaaabbbbbab) g0baaaabbbbbaba g0baaaabbbbbabb
theorem g0baaaabbbbba : At table 35 25 (1/4096) (3/8192) r0baaaabbbbba := cutY (region := r0baaaabbbbba) g0baaaabbbbbaa g0baaaabbbbbab
noncomputable def r0baaaabbbbbb : Panel := {r0baaaabbbbb with xl := r0baaaabbbbb.xl.mid r0baaaabbbbb.xr}
noncomputable def hg0baaaabbbbbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaaabbbbbb : SqPack.T5.Geo22.S651026b2faf2b8ba.fees.valid (1/4096) (3/8192) r0baaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S651026b2faf2b8ba.valid
theorem cents0baaaabbbbbb : SqPack.T5.Geo22.S651026b2faf2b8ba.fees.pass 35 25 (select hg0baaaabbbbbb hw) (select vg0baaaabbbbbb vw) = true := by decide +kernel
theorem g0baaaabbbbbb : At table 35 25 (1/4096) (3/8192) r0baaaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbbb hg0baaaabbbbbb vg0baaaabbbbbb cents0baaaabbbbbb
theorem g0baaaabbbbb : At table 35 25 (1/4096) (3/8192) r0baaaabbbbb := cutX (region := r0baaaabbbbb) g0baaaabbbbba g0baaaabbbbbb
theorem g0baaaabbbb : At table 35 25 (1/4096) (3/8192) r0baaaabbbb := cutY (region := r0baaaabbbb) g0baaaabbbba g0baaaabbbbb
theorem g0baaaabbb : At table 35 25 (1/4096) (3/8192) r0baaaabbb := cutX (region := r0baaaabbb) g0baaaabbba g0baaaabbbb
theorem g0baaaabb : At table 35 25 (1/4096) (3/8192) r0baaaabb := cutY (region := r0baaaabb) g0baaaabba g0baaaabbb
#print axioms g0baaaabb
end SqPack.T5.Cell22.Cut35N25B0
