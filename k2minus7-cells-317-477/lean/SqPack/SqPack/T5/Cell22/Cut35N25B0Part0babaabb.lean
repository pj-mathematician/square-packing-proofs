import SqPack.T5.Geo22.P05643
import SqPack.T5.Geo22.P05645
import SqPack.T5.Geo22.P05647
import SqPack.T5.Geo22.P05654
import SqPack.T5.Geo22.P05675
import SqPack.T5.Geo22.P05678
import SqPack.T5.Geo22.P05687
import SqPack.T5.Geo22.P05689
import SqPack.T5.Geo22.P05693
import SqPack.T5.Geo22.P05695
import SqPack.T5.Geo22.P05697
import SqPack.T5.Geo22.P05698
import SqPack.T5.Geo22.P05703
import SqPack.T5.Geo22.P05704
import SqPack.T5.Geo22.P05719
import SqPack.T5.Geo22.P05747
import SqPack.T5.Geo22.P05762
import SqPack.T5.Geo22.P05795
import SqPack.T5.Geo22.P05798
import SqPack.T5.Geo22.P05805
import SqPack.T5.Geo22.P05810
import SqPack.T5.Geo22.P05820
import SqPack.T5.Geo22.P05827
import SqPack.T5.Geo22.P05849
import SqPack.T5.Geo22.P05850
import SqPack.T5.Geo22.P05855
import SqPack.T5.Geo22.P05857
import SqPack.T5.Geo22.P05859
import SqPack.T5.Geo22.P05898
import SqPack.T5.Geo22.P05899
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
noncomputable def r0babaabb : Panel := {r0babaab with xl := r0babaab.xl.mid r0babaab.xr}
noncomputable def r0babaabba : Panel := {r0babaabb with yr := r0babaabb.yl.mid r0babaabb.yr}
noncomputable def r0babaabbaa : Panel := {r0babaabba with xr := r0babaabba.xl.mid r0babaabba.xr}
noncomputable def hg0babaabbaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbaa : SqPack.T5.Geo22.Sb24a71a59cdc66d2.fees.valid (1/2048) (3/4096) r0babaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb24a71a59cdc66d2.valid
theorem cents0babaabbaa : SqPack.T5.Geo22.Sb24a71a59cdc66d2.fees.pass 35 25 (select hg0babaabbaa hw) (select vg0babaabbaa vw) = true := by decide +kernel
theorem g0babaabbaa : At table 35 25 (1/2048) (3/4096) r0babaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbaa hg0babaabbaa vg0babaabbaa cents0babaabbaa
noncomputable def r0babaabbab : Panel := {r0babaabba with xl := r0babaabba.xl.mid r0babaabba.xr}
noncomputable def r0babaabbaba : Panel := {r0babaabbab with yr := r0babaabbab.yl.mid r0babaabbab.yr}
noncomputable def r0babaabbabaa : Panel := {r0babaabbaba with xr := r0babaabbaba.xl.mid r0babaabbaba.xr}
noncomputable def r0babaabbabaaa : Panel := {r0babaabbabaa with yr := r0babaabbabaa.yl.mid r0babaabbabaa.yr}
noncomputable def r0babaabbabaaaa : Panel := {r0babaabbabaaa with xr := r0babaabbabaaa.xl.mid r0babaabbabaaa.xr}
noncomputable def hg0babaabbabaaaa : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babaabbabaaaa : SqPack.T5.Geo22.S3a1601f408d80121.fees.valid (1/2048) (3/4096) r0babaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a1601f408d80121.valid
theorem cents0babaabbabaaaa : SqPack.T5.Geo22.S3a1601f408d80121.fees.pass 35 25 (select hg0babaabbabaaaa hw) (select vg0babaabbabaaaa vw) = true := by decide +kernel
theorem g0babaabbabaaaa : At table 35 25 (1/2048) (3/4096) r0babaabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbabaaaa hg0babaabbabaaaa vg0babaabbabaaaa cents0babaabbabaaaa
noncomputable def r0babaabbabaaab : Panel := {r0babaabbabaaa with xl := r0babaabbabaaa.xl.mid r0babaabbabaaa.xr}
noncomputable def hg0babaabbabaaab : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babaabbabaaab : SqPack.T5.Geo22.S3fc5bfba73fc05a3.fees.valid (1/2048) (3/4096) r0babaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fc5bfba73fc05a3.valid
theorem cents0babaabbabaaab : SqPack.T5.Geo22.S3fc5bfba73fc05a3.fees.pass 35 25 (select hg0babaabbabaaab hw) (select vg0babaabbabaaab vw) = true := by decide +kernel
theorem g0babaabbabaaab : At table 35 25 (1/2048) (3/4096) r0babaabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbabaaab hg0babaabbabaaab vg0babaabbabaaab cents0babaabbabaaab
theorem g0babaabbabaaa : At table 35 25 (1/2048) (3/4096) r0babaabbabaaa := cutX (region := r0babaabbabaaa) g0babaabbabaaaa g0babaabbabaaab
noncomputable def r0babaabbabaab : Panel := {r0babaabbabaa with yl := r0babaabbabaa.yl.mid r0babaabbabaa.yr}
noncomputable def r0babaabbabaaba : Panel := {r0babaabbabaab with xr := r0babaabbabaab.xl.mid r0babaabbabaab.xr}
noncomputable def hg0babaabbabaaba : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbabaaba : SqPack.T5.Geo22.S0634e0bb82e21e6a.fees.valid (1/2048) (3/4096) r0babaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0634e0bb82e21e6a.valid
theorem cents0babaabbabaaba : SqPack.T5.Geo22.S0634e0bb82e21e6a.fees.pass 35 25 (select hg0babaabbabaaba hw) (select vg0babaabbabaaba vw) = true := by decide +kernel
theorem g0babaabbabaaba : At table 35 25 (1/2048) (3/4096) r0babaabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbabaaba hg0babaabbabaaba vg0babaabbabaaba cents0babaabbabaaba
noncomputable def r0babaabbabaabb : Panel := {r0babaabbabaab with xl := r0babaabbabaab.xl.mid r0babaabbabaab.xr}
noncomputable def hg0babaabbabaabb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babaabbabaabb : SqPack.T5.Geo22.S0fd619ea99ac197f.fees.valid (1/2048) (3/4096) r0babaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fd619ea99ac197f.valid
theorem cents0babaabbabaabb : SqPack.T5.Geo22.S0fd619ea99ac197f.fees.pass 35 25 (select hg0babaabbabaabb hw) (select vg0babaabbabaabb vw) = true := by decide +kernel
theorem g0babaabbabaabb : At table 35 25 (1/2048) (3/4096) r0babaabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbabaabb hg0babaabbabaabb vg0babaabbabaabb cents0babaabbabaabb
theorem g0babaabbabaab : At table 35 25 (1/2048) (3/4096) r0babaabbabaab := cutX (region := r0babaabbabaab) g0babaabbabaaba g0babaabbabaabb
theorem g0babaabbabaa : At table 35 25 (1/2048) (3/4096) r0babaabbabaa := cutY (region := r0babaabbabaa) g0babaabbabaaa g0babaabbabaab
noncomputable def r0babaabbabab : Panel := {r0babaabbaba with xl := r0babaabbaba.xl.mid r0babaabbaba.xr}
noncomputable def hg0babaabbabab : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babaabbabab : SqPack.T5.Geo22.S4e7c7da4b6620524.fees.valid (1/2048) (3/4096) r0babaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e7c7da4b6620524.valid
theorem cents0babaabbabab : SqPack.T5.Geo22.S4e7c7da4b6620524.fees.pass 35 25 (select hg0babaabbabab hw) (select vg0babaabbabab vw) = true := by decide +kernel
theorem g0babaabbabab : At table 35 25 (1/2048) (3/4096) r0babaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbabab hg0babaabbabab vg0babaabbabab cents0babaabbabab
theorem g0babaabbaba : At table 35 25 (1/2048) (3/4096) r0babaabbaba := cutX (region := r0babaabbaba) g0babaabbabaa g0babaabbabab
noncomputable def r0babaabbabb : Panel := {r0babaabbab with yl := r0babaabbab.yl.mid r0babaabbab.yr}
noncomputable def r0babaabbabba : Panel := {r0babaabbabb with xr := r0babaabbabb.xl.mid r0babaabbabb.xr}
noncomputable def r0babaabbabbaa : Panel := {r0babaabbabba with yr := r0babaabbabba.yl.mid r0babaabbabba.yr}
noncomputable def r0babaabbabbaaa : Panel := {r0babaabbabbaa with xr := r0babaabbabbaa.xl.mid r0babaabbabbaa.xr}
noncomputable def hg0babaabbabbaaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babaabbabbaaa : SqPack.T5.Geo22.S23eab8a8c8c7102e.fees.valid (1/2048) (3/4096) r0babaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23eab8a8c8c7102e.valid
theorem cents0babaabbabbaaa : SqPack.T5.Geo22.S23eab8a8c8c7102e.fees.pass 35 25 (select hg0babaabbabbaaa hw) (select vg0babaabbabbaaa vw) = true := by decide +kernel
theorem g0babaabbabbaaa : At table 35 25 (1/2048) (3/4096) r0babaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbabbaaa hg0babaabbabbaaa vg0babaabbabbaaa cents0babaabbabbaaa
noncomputable def r0babaabbabbaab : Panel := {r0babaabbabbaa with xl := r0babaabbabbaa.xl.mid r0babaabbabbaa.xr}
noncomputable def hg0babaabbabbaab : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babaabbabbaab : SqPack.T5.Geo22.Scf9878592089d5c0.fees.valid (1/2048) (3/4096) r0babaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf9878592089d5c0.valid
theorem cents0babaabbabbaab : SqPack.T5.Geo22.Scf9878592089d5c0.fees.pass 35 25 (select hg0babaabbabbaab hw) (select vg0babaabbabbaab vw) = true := by decide +kernel
theorem g0babaabbabbaab : At table 35 25 (1/2048) (3/4096) r0babaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbabbaab hg0babaabbabbaab vg0babaabbabbaab cents0babaabbabbaab
theorem g0babaabbabbaa : At table 35 25 (1/2048) (3/4096) r0babaabbabbaa := cutX (region := r0babaabbabbaa) g0babaabbabbaaa g0babaabbabbaab
noncomputable def r0babaabbabbab : Panel := {r0babaabbabba with yl := r0babaabbabba.yl.mid r0babaabbabba.yr}
noncomputable def r0babaabbabbaba : Panel := {r0babaabbabbab with xr := r0babaabbabbab.xl.mid r0babaabbabbab.xr}
noncomputable def hg0babaabbabbaba : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbabbaba : SqPack.T5.Geo22.Sb9467a7a29361f5a.fees.valid (1/2048) (3/4096) r0babaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9467a7a29361f5a.valid
theorem cents0babaabbabbaba : SqPack.T5.Geo22.Sb9467a7a29361f5a.fees.pass 35 25 (select hg0babaabbabbaba hw) (select vg0babaabbabbaba vw) = true := by decide +kernel
theorem g0babaabbabbaba : At table 35 25 (1/2048) (3/4096) r0babaabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbabbaba hg0babaabbabbaba vg0babaabbabbaba cents0babaabbabbaba
noncomputable def r0babaabbabbabb : Panel := {r0babaabbabbab with xl := r0babaabbabbab.xl.mid r0babaabbabbab.xr}
noncomputable def hg0babaabbabbabb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babaabbabbabb : SqPack.T5.Geo22.S26c094d938a94222.fees.valid (1/2048) (3/4096) r0babaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26c094d938a94222.valid
theorem cents0babaabbabbabb : SqPack.T5.Geo22.S26c094d938a94222.fees.pass 35 25 (select hg0babaabbabbabb hw) (select vg0babaabbabbabb vw) = true := by decide +kernel
theorem g0babaabbabbabb : At table 35 25 (1/2048) (3/4096) r0babaabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbabbabb hg0babaabbabbabb vg0babaabbabbabb cents0babaabbabbabb
theorem g0babaabbabbab : At table 35 25 (1/2048) (3/4096) r0babaabbabbab := cutX (region := r0babaabbabbab) g0babaabbabbaba g0babaabbabbabb
theorem g0babaabbabba : At table 35 25 (1/2048) (3/4096) r0babaabbabba := cutY (region := r0babaabbabba) g0babaabbabbaa g0babaabbabbab
noncomputable def r0babaabbabbb : Panel := {r0babaabbabb with xl := r0babaabbabb.xl.mid r0babaabbabb.xr}
noncomputable def hg0babaabbabbb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babaabbabbb : SqPack.T5.Geo22.Sd96488596a09ae5b.fees.valid (1/2048) (3/4096) r0babaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd96488596a09ae5b.valid
theorem cents0babaabbabbb : SqPack.T5.Geo22.Sd96488596a09ae5b.fees.pass 35 25 (select hg0babaabbabbb hw) (select vg0babaabbabbb vw) = true := by decide +kernel
theorem g0babaabbabbb : At table 35 25 (1/2048) (3/4096) r0babaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbabbb hg0babaabbabbb vg0babaabbabbb cents0babaabbabbb
theorem g0babaabbabb : At table 35 25 (1/2048) (3/4096) r0babaabbabb := cutX (region := r0babaabbabb) g0babaabbabba g0babaabbabbb
theorem g0babaabbab : At table 35 25 (1/2048) (3/4096) r0babaabbab := cutY (region := r0babaabbab) g0babaabbaba g0babaabbabb
theorem g0babaabba : At table 35 25 (1/2048) (3/4096) r0babaabba := cutX (region := r0babaabba) g0babaabbaa g0babaabbab
noncomputable def r0babaabbb : Panel := {r0babaabb with yl := r0babaabb.yl.mid r0babaabb.yr}
noncomputable def r0babaabbba : Panel := {r0babaabbb with xr := r0babaabbb.xl.mid r0babaabbb.xr}
noncomputable def r0babaabbbaa : Panel := {r0babaabbba with yr := r0babaabbba.yl.mid r0babaabbba.yr}
noncomputable def r0babaabbbaaa : Panel := {r0babaabbbaa with xr := r0babaabbbaa.xl.mid r0babaabbbaa.xr}
noncomputable def r0babaabbbaaaa : Panel := {r0babaabbbaaa with yr := r0babaabbbaaa.yl.mid r0babaabbbaaa.yr}
noncomputable def hg0babaabbbaaaa : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbaaaa : SqPack.T5.Geo22.S4142ddc30918176b.fees.valid (1/2048) (3/4096) r0babaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4142ddc30918176b.valid
theorem cents0babaabbbaaaa : SqPack.T5.Geo22.S4142ddc30918176b.fees.pass 35 25 (select hg0babaabbbaaaa hw) (select vg0babaabbbaaaa vw) = true := by decide +kernel
theorem g0babaabbbaaaa : At table 35 25 (1/2048) (3/4096) r0babaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbaaaa hg0babaabbbaaaa vg0babaabbbaaaa cents0babaabbbaaaa
noncomputable def r0babaabbbaaab : Panel := {r0babaabbbaaa with yl := r0babaabbbaaa.yl.mid r0babaabbbaaa.yr}
noncomputable def hg0babaabbbaaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babaabbbaaab : SqPack.T5.Geo22.Sa1618a5bc7029d57.fees.valid (1/2048) (3/4096) r0babaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1618a5bc7029d57.valid
theorem cents0babaabbbaaab : SqPack.T5.Geo22.Sa1618a5bc7029d57.fees.pass 35 25 (select hg0babaabbbaaab hw) (select vg0babaabbbaaab vw) = true := by decide +kernel
theorem g0babaabbbaaab : At table 35 25 (1/2048) (3/4096) r0babaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbaaab hg0babaabbbaaab vg0babaabbbaaab cents0babaabbbaaab
theorem g0babaabbbaaa : At table 35 25 (1/2048) (3/4096) r0babaabbbaaa := cutY (region := r0babaabbbaaa) g0babaabbbaaaa g0babaabbbaaab
noncomputable def r0babaabbbaab : Panel := {r0babaabbbaa with xl := r0babaabbbaa.xl.mid r0babaabbbaa.xr}
noncomputable def r0babaabbbaaba : Panel := {r0babaabbbaab with yr := r0babaabbbaab.yl.mid r0babaabbbaab.yr}
noncomputable def hg0babaabbbaaba : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbaaba : SqPack.T5.Geo22.S77f5ff2d713a9fe6.fees.valid (1/2048) (3/4096) r0babaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77f5ff2d713a9fe6.valid
theorem cents0babaabbbaaba : SqPack.T5.Geo22.S77f5ff2d713a9fe6.fees.pass 35 25 (select hg0babaabbbaaba hw) (select vg0babaabbbaaba vw) = true := by decide +kernel
theorem g0babaabbbaaba : At table 35 25 (1/2048) (3/4096) r0babaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbaaba hg0babaabbbaaba vg0babaabbbaaba cents0babaabbbaaba
noncomputable def r0babaabbbaabb : Panel := {r0babaabbbaab with yl := r0babaabbbaab.yl.mid r0babaabbbaab.yr}
noncomputable def hg0babaabbbaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babaabbbaabb : SqPack.T5.Geo22.Sa6c672e49f88c51e.fees.valid (1/2048) (3/4096) r0babaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6c672e49f88c51e.valid
theorem cents0babaabbbaabb : SqPack.T5.Geo22.Sa6c672e49f88c51e.fees.pass 35 25 (select hg0babaabbbaabb hw) (select vg0babaabbbaabb vw) = true := by decide +kernel
theorem g0babaabbbaabb : At table 35 25 (1/2048) (3/4096) r0babaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbaabb hg0babaabbbaabb vg0babaabbbaabb cents0babaabbbaabb
theorem g0babaabbbaab : At table 35 25 (1/2048) (3/4096) r0babaabbbaab := cutY (region := r0babaabbbaab) g0babaabbbaaba g0babaabbbaabb
theorem g0babaabbbaa : At table 35 25 (1/2048) (3/4096) r0babaabbbaa := cutX (region := r0babaabbbaa) g0babaabbbaaa g0babaabbbaab
noncomputable def r0babaabbbab : Panel := {r0babaabbba with yl := r0babaabbba.yl.mid r0babaabbba.yr}
noncomputable def hg0babaabbbab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babaabbbab : SqPack.T5.Geo22.Sffa43dd515296c31.fees.valid (1/2048) (3/4096) r0babaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffa43dd515296c31.valid
theorem cents0babaabbbab : SqPack.T5.Geo22.Sffa43dd515296c31.fees.pass 35 25 (select hg0babaabbbab hw) (select vg0babaabbbab vw) = true := by decide +kernel
theorem g0babaabbbab : At table 35 25 (1/2048) (3/4096) r0babaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbab hg0babaabbbab vg0babaabbbab cents0babaabbbab
theorem g0babaabbba : At table 35 25 (1/2048) (3/4096) r0babaabbba := cutY (region := r0babaabbba) g0babaabbbaa g0babaabbbab
noncomputable def r0babaabbbb : Panel := {r0babaabbb with xl := r0babaabbb.xl.mid r0babaabbb.xr}
noncomputable def r0babaabbbba : Panel := {r0babaabbbb with yr := r0babaabbbb.yl.mid r0babaabbbb.yr}
noncomputable def r0babaabbbbaa : Panel := {r0babaabbbba with xr := r0babaabbbba.xl.mid r0babaabbbba.xr}
noncomputable def r0babaabbbbaaa : Panel := {r0babaabbbbaa with yr := r0babaabbbbaa.yl.mid r0babaabbbbaa.yr}
noncomputable def r0babaabbbbaaaa : Panel := {r0babaabbbbaaa with xr := r0babaabbbbaaa.xl.mid r0babaabbbbaaa.xr}
noncomputable def r0babaabbbbaaaaa : Panel := {r0babaabbbbaaaa with yr := r0babaabbbbaaaa.yl.mid r0babaabbbbaaaa.yr}
noncomputable def hg0babaabbbbaaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbaaaaa : SqPack.T5.Geo22.Sd1465eb482f544fd.fees.valid (1/2048) (3/4096) r0babaabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1465eb482f544fd.valid
theorem cents0babaabbbbaaaaa : SqPack.T5.Geo22.Sd1465eb482f544fd.fees.pass 35 25 (select hg0babaabbbbaaaaa hw) (select vg0babaabbbbaaaaa vw) = true := by decide +kernel
theorem g0babaabbbbaaaaa : At table 35 25 (1/2048) (3/4096) r0babaabbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaaaaa hg0babaabbbbaaaaa vg0babaabbbbaaaaa cents0babaabbbbaaaaa
noncomputable def r0babaabbbbaaaab : Panel := {r0babaabbbbaaaa with yl := r0babaabbbbaaaa.yl.mid r0babaabbbbaaaa.yr}
noncomputable def r0babaabbbbaaaaba : Panel := {r0babaabbbbaaaab with xr := r0babaabbbbaaaab.xl.mid r0babaabbbbaaaab.xr}
noncomputable def hg0babaabbbbaaaaba : List (List ℕ) := [[1,0,0,0,4],[7,0,0,2],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbaaaaba : SqPack.T5.Geo22.S3093c71d69e41a5e.fees.valid (1/2048) (3/4096) r0babaabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3093c71d69e41a5e.valid
theorem cents0babaabbbbaaaaba : SqPack.T5.Geo22.S3093c71d69e41a5e.fees.pass 35 25 (select hg0babaabbbbaaaaba hw) (select vg0babaabbbbaaaaba vw) = true := by decide +kernel
theorem g0babaabbbbaaaaba : At table 35 25 (1/2048) (3/4096) r0babaabbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaaaaba hg0babaabbbbaaaaba vg0babaabbbbaaaaba cents0babaabbbbaaaaba
noncomputable def r0babaabbbbaaaabb : Panel := {r0babaabbbbaaaab with xl := r0babaabbbbaaaab.xl.mid r0babaabbbbaaaab.xr}
noncomputable def r0babaabbbbaaaabba : Panel := {r0babaabbbbaaaabb with yr := r0babaabbbbaaaabb.yl.mid r0babaabbbbaaaabb.yr}
noncomputable def hg0babaabbbbaaaabba : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbaaaabba : SqPack.T5.Geo22.S69506a5546e878c4.fees.valid (1/2048) (3/4096) r0babaabbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69506a5546e878c4.valid
theorem cents0babaabbbbaaaabba : SqPack.T5.Geo22.S69506a5546e878c4.fees.pass 35 25 (select hg0babaabbbbaaaabba hw) (select vg0babaabbbbaaaabba vw) = true := by decide +kernel
theorem g0babaabbbbaaaabba : At table 35 25 (1/2048) (3/4096) r0babaabbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaaaabba hg0babaabbbbaaaabba vg0babaabbbbaaaabba cents0babaabbbbaaaabba
noncomputable def r0babaabbbbaaaabbb : Panel := {r0babaabbbbaaaabb with yl := r0babaabbbbaaaabb.yl.mid r0babaabbbbaaaabb.yr}
noncomputable def r0babaabbbbaaaabbba : Panel := {r0babaabbbbaaaabbb with xr := r0babaabbbbaaaabbb.xl.mid r0babaabbbbaaaabbb.xr}
noncomputable def hg0babaabbbbaaaabbba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babaabbbbaaaabbba : SqPack.T5.Geo22.S08a0b79cf7768d63.fees.valid (1/2048) (3/4096) r0babaabbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08a0b79cf7768d63.valid
theorem cents0babaabbbbaaaabbba : SqPack.T5.Geo22.S08a0b79cf7768d63.fees.pass 35 25 (select hg0babaabbbbaaaabbba hw) (select vg0babaabbbbaaaabbba vw) = true := by decide +kernel
theorem g0babaabbbbaaaabbba : At table 35 25 (1/2048) (3/4096) r0babaabbbbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaaaabbba hg0babaabbbbaaaabbba vg0babaabbbbaaaabbba cents0babaabbbbaaaabbba
noncomputable def r0babaabbbbaaaabbbb : Panel := {r0babaabbbbaaaabbb with xl := r0babaabbbbaaaabbb.xl.mid r0babaabbbbaaaabbb.xr}
noncomputable def hg0babaabbbbaaaabbbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babaabbbbaaaabbbb : SqPack.T5.Geo22.S32830ec145b76910.fees.valid (1/2048) (3/4096) r0babaabbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32830ec145b76910.valid
theorem cents0babaabbbbaaaabbbb : SqPack.T5.Geo22.S32830ec145b76910.fees.pass 35 25 (select hg0babaabbbbaaaabbbb hw) (select vg0babaabbbbaaaabbbb vw) = true := by decide +kernel
theorem g0babaabbbbaaaabbbb : At table 35 25 (1/2048) (3/4096) r0babaabbbbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaaaabbbb hg0babaabbbbaaaabbbb vg0babaabbbbaaaabbbb cents0babaabbbbaaaabbbb
theorem g0babaabbbbaaaabbb : At table 35 25 (1/2048) (3/4096) r0babaabbbbaaaabbb := cutX (region := r0babaabbbbaaaabbb) g0babaabbbbaaaabbba g0babaabbbbaaaabbbb
theorem g0babaabbbbaaaabb : At table 35 25 (1/2048) (3/4096) r0babaabbbbaaaabb := cutY (region := r0babaabbbbaaaabb) g0babaabbbbaaaabba g0babaabbbbaaaabbb
theorem g0babaabbbbaaaab : At table 35 25 (1/2048) (3/4096) r0babaabbbbaaaab := cutX (region := r0babaabbbbaaaab) g0babaabbbbaaaaba g0babaabbbbaaaabb
theorem g0babaabbbbaaaa : At table 35 25 (1/2048) (3/4096) r0babaabbbbaaaa := cutY (region := r0babaabbbbaaaa) g0babaabbbbaaaaa g0babaabbbbaaaab
noncomputable def r0babaabbbbaaab : Panel := {r0babaabbbbaaa with xl := r0babaabbbbaaa.xl.mid r0babaabbbbaaa.xr}
noncomputable def hg0babaabbbbaaab : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbaaab : SqPack.T5.Geo22.S35a7cbe81846e5eb.fees.valid (1/2048) (3/4096) r0babaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35a7cbe81846e5eb.valid
theorem cents0babaabbbbaaab : SqPack.T5.Geo22.S35a7cbe81846e5eb.fees.pass 35 25 (select hg0babaabbbbaaab hw) (select vg0babaabbbbaaab vw) = true := by decide +kernel
theorem g0babaabbbbaaab : At table 35 25 (1/2048) (3/4096) r0babaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaaab hg0babaabbbbaaab vg0babaabbbbaaab cents0babaabbbbaaab
theorem g0babaabbbbaaa : At table 35 25 (1/2048) (3/4096) r0babaabbbbaaa := cutX (region := r0babaabbbbaaa) g0babaabbbbaaaa g0babaabbbbaaab
noncomputable def r0babaabbbbaab : Panel := {r0babaabbbbaa with yl := r0babaabbbbaa.yl.mid r0babaabbbbaa.yr}
noncomputable def r0babaabbbbaaba : Panel := {r0babaabbbbaab with xr := r0babaabbbbaab.xl.mid r0babaabbbbaab.xr}
noncomputable def hg0babaabbbbaaba : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbaaba : SqPack.T5.Geo22.Sd5ddf53e7c4fa844.fees.valid (1/2048) (3/4096) r0babaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5ddf53e7c4fa844.valid
theorem cents0babaabbbbaaba : SqPack.T5.Geo22.Sd5ddf53e7c4fa844.fees.pass 35 25 (select hg0babaabbbbaaba hw) (select vg0babaabbbbaaba vw) = true := by decide +kernel
theorem g0babaabbbbaaba : At table 35 25 (1/2048) (3/4096) r0babaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaaba hg0babaabbbbaaba vg0babaabbbbaaba cents0babaabbbbaaba
noncomputable def r0babaabbbbaabb : Panel := {r0babaabbbbaab with xl := r0babaabbbbaab.xl.mid r0babaabbbbaab.xr}
noncomputable def hg0babaabbbbaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babaabbbbaabb : SqPack.T5.Geo22.Sd811eb2850458058.fees.valid (1/2048) (3/4096) r0babaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd811eb2850458058.valid
theorem cents0babaabbbbaabb : SqPack.T5.Geo22.Sd811eb2850458058.fees.pass 35 25 (select hg0babaabbbbaabb hw) (select vg0babaabbbbaabb vw) = true := by decide +kernel
theorem g0babaabbbbaabb : At table 35 25 (1/2048) (3/4096) r0babaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaabb hg0babaabbbbaabb vg0babaabbbbaabb cents0babaabbbbaabb
theorem g0babaabbbbaab : At table 35 25 (1/2048) (3/4096) r0babaabbbbaab := cutX (region := r0babaabbbbaab) g0babaabbbbaaba g0babaabbbbaabb
theorem g0babaabbbbaa : At table 35 25 (1/2048) (3/4096) r0babaabbbbaa := cutY (region := r0babaabbbbaa) g0babaabbbbaaa g0babaabbbbaab
noncomputable def r0babaabbbbab : Panel := {r0babaabbbba with xl := r0babaabbbba.xl.mid r0babaabbbba.xr}
noncomputable def r0babaabbbbaba : Panel := {r0babaabbbbab with yr := r0babaabbbbab.yl.mid r0babaabbbbab.yr}
noncomputable def hg0babaabbbbaba : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babaabbbbaba : SqPack.T5.Geo22.S9839864fdfb2fedc.fees.valid (1/2048) (3/4096) r0babaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9839864fdfb2fedc.valid
theorem cents0babaabbbbaba : SqPack.T5.Geo22.S9839864fdfb2fedc.fees.pass 35 25 (select hg0babaabbbbaba hw) (select vg0babaabbbbaba vw) = true := by decide +kernel
theorem g0babaabbbbaba : At table 35 25 (1/2048) (3/4096) r0babaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaba hg0babaabbbbaba vg0babaabbbbaba cents0babaabbbbaba
noncomputable def r0babaabbbbabb : Panel := {r0babaabbbbab with yl := r0babaabbbbab.yl.mid r0babaabbbbab.yr}
noncomputable def hg0babaabbbbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babaabbbbabb : SqPack.T5.Geo22.S3b7a14319a036391.fees.valid (1/2048) (3/4096) r0babaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b7a14319a036391.valid
theorem cents0babaabbbbabb : SqPack.T5.Geo22.S3b7a14319a036391.fees.pass 35 25 (select hg0babaabbbbabb hw) (select vg0babaabbbbabb vw) = true := by decide +kernel
theorem g0babaabbbbabb : At table 35 25 (1/2048) (3/4096) r0babaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbabb hg0babaabbbbabb vg0babaabbbbabb cents0babaabbbbabb
theorem g0babaabbbbab : At table 35 25 (1/2048) (3/4096) r0babaabbbbab := cutY (region := r0babaabbbbab) g0babaabbbbaba g0babaabbbbabb
theorem g0babaabbbba : At table 35 25 (1/2048) (3/4096) r0babaabbbba := cutX (region := r0babaabbbba) g0babaabbbbaa g0babaabbbbab
noncomputable def r0babaabbbbb : Panel := {r0babaabbbb with yl := r0babaabbbb.yl.mid r0babaabbbb.yr}
noncomputable def r0babaabbbbba : Panel := {r0babaabbbbb with xr := r0babaabbbbb.xl.mid r0babaabbbbb.xr}
noncomputable def r0babaabbbbbaa : Panel := {r0babaabbbbba with yr := r0babaabbbbba.yl.mid r0babaabbbbba.yr}
noncomputable def r0babaabbbbbaaa : Panel := {r0babaabbbbbaa with xr := r0babaabbbbbaa.xl.mid r0babaabbbbbaa.xr}
noncomputable def hg0babaabbbbbaaa : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbaaa : SqPack.T5.Geo22.S04574c0ab248eb2b.fees.valid (1/2048) (3/4096) r0babaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04574c0ab248eb2b.valid
theorem cents0babaabbbbbaaa : SqPack.T5.Geo22.S04574c0ab248eb2b.fees.pass 35 25 (select hg0babaabbbbbaaa hw) (select vg0babaabbbbbaaa vw) = true := by decide +kernel
theorem g0babaabbbbbaaa : At table 35 25 (1/2048) (3/4096) r0babaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbaaa hg0babaabbbbbaaa vg0babaabbbbbaaa cents0babaabbbbbaaa
noncomputable def r0babaabbbbbaab : Panel := {r0babaabbbbbaa with xl := r0babaabbbbbaa.xl.mid r0babaabbbbbaa.xr}
noncomputable def hg0babaabbbbbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babaabbbbbaab : SqPack.T5.Geo22.S0828eeee4cfa54fd.fees.valid (1/2048) (3/4096) r0babaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0828eeee4cfa54fd.valid
theorem cents0babaabbbbbaab : SqPack.T5.Geo22.S0828eeee4cfa54fd.fees.pass 35 25 (select hg0babaabbbbbaab hw) (select vg0babaabbbbbaab vw) = true := by decide +kernel
theorem g0babaabbbbbaab : At table 35 25 (1/2048) (3/4096) r0babaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbaab hg0babaabbbbbaab vg0babaabbbbbaab cents0babaabbbbbaab
theorem g0babaabbbbbaa : At table 35 25 (1/2048) (3/4096) r0babaabbbbbaa := cutX (region := r0babaabbbbbaa) g0babaabbbbbaaa g0babaabbbbbaab
noncomputable def r0babaabbbbbab : Panel := {r0babaabbbbba with yl := r0babaabbbbba.yl.mid r0babaabbbbba.yr}
noncomputable def r0babaabbbbbaba : Panel := {r0babaabbbbbab with xr := r0babaabbbbbab.xl.mid r0babaabbbbbab.xr}
noncomputable def hg0babaabbbbbaba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,1,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbaba : SqPack.T5.Geo22.S375f3c9b95057616.fees.valid (1/2048) (3/4096) r0babaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S375f3c9b95057616.valid
theorem cents0babaabbbbbaba : SqPack.T5.Geo22.S375f3c9b95057616.fees.pass 35 25 (select hg0babaabbbbbaba hw) (select vg0babaabbbbbaba vw) = true := by decide +kernel
theorem g0babaabbbbbaba : At table 35 25 (1/2048) (3/4096) r0babaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbaba hg0babaabbbbbaba vg0babaabbbbbaba cents0babaabbbbbaba
noncomputable def r0babaabbbbbabb : Panel := {r0babaabbbbbab with xl := r0babaabbbbbab.xl.mid r0babaabbbbbab.xr}
noncomputable def hg0babaabbbbbabb : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babaabbbbbabb : SqPack.T5.Geo22.S9ba616c2586f1521.fees.valid (1/2048) (3/4096) r0babaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ba616c2586f1521.valid
theorem cents0babaabbbbbabb : SqPack.T5.Geo22.S9ba616c2586f1521.fees.pass 35 25 (select hg0babaabbbbbabb hw) (select vg0babaabbbbbabb vw) = true := by decide +kernel
theorem g0babaabbbbbabb : At table 35 25 (1/2048) (3/4096) r0babaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbabb hg0babaabbbbbabb vg0babaabbbbbabb cents0babaabbbbbabb
theorem g0babaabbbbbab : At table 35 25 (1/2048) (3/4096) r0babaabbbbbab := cutX (region := r0babaabbbbbab) g0babaabbbbbaba g0babaabbbbbabb
theorem g0babaabbbbba : At table 35 25 (1/2048) (3/4096) r0babaabbbbba := cutY (region := r0babaabbbbba) g0babaabbbbbaa g0babaabbbbbab
noncomputable def r0babaabbbbbb : Panel := {r0babaabbbbb with xl := r0babaabbbbb.xl.mid r0babaabbbbb.xr}
noncomputable def hg0babaabbbbbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babaabbbbbb : SqPack.T5.Geo22.Sff0728f39cd2c904.fees.valid (1/2048) (3/4096) r0babaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff0728f39cd2c904.valid
theorem cents0babaabbbbbb : SqPack.T5.Geo22.Sff0728f39cd2c904.fees.pass 35 25 (select hg0babaabbbbbb hw) (select vg0babaabbbbbb vw) = true := by decide +kernel
theorem g0babaabbbbbb : At table 35 25 (1/2048) (3/4096) r0babaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbb hg0babaabbbbbb vg0babaabbbbbb cents0babaabbbbbb
theorem g0babaabbbbb : At table 35 25 (1/2048) (3/4096) r0babaabbbbb := cutX (region := r0babaabbbbb) g0babaabbbbba g0babaabbbbbb
theorem g0babaabbbb : At table 35 25 (1/2048) (3/4096) r0babaabbbb := cutY (region := r0babaabbbb) g0babaabbbba g0babaabbbbb
theorem g0babaabbb : At table 35 25 (1/2048) (3/4096) r0babaabbb := cutX (region := r0babaabbb) g0babaabbba g0babaabbbb
theorem g0babaabb : At table 35 25 (1/2048) (3/4096) r0babaabb := cutY (region := r0babaabb) g0babaabba g0babaabbb
#print axioms g0babaabb
end SqPack.T5.Cell22.Cut35N25B0
