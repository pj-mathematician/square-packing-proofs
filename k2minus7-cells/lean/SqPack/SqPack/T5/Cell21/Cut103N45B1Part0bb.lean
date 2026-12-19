import SqPack.T5.Geo12.P07289
import SqPack.T5.Geo12.P07293
import SqPack.T5.Geo12.P07295
import SqPack.T5.Geo12.P07336
import SqPack.T5.Geo12.P07392
import SqPack.T5.Geo12.P07426
import SqPack.T5.Geo12.P09148
import SqPack.T5.Geo12.P09238
import SqPack.T5.Geo12.P09263
import SqPack.T5.Geo12.P09401
import SqPack.T5.Geo12.P09797
import SqPack.T5.Geo12.P09838
import SqPack.T5.Geo12.P09839
import SqPack.T5.Geo12.P10083
import SqPack.T5.Geo12.P10084
import SqPack.T5.Geo12.P10106
import SqPack.T5.Geo12.P10107
import SqPack.T5.Geo12.P10165
import SqPack.T5.Geo12.P10212
import SqPack.T5.Geo12.P10558
import SqPack.T5.Geo12.P10559
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut103N45B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut103N45B1
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaaa : Panel := {r0bbaaa with xr := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def hg0bbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3],[6,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0],[3,0,0,1,0,2,0,0,0],[4,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg0bbaaaa : List (List ℕ) := [[3,0,0,4,0,1,1,0,0,0,0],[6,1,1,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[]]
theorem geom0bbaaaa : SqPack.T5.Geo12.S3d14658afa56510c.fees.valid (13/512) (7/256) r0bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d14658afa56510c.valid
theorem cents0bbaaaa : SqPack.T5.Geo12.S3d14658afa56510c.fees.pass 103 45 (select hg0bbaaaa hw) (select vg0bbaaaa vw) = true := by decide +kernel
theorem g0bbaaaa : At table 103 45 (13/512) (7/256) r0bbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 103 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaa hg0bbaaaa vg0bbaaaa cents0bbaaaa
noncomputable def r0bbaaab : Panel := {r0bbaaa with xl := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def r0bbaaaba : Panel := {r0bbaaab with xr := r0bbaaab.xl.mid r0bbaaab.xr}
noncomputable def hg0bbaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3],[6,1,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,0,0,0],[3,0,0,1,0,2,0,0,0],[4,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,1,0],[]]
noncomputable def vg0bbaaaba : List (List ℕ) := [[3,0,0,4,0,1,2,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[]]
theorem geom0bbaaaba : SqPack.T5.Geo12.Se16de7e8e62778a5.fees.valid (13/512) (7/256) r0bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se16de7e8e62778a5.valid
theorem cents0bbaaaba : SqPack.T5.Geo12.Se16de7e8e62778a5.fees.pass 103 45 (select hg0bbaaaba hw) (select vg0bbaaaba vw) = true := by decide +kernel
theorem g0bbaaaba : At table 103 45 (13/512) (7/256) r0bbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 103 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaba hg0bbaaaba vg0bbaaaba cents0bbaaaba
noncomputable def r0bbaaabb : Panel := {r0bbaaab with xl := r0bbaaab.xl.mid r0bbaaab.xr}
noncomputable def hg0bbaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3],[6,1,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,0,0,0],[3,0,0,1,0,2,0,0,0],[4,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,1,0],[]]
noncomputable def vg0bbaaabb : List (List ℕ) := [[3,0,0,4,0,1,2,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabb : SqPack.T5.Geo12.S1952bd41c98bf824.fees.valid (13/512) (7/256) r0bbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1952bd41c98bf824.valid
theorem cents0bbaaabb : SqPack.T5.Geo12.S1952bd41c98bf824.fees.pass 103 45 (select hg0bbaaabb hw) (select vg0bbaaabb vw) = true := by decide +kernel
theorem g0bbaaabb : At table 103 45 (13/512) (7/256) r0bbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 103 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabb hg0bbaaabb vg0bbaaabb cents0bbaaabb
theorem g0bbaaab : At table 103 45 (13/512) (7/256) r0bbaaab := cutX (region := r0bbaaab) g0bbaaaba g0bbaaabb
theorem g0bbaaa : At table 103 45 (13/512) (7/256) r0bbaaa := cutX (region := r0bbaaa) g0bbaaaa g0bbaaab
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaba : Panel := {r0bbaab with yr := r0bbaab.yl.mid r0bbaab.yr}
noncomputable def r0bbaabaa : Panel := {r0bbaaba with xr := r0bbaaba.xl.mid r0bbaaba.xr}
noncomputable def hg0bbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0],[3,0,0,0,0,3,0,0,0],[4,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg0bbaabaa : List (List ℕ) := [[2,0,0,0,4,0,1,1,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[]]
theorem geom0bbaabaa : SqPack.T5.Geo12.Sad89c517377521f3.fees.valid (13/512) (7/256) r0bbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad89c517377521f3.valid
theorem cents0bbaabaa : SqPack.T5.Geo12.Sad89c517377521f3.fees.pass 103 45 (select hg0bbaabaa hw) (select vg0bbaabaa vw) = true := by decide +kernel
theorem g0bbaabaa : At table 103 45 (13/512) (7/256) r0bbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 103 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaa hg0bbaabaa vg0bbaabaa cents0bbaabaa
noncomputable def r0bbaabab : Panel := {r0bbaaba with xl := r0bbaaba.xl.mid r0bbaaba.xr}
noncomputable def r0bbaababa : Panel := {r0bbaabab with xr := r0bbaabab.xl.mid r0bbaabab.xr}
noncomputable def hg0bbaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,0,0,0],[3,0,0,1,0,2,0,0,0],[4,3,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg0bbaababa : List (List ℕ) := [[3,0,0,4,0,1,2,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[]]
theorem geom0bbaababa : SqPack.T5.Geo12.S7886de667c8cae5f.fees.valid (13/512) (7/256) r0bbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7886de667c8cae5f.valid
theorem cents0bbaababa : SqPack.T5.Geo12.S7886de667c8cae5f.fees.pass 103 45 (select hg0bbaababa hw) (select vg0bbaababa vw) = true := by decide +kernel
theorem g0bbaababa : At table 103 45 (13/512) (7/256) r0bbaababa := windowAt SqPack.T5.Cell21.Runs10.same 103 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababa hg0bbaababa vg0bbaababa cents0bbaababa
noncomputable def r0bbaababb : Panel := {r0bbaabab with xl := r0bbaabab.xl.mid r0bbaabab.xr}
noncomputable def hg0bbaababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0],[6,1,0,0,0],[3,0,0,0,4,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,0,0,0],[3,0,0,1,0,2,0,0,0],[4,3,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg0bbaababb : List (List ℕ) := [[4,0,4,0,1,2,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababb : SqPack.T5.Geo12.S403d75a125fe940b.fees.valid (13/512) (7/256) r0bbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S403d75a125fe940b.valid
theorem cents0bbaababb : SqPack.T5.Geo12.S403d75a125fe940b.fees.pass 103 45 (select hg0bbaababb hw) (select vg0bbaababb vw) = true := by decide +kernel
theorem g0bbaababb : At table 103 45 (13/512) (7/256) r0bbaababb := windowAt SqPack.T5.Cell21.Runs10.same 103 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababb hg0bbaababb vg0bbaababb cents0bbaababb
theorem g0bbaabab : At table 103 45 (13/512) (7/256) r0bbaabab := cutX (region := r0bbaabab) g0bbaababa g0bbaababb
theorem g0bbaaba : At table 103 45 (13/512) (7/256) r0bbaaba := cutX (region := r0bbaaba) g0bbaabaa g0bbaabab
noncomputable def r0bbaabb : Panel := {r0bbaab with yl := r0bbaab.yl.mid r0bbaab.yr}
noncomputable def r0bbaabba : Panel := {r0bbaabb with xr := r0bbaabb.xl.mid r0bbaabb.xr}
noncomputable def r0bbaabbaa : Panel := {r0bbaabba with xr := r0bbaabba.xl.mid r0bbaabba.xr}
noncomputable def hg0bbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[6,1,0,0,0],[3,0,0,0,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,0,0,0],[3,0,0,1,0,2,0,0,0],[4,3,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0],[]]
noncomputable def vg0bbaabbaa : List (List ℕ) := [[3,0,0,4,0,1,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[]]
theorem geom0bbaabbaa : SqPack.T5.Geo12.S92ea5fc53e97dd7a.fees.valid (13/512) (7/256) r0bbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92ea5fc53e97dd7a.valid
theorem cents0bbaabbaa : SqPack.T5.Geo12.S92ea5fc53e97dd7a.fees.pass 103 45 (select hg0bbaabbaa hw) (select vg0bbaabbaa vw) = true := by decide +kernel
theorem g0bbaabbaa : At table 103 45 (13/512) (7/256) r0bbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 103 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbaa hg0bbaabbaa vg0bbaabbaa cents0bbaabbaa
noncomputable def r0bbaabbab : Panel := {r0bbaabba with xl := r0bbaabba.xl.mid r0bbaabba.xr}
noncomputable def hg0bbaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0],[3,0,0,1,0,2,0,0,0],[4,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0],[]]
noncomputable def vg0bbaabbab : List (List ℕ) := [[3,0,0,4,0,1,2,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[]]
theorem geom0bbaabbab : SqPack.T5.Geo12.S562b0eeb6b97d4a4.fees.valid (13/512) (7/256) r0bbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S562b0eeb6b97d4a4.valid
theorem cents0bbaabbab : SqPack.T5.Geo12.S562b0eeb6b97d4a4.fees.pass 103 45 (select hg0bbaabbab hw) (select vg0bbaabbab vw) = true := by decide +kernel
theorem g0bbaabbab : At table 103 45 (13/512) (7/256) r0bbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 103 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbab hg0bbaabbab vg0bbaabbab cents0bbaabbab
theorem g0bbaabba : At table 103 45 (13/512) (7/256) r0bbaabba := cutX (region := r0bbaabba) g0bbaabbaa g0bbaabbab
noncomputable def r0bbaabbb : Panel := {r0bbaabb with xl := r0bbaabb.xl.mid r0bbaabb.xr}
noncomputable def r0bbaabbba : Panel := {r0bbaabbb with xr := r0bbaabbb.xl.mid r0bbaabbb.xr}
noncomputable def hg0bbaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,0,0,0],[3,0,0,1,0,2,0,0,0],[4,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0],[]]
noncomputable def vg0bbaabbba : List (List ℕ) := [[3,0,0,4,0,1,2,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[]]
theorem geom0bbaabbba : SqPack.T5.Geo12.Sb7280c39c9638365.fees.valid (13/512) (7/256) r0bbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7280c39c9638365.valid
theorem cents0bbaabbba : SqPack.T5.Geo12.Sb7280c39c9638365.fees.pass 103 45 (select hg0bbaabbba hw) (select vg0bbaabbba vw) = true := by decide +kernel
theorem g0bbaabbba : At table 103 45 (13/512) (7/256) r0bbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 103 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbba hg0bbaabbba vg0bbaabbba cents0bbaabbba
noncomputable def r0bbaabbbb : Panel := {r0bbaabbb with xl := r0bbaabbb.xl.mid r0bbaabbb.xr}
noncomputable def hg0bbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[6,1,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,0,0,0],[3,0,0,1,0,2,0,0,0],[4,3,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0],[]]
noncomputable def vg0bbaabbbb : List (List ℕ) := [[3,0,0,4,0,1,2,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbb : SqPack.T5.Geo12.Sb6ff9ef1c8385f4c.fees.valid (13/512) (7/256) r0bbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6ff9ef1c8385f4c.valid
theorem cents0bbaabbbb : SqPack.T5.Geo12.Sb6ff9ef1c8385f4c.fees.pass 103 45 (select hg0bbaabbbb hw) (select vg0bbaabbbb vw) = true := by decide +kernel
theorem g0bbaabbbb : At table 103 45 (13/512) (7/256) r0bbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 103 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbb hg0bbaabbbb vg0bbaabbbb cents0bbaabbbb
theorem g0bbaabbb : At table 103 45 (13/512) (7/256) r0bbaabbb := cutX (region := r0bbaabbb) g0bbaabbba g0bbaabbbb
theorem g0bbaabb : At table 103 45 (13/512) (7/256) r0bbaabb := cutX (region := r0bbaabb) g0bbaabba g0bbaabbb
theorem g0bbaab : At table 103 45 (13/512) (7/256) r0bbaab := cutY (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 103 45 (13/512) (7/256) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def hg0bbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3],[6,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0],[3,0,0,0,0,0,2,0,0,0],[4,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg0bbaba : List (List ℕ) := [[5,4,0,1,3,1],[6,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaba : SqPack.T5.Geo12.S3c2efbba87bf8a9b.fees.valid (13/512) (7/256) r0bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c2efbba87bf8a9b.valid
theorem cents0bbaba : SqPack.T5.Geo12.S3c2efbba87bf8a9b.fees.pass 103 45 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
theorem g0bbaba : At table 103 45 (13/512) (7/256) r0bbaba := windowAt SqPack.T5.Cell21.Runs10.same 103 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabba : Panel := {r0bbabb with yr := r0bbabb.yl.mid r0bbabb.yr}
noncomputable def hg0bbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0],[3,0,0,1,0,2,0,0,0],[4,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg0bbabba : List (List ℕ) := [[3,0,0,4,0,1,2,0,1],[8,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabba : SqPack.T5.Geo12.S53060b74d6fcfdfa.fees.valid (13/512) (7/256) r0bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53060b74d6fcfdfa.valid
theorem cents0bbabba : SqPack.T5.Geo12.S53060b74d6fcfdfa.fees.pass 103 45 (select hg0bbabba hw) (select vg0bbabba vw) = true := by decide +kernel
theorem g0bbabba : At table 103 45 (13/512) (7/256) r0bbabba := windowAt SqPack.T5.Cell21.Runs10.same 103 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabba hg0bbabba vg0bbabba cents0bbabba
noncomputable def r0bbabbb : Panel := {r0bbabb with yl := r0bbabb.yl.mid r0bbabb.yr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with xr := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def hg0bbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0],[6,1,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,0,0,0],[3,0,0,1,0,2,0,0,0],[4,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0],[]]
noncomputable def vg0bbabbba : List (List ℕ) := [[3,0,0,4,0,1,2,0,1],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbba : SqPack.T5.Geo12.S405834efc13a2e57.fees.valid (13/512) (7/256) r0bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S405834efc13a2e57.valid
theorem cents0bbabbba : SqPack.T5.Geo12.S405834efc13a2e57.fees.pass 103 45 (select hg0bbabbba hw) (select vg0bbabbba vw) = true := by decide +kernel
theorem g0bbabbba : At table 103 45 (13/512) (7/256) r0bbabbba := windowAt SqPack.T5.Cell21.Runs10.same 103 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbba hg0bbabbba vg0bbabbba cents0bbabbba
noncomputable def r0bbabbbb : Panel := {r0bbabbb with xl := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def hg0bbabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,2,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,3,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg0bbabbbb : List (List ℕ) := [[4,0,4,0,1,3],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbb : SqPack.T5.Geo12.S15d0be9cafd8938f.fees.valid (13/512) (7/256) r0bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15d0be9cafd8938f.valid
theorem cents0bbabbbb : SqPack.T5.Geo12.S15d0be9cafd8938f.fees.pass 103 45 (select hg0bbabbbb hw) (select vg0bbabbbb vw) = true := by decide +kernel
theorem g0bbabbbb : At table 103 45 (13/512) (7/256) r0bbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 103 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbb hg0bbabbbb vg0bbabbbb cents0bbabbbb
theorem g0bbabbb : At table 103 45 (13/512) (7/256) r0bbabbb := cutX (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 103 45 (13/512) (7/256) r0bbabb := cutY (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 103 45 (13/512) (7/256) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 103 45 (13/512) (7/256) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 21 103 45 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbba : Panel := relative .left .left 0 0
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaaa : Panel := {r0bbbaaa with xr := r0bbbaaa.xl.mid r0bbbaaa.xr}
noncomputable def hg0bbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3],[6,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0],[3,0,0,1,0,2,0,0,0],[4,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg0bbbaaaa : List (List ℕ) := [[3,0,0,4,0,1,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[]]
theorem geom0bbbaaaa : SqPack.T5.Geo12.Sc92a774d846901a7.fees.valid (7/256) (15/512) r0bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc92a774d846901a7.valid
theorem cents0bbbaaaa : SqPack.T5.Geo12.Sc92a774d846901a7.fees.pass 103 45 (select hg0bbbaaaa hw) (select vg0bbbaaaa vw) = true := by decide +kernel
theorem g0bbbaaaa : At table 103 45 (7/256) (15/512) r0bbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 103 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaa hg0bbbaaaa vg0bbbaaaa cents0bbbaaaa
noncomputable def r0bbbaaab : Panel := {r0bbbaaa with xl := r0bbbaaa.xl.mid r0bbbaaa.xr}
noncomputable def r0bbbaaaba : Panel := {r0bbbaaab with xr := r0bbbaaab.xl.mid r0bbbaaab.xr}
noncomputable def hg0bbbaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3],[6,1,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,0,0,0],[3,0,0,1,0,2,0,0,0],[4,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,1,0],[]]
noncomputable def vg0bbbaaaba : List (List ℕ) := [[3,0,0,4,0,1,2,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[]]
theorem geom0bbbaaaba : SqPack.T5.Geo12.S335c313daeecdfd4.fees.valid (7/256) (15/512) r0bbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S335c313daeecdfd4.valid
theorem cents0bbbaaaba : SqPack.T5.Geo12.S335c313daeecdfd4.fees.pass 103 45 (select hg0bbbaaaba hw) (select vg0bbbaaaba vw) = true := by decide +kernel
theorem g0bbbaaaba : At table 103 45 (7/256) (15/512) r0bbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 103 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaba hg0bbbaaaba vg0bbbaaaba cents0bbbaaaba
noncomputable def r0bbbaaabb : Panel := {r0bbbaaab with xl := r0bbbaaab.xl.mid r0bbbaaab.xr}
noncomputable def hg0bbbaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[6,1,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,0,0,0],[3,0,0,1,0,2,0,0,0],[4,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg0bbbaaabb : List (List ℕ) := [[3,0,0,4,0,1,2,0,0,0],[6,1,1,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabb : SqPack.T5.Geo12.S5b86bf3fa35ad7de.fees.valid (7/256) (15/512) r0bbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b86bf3fa35ad7de.valid
theorem cents0bbbaaabb : SqPack.T5.Geo12.S5b86bf3fa35ad7de.fees.pass 103 45 (select hg0bbbaaabb hw) (select vg0bbbaaabb vw) = true := by decide +kernel
theorem g0bbbaaabb : At table 103 45 (7/256) (15/512) r0bbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 103 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabb hg0bbbaaabb vg0bbbaaabb cents0bbbaaabb
theorem g0bbbaaab : At table 103 45 (7/256) (15/512) r0bbbaaab := cutX (region := r0bbbaaab) g0bbbaaaba g0bbbaaabb
theorem g0bbbaaa : At table 103 45 (7/256) (15/512) r0bbbaaa := cutX (region := r0bbbaaa) g0bbbaaaa g0bbbaaab
noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with yr := r0bbbaab.yl.mid r0bbbaab.yr}
noncomputable def r0bbbaabaa : Panel := {r0bbbaaba with xr := r0bbbaaba.xl.mid r0bbbaaba.xr}
noncomputable def hg0bbbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0],[3,0,0,0,0,0,2,0,0,0],[4,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg0bbbaabaa : List (List ℕ) := [[3,0,0,4,0,1,1,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[]]
theorem geom0bbbaabaa : SqPack.T5.Geo12.Sa426389872c5857b.fees.valid (7/256) (15/512) r0bbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa426389872c5857b.valid
theorem cents0bbbaabaa : SqPack.T5.Geo12.Sa426389872c5857b.fees.pass 103 45 (select hg0bbbaabaa hw) (select vg0bbbaabaa vw) = true := by decide +kernel
theorem g0bbbaabaa : At table 103 45 (7/256) (15/512) r0bbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 103 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaa hg0bbbaabaa vg0bbbaabaa cents0bbbaabaa
noncomputable def r0bbbaabab : Panel := {r0bbbaaba with xl := r0bbbaaba.xl.mid r0bbbaaba.xr}
noncomputable def r0bbbaababa : Panel := {r0bbbaabab with xr := r0bbbaabab.xl.mid r0bbbaabab.xr}
noncomputable def hg0bbbaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,0,0,0],[3,0,0,1,0,2,0,0,0],[4,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg0bbbaababa : List (List ℕ) := [[3,0,0,4,0,1,2,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[]]
theorem geom0bbbaababa : SqPack.T5.Geo12.S53a0aa73e27a9113.fees.valid (7/256) (15/512) r0bbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53a0aa73e27a9113.valid
theorem cents0bbbaababa : SqPack.T5.Geo12.S53a0aa73e27a9113.fees.pass 103 45 (select hg0bbbaababa hw) (select vg0bbbaababa vw) = true := by decide +kernel
theorem g0bbbaababa : At table 103 45 (7/256) (15/512) r0bbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 103 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababa hg0bbbaababa vg0bbbaababa cents0bbbaababa
noncomputable def r0bbbaababb : Panel := {r0bbbaabab with xl := r0bbbaabab.xl.mid r0bbbaabab.xr}
noncomputable def hg0bbbaababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0],[6,1,0,0,0],[3,0,0,0,4,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,0,0,0],[3,0,0,1,0,2,0,0,0],[4,3,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg0bbbaababb : List (List ℕ) := [[4,0,4,0,1,2,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababb : SqPack.T5.Geo12.S4caf2f5a6293b631.fees.valid (7/256) (15/512) r0bbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4caf2f5a6293b631.valid
theorem cents0bbbaababb : SqPack.T5.Geo12.S4caf2f5a6293b631.fees.pass 103 45 (select hg0bbbaababb hw) (select vg0bbbaababb vw) = true := by decide +kernel
theorem g0bbbaababb : At table 103 45 (7/256) (15/512) r0bbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 103 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababb hg0bbbaababb vg0bbbaababb cents0bbbaababb
theorem g0bbbaabab : At table 103 45 (7/256) (15/512) r0bbbaabab := cutX (region := r0bbbaabab) g0bbbaababa g0bbbaababb
theorem g0bbbaaba : At table 103 45 (7/256) (15/512) r0bbbaaba := cutX (region := r0bbbaaba) g0bbbaabaa g0bbbaabab
noncomputable def r0bbbaabb : Panel := {r0bbbaab with yl := r0bbbaab.yl.mid r0bbbaab.yr}
noncomputable def r0bbbaabba : Panel := {r0bbbaabb with xr := r0bbbaabb.xl.mid r0bbbaabb.xr}
noncomputable def r0bbbaabbaa : Panel := {r0bbbaabba with xr := r0bbbaabba.xl.mid r0bbbaabba.xr}
noncomputable def hg0bbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[6,1,0,0,0],[3,0,0,0,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,0,0,0],[3,0,0,1,0,2,0,0,0],[4,3,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0],[]]
noncomputable def vg0bbbaabbaa : List (List ℕ) := [[3,0,0,4,0,1,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[]]
theorem geom0bbbaabbaa : SqPack.T5.Geo12.S2c3b7b87540bed2b.fees.valid (7/256) (15/512) r0bbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c3b7b87540bed2b.valid
theorem cents0bbbaabbaa : SqPack.T5.Geo12.S2c3b7b87540bed2b.fees.pass 103 45 (select hg0bbbaabbaa hw) (select vg0bbbaabbaa vw) = true := by decide +kernel
theorem g0bbbaabbaa : At table 103 45 (7/256) (15/512) r0bbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 103 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaa hg0bbbaabbaa vg0bbbaabbaa cents0bbbaabbaa
noncomputable def r0bbbaabbab : Panel := {r0bbbaabba with xl := r0bbbaabba.xl.mid r0bbbaabba.xr}
noncomputable def hg0bbbaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0],[6,1,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0],[3,0,0,1,0,2,0,0,0],[4,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0],[]]
noncomputable def vg0bbbaabbab : List (List ℕ) := [[3,0,0,4,0,1,2,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[]]
theorem geom0bbbaabbab : SqPack.T5.Geo12.S1aa717510804b425.fees.valid (7/256) (15/512) r0bbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aa717510804b425.valid
theorem cents0bbbaabbab : SqPack.T5.Geo12.S1aa717510804b425.fees.pass 103 45 (select hg0bbbaabbab hw) (select vg0bbbaabbab vw) = true := by decide +kernel
theorem g0bbbaabbab : At table 103 45 (7/256) (15/512) r0bbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 103 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbab hg0bbbaabbab vg0bbbaabbab cents0bbbaabbab
theorem g0bbbaabba : At table 103 45 (7/256) (15/512) r0bbbaabba := cutX (region := r0bbbaabba) g0bbbaabbaa g0bbbaabbab
noncomputable def r0bbbaabbb : Panel := {r0bbbaabb with xl := r0bbbaabb.xl.mid r0bbbaabb.xr}
noncomputable def r0bbbaabbba : Panel := {r0bbbaabbb with xr := r0bbbaabbb.xl.mid r0bbbaabbb.xr}
noncomputable def hg0bbbaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0],[3,0,0,1,0,2,0,0,0],[4,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0],[]]
noncomputable def vg0bbbaabbba : List (List ℕ) := [[3,0,0,4,0,1,2,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[]]
theorem geom0bbbaabbba : SqPack.T5.Geo12.Se76b1c796a340d3e.fees.valid (7/256) (15/512) r0bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se76b1c796a340d3e.valid
theorem cents0bbbaabbba : SqPack.T5.Geo12.Se76b1c796a340d3e.fees.pass 103 45 (select hg0bbbaabbba hw) (select vg0bbbaabbba vw) = true := by decide +kernel
theorem g0bbbaabbba : At table 103 45 (7/256) (15/512) r0bbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 103 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbba hg0bbbaabbba vg0bbbaabbba cents0bbbaabbba
noncomputable def r0bbbaabbbb : Panel := {r0bbbaabbb with xl := r0bbbaabbb.xl.mid r0bbbaabbb.xr}
noncomputable def hg0bbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[6,1,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,0,0,0],[3,0,0,1,0,2,0,0,0],[4,3,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0],[]]
noncomputable def vg0bbbaabbbb : List (List ℕ) := [[3,0,0,4,0,1,2,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbb : SqPack.T5.Geo12.Sf24c0813f41728e3.fees.valid (7/256) (15/512) r0bbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf24c0813f41728e3.valid
theorem cents0bbbaabbbb : SqPack.T5.Geo12.Sf24c0813f41728e3.fees.pass 103 45 (select hg0bbbaabbbb hw) (select vg0bbbaabbbb vw) = true := by decide +kernel
theorem g0bbbaabbbb : At table 103 45 (7/256) (15/512) r0bbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 103 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbb hg0bbbaabbbb vg0bbbaabbbb cents0bbbaabbbb
theorem g0bbbaabbb : At table 103 45 (7/256) (15/512) r0bbbaabbb := cutX (region := r0bbbaabbb) g0bbbaabbba g0bbbaabbbb
theorem g0bbbaabb : At table 103 45 (7/256) (15/512) r0bbbaabb := cutX (region := r0bbbaabb) g0bbbaabba g0bbbaabbb
theorem g0bbbaab : At table 103 45 (7/256) (15/512) r0bbbaab := cutY (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 103 45 (7/256) (15/512) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def hg0bbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0],[3,0,0,0,0,0,2,0,0,0],[4,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg0bbbaba : List (List ℕ) := [[5,4,0,1,3,1],[6,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaba : SqPack.T5.Geo12.Sdae346557b31a80e.fees.valid (7/256) (15/512) r0bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdae346557b31a80e.valid
theorem cents0bbbaba : SqPack.T5.Geo12.Sdae346557b31a80e.fees.pass 103 45 (select hg0bbbaba hw) (select vg0bbbaba vw) = true := by decide +kernel
theorem g0bbbaba : At table 103 45 (7/256) (15/512) r0bbbaba := windowAt SqPack.T5.Cell21.Runs10.same 103 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaba hg0bbbaba vg0bbbaba cents0bbbaba
noncomputable def r0bbbabb : Panel := {r0bbbab with yl := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with yr := r0bbbabb.yl.mid r0bbbabb.yr}
noncomputable def hg0bbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0],[3,0,0,1,0,2,0,0,0],[4,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg0bbbabba : List (List ℕ) := [[3,0,0,4,0,1,2,0,1],[6,1,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabba : SqPack.T5.Geo12.S8833ffabc53dd139.fees.valid (7/256) (15/512) r0bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8833ffabc53dd139.valid
theorem cents0bbbabba : SqPack.T5.Geo12.S8833ffabc53dd139.fees.pass 103 45 (select hg0bbbabba hw) (select vg0bbbabba vw) = true := by decide +kernel
theorem g0bbbabba : At table 103 45 (7/256) (15/512) r0bbbabba := windowAt SqPack.T5.Cell21.Runs10.same 103 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabba hg0bbbabba vg0bbbabba cents0bbbabba
noncomputable def r0bbbabbb : Panel := {r0bbbabb with yl := r0bbbabb.yl.mid r0bbbabb.yr}
noncomputable def r0bbbabbba : Panel := {r0bbbabbb with yr := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def hg0bbbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0],[3,0,0,0,0,0,2,0,0,0],[4,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg0bbbabbba : List (List ℕ) := [[3,0,0,4,0,1,2,0,1],[8,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbba : SqPack.T5.Geo12.Sf6aadaea1b1542dd.fees.valid (7/256) (15/512) r0bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6aadaea1b1542dd.valid
theorem cents0bbbabbba : SqPack.T5.Geo12.Sf6aadaea1b1542dd.fees.pass 103 45 (select hg0bbbabbba hw) (select vg0bbbabbba vw) = true := by decide +kernel
theorem g0bbbabbba : At table 103 45 (7/256) (15/512) r0bbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 103 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbba hg0bbbabbba vg0bbbabbba cents0bbbabbba
noncomputable def r0bbbabbbb : Panel := {r0bbbabbb with yl := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def hg0bbbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[6,1,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,0,0,0],[3,0,0,1,0,2,0,0,0],[4,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
noncomputable def vg0bbbabbbb : List (List ℕ) := [[4,0,4,0,1,3,1],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbb : SqPack.T5.Geo12.Sccc604d7b0ce2d10.fees.valid (7/256) (15/512) r0bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccc604d7b0ce2d10.valid
theorem cents0bbbabbbb : SqPack.T5.Geo12.Sccc604d7b0ce2d10.fees.pass 103 45 (select hg0bbbabbbb hw) (select vg0bbbabbbb vw) = true := by decide +kernel
theorem g0bbbabbbb : At table 103 45 (7/256) (15/512) r0bbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 103 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbb hg0bbbabbbb vg0bbbabbbb cents0bbbabbbb
theorem g0bbbabbb : At table 103 45 (7/256) (15/512) r0bbbabbb := cutY (region := r0bbbabbb) g0bbbabbba g0bbbabbbb
theorem g0bbbabb : At table 103 45 (7/256) (15/512) r0bbbabb := cutY (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 103 45 (7/256) (15/512) r0bbbab := cutY (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 103 45 (7/256) (15/512) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 21 103 45 .left .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g0bbba
noncomputable def r0bbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with xr := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def hg0bbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3],[6,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0],[3,0,0,0,0,0,2,0,0,0],[4,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg0bbbbaaa : List (List ℕ) := [[3,0,0,4,0,1,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[]]
theorem geom0bbbbaaa : SqPack.T5.Geo12.S6f6ab438fb8247b0.fees.valid (15/512) (1/32) r0bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f6ab438fb8247b0.valid
theorem cents0bbbbaaa : SqPack.T5.Geo12.S6f6ab438fb8247b0.fees.pass 103 45 (select hg0bbbbaaa hw) (select vg0bbbbaaa vw) = true := by decide +kernel
theorem g0bbbbaaa : At table 103 45 (15/512) (1/32) r0bbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 103 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaa hg0bbbbaaa vg0bbbbaaa cents0bbbbaaa
noncomputable def r0bbbbaab : Panel := {r0bbbbaa with xl := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def r0bbbbaaba : Panel := {r0bbbbaab with xr := r0bbbbaab.xl.mid r0bbbbaab.xr}
noncomputable def hg0bbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3],[6,1,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,0,0,0],[3,0,0,1,0,2,0,0,0],[4,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg0bbbbaaba : List (List ℕ) := [[3,0,0,4,0,1,2,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[]]
theorem geom0bbbbaaba : SqPack.T5.Geo12.S200dfe3e2bd33028.fees.valid (15/512) (1/32) r0bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S200dfe3e2bd33028.valid
theorem cents0bbbbaaba : SqPack.T5.Geo12.S200dfe3e2bd33028.fees.pass 103 45 (select hg0bbbbaaba hw) (select vg0bbbbaaba vw) = true := by decide +kernel
theorem g0bbbbaaba : At table 103 45 (15/512) (1/32) r0bbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 103 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaba hg0bbbbaaba vg0bbbbaaba cents0bbbbaaba
noncomputable def r0bbbbaabb : Panel := {r0bbbbaab with xl := r0bbbbaab.xl.mid r0bbbbaab.xr}
noncomputable def hg0bbbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[6,1,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,0,0,0],[3,0,0,1,0,2,0,0,0],[4,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg0bbbbaabb : List (List ℕ) := [[3,0,0,4,0,1,2,0,0,0],[6,1,1,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabb : SqPack.T5.Geo12.S1df6739215559917.fees.valid (15/512) (1/32) r0bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1df6739215559917.valid
theorem cents0bbbbaabb : SqPack.T5.Geo12.S1df6739215559917.fees.pass 103 45 (select hg0bbbbaabb hw) (select vg0bbbbaabb vw) = true := by decide +kernel
theorem g0bbbbaabb : At table 103 45 (15/512) (1/32) r0bbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 103 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabb hg0bbbbaabb vg0bbbbaabb cents0bbbbaabb
theorem g0bbbbaab : At table 103 45 (15/512) (1/32) r0bbbbaab := cutX (region := r0bbbbaab) g0bbbbaaba g0bbbbaabb
theorem g0bbbbaa : At table 103 45 (15/512) (1/32) r0bbbbaa := cutX (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with yr := r0bbbbab.yl.mid r0bbbbab.yr}
noncomputable def r0bbbbabaa : Panel := {r0bbbbaba with xr := r0bbbbaba.xl.mid r0bbbbaba.xr}
noncomputable def hg0bbbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0],[3,0,0,0,0,0,2,0,0,0],[4,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg0bbbbabaa : List (List ℕ) := [[2,0,0,0,4,0,1,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[]]
theorem geom0bbbbabaa : SqPack.T5.Geo12.Sffaebe8fdba78a22.fees.valid (15/512) (1/32) r0bbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffaebe8fdba78a22.valid
theorem cents0bbbbabaa : SqPack.T5.Geo12.Sffaebe8fdba78a22.fees.pass 103 45 (select hg0bbbbabaa hw) (select vg0bbbbabaa vw) = true := by decide +kernel
theorem g0bbbbabaa : At table 103 45 (15/512) (1/32) r0bbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 103 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaa hg0bbbbabaa vg0bbbbabaa cents0bbbbabaa
noncomputable def r0bbbbabab : Panel := {r0bbbbaba with xl := r0bbbbaba.xl.mid r0bbbbaba.xr}
noncomputable def r0bbbbababa : Panel := {r0bbbbabab with xr := r0bbbbabab.xl.mid r0bbbbabab.xr}
noncomputable def hg0bbbbababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,0,0,0],[3,0,0,1,0,2,0,0,0],[4,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg0bbbbababa : List (List ℕ) := [[3,0,0,4,0,1,2,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[]]
theorem geom0bbbbababa : SqPack.T5.Geo12.S33b36cacb17e800b.fees.valid (15/512) (1/32) r0bbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33b36cacb17e800b.valid
theorem cents0bbbbababa : SqPack.T5.Geo12.S33b36cacb17e800b.fees.pass 103 45 (select hg0bbbbababa hw) (select vg0bbbbababa vw) = true := by decide +kernel
theorem g0bbbbababa : At table 103 45 (15/512) (1/32) r0bbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 103 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababa hg0bbbbababa vg0bbbbababa cents0bbbbababa
noncomputable def r0bbbbababb : Panel := {r0bbbbabab with xl := r0bbbbabab.xl.mid r0bbbbabab.xr}
noncomputable def hg0bbbbababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0],[6,1,0,0,0],[3,0,0,0,4,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,0,0,0],[3,0,0,1,0,2,0,0,0],[4,3,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg0bbbbababb : List (List ℕ) := [[4,0,4,0,1,2,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababb : SqPack.T5.Geo12.S3fecb8353494f223.fees.valid (15/512) (1/32) r0bbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fecb8353494f223.valid
theorem cents0bbbbababb : SqPack.T5.Geo12.S3fecb8353494f223.fees.pass 103 45 (select hg0bbbbababb hw) (select vg0bbbbababb vw) = true := by decide +kernel
theorem g0bbbbababb : At table 103 45 (15/512) (1/32) r0bbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 103 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababb hg0bbbbababb vg0bbbbababb cents0bbbbababb
theorem g0bbbbabab : At table 103 45 (15/512) (1/32) r0bbbbabab := cutX (region := r0bbbbabab) g0bbbbababa g0bbbbababb
theorem g0bbbbaba : At table 103 45 (15/512) (1/32) r0bbbbaba := cutX (region := r0bbbbaba) g0bbbbabaa g0bbbbabab
noncomputable def r0bbbbabb : Panel := {r0bbbbab with yl := r0bbbbab.yl.mid r0bbbbab.yr}
noncomputable def r0bbbbabba : Panel := {r0bbbbabb with xr := r0bbbbabb.xl.mid r0bbbbabb.xr}
noncomputable def r0bbbbabbaa : Panel := {r0bbbbabba with xr := r0bbbbabba.xl.mid r0bbbbabba.xr}
noncomputable def hg0bbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[6,1,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,0,0,0],[3,0,0,1,0,2,0,0,0],[4,3,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0],[]]
noncomputable def vg0bbbbabbaa : List (List ℕ) := [[3,0,0,4,0,1,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaa : SqPack.T5.Geo12.Sb126fd155e9d9a03.fees.valid (15/512) (1/32) r0bbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb126fd155e9d9a03.valid
theorem cents0bbbbabbaa : SqPack.T5.Geo12.Sb126fd155e9d9a03.fees.pass 103 45 (select hg0bbbbabbaa hw) (select vg0bbbbabbaa vw) = true := by decide +kernel
theorem g0bbbbabbaa : At table 103 45 (15/512) (1/32) r0bbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 103 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaa hg0bbbbabbaa vg0bbbbabbaa cents0bbbbabbaa
noncomputable def r0bbbbabbab : Panel := {r0bbbbabba with xl := r0bbbbabba.xl.mid r0bbbbabba.xr}
noncomputable def hg0bbbbabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0],[3,0,0,1,0,2,0,0,0],[4,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0],[]]
noncomputable def vg0bbbbabbab : List (List ℕ) := [[3,0,0,4,0,1,2,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[]]
theorem geom0bbbbabbab : SqPack.T5.Geo12.S111314c41747ccdd.fees.valid (15/512) (1/32) r0bbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S111314c41747ccdd.valid
theorem cents0bbbbabbab : SqPack.T5.Geo12.S111314c41747ccdd.fees.pass 103 45 (select hg0bbbbabbab hw) (select vg0bbbbabbab vw) = true := by decide +kernel
theorem g0bbbbabbab : At table 103 45 (15/512) (1/32) r0bbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 103 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbab hg0bbbbabbab vg0bbbbabbab cents0bbbbabbab
theorem g0bbbbabba : At table 103 45 (15/512) (1/32) r0bbbbabba := cutX (region := r0bbbbabba) g0bbbbabbaa g0bbbbabbab
noncomputable def r0bbbbabbb : Panel := {r0bbbbabb with xl := r0bbbbabb.xl.mid r0bbbbabb.xr}
noncomputable def r0bbbbabbba : Panel := {r0bbbbabbb with xr := r0bbbbabbb.xl.mid r0bbbbabbb.xr}
noncomputable def hg0bbbbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0],[3,0,0,1,0,2,0,0,0],[4,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0],[]]
noncomputable def vg0bbbbabbba : List (List ℕ) := [[3,0,0,4,0,1,2,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[]]
theorem geom0bbbbabbba : SqPack.T5.Geo12.S54fee0619ba6ed51.fees.valid (15/512) (1/32) r0bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54fee0619ba6ed51.valid
theorem cents0bbbbabbba : SqPack.T5.Geo12.S54fee0619ba6ed51.fees.pass 103 45 (select hg0bbbbabbba hw) (select vg0bbbbabbba vw) = true := by decide +kernel
theorem g0bbbbabbba : At table 103 45 (15/512) (1/32) r0bbbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 103 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbba hg0bbbbabbba vg0bbbbabbba cents0bbbbabbba
noncomputable def r0bbbbabbbb : Panel := {r0bbbbabbb with xl := r0bbbbabbb.xl.mid r0bbbbabbb.xr}
noncomputable def hg0bbbbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[6,1,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,0,0,0],[3,0,0,1,0,2,0,0,0],[4,3,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0],[]]
noncomputable def vg0bbbbabbbb : List (List ℕ) := [[3,0,0,4,0,1,2,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbb : SqPack.T5.Geo12.S6bdc60a157625466.fees.valid (15/512) (1/32) r0bbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bdc60a157625466.valid
theorem cents0bbbbabbbb : SqPack.T5.Geo12.S6bdc60a157625466.fees.pass 103 45 (select hg0bbbbabbbb hw) (select vg0bbbbabbbb vw) = true := by decide +kernel
theorem g0bbbbabbbb : At table 103 45 (15/512) (1/32) r0bbbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 103 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbb hg0bbbbabbbb vg0bbbbabbbb cents0bbbbabbbb
theorem g0bbbbabbb : At table 103 45 (15/512) (1/32) r0bbbbabbb := cutX (region := r0bbbbabbb) g0bbbbabbba g0bbbbabbbb
theorem g0bbbbabb : At table 103 45 (15/512) (1/32) r0bbbbabb := cutX (region := r0bbbbabb) g0bbbbabba g0bbbbabbb
theorem g0bbbbab : At table 103 45 (15/512) (1/32) r0bbbbab := cutY (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem g0bbbba : At table 103 45 (15/512) (1/32) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with xr := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def hg0bbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0],[3,0,0,0,0,0,2,0,0,0],[4,3,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg0bbbbbaa : List (List ℕ) := [[3,0,0,4,0,1,2,0,1],[7,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaa : SqPack.T5.Geo12.S2d55733e43613bbd.fees.valid (15/512) (1/32) r0bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d55733e43613bbd.valid
theorem cents0bbbbbaa : SqPack.T5.Geo12.S2d55733e43613bbd.fees.pass 103 45 (select hg0bbbbbaa hw) (select vg0bbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbaa : At table 103 45 (15/512) (1/32) r0bbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 103 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaa hg0bbbbbaa vg0bbbbbaa cents0bbbbbaa
noncomputable def r0bbbbbab : Panel := {r0bbbbba with xl := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def hg0bbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3],[6,1,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,0,0,0],[3,0,0,1,0,2,0,0,0],[4,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,1,0],[]]
noncomputable def vg0bbbbbab : List (List ℕ) := [[5,4,0,1,3,1],[6,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbab : SqPack.T5.Geo12.Saef9f9e7206a9e94.fees.valid (15/512) (1/32) r0bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saef9f9e7206a9e94.valid
theorem cents0bbbbbab : SqPack.T5.Geo12.Saef9f9e7206a9e94.fees.pass 103 45 (select hg0bbbbbab hw) (select vg0bbbbbab vw) = true := by decide +kernel
theorem g0bbbbbab : At table 103 45 (15/512) (1/32) r0bbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 103 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbab hg0bbbbbab vg0bbbbbab cents0bbbbbab
theorem g0bbbbba : At table 103 45 (15/512) (1/32) r0bbbbba := cutX (region := r0bbbbba) g0bbbbbaa g0bbbbbab
noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with yr := r0bbbbbb.yl.mid r0bbbbbb.yr}
noncomputable def hg0bbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0],[3,0,0,1,0,2,0,0,0],[4,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg0bbbbbba : List (List ℕ) := [[3,0,0,4,0,1,2,0,1],[6,1,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbba : SqPack.T5.Geo12.S6b54abce3df2ddb5.fees.valid (15/512) (1/32) r0bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b54abce3df2ddb5.valid
theorem cents0bbbbbba : SqPack.T5.Geo12.S6b54abce3df2ddb5.fees.pass 103 45 (select hg0bbbbbba hw) (select vg0bbbbbba vw) = true := by decide +kernel
theorem g0bbbbbba : At table 103 45 (15/512) (1/32) r0bbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 103 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbba hg0bbbbbba vg0bbbbbba cents0bbbbbba
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with yl := r0bbbbbb.yl.mid r0bbbbbb.yr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with yr := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def hg0bbbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0],[3,0,0,0,0,0,2,0,0,0],[4,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg0bbbbbbba : List (List ℕ) := [[4,0,4,0,1,2,0,1],[8,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbba : SqPack.T5.Geo12.S4e6aa6831255c810.fees.valid (15/512) (1/32) r0bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e6aa6831255c810.valid
theorem cents0bbbbbbba : SqPack.T5.Geo12.S4e6aa6831255c810.fees.pass 103 45 (select hg0bbbbbbba hw) (select vg0bbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbba : At table 103 45 (15/512) (1/32) r0bbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 103 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbba hg0bbbbbbba vg0bbbbbbba cents0bbbbbbba
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with yl := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def hg0bbbbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0],[3,0,0,1,0,2,0,0,0],[4,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0],[]]
noncomputable def vg0bbbbbbbb : List (List ℕ) := [[4,0,4,0,1,3,1],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbb : SqPack.T5.Geo12.Sc3680366f7ff3106.fees.valid (15/512) (1/32) r0bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3680366f7ff3106.valid
theorem cents0bbbbbbbb : SqPack.T5.Geo12.Sc3680366f7ff3106.fees.pass 103 45 (select hg0bbbbbbbb hw) (select vg0bbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbb : At table 103 45 (15/512) (1/32) r0bbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 103 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbb hg0bbbbbbbb vg0bbbbbbbb cents0bbbbbbbb
theorem g0bbbbbbb : At table 103 45 (15/512) (1/32) r0bbbbbbb := cutY (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 103 45 (15/512) (1/32) r0bbbbbb := cutY (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 103 45 (15/512) (1/32) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 103 45 (15/512) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem f0bbbb : Paid table 21 103 45 .left .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbbb
theorem f0bbb : Paid table 21 103 45 .left .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 21 103 45 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
#print axioms f0bb
end SqPack.T5.Cell21.Cut103N45B1
