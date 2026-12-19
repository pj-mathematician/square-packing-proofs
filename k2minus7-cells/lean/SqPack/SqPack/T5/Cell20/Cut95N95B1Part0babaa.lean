import SqPack.T5.Geo12.P06433
import SqPack.T5.Geo12.P06434
import SqPack.T5.Geo12.P07240
import SqPack.T5.Geo12.P07675
import SqPack.T5.Geo12.P07676
import SqPack.T5.Geo12.P08232
import SqPack.T5.Geo12.P08233
import SqPack.T5.Geo12.P09439
import SqPack.T5.Geo12.P09620
import SqPack.T5.Geo12.P09993
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut95N95B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut95N95B1
noncomputable def r0babaa : Panel := relative .left .left 0 0
noncomputable def r0babaaa : Panel := {r0babaa with xr := r0babaa.xl.mid r0babaa.xr}
noncomputable def r0babaaaa : Panel := {r0babaaa with yr := r0babaaa.yl.mid r0babaaa.yr}
noncomputable def r0babaaaaa : Panel := {r0babaaaa with xr := r0babaaaa.xl.mid r0babaaaa.xr}
noncomputable def r0babaaaaaa : Panel := {r0babaaaaa with yr := r0babaaaaa.yl.mid r0babaaaaa.yr}
noncomputable def hg0babaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,1,1,0],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,2,0,0,0],[]]
noncomputable def vg0babaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,1,0,0,0,1],[5,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,1,0,0,0,0],[]]
theorem geom0babaaaaaa : SqPack.T5.Geo12.Sff8e0d624064cac4.fees.valid (11/512) (23/1024) r0babaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff8e0d624064cac4.valid
theorem cents0babaaaaaa : SqPack.T5.Geo12.Sff8e0d624064cac4.fees.pass 95 95 (select hg0babaaaaaa hw) (select vg0babaaaaaa vw) = true := by decide +kernel
theorem g0babaaaaaa : At table 95 95 (11/512) (23/1024) r0babaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaaa hg0babaaaaaa vg0babaaaaaa cents0babaaaaaa
noncomputable def r0babaaaaab : Panel := {r0babaaaaa with yl := r0babaaaaa.yl.mid r0babaaaaa.yr}
noncomputable def hg0babaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,1],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,2,0,0,0],[]]
noncomputable def vg0babaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,1,0,0,0,1],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,1,0,0,0,0],[]]
theorem geom0babaaaaab : SqPack.T5.Geo12.Scc8f911f9dc9e55d.fees.valid (11/512) (23/1024) r0babaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc8f911f9dc9e55d.valid
theorem cents0babaaaaab : SqPack.T5.Geo12.Scc8f911f9dc9e55d.fees.pass 95 95 (select hg0babaaaaab hw) (select vg0babaaaaab vw) = true := by decide +kernel
theorem g0babaaaaab : At table 95 95 (11/512) (23/1024) r0babaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 95 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaab hg0babaaaaab vg0babaaaaab cents0babaaaaab
theorem g0babaaaaa : At table 95 95 (11/512) (23/1024) r0babaaaaa := cutY (region := r0babaaaaa) g0babaaaaaa g0babaaaaab
noncomputable def r0babaaaab : Panel := {r0babaaaa with xl := r0babaaaa.xl.mid r0babaaaa.xr}
noncomputable def r0babaaaaba : Panel := {r0babaaaab with yr := r0babaaaab.yl.mid r0babaaaab.yr}
noncomputable def hg0babaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,1,1,0],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,2,0,0,0],[]]
noncomputable def vg0babaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,1,0,0,2],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,1,0,0,0,0],[]]
theorem geom0babaaaaba : SqPack.T5.Geo12.S3930e6f16a561bb5.fees.valid (11/512) (23/1024) r0babaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3930e6f16a561bb5.valid
theorem cents0babaaaaba : SqPack.T5.Geo12.S3930e6f16a561bb5.fees.pass 95 95 (select hg0babaaaaba hw) (select vg0babaaaaba vw) = true := by decide +kernel
theorem g0babaaaaba : At table 95 95 (11/512) (23/1024) r0babaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 95 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaba hg0babaaaaba vg0babaaaaba cents0babaaaaba
noncomputable def r0babaaaabb : Panel := {r0babaaaab with yl := r0babaaaab.yl.mid r0babaaaab.yr}
noncomputable def hg0babaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,1],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,2,0,0,0],[]]
noncomputable def vg0babaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,1,0,0,2],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,1,0,0,0,0],[]]
theorem geom0babaaaabb : SqPack.T5.Geo12.S3027d0f7a78bbb2e.fees.valid (11/512) (23/1024) r0babaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3027d0f7a78bbb2e.valid
theorem cents0babaaaabb : SqPack.T5.Geo12.S3027d0f7a78bbb2e.fees.pass 95 95 (select hg0babaaaabb hw) (select vg0babaaaabb vw) = true := by decide +kernel
theorem g0babaaaabb : At table 95 95 (11/512) (23/1024) r0babaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaabb hg0babaaaabb vg0babaaaabb cents0babaaaabb
theorem g0babaaaab : At table 95 95 (11/512) (23/1024) r0babaaaab := cutY (region := r0babaaaab) g0babaaaaba g0babaaaabb
theorem g0babaaaa : At table 95 95 (11/512) (23/1024) r0babaaaa := cutX (region := r0babaaaa) g0babaaaaa g0babaaaab
noncomputable def r0babaaab : Panel := {r0babaaa with yl := r0babaaa.yl.mid r0babaaa.yr}
noncomputable def r0babaaaba : Panel := {r0babaaab with xr := r0babaaab.xl.mid r0babaaab.xr}
noncomputable def r0babaaabaa : Panel := {r0babaaaba with yr := r0babaaaba.yl.mid r0babaaaba.yr}
noncomputable def hg0babaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,2,0,0,0],[]]
noncomputable def vg0babaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,1,0,0,0,1],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,1,0,0,0,0],[]]
theorem geom0babaaabaa : SqPack.T5.Geo12.S06a88afdc819bcb3.fees.valid (11/512) (23/1024) r0babaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06a88afdc819bcb3.valid
theorem cents0babaaabaa : SqPack.T5.Geo12.S06a88afdc819bcb3.fees.pass 95 95 (select hg0babaaabaa hw) (select vg0babaaabaa vw) = true := by decide +kernel
theorem g0babaaabaa : At table 95 95 (11/512) (23/1024) r0babaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 95 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabaa hg0babaaabaa vg0babaaabaa cents0babaaabaa
noncomputable def r0babaaabab : Panel := {r0babaaaba with yl := r0babaaaba.yl.mid r0babaaaba.yr}
noncomputable def r0babaaababa : Panel := {r0babaaabab with xr := r0babaaabab.xl.mid r0babaaabab.xr}
noncomputable def hg0babaaababa : List (List ℕ) := [[1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,1,0,0,0,0],[]]
noncomputable def vg0babaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,1,0,0,0,1],[5,1,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,1,0,0,0,0],[]]
theorem geom0babaaababa : SqPack.T5.Geo12.S1a732f99d036f7d5.fees.valid (11/512) (23/1024) r0babaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a732f99d036f7d5.valid
theorem cents0babaaababa : SqPack.T5.Geo12.S1a732f99d036f7d5.fees.pass 95 95 (select hg0babaaababa hw) (select vg0babaaababa vw) = true := by decide +kernel
theorem g0babaaababa : At table 95 95 (11/512) (23/1024) r0babaaababa := windowAt SqPack.T5.Cell20.Runs10.same 95 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaaababa hg0babaaababa vg0babaaababa cents0babaaababa
noncomputable def r0babaaababb : Panel := {r0babaaabab with xl := r0babaaabab.xl.mid r0babaaabab.xr}
noncomputable def hg0babaaababb : List (List ℕ) := [[1,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,1,0,0,0,0,0],[]]
noncomputable def vg0babaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,1,0,0,2],[3,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,1,0,0,0,0],[]]
theorem geom0babaaababb : SqPack.T5.Geo12.S15e8a354db0ae351.fees.valid (11/512) (23/1024) r0babaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15e8a354db0ae351.valid
theorem cents0babaaababb : SqPack.T5.Geo12.S15e8a354db0ae351.fees.pass 95 95 (select hg0babaaababb hw) (select vg0babaaababb vw) = true := by decide +kernel
theorem g0babaaababb : At table 95 95 (11/512) (23/1024) r0babaaababb := windowAt SqPack.T5.Cell20.Runs10.same 95 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaaababb hg0babaaababb vg0babaaababb cents0babaaababb
theorem g0babaaabab : At table 95 95 (11/512) (23/1024) r0babaaabab := cutX (region := r0babaaabab) g0babaaababa g0babaaababb
theorem g0babaaaba : At table 95 95 (11/512) (23/1024) r0babaaaba := cutY (region := r0babaaaba) g0babaaabaa g0babaaabab
noncomputable def r0babaaabb : Panel := {r0babaaab with xl := r0babaaab.xl.mid r0babaaab.xr}
noncomputable def r0babaaabba : Panel := {r0babaaabb with yr := r0babaaabb.yl.mid r0babaaabb.yr}
noncomputable def hg0babaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,2,0,0,0],[]]
noncomputable def vg0babaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,1,0,0,2],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,1,0,0,0,0],[]]
theorem geom0babaaabba : SqPack.T5.Geo12.S181c5807a48b7ddf.fees.valid (11/512) (23/1024) r0babaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S181c5807a48b7ddf.valid
theorem cents0babaaabba : SqPack.T5.Geo12.S181c5807a48b7ddf.fees.pass 95 95 (select hg0babaaabba hw) (select vg0babaaabba vw) = true := by decide +kernel
theorem g0babaaabba : At table 95 95 (11/512) (23/1024) r0babaaabba := windowAt SqPack.T5.Cell20.Runs10.same 95 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabba hg0babaaabba vg0babaaabba cents0babaaabba
noncomputable def r0babaaabbb : Panel := {r0babaaabb with yl := r0babaaabb.yl.mid r0babaaabb.yr}
noncomputable def r0babaaabbba : Panel := {r0babaaabbb with xr := r0babaaabbb.xl.mid r0babaaabbb.xr}
noncomputable def hg0babaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,1,0,0,0,0,0],[]]
noncomputable def vg0babaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,1,0,0,2],[3,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,1,0,0,0,0],[]]
theorem geom0babaaabbba : SqPack.T5.Geo12.Sa336b45ea6d87b99.fees.valid (11/512) (23/1024) r0babaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa336b45ea6d87b99.valid
theorem cents0babaaabbba : SqPack.T5.Geo12.Sa336b45ea6d87b99.fees.pass 95 95 (select hg0babaaabbba hw) (select vg0babaaabbba vw) = true := by decide +kernel
theorem g0babaaabbba : At table 95 95 (11/512) (23/1024) r0babaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 95 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbba hg0babaaabbba vg0babaaabbba cents0babaaabbba
noncomputable def r0babaaabbbb : Panel := {r0babaaabbb with xl := r0babaaabbb.xl.mid r0babaaabbb.xr}
noncomputable def r0babaaabbbba : Panel := {r0babaaabbbb with yr := r0babaaabbbb.yl.mid r0babaaabbbb.yr}
noncomputable def hg0babaaabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,2],[3,1,1,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,1,0,0,0,0],[]]
noncomputable def vg0babaaabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,1,0,3],[3,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,1,0,0,0,0],[]]
theorem geom0babaaabbbba : SqPack.T5.Geo12.S8e74dbce61bfbb8d.fees.valid (11/512) (23/1024) r0babaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e74dbce61bfbb8d.valid
theorem cents0babaaabbbba : SqPack.T5.Geo12.S8e74dbce61bfbb8d.fees.pass 95 95 (select hg0babaaabbbba hw) (select vg0babaaabbbba vw) = true := by decide +kernel
theorem g0babaaabbbba : At table 95 95 (11/512) (23/1024) r0babaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 95 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbbba hg0babaaabbbba vg0babaaabbbba cents0babaaabbbba
noncomputable def r0babaaabbbbb : Panel := {r0babaaabbbb with yl := r0babaaabbbb.yl.mid r0babaaabbbb.yr}
noncomputable def hg0babaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,1,0,0,0,0],[]]
noncomputable def vg0babaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,1,0,3],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,1,0,0,0,0],[]]
theorem geom0babaaabbbbb : SqPack.T5.Geo12.Scc2a1d06ec972930.fees.valid (11/512) (23/1024) r0babaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc2a1d06ec972930.valid
theorem cents0babaaabbbbb : SqPack.T5.Geo12.Scc2a1d06ec972930.fees.pass 95 95 (select hg0babaaabbbbb hw) (select vg0babaaabbbbb vw) = true := by decide +kernel
theorem g0babaaabbbbb : At table 95 95 (11/512) (23/1024) r0babaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbbbb hg0babaaabbbbb vg0babaaabbbbb cents0babaaabbbbb
theorem g0babaaabbbb : At table 95 95 (11/512) (23/1024) r0babaaabbbb := cutY (region := r0babaaabbbb) g0babaaabbbba g0babaaabbbbb
theorem g0babaaabbb : At table 95 95 (11/512) (23/1024) r0babaaabbb := cutX (region := r0babaaabbb) g0babaaabbba g0babaaabbbb
theorem g0babaaabb : At table 95 95 (11/512) (23/1024) r0babaaabb := cutY (region := r0babaaabb) g0babaaabba g0babaaabbb
theorem g0babaaab : At table 95 95 (11/512) (23/1024) r0babaaab := cutX (region := r0babaaab) g0babaaaba g0babaaabb
theorem g0babaaa : At table 95 95 (11/512) (23/1024) r0babaaa := cutY (region := r0babaaa) g0babaaaa g0babaaab
noncomputable def r0babaab : Panel := {r0babaa with xl := r0babaa.xl.mid r0babaa.xr}
noncomputable def r0babaaba : Panel := {r0babaab with yr := r0babaab.yl.mid r0babaab.yr}
noncomputable def r0babaabaa : Panel := {r0babaaba with xr := r0babaaba.xl.mid r0babaaba.xr}
noncomputable def r0babaabaaa : Panel := {r0babaabaa with yr := r0babaabaa.yl.mid r0babaabaa.yr}
noncomputable def hg0babaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,3,0,0],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,2,0,0,0],[]]
noncomputable def vg0babaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,1,0,3],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,1,0,0,0,0],[]]
theorem geom0babaabaaa : SqPack.T5.Geo12.Sa537dc55f2f2b828.fees.valid (11/512) (23/1024) r0babaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa537dc55f2f2b828.valid
theorem cents0babaabaaa : SqPack.T5.Geo12.Sa537dc55f2f2b828.fees.pass 95 95 (select hg0babaabaaa hw) (select vg0babaabaaa vw) = true := by decide +kernel
theorem g0babaabaaa : At table 95 95 (11/512) (23/1024) r0babaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaaa hg0babaabaaa vg0babaabaaa cents0babaabaaa
noncomputable def r0babaabaab : Panel := {r0babaabaa with yl := r0babaabaa.yl.mid r0babaabaa.yr}
noncomputable def hg0babaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,2,0,0,0],[]]
noncomputable def vg0babaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,1,0,3],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,1,0,0,0,0],[]]
theorem geom0babaabaab : SqPack.T5.Geo12.S4595a6f28c343129.fees.valid (11/512) (23/1024) r0babaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4595a6f28c343129.valid
theorem cents0babaabaab : SqPack.T5.Geo12.S4595a6f28c343129.fees.pass 95 95 (select hg0babaabaab hw) (select vg0babaabaab vw) = true := by decide +kernel
theorem g0babaabaab : At table 95 95 (11/512) (23/1024) r0babaabaab := windowAt SqPack.T5.Cell20.Runs10.same 95 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaab hg0babaabaab vg0babaabaab cents0babaabaab
theorem g0babaabaa : At table 95 95 (11/512) (23/1024) r0babaabaa := cutY (region := r0babaabaa) g0babaabaaa g0babaabaab
noncomputable def r0babaabab : Panel := {r0babaaba with xl := r0babaaba.xl.mid r0babaaba.xr}
noncomputable def r0babaababa : Panel := {r0babaabab with yr := r0babaabab.yl.mid r0babaabab.yr}
noncomputable def hg0babaababa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,1,0,0],[5,1,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,2,0,0,0],[]]
noncomputable def vg0babaababa : List (List ℕ) := [[1,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,1,0,0,0,0],[]]
theorem geom0babaababa : SqPack.T5.Geo12.S911379df073f6f03.fees.valid (11/512) (23/1024) r0babaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S911379df073f6f03.valid
theorem cents0babaababa : SqPack.T5.Geo12.S911379df073f6f03.fees.pass 95 95 (select hg0babaababa hw) (select vg0babaababa vw) = true := by decide +kernel
theorem g0babaababa : At table 95 95 (11/512) (23/1024) r0babaababa := windowAt SqPack.T5.Cell20.Runs10.same 95 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaababa hg0babaababa vg0babaababa cents0babaababa
noncomputable def r0babaababb : Panel := {r0babaabab with yl := r0babaabab.yl.mid r0babaabab.yr}
noncomputable def hg0babaababb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,2,0,0,0],[]]
noncomputable def vg0babaababb : List (List ℕ) := [[1,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,1,0,0,0,0],[]]
theorem geom0babaababb : SqPack.T5.Geo12.Sf43c79f3166f37dc.fees.valid (11/512) (23/1024) r0babaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf43c79f3166f37dc.valid
theorem cents0babaababb : SqPack.T5.Geo12.Sf43c79f3166f37dc.fees.pass 95 95 (select hg0babaababb hw) (select vg0babaababb vw) = true := by decide +kernel
theorem g0babaababb : At table 95 95 (11/512) (23/1024) r0babaababb := windowAt SqPack.T5.Cell20.Runs10.same 95 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaababb hg0babaababb vg0babaababb cents0babaababb
theorem g0babaabab : At table 95 95 (11/512) (23/1024) r0babaabab := cutY (region := r0babaabab) g0babaababa g0babaababb
theorem g0babaaba : At table 95 95 (11/512) (23/1024) r0babaaba := cutX (region := r0babaaba) g0babaabaa g0babaabab
noncomputable def r0babaabb : Panel := {r0babaab with yl := r0babaab.yl.mid r0babaab.yr}
noncomputable def r0babaabba : Panel := {r0babaabb with xr := r0babaabb.xl.mid r0babaabb.xr}
noncomputable def r0babaabbaa : Panel := {r0babaabba with yr := r0babaabba.yl.mid r0babaabba.yr}
noncomputable def hg0babaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,2,0,0,0],[]]
noncomputable def vg0babaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,1,0,3],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,1,0,0,0,0],[]]
theorem geom0babaabbaa : SqPack.T5.Geo12.Sb2125dcfc1fa3bd5.fees.valid (11/512) (23/1024) r0babaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2125dcfc1fa3bd5.valid
theorem cents0babaabbaa : SqPack.T5.Geo12.Sb2125dcfc1fa3bd5.fees.pass 95 95 (select hg0babaabbaa hw) (select vg0babaabbaa vw) = true := by decide +kernel
theorem g0babaabbaa : At table 95 95 (11/512) (23/1024) r0babaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbaa hg0babaabbaa vg0babaabbaa cents0babaabbaa
noncomputable def r0babaabbab : Panel := {r0babaabba with yl := r0babaabba.yl.mid r0babaabba.yr}
noncomputable def r0babaabbaba : Panel := {r0babaabbab with xr := r0babaabbab.xl.mid r0babaabbab.xr}
noncomputable def r0babaabbabaa : Panel := {r0babaabbaba with yr := r0babaabbaba.yl.mid r0babaabbaba.yr}
noncomputable def hg0babaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,2],[5,1,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,1,0,0,0,0],[]]
noncomputable def vg0babaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,1,0,3],[5,1,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,1,0,0,0,0],[]]
theorem geom0babaabbabaa : SqPack.T5.Geo12.S3c84e0b198465f9c.fees.valid (11/512) (23/1024) r0babaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c84e0b198465f9c.valid
theorem cents0babaabbabaa : SqPack.T5.Geo12.S3c84e0b198465f9c.fees.pass 95 95 (select hg0babaabbabaa hw) (select vg0babaabbabaa vw) = true := by decide +kernel
theorem g0babaabbabaa : At table 95 95 (11/512) (23/1024) r0babaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 95 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbabaa hg0babaabbabaa vg0babaabbabaa cents0babaabbabaa
noncomputable def r0babaabbabab : Panel := {r0babaabbaba with yl := r0babaabbaba.yl.mid r0babaabbaba.yr}
noncomputable def hg0babaabbabab : List (List ℕ) := [[1,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,1,0,0,0,0],[]]
noncomputable def vg0babaabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,1,0,3],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,1,0,0,0,0],[]]
theorem geom0babaabbabab : SqPack.T5.Geo12.S52fe1c53b111f869.fees.valid (11/512) (23/1024) r0babaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52fe1c53b111f869.valid
theorem cents0babaabbabab : SqPack.T5.Geo12.S52fe1c53b111f869.fees.pass 95 95 (select hg0babaabbabab hw) (select vg0babaabbabab vw) = true := by decide +kernel
theorem g0babaabbabab : At table 95 95 (11/512) (23/1024) r0babaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 95 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbabab hg0babaabbabab vg0babaabbabab cents0babaabbabab
theorem g0babaabbaba : At table 95 95 (11/512) (23/1024) r0babaabbaba := cutY (region := r0babaabbaba) g0babaabbabaa g0babaabbabab
noncomputable def r0babaabbabb : Panel := {r0babaabbab with xl := r0babaabbab.xl.mid r0babaabbab.xr}
noncomputable def r0babaabbabba : Panel := {r0babaabbabb with yr := r0babaabbabb.yl.mid r0babaabbabb.yr}
noncomputable def hg0babaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,2],[5,1,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,1,0,0,0,0],[]]
noncomputable def vg0babaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,1,0,3],[5,1,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,1,0,0,0,0],[]]
theorem geom0babaabbabba : SqPack.T5.Geo12.Sec00bba20f5f668f.fees.valid (11/512) (23/1024) r0babaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec00bba20f5f668f.valid
theorem cents0babaabbabba : SqPack.T5.Geo12.Sec00bba20f5f668f.fees.pass 95 95 (select hg0babaabbabba hw) (select vg0babaabbabba vw) = true := by decide +kernel
theorem g0babaabbabba : At table 95 95 (11/512) (23/1024) r0babaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 95 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbabba hg0babaabbabba vg0babaabbabba cents0babaabbabba
noncomputable def r0babaabbabbb : Panel := {r0babaabbabb with yl := r0babaabbabb.yl.mid r0babaabbabb.yr}
noncomputable def hg0babaabbabbb : List (List ℕ) := [[1,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,1,0,0,0,0],[]]
noncomputable def vg0babaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,6],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,1,0,0,0,0],[]]
theorem geom0babaabbabbb : SqPack.T5.Geo12.Scb67dabe997728b4.fees.valid (11/512) (23/1024) r0babaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb67dabe997728b4.valid
theorem cents0babaabbabbb : SqPack.T5.Geo12.Scb67dabe997728b4.fees.pass 95 95 (select hg0babaabbabbb hw) (select vg0babaabbabbb vw) = true := by decide +kernel
theorem g0babaabbabbb : At table 95 95 (11/512) (23/1024) r0babaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 95 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbabbb hg0babaabbabbb vg0babaabbabbb cents0babaabbabbb
theorem g0babaabbabb : At table 95 95 (11/512) (23/1024) r0babaabbabb := cutY (region := r0babaabbabb) g0babaabbabba g0babaabbabbb
theorem g0babaabbab : At table 95 95 (11/512) (23/1024) r0babaabbab := cutX (region := r0babaabbab) g0babaabbaba g0babaabbabb
theorem g0babaabba : At table 95 95 (11/512) (23/1024) r0babaabba := cutY (region := r0babaabba) g0babaabbaa g0babaabbab
noncomputable def r0babaabbb : Panel := {r0babaabb with xl := r0babaabb.xl.mid r0babaabb.xr}
noncomputable def r0babaabbba : Panel := {r0babaabbb with yr := r0babaabbb.yl.mid r0babaabbb.yr}
noncomputable def hg0babaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[5,1,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,2,0,0,0],[]]
noncomputable def vg0babaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,1],[5,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,1,0,0,0,0],[]]
theorem geom0babaabbba : SqPack.T5.Geo12.S4556f93a660ae801.fees.valid (11/512) (23/1024) r0babaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4556f93a660ae801.valid
theorem cents0babaabbba : SqPack.T5.Geo12.S4556f93a660ae801.fees.pass 95 95 (select hg0babaabbba hw) (select vg0babaabbba vw) = true := by decide +kernel
theorem g0babaabbba : At table 95 95 (11/512) (23/1024) r0babaabbba := windowAt SqPack.T5.Cell20.Runs10.same 95 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbba hg0babaabbba vg0babaabbba cents0babaabbba
noncomputable def r0babaabbbb : Panel := {r0babaabbb with yl := r0babaabbb.yl.mid r0babaabbb.yr}
noncomputable def r0babaabbbba : Panel := {r0babaabbbb with xr := r0babaabbbb.xl.mid r0babaabbbb.xr}
noncomputable def r0babaabbbbaa : Panel := {r0babaabbbba with yr := r0babaabbbba.yl.mid r0babaabbbba.yr}
noncomputable def r0babaabbbbaaa : Panel := {r0babaabbbbaa with xr := r0babaabbbbaa.xl.mid r0babaabbbbaa.xr}
noncomputable def r0babaabbbbaaaa : Panel := {r0babaabbbbaaa with yr := r0babaabbbbaaa.yl.mid r0babaabbbbaaa.yr}
noncomputable def hg0babaabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[5,1,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,1,0,0,0,0],[]]
noncomputable def vg0babaabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1],[5,1,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,1,0,0,0,0],[]]
theorem geom0babaabbbbaaaa : SqPack.T5.Geo12.S2c38df0ad5ca5ee3.fees.valid (11/512) (23/1024) r0babaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c38df0ad5ca5ee3.valid
theorem cents0babaabbbbaaaa : SqPack.T5.Geo12.S2c38df0ad5ca5ee3.fees.pass 95 95 (select hg0babaabbbbaaaa hw) (select vg0babaabbbbaaaa vw) = true := by decide +kernel
theorem g0babaabbbbaaaa : At table 95 95 (11/512) (23/1024) r0babaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaaaa hg0babaabbbbaaaa vg0babaabbbbaaaa cents0babaabbbbaaaa
noncomputable def r0babaabbbbaaab : Panel := {r0babaabbbbaaa with yl := r0babaabbbbaaa.yl.mid r0babaabbbbaaa.yr}
noncomputable def hg0babaabbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,1,0,0,0,0],[]]
noncomputable def vg0babaabbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1],[3,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,1,0,0,0,0],[]]
theorem geom0babaabbbbaaab : SqPack.T5.Geo12.Sc9864a0818fb4bd6.fees.valid (11/512) (23/1024) r0babaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9864a0818fb4bd6.valid
theorem cents0babaabbbbaaab : SqPack.T5.Geo12.Sc9864a0818fb4bd6.fees.pass 95 95 (select hg0babaabbbbaaab hw) (select vg0babaabbbbaaab vw) = true := by decide +kernel
theorem g0babaabbbbaaab : At table 95 95 (11/512) (23/1024) r0babaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 95 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaaab hg0babaabbbbaaab vg0babaabbbbaaab cents0babaabbbbaaab
theorem g0babaabbbbaaa : At table 95 95 (11/512) (23/1024) r0babaabbbbaaa := cutY (region := r0babaabbbbaaa) g0babaabbbbaaaa g0babaabbbbaaab
noncomputable def r0babaabbbbaab : Panel := {r0babaabbbbaa with xl := r0babaabbbbaa.xl.mid r0babaabbbbaa.xr}
noncomputable def r0babaabbbbaaba : Panel := {r0babaabbbbaab with yr := r0babaabbbbaab.yl.mid r0babaabbbbaab.yr}
noncomputable def hg0babaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,1,0,0,0,0],[]]
noncomputable def vg0babaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,1,0,0,0,0],[]]
theorem geom0babaabbbbaaba : SqPack.T5.Geo12.Sb9fe028f1f502945.fees.valid (11/512) (23/1024) r0babaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9fe028f1f502945.valid
theorem cents0babaabbbbaaba : SqPack.T5.Geo12.Sb9fe028f1f502945.fees.pass 95 95 (select hg0babaabbbbaaba hw) (select vg0babaabbbbaaba vw) = true := by decide +kernel
theorem g0babaabbbbaaba : At table 95 95 (11/512) (23/1024) r0babaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 95 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaaba hg0babaabbbbaaba vg0babaabbbbaaba cents0babaabbbbaaba
noncomputable def r0babaabbbbaabb : Panel := {r0babaabbbbaab with yl := r0babaabbbbaab.yl.mid r0babaabbbbaab.yr}
noncomputable def hg0babaabbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0],[3,1,1,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,1,0,0,0,0],[]]
noncomputable def vg0babaabbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1],[3,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,1,0,0,0,0],[]]
theorem geom0babaabbbbaabb : SqPack.T5.Geo12.Sd55eebdb38c573d4.fees.valid (11/512) (23/1024) r0babaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd55eebdb38c573d4.valid
theorem cents0babaabbbbaabb : SqPack.T5.Geo12.Sd55eebdb38c573d4.fees.pass 95 95 (select hg0babaabbbbaabb hw) (select vg0babaabbbbaabb vw) = true := by decide +kernel
theorem g0babaabbbbaabb : At table 95 95 (11/512) (23/1024) r0babaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaabb hg0babaabbbbaabb vg0babaabbbbaabb cents0babaabbbbaabb
theorem g0babaabbbbaab : At table 95 95 (11/512) (23/1024) r0babaabbbbaab := cutY (region := r0babaabbbbaab) g0babaabbbbaaba g0babaabbbbaabb
theorem g0babaabbbbaa : At table 95 95 (11/512) (23/1024) r0babaabbbbaa := cutX (region := r0babaabbbbaa) g0babaabbbbaaa g0babaabbbbaab
noncomputable def r0babaabbbbab : Panel := {r0babaabbbba with yl := r0babaabbbba.yl.mid r0babaabbbba.yr}
noncomputable def hg0babaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,1,0,0,0,0],[]]
noncomputable def vg0babaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,1,0,0,0,0],[]]
theorem geom0babaabbbbab : SqPack.T5.Geo12.S0d1e1a456cf7922f.fees.valid (11/512) (23/1024) r0babaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d1e1a456cf7922f.valid
theorem cents0babaabbbbab : SqPack.T5.Geo12.S0d1e1a456cf7922f.fees.pass 95 95 (select hg0babaabbbbab hw) (select vg0babaabbbbab vw) = true := by decide +kernel
theorem g0babaabbbbab : At table 95 95 (11/512) (23/1024) r0babaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 95 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbab hg0babaabbbbab vg0babaabbbbab cents0babaabbbbab
theorem g0babaabbbba : At table 95 95 (11/512) (23/1024) r0babaabbbba := cutY (region := r0babaabbbba) g0babaabbbbaa g0babaabbbbab
noncomputable def r0babaabbbbb : Panel := {r0babaabbbb with xl := r0babaabbbb.xl.mid r0babaabbbb.xr}
noncomputable def r0babaabbbbba : Panel := {r0babaabbbbb with yr := r0babaabbbbb.yl.mid r0babaabbbbb.yr}
noncomputable def hg0babaabbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,1,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,1,0,0,0,0,0],[]]
theorem geom0babaabbbbba : SqPack.T5.Geo12.S30a3d8429a9c3455.fees.valid (11/512) (23/1024) r0babaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30a3d8429a9c3455.valid
theorem cents0babaabbbbba : SqPack.T5.Geo12.S30a3d8429a9c3455.fees.pass 95 95 (select hg0babaabbbbba hw) (select vg0babaabbbbba vw) = true := by decide +kernel
theorem g0babaabbbbba : At table 95 95 (11/512) (23/1024) r0babaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 95 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbba hg0babaabbbbba vg0babaabbbbba cents0babaabbbbba
noncomputable def r0babaabbbbbb : Panel := {r0babaabbbbb with yl := r0babaabbbbb.yl.mid r0babaabbbbb.yr}
noncomputable def hg0babaabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,1,0,0,0,0],[]]
noncomputable def vg0babaabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,1],[5,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,1,0,0,0,0],[]]
theorem geom0babaabbbbbb : SqPack.T5.Geo12.Sd0900c50d596dbd5.fees.valid (11/512) (23/1024) r0babaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0900c50d596dbd5.valid
theorem cents0babaabbbbbb : SqPack.T5.Geo12.Sd0900c50d596dbd5.fees.pass 95 95 (select hg0babaabbbbbb hw) (select vg0babaabbbbbb vw) = true := by decide +kernel
theorem g0babaabbbbbb : At table 95 95 (11/512) (23/1024) r0babaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbb hg0babaabbbbbb vg0babaabbbbbb cents0babaabbbbbb
theorem g0babaabbbbb : At table 95 95 (11/512) (23/1024) r0babaabbbbb := cutY (region := r0babaabbbbb) g0babaabbbbba g0babaabbbbbb
theorem g0babaabbbb : At table 95 95 (11/512) (23/1024) r0babaabbbb := cutX (region := r0babaabbbb) g0babaabbbba g0babaabbbbb
theorem g0babaabbb : At table 95 95 (11/512) (23/1024) r0babaabbb := cutY (region := r0babaabbb) g0babaabbba g0babaabbbb
theorem g0babaabb : At table 95 95 (11/512) (23/1024) r0babaabb := cutX (region := r0babaabb) g0babaabba g0babaabbb
theorem g0babaab : At table 95 95 (11/512) (23/1024) r0babaab := cutY (region := r0babaab) g0babaaba g0babaabb
theorem g0babaa : At table 95 95 (11/512) (23/1024) r0babaa := cutX (region := r0babaa) g0babaaa g0babaab
theorem f0babaa : Paid table 20 95 95 .left .left (11/512) (23/1024) := fit (wall := (128063/131072)) (by decide +kernel) (by decide +kernel) g0babaa
#print axioms f0babaa
end SqPack.T5.Cell20.Cut95N95B1
