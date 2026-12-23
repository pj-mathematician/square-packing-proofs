import SqPack.T5.Geo22.P00004
import SqPack.T5.Geo22.P00055
import SqPack.T5.Geo22.P00081
import SqPack.T5.Geo22.P00083
import SqPack.T5.Geo22.P00138
import SqPack.T5.Geo22.P00200
import SqPack.T5.Geo22.P00210
import SqPack.T5.Geo22.P00235
import SqPack.T5.Geo22.P00263
import SqPack.T5.Geo22.P00270
import SqPack.T5.Geo22.P06893
import SqPack.T5.Geo22.P06928
import SqPack.T5.Geo22.P06960
import SqPack.T5.Geo22.P06977
import SqPack.T5.Geo22.P06984
import SqPack.T5.Geo22.P06985
import SqPack.T5.Geo22.P06986
import SqPack.T5.Geo22.P07563
import SqPack.T5.Geo22.P07564
import SqPack.T5.Geo22.P07565
import SqPack.T5.Geo22.P07566
import SqPack.T5.Geo22.P07567
import SqPack.T5.Geo22.P07692
import SqPack.T5.Geo22.P07868
import SqPack.T5.Geo22.P07869
import SqPack.T5.Geo22.P07870
import SqPack.T5.Geo22.P07871
import SqPack.T5.Geo22.P07873
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut64N35B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut64N35B1
noncomputable def r0baa : Panel := relative .left .left 0 0
noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
noncomputable def r0baaaa : Panel := {r0baaa with xr := r0baaa.xl.mid r0baaa.xr}
noncomputable def hg0baaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,1,0],[3,2,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaa : List (List ℕ) := [[2,8,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
theorem geom0baaaa : SqPack.T5.Geo22.Sc3c6cbc9dd13f4e3.fees.valid (5/256) (11/512) r0baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3c6cbc9dd13f4e3.valid
theorem cents0baaaa : SqPack.T5.Geo22.Sc3c6cbc9dd13f4e3.fees.pass 64 35 (select hg0baaaa hw) (select vg0baaaa vw) = true := by decide +kernel
theorem g0baaaa : At table 64 35 (5/256) (11/512) r0baaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaaa hg0baaaa vg0baaaa cents0baaaa
noncomputable def r0baaab : Panel := {r0baaa with xl := r0baaa.xl.mid r0baaa.xr}
noncomputable def hg0baaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,2,0,0,1,0],[6,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaab : List (List ℕ) := [[12,1,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0],[]]
theorem geom0baaab : SqPack.T5.Geo22.S0384f2566eb8bd7c.fees.valid (5/256) (11/512) r0baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0384f2566eb8bd7c.valid
theorem cents0baaab : SqPack.T5.Geo22.S0384f2566eb8bd7c.fees.pass 64 35 (select hg0baaab hw) (select vg0baaab vw) = true := by decide +kernel
theorem g0baaab : At table 64 35 (5/256) (11/512) r0baaab := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaab hg0baaab vg0baaab cents0baaab
theorem g0baaa : At table 64 35 (5/256) (11/512) r0baaa := cutX (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabaa : Panel := {r0baaba with xr := r0baaba.xl.mid r0baaba.xr}
noncomputable def r0baabaaa : Panel := {r0baabaa with yr := r0baabaa.yl.mid r0baabaa.yr}
noncomputable def hg0baabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[6,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaa : List (List ℕ) := [[11,0,0,0,1,0,0],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
theorem geom0baabaaa : SqPack.T5.Geo22.S08cedc7bc2f86f14.fees.valid (5/256) (11/512) r0baabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08cedc7bc2f86f14.valid
theorem cents0baabaaa : SqPack.T5.Geo22.S08cedc7bc2f86f14.fees.pass 64 35 (select hg0baabaaa hw) (select vg0baabaaa vw) = true := by decide +kernel
theorem g0baabaaa : At table 64 35 (5/256) (11/512) r0baabaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaa hg0baabaaa vg0baabaaa cents0baabaaa
noncomputable def r0baabaab : Panel := {r0baabaa with yl := r0baabaa.yl.mid r0baabaa.yr}
noncomputable def hg0baabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaab : List (List ℕ) := [[2,8,0,0,0,1,0,0],[0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
theorem geom0baabaab : SqPack.T5.Geo22.S7c53728db9160111.fees.valid (5/256) (11/512) r0baabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c53728db9160111.valid
theorem cents0baabaab : SqPack.T5.Geo22.S7c53728db9160111.fees.pass 64 35 (select hg0baabaab hw) (select vg0baabaab vw) = true := by decide +kernel
theorem g0baabaab : At table 64 35 (5/256) (11/512) r0baabaab := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabaab hg0baabaab vg0baabaab cents0baabaab
theorem g0baabaa : At table 64 35 (5/256) (11/512) r0baabaa := cutY (region := r0baabaa) g0baabaaa g0baabaab
noncomputable def r0baabab : Panel := {r0baaba with xl := r0baaba.xl.mid r0baaba.xr}
noncomputable def r0baababa : Panel := {r0baabab with xr := r0baabab.xl.mid r0baabab.xr}
noncomputable def hg0baababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababa : List (List ℕ) := [[11,0,0,0,1,0,0],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[]]
theorem geom0baababa : SqPack.T5.Geo22.Sbd217d2ea0e9f3fb.fees.valid (5/256) (11/512) r0baababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd217d2ea0e9f3fb.valid
theorem cents0baababa : SqPack.T5.Geo22.Sbd217d2ea0e9f3fb.fees.pass 64 35 (select hg0baababa hw) (select vg0baababa vw) = true := by decide +kernel
theorem g0baababa : At table 64 35 (5/256) (11/512) r0baababa := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom0baababa hg0baababa vg0baababa cents0baababa
noncomputable def r0baababb : Panel := {r0baabab with xl := r0baabab.xl.mid r0baabab.xr}
noncomputable def hg0baababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[6,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababb : List (List ℕ) := [[11,0,0,0,1,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[]]
theorem geom0baababb : SqPack.T5.Geo22.S01ee90c8fbe36353.fees.valid (5/256) (11/512) r0baababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01ee90c8fbe36353.valid
theorem cents0baababb : SqPack.T5.Geo22.S01ee90c8fbe36353.fees.pass 64 35 (select hg0baababb hw) (select vg0baababb vw) = true := by decide +kernel
theorem g0baababb : At table 64 35 (5/256) (11/512) r0baababb := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom0baababb hg0baababb vg0baababb cents0baababb
theorem g0baabab : At table 64 35 (5/256) (11/512) r0baabab := cutX (region := r0baabab) g0baababa g0baababb
theorem g0baaba : At table 64 35 (5/256) (11/512) r0baaba := cutX (region := r0baaba) g0baabaa g0baabab
noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabba : Panel := {r0baabb with xr := r0baabb.xl.mid r0baabb.xr}
noncomputable def r0baabbaa : Panel := {r0baabba with yr := r0baabba.yl.mid r0baabba.yr}
noncomputable def r0baabbaaa : Panel := {r0baabbaa with xr := r0baabbaa.xl.mid r0baabbaa.xr}
noncomputable def r0baabbaaaa : Panel := {r0baabbaaa with yr := r0baabbaaa.yl.mid r0baabbaaa.yr}
noncomputable def hg0baabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaaaa : List (List ℕ) := [[2,6,1,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0],[]]
theorem geom0baabbaaaa : SqPack.T5.Geo22.S52ec34458dfb983d.fees.valid (5/256) (11/512) r0baabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52ec34458dfb983d.valid
theorem cents0baabbaaaa : SqPack.T5.Geo22.S52ec34458dfb983d.fees.pass 64 35 (select hg0baabbaaaa hw) (select vg0baabbaaaa vw) = true := by decide +kernel
theorem g0baabbaaaa : At table 64 35 (5/256) (11/512) r0baabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaaaa hg0baabbaaaa vg0baabbaaaa cents0baabbaaaa
noncomputable def r0baabbaaab : Panel := {r0baabbaaa with yl := r0baabbaaa.yl.mid r0baabbaaa.yr}
noncomputable def hg0baabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaaab : List (List ℕ) := [[2,8,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
theorem geom0baabbaaab : SqPack.T5.Geo22.Sdd4dd7726b13e752.fees.valid (5/256) (11/512) r0baabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd4dd7726b13e752.valid
theorem cents0baabbaaab : SqPack.T5.Geo22.Sdd4dd7726b13e752.fees.pass 64 35 (select hg0baabbaaab hw) (select vg0baabbaaab vw) = true := by decide +kernel
theorem g0baabbaaab : At table 64 35 (5/256) (11/512) r0baabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaaab hg0baabbaaab vg0baabbaaab cents0baabbaaab
theorem g0baabbaaa : At table 64 35 (5/256) (11/512) r0baabbaaa := cutY (region := r0baabbaaa) g0baabbaaaa g0baabbaaab
noncomputable def r0baabbaab : Panel := {r0baabbaa with xl := r0baabbaa.xl.mid r0baabbaa.xr}
noncomputable def hg0baabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaab : List (List ℕ) := [[9,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0],[]]
theorem geom0baabbaab : SqPack.T5.Geo22.S2b3887da369fc17c.fees.valid (5/256) (11/512) r0baabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b3887da369fc17c.valid
theorem cents0baabbaab : SqPack.T5.Geo22.S2b3887da369fc17c.fees.pass 64 35 (select hg0baabbaab hw) (select vg0baabbaab vw) = true := by decide +kernel
theorem g0baabbaab : At table 64 35 (5/256) (11/512) r0baabbaab := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaab hg0baabbaab vg0baabbaab cents0baabbaab
theorem g0baabbaa : At table 64 35 (5/256) (11/512) r0baabbaa := cutX (region := r0baabbaa) g0baabbaaa g0baabbaab
noncomputable def r0baabbab : Panel := {r0baabba with yl := r0baabba.yl.mid r0baabba.yr}
noncomputable def hg0baabbab : List (List ℕ) := [[2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbab : List (List ℕ) := [[2,8,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
theorem geom0baabbab : SqPack.T5.Geo22.Sa140c47d810332b7.fees.valid (5/256) (11/512) r0baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa140c47d810332b7.valid
theorem cents0baabbab : SqPack.T5.Geo22.Sa140c47d810332b7.fees.pass 64 35 (select hg0baabbab hw) (select vg0baabbab vw) = true := by decide +kernel
theorem g0baabbab : At table 64 35 (5/256) (11/512) r0baabbab := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbab hg0baabbab vg0baabbab cents0baabbab
theorem g0baabba : At table 64 35 (5/256) (11/512) r0baabba := cutY (region := r0baabba) g0baabbaa g0baabbab
noncomputable def r0baabbb : Panel := {r0baabb with xl := r0baabb.xl.mid r0baabb.xr}
noncomputable def r0baabbba : Panel := {r0baabbb with xr := r0baabbb.xl.mid r0baabbb.xr}
noncomputable def hg0baabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbba : List (List ℕ) := [[11,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[]]
theorem geom0baabbba : SqPack.T5.Geo22.Sda06e89101b7ba46.fees.valid (5/256) (11/512) r0baabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda06e89101b7ba46.valid
theorem cents0baabbba : SqPack.T5.Geo22.Sda06e89101b7ba46.fees.pass 64 35 (select hg0baabbba hw) (select vg0baabbba vw) = true := by decide +kernel
theorem g0baabbba : At table 64 35 (5/256) (11/512) r0baabbba := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbba hg0baabbba vg0baabbba cents0baabbba
noncomputable def r0baabbbb : Panel := {r0baabbb with xl := r0baabbb.xl.mid r0baabbb.xr}
noncomputable def hg0baabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[6,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbb : List (List ℕ) := [[12,0,0,1,1],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[]]
theorem geom0baabbbb : SqPack.T5.Geo22.Sa6f6d9c3ba700f93.fees.valid (5/256) (11/512) r0baabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6f6d9c3ba700f93.valid
theorem cents0baabbbb : SqPack.T5.Geo22.Sa6f6d9c3ba700f93.fees.pass 64 35 (select hg0baabbbb hw) (select vg0baabbbb vw) = true := by decide +kernel
theorem g0baabbbb : At table 64 35 (5/256) (11/512) r0baabbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbb hg0baabbbb vg0baabbbb cents0baabbbb
theorem g0baabbb : At table 64 35 (5/256) (11/512) r0baabbb := cutX (region := r0baabbb) g0baabbba g0baabbbb
theorem g0baabb : At table 64 35 (5/256) (11/512) r0baabb := cutX (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 64 35 (5/256) (11/512) r0baab := cutY (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 64 35 (5/256) (11/512) r0baa := cutY (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 22 64 35 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
noncomputable def r0baba : Panel := relative .left .left 0 0
noncomputable def r0babaa : Panel := {r0baba with yr := r0baba.yl.mid r0baba.yr}
noncomputable def r0babaaa : Panel := {r0babaa with xr := r0babaa.xl.mid r0babaa.xr}
noncomputable def hg0babaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,1,0],[6,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaa : List (List ℕ) := [[2,8,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
theorem geom0babaaa : SqPack.T5.Geo22.S9f34474c26eec5b6.fees.valid (11/512) (3/128) r0babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f34474c26eec5b6.valid
theorem cents0babaaa : SqPack.T5.Geo22.S9f34474c26eec5b6.fees.pass 64 35 (select hg0babaaa hw) (select vg0babaaa vw) = true := by decide +kernel
theorem g0babaaa : At table 64 35 (11/512) (3/128) r0babaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaaa hg0babaaa vg0babaaa cents0babaaa
noncomputable def r0babaab : Panel := {r0babaa with xl := r0babaa.xl.mid r0babaa.xr}
noncomputable def hg0babaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,2,0,0,1,0],[6,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaab : List (List ℕ) := [[12,1,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0],[]]
theorem geom0babaab : SqPack.T5.Geo22.S46e65edfa967c9ce.fees.valid (11/512) (3/128) r0babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46e65edfa967c9ce.valid
theorem cents0babaab : SqPack.T5.Geo22.S46e65edfa967c9ce.fees.pass 64 35 (select hg0babaab hw) (select vg0babaab vw) = true := by decide +kernel
theorem g0babaab : At table 64 35 (11/512) (3/128) r0babaab := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaab hg0babaab vg0babaab cents0babaab
theorem g0babaa : At table 64 35 (11/512) (3/128) r0babaa := cutX (region := r0babaa) g0babaaa g0babaab
noncomputable def r0babab : Panel := {r0baba with yl := r0baba.yl.mid r0baba.yr}
noncomputable def r0bababa : Panel := {r0babab with yr := r0babab.yl.mid r0babab.yr}
noncomputable def r0bababaa : Panel := {r0bababa with xr := r0bababa.xl.mid r0bababa.xr}
noncomputable def r0bababaaa : Panel := {r0bababaa with yr := r0bababaa.yl.mid r0bababaa.yr}
noncomputable def hg0bababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[6,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaa : List (List ℕ) := [[11,0,0,0,1,0,0],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
theorem geom0bababaaa : SqPack.T5.Geo22.S9c14ac8eb044e690.fees.valid (11/512) (3/128) r0bababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c14ac8eb044e690.valid
theorem cents0bababaaa : SqPack.T5.Geo22.S9c14ac8eb044e690.fees.pass 64 35 (select hg0bababaaa hw) (select vg0bababaaa vw) = true := by decide +kernel
theorem g0bababaaa : At table 64 35 (11/512) (3/128) r0bababaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaa hg0bababaaa vg0bababaaa cents0bababaaa
noncomputable def r0bababaab : Panel := {r0bababaa with yl := r0bababaa.yl.mid r0bababaa.yr}
noncomputable def hg0bababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaab : List (List ℕ) := [[2,8,0,0,0,1,0,0],[0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
theorem geom0bababaab : SqPack.T5.Geo22.S0d835a87027f2f9a.fees.valid (11/512) (3/128) r0bababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d835a87027f2f9a.valid
theorem cents0bababaab : SqPack.T5.Geo22.S0d835a87027f2f9a.fees.pass 64 35 (select hg0bababaab hw) (select vg0bababaab vw) = true := by decide +kernel
theorem g0bababaab : At table 64 35 (11/512) (3/128) r0bababaab := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababaab hg0bababaab vg0bababaab cents0bababaab
theorem g0bababaa : At table 64 35 (11/512) (3/128) r0bababaa := cutY (region := r0bababaa) g0bababaaa g0bababaab
noncomputable def r0bababab : Panel := {r0bababa with xl := r0bababa.xl.mid r0bababa.xr}
noncomputable def r0babababa : Panel := {r0bababab with xr := r0bababab.xl.mid r0bababab.xr}
noncomputable def hg0babababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababa : List (List ℕ) := [[2,8,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
theorem geom0babababa : SqPack.T5.Geo22.S0da9a03e5ca16db2.fees.valid (11/512) (3/128) r0babababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0da9a03e5ca16db2.valid
theorem cents0babababa : SqPack.T5.Geo22.S0da9a03e5ca16db2.fees.pass 64 35 (select hg0babababa hw) (select vg0babababa vw) = true := by decide +kernel
theorem g0babababa : At table 64 35 (11/512) (3/128) r0babababa := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom0babababa hg0babababa vg0babababa cents0babababa
noncomputable def r0babababb : Panel := {r0bababab with xl := r0bababab.xl.mid r0bababab.xr}
noncomputable def hg0babababb : List (List ℕ) := [[2,0,0,0,0,0,0,4],[6,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababb : List (List ℕ) := [[12,0,0,1,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[]]
theorem geom0babababb : SqPack.T5.Geo22.Se0e099128715049f.fees.valid (11/512) (3/128) r0babababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0e099128715049f.valid
theorem cents0babababb : SqPack.T5.Geo22.Se0e099128715049f.fees.pass 64 35 (select hg0babababb hw) (select vg0babababb vw) = true := by decide +kernel
theorem g0babababb : At table 64 35 (11/512) (3/128) r0babababb := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom0babababb hg0babababb vg0babababb cents0babababb
theorem g0bababab : At table 64 35 (11/512) (3/128) r0bababab := cutX (region := r0bababab) g0babababa g0babababb
theorem g0bababa : At table 64 35 (11/512) (3/128) r0bababa := cutX (region := r0bababa) g0bababaa g0bababab
noncomputable def r0bababb : Panel := {r0babab with yl := r0babab.yl.mid r0babab.yr}
noncomputable def r0bababba : Panel := {r0bababb with xr := r0bababb.xl.mid r0bababb.xr}
noncomputable def r0bababbaa : Panel := {r0bababba with yr := r0bababba.yl.mid r0bababba.yr}
noncomputable def r0bababbaaa : Panel := {r0bababbaa with yr := r0bababbaa.yl.mid r0bababbaa.yr}
noncomputable def r0bababbaaaa : Panel := {r0bababbaaa with yr := r0bababbaaa.yl.mid r0bababbaaa.yr}
noncomputable def hg0bababbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaaaa : List (List ℕ) := [[2,8,0,0,0,1,0,0],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
theorem geom0bababbaaaa : SqPack.T5.Geo22.S111974a1a167a465.fees.valid (11/512) (3/128) r0bababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S111974a1a167a465.valid
theorem cents0bababbaaaa : SqPack.T5.Geo22.S111974a1a167a465.fees.pass 64 35 (select hg0bababbaaaa hw) (select vg0bababbaaaa vw) = true := by decide +kernel
theorem g0bababbaaaa : At table 64 35 (11/512) (3/128) r0bababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaaaa hg0bababbaaaa vg0bababbaaaa cents0bababbaaaa
noncomputable def r0bababbaaab : Panel := {r0bababbaaa with yl := r0bababbaaa.yl.mid r0bababbaaa.yr}
noncomputable def hg0bababbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaaab : List (List ℕ) := [[2,8,0,0,0,1,0,0],[0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
theorem geom0bababbaaab : SqPack.T5.Geo22.S68d7994a9b3e5f55.fees.valid (11/512) (3/128) r0bababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68d7994a9b3e5f55.valid
theorem cents0bababbaaab : SqPack.T5.Geo22.S68d7994a9b3e5f55.fees.pass 64 35 (select hg0bababbaaab hw) (select vg0bababbaaab vw) = true := by decide +kernel
theorem g0bababbaaab : At table 64 35 (11/512) (3/128) r0bababbaaab := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaaab hg0bababbaaab vg0bababbaaab cents0bababbaaab
theorem g0bababbaaa : At table 64 35 (11/512) (3/128) r0bababbaaa := cutY (region := r0bababbaaa) g0bababbaaaa g0bababbaaab
noncomputable def r0bababbaab : Panel := {r0bababbaa with yl := r0bababbaa.yl.mid r0bababbaa.yr}
noncomputable def hg0bababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaab : List (List ℕ) := [[2,8,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
theorem geom0bababbaab : SqPack.T5.Geo22.S1adbd9cae777b08b.fees.valid (11/512) (3/128) r0bababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1adbd9cae777b08b.valid
theorem cents0bababbaab : SqPack.T5.Geo22.S1adbd9cae777b08b.fees.pass 64 35 (select hg0bababbaab hw) (select vg0bababbaab vw) = true := by decide +kernel
theorem g0bababbaab : At table 64 35 (11/512) (3/128) r0bababbaab := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaab hg0bababbaab vg0bababbaab cents0bababbaab
theorem g0bababbaa : At table 64 35 (11/512) (3/128) r0bababbaa := cutY (region := r0bababbaa) g0bababbaaa g0bababbaab
noncomputable def r0bababbab : Panel := {r0bababba with yl := r0bababba.yl.mid r0bababba.yr}
noncomputable def hg0bababbab : List (List ℕ) := [[2,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbab : List (List ℕ) := [[2,8,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
theorem geom0bababbab : SqPack.T5.Geo22.Sca4284a8e2488ecf.fees.valid (11/512) (3/128) r0bababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca4284a8e2488ecf.valid
theorem cents0bababbab : SqPack.T5.Geo22.Sca4284a8e2488ecf.fees.pass 64 35 (select hg0bababbab hw) (select vg0bababbab vw) = true := by decide +kernel
theorem g0bababbab : At table 64 35 (11/512) (3/128) r0bababbab := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbab hg0bababbab vg0bababbab cents0bababbab
theorem g0bababba : At table 64 35 (11/512) (3/128) r0bababba := cutY (region := r0bababba) g0bababbaa g0bababbab
noncomputable def r0bababbb : Panel := {r0bababb with xl := r0bababb.xl.mid r0bababb.xr}
noncomputable def r0bababbba : Panel := {r0bababbb with xr := r0bababbb.xl.mid r0bababbb.xr}
noncomputable def hg0bababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbba : List (List ℕ) := [[11,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[]]
theorem geom0bababbba : SqPack.T5.Geo22.Saee65d8bca4c02c1.fees.valid (11/512) (3/128) r0bababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saee65d8bca4c02c1.valid
theorem cents0bababbba : SqPack.T5.Geo22.Saee65d8bca4c02c1.fees.pass 64 35 (select hg0bababbba hw) (select vg0bababbba vw) = true := by decide +kernel
theorem g0bababbba : At table 64 35 (11/512) (3/128) r0bababbba := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbba hg0bababbba vg0bababbba cents0bababbba
noncomputable def r0bababbbb : Panel := {r0bababbb with xl := r0bababbb.xl.mid r0bababbb.xr}
noncomputable def hg0bababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbb : List (List ℕ) := [[12,0,0,1,1],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[]]
theorem geom0bababbbb : SqPack.T5.Geo22.S729e8b5331a18990.fees.valid (11/512) (3/128) r0bababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S729e8b5331a18990.valid
theorem cents0bababbbb : SqPack.T5.Geo22.S729e8b5331a18990.fees.pass 64 35 (select hg0bababbbb hw) (select vg0bababbbb vw) = true := by decide +kernel
theorem g0bababbbb : At table 64 35 (11/512) (3/128) r0bababbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbb hg0bababbbb vg0bababbbb cents0bababbbb
theorem g0bababbb : At table 64 35 (11/512) (3/128) r0bababbb := cutX (region := r0bababbb) g0bababbba g0bababbbb
theorem g0bababb : At table 64 35 (11/512) (3/128) r0bababb := cutX (region := r0bababb) g0bababba g0bababbb
theorem g0babab : At table 64 35 (11/512) (3/128) r0babab := cutY (region := r0babab) g0bababa g0bababb
theorem g0baba : At table 64 35 (11/512) (3/128) r0baba := cutY (region := r0baba) g0babaa g0babab
theorem f0baba : Paid table 22 64 35 .left .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g0baba
noncomputable def r0babb : Panel := relative .left .left 0 0
noncomputable def r0babba : Panel := {r0babb with yr := r0babb.yl.mid r0babb.yr}
noncomputable def r0babbaa : Panel := {r0babba with xr := r0babba.xl.mid r0babba.xr}
noncomputable def hg0babbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,1,0],[6,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaa : List (List ℕ) := [[2,8,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
theorem geom0babbaa : SqPack.T5.Geo22.Seb3536f6cff77b9b.fees.valid (3/128) (13/512) r0babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb3536f6cff77b9b.valid
theorem cents0babbaa : SqPack.T5.Geo22.Seb3536f6cff77b9b.fees.pass 64 35 (select hg0babbaa hw) (select vg0babbaa vw) = true := by decide +kernel
theorem g0babbaa : At table 64 35 (3/128) (13/512) r0babbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbaa hg0babbaa vg0babbaa cents0babbaa
noncomputable def r0babbab : Panel := {r0babba with xl := r0babba.xl.mid r0babba.xr}
noncomputable def hg0babbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,2,0,0,1,0],[6,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbab : List (List ℕ) := [[12,1,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0],[]]
theorem geom0babbab : SqPack.T5.Geo22.S2fcb71526e339293.fees.valid (3/128) (13/512) r0babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fcb71526e339293.valid
theorem cents0babbab : SqPack.T5.Geo22.S2fcb71526e339293.fees.pass 64 35 (select hg0babbab hw) (select vg0babbab vw) = true := by decide +kernel
theorem g0babbab : At table 64 35 (3/128) (13/512) r0babbab := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbab hg0babbab vg0babbab cents0babbab
theorem g0babba : At table 64 35 (3/128) (13/512) r0babba := cutX (region := r0babba) g0babbaa g0babbab
noncomputable def r0babbb : Panel := {r0babb with yl := r0babb.yl.mid r0babb.yr}
noncomputable def r0babbba : Panel := {r0babbb with yr := r0babbb.yl.mid r0babbb.yr}
noncomputable def r0babbbaa : Panel := {r0babbba with xr := r0babbba.xl.mid r0babbba.xr}
noncomputable def r0babbbaaa : Panel := {r0babbbaa with yr := r0babbbaa.yl.mid r0babbbaa.yr}
noncomputable def hg0babbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[6,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaaa : List (List ℕ) := [[11,0,0,0,1,0,0],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
theorem geom0babbbaaa : SqPack.T5.Geo22.Sa4ed227a8bd1bfa7.fees.valid (3/128) (13/512) r0babbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4ed227a8bd1bfa7.valid
theorem cents0babbbaaa : SqPack.T5.Geo22.Sa4ed227a8bd1bfa7.fees.pass 64 35 (select hg0babbbaaa hw) (select vg0babbbaaa vw) = true := by decide +kernel
theorem g0babbbaaa : At table 64 35 (3/128) (13/512) r0babbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaaa hg0babbbaaa vg0babbbaaa cents0babbbaaa
noncomputable def r0babbbaab : Panel := {r0babbbaa with yl := r0babbbaa.yl.mid r0babbbaa.yr}
noncomputable def hg0babbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaab : List (List ℕ) := [[2,8,0,0,0,1,0,0],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
theorem geom0babbbaab : SqPack.T5.Geo22.Sdd638ca8ac83ddbc.fees.valid (3/128) (13/512) r0babbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd638ca8ac83ddbc.valid
theorem cents0babbbaab : SqPack.T5.Geo22.Sdd638ca8ac83ddbc.fees.pass 64 35 (select hg0babbbaab hw) (select vg0babbbaab vw) = true := by decide +kernel
theorem g0babbbaab : At table 64 35 (3/128) (13/512) r0babbbaab := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaab hg0babbbaab vg0babbbaab cents0babbbaab
theorem g0babbbaa : At table 64 35 (3/128) (13/512) r0babbbaa := cutY (region := r0babbbaa) g0babbbaaa g0babbbaab
noncomputable def r0babbbab : Panel := {r0babbba with xl := r0babbba.xl.mid r0babbba.xr}
noncomputable def r0babbbaba : Panel := {r0babbbab with xr := r0babbbab.xl.mid r0babbbab.xr}
noncomputable def hg0babbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaba : List (List ℕ) := [[2,8,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
theorem geom0babbbaba : SqPack.T5.Geo22.S16d2def918fdb8bf.fees.valid (3/128) (13/512) r0babbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16d2def918fdb8bf.valid
theorem cents0babbbaba : SqPack.T5.Geo22.S16d2def918fdb8bf.fees.pass 64 35 (select hg0babbbaba hw) (select vg0babbbaba vw) = true := by decide +kernel
theorem g0babbbaba : At table 64 35 (3/128) (13/512) r0babbbaba := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaba hg0babbbaba vg0babbbaba cents0babbbaba
noncomputable def r0babbbabb : Panel := {r0babbbab with xl := r0babbbab.xl.mid r0babbbab.xr}
noncomputable def hg0babbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[6,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabb : List (List ℕ) := [[12,1,1,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[]]
theorem geom0babbbabb : SqPack.T5.Geo22.Sdaa10b22fc71633d.fees.valid (3/128) (13/512) r0babbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaa10b22fc71633d.valid
theorem cents0babbbabb : SqPack.T5.Geo22.Sdaa10b22fc71633d.fees.pass 64 35 (select hg0babbbabb hw) (select vg0babbbabb vw) = true := by decide +kernel
theorem g0babbbabb : At table 64 35 (3/128) (13/512) r0babbbabb := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabb hg0babbbabb vg0babbbabb cents0babbbabb
theorem g0babbbab : At table 64 35 (3/128) (13/512) r0babbbab := cutX (region := r0babbbab) g0babbbaba g0babbbabb
theorem g0babbba : At table 64 35 (3/128) (13/512) r0babbba := cutX (region := r0babbba) g0babbbaa g0babbbab
noncomputable def r0babbbb : Panel := {r0babbb with yl := r0babbb.yl.mid r0babbb.yr}
noncomputable def r0babbbba : Panel := {r0babbbb with xr := r0babbbb.xl.mid r0babbbb.xr}
noncomputable def r0babbbbaa : Panel := {r0babbbba with yr := r0babbbba.yl.mid r0babbbba.yr}
noncomputable def r0babbbbaaa : Panel := {r0babbbbaa with yr := r0babbbbaa.yl.mid r0babbbbaa.yr}
noncomputable def r0babbbbaaaa : Panel := {r0babbbbaaa with xr := r0babbbbaaa.xl.mid r0babbbbaaa.xr}
noncomputable def r0babbbbaaaaa : Panel := {r0babbbbaaaa with yr := r0babbbbaaaa.yl.mid r0babbbbaaaa.yr}
noncomputable def hg0babbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaaaaa : List (List ℕ) := [[2,6,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0],[]]
theorem geom0babbbbaaaaa : SqPack.T5.Geo22.S24b8475a92496129.fees.valid (3/128) (13/512) r0babbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24b8475a92496129.valid
theorem cents0babbbbaaaaa : SqPack.T5.Geo22.S24b8475a92496129.fees.pass 64 35 (select hg0babbbbaaaaa hw) (select vg0babbbbaaaaa vw) = true := by decide +kernel
theorem g0babbbbaaaaa : At table 64 35 (3/128) (13/512) r0babbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaaaaa hg0babbbbaaaaa vg0babbbbaaaaa cents0babbbbaaaaa
noncomputable def r0babbbbaaaab : Panel := {r0babbbbaaaa with yl := r0babbbbaaaa.yl.mid r0babbbbaaaa.yr}
noncomputable def hg0babbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaaaab : List (List ℕ) := [[2,6,1,0,0,0,1,0,0],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0],[]]
theorem geom0babbbbaaaab : SqPack.T5.Geo22.S916ebe834b1139b1.fees.valid (3/128) (13/512) r0babbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S916ebe834b1139b1.valid
theorem cents0babbbbaaaab : SqPack.T5.Geo22.S916ebe834b1139b1.fees.pass 64 35 (select hg0babbbbaaaab hw) (select vg0babbbbaaaab vw) = true := by decide +kernel
theorem g0babbbbaaaab : At table 64 35 (3/128) (13/512) r0babbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaaaab hg0babbbbaaaab vg0babbbbaaaab cents0babbbbaaaab
theorem g0babbbbaaaa : At table 64 35 (3/128) (13/512) r0babbbbaaaa := cutY (region := r0babbbbaaaa) g0babbbbaaaaa g0babbbbaaaab
noncomputable def r0babbbbaaab : Panel := {r0babbbbaaa with xl := r0babbbbaaa.xl.mid r0babbbbaaa.xr}
noncomputable def hg0babbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaaab : List (List ℕ) := [[2,6,1,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
theorem geom0babbbbaaab : SqPack.T5.Geo22.S4b54ad594c15e8ca.fees.valid (3/128) (13/512) r0babbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b54ad594c15e8ca.valid
theorem cents0babbbbaaab : SqPack.T5.Geo22.S4b54ad594c15e8ca.fees.pass 64 35 (select hg0babbbbaaab hw) (select vg0babbbbaaab vw) = true := by decide +kernel
theorem g0babbbbaaab : At table 64 35 (3/128) (13/512) r0babbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaaab hg0babbbbaaab vg0babbbbaaab cents0babbbbaaab
theorem g0babbbbaaa : At table 64 35 (3/128) (13/512) r0babbbbaaa := cutX (region := r0babbbbaaa) g0babbbbaaaa g0babbbbaaab
noncomputable def r0babbbbaab : Panel := {r0babbbbaa with yl := r0babbbbaa.yl.mid r0babbbbaa.yr}
noncomputable def hg0babbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaab : List (List ℕ) := [[2,6,1,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0],[]]
theorem geom0babbbbaab : SqPack.T5.Geo22.Sc234ce1fcdcdb3c7.fees.valid (3/128) (13/512) r0babbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc234ce1fcdcdb3c7.valid
theorem cents0babbbbaab : SqPack.T5.Geo22.Sc234ce1fcdcdb3c7.fees.pass 64 35 (select hg0babbbbaab hw) (select vg0babbbbaab vw) = true := by decide +kernel
theorem g0babbbbaab : At table 64 35 (3/128) (13/512) r0babbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaab hg0babbbbaab vg0babbbbaab cents0babbbbaab
theorem g0babbbbaa : At table 64 35 (3/128) (13/512) r0babbbbaa := cutY (region := r0babbbbaa) g0babbbbaaa g0babbbbaab
noncomputable def r0babbbbab : Panel := {r0babbbba with yl := r0babbbba.yl.mid r0babbbba.yr}
noncomputable def hg0babbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbab : List (List ℕ) := [[2,8,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
theorem geom0babbbbab : SqPack.T5.Geo22.S7040f15739c237a1.fees.valid (3/128) (13/512) r0babbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7040f15739c237a1.valid
theorem cents0babbbbab : SqPack.T5.Geo22.S7040f15739c237a1.fees.pass 64 35 (select hg0babbbbab hw) (select vg0babbbbab vw) = true := by decide +kernel
theorem g0babbbbab : At table 64 35 (3/128) (13/512) r0babbbbab := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbab hg0babbbbab vg0babbbbab cents0babbbbab
theorem g0babbbba : At table 64 35 (3/128) (13/512) r0babbbba := cutY (region := r0babbbba) g0babbbbaa g0babbbbab
noncomputable def r0babbbbb : Panel := {r0babbbb with xl := r0babbbb.xl.mid r0babbbb.xr}
noncomputable def r0babbbbba : Panel := {r0babbbbb with xr := r0babbbbb.xl.mid r0babbbbb.xr}
noncomputable def hg0babbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbba : List (List ℕ) := [[11,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[]]
theorem geom0babbbbba : SqPack.T5.Geo22.S453c3a4dc7361fab.fees.valid (3/128) (13/512) r0babbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S453c3a4dc7361fab.valid
theorem cents0babbbbba : SqPack.T5.Geo22.S453c3a4dc7361fab.fees.pass 64 35 (select hg0babbbbba hw) (select vg0babbbbba vw) = true := by decide +kernel
theorem g0babbbbba : At table 64 35 (3/128) (13/512) r0babbbbba := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbba hg0babbbbba vg0babbbbba cents0babbbbba
noncomputable def r0babbbbbb : Panel := {r0babbbbb with xl := r0babbbbb.xl.mid r0babbbbb.xr}
noncomputable def hg0babbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbb : List (List ℕ) := [[12,1,1,1],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[]]
theorem geom0babbbbbb : SqPack.T5.Geo22.Se043da29fa0d8960.fees.valid (3/128) (13/512) r0babbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se043da29fa0d8960.valid
theorem cents0babbbbbb : SqPack.T5.Geo22.Se043da29fa0d8960.fees.pass 64 35 (select hg0babbbbbb hw) (select vg0babbbbbb vw) = true := by decide +kernel
theorem g0babbbbbb : At table 64 35 (3/128) (13/512) r0babbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbb hg0babbbbbb vg0babbbbbb cents0babbbbbb
theorem g0babbbbb : At table 64 35 (3/128) (13/512) r0babbbbb := cutX (region := r0babbbbb) g0babbbbba g0babbbbbb
theorem g0babbbb : At table 64 35 (3/128) (13/512) r0babbbb := cutX (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 64 35 (3/128) (13/512) r0babbb := cutY (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 64 35 (3/128) (13/512) r0babb := cutY (region := r0babb) g0babba g0babbb
theorem f0babb : Paid table 22 64 35 .left .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0babb
theorem f0bab : Paid table 22 64 35 .left .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f0baba f0babb
theorem f0ba : Paid table 22 64 35 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
#print axioms f0ba
end SqPack.T5.Cell22.Cut64N35B1
