import SqPack.T5.Geo22.P05640
import SqPack.T5.Geo22.P05641
import SqPack.T5.Geo22.P05647
import SqPack.T5.Geo22.P05649
import SqPack.T5.Geo22.P05650
import SqPack.T5.Geo22.P05652
import SqPack.T5.Geo22.P05659
import SqPack.T5.Geo22.P05668
import SqPack.T5.Geo22.P05674
import SqPack.T5.Geo22.P05704
import SqPack.T5.Geo22.P05709
import SqPack.T5.Geo22.P05714
import SqPack.T5.Geo22.P05721
import SqPack.T5.Geo22.P05756
import SqPack.T5.Geo22.P05766
import SqPack.T5.Geo22.P05768
import SqPack.T5.Geo22.P05772
import SqPack.T5.Geo22.P05784
import SqPack.T5.Geo22.P05791
import SqPack.T5.Geo22.P05807
import SqPack.T5.Geo22.P05808
import SqPack.T5.Geo22.P05816
import SqPack.T5.Geo22.P05826
import SqPack.T5.Geo22.P05830
import SqPack.T5.Geo22.P05837
import SqPack.T5.Geo22.P05839
import SqPack.T5.Geo22.P05856
import SqPack.T5.Geo22.P05869
import SqPack.T5.Geo22.P05892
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
noncomputable def r0aabaabb : Panel := {r0aabaab with xl := r0aabaab.xl.mid r0aabaab.xr}
noncomputable def r0aabaabba : Panel := {r0aabaabb with yr := r0aabaabb.yl.mid r0aabaabb.yr}
noncomputable def r0aabaabbaa : Panel := {r0aabaabba with xr := r0aabaabba.xl.mid r0aabaabba.xr}
noncomputable def hg0aabaabbaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbaa : SqPack.T5.Geo22.S824f02acb54f1753.fees.valid (1/32768) (3/65536) r0aabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S824f02acb54f1753.valid
theorem cents0aabaabbaa : SqPack.T5.Geo22.S824f02acb54f1753.fees.pass 35 25 (select hg0aabaabbaa hw) (select vg0aabaabbaa vw) = true := by decide +kernel
theorem g0aabaabbaa : At table 35 25 (1/32768) (3/65536) r0aabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbaa hg0aabaabbaa vg0aabaabbaa cents0aabaabbaa
noncomputable def r0aabaabbab : Panel := {r0aabaabba with xl := r0aabaabba.xl.mid r0aabaabba.xr}
noncomputable def r0aabaabbaba : Panel := {r0aabaabbab with yr := r0aabaabbab.yl.mid r0aabaabbab.yr}
noncomputable def r0aabaabbabaa : Panel := {r0aabaabbaba with xr := r0aabaabbaba.xl.mid r0aabaabbaba.xr}
noncomputable def r0aabaabbabaaa : Panel := {r0aabaabbabaa with yr := r0aabaabbabaa.yl.mid r0aabaabbabaa.yr}
noncomputable def r0aabaabbabaaaa : Panel := {r0aabaabbabaaa with xr := r0aabaabbabaaa.xl.mid r0aabaabbabaaa.xr}
noncomputable def hg0aabaabbabaaaa : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabaabbabaaaa : SqPack.T5.Geo22.S1d1db5bd428c39ed.fees.valid (1/32768) (3/65536) r0aabaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d1db5bd428c39ed.valid
theorem cents0aabaabbabaaaa : SqPack.T5.Geo22.S1d1db5bd428c39ed.fees.pass 35 25 (select hg0aabaabbabaaaa hw) (select vg0aabaabbabaaaa vw) = true := by decide +kernel
theorem g0aabaabbabaaaa : At table 35 25 (1/32768) (3/65536) r0aabaabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabaaaa hg0aabaabbabaaaa vg0aabaabbabaaaa cents0aabaabbabaaaa
noncomputable def r0aabaabbabaaab : Panel := {r0aabaabbabaaa with xl := r0aabaabbabaaa.xl.mid r0aabaabbabaaa.xr}
noncomputable def hg0aabaabbabaaab : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabaabbabaaab : SqPack.T5.Geo22.S72a3ac36e814ce32.fees.valid (1/32768) (3/65536) r0aabaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72a3ac36e814ce32.valid
theorem cents0aabaabbabaaab : SqPack.T5.Geo22.S72a3ac36e814ce32.fees.pass 35 25 (select hg0aabaabbabaaab hw) (select vg0aabaabbabaaab vw) = true := by decide +kernel
theorem g0aabaabbabaaab : At table 35 25 (1/32768) (3/65536) r0aabaabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabaaab hg0aabaabbabaaab vg0aabaabbabaaab cents0aabaabbabaaab
theorem g0aabaabbabaaa : At table 35 25 (1/32768) (3/65536) r0aabaabbabaaa := cutX (region := r0aabaabbabaaa) g0aabaabbabaaaa g0aabaabbabaaab
noncomputable def r0aabaabbabaab : Panel := {r0aabaabbabaa with yl := r0aabaabbabaa.yl.mid r0aabaabbabaa.yr}
noncomputable def r0aabaabbabaaba : Panel := {r0aabaabbabaab with xr := r0aabaabbabaab.xl.mid r0aabaabbabaab.xr}
noncomputable def hg0aabaabbabaaba : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbabaaba : SqPack.T5.Geo22.S08c1e49cc335ad71.fees.valid (1/32768) (3/65536) r0aabaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08c1e49cc335ad71.valid
theorem cents0aabaabbabaaba : SqPack.T5.Geo22.S08c1e49cc335ad71.fees.pass 35 25 (select hg0aabaabbabaaba hw) (select vg0aabaabbabaaba vw) = true := by decide +kernel
theorem g0aabaabbabaaba : At table 35 25 (1/32768) (3/65536) r0aabaabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabaaba hg0aabaabbabaaba vg0aabaabbabaaba cents0aabaabbabaaba
noncomputable def r0aabaabbabaabb : Panel := {r0aabaabbabaab with xl := r0aabaabbabaab.xl.mid r0aabaabbabaab.xr}
noncomputable def hg0aabaabbabaabb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabaabbabaabb : SqPack.T5.Geo22.S41055a51c2da3d90.fees.valid (1/32768) (3/65536) r0aabaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41055a51c2da3d90.valid
theorem cents0aabaabbabaabb : SqPack.T5.Geo22.S41055a51c2da3d90.fees.pass 35 25 (select hg0aabaabbabaabb hw) (select vg0aabaabbabaabb vw) = true := by decide +kernel
theorem g0aabaabbabaabb : At table 35 25 (1/32768) (3/65536) r0aabaabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabaabb hg0aabaabbabaabb vg0aabaabbabaabb cents0aabaabbabaabb
theorem g0aabaabbabaab : At table 35 25 (1/32768) (3/65536) r0aabaabbabaab := cutX (region := r0aabaabbabaab) g0aabaabbabaaba g0aabaabbabaabb
theorem g0aabaabbabaa : At table 35 25 (1/32768) (3/65536) r0aabaabbabaa := cutY (region := r0aabaabbabaa) g0aabaabbabaaa g0aabaabbabaab
noncomputable def r0aabaabbabab : Panel := {r0aabaabbaba with xl := r0aabaabbaba.xl.mid r0aabaabbaba.xr}
noncomputable def hg0aabaabbabab : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabaabbabab : SqPack.T5.Geo22.Sade85514113fac6c.fees.valid (1/32768) (3/65536) r0aabaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sade85514113fac6c.valid
theorem cents0aabaabbabab : SqPack.T5.Geo22.Sade85514113fac6c.fees.pass 35 25 (select hg0aabaabbabab hw) (select vg0aabaabbabab vw) = true := by decide +kernel
theorem g0aabaabbabab : At table 35 25 (1/32768) (3/65536) r0aabaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabab hg0aabaabbabab vg0aabaabbabab cents0aabaabbabab
theorem g0aabaabbaba : At table 35 25 (1/32768) (3/65536) r0aabaabbaba := cutX (region := r0aabaabbaba) g0aabaabbabaa g0aabaabbabab
noncomputable def r0aabaabbabb : Panel := {r0aabaabbab with yl := r0aabaabbab.yl.mid r0aabaabbab.yr}
noncomputable def r0aabaabbabba : Panel := {r0aabaabbabb with xr := r0aabaabbabb.xl.mid r0aabaabbabb.xr}
noncomputable def r0aabaabbabbaa : Panel := {r0aabaabbabba with yr := r0aabaabbabba.yl.mid r0aabaabbabba.yr}
noncomputable def r0aabaabbabbaaa : Panel := {r0aabaabbabbaa with xr := r0aabaabbabbaa.xl.mid r0aabaabbabbaa.xr}
noncomputable def hg0aabaabbabbaaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabaabbabbaaa : SqPack.T5.Geo22.Sae10be07e17f4266.fees.valid (1/32768) (3/65536) r0aabaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae10be07e17f4266.valid
theorem cents0aabaabbabbaaa : SqPack.T5.Geo22.Sae10be07e17f4266.fees.pass 35 25 (select hg0aabaabbabbaaa hw) (select vg0aabaabbabbaaa vw) = true := by decide +kernel
theorem g0aabaabbabbaaa : At table 35 25 (1/32768) (3/65536) r0aabaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabbaaa hg0aabaabbabbaaa vg0aabaabbabbaaa cents0aabaabbabbaaa
noncomputable def r0aabaabbabbaab : Panel := {r0aabaabbabbaa with xl := r0aabaabbabbaa.xl.mid r0aabaabbabbaa.xr}
noncomputable def hg0aabaabbabbaab : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabaabbabbaab : SqPack.T5.Geo22.S50e789854212b812.fees.valid (1/32768) (3/65536) r0aabaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50e789854212b812.valid
theorem cents0aabaabbabbaab : SqPack.T5.Geo22.S50e789854212b812.fees.pass 35 25 (select hg0aabaabbabbaab hw) (select vg0aabaabbabbaab vw) = true := by decide +kernel
theorem g0aabaabbabbaab : At table 35 25 (1/32768) (3/65536) r0aabaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabbaab hg0aabaabbabbaab vg0aabaabbabbaab cents0aabaabbabbaab
theorem g0aabaabbabbaa : At table 35 25 (1/32768) (3/65536) r0aabaabbabbaa := cutX (region := r0aabaabbabbaa) g0aabaabbabbaaa g0aabaabbabbaab
noncomputable def r0aabaabbabbab : Panel := {r0aabaabbabba with yl := r0aabaabbabba.yl.mid r0aabaabbabba.yr}
noncomputable def r0aabaabbabbaba : Panel := {r0aabaabbabbab with xr := r0aabaabbabbab.xl.mid r0aabaabbabbab.xr}
noncomputable def hg0aabaabbabbaba : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbabbaba : SqPack.T5.Geo22.Sa4f0f651fbba3bd6.fees.valid (1/32768) (3/65536) r0aabaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4f0f651fbba3bd6.valid
theorem cents0aabaabbabbaba : SqPack.T5.Geo22.Sa4f0f651fbba3bd6.fees.pass 35 25 (select hg0aabaabbabbaba hw) (select vg0aabaabbabbaba vw) = true := by decide +kernel
theorem g0aabaabbabbaba : At table 35 25 (1/32768) (3/65536) r0aabaabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabbaba hg0aabaabbabbaba vg0aabaabbabbaba cents0aabaabbabbaba
noncomputable def r0aabaabbabbabb : Panel := {r0aabaabbabbab with xl := r0aabaabbabbab.xl.mid r0aabaabbabbab.xr}
noncomputable def hg0aabaabbabbabb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabaabbabbabb : SqPack.T5.Geo22.S22fecd969eff8913.fees.valid (1/32768) (3/65536) r0aabaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22fecd969eff8913.valid
theorem cents0aabaabbabbabb : SqPack.T5.Geo22.S22fecd969eff8913.fees.pass 35 25 (select hg0aabaabbabbabb hw) (select vg0aabaabbabbabb vw) = true := by decide +kernel
theorem g0aabaabbabbabb : At table 35 25 (1/32768) (3/65536) r0aabaabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabbabb hg0aabaabbabbabb vg0aabaabbabbabb cents0aabaabbabbabb
theorem g0aabaabbabbab : At table 35 25 (1/32768) (3/65536) r0aabaabbabbab := cutX (region := r0aabaabbabbab) g0aabaabbabbaba g0aabaabbabbabb
theorem g0aabaabbabba : At table 35 25 (1/32768) (3/65536) r0aabaabbabba := cutY (region := r0aabaabbabba) g0aabaabbabbaa g0aabaabbabbab
noncomputable def r0aabaabbabbb : Panel := {r0aabaabbabb with xl := r0aabaabbabb.xl.mid r0aabaabbabb.xr}
noncomputable def hg0aabaabbabbb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabaabbabbb : SqPack.T5.Geo22.Sa36991387b1e871e.fees.valid (1/32768) (3/65536) r0aabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa36991387b1e871e.valid
theorem cents0aabaabbabbb : SqPack.T5.Geo22.Sa36991387b1e871e.fees.pass 35 25 (select hg0aabaabbabbb hw) (select vg0aabaabbabbb vw) = true := by decide +kernel
theorem g0aabaabbabbb : At table 35 25 (1/32768) (3/65536) r0aabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabbb hg0aabaabbabbb vg0aabaabbabbb cents0aabaabbabbb
theorem g0aabaabbabb : At table 35 25 (1/32768) (3/65536) r0aabaabbabb := cutX (region := r0aabaabbabb) g0aabaabbabba g0aabaabbabbb
theorem g0aabaabbab : At table 35 25 (1/32768) (3/65536) r0aabaabbab := cutY (region := r0aabaabbab) g0aabaabbaba g0aabaabbabb
theorem g0aabaabba : At table 35 25 (1/32768) (3/65536) r0aabaabba := cutX (region := r0aabaabba) g0aabaabbaa g0aabaabbab
noncomputable def r0aabaabbb : Panel := {r0aabaabb with yl := r0aabaabb.yl.mid r0aabaabb.yr}
noncomputable def r0aabaabbba : Panel := {r0aabaabbb with xr := r0aabaabbb.xl.mid r0aabaabbb.xr}
noncomputable def r0aabaabbbaa : Panel := {r0aabaabbba with yr := r0aabaabbba.yl.mid r0aabaabbba.yr}
noncomputable def r0aabaabbbaaa : Panel := {r0aabaabbbaa with xr := r0aabaabbbaa.xl.mid r0aabaabbbaa.xr}
noncomputable def r0aabaabbbaaaa : Panel := {r0aabaabbbaaa with yr := r0aabaabbbaaa.yl.mid r0aabaabbbaaa.yr}
noncomputable def hg0aabaabbbaaaa : List (List ℕ) := [[0,0,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbaaaa : SqPack.T5.Geo22.Sc3784a81c76bc9ac.fees.valid (1/32768) (3/65536) r0aabaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3784a81c76bc9ac.valid
theorem cents0aabaabbbaaaa : SqPack.T5.Geo22.Sc3784a81c76bc9ac.fees.pass 35 25 (select hg0aabaabbbaaaa hw) (select vg0aabaabbbaaaa vw) = true := by decide +kernel
theorem g0aabaabbbaaaa : At table 35 25 (1/32768) (3/65536) r0aabaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbaaaa hg0aabaabbbaaaa vg0aabaabbbaaaa cents0aabaabbbaaaa
noncomputable def r0aabaabbbaaab : Panel := {r0aabaabbbaaa with yl := r0aabaabbbaaa.yl.mid r0aabaabbbaaa.yr}
noncomputable def hg0aabaabbbaaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabaabbbaaab : SqPack.T5.Geo22.S0e3eef82089907ea.fees.valid (1/32768) (3/65536) r0aabaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e3eef82089907ea.valid
theorem cents0aabaabbbaaab : SqPack.T5.Geo22.S0e3eef82089907ea.fees.pass 35 25 (select hg0aabaabbbaaab hw) (select vg0aabaabbbaaab vw) = true := by decide +kernel
theorem g0aabaabbbaaab : At table 35 25 (1/32768) (3/65536) r0aabaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbaaab hg0aabaabbbaaab vg0aabaabbbaaab cents0aabaabbbaaab
theorem g0aabaabbbaaa : At table 35 25 (1/32768) (3/65536) r0aabaabbbaaa := cutY (region := r0aabaabbbaaa) g0aabaabbbaaaa g0aabaabbbaaab
noncomputable def r0aabaabbbaab : Panel := {r0aabaabbbaa with xl := r0aabaabbbaa.xl.mid r0aabaabbbaa.xr}
noncomputable def r0aabaabbbaaba : Panel := {r0aabaabbbaab with yr := r0aabaabbbaab.yl.mid r0aabaabbbaab.yr}
noncomputable def hg0aabaabbbaaba : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbaaba : SqPack.T5.Geo22.S45973bdc8c300ffb.fees.valid (1/32768) (3/65536) r0aabaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45973bdc8c300ffb.valid
theorem cents0aabaabbbaaba : SqPack.T5.Geo22.S45973bdc8c300ffb.fees.pass 35 25 (select hg0aabaabbbaaba hw) (select vg0aabaabbbaaba vw) = true := by decide +kernel
theorem g0aabaabbbaaba : At table 35 25 (1/32768) (3/65536) r0aabaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbaaba hg0aabaabbbaaba vg0aabaabbbaaba cents0aabaabbbaaba
noncomputable def r0aabaabbbaabb : Panel := {r0aabaabbbaab with yl := r0aabaabbbaab.yl.mid r0aabaabbbaab.yr}
noncomputable def hg0aabaabbbaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabaabbbaabb : SqPack.T5.Geo22.Sb8221e4b0af167cf.fees.valid (1/32768) (3/65536) r0aabaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8221e4b0af167cf.valid
theorem cents0aabaabbbaabb : SqPack.T5.Geo22.Sb8221e4b0af167cf.fees.pass 35 25 (select hg0aabaabbbaabb hw) (select vg0aabaabbbaabb vw) = true := by decide +kernel
theorem g0aabaabbbaabb : At table 35 25 (1/32768) (3/65536) r0aabaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbaabb hg0aabaabbbaabb vg0aabaabbbaabb cents0aabaabbbaabb
theorem g0aabaabbbaab : At table 35 25 (1/32768) (3/65536) r0aabaabbbaab := cutY (region := r0aabaabbbaab) g0aabaabbbaaba g0aabaabbbaabb
theorem g0aabaabbbaa : At table 35 25 (1/32768) (3/65536) r0aabaabbbaa := cutX (region := r0aabaabbbaa) g0aabaabbbaaa g0aabaabbbaab
noncomputable def r0aabaabbbab : Panel := {r0aabaabbba with yl := r0aabaabbba.yl.mid r0aabaabbba.yr}
noncomputable def hg0aabaabbbab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabaabbbab : SqPack.T5.Geo22.S4ab95f89a0ec64cc.fees.valid (1/32768) (3/65536) r0aabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ab95f89a0ec64cc.valid
theorem cents0aabaabbbab : SqPack.T5.Geo22.S4ab95f89a0ec64cc.fees.pass 35 25 (select hg0aabaabbbab hw) (select vg0aabaabbbab vw) = true := by decide +kernel
theorem g0aabaabbbab : At table 35 25 (1/32768) (3/65536) r0aabaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbab hg0aabaabbbab vg0aabaabbbab cents0aabaabbbab
theorem g0aabaabbba : At table 35 25 (1/32768) (3/65536) r0aabaabbba := cutY (region := r0aabaabbba) g0aabaabbbaa g0aabaabbbab
noncomputable def r0aabaabbbb : Panel := {r0aabaabbb with xl := r0aabaabbb.xl.mid r0aabaabbb.xr}
noncomputable def r0aabaabbbba : Panel := {r0aabaabbbb with yr := r0aabaabbbb.yl.mid r0aabaabbbb.yr}
noncomputable def r0aabaabbbbaa : Panel := {r0aabaabbbba with xr := r0aabaabbbba.xl.mid r0aabaabbbba.xr}
noncomputable def r0aabaabbbbaaa : Panel := {r0aabaabbbbaa with yr := r0aabaabbbbaa.yl.mid r0aabaabbbbaa.yr}
noncomputable def r0aabaabbbbaaaa : Panel := {r0aabaabbbbaaa with xr := r0aabaabbbbaaa.xl.mid r0aabaabbbbaaa.xr}
noncomputable def r0aabaabbbbaaaaa : Panel := {r0aabaabbbbaaaa with yr := r0aabaabbbbaaaa.yl.mid r0aabaabbbbaaaa.yr}
noncomputable def hg0aabaabbbbaaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbaaaaa : SqPack.T5.Geo22.Sf8b16d3a1590a64d.fees.valid (1/32768) (3/65536) r0aabaabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8b16d3a1590a64d.valid
theorem cents0aabaabbbbaaaaa : SqPack.T5.Geo22.Sf8b16d3a1590a64d.fees.pass 35 25 (select hg0aabaabbbbaaaaa hw) (select vg0aabaabbbbaaaaa vw) = true := by decide +kernel
theorem g0aabaabbbbaaaaa : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaaaaa hg0aabaabbbbaaaaa vg0aabaabbbbaaaaa cents0aabaabbbbaaaaa
noncomputable def r0aabaabbbbaaaab : Panel := {r0aabaabbbbaaaa with yl := r0aabaabbbbaaaa.yl.mid r0aabaabbbbaaaa.yr}
noncomputable def r0aabaabbbbaaaaba : Panel := {r0aabaabbbbaaaab with xr := r0aabaabbbbaaaab.xl.mid r0aabaabbbbaaaab.xr}
noncomputable def hg0aabaabbbbaaaaba : List (List ℕ) := [[1,0,0,0,4],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbaaaaba : SqPack.T5.Geo22.S7bae950be56cbf19.fees.valid (1/32768) (3/65536) r0aabaabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bae950be56cbf19.valid
theorem cents0aabaabbbbaaaaba : SqPack.T5.Geo22.S7bae950be56cbf19.fees.pass 35 25 (select hg0aabaabbbbaaaaba hw) (select vg0aabaabbbbaaaaba vw) = true := by decide +kernel
theorem g0aabaabbbbaaaaba : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaaaaba hg0aabaabbbbaaaaba vg0aabaabbbbaaaaba cents0aabaabbbbaaaaba
noncomputable def r0aabaabbbbaaaabb : Panel := {r0aabaabbbbaaaab with xl := r0aabaabbbbaaaab.xl.mid r0aabaabbbbaaaab.xr}
noncomputable def r0aabaabbbbaaaabba : Panel := {r0aabaabbbbaaaabb with yr := r0aabaabbbbaaaabb.yl.mid r0aabaabbbbaaaabb.yr}
noncomputable def hg0aabaabbbbaaaabba : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbaaaabba : SqPack.T5.Geo22.S9458d52a892c5a93.fees.valid (1/32768) (3/65536) r0aabaabbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9458d52a892c5a93.valid
theorem cents0aabaabbbbaaaabba : SqPack.T5.Geo22.S9458d52a892c5a93.fees.pass 35 25 (select hg0aabaabbbbaaaabba hw) (select vg0aabaabbbbaaaabba vw) = true := by decide +kernel
theorem g0aabaabbbbaaaabba : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaaaabba hg0aabaabbbbaaaabba vg0aabaabbbbaaaabba cents0aabaabbbbaaaabba
noncomputable def r0aabaabbbbaaaabbb : Panel := {r0aabaabbbbaaaabb with yl := r0aabaabbbbaaaabb.yl.mid r0aabaabbbbaaaabb.yr}
noncomputable def r0aabaabbbbaaaabbba : Panel := {r0aabaabbbbaaaabbb with xr := r0aabaabbbbaaaabbb.xl.mid r0aabaabbbbaaaabbb.xr}
noncomputable def hg0aabaabbbbaaaabbba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabaabbbbaaaabbba : SqPack.T5.Geo22.S8d89b607090f1121.fees.valid (1/32768) (3/65536) r0aabaabbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d89b607090f1121.valid
theorem cents0aabaabbbbaaaabbba : SqPack.T5.Geo22.S8d89b607090f1121.fees.pass 35 25 (select hg0aabaabbbbaaaabbba hw) (select vg0aabaabbbbaaaabbba vw) = true := by decide +kernel
theorem g0aabaabbbbaaaabbba : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaaaabbba hg0aabaabbbbaaaabbba vg0aabaabbbbaaaabbba cents0aabaabbbbaaaabbba
noncomputable def r0aabaabbbbaaaabbbb : Panel := {r0aabaabbbbaaaabbb with xl := r0aabaabbbbaaaabbb.xl.mid r0aabaabbbbaaaabbb.xr}
noncomputable def hg0aabaabbbbaaaabbbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabaabbbbaaaabbbb : SqPack.T5.Geo22.Sc54a21e007899f42.fees.valid (1/32768) (3/65536) r0aabaabbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc54a21e007899f42.valid
theorem cents0aabaabbbbaaaabbbb : SqPack.T5.Geo22.Sc54a21e007899f42.fees.pass 35 25 (select hg0aabaabbbbaaaabbbb hw) (select vg0aabaabbbbaaaabbbb vw) = true := by decide +kernel
theorem g0aabaabbbbaaaabbbb : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaaaabbbb hg0aabaabbbbaaaabbbb vg0aabaabbbbaaaabbbb cents0aabaabbbbaaaabbbb
theorem g0aabaabbbbaaaabbb : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaaaabbb := cutX (region := r0aabaabbbbaaaabbb) g0aabaabbbbaaaabbba g0aabaabbbbaaaabbbb
theorem g0aabaabbbbaaaabb : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaaaabb := cutY (region := r0aabaabbbbaaaabb) g0aabaabbbbaaaabba g0aabaabbbbaaaabbb
theorem g0aabaabbbbaaaab : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaaaab := cutX (region := r0aabaabbbbaaaab) g0aabaabbbbaaaaba g0aabaabbbbaaaabb
theorem g0aabaabbbbaaaa : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaaaa := cutY (region := r0aabaabbbbaaaa) g0aabaabbbbaaaaa g0aabaabbbbaaaab
noncomputable def r0aabaabbbbaaab : Panel := {r0aabaabbbbaaa with xl := r0aabaabbbbaaa.xl.mid r0aabaabbbbaaa.xr}
noncomputable def hg0aabaabbbbaaab : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbaaab : SqPack.T5.Geo22.S7dd5fd979e9bdc40.fees.valid (1/32768) (3/65536) r0aabaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dd5fd979e9bdc40.valid
theorem cents0aabaabbbbaaab : SqPack.T5.Geo22.S7dd5fd979e9bdc40.fees.pass 35 25 (select hg0aabaabbbbaaab hw) (select vg0aabaabbbbaaab vw) = true := by decide +kernel
theorem g0aabaabbbbaaab : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaaab hg0aabaabbbbaaab vg0aabaabbbbaaab cents0aabaabbbbaaab
theorem g0aabaabbbbaaa : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaaa := cutX (region := r0aabaabbbbaaa) g0aabaabbbbaaaa g0aabaabbbbaaab
noncomputable def r0aabaabbbbaab : Panel := {r0aabaabbbbaa with yl := r0aabaabbbbaa.yl.mid r0aabaabbbbaa.yr}
noncomputable def r0aabaabbbbaaba : Panel := {r0aabaabbbbaab with xr := r0aabaabbbbaab.xl.mid r0aabaabbbbaab.xr}
noncomputable def hg0aabaabbbbaaba : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbaaba : SqPack.T5.Geo22.S0ad72e17b02adb11.fees.valid (1/32768) (3/65536) r0aabaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ad72e17b02adb11.valid
theorem cents0aabaabbbbaaba : SqPack.T5.Geo22.S0ad72e17b02adb11.fees.pass 35 25 (select hg0aabaabbbbaaba hw) (select vg0aabaabbbbaaba vw) = true := by decide +kernel
theorem g0aabaabbbbaaba : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaaba hg0aabaabbbbaaba vg0aabaabbbbaaba cents0aabaabbbbaaba
noncomputable def r0aabaabbbbaabb : Panel := {r0aabaabbbbaab with xl := r0aabaabbbbaab.xl.mid r0aabaabbbbaab.xr}
noncomputable def hg0aabaabbbbaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabaabbbbaabb : SqPack.T5.Geo22.S014ccd9aa46eb9bf.fees.valid (1/32768) (3/65536) r0aabaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S014ccd9aa46eb9bf.valid
theorem cents0aabaabbbbaabb : SqPack.T5.Geo22.S014ccd9aa46eb9bf.fees.pass 35 25 (select hg0aabaabbbbaabb hw) (select vg0aabaabbbbaabb vw) = true := by decide +kernel
theorem g0aabaabbbbaabb : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaabb hg0aabaabbbbaabb vg0aabaabbbbaabb cents0aabaabbbbaabb
theorem g0aabaabbbbaab : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaab := cutX (region := r0aabaabbbbaab) g0aabaabbbbaaba g0aabaabbbbaabb
theorem g0aabaabbbbaa : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaa := cutY (region := r0aabaabbbbaa) g0aabaabbbbaaa g0aabaabbbbaab
noncomputable def r0aabaabbbbab : Panel := {r0aabaabbbba with xl := r0aabaabbbba.xl.mid r0aabaabbbba.xr}
noncomputable def r0aabaabbbbaba : Panel := {r0aabaabbbbab with yr := r0aabaabbbbab.yl.mid r0aabaabbbbab.yr}
noncomputable def hg0aabaabbbbaba : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabaabbbbaba : SqPack.T5.Geo22.Sbbf6526e5778c07b.fees.valid (1/32768) (3/65536) r0aabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbf6526e5778c07b.valid
theorem cents0aabaabbbbaba : SqPack.T5.Geo22.Sbbf6526e5778c07b.fees.pass 35 25 (select hg0aabaabbbbaba hw) (select vg0aabaabbbbaba vw) = true := by decide +kernel
theorem g0aabaabbbbaba : At table 35 25 (1/32768) (3/65536) r0aabaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaba hg0aabaabbbbaba vg0aabaabbbbaba cents0aabaabbbbaba
noncomputable def r0aabaabbbbabb : Panel := {r0aabaabbbbab with yl := r0aabaabbbbab.yl.mid r0aabaabbbbab.yr}
noncomputable def hg0aabaabbbbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabaabbbbabb : SqPack.T5.Geo22.Se20956771e44d376.fees.valid (1/32768) (3/65536) r0aabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se20956771e44d376.valid
theorem cents0aabaabbbbabb : SqPack.T5.Geo22.Se20956771e44d376.fees.pass 35 25 (select hg0aabaabbbbabb hw) (select vg0aabaabbbbabb vw) = true := by decide +kernel
theorem g0aabaabbbbabb : At table 35 25 (1/32768) (3/65536) r0aabaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbabb hg0aabaabbbbabb vg0aabaabbbbabb cents0aabaabbbbabb
theorem g0aabaabbbbab : At table 35 25 (1/32768) (3/65536) r0aabaabbbbab := cutY (region := r0aabaabbbbab) g0aabaabbbbaba g0aabaabbbbabb
theorem g0aabaabbbba : At table 35 25 (1/32768) (3/65536) r0aabaabbbba := cutX (region := r0aabaabbbba) g0aabaabbbbaa g0aabaabbbbab
noncomputable def r0aabaabbbbb : Panel := {r0aabaabbbb with yl := r0aabaabbbb.yl.mid r0aabaabbbb.yr}
noncomputable def r0aabaabbbbba : Panel := {r0aabaabbbbb with xr := r0aabaabbbbb.xl.mid r0aabaabbbbb.xr}
noncomputable def r0aabaabbbbbaa : Panel := {r0aabaabbbbba with yr := r0aabaabbbbba.yl.mid r0aabaabbbbba.yr}
noncomputable def r0aabaabbbbbaaa : Panel := {r0aabaabbbbbaa with xr := r0aabaabbbbbaa.xl.mid r0aabaabbbbbaa.xr}
noncomputable def hg0aabaabbbbbaaa : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbaaa : SqPack.T5.Geo22.S1540aa5e87f1c942.fees.valid (1/32768) (3/65536) r0aabaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1540aa5e87f1c942.valid
theorem cents0aabaabbbbbaaa : SqPack.T5.Geo22.S1540aa5e87f1c942.fees.pass 35 25 (select hg0aabaabbbbbaaa hw) (select vg0aabaabbbbbaaa vw) = true := by decide +kernel
theorem g0aabaabbbbbaaa : At table 35 25 (1/32768) (3/65536) r0aabaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbaaa hg0aabaabbbbbaaa vg0aabaabbbbbaaa cents0aabaabbbbbaaa
noncomputable def r0aabaabbbbbaab : Panel := {r0aabaabbbbbaa with xl := r0aabaabbbbbaa.xl.mid r0aabaabbbbbaa.xr}
noncomputable def hg0aabaabbbbbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabaabbbbbaab : SqPack.T5.Geo22.Sd653e48110422d5e.fees.valid (1/32768) (3/65536) r0aabaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd653e48110422d5e.valid
theorem cents0aabaabbbbbaab : SqPack.T5.Geo22.Sd653e48110422d5e.fees.pass 35 25 (select hg0aabaabbbbbaab hw) (select vg0aabaabbbbbaab vw) = true := by decide +kernel
theorem g0aabaabbbbbaab : At table 35 25 (1/32768) (3/65536) r0aabaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbaab hg0aabaabbbbbaab vg0aabaabbbbbaab cents0aabaabbbbbaab
theorem g0aabaabbbbbaa : At table 35 25 (1/32768) (3/65536) r0aabaabbbbbaa := cutX (region := r0aabaabbbbbaa) g0aabaabbbbbaaa g0aabaabbbbbaab
noncomputable def r0aabaabbbbbab : Panel := {r0aabaabbbbba with yl := r0aabaabbbbba.yl.mid r0aabaabbbbba.yr}
noncomputable def r0aabaabbbbbaba : Panel := {r0aabaabbbbbab with xr := r0aabaabbbbbab.xl.mid r0aabaabbbbbab.xr}
noncomputable def hg0aabaabbbbbaba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbaba : SqPack.T5.Geo22.S236e5688ce4e6667.fees.valid (1/32768) (3/65536) r0aabaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S236e5688ce4e6667.valid
theorem cents0aabaabbbbbaba : SqPack.T5.Geo22.S236e5688ce4e6667.fees.pass 35 25 (select hg0aabaabbbbbaba hw) (select vg0aabaabbbbbaba vw) = true := by decide +kernel
theorem g0aabaabbbbbaba : At table 35 25 (1/32768) (3/65536) r0aabaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbaba hg0aabaabbbbbaba vg0aabaabbbbbaba cents0aabaabbbbbaba
noncomputable def r0aabaabbbbbabb : Panel := {r0aabaabbbbbab with xl := r0aabaabbbbbab.xl.mid r0aabaabbbbbab.xr}
noncomputable def hg0aabaabbbbbabb : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabaabbbbbabb : SqPack.T5.Geo22.S00b672b25a96f62f.fees.valid (1/32768) (3/65536) r0aabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00b672b25a96f62f.valid
theorem cents0aabaabbbbbabb : SqPack.T5.Geo22.S00b672b25a96f62f.fees.pass 35 25 (select hg0aabaabbbbbabb hw) (select vg0aabaabbbbbabb vw) = true := by decide +kernel
theorem g0aabaabbbbbabb : At table 35 25 (1/32768) (3/65536) r0aabaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbabb hg0aabaabbbbbabb vg0aabaabbbbbabb cents0aabaabbbbbabb
theorem g0aabaabbbbbab : At table 35 25 (1/32768) (3/65536) r0aabaabbbbbab := cutX (region := r0aabaabbbbbab) g0aabaabbbbbaba g0aabaabbbbbabb
theorem g0aabaabbbbba : At table 35 25 (1/32768) (3/65536) r0aabaabbbbba := cutY (region := r0aabaabbbbba) g0aabaabbbbbaa g0aabaabbbbbab
noncomputable def r0aabaabbbbbb : Panel := {r0aabaabbbbb with xl := r0aabaabbbbb.xl.mid r0aabaabbbbb.xr}
noncomputable def hg0aabaabbbbbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabaabbbbbb : SqPack.T5.Geo22.S0a14f819194274c1.fees.valid (1/32768) (3/65536) r0aabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a14f819194274c1.valid
theorem cents0aabaabbbbbb : SqPack.T5.Geo22.S0a14f819194274c1.fees.pass 35 25 (select hg0aabaabbbbbb hw) (select vg0aabaabbbbbb vw) = true := by decide +kernel
theorem g0aabaabbbbbb : At table 35 25 (1/32768) (3/65536) r0aabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbb hg0aabaabbbbbb vg0aabaabbbbbb cents0aabaabbbbbb
theorem g0aabaabbbbb : At table 35 25 (1/32768) (3/65536) r0aabaabbbbb := cutX (region := r0aabaabbbbb) g0aabaabbbbba g0aabaabbbbbb
theorem g0aabaabbbb : At table 35 25 (1/32768) (3/65536) r0aabaabbbb := cutY (region := r0aabaabbbb) g0aabaabbbba g0aabaabbbbb
theorem g0aabaabbb : At table 35 25 (1/32768) (3/65536) r0aabaabbb := cutX (region := r0aabaabbb) g0aabaabbba g0aabaabbbb
theorem g0aabaabb : At table 35 25 (1/32768) (3/65536) r0aabaabb := cutY (region := r0aabaabb) g0aabaabba g0aabaabbb
#print axioms g0aabaabb
end SqPack.T5.Cell22.Cut35N25B0
