import SqPack.T5.Geo12.P06401
import SqPack.T5.Geo12.P06402
import SqPack.T5.Geo12.P06403
import SqPack.T5.Geo12.P06405
import SqPack.T5.Geo12.P06406
import SqPack.T5.Geo12.P06407
import SqPack.T5.Geo12.P07263
import SqPack.T5.Geo12.P07265
import SqPack.T5.Geo12.P08247
import SqPack.T5.Geo12.P09424
import SqPack.T5.Geo12.P09453
import SqPack.T5.Geo12.P10177
import SqPack.T5.Geo12.P10704
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut75N65B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut75N65B1
noncomputable def r0aabba : Panel := relative .left .left 0 0
noncomputable def r0aabbaa : Panel := {r0aabba with xr := r0aabba.xl.mid r0aabba.xr}
noncomputable def r0aabbaaa : Panel := {r0aabbaa with yr := r0aabbaa.yl.mid r0aabbaa.yr}
noncomputable def r0aabbaaaa : Panel := {r0aabbaaa with xr := r0aabbaaa.xl.mid r0aabbaaa.xr}
noncomputable def r0aabbaaaaa : Panel := {r0aabbaaaa with yr := r0aabbaaaa.yl.mid r0aabbaaaa.yr}
noncomputable def hg0aabbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0aabbaaaaa : List (List ℕ) := [[1,0,0,0,2,0,0,0,1,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,1,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaaaa : SqPack.T5.Geo12.Sfc9d55c55e349b64.fees.valid (3/256) (13/1024) r0aabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc9d55c55e349b64.valid
theorem cents0aabbaaaaa : SqPack.T5.Geo12.Sfc9d55c55e349b64.fees.pass 75 65 (select hg0aabbaaaaa hw) (select vg0aabbaaaaa vw) = true := by decide +kernel
theorem g0aabbaaaaa : At table 75 65 (3/256) (13/1024) r0aabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaaa hg0aabbaaaaa vg0aabbaaaaa cents0aabbaaaaa
noncomputable def r0aabbaaaab : Panel := {r0aabbaaaa with yl := r0aabbaaaa.yl.mid r0aabbaaaa.yr}
noncomputable def hg0aabbaaaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aabbaaaab : List (List ℕ) := [[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,1,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaaab : SqPack.T5.Geo12.Scf83ff8e1cc95778.fees.valid (3/256) (13/1024) r0aabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf83ff8e1cc95778.valid
theorem cents0aabbaaaab : SqPack.T5.Geo12.Scf83ff8e1cc95778.fees.pass 75 65 (select hg0aabbaaaab hw) (select vg0aabbaaaab vw) = true := by decide +kernel
theorem g0aabbaaaab : At table 75 65 (3/256) (13/1024) r0aabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaab hg0aabbaaaab vg0aabbaaaab cents0aabbaaaab
theorem g0aabbaaaa : At table 75 65 (3/256) (13/1024) r0aabbaaaa := cutY (region := r0aabbaaaa) g0aabbaaaaa g0aabbaaaab
noncomputable def r0aabbaaab : Panel := {r0aabbaaa with xl := r0aabbaaa.xl.mid r0aabbaaa.xr}
noncomputable def r0aabbaaaba : Panel := {r0aabbaaab with yr := r0aabbaaab.yl.mid r0aabbaaab.yr}
noncomputable def hg0aabbaaaba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0aabbaaaba : List (List ℕ) := [[0,0,0,0,0,2,0,0,0,1,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaaba : SqPack.T5.Geo12.S811444b29449622d.fees.valid (3/256) (13/1024) r0aabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S811444b29449622d.valid
theorem cents0aabbaaaba : SqPack.T5.Geo12.S811444b29449622d.fees.pass 75 65 (select hg0aabbaaaba hw) (select vg0aabbaaaba vw) = true := by decide +kernel
theorem g0aabbaaaba : At table 75 65 (3/256) (13/1024) r0aabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaba hg0aabbaaaba vg0aabbaaaba cents0aabbaaaba
noncomputable def r0aabbaaabb : Panel := {r0aabbaaab with yl := r0aabbaaab.yl.mid r0aabbaaab.yr}
noncomputable def hg0aabbaaabb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aabbaaabb : List (List ℕ) := [[0,0,0,0,0,2,0,0,0,1,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaabb : SqPack.T5.Geo12.Scdb2e41eaff46170.fees.valid (3/256) (13/1024) r0aabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdb2e41eaff46170.valid
theorem cents0aabbaaabb : SqPack.T5.Geo12.Scdb2e41eaff46170.fees.pass 75 65 (select hg0aabbaaabb hw) (select vg0aabbaaabb vw) = true := by decide +kernel
theorem g0aabbaaabb : At table 75 65 (3/256) (13/1024) r0aabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaabb hg0aabbaaabb vg0aabbaaabb cents0aabbaaabb
theorem g0aabbaaab : At table 75 65 (3/256) (13/1024) r0aabbaaab := cutY (region := r0aabbaaab) g0aabbaaaba g0aabbaaabb
theorem g0aabbaaa : At table 75 65 (3/256) (13/1024) r0aabbaaa := cutX (region := r0aabbaaa) g0aabbaaaa g0aabbaaab
noncomputable def r0aabbaab : Panel := {r0aabbaa with yl := r0aabbaa.yl.mid r0aabbaa.yr}
noncomputable def r0aabbaaba : Panel := {r0aabbaab with xr := r0aabbaab.xl.mid r0aabbaab.xr}
noncomputable def r0aabbaabaa : Panel := {r0aabbaaba with yr := r0aabbaaba.yl.mid r0aabbaaba.yr}
noncomputable def hg0aabbaabaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabaa : List (List ℕ) := [[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabaa : SqPack.T5.Geo12.S5d90784d0c0f128e.fees.valid (3/256) (13/1024) r0aabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d90784d0c0f128e.valid
theorem cents0aabbaabaa : SqPack.T5.Geo12.S5d90784d0c0f128e.fees.pass 75 65 (select hg0aabbaabaa hw) (select vg0aabbaabaa vw) = true := by decide +kernel
theorem g0aabbaabaa : At table 75 65 (3/256) (13/1024) r0aabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabaa hg0aabbaabaa vg0aabbaabaa cents0aabbaabaa
noncomputable def r0aabbaabab : Panel := {r0aabbaaba with yl := r0aabbaaba.yl.mid r0aabbaaba.yr}
noncomputable def hg0aabbaabab : List (List ℕ) := [[0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabab : List (List ℕ) := [[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabab : SqPack.T5.Geo12.Sbbe4288284020e2b.fees.valid (3/256) (13/1024) r0aabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbe4288284020e2b.valid
theorem cents0aabbaabab : SqPack.T5.Geo12.Sbbe4288284020e2b.fees.pass 75 65 (select hg0aabbaabab hw) (select vg0aabbaabab vw) = true := by decide +kernel
theorem g0aabbaabab : At table 75 65 (3/256) (13/1024) r0aabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabab hg0aabbaabab vg0aabbaabab cents0aabbaabab
theorem g0aabbaaba : At table 75 65 (3/256) (13/1024) r0aabbaaba := cutY (region := r0aabbaaba) g0aabbaabaa g0aabbaabab
noncomputable def r0aabbaabb : Panel := {r0aabbaab with xl := r0aabbaab.xl.mid r0aabbaab.xr}
noncomputable def r0aabbaabba : Panel := {r0aabbaabb with yr := r0aabbaabb.yl.mid r0aabbaabb.yr}
noncomputable def r0aabbaabbaa : Panel := {r0aabbaabba with xr := r0aabbaabba.xl.mid r0aabbaabba.xr}
noncomputable def hg0aabbaabbaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbaa : List (List ℕ) := [[1,0,0,0,2,0,0,0,1,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbaa : SqPack.T5.Geo12.S22608b18a4e03ccb.fees.valid (3/256) (13/1024) r0aabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22608b18a4e03ccb.valid
theorem cents0aabbaabbaa : SqPack.T5.Geo12.S22608b18a4e03ccb.fees.pass 75 65 (select hg0aabbaabbaa hw) (select vg0aabbaabbaa vw) = true := by decide +kernel
theorem g0aabbaabbaa : At table 75 65 (3/256) (13/1024) r0aabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbaa hg0aabbaabbaa vg0aabbaabbaa cents0aabbaabbaa
noncomputable def r0aabbaabbab : Panel := {r0aabbaabba with xl := r0aabbaabba.xl.mid r0aabbaabba.xr}
noncomputable def hg0aabbaabbab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbab : List (List ℕ) := [[1,0,0,0,2,0,0,0,1,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbab : SqPack.T5.Geo12.S7978bc0117ddd969.fees.valid (3/256) (13/1024) r0aabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7978bc0117ddd969.valid
theorem cents0aabbaabbab : SqPack.T5.Geo12.S7978bc0117ddd969.fees.pass 75 65 (select hg0aabbaabbab hw) (select vg0aabbaabbab vw) = true := by decide +kernel
theorem g0aabbaabbab : At table 75 65 (3/256) (13/1024) r0aabbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbab hg0aabbaabbab vg0aabbaabbab cents0aabbaabbab
theorem g0aabbaabba : At table 75 65 (3/256) (13/1024) r0aabbaabba := cutX (region := r0aabbaabba) g0aabbaabbaa g0aabbaabbab
noncomputable def r0aabbaabbb : Panel := {r0aabbaabb with yl := r0aabbaabb.yl.mid r0aabbaabb.yr}
noncomputable def r0aabbaabbba : Panel := {r0aabbaabbb with xr := r0aabbaabbb.xl.mid r0aabbaabbb.xr}
noncomputable def hg0aabbaabbba : List (List ℕ) := [[0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbba : List (List ℕ) := [[1,0,0,0,2,0,0,0,1,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbba : SqPack.T5.Geo12.S69757dd87dde8a7d.fees.valid (3/256) (13/1024) r0aabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69757dd87dde8a7d.valid
theorem cents0aabbaabbba : SqPack.T5.Geo12.S69757dd87dde8a7d.fees.pass 75 65 (select hg0aabbaabbba hw) (select vg0aabbaabbba vw) = true := by decide +kernel
theorem g0aabbaabbba : At table 75 65 (3/256) (13/1024) r0aabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbba hg0aabbaabbba vg0aabbaabbba cents0aabbaabbba
noncomputable def r0aabbaabbbb : Panel := {r0aabbaabbb with xl := r0aabbaabbb.xl.mid r0aabbaabbb.xr}
noncomputable def hg0aabbaabbbb : List (List ℕ) := [[0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbbb : List (List ℕ) := [[1,0,0,0,2,0,0,0,1,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbbb : SqPack.T5.Geo12.S7cd4ea4b4341767a.fees.valid (3/256) (13/1024) r0aabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cd4ea4b4341767a.valid
theorem cents0aabbaabbbb : SqPack.T5.Geo12.S7cd4ea4b4341767a.fees.pass 75 65 (select hg0aabbaabbbb hw) (select vg0aabbaabbbb vw) = true := by decide +kernel
theorem g0aabbaabbbb : At table 75 65 (3/256) (13/1024) r0aabbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbbb hg0aabbaabbbb vg0aabbaabbbb cents0aabbaabbbb
theorem g0aabbaabbb : At table 75 65 (3/256) (13/1024) r0aabbaabbb := cutX (region := r0aabbaabbb) g0aabbaabbba g0aabbaabbbb
theorem g0aabbaabb : At table 75 65 (3/256) (13/1024) r0aabbaabb := cutY (region := r0aabbaabb) g0aabbaabba g0aabbaabbb
theorem g0aabbaab : At table 75 65 (3/256) (13/1024) r0aabbaab := cutX (region := r0aabbaab) g0aabbaaba g0aabbaabb
theorem g0aabbaa : At table 75 65 (3/256) (13/1024) r0aabbaa := cutY (region := r0aabbaa) g0aabbaaa g0aabbaab
noncomputable def r0aabbab : Panel := {r0aabba with xl := r0aabba.xl.mid r0aabba.xr}
noncomputable def r0aabbaba : Panel := {r0aabbab with yr := r0aabbab.yl.mid r0aabbab.yr}
noncomputable def r0aabbabaa : Panel := {r0aabbaba with xr := r0aabbaba.xl.mid r0aabbaba.xr}
noncomputable def r0aabbabaaa : Panel := {r0aabbabaa with yr := r0aabbabaa.yl.mid r0aabbabaa.yr}
noncomputable def hg0aabbabaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0aabbabaaa : List (List ℕ) := [[1,0,0,0,2,0,0,0,1],[6,1,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabaaa : SqPack.T5.Geo12.Sfde2cc13c7420211.fees.valid (3/256) (13/1024) r0aabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfde2cc13c7420211.valid
theorem cents0aabbabaaa : SqPack.T5.Geo12.Sfde2cc13c7420211.fees.pass 75 65 (select hg0aabbabaaa hw) (select vg0aabbabaaa vw) = true := by decide +kernel
theorem g0aabbabaaa : At table 75 65 (3/256) (13/1024) r0aabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaaa hg0aabbabaaa vg0aabbabaaa cents0aabbabaaa
noncomputable def r0aabbabaab : Panel := {r0aabbabaa with yl := r0aabbabaa.yl.mid r0aabbabaa.yr}
noncomputable def hg0aabbabaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aabbabaab : List (List ℕ) := [[1,0,0,0,2,0,0,0,1],[8,0,0,0,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabaab : SqPack.T5.Geo12.Sf9fb8d9956c13072.fees.valid (3/256) (13/1024) r0aabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9fb8d9956c13072.valid
theorem cents0aabbabaab : SqPack.T5.Geo12.Sf9fb8d9956c13072.fees.pass 75 65 (select hg0aabbabaab hw) (select vg0aabbabaab vw) = true := by decide +kernel
theorem g0aabbabaab : At table 75 65 (3/256) (13/1024) r0aabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaab hg0aabbabaab vg0aabbabaab cents0aabbabaab
theorem g0aabbabaa : At table 75 65 (3/256) (13/1024) r0aabbabaa := cutY (region := r0aabbabaa) g0aabbabaaa g0aabbabaab
noncomputable def r0aabbabab : Panel := {r0aabbaba with xl := r0aabbaba.xl.mid r0aabbaba.xr}
noncomputable def r0aabbababa : Panel := {r0aabbabab with yr := r0aabbabab.yl.mid r0aabbabab.yr}
noncomputable def hg0aabbababa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0aabbababa : List (List ℕ) := [[1,0,0,0,2,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababa : SqPack.T5.Geo12.S153d10690151627f.fees.valid (3/256) (13/1024) r0aabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S153d10690151627f.valid
theorem cents0aabbababa : SqPack.T5.Geo12.S153d10690151627f.fees.pass 75 65 (select hg0aabbababa hw) (select vg0aabbababa vw) = true := by decide +kernel
theorem g0aabbababa : At table 75 65 (3/256) (13/1024) r0aabbababa := windowAt SqPack.T5.Cell21.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababa hg0aabbababa vg0aabbababa cents0aabbababa
noncomputable def r0aabbababb : Panel := {r0aabbabab with yl := r0aabbabab.yl.mid r0aabbabab.yr}
noncomputable def hg0aabbababb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aabbababb : List (List ℕ) := [[0,0,0,0,0,2,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababb : SqPack.T5.Geo12.Se3329cbe09a4ca81.fees.valid (3/256) (13/1024) r0aabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3329cbe09a4ca81.valid
theorem cents0aabbababb : SqPack.T5.Geo12.Se3329cbe09a4ca81.fees.pass 75 65 (select hg0aabbababb hw) (select vg0aabbababb vw) = true := by decide +kernel
theorem g0aabbababb : At table 75 65 (3/256) (13/1024) r0aabbababb := windowAt SqPack.T5.Cell21.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababb hg0aabbababb vg0aabbababb cents0aabbababb
theorem g0aabbabab : At table 75 65 (3/256) (13/1024) r0aabbabab := cutY (region := r0aabbabab) g0aabbababa g0aabbababb
theorem g0aabbaba : At table 75 65 (3/256) (13/1024) r0aabbaba := cutX (region := r0aabbaba) g0aabbabaa g0aabbabab
noncomputable def r0aabbabb : Panel := {r0aabbab with yl := r0aabbab.yl.mid r0aabbab.yr}
noncomputable def r0aabbabba : Panel := {r0aabbabb with xr := r0aabbabb.xl.mid r0aabbabb.xr}
noncomputable def r0aabbabbaa : Panel := {r0aabbabba with yr := r0aabbabba.yl.mid r0aabbabba.yr}
noncomputable def hg0aabbabbaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbaa : List (List ℕ) := [[0,0,0,0,0,2,0,0,0,1],[4,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbaa : SqPack.T5.Geo12.S4c8e6185a022a6be.fees.valid (3/256) (13/1024) r0aabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c8e6185a022a6be.valid
theorem cents0aabbabbaa : SqPack.T5.Geo12.S4c8e6185a022a6be.fees.pass 75 65 (select hg0aabbabbaa hw) (select vg0aabbabbaa vw) = true := by decide +kernel
theorem g0aabbabbaa : At table 75 65 (3/256) (13/1024) r0aabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbaa hg0aabbabbaa vg0aabbabbaa cents0aabbabbaa
noncomputable def r0aabbabbab : Panel := {r0aabbabba with yl := r0aabbabba.yl.mid r0aabbabba.yr}
noncomputable def hg0aabbabbab : List (List ℕ) := [[0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbab : List (List ℕ) := [[0,0,0,0,0,2,0,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbab : SqPack.T5.Geo12.S022724d2285b2f97.fees.valid (3/256) (13/1024) r0aabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S022724d2285b2f97.valid
theorem cents0aabbabbab : SqPack.T5.Geo12.S022724d2285b2f97.fees.pass 75 65 (select hg0aabbabbab hw) (select vg0aabbabbab vw) = true := by decide +kernel
theorem g0aabbabbab : At table 75 65 (3/256) (13/1024) r0aabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbab hg0aabbabbab vg0aabbabbab cents0aabbabbab
theorem g0aabbabba : At table 75 65 (3/256) (13/1024) r0aabbabba := cutY (region := r0aabbabba) g0aabbabbaa g0aabbabbab
noncomputable def r0aabbabbb : Panel := {r0aabbabb with xl := r0aabbabb.xl.mid r0aabbabb.xr}
noncomputable def r0aabbabbba : Panel := {r0aabbabbb with yr := r0aabbabbb.yl.mid r0aabbabbb.yr}
noncomputable def r0aabbabbbaa : Panel := {r0aabbabbba with xr := r0aabbabbba.xl.mid r0aabbabbba.xr}
noncomputable def r0aabbabbbaaa : Panel := {r0aabbabbbaa with yr := r0aabbabbbaa.yl.mid r0aabbabbbaa.yr}
noncomputable def hg0aabbabbbaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbaaa : List (List ℕ) := [[1,0,0,0,2,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbaaa : SqPack.T5.Geo12.Scd10f92cc539e153.fees.valid (3/256) (13/1024) r0aabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd10f92cc539e153.valid
theorem cents0aabbabbbaaa : SqPack.T5.Geo12.Scd10f92cc539e153.fees.pass 75 65 (select hg0aabbabbbaaa hw) (select vg0aabbabbbaaa vw) = true := by decide +kernel
theorem g0aabbabbbaaa : At table 75 65 (3/256) (13/1024) r0aabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbaaa hg0aabbabbbaaa vg0aabbabbbaaa cents0aabbabbbaaa
noncomputable def r0aabbabbbaab : Panel := {r0aabbabbbaa with yl := r0aabbabbbaa.yl.mid r0aabbabbbaa.yr}
noncomputable def hg0aabbabbbaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbaab : List (List ℕ) := [[1,0,0,0,2,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbaab : SqPack.T5.Geo12.Sdfd93cb881ea01c6.fees.valid (3/256) (13/1024) r0aabbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfd93cb881ea01c6.valid
theorem cents0aabbabbbaab : SqPack.T5.Geo12.Sdfd93cb881ea01c6.fees.pass 75 65 (select hg0aabbabbbaab hw) (select vg0aabbabbbaab vw) = true := by decide +kernel
theorem g0aabbabbbaab : At table 75 65 (3/256) (13/1024) r0aabbabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbaab hg0aabbabbbaab vg0aabbabbbaab cents0aabbabbbaab
theorem g0aabbabbbaa : At table 75 65 (3/256) (13/1024) r0aabbabbbaa := cutY (region := r0aabbabbbaa) g0aabbabbbaaa g0aabbabbbaab
noncomputable def r0aabbabbbab : Panel := {r0aabbabbba with xl := r0aabbabbba.xl.mid r0aabbabbba.xr}
noncomputable def hg0aabbabbbab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbab : List (List ℕ) := [[1,0,0,0,2,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbab : SqPack.T5.Geo12.S38f64e50b2d48801.fees.valid (3/256) (13/1024) r0aabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38f64e50b2d48801.valid
theorem cents0aabbabbbab : SqPack.T5.Geo12.S38f64e50b2d48801.fees.pass 75 65 (select hg0aabbabbbab hw) (select vg0aabbabbbab vw) = true := by decide +kernel
theorem g0aabbabbbab : At table 75 65 (3/256) (13/1024) r0aabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbab hg0aabbabbbab vg0aabbabbbab cents0aabbabbbab
theorem g0aabbabbba : At table 75 65 (3/256) (13/1024) r0aabbabbba := cutX (region := r0aabbabbba) g0aabbabbbaa g0aabbabbbab
noncomputable def r0aabbabbbb : Panel := {r0aabbabbb with yl := r0aabbabbb.yl.mid r0aabbabbb.yr}
noncomputable def r0aabbabbbba : Panel := {r0aabbabbbb with xr := r0aabbabbbb.xl.mid r0aabbabbbb.xr}
noncomputable def r0aabbabbbbaa : Panel := {r0aabbabbbba with yr := r0aabbabbbba.yl.mid r0aabbabbbba.yr}
noncomputable def r0aabbabbbbaaa : Panel := {r0aabbabbbbaa with xr := r0aabbabbbbaa.xl.mid r0aabbabbbbaa.xr}
noncomputable def r0aabbabbbbaaaa : Panel := {r0aabbabbbbaaa with yr := r0aabbabbbbaaa.yl.mid r0aabbabbbbaaa.yr}
noncomputable def hg0aabbabbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,2,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaaaa : List (List ℕ) := [[1,0,0,0,2,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaaaa : SqPack.T5.Geo12.S9624ed40b93a0377.fees.valid (3/256) (13/1024) r0aabbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9624ed40b93a0377.valid
theorem cents0aabbabbbbaaaa : SqPack.T5.Geo12.S9624ed40b93a0377.fees.pass 75 65 (select hg0aabbabbbbaaaa hw) (select vg0aabbabbbbaaaa vw) = true := by decide +kernel
theorem g0aabbabbbbaaaa : At table 75 65 (3/256) (13/1024) r0aabbabbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaaaa hg0aabbabbbbaaaa vg0aabbabbbbaaaa cents0aabbabbbbaaaa
noncomputable def r0aabbabbbbaaab : Panel := {r0aabbabbbbaaa with yl := r0aabbabbbbaaa.yl.mid r0aabbabbbbaaa.yr}
noncomputable def hg0aabbabbbbaaab : List (List ℕ) := [[0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaaab : List (List ℕ) := [[1,0,0,0,2,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaaab : SqPack.T5.Geo12.Sb2c966a915a9cae3.fees.valid (3/256) (13/1024) r0aabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2c966a915a9cae3.valid
theorem cents0aabbabbbbaaab : SqPack.T5.Geo12.Sb2c966a915a9cae3.fees.pass 75 65 (select hg0aabbabbbbaaab hw) (select vg0aabbabbbbaaab vw) = true := by decide +kernel
theorem g0aabbabbbbaaab : At table 75 65 (3/256) (13/1024) r0aabbabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaaab hg0aabbabbbbaaab vg0aabbabbbbaaab cents0aabbabbbbaaab
theorem g0aabbabbbbaaa : At table 75 65 (3/256) (13/1024) r0aabbabbbbaaa := cutY (region := r0aabbabbbbaaa) g0aabbabbbbaaaa g0aabbabbbbaaab
noncomputable def r0aabbabbbbaab : Panel := {r0aabbabbbbaa with xl := r0aabbabbbbaa.xl.mid r0aabbabbbbaa.xr}
noncomputable def hg0aabbabbbbaab : List (List ℕ) := [[0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaab : List (List ℕ) := [[0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaab : SqPack.T5.Geo12.S645278c96438331d.fees.valid (3/256) (13/1024) r0aabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S645278c96438331d.valid
theorem cents0aabbabbbbaab : SqPack.T5.Geo12.S645278c96438331d.fees.pass 75 65 (select hg0aabbabbbbaab hw) (select vg0aabbabbbbaab vw) = true := by decide +kernel
theorem g0aabbabbbbaab : At table 75 65 (3/256) (13/1024) r0aabbabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaab hg0aabbabbbbaab vg0aabbabbbbaab cents0aabbabbbbaab
theorem g0aabbabbbbaa : At table 75 65 (3/256) (13/1024) r0aabbabbbbaa := cutX (region := r0aabbabbbbaa) g0aabbabbbbaaa g0aabbabbbbaab
noncomputable def r0aabbabbbbab : Panel := {r0aabbabbbba with yl := r0aabbabbbba.yl.mid r0aabbabbbba.yr}
noncomputable def r0aabbabbbbaba : Panel := {r0aabbabbbbab with xr := r0aabbabbbbab.xl.mid r0aabbabbbbab.xr}
noncomputable def r0aabbabbbbabaa : Panel := {r0aabbabbbbaba with yr := r0aabbabbbbaba.yl.mid r0aabbabbbbaba.yr}
noncomputable def hg0aabbabbbbabaa : List (List ℕ) := [[0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbabaa : List (List ℕ) := [[0,0,0,0,0,2,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbabaa : SqPack.T5.Geo12.Sa1e4a17e3cebf22c.fees.valid (3/256) (13/1024) r0aabbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1e4a17e3cebf22c.valid
theorem cents0aabbabbbbabaa : SqPack.T5.Geo12.Sa1e4a17e3cebf22c.fees.pass 75 65 (select hg0aabbabbbbabaa hw) (select vg0aabbabbbbabaa vw) = true := by decide +kernel
theorem g0aabbabbbbabaa : At table 75 65 (3/256) (13/1024) r0aabbabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbabaa hg0aabbabbbbabaa vg0aabbabbbbabaa cents0aabbabbbbabaa
noncomputable def r0aabbabbbbabab : Panel := {r0aabbabbbbaba with yl := r0aabbabbbbaba.yl.mid r0aabbabbbbaba.yr}
noncomputable def r0aabbabbbbababa : Panel := {r0aabbabbbbabab with xr := r0aabbabbbbabab.xl.mid r0aabbabbbbabab.xr}
noncomputable def hg0aabbabbbbababa : List (List ℕ) := [[1,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbababa : List (List ℕ) := [[1,0,0,0,2,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbababa : SqPack.T5.Geo12.Sead0187e7246d4a8.fees.valid (3/256) (13/1024) r0aabbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sead0187e7246d4a8.valid
theorem cents0aabbabbbbababa : SqPack.T5.Geo12.Sead0187e7246d4a8.fees.pass 75 65 (select hg0aabbabbbbababa hw) (select vg0aabbabbbbababa vw) = true := by decide +kernel
theorem g0aabbabbbbababa : At table 75 65 (3/256) (13/1024) r0aabbabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbababa hg0aabbabbbbababa vg0aabbabbbbababa cents0aabbabbbbababa
noncomputable def r0aabbabbbbababb : Panel := {r0aabbabbbbabab with xl := r0aabbabbbbabab.xl.mid r0aabbabbbbabab.xr}
noncomputable def hg0aabbabbbbababb : List (List ℕ) := [[1,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbababb : List (List ℕ) := [[1,0,0,0,2,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbababb : SqPack.T5.Geo12.S4d34491e476a5775.fees.valid (3/256) (13/1024) r0aabbabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d34491e476a5775.valid
theorem cents0aabbabbbbababb : SqPack.T5.Geo12.S4d34491e476a5775.fees.pass 75 65 (select hg0aabbabbbbababb hw) (select vg0aabbabbbbababb vw) = true := by decide +kernel
theorem g0aabbabbbbababb : At table 75 65 (3/256) (13/1024) r0aabbabbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbababb hg0aabbabbbbababb vg0aabbabbbbababb cents0aabbabbbbababb
theorem g0aabbabbbbabab : At table 75 65 (3/256) (13/1024) r0aabbabbbbabab := cutX (region := r0aabbabbbbabab) g0aabbabbbbababa g0aabbabbbbababb
theorem g0aabbabbbbaba : At table 75 65 (3/256) (13/1024) r0aabbabbbbaba := cutY (region := r0aabbabbbbaba) g0aabbabbbbabaa g0aabbabbbbabab
noncomputable def r0aabbabbbbabb : Panel := {r0aabbabbbbab with xl := r0aabbabbbbab.xl.mid r0aabbabbbbab.xr}
noncomputable def hg0aabbabbbbabb : List (List ℕ) := [[1,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbabb : List (List ℕ) := [[1,0,0,0,2,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbabb : SqPack.T5.Geo12.S61bd3f2c6f844e34.fees.valid (3/256) (13/1024) r0aabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61bd3f2c6f844e34.valid
theorem cents0aabbabbbbabb : SqPack.T5.Geo12.S61bd3f2c6f844e34.fees.pass 75 65 (select hg0aabbabbbbabb hw) (select vg0aabbabbbbabb vw) = true := by decide +kernel
theorem g0aabbabbbbabb : At table 75 65 (3/256) (13/1024) r0aabbabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbabb hg0aabbabbbbabb vg0aabbabbbbabb cents0aabbabbbbabb
theorem g0aabbabbbbab : At table 75 65 (3/256) (13/1024) r0aabbabbbbab := cutX (region := r0aabbabbbbab) g0aabbabbbbaba g0aabbabbbbabb
theorem g0aabbabbbba : At table 75 65 (3/256) (13/1024) r0aabbabbbba := cutY (region := r0aabbabbbba) g0aabbabbbbaa g0aabbabbbbab
noncomputable def r0aabbabbbbb : Panel := {r0aabbabbbb with xl := r0aabbabbbb.xl.mid r0aabbabbbb.xr}
noncomputable def hg0aabbabbbbb : List (List ℕ) := [[0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbb : List (List ℕ) := [[1,0,0,0,2,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbb : SqPack.T5.Geo12.S54ff1e0a3838bc76.fees.valid (3/256) (13/1024) r0aabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54ff1e0a3838bc76.valid
theorem cents0aabbabbbbb : SqPack.T5.Geo12.S54ff1e0a3838bc76.fees.pass 75 65 (select hg0aabbabbbbb hw) (select vg0aabbabbbbb vw) = true := by decide +kernel
theorem g0aabbabbbbb : At table 75 65 (3/256) (13/1024) r0aabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbb hg0aabbabbbbb vg0aabbabbbbb cents0aabbabbbbb
theorem g0aabbabbbb : At table 75 65 (3/256) (13/1024) r0aabbabbbb := cutX (region := r0aabbabbbb) g0aabbabbbba g0aabbabbbbb
theorem g0aabbabbb : At table 75 65 (3/256) (13/1024) r0aabbabbb := cutY (region := r0aabbabbb) g0aabbabbba g0aabbabbbb
theorem g0aabbabb : At table 75 65 (3/256) (13/1024) r0aabbabb := cutX (region := r0aabbabb) g0aabbabba g0aabbabbb
theorem g0aabbab : At table 75 65 (3/256) (13/1024) r0aabbab := cutY (region := r0aabbab) g0aabbaba g0aabbabb
theorem g0aabba : At table 75 65 (3/256) (13/1024) r0aabba := cutX (region := r0aabba) g0aabbaa g0aabbab
theorem f0aabba : Paid table 21 75 65 .left .left (3/256) (13/1024) := fit (wall := (129387/131072)) (by decide +kernel) (by decide +kernel) g0aabba
noncomputable def r0aabbb : Panel := relative .left .left 0 0
noncomputable def r0aabbba : Panel := {r0aabbb with xr := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def r0aabbbaa : Panel := {r0aabbba with yr := r0aabbba.yl.mid r0aabbba.yr}
noncomputable def r0aabbbaaa : Panel := {r0aabbbaa with xr := r0aabbbaa.xl.mid r0aabbbaa.xr}
noncomputable def r0aabbbaaaa : Panel := {r0aabbbaaa with yr := r0aabbbaaa.yl.mid r0aabbbaaa.yr}
noncomputable def hg0aabbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0aabbbaaaa : List (List ℕ) := [[1,0,0,0,2,0,0,0,1,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,1,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaaaa : SqPack.T5.Geo12.S2da0d6481222dbd0.fees.valid (13/1024) (7/512) r0aabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2da0d6481222dbd0.valid
theorem cents0aabbbaaaa : SqPack.T5.Geo12.S2da0d6481222dbd0.fees.pass 75 65 (select hg0aabbbaaaa hw) (select vg0aabbbaaaa vw) = true := by decide +kernel
theorem g0aabbbaaaa : At table 75 65 (13/1024) (7/512) r0aabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaaaa hg0aabbbaaaa vg0aabbbaaaa cents0aabbbaaaa
noncomputable def r0aabbbaaab : Panel := {r0aabbbaaa with yl := r0aabbbaaa.yl.mid r0aabbbaaa.yr}
noncomputable def hg0aabbbaaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aabbbaaab : List (List ℕ) := [[1,0,0,0,2,0,0,0,1,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,1,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaaab : SqPack.T5.Geo12.S01f44e0085dbfa05.fees.valid (13/1024) (7/512) r0aabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01f44e0085dbfa05.valid
theorem cents0aabbbaaab : SqPack.T5.Geo12.S01f44e0085dbfa05.fees.pass 75 65 (select hg0aabbbaaab hw) (select vg0aabbbaaab vw) = true := by decide +kernel
theorem g0aabbbaaab : At table 75 65 (13/1024) (7/512) r0aabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaaab hg0aabbbaaab vg0aabbbaaab cents0aabbbaaab
theorem g0aabbbaaa : At table 75 65 (13/1024) (7/512) r0aabbbaaa := cutY (region := r0aabbbaaa) g0aabbbaaaa g0aabbbaaab
noncomputable def r0aabbbaab : Panel := {r0aabbbaa with xl := r0aabbbaa.xl.mid r0aabbbaa.xr}
noncomputable def r0aabbbaaba : Panel := {r0aabbbaab with yr := r0aabbbaab.yl.mid r0aabbbaab.yr}
noncomputable def hg0aabbbaaba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0aabbbaaba : List (List ℕ) := [[0,0,0,0,0,2,0,0,0,1,0,0],[6,1,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaaba : SqPack.T5.Geo12.S3af3702305f7b630.fees.valid (13/1024) (7/512) r0aabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3af3702305f7b630.valid
theorem cents0aabbbaaba : SqPack.T5.Geo12.S3af3702305f7b630.fees.pass 75 65 (select hg0aabbbaaba hw) (select vg0aabbbaaba vw) = true := by decide +kernel
theorem g0aabbbaaba : At table 75 65 (13/1024) (7/512) r0aabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaaba hg0aabbbaaba vg0aabbbaaba cents0aabbbaaba
noncomputable def r0aabbbaabb : Panel := {r0aabbbaab with yl := r0aabbbaab.yl.mid r0aabbbaab.yr}
noncomputable def hg0aabbbaabb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aabbbaabb : List (List ℕ) := [[0,0,0,0,0,2,0,0,0,1,0,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaabb : SqPack.T5.Geo12.Sa6064505940900a4.fees.valid (13/1024) (7/512) r0aabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6064505940900a4.valid
theorem cents0aabbbaabb : SqPack.T5.Geo12.Sa6064505940900a4.fees.pass 75 65 (select hg0aabbbaabb hw) (select vg0aabbbaabb vw) = true := by decide +kernel
theorem g0aabbbaabb : At table 75 65 (13/1024) (7/512) r0aabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaabb hg0aabbbaabb vg0aabbbaabb cents0aabbbaabb
theorem g0aabbbaab : At table 75 65 (13/1024) (7/512) r0aabbbaab := cutY (region := r0aabbbaab) g0aabbbaaba g0aabbbaabb
theorem g0aabbbaa : At table 75 65 (13/1024) (7/512) r0aabbbaa := cutX (region := r0aabbbaa) g0aabbbaaa g0aabbbaab
noncomputable def r0aabbbab : Panel := {r0aabbba with yl := r0aabbba.yl.mid r0aabbba.yr}
noncomputable def r0aabbbaba : Panel := {r0aabbbab with xr := r0aabbbab.xl.mid r0aabbbab.xr}
noncomputable def r0aabbbabaa : Panel := {r0aabbbaba with yr := r0aabbbaba.yl.mid r0aabbbaba.yr}
noncomputable def hg0aabbbabaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabaa : List (List ℕ) := [[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabaa : SqPack.T5.Geo12.S87729a09f3e402fc.fees.valid (13/1024) (7/512) r0aabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87729a09f3e402fc.valid
theorem cents0aabbbabaa : SqPack.T5.Geo12.S87729a09f3e402fc.fees.pass 75 65 (select hg0aabbbabaa hw) (select vg0aabbbabaa vw) = true := by decide +kernel
theorem g0aabbbabaa : At table 75 65 (13/1024) (7/512) r0aabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabaa hg0aabbbabaa vg0aabbbabaa cents0aabbbabaa
noncomputable def r0aabbbabab : Panel := {r0aabbbaba with yl := r0aabbbaba.yl.mid r0aabbbaba.yr}
noncomputable def hg0aabbbabab : List (List ℕ) := [[0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabab : List (List ℕ) := [[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabab : SqPack.T5.Geo12.S803be23e088a8e6a.fees.valid (13/1024) (7/512) r0aabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S803be23e088a8e6a.valid
theorem cents0aabbbabab : SqPack.T5.Geo12.S803be23e088a8e6a.fees.pass 75 65 (select hg0aabbbabab hw) (select vg0aabbbabab vw) = true := by decide +kernel
theorem g0aabbbabab : At table 75 65 (13/1024) (7/512) r0aabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabab hg0aabbbabab vg0aabbbabab cents0aabbbabab
theorem g0aabbbaba : At table 75 65 (13/1024) (7/512) r0aabbbaba := cutY (region := r0aabbbaba) g0aabbbabaa g0aabbbabab
noncomputable def r0aabbbabb : Panel := {r0aabbbab with xl := r0aabbbab.xl.mid r0aabbbab.xr}
noncomputable def r0aabbbabba : Panel := {r0aabbbabb with yr := r0aabbbabb.yl.mid r0aabbbabb.yr}
noncomputable def r0aabbbabbaa : Panel := {r0aabbbabba with xr := r0aabbbabba.xl.mid r0aabbbabba.xr}
noncomputable def hg0aabbbabbaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbaa : List (List ℕ) := [[1,0,0,0,2,0,0,0,1,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbaa : SqPack.T5.Geo12.S9dac9ed9844df02f.fees.valid (13/1024) (7/512) r0aabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dac9ed9844df02f.valid
theorem cents0aabbbabbaa : SqPack.T5.Geo12.S9dac9ed9844df02f.fees.pass 75 65 (select hg0aabbbabbaa hw) (select vg0aabbbabbaa vw) = true := by decide +kernel
theorem g0aabbbabbaa : At table 75 65 (13/1024) (7/512) r0aabbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbaa hg0aabbbabbaa vg0aabbbabbaa cents0aabbbabbaa
noncomputable def r0aabbbabbab : Panel := {r0aabbbabba with xl := r0aabbbabba.xl.mid r0aabbbabba.xr}
noncomputable def hg0aabbbabbab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbab : List (List ℕ) := [[1,0,0,0,2,0,0,0,1,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbab : SqPack.T5.Geo12.S793affe1921f0bff.fees.valid (13/1024) (7/512) r0aabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S793affe1921f0bff.valid
theorem cents0aabbbabbab : SqPack.T5.Geo12.S793affe1921f0bff.fees.pass 75 65 (select hg0aabbbabbab hw) (select vg0aabbbabbab vw) = true := by decide +kernel
theorem g0aabbbabbab : At table 75 65 (13/1024) (7/512) r0aabbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbab hg0aabbbabbab vg0aabbbabbab cents0aabbbabbab
theorem g0aabbbabba : At table 75 65 (13/1024) (7/512) r0aabbbabba := cutX (region := r0aabbbabba) g0aabbbabbaa g0aabbbabbab
noncomputable def r0aabbbabbb : Panel := {r0aabbbabb with yl := r0aabbbabb.yl.mid r0aabbbabb.yr}
noncomputable def r0aabbbabbba : Panel := {r0aabbbabbb with xr := r0aabbbabbb.xl.mid r0aabbbabbb.xr}
noncomputable def hg0aabbbabbba : List (List ℕ) := [[0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbba : List (List ℕ) := [[1,0,0,0,2,0,0,0,1,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbba : SqPack.T5.Geo12.S625a3b84b4407b2d.fees.valid (13/1024) (7/512) r0aabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S625a3b84b4407b2d.valid
theorem cents0aabbbabbba : SqPack.T5.Geo12.S625a3b84b4407b2d.fees.pass 75 65 (select hg0aabbbabbba hw) (select vg0aabbbabbba vw) = true := by decide +kernel
theorem g0aabbbabbba : At table 75 65 (13/1024) (7/512) r0aabbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbba hg0aabbbabbba vg0aabbbabbba cents0aabbbabbba
noncomputable def r0aabbbabbbb : Panel := {r0aabbbabbb with xl := r0aabbbabbb.xl.mid r0aabbbabbb.xr}
noncomputable def hg0aabbbabbbb : List (List ℕ) := [[0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbbb : List (List ℕ) := [[1,0,0,0,2,0,0,0,1,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbbb : SqPack.T5.Geo12.S5118436ec7e8c19b.fees.valid (13/1024) (7/512) r0aabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5118436ec7e8c19b.valid
theorem cents0aabbbabbbb : SqPack.T5.Geo12.S5118436ec7e8c19b.fees.pass 75 65 (select hg0aabbbabbbb hw) (select vg0aabbbabbbb vw) = true := by decide +kernel
theorem g0aabbbabbbb : At table 75 65 (13/1024) (7/512) r0aabbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbbb hg0aabbbabbbb vg0aabbbabbbb cents0aabbbabbbb
theorem g0aabbbabbb : At table 75 65 (13/1024) (7/512) r0aabbbabbb := cutX (region := r0aabbbabbb) g0aabbbabbba g0aabbbabbbb
theorem g0aabbbabb : At table 75 65 (13/1024) (7/512) r0aabbbabb := cutY (region := r0aabbbabb) g0aabbbabba g0aabbbabbb
theorem g0aabbbab : At table 75 65 (13/1024) (7/512) r0aabbbab := cutX (region := r0aabbbab) g0aabbbaba g0aabbbabb
theorem g0aabbba : At table 75 65 (13/1024) (7/512) r0aabbba := cutY (region := r0aabbba) g0aabbbaa g0aabbbab
noncomputable def r0aabbbb : Panel := {r0aabbb with xl := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def r0aabbbba : Panel := {r0aabbbb with yr := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def r0aabbbbaa : Panel := {r0aabbbba with xr := r0aabbbba.xl.mid r0aabbbba.xr}
noncomputable def r0aabbbbaaa : Panel := {r0aabbbbaa with yr := r0aabbbbaa.yl.mid r0aabbbbaa.yr}
noncomputable def hg0aabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0aabbbbaaa : List (List ℕ) := [[1,0,0,0,2,0,0,0,1],[6,1,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbaaa : SqPack.T5.Geo12.Sa73fee165e9f8577.fees.valid (13/1024) (7/512) r0aabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa73fee165e9f8577.valid
theorem cents0aabbbbaaa : SqPack.T5.Geo12.Sa73fee165e9f8577.fees.pass 75 65 (select hg0aabbbbaaa hw) (select vg0aabbbbaaa vw) = true := by decide +kernel
theorem g0aabbbbaaa : At table 75 65 (13/1024) (7/512) r0aabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaaa hg0aabbbbaaa vg0aabbbbaaa cents0aabbbbaaa
noncomputable def r0aabbbbaab : Panel := {r0aabbbbaa with yl := r0aabbbbaa.yl.mid r0aabbbbaa.yr}
noncomputable def hg0aabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aabbbbaab : List (List ℕ) := [[1,0,0,0,2,0,0,0,1],[8,0,0,0,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbaab : SqPack.T5.Geo12.S7d39bb7fe42f8628.fees.valid (13/1024) (7/512) r0aabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d39bb7fe42f8628.valid
theorem cents0aabbbbaab : SqPack.T5.Geo12.S7d39bb7fe42f8628.fees.pass 75 65 (select hg0aabbbbaab hw) (select vg0aabbbbaab vw) = true := by decide +kernel
theorem g0aabbbbaab : At table 75 65 (13/1024) (7/512) r0aabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaab hg0aabbbbaab vg0aabbbbaab cents0aabbbbaab
theorem g0aabbbbaa : At table 75 65 (13/1024) (7/512) r0aabbbbaa := cutY (region := r0aabbbbaa) g0aabbbbaaa g0aabbbbaab
noncomputable def r0aabbbbab : Panel := {r0aabbbba with xl := r0aabbbba.xl.mid r0aabbbba.xr}
noncomputable def r0aabbbbaba : Panel := {r0aabbbbab with yr := r0aabbbbab.yl.mid r0aabbbbab.yr}
noncomputable def hg0aabbbbaba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0aabbbbaba : List (List ℕ) := [[1,0,0,0,2,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbaba : SqPack.T5.Geo12.S88849bf67e6dfbc2.fees.valid (13/1024) (7/512) r0aabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88849bf67e6dfbc2.valid
theorem cents0aabbbbaba : SqPack.T5.Geo12.S88849bf67e6dfbc2.fees.pass 75 65 (select hg0aabbbbaba hw) (select vg0aabbbbaba vw) = true := by decide +kernel
theorem g0aabbbbaba : At table 75 65 (13/1024) (7/512) r0aabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaba hg0aabbbbaba vg0aabbbbaba cents0aabbbbaba
noncomputable def r0aabbbbabb : Panel := {r0aabbbbab with yl := r0aabbbbab.yl.mid r0aabbbbab.yr}
noncomputable def hg0aabbbbabb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aabbbbabb : List (List ℕ) := [[1,0,0,0,2,0],[4,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbabb : SqPack.T5.Geo12.S759aca5796615ae0.fees.valid (13/1024) (7/512) r0aabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S759aca5796615ae0.valid
theorem cents0aabbbbabb : SqPack.T5.Geo12.S759aca5796615ae0.fees.pass 75 65 (select hg0aabbbbabb hw) (select vg0aabbbbabb vw) = true := by decide +kernel
theorem g0aabbbbabb : At table 75 65 (13/1024) (7/512) r0aabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabb hg0aabbbbabb vg0aabbbbabb cents0aabbbbabb
theorem g0aabbbbab : At table 75 65 (13/1024) (7/512) r0aabbbbab := cutY (region := r0aabbbbab) g0aabbbbaba g0aabbbbabb
theorem g0aabbbba : At table 75 65 (13/1024) (7/512) r0aabbbba := cutX (region := r0aabbbba) g0aabbbbaa g0aabbbbab
noncomputable def r0aabbbbb : Panel := {r0aabbbb with yl := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def r0aabbbbba : Panel := {r0aabbbbb with xr := r0aabbbbb.xl.mid r0aabbbbb.xr}
noncomputable def r0aabbbbbaa : Panel := {r0aabbbbba with yr := r0aabbbbba.yl.mid r0aabbbbba.yr}
noncomputable def hg0aabbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbaa : List (List ℕ) := [[0,0,0,0,0,2,0,0,0,1],[4,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbaa : SqPack.T5.Geo12.Sc5c1dd3553d0d789.fees.valid (13/1024) (7/512) r0aabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5c1dd3553d0d789.valid
theorem cents0aabbbbbaa : SqPack.T5.Geo12.Sc5c1dd3553d0d789.fees.pass 75 65 (select hg0aabbbbbaa hw) (select vg0aabbbbbaa vw) = true := by decide +kernel
theorem g0aabbbbbaa : At table 75 65 (13/1024) (7/512) r0aabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbaa hg0aabbbbbaa vg0aabbbbbaa cents0aabbbbbaa
noncomputable def r0aabbbbbab : Panel := {r0aabbbbba with yl := r0aabbbbba.yl.mid r0aabbbbba.yr}
noncomputable def hg0aabbbbbab : List (List ℕ) := [[0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbab : List (List ℕ) := [[0,0,0,0,0,2,0,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbab : SqPack.T5.Geo12.Sb8eca3b871ba7356.fees.valid (13/1024) (7/512) r0aabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8eca3b871ba7356.valid
theorem cents0aabbbbbab : SqPack.T5.Geo12.Sb8eca3b871ba7356.fees.pass 75 65 (select hg0aabbbbbab hw) (select vg0aabbbbbab vw) = true := by decide +kernel
theorem g0aabbbbbab : At table 75 65 (13/1024) (7/512) r0aabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbab hg0aabbbbbab vg0aabbbbbab cents0aabbbbbab
theorem g0aabbbbba : At table 75 65 (13/1024) (7/512) r0aabbbbba := cutY (region := r0aabbbbba) g0aabbbbbaa g0aabbbbbab
noncomputable def r0aabbbbbb : Panel := {r0aabbbbb with xl := r0aabbbbb.xl.mid r0aabbbbb.xr}
noncomputable def r0aabbbbbba : Panel := {r0aabbbbbb with yr := r0aabbbbbb.yl.mid r0aabbbbbb.yr}
noncomputable def r0aabbbbbbaa : Panel := {r0aabbbbbba with xr := r0aabbbbbba.xl.mid r0aabbbbbba.xr}
noncomputable def r0aabbbbbbaaa : Panel := {r0aabbbbbbaa with yr := r0aabbbbbbaa.yl.mid r0aabbbbbbaa.yr}
noncomputable def hg0aabbbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbaaa : List (List ℕ) := [[1,0,0,0,2,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbaaa : SqPack.T5.Geo12.S0418d91bd3cd4f7e.fees.valid (13/1024) (7/512) r0aabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0418d91bd3cd4f7e.valid
theorem cents0aabbbbbbaaa : SqPack.T5.Geo12.S0418d91bd3cd4f7e.fees.pass 75 65 (select hg0aabbbbbbaaa hw) (select vg0aabbbbbbaaa vw) = true := by decide +kernel
theorem g0aabbbbbbaaa : At table 75 65 (13/1024) (7/512) r0aabbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbaaa hg0aabbbbbbaaa vg0aabbbbbbaaa cents0aabbbbbbaaa
noncomputable def r0aabbbbbbaab : Panel := {r0aabbbbbbaa with yl := r0aabbbbbbaa.yl.mid r0aabbbbbbaa.yr}
noncomputable def hg0aabbbbbbaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbaab : List (List ℕ) := [[1,0,0,0,2,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbaab : SqPack.T5.Geo12.S508ecbd449eee4fd.fees.valid (13/1024) (7/512) r0aabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S508ecbd449eee4fd.valid
theorem cents0aabbbbbbaab : SqPack.T5.Geo12.S508ecbd449eee4fd.fees.pass 75 65 (select hg0aabbbbbbaab hw) (select vg0aabbbbbbaab vw) = true := by decide +kernel
theorem g0aabbbbbbaab : At table 75 65 (13/1024) (7/512) r0aabbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbaab hg0aabbbbbbaab vg0aabbbbbbaab cents0aabbbbbbaab
theorem g0aabbbbbbaa : At table 75 65 (13/1024) (7/512) r0aabbbbbbaa := cutY (region := r0aabbbbbbaa) g0aabbbbbbaaa g0aabbbbbbaab
noncomputable def r0aabbbbbbab : Panel := {r0aabbbbbba with xl := r0aabbbbbba.xl.mid r0aabbbbbba.xr}
noncomputable def hg0aabbbbbbab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbab : List (List ℕ) := [[1,0,0,0,2,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbab : SqPack.T5.Geo12.Sd6aabf6096e92a19.fees.valid (13/1024) (7/512) r0aabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6aabf6096e92a19.valid
theorem cents0aabbbbbbab : SqPack.T5.Geo12.Sd6aabf6096e92a19.fees.pass 75 65 (select hg0aabbbbbbab hw) (select vg0aabbbbbbab vw) = true := by decide +kernel
theorem g0aabbbbbbab : At table 75 65 (13/1024) (7/512) r0aabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbab hg0aabbbbbbab vg0aabbbbbbab cents0aabbbbbbab
theorem g0aabbbbbba : At table 75 65 (13/1024) (7/512) r0aabbbbbba := cutX (region := r0aabbbbbba) g0aabbbbbbaa g0aabbbbbbab
noncomputable def r0aabbbbbbb : Panel := {r0aabbbbbb with yl := r0aabbbbbb.yl.mid r0aabbbbbb.yr}
noncomputable def r0aabbbbbbba : Panel := {r0aabbbbbbb with xr := r0aabbbbbbb.xl.mid r0aabbbbbbb.xr}
noncomputable def r0aabbbbbbbaa : Panel := {r0aabbbbbbba with yr := r0aabbbbbbba.yl.mid r0aabbbbbbba.yr}
noncomputable def r0aabbbbbbbaaa : Panel := {r0aabbbbbbbaa with xr := r0aabbbbbbbaa.xl.mid r0aabbbbbbbaa.xr}
noncomputable def r0aabbbbbbbaaaa : Panel := {r0aabbbbbbbaaa with yr := r0aabbbbbbbaaa.yl.mid r0aabbbbbbbaaa.yr}
noncomputable def hg0aabbbbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,2,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbaaaa : List (List ℕ) := [[1,0,0,0,2,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbaaaa : SqPack.T5.Geo12.S4fb17d418b26df4a.fees.valid (13/1024) (7/512) r0aabbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fb17d418b26df4a.valid
theorem cents0aabbbbbbbaaaa : SqPack.T5.Geo12.S4fb17d418b26df4a.fees.pass 75 65 (select hg0aabbbbbbbaaaa hw) (select vg0aabbbbbbbaaaa vw) = true := by decide +kernel
theorem g0aabbbbbbbaaaa : At table 75 65 (13/1024) (7/512) r0aabbbbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbaaaa hg0aabbbbbbbaaaa vg0aabbbbbbbaaaa cents0aabbbbbbbaaaa
noncomputable def r0aabbbbbbbaaab : Panel := {r0aabbbbbbbaaa with yl := r0aabbbbbbbaaa.yl.mid r0aabbbbbbbaaa.yr}
noncomputable def hg0aabbbbbbbaaab : List (List ℕ) := [[0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbaaab : List (List ℕ) := [[1,0,0,0,2,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbaaab : SqPack.T5.Geo12.S5ae6922adf454531.fees.valid (13/1024) (7/512) r0aabbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ae6922adf454531.valid
theorem cents0aabbbbbbbaaab : SqPack.T5.Geo12.S5ae6922adf454531.fees.pass 75 65 (select hg0aabbbbbbbaaab hw) (select vg0aabbbbbbbaaab vw) = true := by decide +kernel
theorem g0aabbbbbbbaaab : At table 75 65 (13/1024) (7/512) r0aabbbbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbaaab hg0aabbbbbbbaaab vg0aabbbbbbbaaab cents0aabbbbbbbaaab
theorem g0aabbbbbbbaaa : At table 75 65 (13/1024) (7/512) r0aabbbbbbbaaa := cutY (region := r0aabbbbbbbaaa) g0aabbbbbbbaaaa g0aabbbbbbbaaab
noncomputable def r0aabbbbbbbaab : Panel := {r0aabbbbbbbaa with xl := r0aabbbbbbbaa.xl.mid r0aabbbbbbbaa.xr}
noncomputable def hg0aabbbbbbbaab : List (List ℕ) := [[0,0,0,0,0,0,3],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbaab : List (List ℕ) := [[0,0,0,0,0,2,0],[3,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbaab : SqPack.T5.Geo12.Sfb81edfd31588554.fees.valid (13/1024) (7/512) r0aabbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb81edfd31588554.valid
theorem cents0aabbbbbbbaab : SqPack.T5.Geo12.Sfb81edfd31588554.fees.pass 75 65 (select hg0aabbbbbbbaab hw) (select vg0aabbbbbbbaab vw) = true := by decide +kernel
theorem g0aabbbbbbbaab : At table 75 65 (13/1024) (7/512) r0aabbbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbaab hg0aabbbbbbbaab vg0aabbbbbbbaab cents0aabbbbbbbaab
theorem g0aabbbbbbbaa : At table 75 65 (13/1024) (7/512) r0aabbbbbbbaa := cutX (region := r0aabbbbbbbaa) g0aabbbbbbbaaa g0aabbbbbbbaab
noncomputable def r0aabbbbbbbab : Panel := {r0aabbbbbbba with yl := r0aabbbbbbba.yl.mid r0aabbbbbbba.yr}
noncomputable def hg0aabbbbbbbab : List (List ℕ) := [[1,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbab : List (List ℕ) := [[0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbab : SqPack.T5.Geo12.S352ed15851cce15e.fees.valid (13/1024) (7/512) r0aabbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S352ed15851cce15e.valid
theorem cents0aabbbbbbbab : SqPack.T5.Geo12.S352ed15851cce15e.fees.pass 75 65 (select hg0aabbbbbbbab hw) (select vg0aabbbbbbbab vw) = true := by decide +kernel
theorem g0aabbbbbbbab : At table 75 65 (13/1024) (7/512) r0aabbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbab hg0aabbbbbbbab vg0aabbbbbbbab cents0aabbbbbbbab
theorem g0aabbbbbbba : At table 75 65 (13/1024) (7/512) r0aabbbbbbba := cutY (region := r0aabbbbbbba) g0aabbbbbbbaa g0aabbbbbbbab
noncomputable def r0aabbbbbbbb : Panel := {r0aabbbbbbb with xl := r0aabbbbbbb.xl.mid r0aabbbbbbb.xr}
noncomputable def hg0aabbbbbbbb : List (List ℕ) := [[0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbb : List (List ℕ) := [[1,0,0,0,2,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbb : SqPack.T5.Geo12.S6741dade28721015.fees.valid (13/1024) (7/512) r0aabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6741dade28721015.valid
theorem cents0aabbbbbbbb : SqPack.T5.Geo12.S6741dade28721015.fees.pass 75 65 (select hg0aabbbbbbbb hw) (select vg0aabbbbbbbb vw) = true := by decide +kernel
theorem g0aabbbbbbbb : At table 75 65 (13/1024) (7/512) r0aabbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbb hg0aabbbbbbbb vg0aabbbbbbbb cents0aabbbbbbbb
theorem g0aabbbbbbb : At table 75 65 (13/1024) (7/512) r0aabbbbbbb := cutX (region := r0aabbbbbbb) g0aabbbbbbba g0aabbbbbbbb
theorem g0aabbbbbb : At table 75 65 (13/1024) (7/512) r0aabbbbbb := cutY (region := r0aabbbbbb) g0aabbbbbba g0aabbbbbbb
theorem g0aabbbbb : At table 75 65 (13/1024) (7/512) r0aabbbbb := cutX (region := r0aabbbbb) g0aabbbbba g0aabbbbbb
theorem g0aabbbb : At table 75 65 (13/1024) (7/512) r0aabbbb := cutY (region := r0aabbbb) g0aabbbba g0aabbbbb
theorem g0aabbb : At table 75 65 (13/1024) (7/512) r0aabbb := cutX (region := r0aabbb) g0aabbba g0aabbbb
theorem f0aabbb : Paid table 21 75 65 .left .left (13/1024) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aabbb
theorem f0aabb : Paid table 21 75 65 .left .left (3/256) (7/512) := SqPack.T5.FittedPhase.time f0aabba f0aabbb
#print axioms f0aabb
end SqPack.T5.Cell21.Cut75N65B1
