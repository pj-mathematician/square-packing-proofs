import SqPack.T5.Geo12.P07289
import SqPack.T5.Geo12.P07293
import SqPack.T5.Geo12.P07294
import SqPack.T5.Geo12.P07295
import SqPack.T5.Geo12.P07296
import SqPack.T5.Geo12.P07340
import SqPack.T5.Geo12.P07345
import SqPack.T5.Geo12.P09148
import SqPack.T5.Geo12.P09149
import SqPack.T5.Geo12.P09151
import SqPack.T5.Geo12.P09152
import SqPack.T5.Geo12.P09795
import SqPack.T5.Geo12.P09796
import SqPack.T5.Geo12.P09797
import SqPack.T5.Geo12.P09838
import SqPack.T5.Geo12.P09839
import SqPack.T5.Geo12.P10083
import SqPack.T5.Geo12.P10084
import SqPack.T5.Geo12.P10106
import SqPack.T5.Geo12.P10107
import SqPack.T5.Geo12.P10212
import SqPack.T5.Geo12.P10592
import SqPack.T5.Geo12.P10889
import SqPack.T5.Geo12.P11614
import SqPack.T5.Geo12.P11615
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut15N62B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N62B1
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaaa : Panel := {r0bbaaa with xr := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def hg0bbaaaa : List (List ℕ) := [[4,4,2,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,1,0,1,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,5,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[8,4,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom0bbaaaa : SqPack.T5.Geo12.S3d14658afa56510c.fees.valid (13/512) (7/256) r0bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d14658afa56510c.valid
theorem cents0bbaaaa : SqPack.T5.Geo12.S3d14658afa56510c.fees.pass 15 62 (select hg0bbaaaa hw) (select vg0bbaaaa vw) = true := by decide +kernel
theorem g0bbaaaa : At table 15 62 (13/512) (7/256) r0bbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaa hg0bbaaaa vg0bbaaaa cents0bbaaaa
noncomputable def r0bbaaab : Panel := {r0bbaaa with xl := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def r0bbaaaba : Panel := {r0bbaaab with xr := r0bbaaab.xl.mid r0bbaaab.xr}
noncomputable def hg0bbaaaba : List (List ℕ) := [[4,4,2,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,5,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[8,4,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom0bbaaaba : SqPack.T5.Geo12.Se16de7e8e62778a5.fees.valid (13/512) (7/256) r0bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se16de7e8e62778a5.valid
theorem cents0bbaaaba : SqPack.T5.Geo12.Se16de7e8e62778a5.fees.pass 15 62 (select hg0bbaaaba hw) (select vg0bbaaaba vw) = true := by decide +kernel
theorem g0bbaaaba : At table 15 62 (13/512) (7/256) r0bbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaba hg0bbaaaba vg0bbaaaba cents0bbaaaba
noncomputable def r0bbaaabb : Panel := {r0bbaaab with xl := r0bbaaab.xl.mid r0bbaaab.xr}
noncomputable def hg0bbaaabb : List (List ℕ) := [[4,4,2,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,3,1,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[8,4,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabb : SqPack.T5.Geo12.S1952bd41c98bf824.fees.valid (13/512) (7/256) r0bbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1952bd41c98bf824.valid
theorem cents0bbaaabb : SqPack.T5.Geo12.S1952bd41c98bf824.fees.pass 15 62 (select hg0bbaaabb hw) (select vg0bbaaabb vw) = true := by decide +kernel
theorem g0bbaaabb : At table 15 62 (13/512) (7/256) r0bbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabb hg0bbaaabb vg0bbaaabb cents0bbaaabb
theorem g0bbaaab : At table 15 62 (13/512) (7/256) r0bbaaab := cutX (region := r0bbaaab) g0bbaaaba g0bbaaabb
theorem g0bbaaa : At table 15 62 (13/512) (7/256) r0bbaaa := cutX (region := r0bbaaa) g0bbaaaa g0bbaaab
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaba : Panel := {r0bbaab with xr := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def hg0bbaaba : List (List ℕ) := [[4],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,2,1,0,1,0,1,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,4,2,0],[5],[6,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0],[]]
theorem geom0bbaaba : SqPack.T5.Geo12.S0bea80ec7b34ccd0.fees.valid (13/512) (7/256) r0bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bea80ec7b34ccd0.valid
theorem cents0bbaaba : SqPack.T5.Geo12.S0bea80ec7b34ccd0.fees.pass 15 62 (select hg0bbaaba hw) (select vg0bbaaba vw) = true := by decide +kernel
theorem g0bbaaba : At table 15 62 (13/512) (7/256) r0bbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaba hg0bbaaba vg0bbaaba cents0bbaaba
noncomputable def r0bbaabb : Panel := {r0bbaab with xl := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def hg0bbaabb : List (List ℕ) := [[4,4],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,1,0,1,0,1,0,1,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[8,4,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabb : SqPack.T5.Geo12.Sd882e9ed2d9a0015.fees.valid (13/512) (7/256) r0bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd882e9ed2d9a0015.valid
theorem cents0bbaabb : SqPack.T5.Geo12.Sd882e9ed2d9a0015.fees.pass 15 62 (select hg0bbaabb hw) (select vg0bbaabb vw) = true := by decide +kernel
theorem g0bbaabb : At table 15 62 (13/512) (7/256) r0bbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabb hg0bbaabb vg0bbaabb cents0bbaabb
theorem g0bbaab : At table 15 62 (13/512) (7/256) r0bbaab := cutX (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 15 62 (13/512) (7/256) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabaa : Panel := {r0bbaba with xr := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def r0bbabaaa : Panel := {r0bbabaa with yr := r0bbabaa.yl.mid r0bbabaa.yr}
noncomputable def r0bbabaaaa : Panel := {r0bbabaaa with yr := r0bbabaaa.yl.mid r0bbabaaa.yr}
noncomputable def r0bbabaaaaa : Panel := {r0bbabaaaa with xr := r0bbabaaaa.xl.mid r0bbabaaaa.xr}
noncomputable def r0bbabaaaaaa : Panel := {r0bbabaaaaa with yr := r0bbabaaaaa.yl.mid r0bbabaaaaa.yr}
noncomputable def hg0bbabaaaaaa : List (List ℕ) := [[4,4,2,0,2],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,5,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[8,4,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaaaaa : SqPack.T5.Geo12.S18b6a74b64a6046b.fees.valid (13/512) (7/256) r0bbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18b6a74b64a6046b.valid
theorem cents0bbabaaaaaa : SqPack.T5.Geo12.S18b6a74b64a6046b.fees.pass 15 62 (select hg0bbabaaaaaa hw) (select vg0bbabaaaaaa vw) = true := by decide +kernel
theorem g0bbabaaaaaa : At table 15 62 (13/512) (7/256) r0bbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaaaaa hg0bbabaaaaaa vg0bbabaaaaaa cents0bbabaaaaaa
noncomputable def r0bbabaaaaab : Panel := {r0bbabaaaaa with yl := r0bbabaaaaa.yl.mid r0bbabaaaaa.yr}
noncomputable def hg0bbabaaaaab : List (List ℕ) := [[4,4,2,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,5,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[8,4,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaaaab : SqPack.T5.Geo12.S69d1e6c580503173.fees.valid (13/512) (7/256) r0bbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69d1e6c580503173.valid
theorem cents0bbabaaaaab : SqPack.T5.Geo12.S69d1e6c580503173.fees.pass 15 62 (select hg0bbabaaaaab hw) (select vg0bbabaaaaab vw) = true := by decide +kernel
theorem g0bbabaaaaab : At table 15 62 (13/512) (7/256) r0bbabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaaaab hg0bbabaaaaab vg0bbabaaaaab cents0bbabaaaaab
theorem g0bbabaaaaa : At table 15 62 (13/512) (7/256) r0bbabaaaaa := cutY (region := r0bbabaaaaa) g0bbabaaaaaa g0bbabaaaaab
noncomputable def r0bbabaaaab : Panel := {r0bbabaaaa with xl := r0bbabaaaa.xl.mid r0bbabaaaa.xr}
noncomputable def r0bbabaaaaba : Panel := {r0bbabaaaab with yr := r0bbabaaaab.yl.mid r0bbabaaaab.yr}
noncomputable def hg0bbabaaaaba : List (List ℕ) := [[4,4,2,0,2],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,5,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[8,4,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaaaba : SqPack.T5.Geo12.S8e23cc722cfa1d50.fees.valid (13/512) (7/256) r0bbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e23cc722cfa1d50.valid
theorem cents0bbabaaaaba : SqPack.T5.Geo12.S8e23cc722cfa1d50.fees.pass 15 62 (select hg0bbabaaaaba hw) (select vg0bbabaaaaba vw) = true := by decide +kernel
theorem g0bbabaaaaba : At table 15 62 (13/512) (7/256) r0bbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaaaba hg0bbabaaaaba vg0bbabaaaaba cents0bbabaaaaba
noncomputable def r0bbabaaaabb : Panel := {r0bbabaaaab with yl := r0bbabaaaab.yl.mid r0bbabaaaab.yr}
noncomputable def hg0bbabaaaabb : List (List ℕ) := [[4,4,2,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,5,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaaabb : SqPack.T5.Geo12.S16961288e0fba047.fees.valid (13/512) (7/256) r0bbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16961288e0fba047.valid
theorem cents0bbabaaaabb : SqPack.T5.Geo12.S16961288e0fba047.fees.pass 15 62 (select hg0bbabaaaabb hw) (select vg0bbabaaaabb vw) = true := by decide +kernel
theorem g0bbabaaaabb : At table 15 62 (13/512) (7/256) r0bbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaaabb hg0bbabaaaabb vg0bbabaaaabb cents0bbabaaaabb
theorem g0bbabaaaab : At table 15 62 (13/512) (7/256) r0bbabaaaab := cutY (region := r0bbabaaaab) g0bbabaaaaba g0bbabaaaabb
theorem g0bbabaaaa : At table 15 62 (13/512) (7/256) r0bbabaaaa := cutX (region := r0bbabaaaa) g0bbabaaaaa g0bbabaaaab
noncomputable def r0bbabaaab : Panel := {r0bbabaaa with yl := r0bbabaaa.yl.mid r0bbabaaa.yr}
noncomputable def hg0bbabaaab : List (List ℕ) := [[4,4,2,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,3,1,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[8,3,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaab : SqPack.T5.Geo12.S6b7e8e97501bc507.fees.valid (13/512) (7/256) r0bbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b7e8e97501bc507.valid
theorem cents0bbabaaab : SqPack.T5.Geo12.S6b7e8e97501bc507.fees.pass 15 62 (select hg0bbabaaab hw) (select vg0bbabaaab vw) = true := by decide +kernel
theorem g0bbabaaab : At table 15 62 (13/512) (7/256) r0bbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaab hg0bbabaaab vg0bbabaaab cents0bbabaaab
theorem g0bbabaaa : At table 15 62 (13/512) (7/256) r0bbabaaa := cutY (region := r0bbabaaa) g0bbabaaaa g0bbabaaab
noncomputable def r0bbabaab : Panel := {r0bbabaa with yl := r0bbabaa.yl.mid r0bbabaa.yr}
noncomputable def hg0bbabaab : List (List ℕ) := [[4,4,2],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,3,1,0,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[8,4,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaab : SqPack.T5.Geo12.S4a3739abe4040e7f.fees.valid (13/512) (7/256) r0bbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a3739abe4040e7f.valid
theorem cents0bbabaab : SqPack.T5.Geo12.S4a3739abe4040e7f.fees.pass 15 62 (select hg0bbabaab hw) (select vg0bbabaab vw) = true := by decide +kernel
theorem g0bbabaab : At table 15 62 (13/512) (7/256) r0bbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaab hg0bbabaab vg0bbabaab cents0bbabaab
theorem g0bbabaa : At table 15 62 (13/512) (7/256) r0bbabaa := cutY (region := r0bbabaa) g0bbabaaa g0bbabaab
noncomputable def r0bbabab : Panel := {r0bbaba with xl := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def r0bbababa : Panel := {r0bbabab with xr := r0bbabab.xl.mid r0bbabab.xr}
noncomputable def r0bbababaa : Panel := {r0bbababa with yr := r0bbababa.yl.mid r0bbababa.yr}
noncomputable def hg0bbababaa : List (List ℕ) := [[4,4,2,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,3,1,0],[7,0,2,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[8,4,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababaa : SqPack.T5.Geo12.Sfc76698241068745.fees.valid (13/512) (7/256) r0bbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc76698241068745.valid
theorem cents0bbababaa : SqPack.T5.Geo12.Sfc76698241068745.fees.pass 15 62 (select hg0bbababaa hw) (select vg0bbababaa vw) = true := by decide +kernel
theorem g0bbababaa : At table 15 62 (13/512) (7/256) r0bbababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaa hg0bbababaa vg0bbababaa cents0bbababaa
noncomputable def r0bbababab : Panel := {r0bbababa with yl := r0bbababa.yl.mid r0bbababa.yr}
noncomputable def hg0bbababab : List (List ℕ) := [[4,4,2,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbababab : List (List ℕ) := [[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,2,4,1,0,0],[5],[6,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababab : SqPack.T5.Geo12.Sfa84315de318a2b5.fees.valid (13/512) (7/256) r0bbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa84315de318a2b5.valid
theorem cents0bbababab : SqPack.T5.Geo12.Sfa84315de318a2b5.fees.pass 15 62 (select hg0bbababab hw) (select vg0bbababab vw) = true := by decide +kernel
theorem g0bbababab : At table 15 62 (13/512) (7/256) r0bbababab := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbababab hg0bbababab vg0bbababab cents0bbababab
theorem g0bbababa : At table 15 62 (13/512) (7/256) r0bbababa := cutY (region := r0bbababa) g0bbababaa g0bbababab
noncomputable def r0bbababb : Panel := {r0bbabab with xl := r0bbabab.xl.mid r0bbabab.xr}
noncomputable def hg0bbababb : List (List ℕ) := [[4,4,2,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbababb : List (List ℕ) := [[2,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,5,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,1],[8,4,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababb : SqPack.T5.Geo12.Se22524c5bacca4fd.fees.valid (13/512) (7/256) r0bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se22524c5bacca4fd.valid
theorem cents0bbababb : SqPack.T5.Geo12.Se22524c5bacca4fd.fees.pass 15 62 (select hg0bbababb hw) (select vg0bbababb vw) = true := by decide +kernel
theorem g0bbababb : At table 15 62 (13/512) (7/256) r0bbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbababb hg0bbababb vg0bbababb cents0bbababb
theorem g0bbabab : At table 15 62 (13/512) (7/256) r0bbabab := cutX (region := r0bbabab) g0bbababa g0bbababb
theorem g0bbaba : At table 15 62 (13/512) (7/256) r0bbaba := cutX (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def hg0bbabba : List (List ℕ) := [[4,4],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0],[5,5],[5,0,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[8,4,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabba : SqPack.T5.Geo12.Sb081ac5f20618558.fees.valid (13/512) (7/256) r0bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb081ac5f20618558.valid
theorem cents0bbabba : SqPack.T5.Geo12.Sb081ac5f20618558.fees.pass 15 62 (select hg0bbabba hw) (select vg0bbabba vw) = true := by decide +kernel
theorem g0bbabba : At table 15 62 (13/512) (7/256) r0bbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbabba hg0bbabba vg0bbabba cents0bbabba
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def hg0bbabbb : List (List ℕ) := [[9],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,6,0,1,0,1],[4,2,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbb : SqPack.T5.Geo12.Se6919ec0fbbfcf40.fees.valid (13/512) (7/256) r0bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6919ec0fbbfcf40.valid
theorem cents0bbabbb : SqPack.T5.Geo12.Se6919ec0fbbfcf40.fees.pass 15 62 (select hg0bbabbb hw) (select vg0bbabbb vw) = true := by decide +kernel
theorem g0bbabbb : At table 15 62 (13/512) (7/256) r0bbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbb hg0bbabbb vg0bbabbb cents0bbabbb
theorem g0bbabb : At table 15 62 (13/512) (7/256) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 15 62 (13/512) (7/256) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 15 62 (13/512) (7/256) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 20 15 62 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbba : Panel := relative .left .left 0 0
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaaa : Panel := {r0bbbaaa with xr := r0bbbaaa.xl.mid r0bbbaaa.xr}
noncomputable def hg0bbbaaaa : List (List ℕ) := [[4,4,2,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom0bbbaaaa : SqPack.T5.Geo12.Sc92a774d846901a7.fees.valid (7/256) (15/512) r0bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc92a774d846901a7.valid
theorem cents0bbbaaaa : SqPack.T5.Geo12.Sc92a774d846901a7.fees.pass 15 62 (select hg0bbbaaaa hw) (select vg0bbbaaaa vw) = true := by decide +kernel
theorem g0bbbaaaa : At table 15 62 (7/256) (15/512) r0bbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaa hg0bbbaaaa vg0bbbaaaa cents0bbbaaaa
noncomputable def r0bbbaaab : Panel := {r0bbbaaa with xl := r0bbbaaa.xl.mid r0bbbaaa.xr}
noncomputable def r0bbbaaaba : Panel := {r0bbbaaab with yr := r0bbbaaab.yl.mid r0bbbaaab.yr}
noncomputable def r0bbbaaabaa : Panel := {r0bbbaaaba with xr := r0bbbaaaba.xl.mid r0bbbaaaba.xr}
noncomputable def hg0bbbaaabaa : List (List ℕ) := [[4,4,2,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,1,0,1,0,1,0,1,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,5,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[8,4,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom0bbbaaabaa : SqPack.T5.Geo12.S0d6ed695814af1de.fees.valid (7/256) (15/512) r0bbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d6ed695814af1de.valid
theorem cents0bbbaaabaa : SqPack.T5.Geo12.S0d6ed695814af1de.fees.pass 15 62 (select hg0bbbaaabaa hw) (select vg0bbbaaabaa vw) = true := by decide +kernel
theorem g0bbbaaabaa : At table 15 62 (7/256) (15/512) r0bbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaa hg0bbbaaabaa vg0bbbaaabaa cents0bbbaaabaa
noncomputable def r0bbbaaabab : Panel := {r0bbbaaaba with xl := r0bbbaaaba.xl.mid r0bbbaaaba.xr}
noncomputable def hg0bbbaaabab : List (List ℕ) := [[4,4,2,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,5,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[8,4,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabab : SqPack.T5.Geo12.S2ebf3b89484b3a21.fees.valid (7/256) (15/512) r0bbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ebf3b89484b3a21.valid
theorem cents0bbbaaabab : SqPack.T5.Geo12.S2ebf3b89484b3a21.fees.pass 15 62 (select hg0bbbaaabab hw) (select vg0bbbaaabab vw) = true := by decide +kernel
theorem g0bbbaaabab : At table 15 62 (7/256) (15/512) r0bbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabab hg0bbbaaabab vg0bbbaaabab cents0bbbaaabab
theorem g0bbbaaaba : At table 15 62 (7/256) (15/512) r0bbbaaaba := cutX (region := r0bbbaaaba) g0bbbaaabaa g0bbbaaabab
noncomputable def r0bbbaaabb : Panel := {r0bbbaaab with yl := r0bbbaaab.yl.mid r0bbbaaab.yr}
noncomputable def hg0bbbaaabb : List (List ℕ) := [[4,4,2],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,1,0,1,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[8,4,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabb : SqPack.T5.Geo12.S395b185348112d99.fees.valid (7/256) (15/512) r0bbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S395b185348112d99.valid
theorem cents0bbbaaabb : SqPack.T5.Geo12.S395b185348112d99.fees.pass 15 62 (select hg0bbbaaabb hw) (select vg0bbbaaabb vw) = true := by decide +kernel
theorem g0bbbaaabb : At table 15 62 (7/256) (15/512) r0bbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabb hg0bbbaaabb vg0bbbaaabb cents0bbbaaabb
theorem g0bbbaaab : At table 15 62 (7/256) (15/512) r0bbbaaab := cutY (region := r0bbbaaab) g0bbbaaaba g0bbbaaabb
theorem g0bbbaaa : At table 15 62 (7/256) (15/512) r0bbbaaa := cutX (region := r0bbbaaa) g0bbbaaaa g0bbbaaab
noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with xr := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def hg0bbbaaba : List (List ℕ) := [[4],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,2,1,0,1,0,1,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,4,2,0],[5],[6,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0],[]]
theorem geom0bbbaaba : SqPack.T5.Geo12.S0e2a1b7913753593.fees.valid (7/256) (15/512) r0bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e2a1b7913753593.valid
theorem cents0bbbaaba : SqPack.T5.Geo12.S0e2a1b7913753593.fees.pass 15 62 (select hg0bbbaaba hw) (select vg0bbbaaba vw) = true := by decide +kernel
theorem g0bbbaaba : At table 15 62 (7/256) (15/512) r0bbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaba hg0bbbaaba vg0bbbaaba cents0bbbaaba
noncomputable def r0bbbaabb : Panel := {r0bbbaab with xl := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def hg0bbbaabb : List (List ℕ) := [[4,4],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[8,4,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabb : SqPack.T5.Geo12.Sf282fa13cbc409b3.fees.valid (7/256) (15/512) r0bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf282fa13cbc409b3.valid
theorem cents0bbbaabb : SqPack.T5.Geo12.Sf282fa13cbc409b3.fees.pass 15 62 (select hg0bbbaabb hw) (select vg0bbbaabb vw) = true := by decide +kernel
theorem g0bbbaabb : At table 15 62 (7/256) (15/512) r0bbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabb hg0bbbaabb vg0bbbaabb cents0bbbaabb
theorem g0bbbaab : At table 15 62 (7/256) (15/512) r0bbbaab := cutX (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 15 62 (7/256) (15/512) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabaa : Panel := {r0bbbaba with xr := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def r0bbbabaaa : Panel := {r0bbbabaa with yr := r0bbbabaa.yl.mid r0bbbabaa.yr}
noncomputable def r0bbbabaaaa : Panel := {r0bbbabaaa with xr := r0bbbabaaa.xl.mid r0bbbabaaa.xr}
noncomputable def r0bbbabaaaaa : Panel := {r0bbbabaaaa with yr := r0bbbabaaaa.yl.mid r0bbbabaaaa.yr}
noncomputable def r0bbbabaaaaaa : Panel := {r0bbbabaaaaa with xr := r0bbbabaaaaa.xl.mid r0bbbabaaaaa.xr}
noncomputable def hg0bbbabaaaaaa : List (List ℕ) := [[4,4,2,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,1,1,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,5,0],[7,0,2,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[8,4,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaaaaa : SqPack.T5.Geo12.Sd612186842d3604c.fees.valid (7/256) (15/512) r0bbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd612186842d3604c.valid
theorem cents0bbbabaaaaaa : SqPack.T5.Geo12.Sd612186842d3604c.fees.pass 15 62 (select hg0bbbabaaaaaa hw) (select vg0bbbabaaaaaa vw) = true := by decide +kernel
theorem g0bbbabaaaaaa : At table 15 62 (7/256) (15/512) r0bbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaaaaa hg0bbbabaaaaaa vg0bbbabaaaaaa cents0bbbabaaaaaa
noncomputable def r0bbbabaaaaab : Panel := {r0bbbabaaaaa with xl := r0bbbabaaaaa.xl.mid r0bbbabaaaaa.xr}
noncomputable def r0bbbabaaaaaba : Panel := {r0bbbabaaaaab with yr := r0bbbabaaaaab.yl.mid r0bbbabaaaaab.yr}
noncomputable def hg0bbbabaaaaaba : List (List ℕ) := [[4,4,2,0,2],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,5,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[8,4,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaaaaba : SqPack.T5.Geo12.S335757807e09fb09.fees.valid (7/256) (15/512) r0bbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S335757807e09fb09.valid
theorem cents0bbbabaaaaaba : SqPack.T5.Geo12.S335757807e09fb09.fees.pass 15 62 (select hg0bbbabaaaaaba hw) (select vg0bbbabaaaaaba vw) = true := by decide +kernel
theorem g0bbbabaaaaaba : At table 15 62 (7/256) (15/512) r0bbbabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaaaaba hg0bbbabaaaaaba vg0bbbabaaaaaba cents0bbbabaaaaaba
noncomputable def r0bbbabaaaaabb : Panel := {r0bbbabaaaaab with yl := r0bbbabaaaaab.yl.mid r0bbbabaaaaab.yr}
noncomputable def hg0bbbabaaaaabb : List (List ℕ) := [[4,4,2,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,5,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[8,4,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaaaabb : SqPack.T5.Geo12.Sb426fd29db7de8a5.fees.valid (7/256) (15/512) r0bbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb426fd29db7de8a5.valid
theorem cents0bbbabaaaaabb : SqPack.T5.Geo12.Sb426fd29db7de8a5.fees.pass 15 62 (select hg0bbbabaaaaabb hw) (select vg0bbbabaaaaabb vw) = true := by decide +kernel
theorem g0bbbabaaaaabb : At table 15 62 (7/256) (15/512) r0bbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaaaabb hg0bbbabaaaaabb vg0bbbabaaaaabb cents0bbbabaaaaabb
theorem g0bbbabaaaaab : At table 15 62 (7/256) (15/512) r0bbbabaaaaab := cutY (region := r0bbbabaaaaab) g0bbbabaaaaaba g0bbbabaaaaabb
theorem g0bbbabaaaaa : At table 15 62 (7/256) (15/512) r0bbbabaaaaa := cutX (region := r0bbbabaaaaa) g0bbbabaaaaaa g0bbbabaaaaab
noncomputable def r0bbbabaaaab : Panel := {r0bbbabaaaa with yl := r0bbbabaaaa.yl.mid r0bbbabaaaa.yr}
noncomputable def hg0bbbabaaaab : List (List ℕ) := [[4,4,2,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,4,0,0,0,0],[5],[6,0,0,0,5,0],[6,0,0,5,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaaab : SqPack.T5.Geo12.Sc611a2c080da2eb1.fees.valid (7/256) (15/512) r0bbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc611a2c080da2eb1.valid
theorem cents0bbbabaaaab : SqPack.T5.Geo12.Sc611a2c080da2eb1.fees.pass 15 62 (select hg0bbbabaaaab hw) (select vg0bbbabaaaab vw) = true := by decide +kernel
theorem g0bbbabaaaab : At table 15 62 (7/256) (15/512) r0bbbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaaab hg0bbbabaaaab vg0bbbabaaaab cents0bbbabaaaab
theorem g0bbbabaaaa : At table 15 62 (7/256) (15/512) r0bbbabaaaa := cutY (region := r0bbbabaaaa) g0bbbabaaaaa g0bbbabaaaab
noncomputable def r0bbbabaaab : Panel := {r0bbbabaaa with xl := r0bbbabaaa.xl.mid r0bbbabaaa.xr}
noncomputable def r0bbbabaaaba : Panel := {r0bbbabaaab with yr := r0bbbabaaab.yl.mid r0bbbabaaab.yr}
noncomputable def r0bbbabaaabaa : Panel := {r0bbbabaaaba with xr := r0bbbabaaaba.xl.mid r0bbbabaaaba.xr}
noncomputable def r0bbbabaaabaaa : Panel := {r0bbbabaaabaa with yr := r0bbbabaaabaa.yl.mid r0bbbabaaabaa.yr}
noncomputable def hg0bbbabaaabaaa : List (List ℕ) := [[4,4,2,0,2],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,5,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[8,4,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaabaaa : SqPack.T5.Geo12.Sdf754c029d45aa49.fees.valid (7/256) (15/512) r0bbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf754c029d45aa49.valid
theorem cents0bbbabaaabaaa : SqPack.T5.Geo12.Sdf754c029d45aa49.fees.pass 15 62 (select hg0bbbabaaabaaa hw) (select vg0bbbabaaabaaa vw) = true := by decide +kernel
theorem g0bbbabaaabaaa : At table 15 62 (7/256) (15/512) r0bbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaabaaa hg0bbbabaaabaaa vg0bbbabaaabaaa cents0bbbabaaabaaa
noncomputable def r0bbbabaaabaab : Panel := {r0bbbabaaabaa with yl := r0bbbabaaabaa.yl.mid r0bbbabaaabaa.yr}
noncomputable def hg0bbbabaaabaab : List (List ℕ) := [[4,4,2,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,5,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[8,4,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaabaab : SqPack.T5.Geo12.Sbba2cf2d60d9a657.fees.valid (7/256) (15/512) r0bbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbba2cf2d60d9a657.valid
theorem cents0bbbabaaabaab : SqPack.T5.Geo12.Sbba2cf2d60d9a657.fees.pass 15 62 (select hg0bbbabaaabaab hw) (select vg0bbbabaaabaab vw) = true := by decide +kernel
theorem g0bbbabaaabaab : At table 15 62 (7/256) (15/512) r0bbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaabaab hg0bbbabaaabaab vg0bbbabaaabaab cents0bbbabaaabaab
theorem g0bbbabaaabaa : At table 15 62 (7/256) (15/512) r0bbbabaaabaa := cutY (region := r0bbbabaaabaa) g0bbbabaaabaaa g0bbbabaaabaab
noncomputable def r0bbbabaaabab : Panel := {r0bbbabaaaba with xl := r0bbbabaaaba.xl.mid r0bbbabaaaba.xr}
noncomputable def hg0bbbabaaabab : List (List ℕ) := [[4,4,2,0,2],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,5,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[8,4,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaabab : SqPack.T5.Geo12.Sd5e9354c3d7d4d1c.fees.valid (7/256) (15/512) r0bbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5e9354c3d7d4d1c.valid
theorem cents0bbbabaaabab : SqPack.T5.Geo12.Sd5e9354c3d7d4d1c.fees.pass 15 62 (select hg0bbbabaaabab hw) (select vg0bbbabaaabab vw) = true := by decide +kernel
theorem g0bbbabaaabab : At table 15 62 (7/256) (15/512) r0bbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaabab hg0bbbabaaabab vg0bbbabaaabab cents0bbbabaaabab
theorem g0bbbabaaaba : At table 15 62 (7/256) (15/512) r0bbbabaaaba := cutX (region := r0bbbabaaaba) g0bbbabaaabaa g0bbbabaaabab
noncomputable def r0bbbabaaabb : Panel := {r0bbbabaaab with yl := r0bbbabaaab.yl.mid r0bbbabaaab.yr}
noncomputable def hg0bbbabaaabb : List (List ℕ) := [[4,4,2,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,2,4,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,5,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaabb : SqPack.T5.Geo12.Scae29d73f8c960b6.fees.valid (7/256) (15/512) r0bbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scae29d73f8c960b6.valid
theorem cents0bbbabaaabb : SqPack.T5.Geo12.Scae29d73f8c960b6.fees.pass 15 62 (select hg0bbbabaaabb hw) (select vg0bbbabaaabb vw) = true := by decide +kernel
theorem g0bbbabaaabb : At table 15 62 (7/256) (15/512) r0bbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaabb hg0bbbabaaabb vg0bbbabaaabb cents0bbbabaaabb
theorem g0bbbabaaab : At table 15 62 (7/256) (15/512) r0bbbabaaab := cutY (region := r0bbbabaaab) g0bbbabaaaba g0bbbabaaabb
theorem g0bbbabaaa : At table 15 62 (7/256) (15/512) r0bbbabaaa := cutX (region := r0bbbabaaa) g0bbbabaaaa g0bbbabaaab
noncomputable def r0bbbabaab : Panel := {r0bbbabaa with yl := r0bbbabaa.yl.mid r0bbbabaa.yr}
noncomputable def hg0bbbabaab : List (List ℕ) := [[4,4,2,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,3,1,0,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[8,4,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaab : SqPack.T5.Geo12.Scb8c58f80fdbef7a.fees.valid (7/256) (15/512) r0bbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb8c58f80fdbef7a.valid
theorem cents0bbbabaab : SqPack.T5.Geo12.Scb8c58f80fdbef7a.fees.pass 15 62 (select hg0bbbabaab hw) (select vg0bbbabaab vw) = true := by decide +kernel
theorem g0bbbabaab : At table 15 62 (7/256) (15/512) r0bbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaab hg0bbbabaab vg0bbbabaab cents0bbbabaab
theorem g0bbbabaa : At table 15 62 (7/256) (15/512) r0bbbabaa := cutY (region := r0bbbabaa) g0bbbabaaa g0bbbabaab
noncomputable def r0bbbabab : Panel := {r0bbbaba with xl := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def r0bbbababa : Panel := {r0bbbabab with yr := r0bbbabab.yl.mid r0bbbabab.yr}
noncomputable def r0bbbababaa : Panel := {r0bbbababa with xr := r0bbbababa.xl.mid r0bbbababa.xr}
noncomputable def r0bbbababaaa : Panel := {r0bbbababaa with yr := r0bbbababaa.yl.mid r0bbbababaa.yr}
noncomputable def r0bbbababaaaa : Panel := {r0bbbababaaa with xr := r0bbbababaaa.xl.mid r0bbbababaaa.xr}
noncomputable def hg0bbbababaaaa : List (List ℕ) := [[4,4,2,0,2],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,5,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[8,4,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaaaa : SqPack.T5.Geo12.S236f76afb774079c.fees.valid (7/256) (15/512) r0bbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S236f76afb774079c.valid
theorem cents0bbbababaaaa : SqPack.T5.Geo12.S236f76afb774079c.fees.pass 15 62 (select hg0bbbababaaaa hw) (select vg0bbbababaaaa vw) = true := by decide +kernel
theorem g0bbbababaaaa : At table 15 62 (7/256) (15/512) r0bbbababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaaaa hg0bbbababaaaa vg0bbbababaaaa cents0bbbababaaaa
noncomputable def r0bbbababaaab : Panel := {r0bbbababaaa with xl := r0bbbababaaa.xl.mid r0bbbababaaa.xr}
noncomputable def hg0bbbababaaab : List (List ℕ) := [[4,4,2,0,2],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,5,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[8,4,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaaab : SqPack.T5.Geo12.Sb0aee9ecbc4acb0d.fees.valid (7/256) (15/512) r0bbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0aee9ecbc4acb0d.valid
theorem cents0bbbababaaab : SqPack.T5.Geo12.Sb0aee9ecbc4acb0d.fees.pass 15 62 (select hg0bbbababaaab hw) (select vg0bbbababaaab vw) = true := by decide +kernel
theorem g0bbbababaaab : At table 15 62 (7/256) (15/512) r0bbbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaaab hg0bbbababaaab vg0bbbababaaab cents0bbbababaaab
theorem g0bbbababaaa : At table 15 62 (7/256) (15/512) r0bbbababaaa := cutX (region := r0bbbababaaa) g0bbbababaaaa g0bbbababaaab
noncomputable def r0bbbababaab : Panel := {r0bbbababaa with yl := r0bbbababaa.yl.mid r0bbbababaa.yr}
noncomputable def hg0bbbababaab : List (List ℕ) := [[4,4,2,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,2,4,0,0,0,0],[5],[6,0,0,0,5,0],[6,0,0,5,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaab : SqPack.T5.Geo12.S19d6bbc8b3ac0e5b.fees.valid (7/256) (15/512) r0bbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19d6bbc8b3ac0e5b.valid
theorem cents0bbbababaab : SqPack.T5.Geo12.S19d6bbc8b3ac0e5b.fees.pass 15 62 (select hg0bbbababaab hw) (select vg0bbbababaab vw) = true := by decide +kernel
theorem g0bbbababaab : At table 15 62 (7/256) (15/512) r0bbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaab hg0bbbababaab vg0bbbababaab cents0bbbababaab
theorem g0bbbababaa : At table 15 62 (7/256) (15/512) r0bbbababaa := cutY (region := r0bbbababaa) g0bbbababaaa g0bbbababaab
noncomputable def r0bbbababab : Panel := {r0bbbababa with xl := r0bbbababa.xl.mid r0bbbababa.xr}
noncomputable def hg0bbbababab : List (List ℕ) := [[4,4,2,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababab : List (List ℕ) := [[2,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,3,1,0],[7,0,2,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[8,4,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababab : SqPack.T5.Geo12.S2fb0f38dc9295867.fees.valid (7/256) (15/512) r0bbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fb0f38dc9295867.valid
theorem cents0bbbababab : SqPack.T5.Geo12.S2fb0f38dc9295867.fees.pass 15 62 (select hg0bbbababab hw) (select vg0bbbababab vw) = true := by decide +kernel
theorem g0bbbababab : At table 15 62 (7/256) (15/512) r0bbbababab := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababab hg0bbbababab vg0bbbababab cents0bbbababab
theorem g0bbbababa : At table 15 62 (7/256) (15/512) r0bbbababa := cutX (region := r0bbbababa) g0bbbababaa g0bbbababab
noncomputable def r0bbbababb : Panel := {r0bbbabab with yl := r0bbbabab.yl.mid r0bbbabab.yr}
noncomputable def hg0bbbababb : List (List ℕ) := [[4,4,2,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababb : List (List ℕ) := [[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,2,4,0,0,0,0],[5],[6,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababb : SqPack.T5.Geo12.S4430aaca6f6fd938.fees.valid (7/256) (15/512) r0bbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4430aaca6f6fd938.valid
theorem cents0bbbababb : SqPack.T5.Geo12.S4430aaca6f6fd938.fees.pass 15 62 (select hg0bbbababb hw) (select vg0bbbababb vw) = true := by decide +kernel
theorem g0bbbababb : At table 15 62 (7/256) (15/512) r0bbbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababb hg0bbbababb vg0bbbababb cents0bbbababb
theorem g0bbbabab : At table 15 62 (7/256) (15/512) r0bbbabab := cutY (region := r0bbbabab) g0bbbababa g0bbbababb
theorem g0bbbaba : At table 15 62 (7/256) (15/512) r0bbbaba := cutX (region := r0bbbaba) g0bbbabaa g0bbbabab
noncomputable def r0bbbabb : Panel := {r0bbbab with yl := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with xr := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def hg0bbbabba : List (List ℕ) := [[4,4],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0],[5,5],[5,0,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[8,4,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabba : SqPack.T5.Geo12.Sf6e46ee762c189f4.fees.valid (7/256) (15/512) r0bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6e46ee762c189f4.valid
theorem cents0bbbabba : SqPack.T5.Geo12.Sf6e46ee762c189f4.fees.pass 15 62 (select hg0bbbabba hw) (select vg0bbbabba vw) = true := by decide +kernel
theorem g0bbbabba : At table 15 62 (7/256) (15/512) r0bbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabba hg0bbbabba vg0bbbabba cents0bbbabba
noncomputable def r0bbbabbb : Panel := {r0bbbabb with xl := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def hg0bbbabbb : List (List ℕ) := [[4,4],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,6,0,1,0,1],[4,2,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[8,4,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbb : SqPack.T5.Geo12.Sd75960966e859c2b.fees.valid (7/256) (15/512) r0bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd75960966e859c2b.valid
theorem cents0bbbabbb : SqPack.T5.Geo12.Sd75960966e859c2b.fees.pass 15 62 (select hg0bbbabbb hw) (select vg0bbbabbb vw) = true := by decide +kernel
theorem g0bbbabbb : At table 15 62 (7/256) (15/512) r0bbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbb hg0bbbabbb vg0bbbabbb cents0bbbabbb
theorem g0bbbabb : At table 15 62 (7/256) (15/512) r0bbbabb := cutX (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 15 62 (7/256) (15/512) r0bbbab := cutY (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 15 62 (7/256) (15/512) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 20 15 62 .left .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g0bbba
noncomputable def r0bbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with xr := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def hg0bbbbaaa : List (List ℕ) := [[4,4,2,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,1,0,1,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom0bbbbaaa : SqPack.T5.Geo12.S6f6ab438fb8247b0.fees.valid (15/512) (1/32) r0bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f6ab438fb8247b0.valid
theorem cents0bbbbaaa : SqPack.T5.Geo12.S6f6ab438fb8247b0.fees.pass 15 62 (select hg0bbbbaaa hw) (select vg0bbbbaaa vw) = true := by decide +kernel
theorem g0bbbbaaa : At table 15 62 (15/512) (1/32) r0bbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaa hg0bbbbaaa vg0bbbbaaa cents0bbbbaaa
noncomputable def r0bbbbaab : Panel := {r0bbbbaa with xl := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def r0bbbbaaba : Panel := {r0bbbbaab with yr := r0bbbbaab.yl.mid r0bbbbaab.yr}
noncomputable def r0bbbbaabaa : Panel := {r0bbbbaaba with xr := r0bbbbaaba.xl.mid r0bbbbaaba.xr}
noncomputable def hg0bbbbaabaa : List (List ℕ) := [[4,4,2,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,1,0,1,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,5,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[8,4,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom0bbbbaabaa : SqPack.T5.Geo12.S409feac603648cbb.fees.valid (15/512) (1/32) r0bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S409feac603648cbb.valid
theorem cents0bbbbaabaa : SqPack.T5.Geo12.S409feac603648cbb.fees.pass 15 62 (select hg0bbbbaabaa hw) (select vg0bbbbaabaa vw) = true := by decide +kernel
theorem g0bbbbaabaa : At table 15 62 (15/512) (1/32) r0bbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaa hg0bbbbaabaa vg0bbbbaabaa cents0bbbbaabaa
noncomputable def r0bbbbaabab : Panel := {r0bbbbaaba with xl := r0bbbbaaba.xl.mid r0bbbbaaba.xr}
noncomputable def hg0bbbbaabab : List (List ℕ) := [[4,4,2,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,3,1,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[8,4,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabab : SqPack.T5.Geo12.S5516dfa194d20802.fees.valid (15/512) (1/32) r0bbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5516dfa194d20802.valid
theorem cents0bbbbaabab : SqPack.T5.Geo12.S5516dfa194d20802.fees.pass 15 62 (select hg0bbbbaabab hw) (select vg0bbbbaabab vw) = true := by decide +kernel
theorem g0bbbbaabab : At table 15 62 (15/512) (1/32) r0bbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabab hg0bbbbaabab vg0bbbbaabab cents0bbbbaabab
theorem g0bbbbaaba : At table 15 62 (15/512) (1/32) r0bbbbaaba := cutX (region := r0bbbbaaba) g0bbbbaabaa g0bbbbaabab
noncomputable def r0bbbbaabb : Panel := {r0bbbbaab with yl := r0bbbbaab.yl.mid r0bbbbaab.yr}
noncomputable def hg0bbbbaabb : List (List ℕ) := [[4,4,2,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,1,0,1,0,1,0,1,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,4,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabb : SqPack.T5.Geo12.Sf7f6bc4603a8c2ce.fees.valid (15/512) (1/32) r0bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7f6bc4603a8c2ce.valid
theorem cents0bbbbaabb : SqPack.T5.Geo12.Sf7f6bc4603a8c2ce.fees.pass 15 62 (select hg0bbbbaabb hw) (select vg0bbbbaabb vw) = true := by decide +kernel
theorem g0bbbbaabb : At table 15 62 (15/512) (1/32) r0bbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabb hg0bbbbaabb vg0bbbbaabb cents0bbbbaabb
theorem g0bbbbaab : At table 15 62 (15/512) (1/32) r0bbbbaab := cutY (region := r0bbbbaab) g0bbbbaaba g0bbbbaabb
theorem g0bbbbaa : At table 15 62 (15/512) (1/32) r0bbbbaa := cutX (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with xr := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def hg0bbbbaba : List (List ℕ) := [[4],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,1,0,1,0,1,0,1,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,4,2,0],[5],[6,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0],[]]
theorem geom0bbbbaba : SqPack.T5.Geo12.S78fa7fa0f21634d8.fees.valid (15/512) (1/32) r0bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78fa7fa0f21634d8.valid
theorem cents0bbbbaba : SqPack.T5.Geo12.S78fa7fa0f21634d8.fees.pass 15 62 (select hg0bbbbaba hw) (select vg0bbbbaba vw) = true := by decide +kernel
theorem g0bbbbaba : At table 15 62 (15/512) (1/32) r0bbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaba hg0bbbbaba vg0bbbbaba cents0bbbbaba
noncomputable def r0bbbbabb : Panel := {r0bbbbab with xl := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def hg0bbbbabb : List (List ℕ) := [[9],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[8,4,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabb : SqPack.T5.Geo12.Sa36ec6f73ec3efa1.fees.valid (15/512) (1/32) r0bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa36ec6f73ec3efa1.valid
theorem cents0bbbbabb : SqPack.T5.Geo12.Sa36ec6f73ec3efa1.fees.pass 15 62 (select hg0bbbbabb hw) (select vg0bbbbabb vw) = true := by decide +kernel
theorem g0bbbbabb : At table 15 62 (15/512) (1/32) r0bbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabb hg0bbbbabb vg0bbbbabb cents0bbbbabb
theorem g0bbbbab : At table 15 62 (15/512) (1/32) r0bbbbab := cutX (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem g0bbbba : At table 15 62 (15/512) (1/32) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with xr := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def r0bbbbbaaa : Panel := {r0bbbbbaa with yr := r0bbbbbaa.yl.mid r0bbbbbaa.yr}
noncomputable def r0bbbbbaaaa : Panel := {r0bbbbbaaa with xr := r0bbbbbaaa.xl.mid r0bbbbbaaa.xr}
noncomputable def r0bbbbbaaaaa : Panel := {r0bbbbbaaaa with yr := r0bbbbbaaaa.yl.mid r0bbbbbaaaa.yr}
noncomputable def r0bbbbbaaaaaa : Panel := {r0bbbbbaaaaa with xr := r0bbbbbaaaaa.xl.mid r0bbbbbaaaaa.xr}
noncomputable def hg0bbbbbaaaaaa : List (List ℕ) := [[4,4,2,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,5,0],[7,0,2,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[8,4,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaaaaa : SqPack.T5.Geo12.Sca1d5f2a91b138eb.fees.valid (15/512) (1/32) r0bbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca1d5f2a91b138eb.valid
theorem cents0bbbbbaaaaaa : SqPack.T5.Geo12.Sca1d5f2a91b138eb.fees.pass 15 62 (select hg0bbbbbaaaaaa hw) (select vg0bbbbbaaaaaa vw) = true := by decide +kernel
theorem g0bbbbbaaaaaa : At table 15 62 (15/512) (1/32) r0bbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaaaa hg0bbbbbaaaaaa vg0bbbbbaaaaaa cents0bbbbbaaaaaa
noncomputable def r0bbbbbaaaaab : Panel := {r0bbbbbaaaaa with xl := r0bbbbbaaaaa.xl.mid r0bbbbbaaaaa.xr}
noncomputable def r0bbbbbaaaaaba : Panel := {r0bbbbbaaaaab with yr := r0bbbbbaaaaab.yl.mid r0bbbbbaaaaab.yr}
noncomputable def hg0bbbbbaaaaaba : List (List ℕ) := [[4,4,2,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,5,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[8,4,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaaaaba : SqPack.T5.Geo12.S8fa8493a6c27823f.fees.valid (15/512) (1/32) r0bbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fa8493a6c27823f.valid
theorem cents0bbbbbaaaaaba : SqPack.T5.Geo12.S8fa8493a6c27823f.fees.pass 15 62 (select hg0bbbbbaaaaaba hw) (select vg0bbbbbaaaaaba vw) = true := by decide +kernel
theorem g0bbbbbaaaaaba : At table 15 62 (15/512) (1/32) r0bbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaaaba hg0bbbbbaaaaaba vg0bbbbbaaaaaba cents0bbbbbaaaaaba
noncomputable def r0bbbbbaaaaabb : Panel := {r0bbbbbaaaaab with yl := r0bbbbbaaaaab.yl.mid r0bbbbbaaaaab.yr}
noncomputable def hg0bbbbbaaaaabb : List (List ℕ) := [[4,4,2,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,5,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[8,4,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaaaabb : SqPack.T5.Geo12.Sd699b1ed44016686.fees.valid (15/512) (1/32) r0bbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd699b1ed44016686.valid
theorem cents0bbbbbaaaaabb : SqPack.T5.Geo12.Sd699b1ed44016686.fees.pass 15 62 (select hg0bbbbbaaaaabb hw) (select vg0bbbbbaaaaabb vw) = true := by decide +kernel
theorem g0bbbbbaaaaabb : At table 15 62 (15/512) (1/32) r0bbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaaabb hg0bbbbbaaaaabb vg0bbbbbaaaaabb cents0bbbbbaaaaabb
theorem g0bbbbbaaaaab : At table 15 62 (15/512) (1/32) r0bbbbbaaaaab := cutY (region := r0bbbbbaaaaab) g0bbbbbaaaaaba g0bbbbbaaaaabb
theorem g0bbbbbaaaaa : At table 15 62 (15/512) (1/32) r0bbbbbaaaaa := cutX (region := r0bbbbbaaaaa) g0bbbbbaaaaaa g0bbbbbaaaaab
noncomputable def r0bbbbbaaaab : Panel := {r0bbbbbaaaa with yl := r0bbbbbaaaa.yl.mid r0bbbbbaaaa.yr}
noncomputable def hg0bbbbbaaaab : List (List ℕ) := [[4,4,2,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,2,4,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,5,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaaab : SqPack.T5.Geo12.Sd54198baa7bed38b.fees.valid (15/512) (1/32) r0bbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd54198baa7bed38b.valid
theorem cents0bbbbbaaaab : SqPack.T5.Geo12.Sd54198baa7bed38b.fees.pass 15 62 (select hg0bbbbbaaaab hw) (select vg0bbbbbaaaab vw) = true := by decide +kernel
theorem g0bbbbbaaaab : At table 15 62 (15/512) (1/32) r0bbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaab hg0bbbbbaaaab vg0bbbbbaaaab cents0bbbbbaaaab
theorem g0bbbbbaaaa : At table 15 62 (15/512) (1/32) r0bbbbbaaaa := cutY (region := r0bbbbbaaaa) g0bbbbbaaaaa g0bbbbbaaaab
noncomputable def r0bbbbbaaab : Panel := {r0bbbbbaaa with xl := r0bbbbbaaa.xl.mid r0bbbbbaaa.xr}
noncomputable def r0bbbbbaaaba : Panel := {r0bbbbbaaab with yr := r0bbbbbaaab.yl.mid r0bbbbbaaab.yr}
noncomputable def r0bbbbbaaabaa : Panel := {r0bbbbbaaaba with xr := r0bbbbbaaaba.xl.mid r0bbbbbaaaba.xr}
noncomputable def r0bbbbbaaabaaa : Panel := {r0bbbbbaaabaa with yr := r0bbbbbaaabaa.yl.mid r0bbbbbaaabaa.yr}
noncomputable def hg0bbbbbaaabaaa : List (List ℕ) := [[4,4,2,0,2],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,5,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[8,4,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaabaaa : SqPack.T5.Geo12.S48a48416a7a6b972.fees.valid (15/512) (1/32) r0bbbbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48a48416a7a6b972.valid
theorem cents0bbbbbaaabaaa : SqPack.T5.Geo12.S48a48416a7a6b972.fees.pass 15 62 (select hg0bbbbbaaabaaa hw) (select vg0bbbbbaaabaaa vw) = true := by decide +kernel
theorem g0bbbbbaaabaaa : At table 15 62 (15/512) (1/32) r0bbbbbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaabaaa hg0bbbbbaaabaaa vg0bbbbbaaabaaa cents0bbbbbaaabaaa
noncomputable def r0bbbbbaaabaab : Panel := {r0bbbbbaaabaa with yl := r0bbbbbaaabaa.yl.mid r0bbbbbaaabaa.yr}
noncomputable def hg0bbbbbaaabaab : List (List ℕ) := [[4,4,2,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,5,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[8,4,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaabaab : SqPack.T5.Geo12.S9db8b0ab59981649.fees.valid (15/512) (1/32) r0bbbbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9db8b0ab59981649.valid
theorem cents0bbbbbaaabaab : SqPack.T5.Geo12.S9db8b0ab59981649.fees.pass 15 62 (select hg0bbbbbaaabaab hw) (select vg0bbbbbaaabaab vw) = true := by decide +kernel
theorem g0bbbbbaaabaab : At table 15 62 (15/512) (1/32) r0bbbbbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaabaab hg0bbbbbaaabaab vg0bbbbbaaabaab cents0bbbbbaaabaab
theorem g0bbbbbaaabaa : At table 15 62 (15/512) (1/32) r0bbbbbaaabaa := cutY (region := r0bbbbbaaabaa) g0bbbbbaaabaaa g0bbbbbaaabaab
noncomputable def r0bbbbbaaabab : Panel := {r0bbbbbaaaba with xl := r0bbbbbaaaba.xl.mid r0bbbbbaaaba.xr}
noncomputable def hg0bbbbbaaabab : List (List ℕ) := [[4,4,2,0,2],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,3,1,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[8,4,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaabab : SqPack.T5.Geo12.Sb55442b264106b35.fees.valid (15/512) (1/32) r0bbbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb55442b264106b35.valid
theorem cents0bbbbbaaabab : SqPack.T5.Geo12.Sb55442b264106b35.fees.pass 15 62 (select hg0bbbbbaaabab hw) (select vg0bbbbbaaabab vw) = true := by decide +kernel
theorem g0bbbbbaaabab : At table 15 62 (15/512) (1/32) r0bbbbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaabab hg0bbbbbaaabab vg0bbbbbaaabab cents0bbbbbaaabab
theorem g0bbbbbaaaba : At table 15 62 (15/512) (1/32) r0bbbbbaaaba := cutX (region := r0bbbbbaaaba) g0bbbbbaaabaa g0bbbbbaaabab
noncomputable def r0bbbbbaaabb : Panel := {r0bbbbbaaab with yl := r0bbbbbaaab.yl.mid r0bbbbbaaab.yr}
noncomputable def hg0bbbbbaaabb : List (List ℕ) := [[4,4,2,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,2,4,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,5,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaabb : SqPack.T5.Geo12.S8472f6973840b706.fees.valid (15/512) (1/32) r0bbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8472f6973840b706.valid
theorem cents0bbbbbaaabb : SqPack.T5.Geo12.S8472f6973840b706.fees.pass 15 62 (select hg0bbbbbaaabb hw) (select vg0bbbbbaaabb vw) = true := by decide +kernel
theorem g0bbbbbaaabb : At table 15 62 (15/512) (1/32) r0bbbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaabb hg0bbbbbaaabb vg0bbbbbaaabb cents0bbbbbaaabb
theorem g0bbbbbaaab : At table 15 62 (15/512) (1/32) r0bbbbbaaab := cutY (region := r0bbbbbaaab) g0bbbbbaaaba g0bbbbbaaabb
theorem g0bbbbbaaa : At table 15 62 (15/512) (1/32) r0bbbbbaaa := cutX (region := r0bbbbbaaa) g0bbbbbaaaa g0bbbbbaaab
noncomputable def r0bbbbbaab : Panel := {r0bbbbbaa with yl := r0bbbbbaa.yl.mid r0bbbbbaa.yr}
noncomputable def hg0bbbbbaab : List (List ℕ) := [[4,4,2,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,3,1,0,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[8,3,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaab : SqPack.T5.Geo12.S97392539f8a8c57e.fees.valid (15/512) (1/32) r0bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97392539f8a8c57e.valid
theorem cents0bbbbbaab : SqPack.T5.Geo12.S97392539f8a8c57e.fees.pass 15 62 (select hg0bbbbbaab hw) (select vg0bbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbaab : At table 15 62 (15/512) (1/32) r0bbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaab hg0bbbbbaab vg0bbbbbaab cents0bbbbbaab
theorem g0bbbbbaa : At table 15 62 (15/512) (1/32) r0bbbbbaa := cutY (region := r0bbbbbaa) g0bbbbbaaa g0bbbbbaab
noncomputable def r0bbbbbab : Panel := {r0bbbbba with xl := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def r0bbbbbaba : Panel := {r0bbbbbab with yr := r0bbbbbab.yl.mid r0bbbbbab.yr}
noncomputable def r0bbbbbabaa : Panel := {r0bbbbbaba with xr := r0bbbbbaba.xl.mid r0bbbbbaba.xr}
noncomputable def r0bbbbbabaaa : Panel := {r0bbbbbabaa with yr := r0bbbbbabaa.yl.mid r0bbbbbabaa.yr}
noncomputable def r0bbbbbabaaaa : Panel := {r0bbbbbabaaa with xr := r0bbbbbabaaa.xl.mid r0bbbbbabaaa.xr}
noncomputable def hg0bbbbbabaaaa : List (List ℕ) := [[4,4,2,0,2],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,5,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[8,4,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabaaaa : SqPack.T5.Geo12.Sf1ff7a037be8b5d2.fees.valid (15/512) (1/32) r0bbbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1ff7a037be8b5d2.valid
theorem cents0bbbbbabaaaa : SqPack.T5.Geo12.Sf1ff7a037be8b5d2.fees.pass 15 62 (select hg0bbbbbabaaaa hw) (select vg0bbbbbabaaaa vw) = true := by decide +kernel
theorem g0bbbbbabaaaa : At table 15 62 (15/512) (1/32) r0bbbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaaaa hg0bbbbbabaaaa vg0bbbbbabaaaa cents0bbbbbabaaaa
noncomputable def r0bbbbbabaaab : Panel := {r0bbbbbabaaa with xl := r0bbbbbabaaa.xl.mid r0bbbbbabaaa.xr}
noncomputable def hg0bbbbbabaaab : List (List ℕ) := [[4,4,2,0,2],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,3,1,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[8,4,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabaaab : SqPack.T5.Geo12.S9e27e8d93d14523a.fees.valid (15/512) (1/32) r0bbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e27e8d93d14523a.valid
theorem cents0bbbbbabaaab : SqPack.T5.Geo12.S9e27e8d93d14523a.fees.pass 15 62 (select hg0bbbbbabaaab hw) (select vg0bbbbbabaaab vw) = true := by decide +kernel
theorem g0bbbbbabaaab : At table 15 62 (15/512) (1/32) r0bbbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaaab hg0bbbbbabaaab vg0bbbbbabaaab cents0bbbbbabaaab
theorem g0bbbbbabaaa : At table 15 62 (15/512) (1/32) r0bbbbbabaaa := cutX (region := r0bbbbbabaaa) g0bbbbbabaaaa g0bbbbbabaaab
noncomputable def r0bbbbbabaab : Panel := {r0bbbbbabaa with yl := r0bbbbbabaa.yl.mid r0bbbbbabaa.yr}
noncomputable def hg0bbbbbabaab : List (List ℕ) := [[4,4,2,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,2,4,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,5,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabaab : SqPack.T5.Geo12.S01e0da61c051a8ca.fees.valid (15/512) (1/32) r0bbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01e0da61c051a8ca.valid
theorem cents0bbbbbabaab : SqPack.T5.Geo12.S01e0da61c051a8ca.fees.pass 15 62 (select hg0bbbbbabaab hw) (select vg0bbbbbabaab vw) = true := by decide +kernel
theorem g0bbbbbabaab : At table 15 62 (15/512) (1/32) r0bbbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaab hg0bbbbbabaab vg0bbbbbabaab cents0bbbbbabaab
theorem g0bbbbbabaa : At table 15 62 (15/512) (1/32) r0bbbbbabaa := cutY (region := r0bbbbbabaa) g0bbbbbabaaa g0bbbbbabaab
noncomputable def r0bbbbbabab : Panel := {r0bbbbbaba with xl := r0bbbbbaba.xl.mid r0bbbbbaba.xr}
noncomputable def r0bbbbbababa : Panel := {r0bbbbbabab with yr := r0bbbbbabab.yl.mid r0bbbbbabab.yr}
noncomputable def hg0bbbbbababa : List (List ℕ) := [[4,4,2,0,2],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,2,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,5,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[8,4,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababa : SqPack.T5.Geo12.S99ba572a73e9282f.fees.valid (15/512) (1/32) r0bbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99ba572a73e9282f.valid
theorem cents0bbbbbababa : SqPack.T5.Geo12.S99ba572a73e9282f.fees.pass 15 62 (select hg0bbbbbababa hw) (select vg0bbbbbababa vw) = true := by decide +kernel
theorem g0bbbbbababa : At table 15 62 (15/512) (1/32) r0bbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababa hg0bbbbbababa vg0bbbbbababa cents0bbbbbababa
noncomputable def r0bbbbbababb : Panel := {r0bbbbbabab with yl := r0bbbbbabab.yl.mid r0bbbbbabab.yr}
noncomputable def hg0bbbbbababb : List (List ℕ) := [[4,4,2,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababb : List (List ℕ) := [[2,0,0,0,0,0,0,6,0,1,0,1],[4,2,4,1,0,0],[5],[6,0,0,0,5,0],[6,0,0,5,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababb : SqPack.T5.Geo12.Se4e671d116717ca1.fees.valid (15/512) (1/32) r0bbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4e671d116717ca1.valid
theorem cents0bbbbbababb : SqPack.T5.Geo12.Se4e671d116717ca1.fees.pass 15 62 (select hg0bbbbbababb hw) (select vg0bbbbbababb vw) = true := by decide +kernel
theorem g0bbbbbababb : At table 15 62 (15/512) (1/32) r0bbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababb hg0bbbbbababb vg0bbbbbababb cents0bbbbbababb
theorem g0bbbbbabab : At table 15 62 (15/512) (1/32) r0bbbbbabab := cutY (region := r0bbbbbabab) g0bbbbbababa g0bbbbbababb
theorem g0bbbbbaba : At table 15 62 (15/512) (1/32) r0bbbbbaba := cutX (region := r0bbbbbaba) g0bbbbbabaa g0bbbbbabab
noncomputable def r0bbbbbabb : Panel := {r0bbbbbab with yl := r0bbbbbab.yl.mid r0bbbbbab.yr}
noncomputable def hg0bbbbbabb : List (List ℕ) := [[4,4,2,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,2,4,0,0,0,0],[5],[6,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabb : SqPack.T5.Geo12.S23961b38d976105b.fees.valid (15/512) (1/32) r0bbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23961b38d976105b.valid
theorem cents0bbbbbabb : SqPack.T5.Geo12.S23961b38d976105b.fees.pass 15 62 (select hg0bbbbbabb hw) (select vg0bbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbabb : At table 15 62 (15/512) (1/32) r0bbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabb hg0bbbbbabb vg0bbbbbabb cents0bbbbbabb
theorem g0bbbbbab : At table 15 62 (15/512) (1/32) r0bbbbbab := cutY (region := r0bbbbbab) g0bbbbbaba g0bbbbbabb
theorem g0bbbbba : At table 15 62 (15/512) (1/32) r0bbbbba := cutX (region := r0bbbbba) g0bbbbbaa g0bbbbbab
noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def hg0bbbbbba : List (List ℕ) := [[4,4],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0],[5,5],[5,0,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[8,4,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbba : SqPack.T5.Geo12.S9198ca24072d2f53.fees.valid (15/512) (1/32) r0bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9198ca24072d2f53.valid
theorem cents0bbbbbba : SqPack.T5.Geo12.S9198ca24072d2f53.fees.pass 15 62 (select hg0bbbbbba hw) (select vg0bbbbbba vw) = true := by decide +kernel
theorem g0bbbbbba : At table 15 62 (15/512) (1/32) r0bbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbba hg0bbbbbba vg0bbbbbba cents0bbbbbba
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def hg0bbbbbbb : List (List ℕ) := [[4,4],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,6,0,1,0,1],[4,2,0,3,0,0,0,0],[5,5],[5,0,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[8,4,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbb : SqPack.T5.Geo12.S15d954eac123972e.fees.valid (15/512) (1/32) r0bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15d954eac123972e.valid
theorem cents0bbbbbbb : SqPack.T5.Geo12.S15d954eac123972e.fees.pass 15 62 (select hg0bbbbbbb hw) (select vg0bbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbb : At table 15 62 (15/512) (1/32) r0bbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbb hg0bbbbbbb vg0bbbbbbb cents0bbbbbbb
theorem g0bbbbbb : At table 15 62 (15/512) (1/32) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 15 62 (15/512) (1/32) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 15 62 (15/512) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem f0bbbb : Paid table 20 15 62 .left .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbbb
theorem f0bbb : Paid table 20 15 62 .left .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 20 15 62 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
#print axioms f0bb
end SqPack.T5.Cell20.Cut15N62B1
