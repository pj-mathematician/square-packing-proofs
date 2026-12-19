import SqPack.T5.Geo12.P07292
import SqPack.T5.Geo12.P07293
import SqPack.T5.Geo12.P07294
import SqPack.T5.Geo12.P07295
import SqPack.T5.Geo12.P07296
import SqPack.T5.Geo12.P07336
import SqPack.T5.Geo12.P07345
import SqPack.T5.Geo12.P07392
import SqPack.T5.Geo12.P07394
import SqPack.T5.Geo12.P07426
import SqPack.T5.Geo12.P09238
import SqPack.T5.Geo12.P09796
import SqPack.T5.Geo12.P09797
import SqPack.T5.Geo12.P09896
import SqPack.T5.Geo12.P09897
import SqPack.T5.Geo12.P10083
import SqPack.T5.Geo12.P10084
import SqPack.T5.Geo12.P10106
import SqPack.T5.Geo12.P10107
import SqPack.T5.Geo12.P10108
import SqPack.T5.Geo12.P10153
import SqPack.T5.Geo12.P10165
import SqPack.T5.Geo12.P10166
import SqPack.T5.Geo12.P10174
import SqPack.T5.Geo12.P10446
import SqPack.T5.Geo12.P10622
import SqPack.T5.Geo12.P10650
import SqPack.T5.Geo12.P11029
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut95N25B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut95N25B1
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def hg0bbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,2],[7,2],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[1,6,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0],[]]
theorem geom0bbaaa : SqPack.T5.Geo12.Sb4e4b48b22e3d13a.fees.valid (13/512) (7/256) r0bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4e4b48b22e3d13a.valid
theorem cents0bbaaa : SqPack.T5.Geo12.Sb4e4b48b22e3d13a.fees.pass 95 25 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 95 25 (13/512) (7/256) r0bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def r0bbaaba : Panel := {r0bbaab with xr := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def hg0bbaaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,2],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaba : List (List ℕ) := [[1,0,5,1,0,0,1,0,0],[9,0,1,0,0,0],[12,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0],[]]
theorem geom0bbaaba : SqPack.T5.Geo12.Sdfd41785193831ab.fees.valid (13/512) (7/256) r0bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfd41785193831ab.valid
theorem cents0bbaaba : SqPack.T5.Geo12.Sdfd41785193831ab.fees.pass 95 25 (select hg0bbaaba hw) (select vg0bbaaba vw) = true := by decide +kernel
theorem g0bbaaba : At table 95 25 (13/512) (7/256) r0bbaaba := windowAt SqPack.T5.Cell21.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaba hg0bbaaba vg0bbaaba cents0bbaaba
noncomputable def r0bbaabb : Panel := {r0bbaab with xl := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def hg0bbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabb : List (List ℕ) := [[1,0,5,0,0,0,0,3],[5,3,0,1,0,0,0],[12,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0],[]]
theorem geom0bbaabb : SqPack.T5.Geo12.S67f784eddb35c4cb.fees.valid (13/512) (7/256) r0bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67f784eddb35c4cb.valid
theorem cents0bbaabb : SqPack.T5.Geo12.S67f784eddb35c4cb.fees.pass 95 25 (select hg0bbaabb hw) (select vg0bbaabb vw) = true := by decide +kernel
theorem g0bbaabb : At table 95 25 (13/512) (7/256) r0bbaabb := windowAt SqPack.T5.Cell21.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabb hg0bbaabb vg0bbaabb cents0bbaabb
theorem g0bbaab : At table 95 25 (13/512) (7/256) r0bbaab := cutX (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 95 25 (13/512) (7/256) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def hg0bbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[7],[4,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaba : List (List ℕ) := [[2,5,0,0,0,4],[3,0,0,3,0,1,0,0,0],[3,3,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbaba : SqPack.T5.Geo12.S3c2efbba87bf8a9b.fees.valid (13/512) (7/256) r0bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c2efbba87bf8a9b.valid
theorem cents0bbaba : SqPack.T5.Geo12.S3c2efbba87bf8a9b.fees.pass 95 25 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
theorem g0bbaba : At table 95 25 (13/512) (7/256) r0bbaba := windowAt SqPack.T5.Cell21.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabba : Panel := {r0bbabb with yr := r0bbabb.yl.mid r0bbabb.yr}
noncomputable def hg0bbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,0],[4,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabba : List (List ℕ) := [[1,0,5,0,0,0,4],[3,0,0,3,0,1,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabba : SqPack.T5.Geo12.S53060b74d6fcfdfa.fees.valid (13/512) (7/256) r0bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53060b74d6fcfdfa.valid
theorem cents0bbabba : SqPack.T5.Geo12.S53060b74d6fcfdfa.fees.pass 95 25 (select hg0bbabba hw) (select vg0bbabba vw) = true := by decide +kernel
theorem g0bbabba : At table 95 25 (13/512) (7/256) r0bbabba := windowAt SqPack.T5.Cell21.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabba hg0bbabba vg0bbabba cents0bbabba
noncomputable def r0bbabbb : Panel := {r0bbabb with yl := r0bbabb.yl.mid r0bbabb.yr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with xr := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def hg0bbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[7],[4,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbba : List (List ℕ) := [[1,0,5,0,0,0,4],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbabbba : SqPack.T5.Geo12.S405834efc13a2e57.fees.valid (13/512) (7/256) r0bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S405834efc13a2e57.valid
theorem cents0bbabbba : SqPack.T5.Geo12.S405834efc13a2e57.fees.pass 95 25 (select hg0bbabbba hw) (select vg0bbabbba vw) = true := by decide +kernel
theorem g0bbabbba : At table 95 25 (13/512) (7/256) r0bbabbba := windowAt SqPack.T5.Cell21.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbba hg0bbabbba vg0bbabbba cents0bbabbba
noncomputable def r0bbabbbb : Panel := {r0bbabbb with xl := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def r0bbabbbba : Panel := {r0bbabbbb with xr := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def hg0bbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbabbbba : List (List ℕ) := [[1,0,5,0,0,0,4],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
theorem geom0bbabbbba : SqPack.T5.Geo12.Sa2ff6b80072d8ea7.fees.valid (13/512) (7/256) r0bbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2ff6b80072d8ea7.valid
theorem cents0bbabbbba : SqPack.T5.Geo12.Sa2ff6b80072d8ea7.fees.pass 95 25 (select hg0bbabbbba hw) (select vg0bbabbbba vw) = true := by decide +kernel
theorem g0bbabbbba : At table 95 25 (13/512) (7/256) r0bbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbba hg0bbabbbba vg0bbabbbba cents0bbabbbba
noncomputable def r0bbabbbbb : Panel := {r0bbabbbb with xl := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def r0bbabbbbba : Panel := {r0bbabbbbb with xr := r0bbabbbbb.xl.mid r0bbabbbbb.xr}
noncomputable def hg0bbabbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbabbbbba : List (List ℕ) := [[1,6,1,5],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
theorem geom0bbabbbbba : SqPack.T5.Geo12.S39f102e906bdec38.fees.valid (13/512) (7/256) r0bbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39f102e906bdec38.valid
theorem cents0bbabbbbba : SqPack.T5.Geo12.S39f102e906bdec38.fees.pass 95 25 (select hg0bbabbbbba hw) (select vg0bbabbbbba vw) = true := by decide +kernel
theorem g0bbabbbbba : At table 95 25 (13/512) (7/256) r0bbabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbba hg0bbabbbbba vg0bbabbbbba cents0bbabbbbba
noncomputable def r0bbabbbbbb : Panel := {r0bbabbbbb with xl := r0bbabbbbb.xl.mid r0bbabbbbb.xr}
noncomputable def r0bbabbbbbba : Panel := {r0bbabbbbbb with xr := r0bbabbbbbb.xl.mid r0bbabbbbbb.xr}
noncomputable def hg0bbabbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[7,1,0],[4,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbba : List (List ℕ) := [[1,6,1,5],[9,0,1,0,0,0],[3,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbba : SqPack.T5.Geo12.S15b4eb963a763890.fees.valid (13/512) (7/256) r0bbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15b4eb963a763890.valid
theorem cents0bbabbbbbba : SqPack.T5.Geo12.S15b4eb963a763890.fees.pass 95 25 (select hg0bbabbbbbba hw) (select vg0bbabbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbba : At table 95 25 (13/512) (7/256) r0bbabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbba hg0bbabbbbbba vg0bbabbbbbba cents0bbabbbbbba
noncomputable def r0bbabbbbbbb : Panel := {r0bbabbbbbb with xl := r0bbabbbbbb.xl.mid r0bbabbbbbb.xr}
noncomputable def r0bbabbbbbbba : Panel := {r0bbabbbbbbb with yr := r0bbabbbbbbb.yl.mid r0bbabbbbbbb.yr}
noncomputable def hg0bbabbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2],[7,1,0],[4,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbba : List (List ℕ) := [[],[9,0,1,0,0,0],[3,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbba : SqPack.T5.Geo12.Sbb8dd0427cccfb8a.fees.valid (13/512) (7/256) r0bbabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb8dd0427cccfb8a.valid
theorem cents0bbabbbbbbba : SqPack.T5.Geo12.Sbb8dd0427cccfb8a.fees.pass 95 25 (select hg0bbabbbbbbba hw) (select vg0bbabbbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbbba : At table 95 25 (13/512) (7/256) r0bbabbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbba hg0bbabbbbbbba vg0bbabbbbbbba cents0bbabbbbbbba
noncomputable def r0bbabbbbbbbb : Panel := {r0bbabbbbbbb with yl := r0bbabbbbbbb.yl.mid r0bbabbbbbbb.yr}
noncomputable def r0bbabbbbbbbba : Panel := {r0bbabbbbbbbb with yr := r0bbabbbbbbbb.yl.mid r0bbabbbbbbbb.yr}
noncomputable def hg0bbabbbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[7,1,0],[4,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbba : List (List ℕ) := [[],[9,0,1,0,0,0],[3,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbba : SqPack.T5.Geo12.S3bf6c6f304ca781f.fees.valid (13/512) (7/256) r0bbabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bf6c6f304ca781f.valid
theorem cents0bbabbbbbbbba : SqPack.T5.Geo12.S3bf6c6f304ca781f.fees.pass 95 25 (select hg0bbabbbbbbbba hw) (select vg0bbabbbbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbbbba : At table 95 25 (13/512) (7/256) r0bbabbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbba hg0bbabbbbbbbba vg0bbabbbbbbbba cents0bbabbbbbbbba
noncomputable def r0bbabbbbbbbbb : Panel := {r0bbabbbbbbbb with yl := r0bbabbbbbbbb.yl.mid r0bbabbbbbbbb.yr}
noncomputable def r0bbabbbbbbbbba : Panel := {r0bbabbbbbbbbb with yr := r0bbabbbbbbbbb.yl.mid r0bbabbbbbbbbb.yr}
noncomputable def hg0bbabbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[6,0,0,0,0],[4,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbba : List (List ℕ) := [[],[8,0,0,1,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbba : SqPack.T5.Geo12.Sd36dd5a0e937baa3.fees.valid (13/512) (7/256) r0bbabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd36dd5a0e937baa3.valid
theorem cents0bbabbbbbbbbba : SqPack.T5.Geo12.Sd36dd5a0e937baa3.fees.pass 95 25 (select hg0bbabbbbbbbbba hw) (select vg0bbabbbbbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbbbbba : At table 95 25 (13/512) (7/256) r0bbabbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbba hg0bbabbbbbbbbba vg0bbabbbbbbbbba cents0bbabbbbbbbbba
noncomputable def r0bbabbbbbbbbbb : Panel := {r0bbabbbbbbbbb with yl := r0bbabbbbbbbbb.yl.mid r0bbabbbbbbbbb.yr}
noncomputable def hg0bbabbbbbbbbbb : List (List ℕ) := [[],[7,1,0],[4,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbb : List (List ℕ) := [[],[9,0,1,0,0,0],[3,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbb : SqPack.T5.Geo12.S129c1dfc0febaf70.fees.valid (13/512) (7/256) r0bbabbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S129c1dfc0febaf70.valid
theorem cents0bbabbbbbbbbbb : SqPack.T5.Geo12.S129c1dfc0febaf70.fees.pass 95 25 (select hg0bbabbbbbbbbbb hw) (select vg0bbabbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbb : At table 95 25 (13/512) (7/256) r0bbabbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbb hg0bbabbbbbbbbbb vg0bbabbbbbbbbbb cents0bbabbbbbbbbbb
theorem g0bbabbbbbbbbb : At table 95 25 (13/512) (7/256) r0bbabbbbbbbbb := cutY (region := r0bbabbbbbbbbb) g0bbabbbbbbbbba g0bbabbbbbbbbbb
theorem g0bbabbbbbbbb : At table 95 25 (13/512) (7/256) r0bbabbbbbbbb := cutY (region := r0bbabbbbbbbb) g0bbabbbbbbbba g0bbabbbbbbbbb
theorem g0bbabbbbbbb : At table 95 25 (13/512) (7/256) r0bbabbbbbbb := cutY (region := r0bbabbbbbbb) g0bbabbbbbbba g0bbabbbbbbbb
theorem g0bbabbbbbb : At table 95 25 (13/512) (7/256) r0bbabbbbbb := cutX (region := r0bbabbbbbb) g0bbabbbbbba g0bbabbbbbbb
theorem g0bbabbbbb : At table 95 25 (13/512) (7/256) r0bbabbbbb := cutX (region := r0bbabbbbb) g0bbabbbbba g0bbabbbbbb
theorem g0bbabbbb : At table 95 25 (13/512) (7/256) r0bbabbbb := cutX (region := r0bbabbbb) g0bbabbbba g0bbabbbbb
theorem g0bbabbb : At table 95 25 (13/512) (7/256) r0bbabbb := cutX (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 95 25 (13/512) (7/256) r0bbabb := cutY (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 95 25 (13/512) (7/256) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 95 25 (13/512) (7/256) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 21 95 25 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbba : Panel := relative .left .left 0 0
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaaa : Panel := {r0bbbaaa with xr := r0bbbaaa.xl.mid r0bbbaaa.xr}
noncomputable def hg0bbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,3],[],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,2,0,1,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,1,0,1,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0],[6,4,0,0,0],[4,0,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bbbaaaa : List (List ℕ) := [[1,0,5,0,0,0,0,1,0,0],[5,3,0,1,0,0,0],[8,5,0,0,0,0],[3,0,1,0,4,0,0,1,0,0,0,0,0,0],[2,0,0,1,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0],[]]
theorem geom0bbbaaaa : SqPack.T5.Geo12.Sc92a774d846901a7.fees.valid (7/256) (15/512) r0bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc92a774d846901a7.valid
theorem cents0bbbaaaa : SqPack.T5.Geo12.Sc92a774d846901a7.fees.pass 95 25 (select hg0bbbaaaa hw) (select vg0bbbaaaa vw) = true := by decide +kernel
theorem g0bbbaaaa : At table 95 25 (7/256) (15/512) r0bbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaa hg0bbbaaaa vg0bbbaaaa cents0bbbaaaa
noncomputable def r0bbbaaab : Panel := {r0bbbaaa with xl := r0bbbaaa.xl.mid r0bbbaaa.xr}
noncomputable def r0bbbaaaba : Panel := {r0bbbaaab with yr := r0bbbaaab.yl.mid r0bbbaaab.yr}
noncomputable def hg0bbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bbbaaaba : List (List ℕ) := [[1,0,5,0,0,0,0,1,1],[5,3,0,1,0,0,0],[3,2,0,0,3,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0],[]]
theorem geom0bbbaaaba : SqPack.T5.Geo12.S6d2f528849106b20.fees.valid (7/256) (15/512) r0bbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d2f528849106b20.valid
theorem cents0bbbaaaba : SqPack.T5.Geo12.S6d2f528849106b20.fees.pass 95 25 (select hg0bbbaaaba hw) (select vg0bbbaaaba vw) = true := by decide +kernel
theorem g0bbbaaaba : At table 95 25 (7/256) (15/512) r0bbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaba hg0bbbaaaba vg0bbbaaaba cents0bbbaaaba
noncomputable def r0bbbaaabb : Panel := {r0bbbaaab with yl := r0bbbaaab.yl.mid r0bbbaaab.yr}
noncomputable def r0bbbaaabba : Panel := {r0bbbaaabb with xr := r0bbbaaabb.xl.mid r0bbbaaabb.xr}
noncomputable def hg0bbbaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,2,0,1,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,1,2,0],[4,0,0,0,0,1,0],[7,0,0,0,0,1],[6,4,0,0,0],[4,0,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
noncomputable def vg0bbbaaabba : List (List ℕ) := [[1,0,5,0,0,0,0,1,0,0],[5,3,0,1,0,1],[8,5,0,0,0,0],[3,0,1,0,4,0,0,1,0,0,0,0,0,0],[2,0,0,1,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0],[]]
theorem geom0bbbaaabba : SqPack.T5.Geo12.Sf1143559637b6e62.fees.valid (7/256) (15/512) r0bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1143559637b6e62.valid
theorem cents0bbbaaabba : SqPack.T5.Geo12.Sf1143559637b6e62.fees.pass 95 25 (select hg0bbbaaabba hw) (select vg0bbbaaabba vw) = true := by decide +kernel
theorem g0bbbaaabba : At table 95 25 (7/256) (15/512) r0bbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabba hg0bbbaaabba vg0bbbaaabba cents0bbbaaabba
noncomputable def r0bbbaaabbb : Panel := {r0bbbaaabb with xl := r0bbbaaabb.xl.mid r0bbbaaabb.xr}
noncomputable def hg0bbbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,3],[],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,2,0,1,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,1,0,1,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,4,0,0,0],[4,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bbbaaabbb : List (List ℕ) := [[1,0,5,0,0,0,0,3],[5,3,0,1,0,0,0],[8,5,0,0,0,0],[3,0,1,0,4,0,0,1,0,0,0,0,0,0],[2,0,0,1,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0],[]]
theorem geom0bbbaaabbb : SqPack.T5.Geo12.Sf1fd407ace76ef1d.fees.valid (7/256) (15/512) r0bbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1fd407ace76ef1d.valid
theorem cents0bbbaaabbb : SqPack.T5.Geo12.Sf1fd407ace76ef1d.fees.pass 95 25 (select hg0bbbaaabbb hw) (select vg0bbbaaabbb vw) = true := by decide +kernel
theorem g0bbbaaabbb : At table 95 25 (7/256) (15/512) r0bbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbb hg0bbbaaabbb vg0bbbaaabbb cents0bbbaaabbb
theorem g0bbbaaabb : At table 95 25 (7/256) (15/512) r0bbbaaabb := cutX (region := r0bbbaaabb) g0bbbaaabba g0bbbaaabbb
theorem g0bbbaaab : At table 95 25 (7/256) (15/512) r0bbbaaab := cutY (region := r0bbbaaab) g0bbbaaaba g0bbbaaabb
theorem g0bbbaaa : At table 95 25 (7/256) (15/512) r0bbbaaa := cutX (region := r0bbbaaa) g0bbbaaaa g0bbbaaab
noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with xr := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def hg0bbbaaba : List (List ℕ) := [[2,0,0,0,0,6],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbaaba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,1,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0],[]]
theorem geom0bbbaaba : SqPack.T5.Geo12.S0e2a1b7913753593.fees.valid (7/256) (15/512) r0bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e2a1b7913753593.valid
theorem cents0bbbaaba : SqPack.T5.Geo12.S0e2a1b7913753593.fees.pass 95 25 (select hg0bbbaaba hw) (select vg0bbbaaba vw) = true := by decide +kernel
theorem g0bbbaaba : At table 95 25 (7/256) (15/512) r0bbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaba hg0bbbaaba vg0bbbaaba cents0bbbaaba
noncomputable def r0bbbaabb : Panel := {r0bbbaab with xl := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def r0bbbaabba : Panel := {r0bbbaabb with yr := r0bbbaabb.yl.mid r0bbbaabb.yr}
noncomputable def r0bbbaabbaa : Panel := {r0bbbaabba with xr := r0bbbaabba.xl.mid r0bbbaabba.xr}
noncomputable def hg0bbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2],[],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,2,0,1,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,1,0,1,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,4,0,0,0],[4,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bbbaabbaa : List (List ℕ) := [[1,0,5,0,0,0,0,1,0,0],[9,0,1,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,1,0,0,0,0,0,0],[2,0,0,1,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0],[]]
theorem geom0bbbaabbaa : SqPack.T5.Geo12.S53a0aa73e27a9113.fees.valid (7/256) (15/512) r0bbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53a0aa73e27a9113.valid
theorem cents0bbbaabbaa : SqPack.T5.Geo12.S53a0aa73e27a9113.fees.pass 95 25 (select hg0bbbaabbaa hw) (select vg0bbbaabbaa vw) = true := by decide +kernel
theorem g0bbbaabbaa : At table 95 25 (7/256) (15/512) r0bbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaa hg0bbbaabbaa vg0bbbaabbaa cents0bbbaabbaa
noncomputable def r0bbbaabbab : Panel := {r0bbbaabba with xl := r0bbbaabba.xl.mid r0bbbaabba.xr}
noncomputable def hg0bbbaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,1,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,4,0,0,0,1],[4,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bbbaabbab : List (List ℕ) := [[1,0,5,0,0,0,0,3],[5,3,0,1,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,1,0,0,0,0,0,0],[2,0,0,1,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0],[]]
theorem geom0bbbaabbab : SqPack.T5.Geo12.S4caf2f5a6293b631.fees.valid (7/256) (15/512) r0bbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4caf2f5a6293b631.valid
theorem cents0bbbaabbab : SqPack.T5.Geo12.S4caf2f5a6293b631.fees.pass 95 25 (select hg0bbbaabbab hw) (select vg0bbbaabbab vw) = true := by decide +kernel
theorem g0bbbaabbab : At table 95 25 (7/256) (15/512) r0bbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbab hg0bbbaabbab vg0bbbaabbab cents0bbbaabbab
theorem g0bbbaabba : At table 95 25 (7/256) (15/512) r0bbbaabba := cutX (region := r0bbbaabba) g0bbbaabbaa g0bbbaabbab
noncomputable def r0bbbaabbb : Panel := {r0bbbaabb with yl := r0bbbaabb.yl.mid r0bbbaabb.yr}
noncomputable def r0bbbaabbba : Panel := {r0bbbaabbb with xr := r0bbbaabbb.xl.mid r0bbbaabbb.xr}
noncomputable def hg0bbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,1,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,2],[4,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bbbaabbba : List (List ℕ) := [[1,0,5,0,0,0,0,1,0,0],[9,0,1,0,0,0],[3,10,0,0,0,0],[3,0,1,0,4,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0],[]]
theorem geom0bbbaabbba : SqPack.T5.Geo12.Se76b1c796a340d3e.fees.valid (7/256) (15/512) r0bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se76b1c796a340d3e.valid
theorem cents0bbbaabbba : SqPack.T5.Geo12.Se76b1c796a340d3e.fees.pass 95 25 (select hg0bbbaabbba hw) (select vg0bbbaabbba vw) = true := by decide +kernel
theorem g0bbbaabbba : At table 95 25 (7/256) (15/512) r0bbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbba hg0bbbaabbba vg0bbbaabbba cents0bbbaabbba
noncomputable def r0bbbaabbbb : Panel := {r0bbbaabbb with xl := r0bbbaabbb.xl.mid r0bbbaabbb.xr}
noncomputable def hg0bbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,1,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,2],[4,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bbbaabbbb : List (List ℕ) := [[1,0,5,0,0,0,0,3],[9,0,1,0,0,0],[3,10,0,0,0,0],[3,0,1,0,4,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0],[]]
theorem geom0bbbaabbbb : SqPack.T5.Geo12.Sf24c0813f41728e3.fees.valid (7/256) (15/512) r0bbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf24c0813f41728e3.valid
theorem cents0bbbaabbbb : SqPack.T5.Geo12.Sf24c0813f41728e3.fees.pass 95 25 (select hg0bbbaabbbb hw) (select vg0bbbaabbbb vw) = true := by decide +kernel
theorem g0bbbaabbbb : At table 95 25 (7/256) (15/512) r0bbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbb hg0bbbaabbbb vg0bbbaabbbb cents0bbbaabbbb
theorem g0bbbaabbb : At table 95 25 (7/256) (15/512) r0bbbaabbb := cutX (region := r0bbbaabbb) g0bbbaabbba g0bbbaabbbb
theorem g0bbbaabb : At table 95 25 (7/256) (15/512) r0bbbaabb := cutY (region := r0bbbaabb) g0bbbaabba g0bbbaabbb
theorem g0bbbaab : At table 95 25 (7/256) (15/512) r0bbbaab := cutX (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 95 25 (7/256) (15/512) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def hg0bbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,2],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaba : List (List ℕ) := [[1,0,5,0,0,0,4],[4,0,3,0,1,0,0,0],[3,2,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaba : SqPack.T5.Geo12.Sdae346557b31a80e.fees.valid (7/256) (15/512) r0bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdae346557b31a80e.valid
theorem cents0bbbaba : SqPack.T5.Geo12.Sdae346557b31a80e.fees.pass 95 25 (select hg0bbbaba hw) (select vg0bbbaba vw) = true := by decide +kernel
theorem g0bbbaba : At table 95 25 (7/256) (15/512) r0bbbaba := windowAt SqPack.T5.Cell21.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaba hg0bbbaba vg0bbbaba cents0bbbaba
noncomputable def r0bbbabb : Panel := {r0bbbab with yl := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with xr := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbaa : Panel := {r0bbbabba with yr := r0bbbabba.yl.mid r0bbbabba.yr}
noncomputable def hg0bbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbabbaa : List (List ℕ) := [[1,0,5,0,0,0,4],[5,3,0,1,0,0,0],[12,1,0,0,0,0],[3,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,1,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0],[]]
theorem geom0bbbabbaa : SqPack.T5.Geo12.S361ebcb47f6fba7f.fees.valid (7/256) (15/512) r0bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S361ebcb47f6fba7f.valid
theorem cents0bbbabbaa : SqPack.T5.Geo12.S361ebcb47f6fba7f.fees.pass 95 25 (select hg0bbbabbaa hw) (select vg0bbbabbaa vw) = true := by decide +kernel
theorem g0bbbabbaa : At table 95 25 (7/256) (15/512) r0bbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaa hg0bbbabbaa vg0bbbabbaa cents0bbbabbaa
noncomputable def r0bbbabbab : Panel := {r0bbbabba with yl := r0bbbabba.yl.mid r0bbbabba.yr}
noncomputable def hg0bbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[7],[4,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbab : List (List ℕ) := [[1,0,5,0,0,0,4],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbab : SqPack.T5.Geo12.Sf50e7bb3d364afe8.fees.valid (7/256) (15/512) r0bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf50e7bb3d364afe8.valid
theorem cents0bbbabbab : SqPack.T5.Geo12.Sf50e7bb3d364afe8.fees.pass 95 25 (select hg0bbbabbab hw) (select vg0bbbabbab vw) = true := by decide +kernel
theorem g0bbbabbab : At table 95 25 (7/256) (15/512) r0bbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbab hg0bbbabbab vg0bbbabbab cents0bbbabbab
theorem g0bbbabba : At table 95 25 (7/256) (15/512) r0bbbabba := cutY (region := r0bbbabba) g0bbbabbaa g0bbbabbab
noncomputable def r0bbbabbb : Panel := {r0bbbabb with xl := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbba : Panel := {r0bbbabbb with yr := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def r0bbbabbbaa : Panel := {r0bbbabbba with xr := r0bbbabbba.xl.mid r0bbbabbba.xr}
noncomputable def hg0bbbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,1,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bbbabbbaa : List (List ℕ) := [[1,0,5,0,0,0,4],[5,3,0,1,0,0,0],[3,10,0,0,0,0],[3,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
theorem geom0bbbabbbaa : SqPack.T5.Geo12.Scd8abfa14e0d6c3d.fees.valid (7/256) (15/512) r0bbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd8abfa14e0d6c3d.valid
theorem cents0bbbabbbaa : SqPack.T5.Geo12.Scd8abfa14e0d6c3d.fees.pass 95 25 (select hg0bbbabbbaa hw) (select vg0bbbabbbaa vw) = true := by decide +kernel
theorem g0bbbabbbaa : At table 95 25 (7/256) (15/512) r0bbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaa hg0bbbabbbaa vg0bbbabbbaa cents0bbbabbbaa
noncomputable def r0bbbabbbab : Panel := {r0bbbabbba with xl := r0bbbabbba.xl.mid r0bbbabbba.xr}
noncomputable def r0bbbabbbaba : Panel := {r0bbbabbbab with yr := r0bbbabbbab.yl.mid r0bbbabbbab.yr}
noncomputable def hg0bbbabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbabbbaba : List (List ℕ) := [[10],[5,3,0,1,0,0,0],[3,4,3,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbaba : SqPack.T5.Geo12.S3573bd7f8ae9296e.fees.valid (7/256) (15/512) r0bbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3573bd7f8ae9296e.valid
theorem cents0bbbabbbaba : SqPack.T5.Geo12.S3573bd7f8ae9296e.fees.pass 95 25 (select hg0bbbabbbaba hw) (select vg0bbbabbbaba vw) = true := by decide +kernel
theorem g0bbbabbbaba : At table 95 25 (7/256) (15/512) r0bbbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaba hg0bbbabbbaba vg0bbbabbbaba cents0bbbabbbaba
noncomputable def r0bbbabbbabb : Panel := {r0bbbabbbab with yl := r0bbbabbbab.yl.mid r0bbbabbbab.yr}
noncomputable def r0bbbabbbabba : Panel := {r0bbbabbbabb with xr := r0bbbabbbabb.xl.mid r0bbbabbbabb.xr}
noncomputable def hg0bbbabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,1,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bbbabbbabba : List (List ℕ) := [[1,6,1,5],[5,3,0,1,0,0,0],[3,10,0,0,0,0],[3,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabba : SqPack.T5.Geo12.S83769867dfc25c39.fees.valid (7/256) (15/512) r0bbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83769867dfc25c39.valid
theorem cents0bbbabbbabba : SqPack.T5.Geo12.S83769867dfc25c39.fees.pass 95 25 (select hg0bbbabbbabba hw) (select vg0bbbabbbabba vw) = true := by decide +kernel
theorem g0bbbabbbabba : At table 95 25 (7/256) (15/512) r0bbbabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabba hg0bbbabbbabba vg0bbbabbbabba cents0bbbabbbabba
noncomputable def r0bbbabbbabbb : Panel := {r0bbbabbbabb with xl := r0bbbabbbabb.xl.mid r0bbbabbbabb.xr}
noncomputable def hg0bbbabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbabbbabbb : List (List ℕ) := [[],[5,3,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabbb : SqPack.T5.Geo12.Sea2414edef7eaf7b.fees.valid (7/256) (15/512) r0bbbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea2414edef7eaf7b.valid
theorem cents0bbbabbbabbb : SqPack.T5.Geo12.Sea2414edef7eaf7b.fees.pass 95 25 (select hg0bbbabbbabbb hw) (select vg0bbbabbbabbb vw) = true := by decide +kernel
theorem g0bbbabbbabbb : At table 95 25 (7/256) (15/512) r0bbbabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabbb hg0bbbabbbabbb vg0bbbabbbabbb cents0bbbabbbabbb
theorem g0bbbabbbabb : At table 95 25 (7/256) (15/512) r0bbbabbbabb := cutX (region := r0bbbabbbabb) g0bbbabbbabba g0bbbabbbabbb
theorem g0bbbabbbab : At table 95 25 (7/256) (15/512) r0bbbabbbab := cutY (region := r0bbbabbbab) g0bbbabbbaba g0bbbabbbabb
theorem g0bbbabbba : At table 95 25 (7/256) (15/512) r0bbbabbba := cutX (region := r0bbbabbba) g0bbbabbbaa g0bbbabbbab
noncomputable def r0bbbabbbb : Panel := {r0bbbabbb with yl := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def r0bbbabbbba : Panel := {r0bbbabbbb with xr := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def hg0bbbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbabbbba : List (List ℕ) := [[1,0,5,0,0,0,4],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,1,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
theorem geom0bbbabbbba : SqPack.T5.Geo12.S341a40f6412af77a.fees.valid (7/256) (15/512) r0bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S341a40f6412af77a.valid
theorem cents0bbbabbbba : SqPack.T5.Geo12.S341a40f6412af77a.fees.pass 95 25 (select hg0bbbabbbba hw) (select vg0bbbabbbba vw) = true := by decide +kernel
theorem g0bbbabbbba : At table 95 25 (7/256) (15/512) r0bbbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbba hg0bbbabbbba vg0bbbabbbba cents0bbbabbbba
noncomputable def r0bbbabbbbb : Panel := {r0bbbabbbb with xl := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def r0bbbabbbbba : Panel := {r0bbbabbbbb with yr := r0bbbabbbbb.yl.mid r0bbbabbbbb.yr}
noncomputable def r0bbbabbbbbaa : Panel := {r0bbbabbbbba with xr := r0bbbabbbbba.xl.mid r0bbbabbbbba.xr}
noncomputable def hg0bbbabbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbabbbbbaa : List (List ℕ) := [[1,6,1,5],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,1,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbaa : SqPack.T5.Geo12.S4b85a5dc6dc251b5.fees.valid (7/256) (15/512) r0bbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b85a5dc6dc251b5.valid
theorem cents0bbbabbbbbaa : SqPack.T5.Geo12.S4b85a5dc6dc251b5.fees.pass 95 25 (select hg0bbbabbbbbaa hw) (select vg0bbbabbbbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbbaa : At table 95 25 (7/256) (15/512) r0bbbabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbaa hg0bbbabbbbbaa vg0bbbabbbbbaa cents0bbbabbbbbaa
noncomputable def r0bbbabbbbbab : Panel := {r0bbbabbbbba with xl := r0bbbabbbbba.xl.mid r0bbbabbbbba.xr}
noncomputable def hg0bbbabbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[7,1,0],[4,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbab : List (List ℕ) := [[],[5,3,0,1,0,0,0],[3,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbab : SqPack.T5.Geo12.S1cdeb3a10fbe16a6.fees.valid (7/256) (15/512) r0bbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cdeb3a10fbe16a6.valid
theorem cents0bbbabbbbbab : SqPack.T5.Geo12.S1cdeb3a10fbe16a6.fees.pass 95 25 (select hg0bbbabbbbbab hw) (select vg0bbbabbbbbab vw) = true := by decide +kernel
theorem g0bbbabbbbbab : At table 95 25 (7/256) (15/512) r0bbbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbab hg0bbbabbbbbab vg0bbbabbbbbab cents0bbbabbbbbab
theorem g0bbbabbbbba : At table 95 25 (7/256) (15/512) r0bbbabbbbba := cutX (region := r0bbbabbbbba) g0bbbabbbbbaa g0bbbabbbbbab
noncomputable def r0bbbabbbbbb : Panel := {r0bbbabbbbb with yl := r0bbbabbbbb.yl.mid r0bbbabbbbb.yr}
noncomputable def r0bbbabbbbbba : Panel := {r0bbbabbbbbb with xr := r0bbbabbbbbb.xl.mid r0bbbabbbbbb.xr}
noncomputable def hg0bbbabbbbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbabbbbbba : List (List ℕ) := [[1,6,1,5],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbba : SqPack.T5.Geo12.S0fed44d9a301daab.fees.valid (7/256) (15/512) r0bbbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fed44d9a301daab.valid
theorem cents0bbbabbbbbba : SqPack.T5.Geo12.S0fed44d9a301daab.fees.pass 95 25 (select hg0bbbabbbbbba hw) (select vg0bbbabbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbba : At table 95 25 (7/256) (15/512) r0bbbabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbba hg0bbbabbbbbba vg0bbbabbbbbba cents0bbbabbbbbba
noncomputable def r0bbbabbbbbbb : Panel := {r0bbbabbbbbb with xl := r0bbbabbbbbb.xl.mid r0bbbabbbbbb.xr}
noncomputable def r0bbbabbbbbbba : Panel := {r0bbbabbbbbbb with yr := r0bbbabbbbbbb.yl.mid r0bbbabbbbbbb.yr}
noncomputable def hg0bbbabbbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0],[4,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbba : List (List ℕ) := [[],[8,0,0,1,0,0,0],[3,0,0,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbba : SqPack.T5.Geo12.Sa4263303a60af3b7.fees.valid (7/256) (15/512) r0bbbabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4263303a60af3b7.valid
theorem cents0bbbabbbbbbba : SqPack.T5.Geo12.Sa4263303a60af3b7.fees.pass 95 25 (select hg0bbbabbbbbbba hw) (select vg0bbbabbbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbbba : At table 95 25 (7/256) (15/512) r0bbbabbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbba hg0bbbabbbbbbba vg0bbbabbbbbbba cents0bbbabbbbbbba
noncomputable def r0bbbabbbbbbbb : Panel := {r0bbbabbbbbbb with yl := r0bbbabbbbbbb.yl.mid r0bbbabbbbbbb.yr}
noncomputable def r0bbbabbbbbbbba : Panel := {r0bbbabbbbbbbb with xr := r0bbbabbbbbbbb.xl.mid r0bbbabbbbbbbb.xr}
noncomputable def hg0bbbabbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[6,0,0,0,0],[4,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbba : List (List ℕ) := [[8,1],[8,0,0,1,0,0,0],[3,0,0,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,6,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbba : SqPack.T5.Geo12.S9e8df350e6fbed85.fees.valid (7/256) (15/512) r0bbbabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e8df350e6fbed85.valid
theorem cents0bbbabbbbbbbba : SqPack.T5.Geo12.S9e8df350e6fbed85.fees.pass 95 25 (select hg0bbbabbbbbbbba hw) (select vg0bbbabbbbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbbbba : At table 95 25 (7/256) (15/512) r0bbbabbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbba hg0bbbabbbbbbbba vg0bbbabbbbbbbba cents0bbbabbbbbbbba
noncomputable def r0bbbabbbbbbbbb : Panel := {r0bbbabbbbbbbb with xl := r0bbbabbbbbbbb.xl.mid r0bbbabbbbbbbb.xr}
noncomputable def r0bbbabbbbbbbbba : Panel := {r0bbbabbbbbbbbb with yr := r0bbbabbbbbbbbb.yl.mid r0bbbabbbbbbbbb.yr}
noncomputable def hg0bbbabbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[6,0,0,0,0],[4,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbba : List (List ℕ) := [[],[8,0,0,1,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbba : SqPack.T5.Geo12.Sa14855e10d27eda5.fees.valid (7/256) (15/512) r0bbbabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa14855e10d27eda5.valid
theorem cents0bbbabbbbbbbbba : SqPack.T5.Geo12.Sa14855e10d27eda5.fees.pass 95 25 (select hg0bbbabbbbbbbbba hw) (select vg0bbbabbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbba : At table 95 25 (7/256) (15/512) r0bbbabbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbba hg0bbbabbbbbbbbba vg0bbbabbbbbbbbba cents0bbbabbbbbbbbba
noncomputable def r0bbbabbbbbbbbbb : Panel := {r0bbbabbbbbbbbb with yl := r0bbbabbbbbbbbb.yl.mid r0bbbabbbbbbbbb.yr}
noncomputable def hg0bbbabbbbbbbbbb : List (List ℕ) := [[],[7,1,0],[4,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbb : List (List ℕ) := [[],[9,0,1,0,0,0],[3,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbb : SqPack.T5.Geo12.Sf45807d12be907da.fees.valid (7/256) (15/512) r0bbbabbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf45807d12be907da.valid
theorem cents0bbbabbbbbbbbbb : SqPack.T5.Geo12.Sf45807d12be907da.fees.pass 95 25 (select hg0bbbabbbbbbbbbb hw) (select vg0bbbabbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbb : At table 95 25 (7/256) (15/512) r0bbbabbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbb hg0bbbabbbbbbbbbb vg0bbbabbbbbbbbbb cents0bbbabbbbbbbbbb
theorem g0bbbabbbbbbbbb : At table 95 25 (7/256) (15/512) r0bbbabbbbbbbbb := cutY (region := r0bbbabbbbbbbbb) g0bbbabbbbbbbbba g0bbbabbbbbbbbbb
theorem g0bbbabbbbbbbb : At table 95 25 (7/256) (15/512) r0bbbabbbbbbbb := cutX (region := r0bbbabbbbbbbb) g0bbbabbbbbbbba g0bbbabbbbbbbbb
theorem g0bbbabbbbbbb : At table 95 25 (7/256) (15/512) r0bbbabbbbbbb := cutY (region := r0bbbabbbbbbb) g0bbbabbbbbbba g0bbbabbbbbbbb
theorem g0bbbabbbbbb : At table 95 25 (7/256) (15/512) r0bbbabbbbbb := cutX (region := r0bbbabbbbbb) g0bbbabbbbbba g0bbbabbbbbbb
theorem g0bbbabbbbb : At table 95 25 (7/256) (15/512) r0bbbabbbbb := cutY (region := r0bbbabbbbb) g0bbbabbbbba g0bbbabbbbbb
theorem g0bbbabbbb : At table 95 25 (7/256) (15/512) r0bbbabbbb := cutX (region := r0bbbabbbb) g0bbbabbbba g0bbbabbbbb
theorem g0bbbabbb : At table 95 25 (7/256) (15/512) r0bbbabbb := cutY (region := r0bbbabbb) g0bbbabbba g0bbbabbbb
theorem g0bbbabb : At table 95 25 (7/256) (15/512) r0bbbabb := cutX (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 95 25 (7/256) (15/512) r0bbbab := cutY (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 95 25 (7/256) (15/512) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 21 95 25 .left .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g0bbba
noncomputable def r0bbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with xr := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def hg0bbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,3],[],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,2,0,1,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,1,0,1,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0],[6,4,0,0,0],[4,0,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
noncomputable def vg0bbbbaaa : List (List ℕ) := [[1,0,5,0,0,0,0,1,0,0],[5,3,0,1,0,0,0],[8,5,0,0,0,0],[3,0,1,0,4,0,0,1,0,0,0,0,0,0],[2,0,0,1,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0],[]]
theorem geom0bbbbaaa : SqPack.T5.Geo12.S6f6ab438fb8247b0.fees.valid (15/512) (1/32) r0bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f6ab438fb8247b0.valid
theorem cents0bbbbaaa : SqPack.T5.Geo12.S6f6ab438fb8247b0.fees.pass 95 25 (select hg0bbbbaaa hw) (select vg0bbbbaaa vw) = true := by decide +kernel
theorem g0bbbbaaa : At table 95 25 (15/512) (1/32) r0bbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaa hg0bbbbaaa vg0bbbbaaa cents0bbbbaaa
noncomputable def r0bbbbaab : Panel := {r0bbbbaa with xl := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def r0bbbbaaba : Panel := {r0bbbbaab with yr := r0bbbbaab.yl.mid r0bbbbaab.yr}
noncomputable def hg0bbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bbbbaaba : List (List ℕ) := [[1,0,5,0,0,0,0,1,1],[5,3,0,1,0,0,0],[3,2,0,0,3,1,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,1,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0],[]]
theorem geom0bbbbaaba : SqPack.T5.Geo12.Sa23fc1b90090dde1.fees.valid (15/512) (1/32) r0bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa23fc1b90090dde1.valid
theorem cents0bbbbaaba : SqPack.T5.Geo12.Sa23fc1b90090dde1.fees.pass 95 25 (select hg0bbbbaaba hw) (select vg0bbbbaaba vw) = true := by decide +kernel
theorem g0bbbbaaba : At table 95 25 (15/512) (1/32) r0bbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaba hg0bbbbaaba vg0bbbbaaba cents0bbbbaaba
noncomputable def r0bbbbaabb : Panel := {r0bbbbaab with yl := r0bbbbaab.yl.mid r0bbbbaab.yr}
noncomputable def r0bbbbaabba : Panel := {r0bbbbaabb with xr := r0bbbbaabb.xl.mid r0bbbbaabb.xr}
noncomputable def hg0bbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,2,0,1,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,1,2,0],[4,0,0,0,0,1,0],[7,0,0,0,0,1],[6,4,0,0,0],[4,0,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
noncomputable def vg0bbbbaabba : List (List ℕ) := [[1,0,5,0,0,0,0,1,0,0],[5,3,0,1,0,1],[8,5,0,0,0,0],[3,0,1,0,4,0,0,1,0,0,0,0,0,0],[2,0,2,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0],[]]
theorem geom0bbbbaabba : SqPack.T5.Geo12.S00d1b9952ec7a824.fees.valid (15/512) (1/32) r0bbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00d1b9952ec7a824.valid
theorem cents0bbbbaabba : SqPack.T5.Geo12.S00d1b9952ec7a824.fees.pass 95 25 (select hg0bbbbaabba hw) (select vg0bbbbaabba vw) = true := by decide +kernel
theorem g0bbbbaabba : At table 95 25 (15/512) (1/32) r0bbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabba hg0bbbbaabba vg0bbbbaabba cents0bbbbaabba
noncomputable def r0bbbbaabbb : Panel := {r0bbbbaabb with xl := r0bbbbaabb.xl.mid r0bbbbaabb.xr}
noncomputable def hg0bbbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,2],[],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,2,0,1,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,1,0,1,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0],[6,4,0,0,0],[4,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bbbbaabbb : List (List ℕ) := [[1,0,5,0,0,0,0,3],[5,3,0,1,0,0,0],[8,5,0,0,0,0],[3,0,1,0,4,0,0,1,0,0,0,0,0,0],[2,0,0,1,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0],[]]
theorem geom0bbbbaabbb : SqPack.T5.Geo12.S995631a90462f577.fees.valid (15/512) (1/32) r0bbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S995631a90462f577.valid
theorem cents0bbbbaabbb : SqPack.T5.Geo12.S995631a90462f577.fees.pass 95 25 (select hg0bbbbaabbb hw) (select vg0bbbbaabbb vw) = true := by decide +kernel
theorem g0bbbbaabbb : At table 95 25 (15/512) (1/32) r0bbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbb hg0bbbbaabbb vg0bbbbaabbb cents0bbbbaabbb
theorem g0bbbbaabb : At table 95 25 (15/512) (1/32) r0bbbbaabb := cutX (region := r0bbbbaabb) g0bbbbaabba g0bbbbaabbb
theorem g0bbbbaab : At table 95 25 (15/512) (1/32) r0bbbbaab := cutY (region := r0bbbbaab) g0bbbbaaba g0bbbbaabb
theorem g0bbbbaa : At table 95 25 (15/512) (1/32) r0bbbbaa := cutX (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with xr := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def hg0bbbbaba : List (List ℕ) := [[2,0,0,0,0,6],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,1,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbbaba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0],[]]
theorem geom0bbbbaba : SqPack.T5.Geo12.S78fa7fa0f21634d8.fees.valid (15/512) (1/32) r0bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78fa7fa0f21634d8.valid
theorem cents0bbbbaba : SqPack.T5.Geo12.S78fa7fa0f21634d8.fees.pass 95 25 (select hg0bbbbaba hw) (select vg0bbbbaba vw) = true := by decide +kernel
theorem g0bbbbaba : At table 95 25 (15/512) (1/32) r0bbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaba hg0bbbbaba vg0bbbbaba cents0bbbbaba
noncomputable def r0bbbbabb : Panel := {r0bbbbab with xl := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def r0bbbbabba : Panel := {r0bbbbabb with yr := r0bbbbabb.yl.mid r0bbbbabb.yr}
noncomputable def r0bbbbabbaa : Panel := {r0bbbbabba with xr := r0bbbbabba.xl.mid r0bbbbabba.xr}
noncomputable def hg0bbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2],[],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,2,0,1,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,1,0,1,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,4,0,0,0],[4,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bbbbabbaa : List (List ℕ) := [[1,0,5,0,0,0,0,1,0,0],[9,0,1,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,1,0,0,0,0,0,0],[2,0,0,1,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0],[]]
theorem geom0bbbbabbaa : SqPack.T5.Geo12.S33b36cacb17e800b.fees.valid (15/512) (1/32) r0bbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33b36cacb17e800b.valid
theorem cents0bbbbabbaa : SqPack.T5.Geo12.S33b36cacb17e800b.fees.pass 95 25 (select hg0bbbbabbaa hw) (select vg0bbbbabbaa vw) = true := by decide +kernel
theorem g0bbbbabbaa : At table 95 25 (15/512) (1/32) r0bbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaa hg0bbbbabbaa vg0bbbbabbaa cents0bbbbabbaa
noncomputable def r0bbbbabbab : Panel := {r0bbbbabba with xl := r0bbbbabba.xl.mid r0bbbbabba.xr}
noncomputable def hg0bbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2],[],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,2,0,1,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,1,0,1,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,4,0,0,0,1],[4,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bbbbabbab : List (List ℕ) := [[1,0,5,0,0,0,0,3],[5,3,0,1,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,1,0,0,0,0,0,0],[2,0,0,1,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0],[]]
theorem geom0bbbbabbab : SqPack.T5.Geo12.S3fecb8353494f223.fees.valid (15/512) (1/32) r0bbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fecb8353494f223.valid
theorem cents0bbbbabbab : SqPack.T5.Geo12.S3fecb8353494f223.fees.pass 95 25 (select hg0bbbbabbab hw) (select vg0bbbbabbab vw) = true := by decide +kernel
theorem g0bbbbabbab : At table 95 25 (15/512) (1/32) r0bbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbab hg0bbbbabbab vg0bbbbabbab cents0bbbbabbab
theorem g0bbbbabba : At table 95 25 (15/512) (1/32) r0bbbbabba := cutX (region := r0bbbbabba) g0bbbbabbaa g0bbbbabbab
noncomputable def r0bbbbabbb : Panel := {r0bbbbabb with yl := r0bbbbabb.yl.mid r0bbbbabb.yr}
noncomputable def r0bbbbabbba : Panel := {r0bbbbabbb with xr := r0bbbbabbb.xl.mid r0bbbbabbb.xr}
noncomputable def hg0bbbbabbba : List (List ℕ) := [[2,0,0,0,0,0,1],[],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,1,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,2],[4,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bbbbabbba : List (List ℕ) := [[1,0,5,0,0,0,0,1,0,0],[9,0,1,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0],[]]
theorem geom0bbbbabbba : SqPack.T5.Geo12.S54fee0619ba6ed51.fees.valid (15/512) (1/32) r0bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54fee0619ba6ed51.valid
theorem cents0bbbbabbba : SqPack.T5.Geo12.S54fee0619ba6ed51.fees.pass 95 25 (select hg0bbbbabbba hw) (select vg0bbbbabbba vw) = true := by decide +kernel
theorem g0bbbbabbba : At table 95 25 (15/512) (1/32) r0bbbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbba hg0bbbbabbba vg0bbbbabbba cents0bbbbabbba
noncomputable def r0bbbbabbbb : Panel := {r0bbbbabbb with xl := r0bbbbabbb.xl.mid r0bbbbabbb.xr}
noncomputable def hg0bbbbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,1,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,2],[4,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0bbbbabbbb : List (List ℕ) := [[1,0,5,0,0,0,0,3],[9,0,1,0,0,0],[3,10,0,0,0,0],[3,0,1,0,4,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0],[]]
theorem geom0bbbbabbbb : SqPack.T5.Geo12.S6bdc60a157625466.fees.valid (15/512) (1/32) r0bbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bdc60a157625466.valid
theorem cents0bbbbabbbb : SqPack.T5.Geo12.S6bdc60a157625466.fees.pass 95 25 (select hg0bbbbabbbb hw) (select vg0bbbbabbbb vw) = true := by decide +kernel
theorem g0bbbbabbbb : At table 95 25 (15/512) (1/32) r0bbbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbb hg0bbbbabbbb vg0bbbbabbbb cents0bbbbabbbb
theorem g0bbbbabbb : At table 95 25 (15/512) (1/32) r0bbbbabbb := cutX (region := r0bbbbabbb) g0bbbbabbba g0bbbbabbbb
theorem g0bbbbabb : At table 95 25 (15/512) (1/32) r0bbbbabb := cutY (region := r0bbbbabb) g0bbbbabba g0bbbbabbb
theorem g0bbbbab : At table 95 25 (15/512) (1/32) r0bbbbab := cutX (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem g0bbbba : At table 95 25 (15/512) (1/32) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def hg0bbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbbba : List (List ℕ) := [[1,0,5,0,0,0,4],[5,3,0,1,0,0,0],[3,2,1,3,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbba : SqPack.T5.Geo12.S5aa589abd7433d5b.fees.valid (15/512) (1/32) r0bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aa589abd7433d5b.valid
theorem cents0bbbbba : SqPack.T5.Geo12.S5aa589abd7433d5b.fees.pass 95 25 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
theorem g0bbbbba : At table 95 25 (15/512) (1/32) r0bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def hg0bbbbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0,2],[7,1],[4,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbba : List (List ℕ) := [[1,0,5,0,0,0,4],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbba : SqPack.T5.Geo12.S9198ca24072d2f53.fees.valid (15/512) (1/32) r0bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9198ca24072d2f53.valid
theorem cents0bbbbbba : SqPack.T5.Geo12.S9198ca24072d2f53.fees.pass 95 25 (select hg0bbbbbba hw) (select vg0bbbbbba vw) = true := by decide +kernel
theorem g0bbbbbba : At table 95 25 (15/512) (1/32) r0bbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbba hg0bbbbbba vg0bbbbbba cents0bbbbbba
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with yr := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def hg0bbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[7,1,0],[4,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbba : List (List ℕ) := [[8,1],[3,0,0,3,0,1,0,0,0],[3,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbba : SqPack.T5.Geo12.Sb7627aa6fa379199.fees.valid (15/512) (1/32) r0bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7627aa6fa379199.valid
theorem cents0bbbbbbba : SqPack.T5.Geo12.Sb7627aa6fa379199.fees.pass 95 25 (select hg0bbbbbbba hw) (select vg0bbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbba : At table 95 25 (15/512) (1/32) r0bbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbba hg0bbbbbbba vg0bbbbbbba cents0bbbbbbba
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with yl := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def r0bbbbbbbba : Panel := {r0bbbbbbbb with xr := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def hg0bbbbbbbba : List (List ℕ) := [[2,0,0,0,0,6],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,1,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbbbbbba : List (List ℕ) := [[1,0,5,0,0,0,4],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbba : SqPack.T5.Geo12.S7db23d6c1b129c6e.fees.valid (15/512) (1/32) r0bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7db23d6c1b129c6e.valid
theorem cents0bbbbbbbba : SqPack.T5.Geo12.S7db23d6c1b129c6e.fees.pass 95 25 (select hg0bbbbbbbba hw) (select vg0bbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbba : At table 95 25 (15/512) (1/32) r0bbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbba hg0bbbbbbbba vg0bbbbbbbba cents0bbbbbbbba
noncomputable def r0bbbbbbbbb : Panel := {r0bbbbbbbb with xl := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def r0bbbbbbbbba : Panel := {r0bbbbbbbbb with yr := r0bbbbbbbbb.yl.mid r0bbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbaa : Panel := {r0bbbbbbbbba with xr := r0bbbbbbbbba.xl.mid r0bbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbbbbbbbaa : List (List ℕ) := [[1,6,1,5],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,1,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbaa : SqPack.T5.Geo12.S854d5f3526f0dda6.fees.valid (15/512) (1/32) r0bbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S854d5f3526f0dda6.valid
theorem cents0bbbbbbbbbaa : SqPack.T5.Geo12.S854d5f3526f0dda6.fees.pass 95 25 (select hg0bbbbbbbbbaa hw) (select vg0bbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbaa : At table 95 25 (15/512) (1/32) r0bbbbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbaa hg0bbbbbbbbbaa vg0bbbbbbbbbaa cents0bbbbbbbbbaa
noncomputable def r0bbbbbbbbbab : Panel := {r0bbbbbbbbba with xl := r0bbbbbbbbba.xl.mid r0bbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2],[7,1],[4,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbab : List (List ℕ) := [[],[5,3,0,1,0,0,0],[3,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbab : SqPack.T5.Geo12.Sc4187e5811811c1f.fees.valid (15/512) (1/32) r0bbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4187e5811811c1f.valid
theorem cents0bbbbbbbbbab : SqPack.T5.Geo12.Sc4187e5811811c1f.fees.pass 95 25 (select hg0bbbbbbbbbab hw) (select vg0bbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbab : At table 95 25 (15/512) (1/32) r0bbbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbab hg0bbbbbbbbbab vg0bbbbbbbbbab cents0bbbbbbbbbab
theorem g0bbbbbbbbba : At table 95 25 (15/512) (1/32) r0bbbbbbbbba := cutX (region := r0bbbbbbbbba) g0bbbbbbbbbaa g0bbbbbbbbbab
noncomputable def r0bbbbbbbbbb : Panel := {r0bbbbbbbbb with yl := r0bbbbbbbbb.yl.mid r0bbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbba : Panel := {r0bbbbbbbbbb with xr := r0bbbbbbbbbb.xl.mid r0bbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbbbbbbbba : List (List ℕ) := [[1,6,1,5],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbba : SqPack.T5.Geo12.Sca307b330c7ff33a.fees.valid (15/512) (1/32) r0bbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca307b330c7ff33a.valid
theorem cents0bbbbbbbbbba : SqPack.T5.Geo12.Sca307b330c7ff33a.fees.pass 95 25 (select hg0bbbbbbbbbba hw) (select vg0bbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbba : At table 95 25 (15/512) (1/32) r0bbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbba hg0bbbbbbbbbba vg0bbbbbbbbbba cents0bbbbbbbbbba
noncomputable def r0bbbbbbbbbbb : Panel := {r0bbbbbbbbbb with xl := r0bbbbbbbbbb.xl.mid r0bbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbba : Panel := {r0bbbbbbbbbbb with yr := r0bbbbbbbbbbb.yl.mid r0bbbbbbbbbbb.yr}
noncomputable def hg0bbbbbbbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbba : List (List ℕ) := [[],[8,0,0,1,0,0,0],[3,0,0,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbba : SqPack.T5.Geo12.S9b11ca45cf398114.fees.valid (15/512) (1/32) r0bbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b11ca45cf398114.valid
theorem cents0bbbbbbbbbbba : SqPack.T5.Geo12.S9b11ca45cf398114.fees.pass 95 25 (select hg0bbbbbbbbbbba hw) (select vg0bbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbba : At table 95 25 (15/512) (1/32) r0bbbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbba hg0bbbbbbbbbbba vg0bbbbbbbbbbba cents0bbbbbbbbbbba
noncomputable def r0bbbbbbbbbbbb : Panel := {r0bbbbbbbbbbb with yl := r0bbbbbbbbbbb.yl.mid r0bbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbb with xr := r0bbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbbbaa : Panel := {r0bbbbbbbbbbbba with yr := r0bbbbbbbbbbbba.yl.mid r0bbbbbbbbbbbba.yr}
noncomputable def r0bbbbbbbbbbbbaaa : Panel := {r0bbbbbbbbbbbbaa with xr := r0bbbbbbbbbbbbaa.xl.mid r0bbbbbbbbbbbbaa.xr}
noncomputable def hg0bbbbbbbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0],[7],[4,3,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbaaa : List (List ℕ) := [[1,6,1,5],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbaaa : SqPack.T5.Geo12.S029181ba96174d77.fees.valid (15/512) (1/32) r0bbbbbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S029181ba96174d77.valid
theorem cents0bbbbbbbbbbbbaaa : SqPack.T5.Geo12.S029181ba96174d77.fees.pass 95 25 (select hg0bbbbbbbbbbbbaaa hw) (select vg0bbbbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbaaa : At table 95 25 (15/512) (1/32) r0bbbbbbbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbaaa hg0bbbbbbbbbbbbaaa vg0bbbbbbbbbbbbaaa cents0bbbbbbbbbbbbaaa
noncomputable def r0bbbbbbbbbbbbaab : Panel := {r0bbbbbbbbbbbbaa with xl := r0bbbbbbbbbbbbaa.xl.mid r0bbbbbbbbbbbbaa.xr}
noncomputable def r0bbbbbbbbbbbbaaba : Panel := {r0bbbbbbbbbbbbaab with yr := r0bbbbbbbbbbbbaab.yl.mid r0bbbbbbbbbbbbaab.yr}
noncomputable def hg0bbbbbbbbbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbaaba : List (List ℕ) := [[],[8,0,0,1,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbaaba : SqPack.T5.Geo12.S2282d2e858839b99.fees.valid (15/512) (1/32) r0bbbbbbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2282d2e858839b99.valid
theorem cents0bbbbbbbbbbbbaaba : SqPack.T5.Geo12.S2282d2e858839b99.fees.pass 95 25 (select hg0bbbbbbbbbbbbaaba hw) (select vg0bbbbbbbbbbbbaaba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbaaba : At table 95 25 (15/512) (1/32) r0bbbbbbbbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbaaba hg0bbbbbbbbbbbbaaba vg0bbbbbbbbbbbbaaba cents0bbbbbbbbbbbbaaba
noncomputable def r0bbbbbbbbbbbbaabb : Panel := {r0bbbbbbbbbbbbaab with yl := r0bbbbbbbbbbbbaab.yl.mid r0bbbbbbbbbbbbaab.yr}
noncomputable def r0bbbbbbbbbbbbaabba : Panel := {r0bbbbbbbbbbbbaabb with xr := r0bbbbbbbbbbbbaabb.xl.mid r0bbbbbbbbbbbbaabb.xr}
noncomputable def hg0bbbbbbbbbbbbaabba : List (List ℕ) := [[2,2],[7,1],[4,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbaabba : List (List ℕ) := [[1,6,1,5],[9,0,1,0,0,0],[3,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbaabba : SqPack.T5.Geo12.S652301223e350701.fees.valid (15/512) (1/32) r0bbbbbbbbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S652301223e350701.valid
theorem cents0bbbbbbbbbbbbaabba : SqPack.T5.Geo12.S652301223e350701.fees.pass 95 25 (select hg0bbbbbbbbbbbbaabba hw) (select vg0bbbbbbbbbbbbaabba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbaabba : At table 95 25 (15/512) (1/32) r0bbbbbbbbbbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbaabba hg0bbbbbbbbbbbbaabba vg0bbbbbbbbbbbbaabba cents0bbbbbbbbbbbbaabba
noncomputable def r0bbbbbbbbbbbbaabbb : Panel := {r0bbbbbbbbbbbbaabb with xl := r0bbbbbbbbbbbbaabb.xl.mid r0bbbbbbbbbbbbaabb.xr}
noncomputable def r0bbbbbbbbbbbbaabbba : Panel := {r0bbbbbbbbbbbbaabbb with yr := r0bbbbbbbbbbbbaabbb.yl.mid r0bbbbbbbbbbbbaabbb.yr}
noncomputable def hg0bbbbbbbbbbbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbaabbba : List (List ℕ) := [[],[8,0,0,1,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbaabbba : SqPack.T5.Geo12.Se4f73ef90ddcf1d8.fees.valid (15/512) (1/32) r0bbbbbbbbbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4f73ef90ddcf1d8.valid
theorem cents0bbbbbbbbbbbbaabbba : SqPack.T5.Geo12.Se4f73ef90ddcf1d8.fees.pass 95 25 (select hg0bbbbbbbbbbbbaabbba hw) (select vg0bbbbbbbbbbbbaabbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbaabbba : At table 95 25 (15/512) (1/32) r0bbbbbbbbbbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbaabbba hg0bbbbbbbbbbbbaabbba vg0bbbbbbbbbbbbaabbba cents0bbbbbbbbbbbbaabbba
noncomputable def r0bbbbbbbbbbbbaabbbb : Panel := {r0bbbbbbbbbbbbaabbb with yl := r0bbbbbbbbbbbbaabbb.yl.mid r0bbbbbbbbbbbbaabbb.yr}
noncomputable def r0bbbbbbbbbbbbaabbbba : Panel := {r0bbbbbbbbbbbbaabbbb with xr := r0bbbbbbbbbbbbaabbbb.xl.mid r0bbbbbbbbbbbbaabbbb.xr}
noncomputable def hg0bbbbbbbbbbbbaabbbba : List (List ℕ) := [[],[7,1,0],[4,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbaabbbba : List (List ℕ) := [[8,1,5],[9,0,1,0,0,0],[3,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbaabbbba : SqPack.T5.Geo12.Sf0131183d6225de5.fees.valid (15/512) (1/32) r0bbbbbbbbbbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0131183d6225de5.valid
theorem cents0bbbbbbbbbbbbaabbbba : SqPack.T5.Geo12.Sf0131183d6225de5.fees.pass 95 25 (select hg0bbbbbbbbbbbbaabbbba hw) (select vg0bbbbbbbbbbbbaabbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbaabbbba : At table 95 25 (15/512) (1/32) r0bbbbbbbbbbbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbaabbbba hg0bbbbbbbbbbbbaabbbba vg0bbbbbbbbbbbbaabbbba cents0bbbbbbbbbbbbaabbbba
noncomputable def r0bbbbbbbbbbbbaabbbbb : Panel := {r0bbbbbbbbbbbbaabbbb with xl := r0bbbbbbbbbbbbaabbbb.xl.mid r0bbbbbbbbbbbbaabbbb.xr}
noncomputable def r0bbbbbbbbbbbbaabbbbba : Panel := {r0bbbbbbbbbbbbaabbbbb with yr := r0bbbbbbbbbbbbaabbbbb.yl.mid r0bbbbbbbbbbbbaabbbbb.yr}
noncomputable def hg0bbbbbbbbbbbbaabbbbba : List (List ℕ) := [[2,0,0,0,0,0],[6,0,0,0,0],[4,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbaabbbbba : List (List ℕ) := [[],[8,0,0,1,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,2,0,0,4,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbaabbbbba : SqPack.T5.Geo12.S90200f155fe390ca.fees.valid (15/512) (1/32) r0bbbbbbbbbbbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90200f155fe390ca.valid
theorem cents0bbbbbbbbbbbbaabbbbba : SqPack.T5.Geo12.S90200f155fe390ca.fees.pass 95 25 (select hg0bbbbbbbbbbbbaabbbbba hw) (select vg0bbbbbbbbbbbbaabbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbaabbbbba : At table 95 25 (15/512) (1/32) r0bbbbbbbbbbbbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbaabbbbba hg0bbbbbbbbbbbbaabbbbba vg0bbbbbbbbbbbbaabbbbba cents0bbbbbbbbbbbbaabbbbba
noncomputable def r0bbbbbbbbbbbbaabbbbbb : Panel := {r0bbbbbbbbbbbbaabbbbb with yl := r0bbbbbbbbbbbbaabbbbb.yl.mid r0bbbbbbbbbbbbaabbbbb.yr}
noncomputable def hg0bbbbbbbbbbbbaabbbbbb : List (List ℕ) := [[],[6,0,1,0],[4,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbaabbbbbb : List (List ℕ) := [[],[9,0,1,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbaabbbbbb : SqPack.T5.Geo12.Sf0208834fc91acbc.fees.valid (15/512) (1/32) r0bbbbbbbbbbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0208834fc91acbc.valid
theorem cents0bbbbbbbbbbbbaabbbbbb : SqPack.T5.Geo12.Sf0208834fc91acbc.fees.pass 95 25 (select hg0bbbbbbbbbbbbaabbbbbb hw) (select vg0bbbbbbbbbbbbaabbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbaabbbbbb : At table 95 25 (15/512) (1/32) r0bbbbbbbbbbbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbaabbbbbb hg0bbbbbbbbbbbbaabbbbbb vg0bbbbbbbbbbbbaabbbbbb cents0bbbbbbbbbbbbaabbbbbb
theorem g0bbbbbbbbbbbbaabbbbb : At table 95 25 (15/512) (1/32) r0bbbbbbbbbbbbaabbbbb := cutY (region := r0bbbbbbbbbbbbaabbbbb) g0bbbbbbbbbbbbaabbbbba g0bbbbbbbbbbbbaabbbbbb
theorem g0bbbbbbbbbbbbaabbbb : At table 95 25 (15/512) (1/32) r0bbbbbbbbbbbbaabbbb := cutX (region := r0bbbbbbbbbbbbaabbbb) g0bbbbbbbbbbbbaabbbba g0bbbbbbbbbbbbaabbbbb
theorem g0bbbbbbbbbbbbaabbb : At table 95 25 (15/512) (1/32) r0bbbbbbbbbbbbaabbb := cutY (region := r0bbbbbbbbbbbbaabbb) g0bbbbbbbbbbbbaabbba g0bbbbbbbbbbbbaabbbb
theorem g0bbbbbbbbbbbbaabb : At table 95 25 (15/512) (1/32) r0bbbbbbbbbbbbaabb := cutX (region := r0bbbbbbbbbbbbaabb) g0bbbbbbbbbbbbaabba g0bbbbbbbbbbbbaabbb
theorem g0bbbbbbbbbbbbaab : At table 95 25 (15/512) (1/32) r0bbbbbbbbbbbbaab := cutY (region := r0bbbbbbbbbbbbaab) g0bbbbbbbbbbbbaaba g0bbbbbbbbbbbbaabb
theorem g0bbbbbbbbbbbbaa : At table 95 25 (15/512) (1/32) r0bbbbbbbbbbbbaa := cutX (region := r0bbbbbbbbbbbbaa) g0bbbbbbbbbbbbaaa g0bbbbbbbbbbbbaab
noncomputable def r0bbbbbbbbbbbbab : Panel := {r0bbbbbbbbbbbba with yl := r0bbbbbbbbbbbba.yl.mid r0bbbbbbbbbbbba.yr}
noncomputable def hg0bbbbbbbbbbbbab : List (List ℕ) := [[],[7,1,0],[4,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbab : List (List ℕ) := [[10],[9,0,1,0,0,0],[3,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbab : SqPack.T5.Geo12.S287abf379f4684cb.fees.valid (15/512) (1/32) r0bbbbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S287abf379f4684cb.valid
theorem cents0bbbbbbbbbbbbab : SqPack.T5.Geo12.S287abf379f4684cb.fees.pass 95 25 (select hg0bbbbbbbbbbbbab hw) (select vg0bbbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbab : At table 95 25 (15/512) (1/32) r0bbbbbbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbab hg0bbbbbbbbbbbbab vg0bbbbbbbbbbbbab cents0bbbbbbbbbbbbab
theorem g0bbbbbbbbbbbba : At table 95 25 (15/512) (1/32) r0bbbbbbbbbbbba := cutY (region := r0bbbbbbbbbbbba) g0bbbbbbbbbbbbaa g0bbbbbbbbbbbbab
noncomputable def r0bbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbb with xl := r0bbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbbb with yr := r0bbbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbbb.yr}
noncomputable def hg0bbbbbbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[6,0,0,0,0],[4,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbba : List (List ℕ) := [[],[8,0,0,1,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,2,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbba : SqPack.T5.Geo12.Sbbcf05dd1c2669cc.fees.valid (15/512) (1/32) r0bbbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbcf05dd1c2669cc.valid
theorem cents0bbbbbbbbbbbbba : SqPack.T5.Geo12.Sbbcf05dd1c2669cc.fees.pass 95 25 (select hg0bbbbbbbbbbbbba hw) (select vg0bbbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbba : At table 95 25 (15/512) (1/32) r0bbbbbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbba hg0bbbbbbbbbbbbba vg0bbbbbbbbbbbbba cents0bbbbbbbbbbbbba
noncomputable def r0bbbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbbb with yl := r0bbbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbbb.yr}
noncomputable def hg0bbbbbbbbbbbbbb : List (List ℕ) := [[],[7,1,0],[4,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbb : List (List ℕ) := [[],[9,0,1,0,0,0],[3,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbb : SqPack.T5.Geo12.S35f06843fb1931b4.fees.valid (15/512) (1/32) r0bbbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35f06843fb1931b4.valid
theorem cents0bbbbbbbbbbbbbb : SqPack.T5.Geo12.S35f06843fb1931b4.fees.pass 95 25 (select hg0bbbbbbbbbbbbbb hw) (select vg0bbbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbb : At table 95 25 (15/512) (1/32) r0bbbbbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbb hg0bbbbbbbbbbbbbb vg0bbbbbbbbbbbbbb cents0bbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbbb : At table 95 25 (15/512) (1/32) r0bbbbbbbbbbbbb := cutY (region := r0bbbbbbbbbbbbb) g0bbbbbbbbbbbbba g0bbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbb : At table 95 25 (15/512) (1/32) r0bbbbbbbbbbbb := cutX (region := r0bbbbbbbbbbbb) g0bbbbbbbbbbbba g0bbbbbbbbbbbbb
theorem g0bbbbbbbbbbb : At table 95 25 (15/512) (1/32) r0bbbbbbbbbbb := cutY (region := r0bbbbbbbbbbb) g0bbbbbbbbbbba g0bbbbbbbbbbbb
theorem g0bbbbbbbbbb : At table 95 25 (15/512) (1/32) r0bbbbbbbbbb := cutX (region := r0bbbbbbbbbb) g0bbbbbbbbbba g0bbbbbbbbbbb
theorem g0bbbbbbbbb : At table 95 25 (15/512) (1/32) r0bbbbbbbbb := cutY (region := r0bbbbbbbbb) g0bbbbbbbbba g0bbbbbbbbbb
theorem g0bbbbbbbb : At table 95 25 (15/512) (1/32) r0bbbbbbbb := cutX (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
theorem g0bbbbbbb : At table 95 25 (15/512) (1/32) r0bbbbbbb := cutY (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 95 25 (15/512) (1/32) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 95 25 (15/512) (1/32) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 95 25 (15/512) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem f0bbbb : Paid table 21 95 25 .left .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbbb
theorem f0bbb : Paid table 21 95 25 .left .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 21 95 25 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
#print axioms f0bb
end SqPack.T5.Cell21.Cut95N25B1
