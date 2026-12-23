import SqPack.T5.Geo22.P05650
import SqPack.T5.Geo22.P05651
import SqPack.T5.Geo22.P05652
import SqPack.T5.Geo22.P05654
import SqPack.T5.Geo22.P05656
import SqPack.T5.Geo22.P05667
import SqPack.T5.Geo22.P05678
import SqPack.T5.Geo22.P05697
import SqPack.T5.Geo22.P05698
import SqPack.T5.Geo22.P05711
import SqPack.T5.Geo22.P05717
import SqPack.T5.Geo22.P05732
import SqPack.T5.Geo22.P05734
import SqPack.T5.Geo22.P05743
import SqPack.T5.Geo22.P05761
import SqPack.T5.Geo22.P05764
import SqPack.T5.Geo22.P05790
import SqPack.T5.Geo22.P05791
import SqPack.T5.Geo22.P05795
import SqPack.T5.Geo22.P05801
import SqPack.T5.Geo22.P05812
import SqPack.T5.Geo22.P05819
import SqPack.T5.Geo22.P05821
import SqPack.T5.Geo22.P05822
import SqPack.T5.Geo22.P05833
import SqPack.T5.Geo22.P05836
import SqPack.T5.Geo22.P05846
import SqPack.T5.Geo22.P05892
import SqPack.T5.Geo22.P05893
import SqPack.T5.Geo22.P05894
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
noncomputable def r0abababb : Panel := {r0ababab with xl := r0ababab.xl.mid r0ababab.xr}
noncomputable def r0abababba : Panel := {r0abababb with yr := r0abababb.yl.mid r0abababb.yr}
noncomputable def r0abababbaa : Panel := {r0abababba with xr := r0abababba.xl.mid r0abababba.xr}
noncomputable def hg0abababbaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbaa : SqPack.T5.Geo22.Sb40ee3f52e600fcd.fees.valid (3/32768) (1/8192) r0abababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb40ee3f52e600fcd.valid
theorem cents0abababbaa : SqPack.T5.Geo22.Sb40ee3f52e600fcd.fees.pass 35 25 (select hg0abababbaa hw) (select vg0abababbaa vw) = true := by decide +kernel
theorem g0abababbaa : At table 35 25 (3/32768) (1/8192) r0abababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbaa hg0abababbaa vg0abababbaa cents0abababbaa
noncomputable def r0abababbab : Panel := {r0abababba with xl := r0abababba.xl.mid r0abababba.xr}
noncomputable def r0abababbaba : Panel := {r0abababbab with yr := r0abababbab.yl.mid r0abababbab.yr}
noncomputable def r0abababbabaa : Panel := {r0abababbaba with xr := r0abababbaba.xl.mid r0abababbaba.xr}
noncomputable def r0abababbabaaa : Panel := {r0abababbabaa with yr := r0abababbabaa.yl.mid r0abababbabaa.yr}
noncomputable def r0abababbabaaaa : Panel := {r0abababbabaaa with xr := r0abababbabaaa.xl.mid r0abababbabaaa.xr}
noncomputable def hg0abababbabaaaa : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abababbabaaaa : SqPack.T5.Geo22.S3a7247e6feac78aa.fees.valid (3/32768) (1/8192) r0abababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a7247e6feac78aa.valid
theorem cents0abababbabaaaa : SqPack.T5.Geo22.S3a7247e6feac78aa.fees.pass 35 25 (select hg0abababbabaaaa hw) (select vg0abababbabaaaa vw) = true := by decide +kernel
theorem g0abababbabaaaa : At table 35 25 (3/32768) (1/8192) r0abababbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbabaaaa hg0abababbabaaaa vg0abababbabaaaa cents0abababbabaaaa
noncomputable def r0abababbabaaab : Panel := {r0abababbabaaa with xl := r0abababbabaaa.xl.mid r0abababbabaaa.xr}
noncomputable def hg0abababbabaaab : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbabaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abababbabaaab : SqPack.T5.Geo22.Sb368c2b40efd10e6.fees.valid (3/32768) (1/8192) r0abababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb368c2b40efd10e6.valid
theorem cents0abababbabaaab : SqPack.T5.Geo22.Sb368c2b40efd10e6.fees.pass 35 25 (select hg0abababbabaaab hw) (select vg0abababbabaaab vw) = true := by decide +kernel
theorem g0abababbabaaab : At table 35 25 (3/32768) (1/8192) r0abababbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbabaaab hg0abababbabaaab vg0abababbabaaab cents0abababbabaaab
theorem g0abababbabaaa : At table 35 25 (3/32768) (1/8192) r0abababbabaaa := cutX (region := r0abababbabaaa) g0abababbabaaaa g0abababbabaaab
noncomputable def r0abababbabaab : Panel := {r0abababbabaa with yl := r0abababbabaa.yl.mid r0abababbabaa.yr}
noncomputable def r0abababbabaaba : Panel := {r0abababbabaab with xr := r0abababbabaab.xl.mid r0abababbabaab.xr}
noncomputable def hg0abababbabaaba : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbabaaba : SqPack.T5.Geo22.S4cb91ddf130a4121.fees.valid (3/32768) (1/8192) r0abababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cb91ddf130a4121.valid
theorem cents0abababbabaaba : SqPack.T5.Geo22.S4cb91ddf130a4121.fees.pass 35 25 (select hg0abababbabaaba hw) (select vg0abababbabaaba vw) = true := by decide +kernel
theorem g0abababbabaaba : At table 35 25 (3/32768) (1/8192) r0abababbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbabaaba hg0abababbabaaba vg0abababbabaaba cents0abababbabaaba
noncomputable def r0abababbabaabb : Panel := {r0abababbabaab with xl := r0abababbabaab.xl.mid r0abababbabaab.xr}
noncomputable def hg0abababbabaabb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbabaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abababbabaabb : SqPack.T5.Geo22.Sfa86b3a795db275f.fees.valid (3/32768) (1/8192) r0abababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa86b3a795db275f.valid
theorem cents0abababbabaabb : SqPack.T5.Geo22.Sfa86b3a795db275f.fees.pass 35 25 (select hg0abababbabaabb hw) (select vg0abababbabaabb vw) = true := by decide +kernel
theorem g0abababbabaabb : At table 35 25 (3/32768) (1/8192) r0abababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbabaabb hg0abababbabaabb vg0abababbabaabb cents0abababbabaabb
theorem g0abababbabaab : At table 35 25 (3/32768) (1/8192) r0abababbabaab := cutX (region := r0abababbabaab) g0abababbabaaba g0abababbabaabb
theorem g0abababbabaa : At table 35 25 (3/32768) (1/8192) r0abababbabaa := cutY (region := r0abababbabaa) g0abababbabaaa g0abababbabaab
noncomputable def r0abababbabab : Panel := {r0abababbaba with xl := r0abababbaba.xl.mid r0abababbaba.xr}
noncomputable def hg0abababbabab : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abababbabab : SqPack.T5.Geo22.Sb0da42d121e933a4.fees.valid (3/32768) (1/8192) r0abababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0da42d121e933a4.valid
theorem cents0abababbabab : SqPack.T5.Geo22.Sb0da42d121e933a4.fees.pass 35 25 (select hg0abababbabab hw) (select vg0abababbabab vw) = true := by decide +kernel
theorem g0abababbabab : At table 35 25 (3/32768) (1/8192) r0abababbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbabab hg0abababbabab vg0abababbabab cents0abababbabab
theorem g0abababbaba : At table 35 25 (3/32768) (1/8192) r0abababbaba := cutX (region := r0abababbaba) g0abababbabaa g0abababbabab
noncomputable def r0abababbabb : Panel := {r0abababbab with yl := r0abababbab.yl.mid r0abababbab.yr}
noncomputable def r0abababbabba : Panel := {r0abababbabb with xr := r0abababbabb.xl.mid r0abababbabb.xr}
noncomputable def r0abababbabbaa : Panel := {r0abababbabba with yr := r0abababbabba.yl.mid r0abababbabba.yr}
noncomputable def r0abababbabbaaa : Panel := {r0abababbabbaa with xr := r0abababbabbaa.xl.mid r0abababbabbaa.xr}
noncomputable def hg0abababbabbaaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abababbabbaaa : SqPack.T5.Geo22.S7aa2f7dd9e2e5c62.fees.valid (3/32768) (1/8192) r0abababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7aa2f7dd9e2e5c62.valid
theorem cents0abababbabbaaa : SqPack.T5.Geo22.S7aa2f7dd9e2e5c62.fees.pass 35 25 (select hg0abababbabbaaa hw) (select vg0abababbabbaaa vw) = true := by decide +kernel
theorem g0abababbabbaaa : At table 35 25 (3/32768) (1/8192) r0abababbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbabbaaa hg0abababbabbaaa vg0abababbabbaaa cents0abababbabbaaa
noncomputable def r0abababbabbaab : Panel := {r0abababbabbaa with xl := r0abababbabbaa.xl.mid r0abababbabbaa.xr}
noncomputable def hg0abababbabbaab : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abababbabbaab : SqPack.T5.Geo22.S3acd5dec186ecf68.fees.valid (3/32768) (1/8192) r0abababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3acd5dec186ecf68.valid
theorem cents0abababbabbaab : SqPack.T5.Geo22.S3acd5dec186ecf68.fees.pass 35 25 (select hg0abababbabbaab hw) (select vg0abababbabbaab vw) = true := by decide +kernel
theorem g0abababbabbaab : At table 35 25 (3/32768) (1/8192) r0abababbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbabbaab hg0abababbabbaab vg0abababbabbaab cents0abababbabbaab
theorem g0abababbabbaa : At table 35 25 (3/32768) (1/8192) r0abababbabbaa := cutX (region := r0abababbabbaa) g0abababbabbaaa g0abababbabbaab
noncomputable def r0abababbabbab : Panel := {r0abababbabba with yl := r0abababbabba.yl.mid r0abababbabba.yr}
noncomputable def r0abababbabbaba : Panel := {r0abababbabbab with xr := r0abababbabbab.xl.mid r0abababbabbab.xr}
noncomputable def hg0abababbabbaba : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbabbaba : SqPack.T5.Geo22.S97deef4e6c3488f5.fees.valid (3/32768) (1/8192) r0abababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97deef4e6c3488f5.valid
theorem cents0abababbabbaba : SqPack.T5.Geo22.S97deef4e6c3488f5.fees.pass 35 25 (select hg0abababbabbaba hw) (select vg0abababbabbaba vw) = true := by decide +kernel
theorem g0abababbabbaba : At table 35 25 (3/32768) (1/8192) r0abababbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbabbaba hg0abababbabbaba vg0abababbabbaba cents0abababbabbaba
noncomputable def r0abababbabbabb : Panel := {r0abababbabbab with xl := r0abababbabbab.xl.mid r0abababbabbab.xr}
noncomputable def hg0abababbabbabb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abababbabbabb : SqPack.T5.Geo22.S0b000f81d090a269.fees.valid (3/32768) (1/8192) r0abababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b000f81d090a269.valid
theorem cents0abababbabbabb : SqPack.T5.Geo22.S0b000f81d090a269.fees.pass 35 25 (select hg0abababbabbabb hw) (select vg0abababbabbabb vw) = true := by decide +kernel
theorem g0abababbabbabb : At table 35 25 (3/32768) (1/8192) r0abababbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbabbabb hg0abababbabbabb vg0abababbabbabb cents0abababbabbabb
theorem g0abababbabbab : At table 35 25 (3/32768) (1/8192) r0abababbabbab := cutX (region := r0abababbabbab) g0abababbabbaba g0abababbabbabb
theorem g0abababbabba : At table 35 25 (3/32768) (1/8192) r0abababbabba := cutY (region := r0abababbabba) g0abababbabbaa g0abababbabbab
noncomputable def r0abababbabbb : Panel := {r0abababbabb with xl := r0abababbabb.xl.mid r0abababbabb.xr}
noncomputable def hg0abababbabbb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abababbabbb : SqPack.T5.Geo22.Sc1e08b6642289c23.fees.valid (3/32768) (1/8192) r0abababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1e08b6642289c23.valid
theorem cents0abababbabbb : SqPack.T5.Geo22.Sc1e08b6642289c23.fees.pass 35 25 (select hg0abababbabbb hw) (select vg0abababbabbb vw) = true := by decide +kernel
theorem g0abababbabbb : At table 35 25 (3/32768) (1/8192) r0abababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbabbb hg0abababbabbb vg0abababbabbb cents0abababbabbb
theorem g0abababbabb : At table 35 25 (3/32768) (1/8192) r0abababbabb := cutX (region := r0abababbabb) g0abababbabba g0abababbabbb
theorem g0abababbab : At table 35 25 (3/32768) (1/8192) r0abababbab := cutY (region := r0abababbab) g0abababbaba g0abababbabb
theorem g0abababba : At table 35 25 (3/32768) (1/8192) r0abababba := cutX (region := r0abababba) g0abababbaa g0abababbab
noncomputable def r0abababbb : Panel := {r0abababb with yl := r0abababb.yl.mid r0abababb.yr}
noncomputable def r0abababbba : Panel := {r0abababbb with xr := r0abababbb.xl.mid r0abababbb.xr}
noncomputable def r0abababbbaa : Panel := {r0abababbba with yr := r0abababbba.yl.mid r0abababbba.yr}
noncomputable def r0abababbbaaa : Panel := {r0abababbbaa with xr := r0abababbbaa.xl.mid r0abababbbaa.xr}
noncomputable def r0abababbbaaaa : Panel := {r0abababbbaaa with yr := r0abababbbaaa.yl.mid r0abababbbaaa.yr}
noncomputable def hg0abababbbaaaa : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbaaaa : SqPack.T5.Geo22.Sc2149587cb41dcbf.fees.valid (3/32768) (1/8192) r0abababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2149587cb41dcbf.valid
theorem cents0abababbbaaaa : SqPack.T5.Geo22.Sc2149587cb41dcbf.fees.pass 35 25 (select hg0abababbbaaaa hw) (select vg0abababbbaaaa vw) = true := by decide +kernel
theorem g0abababbbaaaa : At table 35 25 (3/32768) (1/8192) r0abababbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbaaaa hg0abababbbaaaa vg0abababbbaaaa cents0abababbbaaaa
noncomputable def r0abababbbaaab : Panel := {r0abababbbaaa with yl := r0abababbbaaa.yl.mid r0abababbbaaa.yr}
noncomputable def hg0abababbbaaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abababbbaaab : SqPack.T5.Geo22.Scc05fd5cb736dbb2.fees.valid (3/32768) (1/8192) r0abababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc05fd5cb736dbb2.valid
theorem cents0abababbbaaab : SqPack.T5.Geo22.Scc05fd5cb736dbb2.fees.pass 35 25 (select hg0abababbbaaab hw) (select vg0abababbbaaab vw) = true := by decide +kernel
theorem g0abababbbaaab : At table 35 25 (3/32768) (1/8192) r0abababbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbaaab hg0abababbbaaab vg0abababbbaaab cents0abababbbaaab
theorem g0abababbbaaa : At table 35 25 (3/32768) (1/8192) r0abababbbaaa := cutY (region := r0abababbbaaa) g0abababbbaaaa g0abababbbaaab
noncomputable def r0abababbbaab : Panel := {r0abababbbaa with xl := r0abababbbaa.xl.mid r0abababbbaa.xr}
noncomputable def r0abababbbaaba : Panel := {r0abababbbaab with yr := r0abababbbaab.yl.mid r0abababbbaab.yr}
noncomputable def hg0abababbbaaba : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbaaba : SqPack.T5.Geo22.Sf94e4919120b92e3.fees.valid (3/32768) (1/8192) r0abababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf94e4919120b92e3.valid
theorem cents0abababbbaaba : SqPack.T5.Geo22.Sf94e4919120b92e3.fees.pass 35 25 (select hg0abababbbaaba hw) (select vg0abababbbaaba vw) = true := by decide +kernel
theorem g0abababbbaaba : At table 35 25 (3/32768) (1/8192) r0abababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbaaba hg0abababbbaaba vg0abababbbaaba cents0abababbbaaba
noncomputable def r0abababbbaabb : Panel := {r0abababbbaab with yl := r0abababbbaab.yl.mid r0abababbbaab.yr}
noncomputable def hg0abababbbaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abababbbaabb : SqPack.T5.Geo22.S478d8787d93d441d.fees.valid (3/32768) (1/8192) r0abababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S478d8787d93d441d.valid
theorem cents0abababbbaabb : SqPack.T5.Geo22.S478d8787d93d441d.fees.pass 35 25 (select hg0abababbbaabb hw) (select vg0abababbbaabb vw) = true := by decide +kernel
theorem g0abababbbaabb : At table 35 25 (3/32768) (1/8192) r0abababbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbaabb hg0abababbbaabb vg0abababbbaabb cents0abababbbaabb
theorem g0abababbbaab : At table 35 25 (3/32768) (1/8192) r0abababbbaab := cutY (region := r0abababbbaab) g0abababbbaaba g0abababbbaabb
theorem g0abababbbaa : At table 35 25 (3/32768) (1/8192) r0abababbbaa := cutX (region := r0abababbbaa) g0abababbbaaa g0abababbbaab
noncomputable def r0abababbbab : Panel := {r0abababbba with yl := r0abababbba.yl.mid r0abababbba.yr}
noncomputable def hg0abababbbab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abababbbab : SqPack.T5.Geo22.S0e1f384e069441ce.fees.valid (3/32768) (1/8192) r0abababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e1f384e069441ce.valid
theorem cents0abababbbab : SqPack.T5.Geo22.S0e1f384e069441ce.fees.pass 35 25 (select hg0abababbbab hw) (select vg0abababbbab vw) = true := by decide +kernel
theorem g0abababbbab : At table 35 25 (3/32768) (1/8192) r0abababbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbab hg0abababbbab vg0abababbbab cents0abababbbab
theorem g0abababbba : At table 35 25 (3/32768) (1/8192) r0abababbba := cutY (region := r0abababbba) g0abababbbaa g0abababbbab
noncomputable def r0abababbbb : Panel := {r0abababbb with xl := r0abababbb.xl.mid r0abababbb.xr}
noncomputable def r0abababbbba : Panel := {r0abababbbb with yr := r0abababbbb.yl.mid r0abababbbb.yr}
noncomputable def r0abababbbbaa : Panel := {r0abababbbba with xr := r0abababbbba.xl.mid r0abababbbba.xr}
noncomputable def r0abababbbbaaa : Panel := {r0abababbbbaa with yr := r0abababbbbaa.yl.mid r0abababbbbaa.yr}
noncomputable def r0abababbbbaaaa : Panel := {r0abababbbbaaa with xr := r0abababbbbaaa.xl.mid r0abababbbbaaa.xr}
noncomputable def r0abababbbbaaaaa : Panel := {r0abababbbbaaaa with yr := r0abababbbbaaaa.yl.mid r0abababbbbaaaa.yr}
noncomputable def hg0abababbbbaaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbaaaaa : SqPack.T5.Geo22.Sbfdf0c27b2822a44.fees.valid (3/32768) (1/8192) r0abababbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfdf0c27b2822a44.valid
theorem cents0abababbbbaaaaa : SqPack.T5.Geo22.Sbfdf0c27b2822a44.fees.pass 35 25 (select hg0abababbbbaaaaa hw) (select vg0abababbbbaaaaa vw) = true := by decide +kernel
theorem g0abababbbbaaaaa : At table 35 25 (3/32768) (1/8192) r0abababbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaaaaa hg0abababbbbaaaaa vg0abababbbbaaaaa cents0abababbbbaaaaa
noncomputable def r0abababbbbaaaab : Panel := {r0abababbbbaaaa with yl := r0abababbbbaaaa.yl.mid r0abababbbbaaaa.yr}
noncomputable def r0abababbbbaaaaba : Panel := {r0abababbbbaaaab with xr := r0abababbbbaaaab.xl.mid r0abababbbbaaaab.xr}
noncomputable def hg0abababbbbaaaaba : List (List ℕ) := [[1,0,0,0,4],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbaaaaba : SqPack.T5.Geo22.S11cf600ab7342bdf.fees.valid (3/32768) (1/8192) r0abababbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11cf600ab7342bdf.valid
theorem cents0abababbbbaaaaba : SqPack.T5.Geo22.S11cf600ab7342bdf.fees.pass 35 25 (select hg0abababbbbaaaaba hw) (select vg0abababbbbaaaaba vw) = true := by decide +kernel
theorem g0abababbbbaaaaba : At table 35 25 (3/32768) (1/8192) r0abababbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaaaaba hg0abababbbbaaaaba vg0abababbbbaaaaba cents0abababbbbaaaaba
noncomputable def r0abababbbbaaaabb : Panel := {r0abababbbbaaaab with xl := r0abababbbbaaaab.xl.mid r0abababbbbaaaab.xr}
noncomputable def r0abababbbbaaaabba : Panel := {r0abababbbbaaaabb with yr := r0abababbbbaaaabb.yl.mid r0abababbbbaaaabb.yr}
noncomputable def hg0abababbbbaaaabba : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbaaaabba : SqPack.T5.Geo22.S1c19673809d74255.fees.valid (3/32768) (1/8192) r0abababbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c19673809d74255.valid
theorem cents0abababbbbaaaabba : SqPack.T5.Geo22.S1c19673809d74255.fees.pass 35 25 (select hg0abababbbbaaaabba hw) (select vg0abababbbbaaaabba vw) = true := by decide +kernel
theorem g0abababbbbaaaabba : At table 35 25 (3/32768) (1/8192) r0abababbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaaaabba hg0abababbbbaaaabba vg0abababbbbaaaabba cents0abababbbbaaaabba
noncomputable def r0abababbbbaaaabbb : Panel := {r0abababbbbaaaabb with yl := r0abababbbbaaaabb.yl.mid r0abababbbbaaaabb.yr}
noncomputable def r0abababbbbaaaabbba : Panel := {r0abababbbbaaaabbb with xr := r0abababbbbaaaabbb.xl.mid r0abababbbbaaaabbb.xr}
noncomputable def hg0abababbbbaaaabbba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abababbbbaaaabbba : SqPack.T5.Geo22.S276fc048bcb2a64c.fees.valid (3/32768) (1/8192) r0abababbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S276fc048bcb2a64c.valid
theorem cents0abababbbbaaaabbba : SqPack.T5.Geo22.S276fc048bcb2a64c.fees.pass 35 25 (select hg0abababbbbaaaabbba hw) (select vg0abababbbbaaaabbba vw) = true := by decide +kernel
theorem g0abababbbbaaaabbba : At table 35 25 (3/32768) (1/8192) r0abababbbbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaaaabbba hg0abababbbbaaaabbba vg0abababbbbaaaabbba cents0abababbbbaaaabbba
noncomputable def r0abababbbbaaaabbbb : Panel := {r0abababbbbaaaabbb with xl := r0abababbbbaaaabbb.xl.mid r0abababbbbaaaabbb.xr}
noncomputable def hg0abababbbbaaaabbbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abababbbbaaaabbbb : SqPack.T5.Geo22.Sa9a157c622616713.fees.valid (3/32768) (1/8192) r0abababbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9a157c622616713.valid
theorem cents0abababbbbaaaabbbb : SqPack.T5.Geo22.Sa9a157c622616713.fees.pass 35 25 (select hg0abababbbbaaaabbbb hw) (select vg0abababbbbaaaabbbb vw) = true := by decide +kernel
theorem g0abababbbbaaaabbbb : At table 35 25 (3/32768) (1/8192) r0abababbbbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaaaabbbb hg0abababbbbaaaabbbb vg0abababbbbaaaabbbb cents0abababbbbaaaabbbb
theorem g0abababbbbaaaabbb : At table 35 25 (3/32768) (1/8192) r0abababbbbaaaabbb := cutX (region := r0abababbbbaaaabbb) g0abababbbbaaaabbba g0abababbbbaaaabbbb
theorem g0abababbbbaaaabb : At table 35 25 (3/32768) (1/8192) r0abababbbbaaaabb := cutY (region := r0abababbbbaaaabb) g0abababbbbaaaabba g0abababbbbaaaabbb
theorem g0abababbbbaaaab : At table 35 25 (3/32768) (1/8192) r0abababbbbaaaab := cutX (region := r0abababbbbaaaab) g0abababbbbaaaaba g0abababbbbaaaabb
theorem g0abababbbbaaaa : At table 35 25 (3/32768) (1/8192) r0abababbbbaaaa := cutY (region := r0abababbbbaaaa) g0abababbbbaaaaa g0abababbbbaaaab
noncomputable def r0abababbbbaaab : Panel := {r0abababbbbaaa with xl := r0abababbbbaaa.xl.mid r0abababbbbaaa.xr}
noncomputable def hg0abababbbbaaab : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbaaab : SqPack.T5.Geo22.Sf8a200879f88489f.fees.valid (3/32768) (1/8192) r0abababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8a200879f88489f.valid
theorem cents0abababbbbaaab : SqPack.T5.Geo22.Sf8a200879f88489f.fees.pass 35 25 (select hg0abababbbbaaab hw) (select vg0abababbbbaaab vw) = true := by decide +kernel
theorem g0abababbbbaaab : At table 35 25 (3/32768) (1/8192) r0abababbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaaab hg0abababbbbaaab vg0abababbbbaaab cents0abababbbbaaab
theorem g0abababbbbaaa : At table 35 25 (3/32768) (1/8192) r0abababbbbaaa := cutX (region := r0abababbbbaaa) g0abababbbbaaaa g0abababbbbaaab
noncomputable def r0abababbbbaab : Panel := {r0abababbbbaa with yl := r0abababbbbaa.yl.mid r0abababbbbaa.yr}
noncomputable def r0abababbbbaaba : Panel := {r0abababbbbaab with xr := r0abababbbbaab.xl.mid r0abababbbbaab.xr}
noncomputable def hg0abababbbbaaba : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbaaba : SqPack.T5.Geo22.S943c715657b6031f.fees.valid (3/32768) (1/8192) r0abababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S943c715657b6031f.valid
theorem cents0abababbbbaaba : SqPack.T5.Geo22.S943c715657b6031f.fees.pass 35 25 (select hg0abababbbbaaba hw) (select vg0abababbbbaaba vw) = true := by decide +kernel
theorem g0abababbbbaaba : At table 35 25 (3/32768) (1/8192) r0abababbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaaba hg0abababbbbaaba vg0abababbbbaaba cents0abababbbbaaba
noncomputable def r0abababbbbaabb : Panel := {r0abababbbbaab with xl := r0abababbbbaab.xl.mid r0abababbbbaab.xr}
noncomputable def hg0abababbbbaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abababbbbaabb : SqPack.T5.Geo22.S658f11cbabe76fe7.fees.valid (3/32768) (1/8192) r0abababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S658f11cbabe76fe7.valid
theorem cents0abababbbbaabb : SqPack.T5.Geo22.S658f11cbabe76fe7.fees.pass 35 25 (select hg0abababbbbaabb hw) (select vg0abababbbbaabb vw) = true := by decide +kernel
theorem g0abababbbbaabb : At table 35 25 (3/32768) (1/8192) r0abababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaabb hg0abababbbbaabb vg0abababbbbaabb cents0abababbbbaabb
theorem g0abababbbbaab : At table 35 25 (3/32768) (1/8192) r0abababbbbaab := cutX (region := r0abababbbbaab) g0abababbbbaaba g0abababbbbaabb
theorem g0abababbbbaa : At table 35 25 (3/32768) (1/8192) r0abababbbbaa := cutY (region := r0abababbbbaa) g0abababbbbaaa g0abababbbbaab
noncomputable def r0abababbbbab : Panel := {r0abababbbba with xl := r0abababbbba.xl.mid r0abababbbba.xr}
noncomputable def r0abababbbbaba : Panel := {r0abababbbbab with yr := r0abababbbbab.yl.mid r0abababbbbab.yr}
noncomputable def hg0abababbbbaba : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abababbbbaba : SqPack.T5.Geo22.S77153733d27017a1.fees.valid (3/32768) (1/8192) r0abababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77153733d27017a1.valid
theorem cents0abababbbbaba : SqPack.T5.Geo22.S77153733d27017a1.fees.pass 35 25 (select hg0abababbbbaba hw) (select vg0abababbbbaba vw) = true := by decide +kernel
theorem g0abababbbbaba : At table 35 25 (3/32768) (1/8192) r0abababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaba hg0abababbbbaba vg0abababbbbaba cents0abababbbbaba
noncomputable def r0abababbbbabb : Panel := {r0abababbbbab with yl := r0abababbbbab.yl.mid r0abababbbbab.yr}
noncomputable def hg0abababbbbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abababbbbabb : SqPack.T5.Geo22.S5b51162a368ae5c4.fees.valid (3/32768) (1/8192) r0abababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b51162a368ae5c4.valid
theorem cents0abababbbbabb : SqPack.T5.Geo22.S5b51162a368ae5c4.fees.pass 35 25 (select hg0abababbbbabb hw) (select vg0abababbbbabb vw) = true := by decide +kernel
theorem g0abababbbbabb : At table 35 25 (3/32768) (1/8192) r0abababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbabb hg0abababbbbabb vg0abababbbbabb cents0abababbbbabb
theorem g0abababbbbab : At table 35 25 (3/32768) (1/8192) r0abababbbbab := cutY (region := r0abababbbbab) g0abababbbbaba g0abababbbbabb
theorem g0abababbbba : At table 35 25 (3/32768) (1/8192) r0abababbbba := cutX (region := r0abababbbba) g0abababbbbaa g0abababbbbab
noncomputable def r0abababbbbb : Panel := {r0abababbbb with yl := r0abababbbb.yl.mid r0abababbbb.yr}
noncomputable def r0abababbbbba : Panel := {r0abababbbbb with xr := r0abababbbbb.xl.mid r0abababbbbb.xr}
noncomputable def r0abababbbbbaa : Panel := {r0abababbbbba with yr := r0abababbbbba.yl.mid r0abababbbbba.yr}
noncomputable def r0abababbbbbaaa : Panel := {r0abababbbbbaa with xr := r0abababbbbbaa.xl.mid r0abababbbbbaa.xr}
noncomputable def hg0abababbbbbaaa : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbbaaa : SqPack.T5.Geo22.S5d1ebeea49d8c20d.fees.valid (3/32768) (1/8192) r0abababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d1ebeea49d8c20d.valid
theorem cents0abababbbbbaaa : SqPack.T5.Geo22.S5d1ebeea49d8c20d.fees.pass 35 25 (select hg0abababbbbbaaa hw) (select vg0abababbbbbaaa vw) = true := by decide +kernel
theorem g0abababbbbbaaa : At table 35 25 (3/32768) (1/8192) r0abababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbbaaa hg0abababbbbbaaa vg0abababbbbbaaa cents0abababbbbbaaa
noncomputable def r0abababbbbbaab : Panel := {r0abababbbbbaa with xl := r0abababbbbbaa.xl.mid r0abababbbbbaa.xr}
noncomputable def hg0abababbbbbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abababbbbbaab : SqPack.T5.Geo22.S0fc881c24726d0a9.fees.valid (3/32768) (1/8192) r0abababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fc881c24726d0a9.valid
theorem cents0abababbbbbaab : SqPack.T5.Geo22.S0fc881c24726d0a9.fees.pass 35 25 (select hg0abababbbbbaab hw) (select vg0abababbbbbaab vw) = true := by decide +kernel
theorem g0abababbbbbaab : At table 35 25 (3/32768) (1/8192) r0abababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbbaab hg0abababbbbbaab vg0abababbbbbaab cents0abababbbbbaab
theorem g0abababbbbbaa : At table 35 25 (3/32768) (1/8192) r0abababbbbbaa := cutX (region := r0abababbbbbaa) g0abababbbbbaaa g0abababbbbbaab
noncomputable def r0abababbbbbab : Panel := {r0abababbbbba with yl := r0abababbbbba.yl.mid r0abababbbbba.yr}
noncomputable def r0abababbbbbaba : Panel := {r0abababbbbbab with xr := r0abababbbbbab.xl.mid r0abababbbbbab.xr}
noncomputable def hg0abababbbbbaba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbbaba : SqPack.T5.Geo22.S9e9c45981e6a7bea.fees.valid (3/32768) (1/8192) r0abababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e9c45981e6a7bea.valid
theorem cents0abababbbbbaba : SqPack.T5.Geo22.S9e9c45981e6a7bea.fees.pass 35 25 (select hg0abababbbbbaba hw) (select vg0abababbbbbaba vw) = true := by decide +kernel
theorem g0abababbbbbaba : At table 35 25 (3/32768) (1/8192) r0abababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbbaba hg0abababbbbbaba vg0abababbbbbaba cents0abababbbbbaba
noncomputable def r0abababbbbbabb : Panel := {r0abababbbbbab with xl := r0abababbbbbab.xl.mid r0abababbbbbab.xr}
noncomputable def hg0abababbbbbabb : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abababbbbbabb : SqPack.T5.Geo22.S0c5b9fd1559bcf6b.fees.valid (3/32768) (1/8192) r0abababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c5b9fd1559bcf6b.valid
theorem cents0abababbbbbabb : SqPack.T5.Geo22.S0c5b9fd1559bcf6b.fees.pass 35 25 (select hg0abababbbbbabb hw) (select vg0abababbbbbabb vw) = true := by decide +kernel
theorem g0abababbbbbabb : At table 35 25 (3/32768) (1/8192) r0abababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbbabb hg0abababbbbbabb vg0abababbbbbabb cents0abababbbbbabb
theorem g0abababbbbbab : At table 35 25 (3/32768) (1/8192) r0abababbbbbab := cutX (region := r0abababbbbbab) g0abababbbbbaba g0abababbbbbabb
theorem g0abababbbbba : At table 35 25 (3/32768) (1/8192) r0abababbbbba := cutY (region := r0abababbbbba) g0abababbbbbaa g0abababbbbbab
noncomputable def r0abababbbbbb : Panel := {r0abababbbbb with xl := r0abababbbbb.xl.mid r0abababbbbb.xr}
noncomputable def hg0abababbbbbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abababbbbbb : SqPack.T5.Geo22.S948c9f2eb4dfae2c.fees.valid (3/32768) (1/8192) r0abababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S948c9f2eb4dfae2c.valid
theorem cents0abababbbbbb : SqPack.T5.Geo22.S948c9f2eb4dfae2c.fees.pass 35 25 (select hg0abababbbbbb hw) (select vg0abababbbbbb vw) = true := by decide +kernel
theorem g0abababbbbbb : At table 35 25 (3/32768) (1/8192) r0abababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbbb hg0abababbbbbb vg0abababbbbbb cents0abababbbbbb
theorem g0abababbbbb : At table 35 25 (3/32768) (1/8192) r0abababbbbb := cutX (region := r0abababbbbb) g0abababbbbba g0abababbbbbb
theorem g0abababbbb : At table 35 25 (3/32768) (1/8192) r0abababbbb := cutY (region := r0abababbbb) g0abababbbba g0abababbbbb
theorem g0abababbb : At table 35 25 (3/32768) (1/8192) r0abababbb := cutX (region := r0abababbb) g0abababbba g0abababbbb
theorem g0abababb : At table 35 25 (3/32768) (1/8192) r0abababb := cutY (region := r0abababb) g0abababba g0abababbb
#print axioms g0abababb
end SqPack.T5.Cell22.Cut35N25B0
