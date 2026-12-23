import SqPack.T5.Geo22.P05647
import SqPack.T5.Geo22.P05656
import SqPack.T5.Geo22.P05660
import SqPack.T5.Geo22.P05669
import SqPack.T5.Geo22.P05675
import SqPack.T5.Geo22.P05681
import SqPack.T5.Geo22.P05696
import SqPack.T5.Geo22.P05707
import SqPack.T5.Geo22.P05712
import SqPack.T5.Geo22.P05734
import SqPack.T5.Geo22.P05739
import SqPack.T5.Geo22.P05746
import SqPack.T5.Geo22.P05769
import SqPack.T5.Geo22.P05778
import SqPack.T5.Geo22.P05790
import SqPack.T5.Geo22.P05793
import SqPack.T5.Geo22.P05798
import SqPack.T5.Geo22.P05814
import SqPack.T5.Geo22.P05816
import SqPack.T5.Geo22.P05817
import SqPack.T5.Geo22.P05822
import SqPack.T5.Geo22.P05825
import SqPack.T5.Geo22.P05826
import SqPack.T5.Geo22.P05862
import SqPack.T5.Geo22.P05864
import SqPack.T5.Geo22.P05868
import SqPack.T5.Geo22.P05876
import SqPack.T5.Geo22.P05878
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
noncomputable def r0baababb : Panel := {r0baabab with xl := r0baabab.xl.mid r0baabab.xr}
noncomputable def r0baababba : Panel := {r0baababb with yr := r0baababb.yl.mid r0baababb.yr}
noncomputable def r0baababbaa : Panel := {r0baababba with xr := r0baababba.xl.mid r0baababba.xr}
noncomputable def hg0baababbaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbaa : SqPack.T5.Geo22.S15d76416328d2586.fees.valid (3/8192) (1/2048) r0baababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15d76416328d2586.valid
theorem cents0baababbaa : SqPack.T5.Geo22.S15d76416328d2586.fees.pass 35 25 (select hg0baababbaa hw) (select vg0baababbaa vw) = true := by decide +kernel
theorem g0baababbaa : At table 35 25 (3/8192) (1/2048) r0baababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbaa hg0baababbaa vg0baababbaa cents0baababbaa
noncomputable def r0baababbab : Panel := {r0baababba with xl := r0baababba.xl.mid r0baababba.xr}
noncomputable def r0baababbaba : Panel := {r0baababbab with yr := r0baababbab.yl.mid r0baababbab.yr}
noncomputable def r0baababbabaa : Panel := {r0baababbaba with xr := r0baababbaba.xl.mid r0baababbaba.xr}
noncomputable def r0baababbabaaa : Panel := {r0baababbabaa with yr := r0baababbabaa.yl.mid r0baababbabaa.yr}
noncomputable def r0baababbabaaaa : Panel := {r0baababbabaaa with xr := r0baababbabaaa.xl.mid r0baababbabaaa.xr}
noncomputable def hg0baababbabaaaa : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baababbabaaaa : SqPack.T5.Geo22.S47cd0b7ba4ba5a4c.fees.valid (3/8192) (1/2048) r0baababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47cd0b7ba4ba5a4c.valid
theorem cents0baababbabaaaa : SqPack.T5.Geo22.S47cd0b7ba4ba5a4c.fees.pass 35 25 (select hg0baababbabaaaa hw) (select vg0baababbabaaaa vw) = true := by decide +kernel
theorem g0baababbabaaaa : At table 35 25 (3/8192) (1/2048) r0baababbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbabaaaa hg0baababbabaaaa vg0baababbabaaaa cents0baababbabaaaa
noncomputable def r0baababbabaaab : Panel := {r0baababbabaaa with xl := r0baababbabaaa.xl.mid r0baababbabaaa.xr}
noncomputable def hg0baababbabaaab : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbabaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baababbabaaab : SqPack.T5.Geo22.Sab32e57c57f2d151.fees.valid (3/8192) (1/2048) r0baababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab32e57c57f2d151.valid
theorem cents0baababbabaaab : SqPack.T5.Geo22.Sab32e57c57f2d151.fees.pass 35 25 (select hg0baababbabaaab hw) (select vg0baababbabaaab vw) = true := by decide +kernel
theorem g0baababbabaaab : At table 35 25 (3/8192) (1/2048) r0baababbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbabaaab hg0baababbabaaab vg0baababbabaaab cents0baababbabaaab
theorem g0baababbabaaa : At table 35 25 (3/8192) (1/2048) r0baababbabaaa := cutX (region := r0baababbabaaa) g0baababbabaaaa g0baababbabaaab
noncomputable def r0baababbabaab : Panel := {r0baababbabaa with yl := r0baababbabaa.yl.mid r0baababbabaa.yr}
noncomputable def r0baababbabaaba : Panel := {r0baababbabaab with xr := r0baababbabaab.xl.mid r0baababbabaab.xr}
noncomputable def hg0baababbabaaba : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbabaaba : SqPack.T5.Geo22.S239a1425996952fd.fees.valid (3/8192) (1/2048) r0baababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S239a1425996952fd.valid
theorem cents0baababbabaaba : SqPack.T5.Geo22.S239a1425996952fd.fees.pass 35 25 (select hg0baababbabaaba hw) (select vg0baababbabaaba vw) = true := by decide +kernel
theorem g0baababbabaaba : At table 35 25 (3/8192) (1/2048) r0baababbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbabaaba hg0baababbabaaba vg0baababbabaaba cents0baababbabaaba
noncomputable def r0baababbabaabb : Panel := {r0baababbabaab with xl := r0baababbabaab.xl.mid r0baababbabaab.xr}
noncomputable def hg0baababbabaabb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbabaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baababbabaabb : SqPack.T5.Geo22.S9b69469bfc59cd87.fees.valid (3/8192) (1/2048) r0baababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b69469bfc59cd87.valid
theorem cents0baababbabaabb : SqPack.T5.Geo22.S9b69469bfc59cd87.fees.pass 35 25 (select hg0baababbabaabb hw) (select vg0baababbabaabb vw) = true := by decide +kernel
theorem g0baababbabaabb : At table 35 25 (3/8192) (1/2048) r0baababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbabaabb hg0baababbabaabb vg0baababbabaabb cents0baababbabaabb
theorem g0baababbabaab : At table 35 25 (3/8192) (1/2048) r0baababbabaab := cutX (region := r0baababbabaab) g0baababbabaaba g0baababbabaabb
theorem g0baababbabaa : At table 35 25 (3/8192) (1/2048) r0baababbabaa := cutY (region := r0baababbabaa) g0baababbabaaa g0baababbabaab
noncomputable def r0baababbabab : Panel := {r0baababbaba with xl := r0baababbaba.xl.mid r0baababbaba.xr}
noncomputable def hg0baababbabab : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baababbabab : SqPack.T5.Geo22.Se92ab6c6c65582b7.fees.valid (3/8192) (1/2048) r0baababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se92ab6c6c65582b7.valid
theorem cents0baababbabab : SqPack.T5.Geo22.Se92ab6c6c65582b7.fees.pass 35 25 (select hg0baababbabab hw) (select vg0baababbabab vw) = true := by decide +kernel
theorem g0baababbabab : At table 35 25 (3/8192) (1/2048) r0baababbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbabab hg0baababbabab vg0baababbabab cents0baababbabab
theorem g0baababbaba : At table 35 25 (3/8192) (1/2048) r0baababbaba := cutX (region := r0baababbaba) g0baababbabaa g0baababbabab
noncomputable def r0baababbabb : Panel := {r0baababbab with yl := r0baababbab.yl.mid r0baababbab.yr}
noncomputable def r0baababbabba : Panel := {r0baababbabb with xr := r0baababbabb.xl.mid r0baababbabb.xr}
noncomputable def r0baababbabbaa : Panel := {r0baababbabba with yr := r0baababbabba.yl.mid r0baababbabba.yr}
noncomputable def r0baababbabbaaa : Panel := {r0baababbabbaa with xr := r0baababbabbaa.xl.mid r0baababbabbaa.xr}
noncomputable def hg0baababbabbaaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baababbabbaaa : SqPack.T5.Geo22.S69202304f00cafec.fees.valid (3/8192) (1/2048) r0baababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69202304f00cafec.valid
theorem cents0baababbabbaaa : SqPack.T5.Geo22.S69202304f00cafec.fees.pass 35 25 (select hg0baababbabbaaa hw) (select vg0baababbabbaaa vw) = true := by decide +kernel
theorem g0baababbabbaaa : At table 35 25 (3/8192) (1/2048) r0baababbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbabbaaa hg0baababbabbaaa vg0baababbabbaaa cents0baababbabbaaa
noncomputable def r0baababbabbaab : Panel := {r0baababbabbaa with xl := r0baababbabbaa.xl.mid r0baababbabbaa.xr}
noncomputable def hg0baababbabbaab : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baababbabbaab : SqPack.T5.Geo22.Sb80a94081be57d51.fees.valid (3/8192) (1/2048) r0baababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb80a94081be57d51.valid
theorem cents0baababbabbaab : SqPack.T5.Geo22.Sb80a94081be57d51.fees.pass 35 25 (select hg0baababbabbaab hw) (select vg0baababbabbaab vw) = true := by decide +kernel
theorem g0baababbabbaab : At table 35 25 (3/8192) (1/2048) r0baababbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbabbaab hg0baababbabbaab vg0baababbabbaab cents0baababbabbaab
theorem g0baababbabbaa : At table 35 25 (3/8192) (1/2048) r0baababbabbaa := cutX (region := r0baababbabbaa) g0baababbabbaaa g0baababbabbaab
noncomputable def r0baababbabbab : Panel := {r0baababbabba with yl := r0baababbabba.yl.mid r0baababbabba.yr}
noncomputable def r0baababbabbaba : Panel := {r0baababbabbab with xr := r0baababbabbab.xl.mid r0baababbabbab.xr}
noncomputable def hg0baababbabbaba : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbabbaba : SqPack.T5.Geo22.Sb6c49d48186850c0.fees.valid (3/8192) (1/2048) r0baababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6c49d48186850c0.valid
theorem cents0baababbabbaba : SqPack.T5.Geo22.Sb6c49d48186850c0.fees.pass 35 25 (select hg0baababbabbaba hw) (select vg0baababbabbaba vw) = true := by decide +kernel
theorem g0baababbabbaba : At table 35 25 (3/8192) (1/2048) r0baababbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbabbaba hg0baababbabbaba vg0baababbabbaba cents0baababbabbaba
noncomputable def r0baababbabbabb : Panel := {r0baababbabbab with xl := r0baababbabbab.xl.mid r0baababbabbab.xr}
noncomputable def hg0baababbabbabb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baababbabbabb : SqPack.T5.Geo22.Sebe7486c4a32e7c7.fees.valid (3/8192) (1/2048) r0baababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebe7486c4a32e7c7.valid
theorem cents0baababbabbabb : SqPack.T5.Geo22.Sebe7486c4a32e7c7.fees.pass 35 25 (select hg0baababbabbabb hw) (select vg0baababbabbabb vw) = true := by decide +kernel
theorem g0baababbabbabb : At table 35 25 (3/8192) (1/2048) r0baababbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbabbabb hg0baababbabbabb vg0baababbabbabb cents0baababbabbabb
theorem g0baababbabbab : At table 35 25 (3/8192) (1/2048) r0baababbabbab := cutX (region := r0baababbabbab) g0baababbabbaba g0baababbabbabb
theorem g0baababbabba : At table 35 25 (3/8192) (1/2048) r0baababbabba := cutY (region := r0baababbabba) g0baababbabbaa g0baababbabbab
noncomputable def r0baababbabbb : Panel := {r0baababbabb with xl := r0baababbabb.xl.mid r0baababbabb.xr}
noncomputable def hg0baababbabbb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baababbabbb : SqPack.T5.Geo22.S1e4be737db36a236.fees.valid (3/8192) (1/2048) r0baababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e4be737db36a236.valid
theorem cents0baababbabbb : SqPack.T5.Geo22.S1e4be737db36a236.fees.pass 35 25 (select hg0baababbabbb hw) (select vg0baababbabbb vw) = true := by decide +kernel
theorem g0baababbabbb : At table 35 25 (3/8192) (1/2048) r0baababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbabbb hg0baababbabbb vg0baababbabbb cents0baababbabbb
theorem g0baababbabb : At table 35 25 (3/8192) (1/2048) r0baababbabb := cutX (region := r0baababbabb) g0baababbabba g0baababbabbb
theorem g0baababbab : At table 35 25 (3/8192) (1/2048) r0baababbab := cutY (region := r0baababbab) g0baababbaba g0baababbabb
theorem g0baababba : At table 35 25 (3/8192) (1/2048) r0baababba := cutX (region := r0baababba) g0baababbaa g0baababbab
noncomputable def r0baababbb : Panel := {r0baababb with yl := r0baababb.yl.mid r0baababb.yr}
noncomputable def r0baababbba : Panel := {r0baababbb with xr := r0baababbb.xl.mid r0baababbb.xr}
noncomputable def r0baababbbaa : Panel := {r0baababbba with yr := r0baababbba.yl.mid r0baababbba.yr}
noncomputable def r0baababbbaaa : Panel := {r0baababbbaa with xr := r0baababbbaa.xl.mid r0baababbbaa.xr}
noncomputable def r0baababbbaaaa : Panel := {r0baababbbaaa with yr := r0baababbbaaa.yl.mid r0baababbbaaa.yr}
noncomputable def hg0baababbbaaaa : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbaaaa : SqPack.T5.Geo22.S11ec290b2ab81241.fees.valid (3/8192) (1/2048) r0baababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11ec290b2ab81241.valid
theorem cents0baababbbaaaa : SqPack.T5.Geo22.S11ec290b2ab81241.fees.pass 35 25 (select hg0baababbbaaaa hw) (select vg0baababbbaaaa vw) = true := by decide +kernel
theorem g0baababbbaaaa : At table 35 25 (3/8192) (1/2048) r0baababbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbaaaa hg0baababbbaaaa vg0baababbbaaaa cents0baababbbaaaa
noncomputable def r0baababbbaaab : Panel := {r0baababbbaaa with yl := r0baababbbaaa.yl.mid r0baababbbaaa.yr}
noncomputable def hg0baababbbaaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baababbbaaab : SqPack.T5.Geo22.S61f9ed5be2211f72.fees.valid (3/8192) (1/2048) r0baababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61f9ed5be2211f72.valid
theorem cents0baababbbaaab : SqPack.T5.Geo22.S61f9ed5be2211f72.fees.pass 35 25 (select hg0baababbbaaab hw) (select vg0baababbbaaab vw) = true := by decide +kernel
theorem g0baababbbaaab : At table 35 25 (3/8192) (1/2048) r0baababbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbaaab hg0baababbbaaab vg0baababbbaaab cents0baababbbaaab
theorem g0baababbbaaa : At table 35 25 (3/8192) (1/2048) r0baababbbaaa := cutY (region := r0baababbbaaa) g0baababbbaaaa g0baababbbaaab
noncomputable def r0baababbbaab : Panel := {r0baababbbaa with xl := r0baababbbaa.xl.mid r0baababbbaa.xr}
noncomputable def r0baababbbaaba : Panel := {r0baababbbaab with yr := r0baababbbaab.yl.mid r0baababbbaab.yr}
noncomputable def hg0baababbbaaba : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbaaba : SqPack.T5.Geo22.S298bd242ca210fb4.fees.valid (3/8192) (1/2048) r0baababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S298bd242ca210fb4.valid
theorem cents0baababbbaaba : SqPack.T5.Geo22.S298bd242ca210fb4.fees.pass 35 25 (select hg0baababbbaaba hw) (select vg0baababbbaaba vw) = true := by decide +kernel
theorem g0baababbbaaba : At table 35 25 (3/8192) (1/2048) r0baababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbaaba hg0baababbbaaba vg0baababbbaaba cents0baababbbaaba
noncomputable def r0baababbbaabb : Panel := {r0baababbbaab with yl := r0baababbbaab.yl.mid r0baababbbaab.yr}
noncomputable def hg0baababbbaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baababbbaabb : SqPack.T5.Geo22.S5d8370c3b9dfcdfc.fees.valid (3/8192) (1/2048) r0baababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d8370c3b9dfcdfc.valid
theorem cents0baababbbaabb : SqPack.T5.Geo22.S5d8370c3b9dfcdfc.fees.pass 35 25 (select hg0baababbbaabb hw) (select vg0baababbbaabb vw) = true := by decide +kernel
theorem g0baababbbaabb : At table 35 25 (3/8192) (1/2048) r0baababbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbaabb hg0baababbbaabb vg0baababbbaabb cents0baababbbaabb
theorem g0baababbbaab : At table 35 25 (3/8192) (1/2048) r0baababbbaab := cutY (region := r0baababbbaab) g0baababbbaaba g0baababbbaabb
theorem g0baababbbaa : At table 35 25 (3/8192) (1/2048) r0baababbbaa := cutX (region := r0baababbbaa) g0baababbbaaa g0baababbbaab
noncomputable def r0baababbbab : Panel := {r0baababbba with yl := r0baababbba.yl.mid r0baababbba.yr}
noncomputable def hg0baababbbab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baababbbab : SqPack.T5.Geo22.Se18454e086ce48da.fees.valid (3/8192) (1/2048) r0baababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se18454e086ce48da.valid
theorem cents0baababbbab : SqPack.T5.Geo22.Se18454e086ce48da.fees.pass 35 25 (select hg0baababbbab hw) (select vg0baababbbab vw) = true := by decide +kernel
theorem g0baababbbab : At table 35 25 (3/8192) (1/2048) r0baababbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbab hg0baababbbab vg0baababbbab cents0baababbbab
theorem g0baababbba : At table 35 25 (3/8192) (1/2048) r0baababbba := cutY (region := r0baababbba) g0baababbbaa g0baababbbab
noncomputable def r0baababbbb : Panel := {r0baababbb with xl := r0baababbb.xl.mid r0baababbb.xr}
noncomputable def r0baababbbba : Panel := {r0baababbbb with yr := r0baababbbb.yl.mid r0baababbbb.yr}
noncomputable def r0baababbbbaa : Panel := {r0baababbbba with xr := r0baababbbba.xl.mid r0baababbbba.xr}
noncomputable def r0baababbbbaaa : Panel := {r0baababbbbaa with yr := r0baababbbbaa.yl.mid r0baababbbbaa.yr}
noncomputable def r0baababbbbaaaa : Panel := {r0baababbbbaaa with xr := r0baababbbbaaa.xl.mid r0baababbbbaaa.xr}
noncomputable def r0baababbbbaaaaa : Panel := {r0baababbbbaaaa with yr := r0baababbbbaaaa.yl.mid r0baababbbbaaaa.yr}
noncomputable def hg0baababbbbaaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbaaaaa : SqPack.T5.Geo22.S39bfbe103bbfe38f.fees.valid (3/8192) (1/2048) r0baababbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39bfbe103bbfe38f.valid
theorem cents0baababbbbaaaaa : SqPack.T5.Geo22.S39bfbe103bbfe38f.fees.pass 35 25 (select hg0baababbbbaaaaa hw) (select vg0baababbbbaaaaa vw) = true := by decide +kernel
theorem g0baababbbbaaaaa : At table 35 25 (3/8192) (1/2048) r0baababbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbaaaaa hg0baababbbbaaaaa vg0baababbbbaaaaa cents0baababbbbaaaaa
noncomputable def r0baababbbbaaaab : Panel := {r0baababbbbaaaa with yl := r0baababbbbaaaa.yl.mid r0baababbbbaaaa.yr}
noncomputable def r0baababbbbaaaaba : Panel := {r0baababbbbaaaab with xr := r0baababbbbaaaab.xl.mid r0baababbbbaaaab.xr}
noncomputable def hg0baababbbbaaaaba : List (List ℕ) := [[1,0,0,0,4],[7,0,0,2],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbaaaaba : SqPack.T5.Geo22.S7e7d6f1772756c11.fees.valid (3/8192) (1/2048) r0baababbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e7d6f1772756c11.valid
theorem cents0baababbbbaaaaba : SqPack.T5.Geo22.S7e7d6f1772756c11.fees.pass 35 25 (select hg0baababbbbaaaaba hw) (select vg0baababbbbaaaaba vw) = true := by decide +kernel
theorem g0baababbbbaaaaba : At table 35 25 (3/8192) (1/2048) r0baababbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbaaaaba hg0baababbbbaaaaba vg0baababbbbaaaaba cents0baababbbbaaaaba
noncomputable def r0baababbbbaaaabb : Panel := {r0baababbbbaaaab with xl := r0baababbbbaaaab.xl.mid r0baababbbbaaaab.xr}
noncomputable def r0baababbbbaaaabba : Panel := {r0baababbbbaaaabb with yr := r0baababbbbaaaabb.yl.mid r0baababbbbaaaabb.yr}
noncomputable def hg0baababbbbaaaabba : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbaaaabba : SqPack.T5.Geo22.S967afa0850134f3d.fees.valid (3/8192) (1/2048) r0baababbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S967afa0850134f3d.valid
theorem cents0baababbbbaaaabba : SqPack.T5.Geo22.S967afa0850134f3d.fees.pass 35 25 (select hg0baababbbbaaaabba hw) (select vg0baababbbbaaaabba vw) = true := by decide +kernel
theorem g0baababbbbaaaabba : At table 35 25 (3/8192) (1/2048) r0baababbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbaaaabba hg0baababbbbaaaabba vg0baababbbbaaaabba cents0baababbbbaaaabba
noncomputable def r0baababbbbaaaabbb : Panel := {r0baababbbbaaaabb with yl := r0baababbbbaaaabb.yl.mid r0baababbbbaaaabb.yr}
noncomputable def r0baababbbbaaaabbba : Panel := {r0baababbbbaaaabbb with xr := r0baababbbbaaaabbb.xl.mid r0baababbbbaaaabbb.xr}
noncomputable def hg0baababbbbaaaabbba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baababbbbaaaabbba : SqPack.T5.Geo22.S07a7f03c89280042.fees.valid (3/8192) (1/2048) r0baababbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07a7f03c89280042.valid
theorem cents0baababbbbaaaabbba : SqPack.T5.Geo22.S07a7f03c89280042.fees.pass 35 25 (select hg0baababbbbaaaabbba hw) (select vg0baababbbbaaaabbba vw) = true := by decide +kernel
theorem g0baababbbbaaaabbba : At table 35 25 (3/8192) (1/2048) r0baababbbbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbaaaabbba hg0baababbbbaaaabbba vg0baababbbbaaaabbba cents0baababbbbaaaabbba
noncomputable def r0baababbbbaaaabbbb : Panel := {r0baababbbbaaaabbb with xl := r0baababbbbaaaabbb.xl.mid r0baababbbbaaaabbb.xr}
noncomputable def hg0baababbbbaaaabbbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baababbbbaaaabbbb : SqPack.T5.Geo22.Sdc18339895db8172.fees.valid (3/8192) (1/2048) r0baababbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc18339895db8172.valid
theorem cents0baababbbbaaaabbbb : SqPack.T5.Geo22.Sdc18339895db8172.fees.pass 35 25 (select hg0baababbbbaaaabbbb hw) (select vg0baababbbbaaaabbbb vw) = true := by decide +kernel
theorem g0baababbbbaaaabbbb : At table 35 25 (3/8192) (1/2048) r0baababbbbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbaaaabbbb hg0baababbbbaaaabbbb vg0baababbbbaaaabbbb cents0baababbbbaaaabbbb
theorem g0baababbbbaaaabbb : At table 35 25 (3/8192) (1/2048) r0baababbbbaaaabbb := cutX (region := r0baababbbbaaaabbb) g0baababbbbaaaabbba g0baababbbbaaaabbbb
theorem g0baababbbbaaaabb : At table 35 25 (3/8192) (1/2048) r0baababbbbaaaabb := cutY (region := r0baababbbbaaaabb) g0baababbbbaaaabba g0baababbbbaaaabbb
theorem g0baababbbbaaaab : At table 35 25 (3/8192) (1/2048) r0baababbbbaaaab := cutX (region := r0baababbbbaaaab) g0baababbbbaaaaba g0baababbbbaaaabb
theorem g0baababbbbaaaa : At table 35 25 (3/8192) (1/2048) r0baababbbbaaaa := cutY (region := r0baababbbbaaaa) g0baababbbbaaaaa g0baababbbbaaaab
noncomputable def r0baababbbbaaab : Panel := {r0baababbbbaaa with xl := r0baababbbbaaa.xl.mid r0baababbbbaaa.xr}
noncomputable def hg0baababbbbaaab : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbaaab : SqPack.T5.Geo22.Sade4fcdd5d5abedf.fees.valid (3/8192) (1/2048) r0baababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sade4fcdd5d5abedf.valid
theorem cents0baababbbbaaab : SqPack.T5.Geo22.Sade4fcdd5d5abedf.fees.pass 35 25 (select hg0baababbbbaaab hw) (select vg0baababbbbaaab vw) = true := by decide +kernel
theorem g0baababbbbaaab : At table 35 25 (3/8192) (1/2048) r0baababbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbaaab hg0baababbbbaaab vg0baababbbbaaab cents0baababbbbaaab
theorem g0baababbbbaaa : At table 35 25 (3/8192) (1/2048) r0baababbbbaaa := cutX (region := r0baababbbbaaa) g0baababbbbaaaa g0baababbbbaaab
noncomputable def r0baababbbbaab : Panel := {r0baababbbbaa with yl := r0baababbbbaa.yl.mid r0baababbbbaa.yr}
noncomputable def r0baababbbbaaba : Panel := {r0baababbbbaab with xr := r0baababbbbaab.xl.mid r0baababbbbaab.xr}
noncomputable def hg0baababbbbaaba : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbaaba : SqPack.T5.Geo22.Sb3d6a5a7d3064a64.fees.valid (3/8192) (1/2048) r0baababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3d6a5a7d3064a64.valid
theorem cents0baababbbbaaba : SqPack.T5.Geo22.Sb3d6a5a7d3064a64.fees.pass 35 25 (select hg0baababbbbaaba hw) (select vg0baababbbbaaba vw) = true := by decide +kernel
theorem g0baababbbbaaba : At table 35 25 (3/8192) (1/2048) r0baababbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbaaba hg0baababbbbaaba vg0baababbbbaaba cents0baababbbbaaba
noncomputable def r0baababbbbaabb : Panel := {r0baababbbbaab with xl := r0baababbbbaab.xl.mid r0baababbbbaab.xr}
noncomputable def hg0baababbbbaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baababbbbaabb : SqPack.T5.Geo22.Sae8f0ecd59e2dfb6.fees.valid (3/8192) (1/2048) r0baababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae8f0ecd59e2dfb6.valid
theorem cents0baababbbbaabb : SqPack.T5.Geo22.Sae8f0ecd59e2dfb6.fees.pass 35 25 (select hg0baababbbbaabb hw) (select vg0baababbbbaabb vw) = true := by decide +kernel
theorem g0baababbbbaabb : At table 35 25 (3/8192) (1/2048) r0baababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbaabb hg0baababbbbaabb vg0baababbbbaabb cents0baababbbbaabb
theorem g0baababbbbaab : At table 35 25 (3/8192) (1/2048) r0baababbbbaab := cutX (region := r0baababbbbaab) g0baababbbbaaba g0baababbbbaabb
theorem g0baababbbbaa : At table 35 25 (3/8192) (1/2048) r0baababbbbaa := cutY (region := r0baababbbbaa) g0baababbbbaaa g0baababbbbaab
noncomputable def r0baababbbbab : Panel := {r0baababbbba with xl := r0baababbbba.xl.mid r0baababbbba.xr}
noncomputable def r0baababbbbaba : Panel := {r0baababbbbab with yr := r0baababbbbab.yl.mid r0baababbbbab.yr}
noncomputable def hg0baababbbbaba : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baababbbbaba : SqPack.T5.Geo22.S937a739fcb8a612f.fees.valid (3/8192) (1/2048) r0baababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S937a739fcb8a612f.valid
theorem cents0baababbbbaba : SqPack.T5.Geo22.S937a739fcb8a612f.fees.pass 35 25 (select hg0baababbbbaba hw) (select vg0baababbbbaba vw) = true := by decide +kernel
theorem g0baababbbbaba : At table 35 25 (3/8192) (1/2048) r0baababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbaba hg0baababbbbaba vg0baababbbbaba cents0baababbbbaba
noncomputable def r0baababbbbabb : Panel := {r0baababbbbab with yl := r0baababbbbab.yl.mid r0baababbbbab.yr}
noncomputable def hg0baababbbbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baababbbbabb : SqPack.T5.Geo22.S447c662e0b637304.fees.valid (3/8192) (1/2048) r0baababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S447c662e0b637304.valid
theorem cents0baababbbbabb : SqPack.T5.Geo22.S447c662e0b637304.fees.pass 35 25 (select hg0baababbbbabb hw) (select vg0baababbbbabb vw) = true := by decide +kernel
theorem g0baababbbbabb : At table 35 25 (3/8192) (1/2048) r0baababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbabb hg0baababbbbabb vg0baababbbbabb cents0baababbbbabb
theorem g0baababbbbab : At table 35 25 (3/8192) (1/2048) r0baababbbbab := cutY (region := r0baababbbbab) g0baababbbbaba g0baababbbbabb
theorem g0baababbbba : At table 35 25 (3/8192) (1/2048) r0baababbbba := cutX (region := r0baababbbba) g0baababbbbaa g0baababbbbab
noncomputable def r0baababbbbb : Panel := {r0baababbbb with yl := r0baababbbb.yl.mid r0baababbbb.yr}
noncomputable def r0baababbbbba : Panel := {r0baababbbbb with xr := r0baababbbbb.xl.mid r0baababbbbb.xr}
noncomputable def r0baababbbbbaa : Panel := {r0baababbbbba with yr := r0baababbbbba.yl.mid r0baababbbbba.yr}
noncomputable def r0baababbbbbaaa : Panel := {r0baababbbbbaa with xr := r0baababbbbbaa.xl.mid r0baababbbbbaa.xr}
noncomputable def hg0baababbbbbaaa : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbbaaa : SqPack.T5.Geo22.Sfa082c937bd22973.fees.valid (3/8192) (1/2048) r0baababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa082c937bd22973.valid
theorem cents0baababbbbbaaa : SqPack.T5.Geo22.Sfa082c937bd22973.fees.pass 35 25 (select hg0baababbbbbaaa hw) (select vg0baababbbbbaaa vw) = true := by decide +kernel
theorem g0baababbbbbaaa : At table 35 25 (3/8192) (1/2048) r0baababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbbaaa hg0baababbbbbaaa vg0baababbbbbaaa cents0baababbbbbaaa
noncomputable def r0baababbbbbaab : Panel := {r0baababbbbbaa with xl := r0baababbbbbaa.xl.mid r0baababbbbbaa.xr}
noncomputable def hg0baababbbbbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baababbbbbaab : SqPack.T5.Geo22.Sadecd5254aff0365.fees.valid (3/8192) (1/2048) r0baababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadecd5254aff0365.valid
theorem cents0baababbbbbaab : SqPack.T5.Geo22.Sadecd5254aff0365.fees.pass 35 25 (select hg0baababbbbbaab hw) (select vg0baababbbbbaab vw) = true := by decide +kernel
theorem g0baababbbbbaab : At table 35 25 (3/8192) (1/2048) r0baababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbbaab hg0baababbbbbaab vg0baababbbbbaab cents0baababbbbbaab
theorem g0baababbbbbaa : At table 35 25 (3/8192) (1/2048) r0baababbbbbaa := cutX (region := r0baababbbbbaa) g0baababbbbbaaa g0baababbbbbaab
noncomputable def r0baababbbbbab : Panel := {r0baababbbbba with yl := r0baababbbbba.yl.mid r0baababbbbba.yr}
noncomputable def r0baababbbbbaba : Panel := {r0baababbbbbab with xr := r0baababbbbbab.xl.mid r0baababbbbbab.xr}
noncomputable def hg0baababbbbbaba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbbaba : SqPack.T5.Geo22.S62831087e42207c4.fees.valid (3/8192) (1/2048) r0baababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62831087e42207c4.valid
theorem cents0baababbbbbaba : SqPack.T5.Geo22.S62831087e42207c4.fees.pass 35 25 (select hg0baababbbbbaba hw) (select vg0baababbbbbaba vw) = true := by decide +kernel
theorem g0baababbbbbaba : At table 35 25 (3/8192) (1/2048) r0baababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbbaba hg0baababbbbbaba vg0baababbbbbaba cents0baababbbbbaba
noncomputable def r0baababbbbbabb : Panel := {r0baababbbbbab with xl := r0baababbbbbab.xl.mid r0baababbbbbab.xr}
noncomputable def hg0baababbbbbabb : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baababbbbbabb : SqPack.T5.Geo22.S87e228975d1bf791.fees.valid (3/8192) (1/2048) r0baababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87e228975d1bf791.valid
theorem cents0baababbbbbabb : SqPack.T5.Geo22.S87e228975d1bf791.fees.pass 35 25 (select hg0baababbbbbabb hw) (select vg0baababbbbbabb vw) = true := by decide +kernel
theorem g0baababbbbbabb : At table 35 25 (3/8192) (1/2048) r0baababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbbabb hg0baababbbbbabb vg0baababbbbbabb cents0baababbbbbabb
theorem g0baababbbbbab : At table 35 25 (3/8192) (1/2048) r0baababbbbbab := cutX (region := r0baababbbbbab) g0baababbbbbaba g0baababbbbbabb
theorem g0baababbbbba : At table 35 25 (3/8192) (1/2048) r0baababbbbba := cutY (region := r0baababbbbba) g0baababbbbbaa g0baababbbbbab
noncomputable def r0baababbbbbb : Panel := {r0baababbbbb with xl := r0baababbbbb.xl.mid r0baababbbbb.xr}
noncomputable def hg0baababbbbbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baababbbbbb : SqPack.T5.Geo22.Sde19b5dc4eb9c9ac.fees.valid (3/8192) (1/2048) r0baababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde19b5dc4eb9c9ac.valid
theorem cents0baababbbbbb : SqPack.T5.Geo22.Sde19b5dc4eb9c9ac.fees.pass 35 25 (select hg0baababbbbbb hw) (select vg0baababbbbbb vw) = true := by decide +kernel
theorem g0baababbbbbb : At table 35 25 (3/8192) (1/2048) r0baababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbbb hg0baababbbbbb vg0baababbbbbb cents0baababbbbbb
theorem g0baababbbbb : At table 35 25 (3/8192) (1/2048) r0baababbbbb := cutX (region := r0baababbbbb) g0baababbbbba g0baababbbbbb
theorem g0baababbbb : At table 35 25 (3/8192) (1/2048) r0baababbbb := cutY (region := r0baababbbb) g0baababbbba g0baababbbbb
theorem g0baababbb : At table 35 25 (3/8192) (1/2048) r0baababbb := cutX (region := r0baababbb) g0baababbba g0baababbbb
theorem g0baababb : At table 35 25 (3/8192) (1/2048) r0baababb := cutY (region := r0baababb) g0baababba g0baababbb
#print axioms g0baababb
end SqPack.T5.Cell22.Cut35N25B0
