import SqPack.T5.Geo22.P00081
import SqPack.T5.Geo22.P00108
import SqPack.T5.Geo22.P00194
import SqPack.T5.Geo22.P01482
import SqPack.T5.Geo22.P01486
import SqPack.T5.Geo22.P01495
import SqPack.T5.Geo22.P01501
import SqPack.T5.Geo22.P01513
import SqPack.T5.Geo22.P01515
import SqPack.T5.Geo22.P06864
import SqPack.T5.Geo22.P06868
import SqPack.T5.Geo22.P06893
import SqPack.T5.Geo22.P06894
import SqPack.T5.Geo22.P06895
import SqPack.T5.Geo22.P06900
import SqPack.T5.Geo22.P06902
import SqPack.T5.Geo22.P06925
import SqPack.T5.Geo22.P06926
import SqPack.T5.Geo22.P06928
import SqPack.T5.Geo22.P06985
import SqPack.T5.Geo22.P06992
import SqPack.T5.Geo22.P06993
import SqPack.T5.Geo22.P06996
import SqPack.T5.Geo22.P07000
import SqPack.T5.Geo22.P07001
import SqPack.T5.Geo22.P07006
import SqPack.T5.Geo22.P07008
import SqPack.T5.Geo22.P07011
import SqPack.T5.Geo22.P07214
import SqPack.T5.Geo22.P07215
import SqPack.T5.Geo22.P07815
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut95N65B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut95N65B1
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def r0abaaa : Panel := {r0abaa with yr := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaaa : Panel := {r0abaaa with xr := r0abaaa.xl.mid r0abaaa.xr}
noncomputable def hg0abaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abaaaa : List (List ℕ) := [[1,0,0,0,2,0,0,0,1,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaa : SqPack.T5.Geo22.Sa201b512dc5afc38.fees.valid (7/512) (1/64) r0abaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa201b512dc5afc38.valid
theorem cents0abaaaa : SqPack.T5.Geo22.Sa201b512dc5afc38.fees.pass 95 65 (select hg0abaaaa hw) (select vg0abaaaa vw) = true := by decide +kernel
theorem g0abaaaa : At table 95 65 (7/512) (1/64) r0abaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaa hg0abaaaa vg0abaaaa cents0abaaaa
noncomputable def r0abaaab : Panel := {r0abaaa with xl := r0abaaa.xl.mid r0abaaa.xr}
noncomputable def r0abaaaba : Panel := {r0abaaab with yr := r0abaaab.yl.mid r0abaaab.yr}
noncomputable def hg0abaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0],[]]
noncomputable def vg0abaaaba : List (List ℕ) := [[1,0,0,0,2,0,0,0,1,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaba : SqPack.T5.Geo22.S2b7ce9bb3405b180.fees.valid (7/512) (1/64) r0abaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b7ce9bb3405b180.valid
theorem cents0abaaaba : SqPack.T5.Geo22.S2b7ce9bb3405b180.fees.pass 95 65 (select hg0abaaaba hw) (select vg0abaaaba vw) = true := by decide +kernel
theorem g0abaaaba : At table 95 65 (7/512) (1/64) r0abaaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaba hg0abaaaba vg0abaaaba cents0abaaaba
noncomputable def r0abaaabb : Panel := {r0abaaab with yl := r0abaaab.yl.mid r0abaaab.yr}
noncomputable def hg0abaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0],[]]
noncomputable def vg0abaaabb : List (List ℕ) := [[1,0,0,0,2,0,0,0,1,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabb : SqPack.T5.Geo22.S5125a0924944ce62.fees.valid (7/512) (1/64) r0abaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5125a0924944ce62.valid
theorem cents0abaaabb : SqPack.T5.Geo22.S5125a0924944ce62.fees.pass 95 65 (select hg0abaaabb hw) (select vg0abaaabb vw) = true := by decide +kernel
theorem g0abaaabb : At table 95 65 (7/512) (1/64) r0abaaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabb hg0abaaabb vg0abaaabb cents0abaaabb
theorem g0abaaab : At table 95 65 (7/512) (1/64) r0abaaab := cutY (region := r0abaaab) g0abaaaba g0abaaabb
theorem g0abaaa : At table 95 65 (7/512) (1/64) r0abaaa := cutX (region := r0abaaa) g0abaaaa g0abaaab
noncomputable def r0abaab : Panel := {r0abaa with yl := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaba : Panel := {r0abaab with xr := r0abaab.xl.mid r0abaab.xr}
noncomputable def r0abaabaa : Panel := {r0abaaba with yr := r0abaaba.yl.mid r0abaaba.yr}
noncomputable def hg0abaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0],[6,0,2,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0abaabaa : List (List ℕ) := [[1,0,0,0,2,0,0,0,1,0,0,1],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaa : SqPack.T5.Geo22.Seb7ad28dd381c78b.fees.valid (7/512) (1/64) r0abaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb7ad28dd381c78b.valid
theorem cents0abaabaa : SqPack.T5.Geo22.Seb7ad28dd381c78b.fees.pass 95 65 (select hg0abaabaa hw) (select vg0abaabaa vw) = true := by decide +kernel
theorem g0abaabaa : At table 95 65 (7/512) (1/64) r0abaabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaa hg0abaabaa vg0abaabaa cents0abaabaa
noncomputable def r0abaabab : Panel := {r0abaaba with yl := r0abaaba.yl.mid r0abaaba.yr}
noncomputable def hg0abaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0abaabab : List (List ℕ) := [[1,0,0,0,2,0,0,0,1,0,0,1],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabab : SqPack.T5.Geo22.S8cd3dabad3798640.fees.valid (7/512) (1/64) r0abaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cd3dabad3798640.valid
theorem cents0abaabab : SqPack.T5.Geo22.S8cd3dabad3798640.fees.pass 95 65 (select hg0abaabab hw) (select vg0abaabab vw) = true := by decide +kernel
theorem g0abaabab : At table 95 65 (7/512) (1/64) r0abaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabab hg0abaabab vg0abaabab cents0abaabab
theorem g0abaaba : At table 95 65 (7/512) (1/64) r0abaaba := cutY (region := r0abaaba) g0abaabaa g0abaabab
noncomputable def r0abaabb : Panel := {r0abaab with xl := r0abaab.xl.mid r0abaab.xr}
noncomputable def r0abaabba : Panel := {r0abaabb with yr := r0abaabb.yl.mid r0abaabb.yr}
noncomputable def hg0abaabba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0abaabba : List (List ℕ) := [[1,0,0,0,2,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabba : SqPack.T5.Geo22.Se5106d66538af4ba.fees.valid (7/512) (1/64) r0abaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5106d66538af4ba.valid
theorem cents0abaabba : SqPack.T5.Geo22.Se5106d66538af4ba.fees.pass 95 65 (select hg0abaabba hw) (select vg0abaabba vw) = true := by decide +kernel
theorem g0abaabba : At table 95 65 (7/512) (1/64) r0abaabba := windowAt SqPack.T5.Cell22.Runs10.same 95 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabba hg0abaabba vg0abaabba cents0abaabba
noncomputable def r0abaabbb : Panel := {r0abaabb with yl := r0abaabb.yl.mid r0abaabb.yr}
noncomputable def r0abaabbba : Panel := {r0abaabbb with xr := r0abaabbb.xl.mid r0abaabbb.xr}
noncomputable def hg0abaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0abaabbba : List (List ℕ) := [[1,0,0,0,2,0,0,0,1,0,0,1],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbba : SqPack.T5.Geo22.S28078fbd74c3dadd.fees.valid (7/512) (1/64) r0abaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28078fbd74c3dadd.valid
theorem cents0abaabbba : SqPack.T5.Geo22.S28078fbd74c3dadd.fees.pass 95 65 (select hg0abaabbba hw) (select vg0abaabbba vw) = true := by decide +kernel
theorem g0abaabbba : At table 95 65 (7/512) (1/64) r0abaabbba := windowAt SqPack.T5.Cell22.Runs10.same 95 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbba hg0abaabbba vg0abaabbba cents0abaabbba
noncomputable def r0abaabbbb : Panel := {r0abaabbb with xl := r0abaabbb.xl.mid r0abaabbb.xr}
noncomputable def hg0abaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0abaabbbb : List (List ℕ) := [[1,0,0,0,2,0,0,0,1,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbb : SqPack.T5.Geo22.S4b7b7fc096462b7e.fees.valid (7/512) (1/64) r0abaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b7b7fc096462b7e.valid
theorem cents0abaabbbb : SqPack.T5.Geo22.S4b7b7fc096462b7e.fees.pass 95 65 (select hg0abaabbbb hw) (select vg0abaabbbb vw) = true := by decide +kernel
theorem g0abaabbbb : At table 95 65 (7/512) (1/64) r0abaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbb hg0abaabbbb vg0abaabbbb cents0abaabbbb
theorem g0abaabbb : At table 95 65 (7/512) (1/64) r0abaabbb := cutX (region := r0abaabbb) g0abaabbba g0abaabbbb
theorem g0abaabb : At table 95 65 (7/512) (1/64) r0abaabb := cutY (region := r0abaabb) g0abaabba g0abaabbb
theorem g0abaab : At table 95 65 (7/512) (1/64) r0abaab := cutX (region := r0abaab) g0abaaba g0abaabb
theorem g0abaa : At table 95 65 (7/512) (1/64) r0abaa := cutY (region := r0abaa) g0abaaa g0abaab
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with yr := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababaa : Panel := {r0ababa with xr := r0ababa.xl.mid r0ababa.xr}
noncomputable def r0ababaaa : Panel := {r0ababaa with yr := r0ababaa.yl.mid r0ababaa.yr}
noncomputable def hg0ababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0],[]]
noncomputable def vg0ababaaa : List (List ℕ) := [[1,0,0,0,2,0,0,0,1],[4,0,1,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaa : SqPack.T5.Geo22.Sd43465552ef02c9d.fees.valid (7/512) (1/64) r0ababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd43465552ef02c9d.valid
theorem cents0ababaaa : SqPack.T5.Geo22.Sd43465552ef02c9d.fees.pass 95 65 (select hg0ababaaa hw) (select vg0ababaaa vw) = true := by decide +kernel
theorem g0ababaaa : At table 95 65 (7/512) (1/64) r0ababaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaa hg0ababaaa vg0ababaaa cents0ababaaa
noncomputable def r0ababaab : Panel := {r0ababaa with yl := r0ababaa.yl.mid r0ababaa.yr}
noncomputable def hg0ababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,1,1,0],[]]
noncomputable def vg0ababaab : List (List ℕ) := [[1,0,0,0,2,0,0,0,1],[4,3,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaab : SqPack.T5.Geo22.S4434b3d898069b19.fees.valid (7/512) (1/64) r0ababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4434b3d898069b19.valid
theorem cents0ababaab : SqPack.T5.Geo22.S4434b3d898069b19.fees.pass 95 65 (select hg0ababaab hw) (select vg0ababaab vw) = true := by decide +kernel
theorem g0ababaab : At table 95 65 (7/512) (1/64) r0ababaab := windowAt SqPack.T5.Cell22.Runs10.same 95 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababaab hg0ababaab vg0ababaab cents0ababaab
theorem g0ababaa : At table 95 65 (7/512) (1/64) r0ababaa := cutY (region := r0ababaa) g0ababaaa g0ababaab
noncomputable def r0ababab : Panel := {r0ababa with xl := r0ababa.xl.mid r0ababa.xr}
noncomputable def r0abababa : Panel := {r0ababab with yr := r0ababab.yl.mid r0ababab.yr}
noncomputable def hg0abababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0],[]]
noncomputable def vg0abababa : List (List ℕ) := [[1,0,0,0,2,0],[4,0,1,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababa : SqPack.T5.Geo22.S4521522a2dfce808.fees.valid (7/512) (1/64) r0abababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4521522a2dfce808.valid
theorem cents0abababa : SqPack.T5.Geo22.S4521522a2dfce808.fees.pass 95 65 (select hg0abababa hw) (select vg0abababa vw) = true := by decide +kernel
theorem g0abababa : At table 95 65 (7/512) (1/64) r0abababa := windowAt SqPack.T5.Cell22.Runs10.same 95 65 hx vy (by decide +kernel) (by decide +kernel) geom0abababa hg0abababa vg0abababa cents0abababa
noncomputable def r0abababb : Panel := {r0ababab with yl := r0ababab.yl.mid r0ababab.yr}
noncomputable def hg0abababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0],[]]
noncomputable def vg0abababb : List (List ℕ) := [[1,0,0,0,2,0],[4,0,2,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababb : SqPack.T5.Geo22.Se5eeb72d961254db.fees.valid (7/512) (1/64) r0abababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5eeb72d961254db.valid
theorem cents0abababb : SqPack.T5.Geo22.Se5eeb72d961254db.fees.pass 95 65 (select hg0abababb hw) (select vg0abababb vw) = true := by decide +kernel
theorem g0abababb : At table 95 65 (7/512) (1/64) r0abababb := windowAt SqPack.T5.Cell22.Runs10.same 95 65 hx vy (by decide +kernel) (by decide +kernel) geom0abababb hg0abababb vg0abababb cents0abababb
theorem g0ababab : At table 95 65 (7/512) (1/64) r0ababab := cutY (region := r0ababab) g0abababa g0abababb
theorem g0ababa : At table 95 65 (7/512) (1/64) r0ababa := cutX (region := r0ababa) g0ababaa g0ababab
noncomputable def r0ababb : Panel := {r0abab with yl := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababba : Panel := {r0ababb with xr := r0ababb.xl.mid r0ababb.xr}
noncomputable def r0ababbaa : Panel := {r0ababba with yr := r0ababba.yl.mid r0ababba.yr}
noncomputable def hg0ababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0],[6,0,2,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0ababbaa : List (List ℕ) := [[1,0,0,0,2,0,0,0,1],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,1,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaa : SqPack.T5.Geo22.S75f3dc241091ac1e.fees.valid (7/512) (1/64) r0ababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75f3dc241091ac1e.valid
theorem cents0ababbaa : SqPack.T5.Geo22.S75f3dc241091ac1e.fees.pass 95 65 (select hg0ababbaa hw) (select vg0ababbaa vw) = true := by decide +kernel
theorem g0ababbaa : At table 95 65 (7/512) (1/64) r0ababbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaa hg0ababbaa vg0ababbaa cents0ababbaa
noncomputable def r0ababbab : Panel := {r0ababba with yl := r0ababba.yl.mid r0ababba.yr}
noncomputable def hg0ababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0ababbab : List (List ℕ) := [[1,0,0,0,2,0,0,0,1],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbab : SqPack.T5.Geo22.S5aeb3a0579d69271.fees.valid (7/512) (1/64) r0ababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5aeb3a0579d69271.valid
theorem cents0ababbab : SqPack.T5.Geo22.S5aeb3a0579d69271.fees.pass 95 65 (select hg0ababbab hw) (select vg0ababbab vw) = true := by decide +kernel
theorem g0ababbab : At table 95 65 (7/512) (1/64) r0ababbab := windowAt SqPack.T5.Cell22.Runs10.same 95 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababbab hg0ababbab vg0ababbab cents0ababbab
theorem g0ababba : At table 95 65 (7/512) (1/64) r0ababba := cutY (region := r0ababba) g0ababbaa g0ababbab
noncomputable def r0ababbb : Panel := {r0ababb with xl := r0ababb.xl.mid r0ababb.xr}
noncomputable def r0ababbba : Panel := {r0ababbb with yr := r0ababbb.yl.mid r0ababbb.yr}
noncomputable def hg0ababbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0ababbba : List (List ℕ) := [[1,0,0,0,2,0],[4,3,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbba : SqPack.T5.Geo22.S2e5de10895ce579c.fees.valid (7/512) (1/64) r0ababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e5de10895ce579c.valid
theorem cents0ababbba : SqPack.T5.Geo22.S2e5de10895ce579c.fees.pass 95 65 (select hg0ababbba hw) (select vg0ababbba vw) = true := by decide +kernel
theorem g0ababbba : At table 95 65 (7/512) (1/64) r0ababbba := windowAt SqPack.T5.Cell22.Runs10.same 95 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababbba hg0ababbba vg0ababbba cents0ababbba
noncomputable def r0ababbbb : Panel := {r0ababbb with yl := r0ababbb.yl.mid r0ababbb.yr}
noncomputable def r0ababbbba : Panel := {r0ababbbb with xr := r0ababbbb.xl.mid r0ababbbb.xr}
noncomputable def r0ababbbbaa : Panel := {r0ababbbba with yr := r0ababbbba.yl.mid r0ababbbba.yr}
noncomputable def r0ababbbbaaa : Panel := {r0ababbbbaa with xr := r0ababbbbaa.xl.mid r0ababbbbaa.xr}
noncomputable def r0ababbbbaaaa : Panel := {r0ababbbbaaa with yr := r0ababbbbaaa.yl.mid r0ababbbbaaa.yr}
noncomputable def hg0ababbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,1],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0ababbbbaaaa : List (List ℕ) := [[1,0,0,0,2,0,1],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbaaaa : SqPack.T5.Geo22.Sb0e81d22af65b295.fees.valid (7/512) (1/64) r0ababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0e81d22af65b295.valid
theorem cents0ababbbbaaaa : SqPack.T5.Geo22.Sb0e81d22af65b295.fees.pass 95 65 (select hg0ababbbbaaaa hw) (select vg0ababbbbaaaa vw) = true := by decide +kernel
theorem g0ababbbbaaaa : At table 95 65 (7/512) (1/64) r0ababbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbaaaa hg0ababbbbaaaa vg0ababbbbaaaa cents0ababbbbaaaa
noncomputable def r0ababbbbaaab : Panel := {r0ababbbbaaa with yl := r0ababbbbaaa.yl.mid r0ababbbbaaa.yr}
noncomputable def hg0ababbbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbaaab : List (List ℕ) := [[1,0,0,0,2,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbaaab : SqPack.T5.Geo22.S3d361fec81067b59.fees.valid (7/512) (1/64) r0ababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d361fec81067b59.valid
theorem cents0ababbbbaaab : SqPack.T5.Geo22.S3d361fec81067b59.fees.pass 95 65 (select hg0ababbbbaaab hw) (select vg0ababbbbaaab vw) = true := by decide +kernel
theorem g0ababbbbaaab : At table 95 65 (7/512) (1/64) r0ababbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 95 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbaaab hg0ababbbbaaab vg0ababbbbaaab cents0ababbbbaaab
theorem g0ababbbbaaa : At table 95 65 (7/512) (1/64) r0ababbbbaaa := cutY (region := r0ababbbbaaa) g0ababbbbaaaa g0ababbbbaaab
noncomputable def r0ababbbbaab : Panel := {r0ababbbbaa with xl := r0ababbbbaa.xl.mid r0ababbbbaa.xr}
noncomputable def hg0ababbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbaab : List (List ℕ) := [[1,0,0,0,2,0],[4,6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbaab : SqPack.T5.Geo22.Sb10da9c52949edce.fees.valid (7/512) (1/64) r0ababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb10da9c52949edce.valid
theorem cents0ababbbbaab : SqPack.T5.Geo22.Sb10da9c52949edce.fees.pass 95 65 (select hg0ababbbbaab hw) (select vg0ababbbbaab vw) = true := by decide +kernel
theorem g0ababbbbaab : At table 95 65 (7/512) (1/64) r0ababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 95 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbaab hg0ababbbbaab vg0ababbbbaab cents0ababbbbaab
theorem g0ababbbbaa : At table 95 65 (7/512) (1/64) r0ababbbbaa := cutX (region := r0ababbbbaa) g0ababbbbaaa g0ababbbbaab
noncomputable def r0ababbbbab : Panel := {r0ababbbba with yl := r0ababbbba.yl.mid r0ababbbba.yr}
noncomputable def hg0ababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0ababbbbab : List (List ℕ) := [[1,0,0,0,2,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbab : SqPack.T5.Geo22.S395b9ad6f0b21e27.fees.valid (7/512) (1/64) r0ababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S395b9ad6f0b21e27.valid
theorem cents0ababbbbab : SqPack.T5.Geo22.S395b9ad6f0b21e27.fees.pass 95 65 (select hg0ababbbbab hw) (select vg0ababbbbab vw) = true := by decide +kernel
theorem g0ababbbbab : At table 95 65 (7/512) (1/64) r0ababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbab hg0ababbbbab vg0ababbbbab cents0ababbbbab
theorem g0ababbbba : At table 95 65 (7/512) (1/64) r0ababbbba := cutY (region := r0ababbbba) g0ababbbbaa g0ababbbbab
noncomputable def r0ababbbbb : Panel := {r0ababbbb with xl := r0ababbbb.xl.mid r0ababbbb.xr}
noncomputable def r0ababbbbba : Panel := {r0ababbbbb with yr := r0ababbbbb.yl.mid r0ababbbbb.yr}
noncomputable def r0ababbbbbaa : Panel := {r0ababbbbba with xr := r0ababbbbba.xl.mid r0ababbbbba.xr}
noncomputable def hg0ababbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbaa : List (List ℕ) := [[1,0,0,0,2,0],[4,6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbaa : SqPack.T5.Geo22.Se3032e1f7ddab88a.fees.valid (7/512) (1/64) r0ababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3032e1f7ddab88a.valid
theorem cents0ababbbbbaa : SqPack.T5.Geo22.Se3032e1f7ddab88a.fees.pass 95 65 (select hg0ababbbbbaa hw) (select vg0ababbbbbaa vw) = true := by decide +kernel
theorem g0ababbbbbaa : At table 95 65 (7/512) (1/64) r0ababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaa hg0ababbbbbaa vg0ababbbbbaa cents0ababbbbbaa
noncomputable def r0ababbbbbab : Panel := {r0ababbbbba with xl := r0ababbbbba.xl.mid r0ababbbbba.xr}
noncomputable def r0ababbbbbaba : Panel := {r0ababbbbbab with yr := r0ababbbbbab.yl.mid r0ababbbbbab.yr}
noncomputable def hg0ababbbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0ababbbbbaba : List (List ℕ) := [[4,2,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbaba : SqPack.T5.Geo22.S656694de5e5f821e.fees.valid (7/512) (1/64) r0ababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S656694de5e5f821e.valid
theorem cents0ababbbbbaba : SqPack.T5.Geo22.S656694de5e5f821e.fees.pass 95 65 (select hg0ababbbbbaba hw) (select vg0ababbbbbaba vw) = true := by decide +kernel
theorem g0ababbbbbaba : At table 95 65 (7/512) (1/64) r0ababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaba hg0ababbbbbaba vg0ababbbbbaba cents0ababbbbbaba
noncomputable def r0ababbbbbabb : Panel := {r0ababbbbbab with yl := r0ababbbbbab.yl.mid r0ababbbbbab.yr}
noncomputable def r0ababbbbbabba : Panel := {r0ababbbbbabb with xr := r0ababbbbbabb.xl.mid r0ababbbbbabb.xr}
noncomputable def hg0ababbbbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0ababbbbbabba : List (List ℕ) := [[1,0,0,0,2,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbabba : SqPack.T5.Geo22.S0457574113bf8962.fees.valid (7/512) (1/64) r0ababbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0457574113bf8962.valid
theorem cents0ababbbbbabba : SqPack.T5.Geo22.S0457574113bf8962.fees.pass 95 65 (select hg0ababbbbbabba hw) (select vg0ababbbbbabba vw) = true := by decide +kernel
theorem g0ababbbbbabba : At table 95 65 (7/512) (1/64) r0ababbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 95 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbabba hg0ababbbbbabba vg0ababbbbbabba cents0ababbbbbabba
noncomputable def r0ababbbbbabbb : Panel := {r0ababbbbbabb with xl := r0ababbbbbabb.xl.mid r0ababbbbbabb.xr}
noncomputable def r0ababbbbbabbba : Panel := {r0ababbbbbabbb with yr := r0ababbbbbabbb.yl.mid r0ababbbbbabbb.yr}
noncomputable def r0ababbbbbabbbaa : Panel := {r0ababbbbbabbba with xr := r0ababbbbbabbba.xl.mid r0ababbbbbabbba.xr}
noncomputable def hg0ababbbbbabbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbabbbaa : List (List ℕ) := [[7,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbabbbaa : SqPack.T5.Geo22.S28fed7a195dce702.fees.valid (7/512) (1/64) r0ababbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28fed7a195dce702.valid
theorem cents0ababbbbbabbbaa : SqPack.T5.Geo22.S28fed7a195dce702.fees.pass 95 65 (select hg0ababbbbbabbbaa hw) (select vg0ababbbbbabbbaa vw) = true := by decide +kernel
theorem g0ababbbbbabbbaa : At table 95 65 (7/512) (1/64) r0ababbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbabbbaa hg0ababbbbbabbbaa vg0ababbbbbabbbaa cents0ababbbbbabbbaa
noncomputable def r0ababbbbbabbbab : Panel := {r0ababbbbbabbba with xl := r0ababbbbbabbba.xl.mid r0ababbbbbabbba.xr}
noncomputable def hg0ababbbbbabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbabbbab : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbabbbab : SqPack.T5.Geo22.S1955129b2e59b186.fees.valid (7/512) (1/64) r0ababbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1955129b2e59b186.valid
theorem cents0ababbbbbabbbab : SqPack.T5.Geo22.S1955129b2e59b186.fees.pass 95 65 (select hg0ababbbbbabbbab hw) (select vg0ababbbbbabbbab vw) = true := by decide +kernel
theorem g0ababbbbbabbbab : At table 95 65 (7/512) (1/64) r0ababbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbabbbab hg0ababbbbbabbbab vg0ababbbbbabbbab cents0ababbbbbabbbab
theorem g0ababbbbbabbba : At table 95 65 (7/512) (1/64) r0ababbbbbabbba := cutX (region := r0ababbbbbabbba) g0ababbbbbabbbaa g0ababbbbbabbbab
noncomputable def r0ababbbbbabbbb : Panel := {r0ababbbbbabbb with yl := r0ababbbbbabbb.yl.mid r0ababbbbbabbb.yr}
noncomputable def r0ababbbbbabbbba : Panel := {r0ababbbbbabbbb with xr := r0ababbbbbabbbb.xl.mid r0ababbbbbabbbb.xr}
noncomputable def hg0ababbbbbabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbabbbba : List (List ℕ) := [[7,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbabbbba : SqPack.T5.Geo22.S892c5c248b6eabb0.fees.valid (7/512) (1/64) r0ababbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S892c5c248b6eabb0.valid
theorem cents0ababbbbbabbbba : SqPack.T5.Geo22.S892c5c248b6eabb0.fees.pass 95 65 (select hg0ababbbbbabbbba hw) (select vg0ababbbbbabbbba vw) = true := by decide +kernel
theorem g0ababbbbbabbbba : At table 95 65 (7/512) (1/64) r0ababbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 95 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbabbbba hg0ababbbbbabbbba vg0ababbbbbabbbba cents0ababbbbbabbbba
noncomputable def r0ababbbbbabbbbb : Panel := {r0ababbbbbabbbb with xl := r0ababbbbbabbbb.xl.mid r0ababbbbbabbbb.xr}
noncomputable def hg0ababbbbbabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbabbbbb : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbabbbbb : SqPack.T5.Geo22.S4ee1a9835889c807.fees.valid (7/512) (1/64) r0ababbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ee1a9835889c807.valid
theorem cents0ababbbbbabbbbb : SqPack.T5.Geo22.S4ee1a9835889c807.fees.pass 95 65 (select hg0ababbbbbabbbbb hw) (select vg0ababbbbbabbbbb vw) = true := by decide +kernel
theorem g0ababbbbbabbbbb : At table 95 65 (7/512) (1/64) r0ababbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbabbbbb hg0ababbbbbabbbbb vg0ababbbbbabbbbb cents0ababbbbbabbbbb
theorem g0ababbbbbabbbb : At table 95 65 (7/512) (1/64) r0ababbbbbabbbb := cutX (region := r0ababbbbbabbbb) g0ababbbbbabbbba g0ababbbbbabbbbb
theorem g0ababbbbbabbb : At table 95 65 (7/512) (1/64) r0ababbbbbabbb := cutY (region := r0ababbbbbabbb) g0ababbbbbabbba g0ababbbbbabbbb
theorem g0ababbbbbabb : At table 95 65 (7/512) (1/64) r0ababbbbbabb := cutX (region := r0ababbbbbabb) g0ababbbbbabba g0ababbbbbabbb
theorem g0ababbbbbab : At table 95 65 (7/512) (1/64) r0ababbbbbab := cutY (region := r0ababbbbbab) g0ababbbbbaba g0ababbbbbabb
theorem g0ababbbbba : At table 95 65 (7/512) (1/64) r0ababbbbba := cutX (region := r0ababbbbba) g0ababbbbbaa g0ababbbbbab
noncomputable def r0ababbbbbb : Panel := {r0ababbbbb with yl := r0ababbbbb.yl.mid r0ababbbbb.yr}
noncomputable def r0ababbbbbba : Panel := {r0ababbbbbb with xr := r0ababbbbbb.xl.mid r0ababbbbbb.xr}
noncomputable def hg0ababbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0ababbbbbba : List (List ℕ) := [[1,0,0,0,2,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbba : SqPack.T5.Geo22.S10ef41d1e2b4d980.fees.valid (7/512) (1/64) r0ababbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10ef41d1e2b4d980.valid
theorem cents0ababbbbbba : SqPack.T5.Geo22.S10ef41d1e2b4d980.fees.pass 95 65 (select hg0ababbbbbba hw) (select vg0ababbbbbba vw) = true := by decide +kernel
theorem g0ababbbbbba : At table 95 65 (7/512) (1/64) r0ababbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 95 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbba hg0ababbbbbba vg0ababbbbbba cents0ababbbbbba
noncomputable def r0ababbbbbbb : Panel := {r0ababbbbbb with xl := r0ababbbbbb.xl.mid r0ababbbbbb.xr}
noncomputable def r0ababbbbbbba : Panel := {r0ababbbbbbb with yr := r0ababbbbbbb.yl.mid r0ababbbbbbb.yr}
noncomputable def r0ababbbbbbbaa : Panel := {r0ababbbbbbba with xr := r0ababbbbbbba.xl.mid r0ababbbbbbba.xr}
noncomputable def hg0ababbbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0ababbbbbbbaa : List (List ℕ) := [[1,0,0,0,2,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbaa : SqPack.T5.Geo22.S39fc8255597627fd.fees.valid (7/512) (1/64) r0ababbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39fc8255597627fd.valid
theorem cents0ababbbbbbbaa : SqPack.T5.Geo22.S39fc8255597627fd.fees.pass 95 65 (select hg0ababbbbbbbaa hw) (select vg0ababbbbbbbaa vw) = true := by decide +kernel
theorem g0ababbbbbbbaa : At table 95 65 (7/512) (1/64) r0ababbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbaa hg0ababbbbbbbaa vg0ababbbbbbbaa cents0ababbbbbbbaa
noncomputable def r0ababbbbbbbab : Panel := {r0ababbbbbbba with xl := r0ababbbbbbba.xl.mid r0ababbbbbbba.xr}
noncomputable def r0ababbbbbbbaba : Panel := {r0ababbbbbbbab with yr := r0ababbbbbbbab.yl.mid r0ababbbbbbbab.yr}
noncomputable def r0ababbbbbbbabaa : Panel := {r0ababbbbbbbaba with xr := r0ababbbbbbbaba.xl.mid r0ababbbbbbbaba.xr}
noncomputable def hg0ababbbbbbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbabaa : List (List ℕ) := [[7,0],[4,6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbabaa : SqPack.T5.Geo22.Sd2ac74d81919af66.fees.valid (7/512) (1/64) r0ababbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2ac74d81919af66.valid
theorem cents0ababbbbbbbabaa : SqPack.T5.Geo22.Sd2ac74d81919af66.fees.pass 95 65 (select hg0ababbbbbbbabaa hw) (select vg0ababbbbbbbabaa vw) = true := by decide +kernel
theorem g0ababbbbbbbabaa : At table 95 65 (7/512) (1/64) r0ababbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbabaa hg0ababbbbbbbabaa vg0ababbbbbbbabaa cents0ababbbbbbbabaa
noncomputable def r0ababbbbbbbabab : Panel := {r0ababbbbbbbaba with xl := r0ababbbbbbbaba.xl.mid r0ababbbbbbbaba.xr}
noncomputable def hg0ababbbbbbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbabab : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbabab : SqPack.T5.Geo22.Sd0183cebeb8801da.fees.valid (7/512) (1/64) r0ababbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0183cebeb8801da.valid
theorem cents0ababbbbbbbabab : SqPack.T5.Geo22.Sd0183cebeb8801da.fees.pass 95 65 (select hg0ababbbbbbbabab hw) (select vg0ababbbbbbbabab vw) = true := by decide +kernel
theorem g0ababbbbbbbabab : At table 95 65 (7/512) (1/64) r0ababbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 95 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbabab hg0ababbbbbbbabab vg0ababbbbbbbabab cents0ababbbbbbbabab
theorem g0ababbbbbbbaba : At table 95 65 (7/512) (1/64) r0ababbbbbbbaba := cutX (region := r0ababbbbbbbaba) g0ababbbbbbbabaa g0ababbbbbbbabab
noncomputable def r0ababbbbbbbabb : Panel := {r0ababbbbbbbab with yl := r0ababbbbbbbab.yl.mid r0ababbbbbbbab.yr}
noncomputable def r0ababbbbbbbabba : Panel := {r0ababbbbbbbabb with xr := r0ababbbbbbbabb.xl.mid r0ababbbbbbbabb.xr}
noncomputable def hg0ababbbbbbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbabba : List (List ℕ) := [[4,2,0],[4,6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbabba : SqPack.T5.Geo22.S36ac54b5e28800bc.fees.valid (7/512) (1/64) r0ababbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36ac54b5e28800bc.valid
theorem cents0ababbbbbbbabba : SqPack.T5.Geo22.S36ac54b5e28800bc.fees.pass 95 65 (select hg0ababbbbbbbabba hw) (select vg0ababbbbbbbabba vw) = true := by decide +kernel
theorem g0ababbbbbbbabba : At table 95 65 (7/512) (1/64) r0ababbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 95 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbabba hg0ababbbbbbbabba vg0ababbbbbbbabba cents0ababbbbbbbabba
noncomputable def r0ababbbbbbbabbb : Panel := {r0ababbbbbbbabb with xl := r0ababbbbbbbabb.xl.mid r0ababbbbbbbabb.xr}
noncomputable def hg0ababbbbbbbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbabbb : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbabbb : SqPack.T5.Geo22.S2997991fbb142139.fees.valid (7/512) (1/64) r0ababbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2997991fbb142139.valid
theorem cents0ababbbbbbbabbb : SqPack.T5.Geo22.S2997991fbb142139.fees.pass 95 65 (select hg0ababbbbbbbabbb hw) (select vg0ababbbbbbbabbb vw) = true := by decide +kernel
theorem g0ababbbbbbbabbb : At table 95 65 (7/512) (1/64) r0ababbbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbabbb hg0ababbbbbbbabbb vg0ababbbbbbbabbb cents0ababbbbbbbabbb
theorem g0ababbbbbbbabb : At table 95 65 (7/512) (1/64) r0ababbbbbbbabb := cutX (region := r0ababbbbbbbabb) g0ababbbbbbbabba g0ababbbbbbbabbb
theorem g0ababbbbbbbab : At table 95 65 (7/512) (1/64) r0ababbbbbbbab := cutY (region := r0ababbbbbbbab) g0ababbbbbbbaba g0ababbbbbbbabb
theorem g0ababbbbbbba : At table 95 65 (7/512) (1/64) r0ababbbbbbba := cutX (region := r0ababbbbbbba) g0ababbbbbbbaa g0ababbbbbbbab
noncomputable def r0ababbbbbbbb : Panel := {r0ababbbbbbb with yl := r0ababbbbbbb.yl.mid r0ababbbbbbb.yr}
noncomputable def r0ababbbbbbbba : Panel := {r0ababbbbbbbb with xr := r0ababbbbbbbb.xl.mid r0ababbbbbbbb.xr}
noncomputable def hg0ababbbbbbbba : List (List ℕ) := [[1,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbba : List (List ℕ) := [[1,0,0,0,2,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbba : SqPack.T5.Geo22.S27694073f227d713.fees.valid (7/512) (1/64) r0ababbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27694073f227d713.valid
theorem cents0ababbbbbbbba : SqPack.T5.Geo22.S27694073f227d713.fees.pass 95 65 (select hg0ababbbbbbbba hw) (select vg0ababbbbbbbba vw) = true := by decide +kernel
theorem g0ababbbbbbbba : At table 95 65 (7/512) (1/64) r0ababbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 95 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbba hg0ababbbbbbbba vg0ababbbbbbbba cents0ababbbbbbbba
noncomputable def r0ababbbbbbbbb : Panel := {r0ababbbbbbbb with xl := r0ababbbbbbbb.xl.mid r0ababbbbbbbb.xr}
noncomputable def r0ababbbbbbbbba : Panel := {r0ababbbbbbbbb with yr := r0ababbbbbbbbb.yl.mid r0ababbbbbbbbb.yr}
noncomputable def r0ababbbbbbbbbaa : Panel := {r0ababbbbbbbbba with xr := r0ababbbbbbbbba.xl.mid r0ababbbbbbbbba.xr}
noncomputable def hg0ababbbbbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbbaa : List (List ℕ) := [[4,2,0],[4,6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbbaa : SqPack.T5.Geo22.Sc12a47c7b03fcb70.fees.valid (7/512) (1/64) r0ababbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc12a47c7b03fcb70.valid
theorem cents0ababbbbbbbbbaa : SqPack.T5.Geo22.Sc12a47c7b03fcb70.fees.pass 95 65 (select hg0ababbbbbbbbbaa hw) (select vg0ababbbbbbbbbaa vw) = true := by decide +kernel
theorem g0ababbbbbbbbbaa : At table 95 65 (7/512) (1/64) r0ababbbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbbaa hg0ababbbbbbbbbaa vg0ababbbbbbbbbaa cents0ababbbbbbbbbaa
noncomputable def r0ababbbbbbbbbab : Panel := {r0ababbbbbbbbba with xl := r0ababbbbbbbbba.xl.mid r0ababbbbbbbbba.xr}
noncomputable def hg0ababbbbbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbbab : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbbab : SqPack.T5.Geo22.S594df0cf8a87254b.fees.valid (7/512) (1/64) r0ababbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S594df0cf8a87254b.valid
theorem cents0ababbbbbbbbbab : SqPack.T5.Geo22.S594df0cf8a87254b.fees.pass 95 65 (select hg0ababbbbbbbbbab hw) (select vg0ababbbbbbbbbab vw) = true := by decide +kernel
theorem g0ababbbbbbbbbab : At table 95 65 (7/512) (1/64) r0ababbbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbbab hg0ababbbbbbbbbab vg0ababbbbbbbbbab cents0ababbbbbbbbbab
theorem g0ababbbbbbbbba : At table 95 65 (7/512) (1/64) r0ababbbbbbbbba := cutX (region := r0ababbbbbbbbba) g0ababbbbbbbbbaa g0ababbbbbbbbbab
noncomputable def r0ababbbbbbbbbb : Panel := {r0ababbbbbbbbb with yl := r0ababbbbbbbbb.yl.mid r0ababbbbbbbbb.yr}
noncomputable def r0ababbbbbbbbbba : Panel := {r0ababbbbbbbbbb with xr := r0ababbbbbbbbbb.xl.mid r0ababbbbbbbbbb.xr}
noncomputable def r0ababbbbbbbbbbaa : Panel := {r0ababbbbbbbbbba with yr := r0ababbbbbbbbbba.yl.mid r0ababbbbbbbbbba.yr}
noncomputable def hg0ababbbbbbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbbbaa : List (List ℕ) := [[7,0],[4,6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbbbaa : SqPack.T5.Geo22.S83718d527b79c5b8.fees.valid (7/512) (1/64) r0ababbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83718d527b79c5b8.valid
theorem cents0ababbbbbbbbbbaa : SqPack.T5.Geo22.S83718d527b79c5b8.fees.pass 95 65 (select hg0ababbbbbbbbbbaa hw) (select vg0ababbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0ababbbbbbbbbbaa : At table 95 65 (7/512) (1/64) r0ababbbbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbbbaa hg0ababbbbbbbbbbaa vg0ababbbbbbbbbbaa cents0ababbbbbbbbbbaa
noncomputable def r0ababbbbbbbbbbab : Panel := {r0ababbbbbbbbbba with yl := r0ababbbbbbbbbba.yl.mid r0ababbbbbbbbbba.yr}
noncomputable def hg0ababbbbbbbbbbab : List (List ℕ) := [[],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbbbab : List (List ℕ) := [[7,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbbbab : SqPack.T5.Geo22.Sf5b061d36c8295f6.fees.valid (7/512) (1/64) r0ababbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5b061d36c8295f6.valid
theorem cents0ababbbbbbbbbbab : SqPack.T5.Geo22.Sf5b061d36c8295f6.fees.pass 95 65 (select hg0ababbbbbbbbbbab hw) (select vg0ababbbbbbbbbbab vw) = true := by decide +kernel
theorem g0ababbbbbbbbbbab : At table 95 65 (7/512) (1/64) r0ababbbbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbbbab hg0ababbbbbbbbbbab vg0ababbbbbbbbbbab cents0ababbbbbbbbbbab
theorem g0ababbbbbbbbbba : At table 95 65 (7/512) (1/64) r0ababbbbbbbbbba := cutY (region := r0ababbbbbbbbbba) g0ababbbbbbbbbbaa g0ababbbbbbbbbbab
noncomputable def r0ababbbbbbbbbbb : Panel := {r0ababbbbbbbbbb with xl := r0ababbbbbbbbbb.xl.mid r0ababbbbbbbbbb.xr}
noncomputable def hg0ababbbbbbbbbbb : List (List ℕ) := [[1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbbbb : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbbbb : SqPack.T5.Geo22.S8b9d7c90dea280ba.fees.valid (7/512) (1/64) r0ababbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b9d7c90dea280ba.valid
theorem cents0ababbbbbbbbbbb : SqPack.T5.Geo22.S8b9d7c90dea280ba.fees.pass 95 65 (select hg0ababbbbbbbbbbb hw) (select vg0ababbbbbbbbbbb vw) = true := by decide +kernel
theorem g0ababbbbbbbbbbb : At table 95 65 (7/512) (1/64) r0ababbbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbbbb hg0ababbbbbbbbbbb vg0ababbbbbbbbbbb cents0ababbbbbbbbbbb
theorem g0ababbbbbbbbbb : At table 95 65 (7/512) (1/64) r0ababbbbbbbbbb := cutX (region := r0ababbbbbbbbbb) g0ababbbbbbbbbba g0ababbbbbbbbbbb
theorem g0ababbbbbbbbb : At table 95 65 (7/512) (1/64) r0ababbbbbbbbb := cutY (region := r0ababbbbbbbbb) g0ababbbbbbbbba g0ababbbbbbbbbb
theorem g0ababbbbbbbb : At table 95 65 (7/512) (1/64) r0ababbbbbbbb := cutX (region := r0ababbbbbbbb) g0ababbbbbbbba g0ababbbbbbbbb
theorem g0ababbbbbbb : At table 95 65 (7/512) (1/64) r0ababbbbbbb := cutY (region := r0ababbbbbbb) g0ababbbbbbba g0ababbbbbbbb
theorem g0ababbbbbb : At table 95 65 (7/512) (1/64) r0ababbbbbb := cutX (region := r0ababbbbbb) g0ababbbbbba g0ababbbbbbb
theorem g0ababbbbb : At table 95 65 (7/512) (1/64) r0ababbbbb := cutY (region := r0ababbbbb) g0ababbbbba g0ababbbbbb
theorem g0ababbbb : At table 95 65 (7/512) (1/64) r0ababbbb := cutX (region := r0ababbbb) g0ababbbba g0ababbbbb
theorem g0ababbb : At table 95 65 (7/512) (1/64) r0ababbb := cutY (region := r0ababbb) g0ababbba g0ababbbb
theorem g0ababb : At table 95 65 (7/512) (1/64) r0ababb := cutX (region := r0ababb) g0ababba g0ababbb
theorem g0abab : At table 95 65 (7/512) (1/64) r0abab := cutY (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 95 65 (7/512) (1/64) r0aba := cutX (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 22 95 65 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
#print axioms f0aba
end SqPack.T5.Cell22.Cut95N65B1
