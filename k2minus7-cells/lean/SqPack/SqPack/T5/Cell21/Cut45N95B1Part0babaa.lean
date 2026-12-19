import SqPack.T5.Geo12.P06433
import SqPack.T5.Geo12.P06434
import SqPack.T5.Geo12.P07240
import SqPack.T5.Geo12.P07675
import SqPack.T5.Geo12.P07676
import SqPack.T5.Geo12.P08232
import SqPack.T5.Geo12.P08233
import SqPack.T5.Geo12.P08935
import SqPack.T5.Geo12.P09439
import SqPack.T5.Geo12.P09620
import SqPack.T5.Geo12.P09621
import SqPack.T5.Geo12.P09774
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut45N95B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut45N95B1
noncomputable def r0babaa : Panel := relative .left .left 0 0
noncomputable def r0babaaa : Panel := {r0babaa with xr := r0babaa.xl.mid r0babaa.xr}
noncomputable def r0babaaaa : Panel := {r0babaaa with yr := r0babaaa.yl.mid r0babaaa.yr}
noncomputable def r0babaaaaa : Panel := {r0babaaaa with xr := r0babaaaa.xl.mid r0babaaaa.xr}
noncomputable def r0babaaaaaa : Panel := {r0babaaaaa with yr := r0babaaaaa.yl.mid r0babaaaaa.yr}
noncomputable def hg0babaaaaaa : List (List ℕ) := [[1,0,3,0,0,0,0,1,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[8,2,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
theorem geom0babaaaaaa : SqPack.T5.Geo12.Sff8e0d624064cac4.fees.valid (11/512) (23/1024) r0babaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff8e0d624064cac4.valid
theorem cents0babaaaaaa : SqPack.T5.Geo12.Sff8e0d624064cac4.fees.pass 45 95 (select hg0babaaaaaa hw) (select vg0babaaaaaa vw) = true := by decide +kernel
theorem g0babaaaaaa : At table 45 95 (11/512) (23/1024) r0babaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaaa hg0babaaaaaa vg0babaaaaaa cents0babaaaaaa
noncomputable def r0babaaaaab : Panel := {r0babaaaaa with yl := r0babaaaaa.yl.mid r0babaaaaa.yr}
noncomputable def hg0babaaaaab : List (List ℕ) := [[1,0,3,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,4,2,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom0babaaaaab : SqPack.T5.Geo12.Scc8f911f9dc9e55d.fees.valid (11/512) (23/1024) r0babaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc8f911f9dc9e55d.valid
theorem cents0babaaaaab : SqPack.T5.Geo12.Scc8f911f9dc9e55d.fees.pass 45 95 (select hg0babaaaaab hw) (select vg0babaaaaab vw) = true := by decide +kernel
theorem g0babaaaaab : At table 45 95 (11/512) (23/1024) r0babaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaab hg0babaaaaab vg0babaaaaab cents0babaaaaab
theorem g0babaaaaa : At table 45 95 (11/512) (23/1024) r0babaaaaa := cutY (region := r0babaaaaa) g0babaaaaaa g0babaaaaab
noncomputable def r0babaaaab : Panel := {r0babaaaa with xl := r0babaaaa.xl.mid r0babaaaa.xr}
noncomputable def r0babaaaaba : Panel := {r0babaaaab with yr := r0babaaaab.yl.mid r0babaaaab.yr}
noncomputable def hg0babaaaaba : List (List ℕ) := [[1,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[8,2,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom0babaaaaba : SqPack.T5.Geo12.S3930e6f16a561bb5.fees.valid (11/512) (23/1024) r0babaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3930e6f16a561bb5.valid
theorem cents0babaaaaba : SqPack.T5.Geo12.S3930e6f16a561bb5.fees.pass 45 95 (select hg0babaaaaba hw) (select vg0babaaaaba vw) = true := by decide +kernel
theorem g0babaaaaba : At table 45 95 (11/512) (23/1024) r0babaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaba hg0babaaaaba vg0babaaaaba cents0babaaaaba
noncomputable def r0babaaaabb : Panel := {r0babaaaab with yl := r0babaaaab.yl.mid r0babaaaab.yr}
noncomputable def hg0babaaaabb : List (List ℕ) := [[1,0,3,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[3,4,2,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom0babaaaabb : SqPack.T5.Geo12.S3027d0f7a78bbb2e.fees.valid (11/512) (23/1024) r0babaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3027d0f7a78bbb2e.valid
theorem cents0babaaaabb : SqPack.T5.Geo12.S3027d0f7a78bbb2e.fees.pass 45 95 (select hg0babaaaabb hw) (select vg0babaaaabb vw) = true := by decide +kernel
theorem g0babaaaabb : At table 45 95 (11/512) (23/1024) r0babaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaabb hg0babaaaabb vg0babaaaabb cents0babaaaabb
theorem g0babaaaab : At table 45 95 (11/512) (23/1024) r0babaaaab := cutY (region := r0babaaaab) g0babaaaaba g0babaaaabb
theorem g0babaaaa : At table 45 95 (11/512) (23/1024) r0babaaaa := cutX (region := r0babaaaa) g0babaaaaa g0babaaaab
noncomputable def r0babaaab : Panel := {r0babaaa with yl := r0babaaa.yl.mid r0babaaa.yr}
noncomputable def r0babaaaba : Panel := {r0babaaab with xr := r0babaaab.xl.mid r0babaaab.xr}
noncomputable def r0babaaabaa : Panel := {r0babaaaba with yr := r0babaaaba.yl.mid r0babaaaba.yr}
noncomputable def hg0babaaabaa : List (List ℕ) := [[1,0,3,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0babaaabaa : SqPack.T5.Geo12.S06a88afdc819bcb3.fees.valid (11/512) (23/1024) r0babaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06a88afdc819bcb3.valid
theorem cents0babaaabaa : SqPack.T5.Geo12.S06a88afdc819bcb3.fees.pass 45 95 (select hg0babaaabaa hw) (select vg0babaaabaa vw) = true := by decide +kernel
theorem g0babaaabaa : At table 45 95 (11/512) (23/1024) r0babaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabaa hg0babaaabaa vg0babaaabaa cents0babaaabaa
noncomputable def r0babaaabab : Panel := {r0babaaaba with yl := r0babaaaba.yl.mid r0babaaaba.yr}
noncomputable def r0babaaababa : Panel := {r0babaaabab with xr := r0babaaabab.xl.mid r0babaaabab.xr}
noncomputable def hg0babaaababa : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0babaaababa : SqPack.T5.Geo12.S1a732f99d036f7d5.fees.valid (11/512) (23/1024) r0babaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a732f99d036f7d5.valid
theorem cents0babaaababa : SqPack.T5.Geo12.S1a732f99d036f7d5.fees.pass 45 95 (select hg0babaaababa hw) (select vg0babaaababa vw) = true := by decide +kernel
theorem g0babaaababa : At table 45 95 (11/512) (23/1024) r0babaaababa := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaaababa hg0babaaababa vg0babaaababa cents0babaaababa
noncomputable def r0babaaababb : Panel := {r0babaaabab with xl := r0babaaabab.xl.mid r0babaaabab.xr}
noncomputable def r0babaaababba : Panel := {r0babaaababb with yr := r0babaaababb.yl.mid r0babaaababb.yr}
noncomputable def r0babaaababbaa : Panel := {r0babaaababba with xr := r0babaaababba.xl.mid r0babaaababba.xr}
noncomputable def hg0babaaababbaa : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0babaaababbaa : SqPack.T5.Geo12.S60f84a8b794e382d.fees.valid (11/512) (23/1024) r0babaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60f84a8b794e382d.valid
theorem cents0babaaababbaa : SqPack.T5.Geo12.S60f84a8b794e382d.fees.pass 45 95 (select hg0babaaababbaa hw) (select vg0babaaababbaa vw) = true := by decide +kernel
theorem g0babaaababbaa : At table 45 95 (11/512) (23/1024) r0babaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaaababbaa hg0babaaababbaa vg0babaaababbaa cents0babaaababbaa
noncomputable def r0babaaababbab : Panel := {r0babaaababba with xl := r0babaaababba.xl.mid r0babaaababba.xr}
noncomputable def r0babaaababbaba : Panel := {r0babaaababbab with yr := r0babaaababbab.yl.mid r0babaaababbab.yr}
noncomputable def hg0babaaababbaba : List (List ℕ) := [[1,0,3,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaababbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,3,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom0babaaababbaba : SqPack.T5.Geo12.S772841c37046e20d.fees.valid (11/512) (23/1024) r0babaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S772841c37046e20d.valid
theorem cents0babaaababbaba : SqPack.T5.Geo12.S772841c37046e20d.fees.pass 45 95 (select hg0babaaababbaba hw) (select vg0babaaababbaba vw) = true := by decide +kernel
theorem g0babaaababbaba : At table 45 95 (11/512) (23/1024) r0babaaababbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaaababbaba hg0babaaababbaba vg0babaaababbaba cents0babaaababbaba
noncomputable def r0babaaababbabb : Panel := {r0babaaababbab with yl := r0babaaababbab.yl.mid r0babaaababbab.yr}
noncomputable def hg0babaaababbabb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaababbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom0babaaababbabb : SqPack.T5.Geo12.Sf2a92823a30e3ce8.fees.valid (11/512) (23/1024) r0babaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2a92823a30e3ce8.valid
theorem cents0babaaababbabb : SqPack.T5.Geo12.Sf2a92823a30e3ce8.fees.pass 45 95 (select hg0babaaababbabb hw) (select vg0babaaababbabb vw) = true := by decide +kernel
theorem g0babaaababbabb : At table 45 95 (11/512) (23/1024) r0babaaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaaababbabb hg0babaaababbabb vg0babaaababbabb cents0babaaababbabb
theorem g0babaaababbab : At table 45 95 (11/512) (23/1024) r0babaaababbab := cutY (region := r0babaaababbab) g0babaaababbaba g0babaaababbabb
theorem g0babaaababba : At table 45 95 (11/512) (23/1024) r0babaaababba := cutX (region := r0babaaababba) g0babaaababbaa g0babaaababbab
noncomputable def r0babaaababbb : Panel := {r0babaaababb with yl := r0babaaababb.yl.mid r0babaaababb.yr}
noncomputable def hg0babaaababbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom0babaaababbb : SqPack.T5.Geo12.S63b0f3bbcfc75308.fees.valid (11/512) (23/1024) r0babaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63b0f3bbcfc75308.valid
theorem cents0babaaababbb : SqPack.T5.Geo12.S63b0f3bbcfc75308.fees.pass 45 95 (select hg0babaaababbb hw) (select vg0babaaababbb vw) = true := by decide +kernel
theorem g0babaaababbb : At table 45 95 (11/512) (23/1024) r0babaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaaababbb hg0babaaababbb vg0babaaababbb cents0babaaababbb
theorem g0babaaababb : At table 45 95 (11/512) (23/1024) r0babaaababb := cutY (region := r0babaaababb) g0babaaababba g0babaaababbb
theorem g0babaaabab : At table 45 95 (11/512) (23/1024) r0babaaabab := cutX (region := r0babaaabab) g0babaaababa g0babaaababb
theorem g0babaaaba : At table 45 95 (11/512) (23/1024) r0babaaaba := cutY (region := r0babaaaba) g0babaaabaa g0babaaabab
noncomputable def r0babaaabb : Panel := {r0babaaab with xl := r0babaaab.xl.mid r0babaaab.xr}
noncomputable def r0babaaabba : Panel := {r0babaaabb with yr := r0babaaabb.yl.mid r0babaaabb.yr}
noncomputable def r0babaaabbaa : Panel := {r0babaaabba with xr := r0babaaabba.xl.mid r0babaaabba.xr}
noncomputable def hg0babaaabbaa : List (List ℕ) := [[1,0,3,0],[9,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0babaaabbaa : SqPack.T5.Geo12.Sa9fa9d3ef1467593.fees.valid (11/512) (23/1024) r0babaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9fa9d3ef1467593.valid
theorem cents0babaaabbaa : SqPack.T5.Geo12.Sa9fa9d3ef1467593.fees.pass 45 95 (select hg0babaaabbaa hw) (select vg0babaaabbaa vw) = true := by decide +kernel
theorem g0babaaabbaa : At table 45 95 (11/512) (23/1024) r0babaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbaa hg0babaaabbaa vg0babaaabbaa cents0babaaabbaa
noncomputable def r0babaaabbab : Panel := {r0babaaabba with xl := r0babaaabba.xl.mid r0babaaabba.xr}
noncomputable def hg0babaaabbab : List (List ℕ) := [[1,0,3,0],[9,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0babaaabbab : SqPack.T5.Geo12.S0bde29ddd1b43d2a.fees.valid (11/512) (23/1024) r0babaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bde29ddd1b43d2a.valid
theorem cents0babaaabbab : SqPack.T5.Geo12.S0bde29ddd1b43d2a.fees.pass 45 95 (select hg0babaaabbab hw) (select vg0babaaabbab vw) = true := by decide +kernel
theorem g0babaaabbab : At table 45 95 (11/512) (23/1024) r0babaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbab hg0babaaabbab vg0babaaabbab cents0babaaabbab
theorem g0babaaabba : At table 45 95 (11/512) (23/1024) r0babaaabba := cutX (region := r0babaaabba) g0babaaabbaa g0babaaabbab
noncomputable def r0babaaabbb : Panel := {r0babaaabb with yl := r0babaaabb.yl.mid r0babaaabb.yr}
noncomputable def r0babaaabbba : Panel := {r0babaaabbb with xr := r0babaaabbb.xl.mid r0babaaabbb.xr}
noncomputable def r0babaaabbbaa : Panel := {r0babaaabbba with yr := r0babaaabbba.yl.mid r0babaaabbba.yr}
noncomputable def r0babaaabbbaaa : Panel := {r0babaaabbbaa with xr := r0babaaabbbaa.xl.mid r0babaaabbbaa.xr}
noncomputable def r0babaaabbbaaaa : Panel := {r0babaaabbbaaa with yr := r0babaaabbbaaa.yl.mid r0babaaabbbaaa.yr}
noncomputable def hg0babaaabbbaaaa : List (List ℕ) := [[1,0,3,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,3,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom0babaaabbbaaaa : SqPack.T5.Geo12.S13312c202ff4680e.fees.valid (11/512) (23/1024) r0babaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13312c202ff4680e.valid
theorem cents0babaaabbbaaaa : SqPack.T5.Geo12.S13312c202ff4680e.fees.pass 45 95 (select hg0babaaabbbaaaa hw) (select vg0babaaabbbaaaa vw) = true := by decide +kernel
theorem g0babaaabbbaaaa : At table 45 95 (11/512) (23/1024) r0babaaabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbbaaaa hg0babaaabbbaaaa vg0babaaabbbaaaa cents0babaaabbbaaaa
noncomputable def r0babaaabbbaaab : Panel := {r0babaaabbbaaa with yl := r0babaaabbbaaa.yl.mid r0babaaabbbaaa.yr}
noncomputable def hg0babaaabbbaaab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0babaaabbbaaab : SqPack.T5.Geo12.S56124d63d65b3af0.fees.valid (11/512) (23/1024) r0babaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56124d63d65b3af0.valid
theorem cents0babaaabbbaaab : SqPack.T5.Geo12.S56124d63d65b3af0.fees.pass 45 95 (select hg0babaaabbbaaab hw) (select vg0babaaabbbaaab vw) = true := by decide +kernel
theorem g0babaaabbbaaab : At table 45 95 (11/512) (23/1024) r0babaaabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbbaaab hg0babaaabbbaaab vg0babaaabbbaaab cents0babaaabbbaaab
theorem g0babaaabbbaaa : At table 45 95 (11/512) (23/1024) r0babaaabbbaaa := cutY (region := r0babaaabbbaaa) g0babaaabbbaaaa g0babaaabbbaaab
noncomputable def r0babaaabbbaab : Panel := {r0babaaabbbaa with xl := r0babaaabbbaa.xl.mid r0babaaabbbaa.xr}
noncomputable def r0babaaabbbaaba : Panel := {r0babaaabbbaab with yr := r0babaaabbbaab.yl.mid r0babaaabbbaab.yr}
noncomputable def hg0babaaabbbaaba : List (List ℕ) := [[1,0,3,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3],[3,3,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0babaaabbbaaba : SqPack.T5.Geo12.S3e9218c03bcebf6e.fees.valid (11/512) (23/1024) r0babaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e9218c03bcebf6e.valid
theorem cents0babaaabbbaaba : SqPack.T5.Geo12.S3e9218c03bcebf6e.fees.pass 45 95 (select hg0babaaabbbaaba hw) (select vg0babaaabbbaaba vw) = true := by decide +kernel
theorem g0babaaabbbaaba : At table 45 95 (11/512) (23/1024) r0babaaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbbaaba hg0babaaabbbaaba vg0babaaabbbaaba cents0babaaabbbaaba
noncomputable def r0babaaabbbaabb : Panel := {r0babaaabbbaab with yl := r0babaaabbbaab.yl.mid r0babaaabbbaab.yr}
noncomputable def hg0babaaabbbaabb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0babaaabbbaabb : SqPack.T5.Geo12.S177e9fbb64942a4b.fees.valid (11/512) (23/1024) r0babaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S177e9fbb64942a4b.valid
theorem cents0babaaabbbaabb : SqPack.T5.Geo12.S177e9fbb64942a4b.fees.pass 45 95 (select hg0babaaabbbaabb hw) (select vg0babaaabbbaabb vw) = true := by decide +kernel
theorem g0babaaabbbaabb : At table 45 95 (11/512) (23/1024) r0babaaabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbbaabb hg0babaaabbbaabb vg0babaaabbbaabb cents0babaaabbbaabb
theorem g0babaaabbbaab : At table 45 95 (11/512) (23/1024) r0babaaabbbaab := cutY (region := r0babaaabbbaab) g0babaaabbbaaba g0babaaabbbaabb
theorem g0babaaabbbaa : At table 45 95 (11/512) (23/1024) r0babaaabbbaa := cutX (region := r0babaaabbbaa) g0babaaabbbaaa g0babaaabbbaab
noncomputable def r0babaaabbbab : Panel := {r0babaaabbba with yl := r0babaaabbba.yl.mid r0babaaabbba.yr}
noncomputable def hg0babaaabbbab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0babaaabbbab : SqPack.T5.Geo12.S88f3a4755da6fc62.fees.valid (11/512) (23/1024) r0babaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88f3a4755da6fc62.valid
theorem cents0babaaabbbab : SqPack.T5.Geo12.S88f3a4755da6fc62.fees.pass 45 95 (select hg0babaaabbbab hw) (select vg0babaaabbbab vw) = true := by decide +kernel
theorem g0babaaabbbab : At table 45 95 (11/512) (23/1024) r0babaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbbab hg0babaaabbbab vg0babaaabbbab cents0babaaabbbab
theorem g0babaaabbba : At table 45 95 (11/512) (23/1024) r0babaaabbba := cutY (region := r0babaaabbba) g0babaaabbbaa g0babaaabbbab
noncomputable def r0babaaabbbb : Panel := {r0babaaabbb with xl := r0babaaabbb.xl.mid r0babaaabbb.xr}
noncomputable def r0babaaabbbba : Panel := {r0babaaabbbb with yr := r0babaaabbbb.yl.mid r0babaaabbbb.yr}
noncomputable def r0babaaabbbbaa : Panel := {r0babaaabbbba with xr := r0babaaabbbba.xl.mid r0babaaabbbba.xr}
noncomputable def r0babaaabbbbaaa : Panel := {r0babaaabbbbaa with yr := r0babaaabbbbaa.yl.mid r0babaaabbbbaa.yr}
noncomputable def hg0babaaabbbbaaa : List (List ℕ) := [[1,0,3,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,3,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0babaaabbbbaaa : SqPack.T5.Geo12.Se99bc429bb585503.fees.valid (11/512) (23/1024) r0babaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se99bc429bb585503.valid
theorem cents0babaaabbbbaaa : SqPack.T5.Geo12.Se99bc429bb585503.fees.pass 45 95 (select hg0babaaabbbbaaa hw) (select vg0babaaabbbbaaa vw) = true := by decide +kernel
theorem g0babaaabbbbaaa : At table 45 95 (11/512) (23/1024) r0babaaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbbbaaa hg0babaaabbbbaaa vg0babaaabbbbaaa cents0babaaabbbbaaa
noncomputable def r0babaaabbbbaab : Panel := {r0babaaabbbbaa with yl := r0babaaabbbbaa.yl.mid r0babaaabbbbaa.yr}
noncomputable def hg0babaaabbbbaab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0babaaabbbbaab : SqPack.T5.Geo12.Sef887f4ef04891ef.fees.valid (11/512) (23/1024) r0babaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef887f4ef04891ef.valid
theorem cents0babaaabbbbaab : SqPack.T5.Geo12.Sef887f4ef04891ef.fees.pass 45 95 (select hg0babaaabbbbaab hw) (select vg0babaaabbbbaab vw) = true := by decide +kernel
theorem g0babaaabbbbaab : At table 45 95 (11/512) (23/1024) r0babaaabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbbbaab hg0babaaabbbbaab vg0babaaabbbbaab cents0babaaabbbbaab
theorem g0babaaabbbbaa : At table 45 95 (11/512) (23/1024) r0babaaabbbbaa := cutY (region := r0babaaabbbbaa) g0babaaabbbbaaa g0babaaabbbbaab
noncomputable def r0babaaabbbbab : Panel := {r0babaaabbbba with xl := r0babaaabbbba.xl.mid r0babaaabbbba.xr}
noncomputable def r0babaaabbbbaba : Panel := {r0babaaabbbbab with yr := r0babaaabbbbab.yl.mid r0babaaabbbbab.yr}
noncomputable def hg0babaaabbbbaba : List (List ℕ) := [[1,0,3,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,3,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0babaaabbbbaba : SqPack.T5.Geo12.Sf5656af2c3a54323.fees.valid (11/512) (23/1024) r0babaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5656af2c3a54323.valid
theorem cents0babaaabbbbaba : SqPack.T5.Geo12.Sf5656af2c3a54323.fees.pass 45 95 (select hg0babaaabbbbaba hw) (select vg0babaaabbbbaba vw) = true := by decide +kernel
theorem g0babaaabbbbaba : At table 45 95 (11/512) (23/1024) r0babaaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbbbaba hg0babaaabbbbaba vg0babaaabbbbaba cents0babaaabbbbaba
noncomputable def r0babaaabbbbabb : Panel := {r0babaaabbbbab with yl := r0babaaabbbbab.yl.mid r0babaaabbbbab.yr}
noncomputable def hg0babaaabbbbabb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0babaaabbbbabb : SqPack.T5.Geo12.S2fddf198e3fb6bb1.fees.valid (11/512) (23/1024) r0babaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fddf198e3fb6bb1.valid
theorem cents0babaaabbbbabb : SqPack.T5.Geo12.S2fddf198e3fb6bb1.fees.pass 45 95 (select hg0babaaabbbbabb hw) (select vg0babaaabbbbabb vw) = true := by decide +kernel
theorem g0babaaabbbbabb : At table 45 95 (11/512) (23/1024) r0babaaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbbbabb hg0babaaabbbbabb vg0babaaabbbbabb cents0babaaabbbbabb
theorem g0babaaabbbbab : At table 45 95 (11/512) (23/1024) r0babaaabbbbab := cutY (region := r0babaaabbbbab) g0babaaabbbbaba g0babaaabbbbabb
theorem g0babaaabbbba : At table 45 95 (11/512) (23/1024) r0babaaabbbba := cutX (region := r0babaaabbbba) g0babaaabbbbaa g0babaaabbbbab
noncomputable def r0babaaabbbbb : Panel := {r0babaaabbbb with yl := r0babaaabbbb.yl.mid r0babaaabbbb.yr}
noncomputable def hg0babaaabbbbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0babaaabbbbb : SqPack.T5.Geo12.Scc2a1d06ec972930.fees.valid (11/512) (23/1024) r0babaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc2a1d06ec972930.valid
theorem cents0babaaabbbbb : SqPack.T5.Geo12.Scc2a1d06ec972930.fees.pass 45 95 (select hg0babaaabbbbb hw) (select vg0babaaabbbbb vw) = true := by decide +kernel
theorem g0babaaabbbbb : At table 45 95 (11/512) (23/1024) r0babaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbbbb hg0babaaabbbbb vg0babaaabbbbb cents0babaaabbbbb
theorem g0babaaabbbb : At table 45 95 (11/512) (23/1024) r0babaaabbbb := cutY (region := r0babaaabbbb) g0babaaabbbba g0babaaabbbbb
theorem g0babaaabbb : At table 45 95 (11/512) (23/1024) r0babaaabbb := cutX (region := r0babaaabbb) g0babaaabbba g0babaaabbbb
theorem g0babaaabb : At table 45 95 (11/512) (23/1024) r0babaaabb := cutY (region := r0babaaabb) g0babaaabba g0babaaabbb
theorem g0babaaab : At table 45 95 (11/512) (23/1024) r0babaaab := cutX (region := r0babaaab) g0babaaaba g0babaaabb
theorem g0babaaa : At table 45 95 (11/512) (23/1024) r0babaaa := cutY (region := r0babaaa) g0babaaaa g0babaaab
noncomputable def r0babaab : Panel := {r0babaa with xl := r0babaa.xl.mid r0babaa.xr}
noncomputable def r0babaaba : Panel := {r0babaab with yr := r0babaab.yl.mid r0babaab.yr}
noncomputable def r0babaabaa : Panel := {r0babaaba with xr := r0babaaba.xl.mid r0babaaba.xr}
noncomputable def r0babaabaaa : Panel := {r0babaabaa with yr := r0babaabaa.yl.mid r0babaabaa.yr}
noncomputable def hg0babaabaaa : List (List ℕ) := [[1,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,2,0],[8,2,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom0babaabaaa : SqPack.T5.Geo12.Sa537dc55f2f2b828.fees.valid (11/512) (23/1024) r0babaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa537dc55f2f2b828.valid
theorem cents0babaabaaa : SqPack.T5.Geo12.Sa537dc55f2f2b828.fees.pass 45 95 (select hg0babaabaaa hw) (select vg0babaabaaa vw) = true := by decide +kernel
theorem g0babaabaaa : At table 45 95 (11/512) (23/1024) r0babaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaaa hg0babaabaaa vg0babaabaaa cents0babaabaaa
noncomputable def r0babaabaab : Panel := {r0babaabaa with yl := r0babaabaa.yl.mid r0babaabaa.yr}
noncomputable def hg0babaabaab : List (List ℕ) := [[1,0,3,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0],[3,4,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom0babaabaab : SqPack.T5.Geo12.S4595a6f28c343129.fees.valid (11/512) (23/1024) r0babaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4595a6f28c343129.valid
theorem cents0babaabaab : SqPack.T5.Geo12.S4595a6f28c343129.fees.pass 45 95 (select hg0babaabaab hw) (select vg0babaabaab vw) = true := by decide +kernel
theorem g0babaabaab : At table 45 95 (11/512) (23/1024) r0babaabaab := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaab hg0babaabaab vg0babaabaab cents0babaabaab
theorem g0babaabaa : At table 45 95 (11/512) (23/1024) r0babaabaa := cutY (region := r0babaabaa) g0babaabaaa g0babaabaab
noncomputable def r0babaabab : Panel := {r0babaaba with xl := r0babaaba.xl.mid r0babaaba.xr}
noncomputable def r0babaababa : Panel := {r0babaabab with yr := r0babaabab.yl.mid r0babaabab.yr}
noncomputable def hg0babaababa : List (List ℕ) := [[1,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[8,2],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom0babaababa : SqPack.T5.Geo12.S911379df073f6f03.fees.valid (11/512) (23/1024) r0babaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S911379df073f6f03.valid
theorem cents0babaababa : SqPack.T5.Geo12.S911379df073f6f03.fees.pass 45 95 (select hg0babaababa hw) (select vg0babaababa vw) = true := by decide +kernel
theorem g0babaababa : At table 45 95 (11/512) (23/1024) r0babaababa := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaababa hg0babaababa vg0babaababa cents0babaababa
noncomputable def r0babaababb : Panel := {r0babaabab with yl := r0babaabab.yl.mid r0babaabab.yr}
noncomputable def hg0babaababb : List (List ℕ) := [[1,0,3,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,4,2,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom0babaababb : SqPack.T5.Geo12.Sf43c79f3166f37dc.fees.valid (11/512) (23/1024) r0babaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf43c79f3166f37dc.valid
theorem cents0babaababb : SqPack.T5.Geo12.Sf43c79f3166f37dc.fees.pass 45 95 (select hg0babaababb hw) (select vg0babaababb vw) = true := by decide +kernel
theorem g0babaababb : At table 45 95 (11/512) (23/1024) r0babaababb := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaababb hg0babaababb vg0babaababb cents0babaababb
theorem g0babaabab : At table 45 95 (11/512) (23/1024) r0babaabab := cutY (region := r0babaabab) g0babaababa g0babaababb
theorem g0babaaba : At table 45 95 (11/512) (23/1024) r0babaaba := cutX (region := r0babaaba) g0babaabaa g0babaabab
noncomputable def r0babaabb : Panel := {r0babaab with yl := r0babaab.yl.mid r0babaab.yr}
noncomputable def r0babaabba : Panel := {r0babaabb with xr := r0babaabb.xl.mid r0babaabb.xr}
noncomputable def r0babaabbaa : Panel := {r0babaabba with yr := r0babaabba.yl.mid r0babaabba.yr}
noncomputable def r0babaabbaaa : Panel := {r0babaabbaa with xr := r0babaabbaa.xl.mid r0babaabbaa.xr}
noncomputable def r0babaabbaaaa : Panel := {r0babaabbaaa with yr := r0babaabbaaa.yl.mid r0babaabbaaa.yr}
noncomputable def hg0babaabbaaaa : List (List ℕ) := [[1,0,3,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,4,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom0babaabbaaaa : SqPack.T5.Geo12.S77a6b105a92114db.fees.valid (11/512) (23/1024) r0babaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77a6b105a92114db.valid
theorem cents0babaabbaaaa : SqPack.T5.Geo12.S77a6b105a92114db.fees.pass 45 95 (select hg0babaabbaaaa hw) (select vg0babaabbaaaa vw) = true := by decide +kernel
theorem g0babaabbaaaa : At table 45 95 (11/512) (23/1024) r0babaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbaaaa hg0babaabbaaaa vg0babaabbaaaa cents0babaabbaaaa
noncomputable def r0babaabbaaab : Panel := {r0babaabbaaa with yl := r0babaabbaaa.yl.mid r0babaabbaaa.yr}
noncomputable def hg0babaabbaaab : List (List ℕ) := [[1,0,3,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,4,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0babaabbaaab : SqPack.T5.Geo12.S5277479e0ff42928.fees.valid (11/512) (23/1024) r0babaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5277479e0ff42928.valid
theorem cents0babaabbaaab : SqPack.T5.Geo12.S5277479e0ff42928.fees.pass 45 95 (select hg0babaabbaaab hw) (select vg0babaabbaaab vw) = true := by decide +kernel
theorem g0babaabbaaab : At table 45 95 (11/512) (23/1024) r0babaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbaaab hg0babaabbaaab vg0babaabbaaab cents0babaabbaaab
theorem g0babaabbaaa : At table 45 95 (11/512) (23/1024) r0babaabbaaa := cutY (region := r0babaabbaaa) g0babaabbaaaa g0babaabbaaab
noncomputable def r0babaabbaab : Panel := {r0babaabbaa with xl := r0babaabbaa.xl.mid r0babaabbaa.xr}
noncomputable def r0babaabbaaba : Panel := {r0babaabbaab with yr := r0babaabbaab.yl.mid r0babaabbaab.yr}
noncomputable def hg0babaabbaaba : List (List ℕ) := [[1,0,3,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,2,0],[3,4,2,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom0babaabbaaba : SqPack.T5.Geo12.S42ec40a0ec26e3ce.fees.valid (11/512) (23/1024) r0babaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42ec40a0ec26e3ce.valid
theorem cents0babaabbaaba : SqPack.T5.Geo12.S42ec40a0ec26e3ce.fees.pass 45 95 (select hg0babaabbaaba hw) (select vg0babaabbaaba vw) = true := by decide +kernel
theorem g0babaabbaaba : At table 45 95 (11/512) (23/1024) r0babaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbaaba hg0babaabbaaba vg0babaabbaaba cents0babaabbaaba
noncomputable def r0babaabbaabb : Panel := {r0babaabbaab with yl := r0babaabbaab.yl.mid r0babaabbaab.yr}
noncomputable def hg0babaabbaabb : List (List ℕ) := [[1,0,3,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,2,0],[3,4,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0babaabbaabb : SqPack.T5.Geo12.S243bedf3ef5c8d59.fees.valid (11/512) (23/1024) r0babaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S243bedf3ef5c8d59.valid
theorem cents0babaabbaabb : SqPack.T5.Geo12.S243bedf3ef5c8d59.fees.pass 45 95 (select hg0babaabbaabb hw) (select vg0babaabbaabb vw) = true := by decide +kernel
theorem g0babaabbaabb : At table 45 95 (11/512) (23/1024) r0babaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbaabb hg0babaabbaabb vg0babaabbaabb cents0babaabbaabb
theorem g0babaabbaab : At table 45 95 (11/512) (23/1024) r0babaabbaab := cutY (region := r0babaabbaab) g0babaabbaaba g0babaabbaabb
theorem g0babaabbaa : At table 45 95 (11/512) (23/1024) r0babaabbaa := cutX (region := r0babaabbaa) g0babaabbaaa g0babaabbaab
noncomputable def r0babaabbab : Panel := {r0babaabba with yl := r0babaabba.yl.mid r0babaabba.yr}
noncomputable def r0babaabbaba : Panel := {r0babaabbab with xr := r0babaabbab.xl.mid r0babaabbab.xr}
noncomputable def r0babaabbabaa : Panel := {r0babaabbaba with yr := r0babaabbaba.yl.mid r0babaabbaba.yr}
noncomputable def r0babaabbabaaa : Panel := {r0babaabbabaa with xr := r0babaabbabaa.xl.mid r0babaabbabaa.xr}
noncomputable def r0babaabbabaaaa : Panel := {r0babaabbabaaa with yr := r0babaabbabaaa.yl.mid r0babaabbabaaa.yr}
noncomputable def hg0babaabbabaaaa : List (List ℕ) := [[1,0,3,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,3,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0babaabbabaaaa : SqPack.T5.Geo12.Sf0693be9e28dbc26.fees.valid (11/512) (23/1024) r0babaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0693be9e28dbc26.valid
theorem cents0babaabbabaaaa : SqPack.T5.Geo12.Sf0693be9e28dbc26.fees.pass 45 95 (select hg0babaabbabaaaa hw) (select vg0babaabbabaaaa vw) = true := by decide +kernel
theorem g0babaabbabaaaa : At table 45 95 (11/512) (23/1024) r0babaabbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbabaaaa hg0babaabbabaaaa vg0babaabbabaaaa cents0babaabbabaaaa
noncomputable def r0babaabbabaaab : Panel := {r0babaabbabaaa with yl := r0babaabbabaaa.yl.mid r0babaabbabaaa.yr}
noncomputable def hg0babaabbabaaab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0babaabbabaaab : SqPack.T5.Geo12.S4951f15ec7dd6284.fees.valid (11/512) (23/1024) r0babaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4951f15ec7dd6284.valid
theorem cents0babaabbabaaab : SqPack.T5.Geo12.S4951f15ec7dd6284.fees.pass 45 95 (select hg0babaabbabaaab hw) (select vg0babaabbabaaab vw) = true := by decide +kernel
theorem g0babaabbabaaab : At table 45 95 (11/512) (23/1024) r0babaabbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbabaaab hg0babaabbabaaab vg0babaabbabaaab cents0babaabbabaaab
theorem g0babaabbabaaa : At table 45 95 (11/512) (23/1024) r0babaabbabaaa := cutY (region := r0babaabbabaaa) g0babaabbabaaaa g0babaabbabaaab
noncomputable def r0babaabbabaab : Panel := {r0babaabbabaa with xl := r0babaabbabaa.xl.mid r0babaabbabaa.xr}
noncomputable def r0babaabbabaaba : Panel := {r0babaabbabaab with yr := r0babaabbabaab.yl.mid r0babaabbabaab.yr}
noncomputable def hg0babaabbabaaba : List (List ℕ) := [[1,0,3,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0],[3,3,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0babaabbabaaba : SqPack.T5.Geo12.Sca923cd3be5e5fca.fees.valid (11/512) (23/1024) r0babaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca923cd3be5e5fca.valid
theorem cents0babaabbabaaba : SqPack.T5.Geo12.Sca923cd3be5e5fca.fees.pass 45 95 (select hg0babaabbabaaba hw) (select vg0babaabbabaaba vw) = true := by decide +kernel
theorem g0babaabbabaaba : At table 45 95 (11/512) (23/1024) r0babaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbabaaba hg0babaabbabaaba vg0babaabbabaaba cents0babaabbabaaba
noncomputable def r0babaabbabaabb : Panel := {r0babaabbabaab with yl := r0babaabbabaab.yl.mid r0babaabbabaab.yr}
noncomputable def hg0babaabbabaabb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0babaabbabaabb : SqPack.T5.Geo12.S945e89ea3b481df8.fees.valid (11/512) (23/1024) r0babaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S945e89ea3b481df8.valid
theorem cents0babaabbabaabb : SqPack.T5.Geo12.S945e89ea3b481df8.fees.pass 45 95 (select hg0babaabbabaabb hw) (select vg0babaabbabaabb vw) = true := by decide +kernel
theorem g0babaabbabaabb : At table 45 95 (11/512) (23/1024) r0babaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbabaabb hg0babaabbabaabb vg0babaabbabaabb cents0babaabbabaabb
theorem g0babaabbabaab : At table 45 95 (11/512) (23/1024) r0babaabbabaab := cutY (region := r0babaabbabaab) g0babaabbabaaba g0babaabbabaabb
theorem g0babaabbabaa : At table 45 95 (11/512) (23/1024) r0babaabbabaa := cutX (region := r0babaabbabaa) g0babaabbabaaa g0babaabbabaab
noncomputable def r0babaabbabab : Panel := {r0babaabbaba with yl := r0babaabbaba.yl.mid r0babaabbaba.yr}
noncomputable def hg0babaabbabab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0babaabbabab : SqPack.T5.Geo12.S52fe1c53b111f869.fees.valid (11/512) (23/1024) r0babaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52fe1c53b111f869.valid
theorem cents0babaabbabab : SqPack.T5.Geo12.S52fe1c53b111f869.fees.pass 45 95 (select hg0babaabbabab hw) (select vg0babaabbabab vw) = true := by decide +kernel
theorem g0babaabbabab : At table 45 95 (11/512) (23/1024) r0babaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbabab hg0babaabbabab vg0babaabbabab cents0babaabbabab
theorem g0babaabbaba : At table 45 95 (11/512) (23/1024) r0babaabbaba := cutY (region := r0babaabbaba) g0babaabbabaa g0babaabbabab
noncomputable def r0babaabbabb : Panel := {r0babaabbab with xl := r0babaabbab.xl.mid r0babaabbab.xr}
noncomputable def r0babaabbabba : Panel := {r0babaabbabb with yr := r0babaabbabb.yl.mid r0babaabbabb.yr}
noncomputable def r0babaabbabbaa : Panel := {r0babaabbabba with xr := r0babaabbabba.xl.mid r0babaabbabba.xr}
noncomputable def r0babaabbabbaaa : Panel := {r0babaabbabbaa with yr := r0babaabbabbaa.yl.mid r0babaabbabbaa.yr}
noncomputable def hg0babaabbabbaaa : List (List ℕ) := [[1,0,3,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0],[3,4,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0babaabbabbaaa : SqPack.T5.Geo12.S9d5b892e9c02a76a.fees.valid (11/512) (23/1024) r0babaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d5b892e9c02a76a.valid
theorem cents0babaabbabbaaa : SqPack.T5.Geo12.S9d5b892e9c02a76a.fees.pass 45 95 (select hg0babaabbabbaaa hw) (select vg0babaabbabbaaa vw) = true := by decide +kernel
theorem g0babaabbabbaaa : At table 45 95 (11/512) (23/1024) r0babaabbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbabbaaa hg0babaabbabbaaa vg0babaabbabbaaa cents0babaabbabbaaa
noncomputable def r0babaabbabbaab : Panel := {r0babaabbabbaa with yl := r0babaabbabbaa.yl.mid r0babaabbabbaa.yr}
noncomputable def hg0babaabbabbaab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0babaabbabbaab : SqPack.T5.Geo12.S244f84d1b3457edb.fees.valid (11/512) (23/1024) r0babaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S244f84d1b3457edb.valid
theorem cents0babaabbabbaab : SqPack.T5.Geo12.S244f84d1b3457edb.fees.pass 45 95 (select hg0babaabbabbaab hw) (select vg0babaabbabbaab vw) = true := by decide +kernel
theorem g0babaabbabbaab : At table 45 95 (11/512) (23/1024) r0babaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbabbaab hg0babaabbabbaab vg0babaabbabbaab cents0babaabbabbaab
theorem g0babaabbabbaa : At table 45 95 (11/512) (23/1024) r0babaabbabbaa := cutY (region := r0babaabbabbaa) g0babaabbabbaaa g0babaabbabbaab
noncomputable def r0babaabbabbab : Panel := {r0babaabbabba with xl := r0babaabbabba.xl.mid r0babaabbabba.xr}
noncomputable def hg0babaabbabbab : List (List ℕ) := [[1,0,4],[9,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0babaabbabbab : SqPack.T5.Geo12.S113f84cc76ab704c.fees.valid (11/512) (23/1024) r0babaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S113f84cc76ab704c.valid
theorem cents0babaabbabbab : SqPack.T5.Geo12.S113f84cc76ab704c.fees.pass 45 95 (select hg0babaabbabbab hw) (select vg0babaabbabbab vw) = true := by decide +kernel
theorem g0babaabbabbab : At table 45 95 (11/512) (23/1024) r0babaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbabbab hg0babaabbabbab vg0babaabbabbab cents0babaabbabbab
theorem g0babaabbabba : At table 45 95 (11/512) (23/1024) r0babaabbabba := cutX (region := r0babaabbabba) g0babaabbabbaa g0babaabbabbab
noncomputable def r0babaabbabbb : Panel := {r0babaabbabb with yl := r0babaabbabb.yl.mid r0babaabbabb.yr}
noncomputable def hg0babaabbabbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0babaabbabbb : SqPack.T5.Geo12.Scb67dabe997728b4.fees.valid (11/512) (23/1024) r0babaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb67dabe997728b4.valid
theorem cents0babaabbabbb : SqPack.T5.Geo12.Scb67dabe997728b4.fees.pass 45 95 (select hg0babaabbabbb hw) (select vg0babaabbabbb vw) = true := by decide +kernel
theorem g0babaabbabbb : At table 45 95 (11/512) (23/1024) r0babaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbabbb hg0babaabbabbb vg0babaabbabbb cents0babaabbabbb
theorem g0babaabbabb : At table 45 95 (11/512) (23/1024) r0babaabbabb := cutY (region := r0babaabbabb) g0babaabbabba g0babaabbabbb
theorem g0babaabbab : At table 45 95 (11/512) (23/1024) r0babaabbab := cutX (region := r0babaabbab) g0babaabbaba g0babaabbabb
theorem g0babaabba : At table 45 95 (11/512) (23/1024) r0babaabba := cutY (region := r0babaabba) g0babaabbaa g0babaabbab
noncomputable def r0babaabbb : Panel := {r0babaabb with xl := r0babaabb.xl.mid r0babaabb.xr}
noncomputable def r0babaabbba : Panel := {r0babaabbb with yr := r0babaabbb.yl.mid r0babaabbb.yr}
noncomputable def r0babaabbbaa : Panel := {r0babaabbba with xr := r0babaabbba.xl.mid r0babaabbba.xr}
noncomputable def r0babaabbbaaa : Panel := {r0babaabbbaa with yr := r0babaabbbaa.yl.mid r0babaabbbaa.yr}
noncomputable def hg0babaabbbaaa : List (List ℕ) := [[1,0,3,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,4,2,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom0babaabbbaaa : SqPack.T5.Geo12.S6dfa5ce7c771ad08.fees.valid (11/512) (23/1024) r0babaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dfa5ce7c771ad08.valid
theorem cents0babaabbbaaa : SqPack.T5.Geo12.S6dfa5ce7c771ad08.fees.pass 45 95 (select hg0babaabbbaaa hw) (select vg0babaabbbaaa vw) = true := by decide +kernel
theorem g0babaabbbaaa : At table 45 95 (11/512) (23/1024) r0babaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbaaa hg0babaabbbaaa vg0babaabbbaaa cents0babaabbbaaa
noncomputable def r0babaabbbaab : Panel := {r0babaabbbaa with yl := r0babaabbbaa.yl.mid r0babaabbbaa.yr}
noncomputable def hg0babaabbbaab : List (List ℕ) := [[1,0,3,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[3,4,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0babaabbbaab : SqPack.T5.Geo12.S69b1660a60afb8b3.fees.valid (11/512) (23/1024) r0babaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69b1660a60afb8b3.valid
theorem cents0babaabbbaab : SqPack.T5.Geo12.S69b1660a60afb8b3.fees.pass 45 95 (select hg0babaabbbaab hw) (select vg0babaabbbaab vw) = true := by decide +kernel
theorem g0babaabbbaab : At table 45 95 (11/512) (23/1024) r0babaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbaab hg0babaabbbaab vg0babaabbbaab cents0babaabbbaab
theorem g0babaabbbaa : At table 45 95 (11/512) (23/1024) r0babaabbbaa := cutY (region := r0babaabbbaa) g0babaabbbaaa g0babaabbbaab
noncomputable def r0babaabbbab : Panel := {r0babaabbba with xl := r0babaabbba.xl.mid r0babaabbba.xr}
noncomputable def r0babaabbbaba : Panel := {r0babaabbbab with yr := r0babaabbbab.yl.mid r0babaabbbab.yr}
noncomputable def hg0babaabbbaba : List (List ℕ) := [[1,0,3,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbaba : List (List ℕ) := [[1,1,0,0,0,0,0],[3,4,2,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom0babaabbbaba : SqPack.T5.Geo12.S3fbf3e985cf56430.fees.valid (11/512) (23/1024) r0babaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fbf3e985cf56430.valid
theorem cents0babaabbbaba : SqPack.T5.Geo12.S3fbf3e985cf56430.fees.pass 45 95 (select hg0babaabbbaba hw) (select vg0babaabbbaba vw) = true := by decide +kernel
theorem g0babaabbbaba : At table 45 95 (11/512) (23/1024) r0babaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbaba hg0babaabbbaba vg0babaabbbaba cents0babaabbbaba
noncomputable def r0babaabbbabb : Panel := {r0babaabbbab with yl := r0babaabbbab.yl.mid r0babaabbbab.yr}
noncomputable def hg0babaabbbabb : List (List ℕ) := [[1,0,3,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,4,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0babaabbbabb : SqPack.T5.Geo12.S526377c1ae57731f.fees.valid (11/512) (23/1024) r0babaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S526377c1ae57731f.valid
theorem cents0babaabbbabb : SqPack.T5.Geo12.S526377c1ae57731f.fees.pass 45 95 (select hg0babaabbbabb hw) (select vg0babaabbbabb vw) = true := by decide +kernel
theorem g0babaabbbabb : At table 45 95 (11/512) (23/1024) r0babaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbabb hg0babaabbbabb vg0babaabbbabb cents0babaabbbabb
theorem g0babaabbbab : At table 45 95 (11/512) (23/1024) r0babaabbbab := cutY (region := r0babaabbbab) g0babaabbbaba g0babaabbbabb
theorem g0babaabbba : At table 45 95 (11/512) (23/1024) r0babaabbba := cutX (region := r0babaabbba) g0babaabbbaa g0babaabbbab
noncomputable def r0babaabbbb : Panel := {r0babaabbb with yl := r0babaabbb.yl.mid r0babaabbb.yr}
noncomputable def r0babaabbbba : Panel := {r0babaabbbb with xr := r0babaabbbb.xl.mid r0babaabbbb.xr}
noncomputable def r0babaabbbbaa : Panel := {r0babaabbbba with yr := r0babaabbbba.yl.mid r0babaabbbba.yr}
noncomputable def r0babaabbbbaaa : Panel := {r0babaabbbbaa with xr := r0babaabbbbaa.xl.mid r0babaabbbbaa.xr}
noncomputable def r0babaabbbbaaaa : Panel := {r0babaabbbbaaa with yr := r0babaabbbbaaa.yl.mid r0babaabbbbaaa.yr}
noncomputable def hg0babaabbbbaaaa : List (List ℕ) := [[1,0,3,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[3,3,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0babaabbbbaaaa : SqPack.T5.Geo12.S2c38df0ad5ca5ee3.fees.valid (11/512) (23/1024) r0babaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c38df0ad5ca5ee3.valid
theorem cents0babaabbbbaaaa : SqPack.T5.Geo12.S2c38df0ad5ca5ee3.fees.pass 45 95 (select hg0babaabbbbaaaa hw) (select vg0babaabbbbaaaa vw) = true := by decide +kernel
theorem g0babaabbbbaaaa : At table 45 95 (11/512) (23/1024) r0babaabbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaaaa hg0babaabbbbaaaa vg0babaabbbbaaaa cents0babaabbbbaaaa
noncomputable def r0babaabbbbaaab : Panel := {r0babaabbbbaaa with yl := r0babaabbbbaaa.yl.mid r0babaabbbbaaa.yr}
noncomputable def hg0babaabbbbaaab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0babaabbbbaaab : SqPack.T5.Geo12.Sc9864a0818fb4bd6.fees.valid (11/512) (23/1024) r0babaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9864a0818fb4bd6.valid
theorem cents0babaabbbbaaab : SqPack.T5.Geo12.Sc9864a0818fb4bd6.fees.pass 45 95 (select hg0babaabbbbaaab hw) (select vg0babaabbbbaaab vw) = true := by decide +kernel
theorem g0babaabbbbaaab : At table 45 95 (11/512) (23/1024) r0babaabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaaab hg0babaabbbbaaab vg0babaabbbbaaab cents0babaabbbbaaab
theorem g0babaabbbbaaa : At table 45 95 (11/512) (23/1024) r0babaabbbbaaa := cutY (region := r0babaabbbbaaa) g0babaabbbbaaaa g0babaabbbbaaab
noncomputable def r0babaabbbbaab : Panel := {r0babaabbbbaa with xl := r0babaabbbbaa.xl.mid r0babaabbbbaa.xr}
noncomputable def r0babaabbbbaaba : Panel := {r0babaabbbbaab with yr := r0babaabbbbaab.yl.mid r0babaabbbbaab.yr}
noncomputable def hg0babaabbbbaaba : List (List ℕ) := [[1,0,3,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,4,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0babaabbbbaaba : SqPack.T5.Geo12.Sb9fe028f1f502945.fees.valid (11/512) (23/1024) r0babaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9fe028f1f502945.valid
theorem cents0babaabbbbaaba : SqPack.T5.Geo12.Sb9fe028f1f502945.fees.pass 45 95 (select hg0babaabbbbaaba hw) (select vg0babaabbbbaaba vw) = true := by decide +kernel
theorem g0babaabbbbaaba : At table 45 95 (11/512) (23/1024) r0babaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaaba hg0babaabbbbaaba vg0babaabbbbaaba cents0babaabbbbaaba
noncomputable def r0babaabbbbaabb : Panel := {r0babaabbbbaab with yl := r0babaabbbbaab.yl.mid r0babaabbbbaab.yr}
noncomputable def hg0babaabbbbaabb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0babaabbbbaabb : SqPack.T5.Geo12.Sd55eebdb38c573d4.fees.valid (11/512) (23/1024) r0babaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd55eebdb38c573d4.valid
theorem cents0babaabbbbaabb : SqPack.T5.Geo12.Sd55eebdb38c573d4.fees.pass 45 95 (select hg0babaabbbbaabb hw) (select vg0babaabbbbaabb vw) = true := by decide +kernel
theorem g0babaabbbbaabb : At table 45 95 (11/512) (23/1024) r0babaabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaabb hg0babaabbbbaabb vg0babaabbbbaabb cents0babaabbbbaabb
theorem g0babaabbbbaab : At table 45 95 (11/512) (23/1024) r0babaabbbbaab := cutY (region := r0babaabbbbaab) g0babaabbbbaaba g0babaabbbbaabb
theorem g0babaabbbbaa : At table 45 95 (11/512) (23/1024) r0babaabbbbaa := cutX (region := r0babaabbbbaa) g0babaabbbbaaa g0babaabbbbaab
noncomputable def r0babaabbbbab : Panel := {r0babaabbbba with yl := r0babaabbbba.yl.mid r0babaabbbba.yr}
noncomputable def hg0babaabbbbab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0babaabbbbab : SqPack.T5.Geo12.S0d1e1a456cf7922f.fees.valid (11/512) (23/1024) r0babaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d1e1a456cf7922f.valid
theorem cents0babaabbbbab : SqPack.T5.Geo12.S0d1e1a456cf7922f.fees.pass 45 95 (select hg0babaabbbbab hw) (select vg0babaabbbbab vw) = true := by decide +kernel
theorem g0babaabbbbab : At table 45 95 (11/512) (23/1024) r0babaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbab hg0babaabbbbab vg0babaabbbbab cents0babaabbbbab
theorem g0babaabbbba : At table 45 95 (11/512) (23/1024) r0babaabbbba := cutY (region := r0babaabbbba) g0babaabbbbaa g0babaabbbbab
noncomputable def r0babaabbbbb : Panel := {r0babaabbbb with xl := r0babaabbbb.xl.mid r0babaabbbb.xr}
noncomputable def r0babaabbbbba : Panel := {r0babaabbbbb with yr := r0babaabbbbb.yl.mid r0babaabbbbb.yr}
noncomputable def hg0babaabbbbba : List (List ℕ) := [[1,0,4],[9,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0babaabbbbba : SqPack.T5.Geo12.S30a3d8429a9c3455.fees.valid (11/512) (23/1024) r0babaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30a3d8429a9c3455.valid
theorem cents0babaabbbbba : SqPack.T5.Geo12.S30a3d8429a9c3455.fees.pass 45 95 (select hg0babaabbbbba hw) (select vg0babaabbbbba vw) = true := by decide +kernel
theorem g0babaabbbbba : At table 45 95 (11/512) (23/1024) r0babaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbba hg0babaabbbbba vg0babaabbbbba cents0babaabbbbba
noncomputable def r0babaabbbbbb : Panel := {r0babaabbbbb with yl := r0babaabbbbb.yl.mid r0babaabbbbb.yr}
noncomputable def hg0babaabbbbbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbb : SqPack.T5.Geo12.Sd0900c50d596dbd5.fees.valid (11/512) (23/1024) r0babaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0900c50d596dbd5.valid
theorem cents0babaabbbbbb : SqPack.T5.Geo12.Sd0900c50d596dbd5.fees.pass 45 95 (select hg0babaabbbbbb hw) (select vg0babaabbbbbb vw) = true := by decide +kernel
theorem g0babaabbbbbb : At table 45 95 (11/512) (23/1024) r0babaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbb hg0babaabbbbbb vg0babaabbbbbb cents0babaabbbbbb
theorem g0babaabbbbb : At table 45 95 (11/512) (23/1024) r0babaabbbbb := cutY (region := r0babaabbbbb) g0babaabbbbba g0babaabbbbbb
theorem g0babaabbbb : At table 45 95 (11/512) (23/1024) r0babaabbbb := cutX (region := r0babaabbbb) g0babaabbbba g0babaabbbbb
theorem g0babaabbb : At table 45 95 (11/512) (23/1024) r0babaabbb := cutY (region := r0babaabbb) g0babaabbba g0babaabbbb
theorem g0babaabb : At table 45 95 (11/512) (23/1024) r0babaabb := cutX (region := r0babaabb) g0babaabba g0babaabbb
theorem g0babaab : At table 45 95 (11/512) (23/1024) r0babaab := cutY (region := r0babaab) g0babaaba g0babaabb
theorem g0babaa : At table 45 95 (11/512) (23/1024) r0babaa := cutX (region := r0babaa) g0babaaa g0babaab
theorem f0babaa : Paid table 21 45 95 .left .left (11/512) (23/1024) := fit (wall := (128063/131072)) (by decide +kernel) (by decide +kernel) g0babaa
#print axioms f0babaa
end SqPack.T5.Cell21.Cut45N95B1
