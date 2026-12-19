import SqPack.T5.Geo12.P07275
import SqPack.T5.Geo12.P07276
import SqPack.T5.Geo12.P07278
import SqPack.T5.Geo12.P07281
import SqPack.T5.Geo12.P07282
import SqPack.T5.Geo12.P07283
import SqPack.T5.Geo12.P07285
import SqPack.T5.Geo12.P07286
import SqPack.T5.Geo12.P07287
import SqPack.T5.Geo12.P07324
import SqPack.T5.Geo12.P07378
import SqPack.T5.Geo12.P07382
import SqPack.T5.Geo12.P07385
import SqPack.T5.Geo12.P07419
import SqPack.T5.Geo12.P09396
import SqPack.T5.Geo12.P09398
import SqPack.T5.Geo12.P09791
import SqPack.T5.Geo12.P09793
import SqPack.T5.Geo12.P09794
import SqPack.T5.Geo12.P09889
import SqPack.T5.Geo12.P10162
import SqPack.T5.Geo12.P10165
import SqPack.T5.Geo12.P10559
import SqPack.T5.Geo12.P10627
import SqPack.T5.Geo12.P10643
import SqPack.T5.Geo12.P10650
import SqPack.T5.Geo12.P11131
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut83N15B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut83N15B1
noncomputable def r0baa : Panel := relative .left .left 0 0
noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
noncomputable def r0baaaa : Panel := {r0baaa with xr := r0baaa.xl.mid r0baaa.xr}
noncomputable def hg0baaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2],[4,1,3],[8,0,4,0],[7,0,4,0],[4,0,0,2,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaa : List (List ℕ) := [[11,1,0,1,0,0],[5,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,2,5],[]]
theorem geom0baaaa : SqPack.T5.Geo12.Sc3c6cbc9dd13f4e3.fees.valid (5/256) (11/512) r0baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3c6cbc9dd13f4e3.valid
theorem cents0baaaa : SqPack.T5.Geo12.Sc3c6cbc9dd13f4e3.fees.pass 83 15 (select hg0baaaa hw) (select vg0baaaa vw) = true := by decide +kernel
theorem g0baaaa : At table 83 15 (5/256) (11/512) r0baaaa := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaaa hg0baaaa vg0baaaa cents0baaaa
noncomputable def r0baaab : Panel := {r0baaa with xl := r0baaa.xl.mid r0baaa.xr}
noncomputable def hg0baaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,1],[4,1,3],[8,0,4,0],[7,0,4,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaab : List (List ℕ) := [[18],[4,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom0baaab : SqPack.T5.Geo12.S0384f2566eb8bd7c.fees.valid (5/256) (11/512) r0baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0384f2566eb8bd7c.valid
theorem cents0baaab : SqPack.T5.Geo12.S0384f2566eb8bd7c.fees.pass 83 15 (select hg0baaab hw) (select vg0baaab vw) = true := by decide +kernel
theorem g0baaab : At table 83 15 (5/256) (11/512) r0baaab := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaab hg0baaab vg0baaab cents0baaab
theorem g0baaa : At table 83 15 (5/256) (11/512) r0baaa := cutX (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabaa : Panel := {r0baaba with xr := r0baaba.xl.mid r0baaba.xr}
noncomputable def r0baabaaa : Panel := {r0baabaa with xr := r0baabaa.xl.mid r0baabaa.xr}
noncomputable def hg0baabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,1,3],[8,0,4,0],[7,0,4,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaa : List (List ℕ) := [[11,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,0,1,3,0,0],[]]
theorem geom0baabaaa : SqPack.T5.Geo12.S37132f7a9f0e81db.fees.valid (5/256) (11/512) r0baabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37132f7a9f0e81db.valid
theorem cents0baabaaa : SqPack.T5.Geo12.S37132f7a9f0e81db.fees.pass 83 15 (select hg0baabaaa hw) (select vg0baabaaa vw) = true := by decide +kernel
theorem g0baabaaa : At table 83 15 (5/256) (11/512) r0baabaaa := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaa hg0baabaaa vg0baabaaa cents0baabaaa
noncomputable def r0baabaab : Panel := {r0baabaa with xl := r0baabaa.xl.mid r0baabaa.xr}
noncomputable def hg0baabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[9,0,2],[4,1,3],[8,0,4,0],[7,0,4,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaab : List (List ℕ) := [[11,1,0,1,0,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,2,3,0,0],[]]
theorem geom0baabaab : SqPack.T5.Geo12.S9dace8c6366272ec.fees.valid (5/256) (11/512) r0baabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dace8c6366272ec.valid
theorem cents0baabaab : SqPack.T5.Geo12.S9dace8c6366272ec.fees.pass 83 15 (select hg0baabaab hw) (select vg0baabaab vw) = true := by decide +kernel
theorem g0baabaab : At table 83 15 (5/256) (11/512) r0baabaab := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabaab hg0baabaab vg0baabaab cents0baabaab
theorem g0baabaa : At table 83 15 (5/256) (11/512) r0baabaa := cutX (region := r0baabaa) g0baabaaa g0baabaab
noncomputable def r0baabab : Panel := {r0baaba with xl := r0baaba.xl.mid r0baaba.xr}
noncomputable def r0baababa : Panel := {r0baabab with xr := r0baabab.xl.mid r0baabab.xr}
noncomputable def hg0baababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[9,0,2],[4,1,3],[8,0,4,0],[7,0,4,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababa : List (List ℕ) := [[13,0,1,0,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,0,1,3,0,0,0,0],[]]
theorem geom0baababa : SqPack.T5.Geo12.Sbd217d2ea0e9f3fb.fees.valid (5/256) (11/512) r0baababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd217d2ea0e9f3fb.valid
theorem cents0baababa : SqPack.T5.Geo12.Sbd217d2ea0e9f3fb.fees.pass 83 15 (select hg0baababa hw) (select vg0baababa vw) = true := by decide +kernel
theorem g0baababa : At table 83 15 (5/256) (11/512) r0baababa := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0baababa hg0baababa vg0baababa cents0baababa
noncomputable def r0baababb : Panel := {r0baabab with xl := r0baabab.xl.mid r0baabab.xr}
noncomputable def hg0baababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,1,3],[8,0,4,0],[7,0,4,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababb : List (List ℕ) := [[17,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[]]
theorem geom0baababb : SqPack.T5.Geo12.S01ee90c8fbe36353.fees.valid (5/256) (11/512) r0baababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01ee90c8fbe36353.valid
theorem cents0baababb : SqPack.T5.Geo12.S01ee90c8fbe36353.fees.pass 83 15 (select hg0baababb hw) (select vg0baababb vw) = true := by decide +kernel
theorem g0baababb : At table 83 15 (5/256) (11/512) r0baababb := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0baababb hg0baababb vg0baababb cents0baababb
theorem g0baabab : At table 83 15 (5/256) (11/512) r0baabab := cutX (region := r0baabab) g0baababa g0baababb
theorem g0baaba : At table 83 15 (5/256) (11/512) r0baaba := cutX (region := r0baaba) g0baabaa g0baabab
noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabba : Panel := {r0baabb with xr := r0baabb.xl.mid r0baabb.xr}
noncomputable def r0baabbaa : Panel := {r0baabba with xr := r0baabba.xl.mid r0baabba.xr}
noncomputable def hg0baabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0],[4,1,3],[8,0,4,0],[7,0,2,1,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaa : List (List ℕ) := [[11,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0],[]]
theorem geom0baabbaa : SqPack.T5.Geo12.Sc30834af59829852.fees.valid (5/256) (11/512) r0baabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc30834af59829852.valid
theorem cents0baabbaa : SqPack.T5.Geo12.Sc30834af59829852.fees.pass 83 15 (select hg0baabbaa hw) (select vg0baabbaa vw) = true := by decide +kernel
theorem g0baabbaa : At table 83 15 (5/256) (11/512) r0baabbaa := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaa hg0baabbaa vg0baabbaa cents0baabbaa
noncomputable def r0baabbab : Panel := {r0baabba with xl := r0baabba.xl.mid r0baabba.xr}
noncomputable def hg0baabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,1,3],[8,0,4,0],[7,0,4,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbab : List (List ℕ) := [[11,0,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0],[]]
theorem geom0baabbab : SqPack.T5.Geo12.S7b491164a01992be.fees.valid (5/256) (11/512) r0baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b491164a01992be.valid
theorem cents0baabbab : SqPack.T5.Geo12.S7b491164a01992be.fees.pass 83 15 (select hg0baabbab hw) (select vg0baabbab vw) = true := by decide +kernel
theorem g0baabbab : At table 83 15 (5/256) (11/512) r0baabbab := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbab hg0baabbab vg0baabbab cents0baabbab
theorem g0baabba : At table 83 15 (5/256) (11/512) r0baabba := cutX (region := r0baabba) g0baabbaa g0baabbab
noncomputable def r0baabbb : Panel := {r0baabb with xl := r0baabb.xl.mid r0baabb.xr}
noncomputable def r0baabbba : Panel := {r0baabbb with xr := r0baabbb.xl.mid r0baabbb.xr}
noncomputable def hg0baabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,1,3],[8,0,4,0],[7,0,4,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbba : List (List ℕ) := [[11,1,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0],[]]
theorem geom0baabbba : SqPack.T5.Geo12.Sda06e89101b7ba46.fees.valid (5/256) (11/512) r0baabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda06e89101b7ba46.valid
theorem cents0baabbba : SqPack.T5.Geo12.Sda06e89101b7ba46.fees.pass 83 15 (select hg0baabbba hw) (select vg0baabbba vw) = true := by decide +kernel
theorem g0baabbba : At table 83 15 (5/256) (11/512) r0baabbba := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbba hg0baabbba vg0baabbba cents0baabbba
noncomputable def r0baabbbb : Panel := {r0baabbb with xl := r0baabbb.xl.mid r0baabbb.xr}
noncomputable def r0baabbbba : Panel := {r0baabbbb with yr := r0baabbbb.yl.mid r0baabbbb.yr}
noncomputable def r0baabbbbaa : Panel := {r0baabbbba with yr := r0baabbbba.yl.mid r0baabbbba.yr}
noncomputable def hg0baabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0],[4,1,3],[8,0,4,0],[7,0,2,1,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbaa : List (List ℕ) := [[17,0],[4,0,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom0baabbbbaa : SqPack.T5.Geo12.Se33b67e269c17e5f.fees.valid (5/256) (11/512) r0baabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se33b67e269c17e5f.valid
theorem cents0baabbbbaa : SqPack.T5.Geo12.Se33b67e269c17e5f.fees.pass 83 15 (select hg0baabbbbaa hw) (select vg0baabbbbaa vw) = true := by decide +kernel
theorem g0baabbbbaa : At table 83 15 (5/256) (11/512) r0baabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbaa hg0baabbbbaa vg0baabbbbaa cents0baabbbbaa
noncomputable def r0baabbbbab : Panel := {r0baabbbba with yl := r0baabbbba.yl.mid r0baabbbba.yr}
noncomputable def hg0baabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,1,3],[8,0,4,0],[7,0,2,1,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbab : List (List ℕ) := [[17,0],[4,0,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom0baabbbbab : SqPack.T5.Geo12.S30fe864ab40e751c.fees.valid (5/256) (11/512) r0baabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30fe864ab40e751c.valid
theorem cents0baabbbbab : SqPack.T5.Geo12.S30fe864ab40e751c.fees.pass 83 15 (select hg0baabbbbab hw) (select vg0baabbbbab vw) = true := by decide +kernel
theorem g0baabbbbab : At table 83 15 (5/256) (11/512) r0baabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbab hg0baabbbbab vg0baabbbbab cents0baabbbbab
theorem g0baabbbba : At table 83 15 (5/256) (11/512) r0baabbbba := cutY (region := r0baabbbba) g0baabbbbaa g0baabbbbab
noncomputable def r0baabbbbb : Panel := {r0baabbbb with yl := r0baabbbb.yl.mid r0baabbbb.yr}
noncomputable def hg0baabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[9,0,1,0,1],[4,1,3],[8,0,4,0],[7,0,4,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbb : List (List ℕ) := [[17,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom0baabbbbb : SqPack.T5.Geo12.S848a1ce3570ac623.fees.valid (5/256) (11/512) r0baabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S848a1ce3570ac623.valid
theorem cents0baabbbbb : SqPack.T5.Geo12.S848a1ce3570ac623.fees.pass 83 15 (select hg0baabbbbb hw) (select vg0baabbbbb vw) = true := by decide +kernel
theorem g0baabbbbb : At table 83 15 (5/256) (11/512) r0baabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbb hg0baabbbbb vg0baabbbbb cents0baabbbbb
theorem g0baabbbb : At table 83 15 (5/256) (11/512) r0baabbbb := cutY (region := r0baabbbb) g0baabbbba g0baabbbbb
theorem g0baabbb : At table 83 15 (5/256) (11/512) r0baabbb := cutX (region := r0baabbb) g0baabbba g0baabbbb
theorem g0baabb : At table 83 15 (5/256) (11/512) r0baabb := cutX (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 83 15 (5/256) (11/512) r0baab := cutY (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 83 15 (5/256) (11/512) r0baa := cutY (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 21 83 15 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
noncomputable def r0baba : Panel := relative .left .left 0 0
noncomputable def r0babaa : Panel := {r0baba with yr := r0baba.yl.mid r0baba.yr}
noncomputable def r0babaaa : Panel := {r0babaa with xr := r0babaa.xl.mid r0babaa.xr}
noncomputable def hg0babaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[10,2],[4,1,3],[8,0,4,0],[7,0,4,0],[4,0,0,2,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaa : List (List ℕ) := [[11,1,0,1,0,0],[5,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,2,5],[]]
theorem geom0babaaa : SqPack.T5.Geo12.S9f34474c26eec5b6.fees.valid (11/512) (3/128) r0babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f34474c26eec5b6.valid
theorem cents0babaaa : SqPack.T5.Geo12.S9f34474c26eec5b6.fees.pass 83 15 (select hg0babaaa hw) (select vg0babaaa vw) = true := by decide +kernel
theorem g0babaaa : At table 83 15 (11/512) (3/128) r0babaaa := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaaa hg0babaaa vg0babaaa cents0babaaa
noncomputable def r0babaab : Panel := {r0babaa with xl := r0babaa.xl.mid r0babaa.xr}
noncomputable def hg0babaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0],[4,1,3],[8,0,4,0],[7,0,2,1,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaab : List (List ℕ) := [[18],[4,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom0babaab : SqPack.T5.Geo12.S46e65edfa967c9ce.fees.valid (11/512) (3/128) r0babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46e65edfa967c9ce.valid
theorem cents0babaab : SqPack.T5.Geo12.S46e65edfa967c9ce.fees.pass 83 15 (select hg0babaab hw) (select vg0babaab vw) = true := by decide +kernel
theorem g0babaab : At table 83 15 (11/512) (3/128) r0babaab := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaab hg0babaab vg0babaab cents0babaab
theorem g0babaa : At table 83 15 (11/512) (3/128) r0babaa := cutX (region := r0babaa) g0babaaa g0babaab
noncomputable def r0babab : Panel := {r0baba with yl := r0baba.yl.mid r0baba.yr}
noncomputable def r0bababa : Panel := {r0babab with yr := r0babab.yl.mid r0babab.yr}
noncomputable def r0bababaa : Panel := {r0bababa with xr := r0bababa.xl.mid r0bababa.xr}
noncomputable def r0bababaaa : Panel := {r0bababaa with xr := r0bababaa.xl.mid r0bababaa.xr}
noncomputable def hg0bababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,1,3],[8,0,4,0],[7,0,4,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaa : List (List ℕ) := [[11,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,0,1,3,0,0],[]]
theorem geom0bababaaa : SqPack.T5.Geo12.S78d4544f5ae563dd.fees.valid (11/512) (3/128) r0bababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78d4544f5ae563dd.valid
theorem cents0bababaaa : SqPack.T5.Geo12.S78d4544f5ae563dd.fees.pass 83 15 (select hg0bababaaa hw) (select vg0bababaaa vw) = true := by decide +kernel
theorem g0bababaaa : At table 83 15 (11/512) (3/128) r0bababaaa := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaa hg0bababaaa vg0bababaaa cents0bababaaa
noncomputable def r0bababaab : Panel := {r0bababaa with xl := r0bababaa.xl.mid r0bababaa.xr}
noncomputable def hg0bababaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[9,0,2],[4,1,3],[8,0,4,0],[7,0,4,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaab : List (List ℕ) := [[11,1,0,1,0,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,0,1,3,0,0],[]]
theorem geom0bababaab : SqPack.T5.Geo12.S6ddfcb7f638b4874.fees.valid (11/512) (3/128) r0bababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ddfcb7f638b4874.valid
theorem cents0bababaab : SqPack.T5.Geo12.S6ddfcb7f638b4874.fees.pass 83 15 (select hg0bababaab hw) (select vg0bababaab vw) = true := by decide +kernel
theorem g0bababaab : At table 83 15 (11/512) (3/128) r0bababaab := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababaab hg0bababaab vg0bababaab cents0bababaab
theorem g0bababaa : At table 83 15 (11/512) (3/128) r0bababaa := cutX (region := r0bababaa) g0bababaaa g0bababaab
noncomputable def r0bababab : Panel := {r0bababa with xl := r0bababa.xl.mid r0bababa.xr}
noncomputable def r0babababa : Panel := {r0bababab with xr := r0bababab.xl.mid r0bababab.xr}
noncomputable def hg0babababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[9,0,1,0],[4,1,3],[8,0,4,0],[7,0,4,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababa : List (List ℕ) := [[13,0,1,0,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,0,1,3,0,0,0,0],[]]
theorem geom0babababa : SqPack.T5.Geo12.S0da9a03e5ca16db2.fees.valid (11/512) (3/128) r0babababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0da9a03e5ca16db2.valid
theorem cents0babababa : SqPack.T5.Geo12.S0da9a03e5ca16db2.fees.pass 83 15 (select hg0babababa hw) (select vg0babababa vw) = true := by decide +kernel
theorem g0babababa : At table 83 15 (11/512) (3/128) r0babababa := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0babababa hg0babababa vg0babababa cents0babababa
noncomputable def r0babababb : Panel := {r0bababab with xl := r0bababab.xl.mid r0bababab.xr}
noncomputable def hg0babababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,1,3],[8,0,4,0],[7,0,4,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababb : List (List ℕ) := [[17,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[]]
theorem geom0babababb : SqPack.T5.Geo12.Se0e099128715049f.fees.valid (11/512) (3/128) r0babababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0e099128715049f.valid
theorem cents0babababb : SqPack.T5.Geo12.Se0e099128715049f.fees.pass 83 15 (select hg0babababb hw) (select vg0babababb vw) = true := by decide +kernel
theorem g0babababb : At table 83 15 (11/512) (3/128) r0babababb := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0babababb hg0babababb vg0babababb cents0babababb
theorem g0bababab : At table 83 15 (11/512) (3/128) r0bababab := cutX (region := r0bababab) g0babababa g0babababb
theorem g0bababa : At table 83 15 (11/512) (3/128) r0bababa := cutX (region := r0bababa) g0bababaa g0bababab
noncomputable def r0bababb : Panel := {r0babab with yl := r0babab.yl.mid r0babab.yr}
noncomputable def r0bababba : Panel := {r0bababb with xr := r0bababb.xl.mid r0bababb.xr}
noncomputable def r0bababbaa : Panel := {r0bababba with xr := r0bababba.xl.mid r0bababba.xr}
noncomputable def hg0bababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,1,3],[8,0,4,0],[7,0,2,1,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaa : List (List ℕ) := [[11,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0],[]]
theorem geom0bababbaa : SqPack.T5.Geo12.Sd97cbcd6cb2eaeb9.fees.valid (11/512) (3/128) r0bababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd97cbcd6cb2eaeb9.valid
theorem cents0bababbaa : SqPack.T5.Geo12.Sd97cbcd6cb2eaeb9.fees.pass 83 15 (select hg0bababbaa hw) (select vg0bababbaa vw) = true := by decide +kernel
theorem g0bababbaa : At table 83 15 (11/512) (3/128) r0bababbaa := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaa hg0bababbaa vg0bababbaa cents0bababbaa
noncomputable def r0bababbab : Panel := {r0bababba with xl := r0bababba.xl.mid r0bababba.xr}
noncomputable def hg0bababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,1,3],[8,0,4,0],[7,0,4,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbab : List (List ℕ) := [[11,0,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0],[]]
theorem geom0bababbab : SqPack.T5.Geo12.S52b41c337d3b8dd7.fees.valid (11/512) (3/128) r0bababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52b41c337d3b8dd7.valid
theorem cents0bababbab : SqPack.T5.Geo12.S52b41c337d3b8dd7.fees.pass 83 15 (select hg0bababbab hw) (select vg0bababbab vw) = true := by decide +kernel
theorem g0bababbab : At table 83 15 (11/512) (3/128) r0bababbab := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbab hg0bababbab vg0bababbab cents0bababbab
theorem g0bababba : At table 83 15 (11/512) (3/128) r0bababba := cutX (region := r0bababba) g0bababbaa g0bababbab
noncomputable def r0bababbb : Panel := {r0bababb with xl := r0bababb.xl.mid r0bababb.xr}
noncomputable def r0bababbba : Panel := {r0bababbb with xr := r0bababbb.xl.mid r0bababbb.xr}
noncomputable def hg0bababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,1,3],[8,0,4,0],[7,0,4,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbba : List (List ℕ) := [[11,1,0,1,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0],[]]
theorem geom0bababbba : SqPack.T5.Geo12.Saee65d8bca4c02c1.fees.valid (11/512) (3/128) r0bababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saee65d8bca4c02c1.valid
theorem cents0bababbba : SqPack.T5.Geo12.Saee65d8bca4c02c1.fees.pass 83 15 (select hg0bababbba hw) (select vg0bababbba vw) = true := by decide +kernel
theorem g0bababbba : At table 83 15 (11/512) (3/128) r0bababbba := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbba hg0bababbba vg0bababbba cents0bababbba
noncomputable def r0bababbbb : Panel := {r0bababbb with xl := r0bababbb.xl.mid r0bababbb.xr}
noncomputable def r0bababbbba : Panel := {r0bababbbb with yr := r0bababbbb.yl.mid r0bababbbb.yr}
noncomputable def r0bababbbbaa : Panel := {r0bababbbba with yr := r0bababbbba.yl.mid r0bababbbba.yr}
noncomputable def hg0bababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,1,3],[8,0,4,0],[7,0,2,1,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbaa : List (List ℕ) := [[17,0],[4,0,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom0bababbbbaa : SqPack.T5.Geo12.Sbc17a426830fe4c2.fees.valid (11/512) (3/128) r0bababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc17a426830fe4c2.valid
theorem cents0bababbbbaa : SqPack.T5.Geo12.Sbc17a426830fe4c2.fees.pass 83 15 (select hg0bababbbbaa hw) (select vg0bababbbbaa vw) = true := by decide +kernel
theorem g0bababbbbaa : At table 83 15 (11/512) (3/128) r0bababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbaa hg0bababbbbaa vg0bababbbbaa cents0bababbbbaa
noncomputable def r0bababbbbab : Panel := {r0bababbbba with yl := r0bababbbba.yl.mid r0bababbbba.yr}
noncomputable def hg0bababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,1,3],[8,0,4,0],[7,0,2,1,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbab : List (List ℕ) := [[17,0],[4,0,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom0bababbbbab : SqPack.T5.Geo12.S67937b7d2c70ba39.fees.valid (11/512) (3/128) r0bababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67937b7d2c70ba39.valid
theorem cents0bababbbbab : SqPack.T5.Geo12.S67937b7d2c70ba39.fees.pass 83 15 (select hg0bababbbbab hw) (select vg0bababbbbab vw) = true := by decide +kernel
theorem g0bababbbbab : At table 83 15 (11/512) (3/128) r0bababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbab hg0bababbbbab vg0bababbbbab cents0bababbbbab
theorem g0bababbbba : At table 83 15 (11/512) (3/128) r0bababbbba := cutY (region := r0bababbbba) g0bababbbbaa g0bababbbbab
noncomputable def r0bababbbbb : Panel := {r0bababbbb with yl := r0bababbbb.yl.mid r0bababbbb.yr}
noncomputable def hg0bababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[5,3,0,1,0,0,0],[4,1,3],[8,0,4,0],[7,0,4,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbb : List (List ℕ) := [[17,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom0bababbbbb : SqPack.T5.Geo12.Scbe20967b1beb5d4.fees.valid (11/512) (3/128) r0bababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbe20967b1beb5d4.valid
theorem cents0bababbbbb : SqPack.T5.Geo12.Scbe20967b1beb5d4.fees.pass 83 15 (select hg0bababbbbb hw) (select vg0bababbbbb vw) = true := by decide +kernel
theorem g0bababbbbb : At table 83 15 (11/512) (3/128) r0bababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbb hg0bababbbbb vg0bababbbbb cents0bababbbbb
theorem g0bababbbb : At table 83 15 (11/512) (3/128) r0bababbbb := cutY (region := r0bababbbb) g0bababbbba g0bababbbbb
theorem g0bababbb : At table 83 15 (11/512) (3/128) r0bababbb := cutX (region := r0bababbb) g0bababbba g0bababbbb
theorem g0bababb : At table 83 15 (11/512) (3/128) r0bababb := cutX (region := r0bababb) g0bababba g0bababbb
theorem g0babab : At table 83 15 (11/512) (3/128) r0babab := cutY (region := r0babab) g0bababa g0bababb
theorem g0baba : At table 83 15 (11/512) (3/128) r0baba := cutY (region := r0baba) g0babaa g0babab
theorem f0baba : Paid table 21 83 15 .left .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g0baba
noncomputable def r0babb : Panel := relative .left .left 0 0
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbaa : Panel := {r0babba with yr := r0babba.yl.mid r0babba.yr}
noncomputable def hg0babbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[10,2],[4,1,3],[8,0,4,0],[7,0,4,0],[4,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,1],[9,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaa : List (List ℕ) := [[11,1,0,2,0],[5,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,2,5],[]]
theorem geom0babbaa : SqPack.T5.Geo12.Seb3536f6cff77b9b.fees.valid (3/128) (13/512) r0babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb3536f6cff77b9b.valid
theorem cents0babbaa : SqPack.T5.Geo12.Seb3536f6cff77b9b.fees.pass 83 15 (select hg0babbaa hw) (select vg0babbaa vw) = true := by decide +kernel
theorem g0babbaa : At table 83 15 (3/128) (13/512) r0babbaa := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbaa hg0babbaa vg0babbaa cents0babbaa
noncomputable def r0babbab : Panel := {r0babba with yl := r0babba.yl.mid r0babba.yr}
noncomputable def r0babbaba : Panel := {r0babbab with xr := r0babbab.xl.mid r0babbab.xr}
noncomputable def r0babbabaa : Panel := {r0babbaba with yr := r0babbaba.yl.mid r0babbaba.yr}
noncomputable def hg0babbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,1,3],[8,0,4,0],[7,0,4,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabaa : List (List ℕ) := [[11,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0],[]]
theorem geom0babbabaa : SqPack.T5.Geo12.S0fb212f8180300ba.fees.valid (3/128) (13/512) r0babbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fb212f8180300ba.valid
theorem cents0babbabaa : SqPack.T5.Geo12.S0fb212f8180300ba.fees.pass 83 15 (select hg0babbabaa hw) (select vg0babbabaa vw) = true := by decide +kernel
theorem g0babbabaa : At table 83 15 (3/128) (13/512) r0babbabaa := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaa hg0babbabaa vg0babbabaa cents0babbabaa
noncomputable def r0babbabab : Panel := {r0babbaba with yl := r0babbaba.yl.mid r0babbaba.yr}
noncomputable def hg0babbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,1,3],[8,0,4,0],[7,0,2,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabab : List (List ℕ) := [[11,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0],[]]
theorem geom0babbabab : SqPack.T5.Geo12.Sb271de38b9d51f1f.fees.valid (3/128) (13/512) r0babbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb271de38b9d51f1f.valid
theorem cents0babbabab : SqPack.T5.Geo12.Sb271de38b9d51f1f.fees.pass 83 15 (select hg0babbabab hw) (select vg0babbabab vw) = true := by decide +kernel
theorem g0babbabab : At table 83 15 (3/128) (13/512) r0babbabab := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbabab hg0babbabab vg0babbabab cents0babbabab
theorem g0babbaba : At table 83 15 (3/128) (13/512) r0babbaba := cutY (region := r0babbaba) g0babbabaa g0babbabab
noncomputable def r0babbabb : Panel := {r0babbab with xl := r0babbab.xl.mid r0babbab.xr}
noncomputable def r0babbabba : Panel := {r0babbabb with yr := r0babbabb.yl.mid r0babbabb.yr}
noncomputable def hg0babbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[9,0,2],[4,1,3],[8,0,4,0],[7,0,4,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabba : List (List ℕ) := [[11,1,0,1,0,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,2,3,0,0],[]]
theorem geom0babbabba : SqPack.T5.Geo12.S4abfbdd901151f94.fees.valid (3/128) (13/512) r0babbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4abfbdd901151f94.valid
theorem cents0babbabba : SqPack.T5.Geo12.S4abfbdd901151f94.fees.pass 83 15 (select hg0babbabba hw) (select vg0babbabba vw) = true := by decide +kernel
theorem g0babbabba : At table 83 15 (3/128) (13/512) r0babbabba := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbabba hg0babbabba vg0babbabba cents0babbabba
noncomputable def r0babbabbb : Panel := {r0babbabb with yl := r0babbabb.yl.mid r0babbabb.yr}
noncomputable def hg0babbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,1,3],[8,0,4,0],[7,0,4,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbb : List (List ℕ) := [[11,0,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0],[]]
theorem geom0babbabbb : SqPack.T5.Geo12.Se37f03d792e7a8db.fees.valid (3/128) (13/512) r0babbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se37f03d792e7a8db.valid
theorem cents0babbabbb : SqPack.T5.Geo12.Se37f03d792e7a8db.fees.pass 83 15 (select hg0babbabbb hw) (select vg0babbabbb vw) = true := by decide +kernel
theorem g0babbabbb : At table 83 15 (3/128) (13/512) r0babbabbb := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbb hg0babbabbb vg0babbabbb cents0babbabbb
theorem g0babbabb : At table 83 15 (3/128) (13/512) r0babbabb := cutY (region := r0babbabb) g0babbabba g0babbabbb
theorem g0babbab : At table 83 15 (3/128) (13/512) r0babbab := cutX (region := r0babbab) g0babbaba g0babbabb
theorem g0babba : At table 83 15 (3/128) (13/512) r0babba := cutY (region := r0babba) g0babbaa g0babbab
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbba : Panel := {r0babbb with yr := r0babbb.yl.mid r0babbb.yr}
noncomputable def hg0babbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,1,3],[8,0,4,0],[7,0,4,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbba : List (List ℕ) := [[17,0],[5,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0],[]]
theorem geom0babbba : SqPack.T5.Geo12.S2fcb71526e339293.fees.valid (3/128) (13/512) r0babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fcb71526e339293.valid
theorem cents0babbba : SqPack.T5.Geo12.S2fcb71526e339293.fees.pass 83 15 (select hg0babbba hw) (select vg0babbba vw) = true := by decide +kernel
theorem g0babbba : At table 83 15 (3/128) (13/512) r0babbba := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbba hg0babbba vg0babbba cents0babbba
noncomputable def r0babbbb : Panel := {r0babbb with yl := r0babbb.yl.mid r0babbb.yr}
noncomputable def r0babbbba : Panel := {r0babbbb with xr := r0babbbb.xl.mid r0babbbb.xr}
noncomputable def r0babbbbaa : Panel := {r0babbbba with yr := r0babbbba.yl.mid r0babbbba.yr}
noncomputable def hg0babbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[9,0,1,0],[4,1,3],[8,0,4,0],[7,0,4,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaa : List (List ℕ) := [[13,0,1,0,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,0,1,3,0,0,0,0],[]]
theorem geom0babbbbaa : SqPack.T5.Geo12.S16d2def918fdb8bf.fees.valid (3/128) (13/512) r0babbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16d2def918fdb8bf.valid
theorem cents0babbbbaa : SqPack.T5.Geo12.S16d2def918fdb8bf.fees.pass 83 15 (select hg0babbbbaa hw) (select vg0babbbbaa vw) = true := by decide +kernel
theorem g0babbbbaa : At table 83 15 (3/128) (13/512) r0babbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaa hg0babbbbaa vg0babbbbaa cents0babbbbaa
noncomputable def r0babbbbab : Panel := {r0babbbba with yl := r0babbbba.yl.mid r0babbbba.yr}
noncomputable def hg0babbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,1,3],[8,0,4,0],[7,0,4,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbab : List (List ℕ) := [[11,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0],[]]
theorem geom0babbbbab : SqPack.T5.Geo12.S453c3a4dc7361fab.fees.valid (3/128) (13/512) r0babbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S453c3a4dc7361fab.valid
theorem cents0babbbbab : SqPack.T5.Geo12.S453c3a4dc7361fab.fees.pass 83 15 (select hg0babbbbab hw) (select vg0babbbbab vw) = true := by decide +kernel
theorem g0babbbbab : At table 83 15 (3/128) (13/512) r0babbbbab := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbab hg0babbbbab vg0babbbbab cents0babbbbab
theorem g0babbbba : At table 83 15 (3/128) (13/512) r0babbbba := cutY (region := r0babbbba) g0babbbbaa g0babbbbab
noncomputable def r0babbbbb : Panel := {r0babbbb with xl := r0babbbb.xl.mid r0babbbb.xr}
noncomputable def r0babbbbba : Panel := {r0babbbbb with yr := r0babbbbb.yl.mid r0babbbbb.yr}
noncomputable def hg0babbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,1,3],[8,0,4,0],[7,0,4,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbba : List (List ℕ) := [[17,0],[4,0,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[]]
theorem geom0babbbbba : SqPack.T5.Geo12.Sdaa10b22fc71633d.fees.valid (3/128) (13/512) r0babbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaa10b22fc71633d.valid
theorem cents0babbbbba : SqPack.T5.Geo12.Sdaa10b22fc71633d.fees.pass 83 15 (select hg0babbbbba hw) (select vg0babbbbba vw) = true := by decide +kernel
theorem g0babbbbba : At table 83 15 (3/128) (13/512) r0babbbbba := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbba hg0babbbbba vg0babbbbba cents0babbbbba
noncomputable def r0babbbbbb : Panel := {r0babbbbb with yl := r0babbbbb.yl.mid r0babbbbb.yr}
noncomputable def r0babbbbbba : Panel := {r0babbbbbb with xr := r0babbbbbb.xl.mid r0babbbbbb.xr}
noncomputable def hg0babbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,1,3],[8,0,4,0],[7,0,4,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbba : List (List ℕ) := [[13,0,2,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[]]
theorem geom0babbbbbba : SqPack.T5.Geo12.Sc30eff8b7d26381f.fees.valid (3/128) (13/512) r0babbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc30eff8b7d26381f.valid
theorem cents0babbbbbba : SqPack.T5.Geo12.Sc30eff8b7d26381f.fees.pass 83 15 (select hg0babbbbbba hw) (select vg0babbbbbba vw) = true := by decide +kernel
theorem g0babbbbbba : At table 83 15 (3/128) (13/512) r0babbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbba hg0babbbbbba vg0babbbbbba cents0babbbbbba
noncomputable def r0babbbbbbb : Panel := {r0babbbbbb with xl := r0babbbbbb.xl.mid r0babbbbbb.xr}
noncomputable def r0babbbbbbba : Panel := {r0babbbbbbb with yr := r0babbbbbbb.yl.mid r0babbbbbbb.yr}
noncomputable def r0babbbbbbbaa : Panel := {r0babbbbbbba with xr := r0babbbbbbba.xl.mid r0babbbbbbba.xr}
noncomputable def hg0babbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[9,0,2],[4,1,3],[8,0,4,0],[7,0,4,0],[4,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,1],[9,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbaa : List (List ℕ) := [[14,2,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,2,3,0,0,0,0,0],[]]
theorem geom0babbbbbbbaa : SqPack.T5.Geo12.S950f1b739685c716.fees.valid (3/128) (13/512) r0babbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S950f1b739685c716.valid
theorem cents0babbbbbbbaa : SqPack.T5.Geo12.S950f1b739685c716.fees.pass 83 15 (select hg0babbbbbbbaa hw) (select vg0babbbbbbbaa vw) = true := by decide +kernel
theorem g0babbbbbbbaa : At table 83 15 (3/128) (13/512) r0babbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbaa hg0babbbbbbbaa vg0babbbbbbbaa cents0babbbbbbbaa
noncomputable def r0babbbbbbbab : Panel := {r0babbbbbbba with xl := r0babbbbbbba.xl.mid r0babbbbbbba.xr}
noncomputable def hg0babbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0],[4,1,3],[8,0,4,0],[7,0,2,1,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,1],[9,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbab : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom0babbbbbbbab : SqPack.T5.Geo12.Scf39811a0e77dd05.fees.valid (3/128) (13/512) r0babbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf39811a0e77dd05.valid
theorem cents0babbbbbbbab : SqPack.T5.Geo12.Scf39811a0e77dd05.fees.pass 83 15 (select hg0babbbbbbbab hw) (select vg0babbbbbbbab vw) = true := by decide +kernel
theorem g0babbbbbbbab : At table 83 15 (3/128) (13/512) r0babbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbab hg0babbbbbbbab vg0babbbbbbbab cents0babbbbbbbab
theorem g0babbbbbbba : At table 83 15 (3/128) (13/512) r0babbbbbbba := cutX (region := r0babbbbbbba) g0babbbbbbbaa g0babbbbbbbab
noncomputable def r0babbbbbbbb : Panel := {r0babbbbbbb with yl := r0babbbbbbb.yl.mid r0babbbbbbb.yr}
noncomputable def hg0babbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[5,3,0,1,0,0,0],[4,1,3],[8,0,4,0],[7,0,2,1,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbb : List (List ℕ) := [[18],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom0babbbbbbbb : SqPack.T5.Geo12.S9ea5c21b5bed0f63.fees.valid (3/128) (13/512) r0babbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ea5c21b5bed0f63.valid
theorem cents0babbbbbbbb : SqPack.T5.Geo12.S9ea5c21b5bed0f63.fees.pass 83 15 (select hg0babbbbbbbb hw) (select vg0babbbbbbbb vw) = true := by decide +kernel
theorem g0babbbbbbbb : At table 83 15 (3/128) (13/512) r0babbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbb hg0babbbbbbbb vg0babbbbbbbb cents0babbbbbbbb
theorem g0babbbbbbb : At table 83 15 (3/128) (13/512) r0babbbbbbb := cutY (region := r0babbbbbbb) g0babbbbbbba g0babbbbbbbb
theorem g0babbbbbb : At table 83 15 (3/128) (13/512) r0babbbbbb := cutX (region := r0babbbbbb) g0babbbbbba g0babbbbbbb
theorem g0babbbbb : At table 83 15 (3/128) (13/512) r0babbbbb := cutY (region := r0babbbbb) g0babbbbba g0babbbbbb
theorem g0babbbb : At table 83 15 (3/128) (13/512) r0babbbb := cutX (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 83 15 (3/128) (13/512) r0babbb := cutY (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 83 15 (3/128) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem f0babb : Paid table 21 83 15 .left .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0babb
theorem f0bab : Paid table 21 83 15 .left .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f0baba f0babb
theorem f0ba : Paid table 21 83 15 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
#print axioms f0ba
end SqPack.T5.Cell21.Cut83N15B1
