import SqPack.T5.Geo22.P00042
import SqPack.T5.Geo22.P00066
import SqPack.T5.Geo22.P00074
import SqPack.T5.Geo22.P00078
import SqPack.T5.Geo22.P00092
import SqPack.T5.Geo22.P00096
import SqPack.T5.Geo22.P00119
import SqPack.T5.Geo22.P00126
import SqPack.T5.Geo22.P00132
import SqPack.T5.Geo22.P00144
import SqPack.T5.Geo22.P00173
import SqPack.T5.Geo22.P00198
import SqPack.T5.Geo22.P00204
import SqPack.T5.Geo22.P00211
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00250
import SqPack.T5.Geo22.P00309
import SqPack.T5.Geo22.P06989
import SqPack.T5.Geo22.P06993
import SqPack.T5.Geo22.P06994
import SqPack.T5.Geo22.P06995
import SqPack.T5.Geo22.P06996
import SqPack.T5.Geo22.P06998
import SqPack.T5.Geo22.P07000
import SqPack.T5.Geo22.P07001
import SqPack.T5.Geo22.P07002
import SqPack.T5.Geo22.P07005
import SqPack.T5.Geo22.P07006
import SqPack.T5.Geo22.P07007
import SqPack.T5.Geo22.P07099
import SqPack.T5.Geo22.P07101
import SqPack.T5.Geo22.P07105
import SqPack.T5.Geo22.P07107
import SqPack.T5.Geo22.P07108
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N105B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N105B1
noncomputable def r0babaa : Panel := relative .left .left 0 0
noncomputable def r0babaaa : Panel := {r0babaa with xr := r0babaa.xl.mid r0babaa.xr}
noncomputable def r0babaaaa : Panel := {r0babaaa with yr := r0babaaa.yl.mid r0babaaa.yr}
noncomputable def r0babaaaaa : Panel := {r0babaaaa with xr := r0babaaaa.xl.mid r0babaaaa.xr}
noncomputable def r0babaaaaaa : Panel := {r0babaaaaa with yr := r0babaaaaa.yl.mid r0babaaaaa.yr}
noncomputable def hg0babaaaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,4,1,0,0],[7,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,0,0,0,0],[4,0,1,2,2,0,0,0,0,0,0],[5,3,1,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[13],[14],[6,5,0],[6,5,1,0],[10,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[]]
theorem geom0babaaaaaa : SqPack.T5.Geo22.Sff8e0d624064cac4.fees.valid (11/512) (23/1024) r0babaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff8e0d624064cac4.valid
theorem cents0babaaaaaa : SqPack.T5.Geo22.Sff8e0d624064cac4.fees.pass 15 105 (select hg0babaaaaaa hw) (select vg0babaaaaaa vw) = true := by decide +kernel
theorem g0babaaaaaa : At table 15 105 (11/512) (23/1024) r0babaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaaa hg0babaaaaaa vg0babaaaaaa cents0babaaaaaa
noncomputable def r0babaaaaab : Panel := {r0babaaaaa with yl := r0babaaaaa.yl.mid r0babaaaaa.yr}
noncomputable def r0babaaaaaba : Panel := {r0babaaaaab with xr := r0babaaaaab.xl.mid r0babaaaaab.xr}
noncomputable def r0babaaaaabaa : Panel := {r0babaaaaaba with yr := r0babaaaaaba.yl.mid r0babaaaaaba.yr}
noncomputable def hg0babaaaaabaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,1,0,0],[14,1,0,0,0,0],[4,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,1,0,0,0],[5,0,3,2,0,0,0,0,0,0],[4,0,1,2,2,0,0,0,0,0,0],[5,3,1,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[13],[],[6,5,0],[6,5,1,0],[10,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[]]
theorem geom0babaaaaabaa : SqPack.T5.Geo22.S8d1a1275bbbe28c6.fees.valid (11/512) (23/1024) r0babaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d1a1275bbbe28c6.valid
theorem cents0babaaaaabaa : SqPack.T5.Geo22.S8d1a1275bbbe28c6.fees.pass 15 105 (select hg0babaaaaabaa hw) (select vg0babaaaaabaa vw) = true := by decide +kernel
theorem g0babaaaaabaa : At table 15 105 (11/512) (23/1024) r0babaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaabaa hg0babaaaaabaa vg0babaaaaabaa cents0babaaaaabaa
noncomputable def r0babaaaaabab : Panel := {r0babaaaaaba with yl := r0babaaaaaba.yl.mid r0babaaaaaba.yr}
noncomputable def hg0babaaaaabab : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,1,0,0,0,0,0,0],[4,0,1,2,2,0,0,0,0,0,0],[5,3,1,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[13,1],[14],[6,2,2,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[]]
theorem geom0babaaaaabab : SqPack.T5.Geo22.S4492bfbee7b778ce.fees.valid (11/512) (23/1024) r0babaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4492bfbee7b778ce.valid
theorem cents0babaaaaabab : SqPack.T5.Geo22.S4492bfbee7b778ce.fees.pass 15 105 (select hg0babaaaaabab hw) (select vg0babaaaaabab vw) = true := by decide +kernel
theorem g0babaaaaabab : At table 15 105 (11/512) (23/1024) r0babaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaabab hg0babaaaaabab vg0babaaaaabab cents0babaaaaabab
theorem g0babaaaaaba : At table 15 105 (11/512) (23/1024) r0babaaaaaba := cutY (region := r0babaaaaaba) g0babaaaaabaa g0babaaaaabab
noncomputable def r0babaaaaabb : Panel := {r0babaaaaab with xl := r0babaaaaab.xl.mid r0babaaaaab.xr}
noncomputable def r0babaaaaabba : Panel := {r0babaaaaabb with yr := r0babaaaaabb.yl.mid r0babaaaaabb.yr}
noncomputable def hg0babaaaaabba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,1,0,0],[7,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,1,0,0,0],[5,0,3,2,0,0,0,0,0,0],[4,0,1,2,2,0,0,0,0,0,0],[5,3,1,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0],[13],[14],[6,5,0],[6,5,1,0],[10,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[]]
theorem geom0babaaaaabba : SqPack.T5.Geo22.S3170837769718512.fees.valid (11/512) (23/1024) r0babaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3170837769718512.valid
theorem cents0babaaaaabba : SqPack.T5.Geo22.S3170837769718512.fees.pass 15 105 (select hg0babaaaaabba hw) (select vg0babaaaaabba vw) = true := by decide +kernel
theorem g0babaaaaabba : At table 15 105 (11/512) (23/1024) r0babaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaabba hg0babaaaaabba vg0babaaaaabba cents0babaaaaabba
noncomputable def r0babaaaaabbb : Panel := {r0babaaaaabb with yl := r0babaaaaabb.yl.mid r0babaaaaabb.yr}
noncomputable def hg0babaaaaabbb : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,1,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[5,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom0babaaaaabbb : SqPack.T5.Geo22.Sb4e38b4eb21a1848.fees.valid (11/512) (23/1024) r0babaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4e38b4eb21a1848.valid
theorem cents0babaaaaabbb : SqPack.T5.Geo22.Sb4e38b4eb21a1848.fees.pass 15 105 (select hg0babaaaaabbb hw) (select vg0babaaaaabbb vw) = true := by decide +kernel
theorem g0babaaaaabbb : At table 15 105 (11/512) (23/1024) r0babaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaabbb hg0babaaaaabbb vg0babaaaaabbb cents0babaaaaabbb
theorem g0babaaaaabb : At table 15 105 (11/512) (23/1024) r0babaaaaabb := cutY (region := r0babaaaaabb) g0babaaaaabba g0babaaaaabbb
theorem g0babaaaaab : At table 15 105 (11/512) (23/1024) r0babaaaaab := cutX (region := r0babaaaaab) g0babaaaaaba g0babaaaaabb
theorem g0babaaaaa : At table 15 105 (11/512) (23/1024) r0babaaaaa := cutY (region := r0babaaaaa) g0babaaaaaa g0babaaaaab
noncomputable def r0babaaaab : Panel := {r0babaaaa with xl := r0babaaaa.xl.mid r0babaaaa.xr}
noncomputable def r0babaaaaba : Panel := {r0babaaaab with yr := r0babaaaab.yl.mid r0babaaaab.yr}
noncomputable def hg0babaaaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0,0,0,0],[4,0,1,2,2,0,0,0,0,0,0],[5,3,1,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0,1],[13,1],[],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom0babaaaaba : SqPack.T5.Geo22.S3930e6f16a561bb5.fees.valid (11/512) (23/1024) r0babaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3930e6f16a561bb5.valid
theorem cents0babaaaaba : SqPack.T5.Geo22.S3930e6f16a561bb5.fees.pass 15 105 (select hg0babaaaaba hw) (select vg0babaaaaba vw) = true := by decide +kernel
theorem g0babaaaaba : At table 15 105 (11/512) (23/1024) r0babaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaba hg0babaaaaba vg0babaaaaba cents0babaaaaba
noncomputable def r0babaaaabb : Panel := {r0babaaaab with yl := r0babaaaab.yl.mid r0babaaaab.yr}
noncomputable def r0babaaaabba : Panel := {r0babaaaabb with xr := r0babaaaabb.xl.mid r0babaaaabb.xr}
noncomputable def r0babaaaabbaa : Panel := {r0babaaaabba with yr := r0babaaaabba.yl.mid r0babaaaabba.yr}
noncomputable def hg0babaaaabbaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,1,0,0],[7,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[5,0,3,2,0,0,0,0,0,0],[4,0,1,2,2,0,0,0,0,0,0],[5,3,1,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0,1,1],[13],[14],[6,5,0],[6,5,1,0],[10,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[]]
theorem geom0babaaaabbaa : SqPack.T5.Geo22.S72a97784f6408301.fees.valid (11/512) (23/1024) r0babaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72a97784f6408301.valid
theorem cents0babaaaabbaa : SqPack.T5.Geo22.S72a97784f6408301.fees.pass 15 105 (select hg0babaaaabbaa hw) (select vg0babaaaabbaa vw) = true := by decide +kernel
theorem g0babaaaabbaa : At table 15 105 (11/512) (23/1024) r0babaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaabbaa hg0babaaaabbaa vg0babaaaabbaa cents0babaaaabbaa
noncomputable def r0babaaaabbab : Panel := {r0babaaaabba with yl := r0babaaaabba.yl.mid r0babaaaabba.yr}
noncomputable def hg0babaaaabbab : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,1,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[5,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom0babaaaabbab : SqPack.T5.Geo22.S4cd9a2ccf64eac82.fees.valid (11/512) (23/1024) r0babaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cd9a2ccf64eac82.valid
theorem cents0babaaaabbab : SqPack.T5.Geo22.S4cd9a2ccf64eac82.fees.pass 15 105 (select hg0babaaaabbab hw) (select vg0babaaaabbab vw) = true := by decide +kernel
theorem g0babaaaabbab : At table 15 105 (11/512) (23/1024) r0babaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaabbab hg0babaaaabbab vg0babaaaabbab cents0babaaaabbab
theorem g0babaaaabba : At table 15 105 (11/512) (23/1024) r0babaaaabba := cutY (region := r0babaaaabba) g0babaaaabbaa g0babaaaabbab
noncomputable def r0babaaaabbb : Panel := {r0babaaaabb with xl := r0babaaaabb.xl.mid r0babaaaabb.xr}
noncomputable def r0babaaaabbba : Panel := {r0babaaaabbb with yr := r0babaaaabbb.yl.mid r0babaaaabbb.yr}
noncomputable def hg0babaaaabbba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,1,0,0],[7,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0,0,0,0],[4,0,1,2,2,0,0,0,0,0,0],[5,3,1,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0,1],[13],[14],[6,5,0],[6,5,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[]]
theorem geom0babaaaabbba : SqPack.T5.Geo22.Sb1fe41357a70c449.fees.valid (11/512) (23/1024) r0babaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1fe41357a70c449.valid
theorem cents0babaaaabbba : SqPack.T5.Geo22.Sb1fe41357a70c449.fees.pass 15 105 (select hg0babaaaabbba hw) (select vg0babaaaabbba vw) = true := by decide +kernel
theorem g0babaaaabbba : At table 15 105 (11/512) (23/1024) r0babaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaabbba hg0babaaaabbba vg0babaaaabbba cents0babaaaabbba
noncomputable def r0babaaaabbbb : Panel := {r0babaaaabbb with yl := r0babaaaabbb.yl.mid r0babaaaabbb.yr}
noncomputable def hg0babaaaabbbb : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaabbbb : SqPack.T5.Geo22.Sbdc44a36fb953d0e.fees.valid (11/512) (23/1024) r0babaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdc44a36fb953d0e.valid
theorem cents0babaaaabbbb : SqPack.T5.Geo22.Sbdc44a36fb953d0e.fees.pass 15 105 (select hg0babaaaabbbb hw) (select vg0babaaaabbbb vw) = true := by decide +kernel
theorem g0babaaaabbbb : At table 15 105 (11/512) (23/1024) r0babaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaabbbb hg0babaaaabbbb vg0babaaaabbbb cents0babaaaabbbb
theorem g0babaaaabbb : At table 15 105 (11/512) (23/1024) r0babaaaabbb := cutY (region := r0babaaaabbb) g0babaaaabbba g0babaaaabbbb
theorem g0babaaaabb : At table 15 105 (11/512) (23/1024) r0babaaaabb := cutX (region := r0babaaaabb) g0babaaaabba g0babaaaabbb
theorem g0babaaaab : At table 15 105 (11/512) (23/1024) r0babaaaab := cutY (region := r0babaaaab) g0babaaaaba g0babaaaabb
theorem g0babaaaa : At table 15 105 (11/512) (23/1024) r0babaaaa := cutX (region := r0babaaaa) g0babaaaaa g0babaaaab
noncomputable def r0babaaab : Panel := {r0babaaa with yl := r0babaaa.yl.mid r0babaaa.yr}
noncomputable def r0babaaaba : Panel := {r0babaaab with xr := r0babaaab.xl.mid r0babaaab.xr}
noncomputable def r0babaaabaa : Panel := {r0babaaaba with yr := r0babaaaba.yl.mid r0babaaaba.yr}
noncomputable def r0babaaabaaa : Panel := {r0babaaabaa with xr := r0babaaabaa.xl.mid r0babaaabaa.xr}
noncomputable def hg0babaaabaaa : List (List ℕ) := [[1,0,0,7],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,1,0,3,0,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabaaa : SqPack.T5.Geo22.Sc68f9b4bb63fccf8.fees.valid (11/512) (23/1024) r0babaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc68f9b4bb63fccf8.valid
theorem cents0babaaabaaa : SqPack.T5.Geo22.Sc68f9b4bb63fccf8.fees.pass 15 105 (select hg0babaaabaaa hw) (select vg0babaaabaaa vw) = true := by decide +kernel
theorem g0babaaabaaa : At table 15 105 (11/512) (23/1024) r0babaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabaaa hg0babaaabaaa vg0babaaabaaa cents0babaaabaaa
noncomputable def r0babaaabaab : Panel := {r0babaaabaa with xl := r0babaaabaa.xl.mid r0babaaabaa.xr}
noncomputable def r0babaaabaaba : Panel := {r0babaaabaab with yr := r0babaaabaab.yl.mid r0babaaabaab.yr}
noncomputable def hg0babaaabaaba : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[6,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,1,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[5,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom0babaaabaaba : SqPack.T5.Geo22.S342d7708cb9ea4e9.fees.valid (11/512) (23/1024) r0babaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S342d7708cb9ea4e9.valid
theorem cents0babaaabaaba : SqPack.T5.Geo22.S342d7708cb9ea4e9.fees.pass 15 105 (select hg0babaaabaaba hw) (select vg0babaaabaaba vw) = true := by decide +kernel
theorem g0babaaabaaba : At table 15 105 (11/512) (23/1024) r0babaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabaaba hg0babaaabaaba vg0babaaabaaba cents0babaaabaaba
noncomputable def r0babaaabaabb : Panel := {r0babaaabaab with yl := r0babaaabaab.yl.mid r0babaaabaab.yr}
noncomputable def hg0babaaabaabb : List (List ℕ) := [[1,0,0,7],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,1,0,0,0,0,0,0],[5,0,0,2,2,0,0,0,0,0,0],[5,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom0babaaabaabb : SqPack.T5.Geo22.S05663b69c407138d.fees.valid (11/512) (23/1024) r0babaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05663b69c407138d.valid
theorem cents0babaaabaabb : SqPack.T5.Geo22.S05663b69c407138d.fees.pass 15 105 (select hg0babaaabaabb hw) (select vg0babaaabaabb vw) = true := by decide +kernel
theorem g0babaaabaabb : At table 15 105 (11/512) (23/1024) r0babaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabaabb hg0babaaabaabb vg0babaaabaabb cents0babaaabaabb
theorem g0babaaabaab : At table 15 105 (11/512) (23/1024) r0babaaabaab := cutY (region := r0babaaabaab) g0babaaabaaba g0babaaabaabb
theorem g0babaaabaa : At table 15 105 (11/512) (23/1024) r0babaaabaa := cutX (region := r0babaaabaa) g0babaaabaaa g0babaaabaab
noncomputable def r0babaaabab : Panel := {r0babaaaba with yl := r0babaaaba.yl.mid r0babaaaba.yr}
noncomputable def hg0babaaabab : List (List ℕ) := [[1,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[5,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom0babaaabab : SqPack.T5.Geo22.S64d2d2ca29e6b525.fees.valid (11/512) (23/1024) r0babaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64d2d2ca29e6b525.valid
theorem cents0babaaabab : SqPack.T5.Geo22.S64d2d2ca29e6b525.fees.pass 15 105 (select hg0babaaabab hw) (select vg0babaaabab vw) = true := by decide +kernel
theorem g0babaaabab : At table 15 105 (11/512) (23/1024) r0babaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabab hg0babaaabab vg0babaaabab cents0babaaabab
theorem g0babaaaba : At table 15 105 (11/512) (23/1024) r0babaaaba := cutY (region := r0babaaaba) g0babaaabaa g0babaaabab
noncomputable def r0babaaabb : Panel := {r0babaaab with xl := r0babaaab.xl.mid r0babaaab.xr}
noncomputable def r0babaaabba : Panel := {r0babaaabb with yr := r0babaaabb.yl.mid r0babaaabb.yr}
noncomputable def r0babaaabbaa : Panel := {r0babaaabba with xr := r0babaaabba.xl.mid r0babaaabba.xr}
noncomputable def r0babaaabbaaa : Panel := {r0babaaabbaa with yr := r0babaaabbaa.yl.mid r0babaaabbaa.yr}
noncomputable def hg0babaaabbaaa : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,1,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[5,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom0babaaabbaaa : SqPack.T5.Geo22.Sbdf2ecbf7fdbe221.fees.valid (11/512) (23/1024) r0babaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdf2ecbf7fdbe221.valid
theorem cents0babaaabbaaa : SqPack.T5.Geo22.Sbdf2ecbf7fdbe221.fees.pass 15 105 (select hg0babaaabbaaa hw) (select vg0babaaabbaaa vw) = true := by decide +kernel
theorem g0babaaabbaaa : At table 15 105 (11/512) (23/1024) r0babaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbaaa hg0babaaabbaaa vg0babaaabbaaa cents0babaaabbaaa
noncomputable def r0babaaabbaab : Panel := {r0babaaabbaa with yl := r0babaaabbaa.yl.mid r0babaaabbaa.yr}
noncomputable def hg0babaaabbaab : List (List ℕ) := [[1,0,0,7],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,1,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[5,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom0babaaabbaab : SqPack.T5.Geo22.S4f66a18ff54324bc.fees.valid (11/512) (23/1024) r0babaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f66a18ff54324bc.valid
theorem cents0babaaabbaab : SqPack.T5.Geo22.S4f66a18ff54324bc.fees.pass 15 105 (select hg0babaaabbaab hw) (select vg0babaaabbaab vw) = true := by decide +kernel
theorem g0babaaabbaab : At table 15 105 (11/512) (23/1024) r0babaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbaab hg0babaaabbaab vg0babaaabbaab cents0babaaabbaab
theorem g0babaaabbaa : At table 15 105 (11/512) (23/1024) r0babaaabbaa := cutY (region := r0babaaabbaa) g0babaaabbaaa g0babaaabbaab
noncomputable def r0babaaabbab : Panel := {r0babaaabba with xl := r0babaaabba.xl.mid r0babaaabba.xr}
noncomputable def r0babaaabbaba : Panel := {r0babaaabbab with yr := r0babaaabbab.yl.mid r0babaaabbab.yr}
noncomputable def hg0babaaabbaba : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[5,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0babaaabbaba : SqPack.T5.Geo22.Saf73a9e5b74d0f5f.fees.valid (11/512) (23/1024) r0babaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf73a9e5b74d0f5f.valid
theorem cents0babaaabbaba : SqPack.T5.Geo22.Saf73a9e5b74d0f5f.fees.pass 15 105 (select hg0babaaabbaba hw) (select vg0babaaabbaba vw) = true := by decide +kernel
theorem g0babaaabbaba : At table 15 105 (11/512) (23/1024) r0babaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbaba hg0babaaabbaba vg0babaaabbaba cents0babaaabbaba
noncomputable def r0babaaabbabb : Panel := {r0babaaabbab with yl := r0babaaabbab.yl.mid r0babaaabbab.yr}
noncomputable def hg0babaaabbabb : List (List ℕ) := [[1,0,0,7],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[5,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabbabb : SqPack.T5.Geo22.Saaa7b4b538fd01d1.fees.valid (11/512) (23/1024) r0babaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaa7b4b538fd01d1.valid
theorem cents0babaaabbabb : SqPack.T5.Geo22.Saaa7b4b538fd01d1.fees.pass 15 105 (select hg0babaaabbabb hw) (select vg0babaaabbabb vw) = true := by decide +kernel
theorem g0babaaabbabb : At table 15 105 (11/512) (23/1024) r0babaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbabb hg0babaaabbabb vg0babaaabbabb cents0babaaabbabb
theorem g0babaaabbab : At table 15 105 (11/512) (23/1024) r0babaaabbab := cutY (region := r0babaaabbab) g0babaaabbaba g0babaaabbabb
theorem g0babaaabba : At table 15 105 (11/512) (23/1024) r0babaaabba := cutX (region := r0babaaabba) g0babaaabbaa g0babaaabbab
noncomputable def r0babaaabbb : Panel := {r0babaaabb with yl := r0babaaabb.yl.mid r0babaaabb.yr}
noncomputable def hg0babaaabbb : List (List ℕ) := [[11],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,4,0,0,0,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabbb : SqPack.T5.Geo22.S3b2fabec4ce4eca8.fees.valid (11/512) (23/1024) r0babaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b2fabec4ce4eca8.valid
theorem cents0babaaabbb : SqPack.T5.Geo22.S3b2fabec4ce4eca8.fees.pass 15 105 (select hg0babaaabbb hw) (select vg0babaaabbb vw) = true := by decide +kernel
theorem g0babaaabbb : At table 15 105 (11/512) (23/1024) r0babaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbb hg0babaaabbb vg0babaaabbb cents0babaaabbb
theorem g0babaaabb : At table 15 105 (11/512) (23/1024) r0babaaabb := cutY (region := r0babaaabb) g0babaaabba g0babaaabbb
theorem g0babaaab : At table 15 105 (11/512) (23/1024) r0babaaab := cutX (region := r0babaaab) g0babaaaba g0babaaabb
theorem g0babaaa : At table 15 105 (11/512) (23/1024) r0babaaa := cutY (region := r0babaaa) g0babaaaa g0babaaab
noncomputable def r0babaab : Panel := {r0babaa with xl := r0babaa.xl.mid r0babaa.xr}
noncomputable def r0babaaba : Panel := {r0babaab with yr := r0babaab.yl.mid r0babaab.yr}
noncomputable def r0babaabaa : Panel := {r0babaaba with xr := r0babaaba.xl.mid r0babaaba.xr}
noncomputable def r0babaabaaa : Panel := {r0babaabaa with yr := r0babaabaa.yl.mid r0babaabaa.yr}
noncomputable def hg0babaabaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,2,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,3,1,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0],[13,1],[14],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom0babaabaaa : SqPack.T5.Geo22.Sa537dc55f2f2b828.fees.valid (11/512) (23/1024) r0babaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa537dc55f2f2b828.valid
theorem cents0babaabaaa : SqPack.T5.Geo22.Sa537dc55f2f2b828.fees.pass 15 105 (select hg0babaabaaa hw) (select vg0babaabaaa vw) = true := by decide +kernel
theorem g0babaabaaa : At table 15 105 (11/512) (23/1024) r0babaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaaa hg0babaabaaa vg0babaabaaa cents0babaabaaa
noncomputable def r0babaabaab : Panel := {r0babaabaa with yl := r0babaabaa.yl.mid r0babaabaa.yr}
noncomputable def r0babaabaaba : Panel := {r0babaabaab with xr := r0babaabaab.xl.mid r0babaabaab.xr}
noncomputable def r0babaabaabaa : Panel := {r0babaabaaba with yr := r0babaabaaba.yl.mid r0babaabaaba.yr}
noncomputable def hg0babaabaabaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,1,0,0],[4,2,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,3,1,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaabaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,2,1],[13],[14],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom0babaabaabaa : SqPack.T5.Geo22.Sc5956342329e4ccb.fees.valid (11/512) (23/1024) r0babaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5956342329e4ccb.valid
theorem cents0babaabaabaa : SqPack.T5.Geo22.Sc5956342329e4ccb.fees.pass 15 105 (select hg0babaabaabaa hw) (select vg0babaabaabaa vw) = true := by decide +kernel
theorem g0babaabaabaa : At table 15 105 (11/512) (23/1024) r0babaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaabaa hg0babaabaabaa vg0babaabaabaa cents0babaabaabaa
noncomputable def r0babaabaabab : Panel := {r0babaabaaba with yl := r0babaabaaba.yl.mid r0babaabaaba.yr}
noncomputable def hg0babaabaabab : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,1,2,0,0,0,0,0,0],[5,1,0,3,0,0],[6,2,2,0],[6,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabaabab : SqPack.T5.Geo22.Sc477699b439165ad.fees.valid (11/512) (23/1024) r0babaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc477699b439165ad.valid
theorem cents0babaabaabab : SqPack.T5.Geo22.Sc477699b439165ad.fees.pass 15 105 (select hg0babaabaabab hw) (select vg0babaabaabab vw) = true := by decide +kernel
theorem g0babaabaabab : At table 15 105 (11/512) (23/1024) r0babaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaabab hg0babaabaabab vg0babaabaabab cents0babaabaabab
theorem g0babaabaaba : At table 15 105 (11/512) (23/1024) r0babaabaaba := cutY (region := r0babaabaaba) g0babaabaabaa g0babaabaabab
noncomputable def r0babaabaabb : Panel := {r0babaabaab with xl := r0babaabaab.xl.mid r0babaabaab.xr}
noncomputable def r0babaabaabba : Panel := {r0babaabaabb with yr := r0babaabaabb.yl.mid r0babaabaabb.yr}
noncomputable def hg0babaabaabba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,1,0,0],[4,2,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,3,1,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaabba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,2],[13],[14],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom0babaabaabba : SqPack.T5.Geo22.Sb844c70044d1c020.fees.valid (11/512) (23/1024) r0babaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb844c70044d1c020.valid
theorem cents0babaabaabba : SqPack.T5.Geo22.Sb844c70044d1c020.fees.pass 15 105 (select hg0babaabaabba hw) (select vg0babaabaabba vw) = true := by decide +kernel
theorem g0babaabaabba : At table 15 105 (11/512) (23/1024) r0babaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaabba hg0babaabaabba vg0babaabaabba cents0babaabaabba
noncomputable def r0babaabaabbb : Panel := {r0babaabaabb with yl := r0babaabaabb.yl.mid r0babaabaabb.yr}
noncomputable def r0babaabaabbba : Panel := {r0babaabaabbb with xr := r0babaabaabbb.xl.mid r0babaabaabbb.xr}
noncomputable def hg0babaabaabbba : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,1,2,0,0,0,0,0,0],[5,1,0,0,2,0,0],[6,2,2,0],[6,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabaabbba : SqPack.T5.Geo22.S372a501fade3ecb3.fees.valid (11/512) (23/1024) r0babaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S372a501fade3ecb3.valid
theorem cents0babaabaabbba : SqPack.T5.Geo22.S372a501fade3ecb3.fees.pass 15 105 (select hg0babaabaabbba hw) (select vg0babaabaabbba vw) = true := by decide +kernel
theorem g0babaabaabbba : At table 15 105 (11/512) (23/1024) r0babaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaabbba hg0babaabaabbba vg0babaabaabbba cents0babaabaabbba
noncomputable def r0babaabaabbbb : Panel := {r0babaabaabbb with xl := r0babaabaabbb.xl.mid r0babaabaabbb.xr}
noncomputable def r0babaabaabbbba : Panel := {r0babaabaabbbb with yr := r0babaabaabbbb.yl.mid r0babaabaabbbb.yr}
noncomputable def hg0babaabaabbbba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,3,1,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaabbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,2],[13,1],[14],[6,2,2,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom0babaabaabbbba : SqPack.T5.Geo22.S8ae4bb698c523642.fees.valid (11/512) (23/1024) r0babaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ae4bb698c523642.valid
theorem cents0babaabaabbbba : SqPack.T5.Geo22.S8ae4bb698c523642.fees.pass 15 105 (select hg0babaabaabbbba hw) (select vg0babaabaabbbba vw) = true := by decide +kernel
theorem g0babaabaabbbba : At table 15 105 (11/512) (23/1024) r0babaabaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaabbbba hg0babaabaabbbba vg0babaabaabbbba cents0babaabaabbbba
noncomputable def r0babaabaabbbbb : Panel := {r0babaabaabbbb with yl := r0babaabaabbbb.yl.mid r0babaabaabbbb.yr}
noncomputable def hg0babaabaabbbbb : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,3,1,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,1,0],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabaabbbbb : SqPack.T5.Geo22.S07e9078a2978b0e8.fees.valid (11/512) (23/1024) r0babaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07e9078a2978b0e8.valid
theorem cents0babaabaabbbbb : SqPack.T5.Geo22.S07e9078a2978b0e8.fees.pass 15 105 (select hg0babaabaabbbbb hw) (select vg0babaabaabbbbb vw) = true := by decide +kernel
theorem g0babaabaabbbbb : At table 15 105 (11/512) (23/1024) r0babaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaabbbbb hg0babaabaabbbbb vg0babaabaabbbbb cents0babaabaabbbbb
theorem g0babaabaabbbb : At table 15 105 (11/512) (23/1024) r0babaabaabbbb := cutY (region := r0babaabaabbbb) g0babaabaabbbba g0babaabaabbbbb
theorem g0babaabaabbb : At table 15 105 (11/512) (23/1024) r0babaabaabbb := cutX (region := r0babaabaabbb) g0babaabaabbba g0babaabaabbbb
theorem g0babaabaabb : At table 15 105 (11/512) (23/1024) r0babaabaabb := cutY (region := r0babaabaabb) g0babaabaabba g0babaabaabbb
theorem g0babaabaab : At table 15 105 (11/512) (23/1024) r0babaabaab := cutX (region := r0babaabaab) g0babaabaaba g0babaabaabb
theorem g0babaabaa : At table 15 105 (11/512) (23/1024) r0babaabaa := cutY (region := r0babaabaa) g0babaabaaa g0babaabaab
noncomputable def r0babaabab : Panel := {r0babaaba with xl := r0babaaba.xl.mid r0babaaba.xr}
noncomputable def r0babaababa : Panel := {r0babaabab with yr := r0babaabab.yl.mid r0babaabab.yr}
noncomputable def hg0babaababa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg0babaababa : List (List ℕ) := [[3,0,0,0,0,1,0,0,0],[13,1],[8,5],[6,2,2,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0babaababa : SqPack.T5.Geo22.S911379df073f6f03.fees.valid (11/512) (23/1024) r0babaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S911379df073f6f03.valid
theorem cents0babaababa : SqPack.T5.Geo22.S911379df073f6f03.fees.pass 15 105 (select hg0babaababa hw) (select vg0babaababa vw) = true := by decide +kernel
theorem g0babaababa : At table 15 105 (11/512) (23/1024) r0babaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babaababa hg0babaababa vg0babaababa cents0babaababa
noncomputable def r0babaababb : Panel := {r0babaabab with yl := r0babaabab.yl.mid r0babaabab.yr}
noncomputable def r0babaababba : Panel := {r0babaababb with xr := r0babaababb.xl.mid r0babaababb.xr}
noncomputable def r0babaababbaa : Panel := {r0babaababba with yr := r0babaababba.yl.mid r0babaababba.yr}
noncomputable def hg0babaababbaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,3,0,1,0,0],[4,2,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbaa : List (List ℕ) := [[3,0,0,0,0,1,1,0],[13,1],[14],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom0babaababbaa : SqPack.T5.Geo22.S3e75c5aa44764bb9.fees.valid (11/512) (23/1024) r0babaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e75c5aa44764bb9.valid
theorem cents0babaababbaa : SqPack.T5.Geo22.S3e75c5aa44764bb9.fees.pass 15 105 (select hg0babaababbaa hw) (select vg0babaababbaa vw) = true := by decide +kernel
theorem g0babaababbaa : At table 15 105 (11/512) (23/1024) r0babaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbaa hg0babaababbaa vg0babaababbaa cents0babaababbaa
noncomputable def r0babaababbab : Panel := {r0babaababba with yl := r0babaababba.yl.mid r0babaababba.yr}
noncomputable def r0babaababbaba : Panel := {r0babaababbab with xr := r0babaababbab.xl.mid r0babaababbab.xr}
noncomputable def r0babaababbabaa : Panel := {r0babaababbaba with yr := r0babaababbaba.yl.mid r0babaababbaba.yr}
noncomputable def hg0babaababbabaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbabaa : List (List ℕ) := [[3,0,0,0,0,1,0,0,0,2],[13,1],[8,5],[6,2,2,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom0babaababbabaa : SqPack.T5.Geo22.Sc37ab47cf13b3192.fees.valid (11/512) (23/1024) r0babaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc37ab47cf13b3192.valid
theorem cents0babaababbabaa : SqPack.T5.Geo22.Sc37ab47cf13b3192.fees.pass 15 105 (select hg0babaababbabaa hw) (select vg0babaababbabaa vw) = true := by decide +kernel
theorem g0babaababbabaa : At table 15 105 (11/512) (23/1024) r0babaababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbabaa hg0babaababbabaa vg0babaababbabaa cents0babaababbabaa
noncomputable def r0babaababbabab : Panel := {r0babaababbaba with yl := r0babaababbaba.yl.mid r0babaababbaba.yr}
noncomputable def hg0babaababbabab : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbabab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,1],[12,0,1],[8,5],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababbabab : SqPack.T5.Geo22.S53473843d83ec226.fees.valid (11/512) (23/1024) r0babaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53473843d83ec226.valid
theorem cents0babaababbabab : SqPack.T5.Geo22.S53473843d83ec226.fees.pass 15 105 (select hg0babaababbabab hw) (select vg0babaababbabab vw) = true := by decide +kernel
theorem g0babaababbabab : At table 15 105 (11/512) (23/1024) r0babaababbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbabab hg0babaababbabab vg0babaababbabab cents0babaababbabab
theorem g0babaababbaba : At table 15 105 (11/512) (23/1024) r0babaababbaba := cutY (region := r0babaababbaba) g0babaababbabaa g0babaababbabab
noncomputable def r0babaababbabb : Panel := {r0babaababbab with xl := r0babaababbab.xl.mid r0babaababbab.xr}
noncomputable def r0babaababbabba : Panel := {r0babaababbabb with yr := r0babaababbabb.yl.mid r0babaababbabb.yr}
noncomputable def hg0babaababbabba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbabba : List (List ℕ) := [[3,0,0,0,0,3,0],[13,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0babaababbabba : SqPack.T5.Geo22.S7fcae95be76ef44a.fees.valid (11/512) (23/1024) r0babaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fcae95be76ef44a.valid
theorem cents0babaababbabba : SqPack.T5.Geo22.S7fcae95be76ef44a.fees.pass 15 105 (select hg0babaababbabba hw) (select vg0babaababbabba vw) = true := by decide +kernel
theorem g0babaababbabba : At table 15 105 (11/512) (23/1024) r0babaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbabba hg0babaababbabba vg0babaababbabba cents0babaababbabba
noncomputable def r0babaababbabbb : Panel := {r0babaababbabb with yl := r0babaababbabb.yl.mid r0babaababbabb.yr}
noncomputable def hg0babaababbabbb : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbabbb : List (List ℕ) := [[3,0,0,0,0,1,0,0,0],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababbabbb : SqPack.T5.Geo22.S0db215f5671f705a.fees.valid (11/512) (23/1024) r0babaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0db215f5671f705a.valid
theorem cents0babaababbabbb : SqPack.T5.Geo22.S0db215f5671f705a.fees.pass 15 105 (select hg0babaababbabbb hw) (select vg0babaababbabbb vw) = true := by decide +kernel
theorem g0babaababbabbb : At table 15 105 (11/512) (23/1024) r0babaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbabbb hg0babaababbabbb vg0babaababbabbb cents0babaababbabbb
theorem g0babaababbabb : At table 15 105 (11/512) (23/1024) r0babaababbabb := cutY (region := r0babaababbabb) g0babaababbabba g0babaababbabbb
theorem g0babaababbab : At table 15 105 (11/512) (23/1024) r0babaababbab := cutX (region := r0babaababbab) g0babaababbaba g0babaababbabb
theorem g0babaababba : At table 15 105 (11/512) (23/1024) r0babaababba := cutY (region := r0babaababba) g0babaababbaa g0babaababbab
noncomputable def r0babaababbb : Panel := {r0babaababb with xl := r0babaababb.xl.mid r0babaababb.xr}
noncomputable def r0babaababbba : Panel := {r0babaababbb with yr := r0babaababbb.yl.mid r0babaababbb.yr}
noncomputable def hg0babaababbba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,3,0,1,0,0],[4,2,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbba : List (List ℕ) := [[3,0,0,0,0],[13,1],[14],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom0babaababbba : SqPack.T5.Geo22.S4a108d62d53c23a7.fees.valid (11/512) (23/1024) r0babaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a108d62d53c23a7.valid
theorem cents0babaababbba : SqPack.T5.Geo22.S4a108d62d53c23a7.fees.pass 15 105 (select hg0babaababbba hw) (select vg0babaababbba vw) = true := by decide +kernel
theorem g0babaababbba : At table 15 105 (11/512) (23/1024) r0babaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbba hg0babaababbba vg0babaababbba cents0babaababbba
noncomputable def r0babaababbbb : Panel := {r0babaababbb with yl := r0babaababbb.yl.mid r0babaababbb.yr}
noncomputable def r0babaababbbba : Panel := {r0babaababbbb with xr := r0babaababbbb.xl.mid r0babaababbbb.xr}
noncomputable def r0babaababbbbaa : Panel := {r0babaababbbba with yr := r0babaababbbba.yl.mid r0babaababbbba.yr}
noncomputable def hg0babaababbbbaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbbbaa : List (List ℕ) := [[3,0,0,0,0],[13,1],[8,5],[6,2,2,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0babaababbbbaa : SqPack.T5.Geo22.S375deff410c14df9.fees.valid (11/512) (23/1024) r0babaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S375deff410c14df9.valid
theorem cents0babaababbbbaa : SqPack.T5.Geo22.S375deff410c14df9.fees.pass 15 105 (select hg0babaababbbbaa hw) (select vg0babaababbbbaa vw) = true := by decide +kernel
theorem g0babaababbbbaa : At table 15 105 (11/512) (23/1024) r0babaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbbbaa hg0babaababbbbaa vg0babaababbbbaa cents0babaababbbbaa
noncomputable def r0babaababbbbab : Panel := {r0babaababbbba with yl := r0babaababbbba.yl.mid r0babaababbbba.yr}
noncomputable def hg0babaababbbbab : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbbbab : List (List ℕ) := [[3,0,0,0,0,3,0],[12,0,1],[8,5],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababbbbab : SqPack.T5.Geo22.Sba1f0b4bdcf03af8.fees.valid (11/512) (23/1024) r0babaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba1f0b4bdcf03af8.valid
theorem cents0babaababbbbab : SqPack.T5.Geo22.Sba1f0b4bdcf03af8.fees.pass 15 105 (select hg0babaababbbbab hw) (select vg0babaababbbbab vw) = true := by decide +kernel
theorem g0babaababbbbab : At table 15 105 (11/512) (23/1024) r0babaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbbbab hg0babaababbbbab vg0babaababbbbab cents0babaababbbbab
theorem g0babaababbbba : At table 15 105 (11/512) (23/1024) r0babaababbbba := cutY (region := r0babaababbbba) g0babaababbbbaa g0babaababbbbab
noncomputable def r0babaababbbbb : Panel := {r0babaababbbb with xl := r0babaababbbb.xl.mid r0babaababbbb.xr}
noncomputable def r0babaababbbbba : Panel := {r0babaababbbbb with yr := r0babaababbbbb.yl.mid r0babaababbbbb.yr}
noncomputable def hg0babaababbbbba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,3,0,1,0,0],[4,2,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbbbba : List (List ℕ) := [[3,1,0],[13,1],[14],[6,2,2,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0babaababbbbba : SqPack.T5.Geo22.S87113f5850656ab9.fees.valid (11/512) (23/1024) r0babaababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87113f5850656ab9.valid
theorem cents0babaababbbbba : SqPack.T5.Geo22.S87113f5850656ab9.fees.pass 15 105 (select hg0babaababbbbba hw) (select vg0babaababbbbba vw) = true := by decide +kernel
theorem g0babaababbbbba : At table 15 105 (11/512) (23/1024) r0babaababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbbbba hg0babaababbbbba vg0babaababbbbba cents0babaababbbbba
noncomputable def r0babaababbbbbb : Panel := {r0babaababbbbb with yl := r0babaababbbbb.yl.mid r0babaababbbbb.yr}
noncomputable def hg0babaababbbbbb : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbbbbb : List (List ℕ) := [[3,1,0,0],[12,0,1],[8,5],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababbbbbb : SqPack.T5.Geo22.Sb7a487497783f3a7.fees.valid (11/512) (23/1024) r0babaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7a487497783f3a7.valid
theorem cents0babaababbbbbb : SqPack.T5.Geo22.Sb7a487497783f3a7.fees.pass 15 105 (select hg0babaababbbbbb hw) (select vg0babaababbbbbb vw) = true := by decide +kernel
theorem g0babaababbbbbb : At table 15 105 (11/512) (23/1024) r0babaababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbbbbb hg0babaababbbbbb vg0babaababbbbbb cents0babaababbbbbb
theorem g0babaababbbbb : At table 15 105 (11/512) (23/1024) r0babaababbbbb := cutY (region := r0babaababbbbb) g0babaababbbbba g0babaababbbbbb
theorem g0babaababbbb : At table 15 105 (11/512) (23/1024) r0babaababbbb := cutX (region := r0babaababbbb) g0babaababbbba g0babaababbbbb
theorem g0babaababbb : At table 15 105 (11/512) (23/1024) r0babaababbb := cutY (region := r0babaababbb) g0babaababbba g0babaababbbb
theorem g0babaababb : At table 15 105 (11/512) (23/1024) r0babaababb := cutX (region := r0babaababb) g0babaababba g0babaababbb
theorem g0babaabab : At table 15 105 (11/512) (23/1024) r0babaabab := cutY (region := r0babaabab) g0babaababa g0babaababb
theorem g0babaaba : At table 15 105 (11/512) (23/1024) r0babaaba := cutX (region := r0babaaba) g0babaabaa g0babaabab
noncomputable def r0babaabb : Panel := {r0babaab with yl := r0babaab.yl.mid r0babaab.yr}
noncomputable def r0babaabba : Panel := {r0babaabb with xr := r0babaabb.xl.mid r0babaabb.xr}
noncomputable def r0babaabbaa : Panel := {r0babaabba with yr := r0babaabba.yl.mid r0babaabba.yr}
noncomputable def r0babaabbaaa : Panel := {r0babaabbaa with xr := r0babaabbaa.xl.mid r0babaabbaa.xr}
noncomputable def r0babaabbaaaa : Panel := {r0babaabbaaa with yr := r0babaabbaaa.yl.mid r0babaabbaaa.yr}
noncomputable def hg0babaabbaaaa : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0,1],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbaaaa : SqPack.T5.Geo22.S77a6b105a92114db.fees.valid (11/512) (23/1024) r0babaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77a6b105a92114db.valid
theorem cents0babaabbaaaa : SqPack.T5.Geo22.S77a6b105a92114db.fees.pass 15 105 (select hg0babaabbaaaa hw) (select vg0babaabbaaaa vw) = true := by decide +kernel
theorem g0babaabbaaaa : At table 15 105 (11/512) (23/1024) r0babaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbaaaa hg0babaabbaaaa vg0babaabbaaaa cents0babaabbaaaa
noncomputable def r0babaabbaaab : Panel := {r0babaabbaaa with yl := r0babaabbaaa.yl.mid r0babaabbaaa.yr}
noncomputable def hg0babaabbaaab : List (List ℕ) := [[1,0,0,7],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbaaab : SqPack.T5.Geo22.S5277479e0ff42928.fees.valid (11/512) (23/1024) r0babaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5277479e0ff42928.valid
theorem cents0babaabbaaab : SqPack.T5.Geo22.S5277479e0ff42928.fees.pass 15 105 (select hg0babaabbaaab hw) (select vg0babaabbaaab vw) = true := by decide +kernel
theorem g0babaabbaaab : At table 15 105 (11/512) (23/1024) r0babaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbaaab hg0babaabbaaab vg0babaabbaaab cents0babaabbaaab
theorem g0babaabbaaa : At table 15 105 (11/512) (23/1024) r0babaabbaaa := cutY (region := r0babaabbaaa) g0babaabbaaaa g0babaabbaaab
noncomputable def r0babaabbaab : Panel := {r0babaabbaa with xl := r0babaabbaa.xl.mid r0babaabbaa.xr}
noncomputable def r0babaabbaaba : Panel := {r0babaabbaab with yr := r0babaabbaab.yl.mid r0babaabbaab.yr}
noncomputable def hg0babaabbaaba : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbaaba : SqPack.T5.Geo22.S42ec40a0ec26e3ce.fees.valid (11/512) (23/1024) r0babaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42ec40a0ec26e3ce.valid
theorem cents0babaabbaaba : SqPack.T5.Geo22.S42ec40a0ec26e3ce.fees.pass 15 105 (select hg0babaabbaaba hw) (select vg0babaabbaaba vw) = true := by decide +kernel
theorem g0babaabbaaba : At table 15 105 (11/512) (23/1024) r0babaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbaaba hg0babaabbaaba vg0babaabbaaba cents0babaabbaaba
noncomputable def r0babaabbaabb : Panel := {r0babaabbaab with yl := r0babaabbaab.yl.mid r0babaabbaab.yr}
noncomputable def hg0babaabbaabb : List (List ℕ) := [[1,0,0,7],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbaabb : SqPack.T5.Geo22.S243bedf3ef5c8d59.fees.valid (11/512) (23/1024) r0babaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S243bedf3ef5c8d59.valid
theorem cents0babaabbaabb : SqPack.T5.Geo22.S243bedf3ef5c8d59.fees.pass 15 105 (select hg0babaabbaabb hw) (select vg0babaabbaabb vw) = true := by decide +kernel
theorem g0babaabbaabb : At table 15 105 (11/512) (23/1024) r0babaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbaabb hg0babaabbaabb vg0babaabbaabb cents0babaabbaabb
theorem g0babaabbaab : At table 15 105 (11/512) (23/1024) r0babaabbaab := cutY (region := r0babaabbaab) g0babaabbaaba g0babaabbaabb
theorem g0babaabbaa : At table 15 105 (11/512) (23/1024) r0babaabbaa := cutX (region := r0babaabbaa) g0babaabbaaa g0babaabbaab
noncomputable def r0babaabbab : Panel := {r0babaabba with yl := r0babaabba.yl.mid r0babaabba.yr}
noncomputable def hg0babaabbab : List (List ℕ) := [[1,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbab : SqPack.T5.Geo22.S42afcf5058468357.fees.valid (11/512) (23/1024) r0babaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42afcf5058468357.valid
theorem cents0babaabbab : SqPack.T5.Geo22.S42afcf5058468357.fees.pass 15 105 (select hg0babaabbab hw) (select vg0babaabbab vw) = true := by decide +kernel
theorem g0babaabbab : At table 15 105 (11/512) (23/1024) r0babaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbab hg0babaabbab vg0babaabbab cents0babaabbab
theorem g0babaabba : At table 15 105 (11/512) (23/1024) r0babaabba := cutY (region := r0babaabba) g0babaabbaa g0babaabbab
noncomputable def r0babaabbb : Panel := {r0babaabb with xl := r0babaabb.xl.mid r0babaabb.xr}
noncomputable def r0babaabbba : Panel := {r0babaabbb with yr := r0babaabbb.yl.mid r0babaabbb.yr}
noncomputable def r0babaabbbaa : Panel := {r0babaabbba with xr := r0babaabbba.xl.mid r0babaabbba.xr}
noncomputable def r0babaabbbaaa : Panel := {r0babaabbbaa with yr := r0babaabbbaa.yl.mid r0babaabbbaa.yr}
noncomputable def hg0babaabbbaaa : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbaaa : SqPack.T5.Geo22.S6dfa5ce7c771ad08.fees.valid (11/512) (23/1024) r0babaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dfa5ce7c771ad08.valid
theorem cents0babaabbbaaa : SqPack.T5.Geo22.S6dfa5ce7c771ad08.fees.pass 15 105 (select hg0babaabbbaaa hw) (select vg0babaabbbaaa vw) = true := by decide +kernel
theorem g0babaabbbaaa : At table 15 105 (11/512) (23/1024) r0babaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbaaa hg0babaabbbaaa vg0babaabbbaaa cents0babaabbbaaa
noncomputable def r0babaabbbaab : Panel := {r0babaabbbaa with yl := r0babaabbbaa.yl.mid r0babaabbbaa.yr}
noncomputable def hg0babaabbbaab : List (List ℕ) := [[1,0,0,7],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbaab : SqPack.T5.Geo22.S69b1660a60afb8b3.fees.valid (11/512) (23/1024) r0babaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69b1660a60afb8b3.valid
theorem cents0babaabbbaab : SqPack.T5.Geo22.S69b1660a60afb8b3.fees.pass 15 105 (select hg0babaabbbaab hw) (select vg0babaabbbaab vw) = true := by decide +kernel
theorem g0babaabbbaab : At table 15 105 (11/512) (23/1024) r0babaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbaab hg0babaabbbaab vg0babaabbbaab cents0babaabbbaab
theorem g0babaabbbaa : At table 15 105 (11/512) (23/1024) r0babaabbbaa := cutY (region := r0babaabbbaa) g0babaabbbaaa g0babaabbbaab
noncomputable def r0babaabbbab : Panel := {r0babaabbba with xl := r0babaabbba.xl.mid r0babaabbba.xr}
noncomputable def r0babaabbbaba : Panel := {r0babaabbbab with yr := r0babaabbbab.yl.mid r0babaabbbab.yr}
noncomputable def hg0babaabbbaba : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbaba : List (List ℕ) := [[3,0,0,0,0,3,0],[12,0,1],[8,5],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbaba : SqPack.T5.Geo22.S3fbf3e985cf56430.fees.valid (11/512) (23/1024) r0babaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fbf3e985cf56430.valid
theorem cents0babaabbbaba : SqPack.T5.Geo22.S3fbf3e985cf56430.fees.pass 15 105 (select hg0babaabbbaba hw) (select vg0babaabbbaba vw) = true := by decide +kernel
theorem g0babaabbbaba : At table 15 105 (11/512) (23/1024) r0babaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbaba hg0babaabbbaba vg0babaabbbaba cents0babaabbbaba
noncomputable def r0babaabbbabb : Panel := {r0babaabbbab with yl := r0babaabbbab.yl.mid r0babaabbbab.yr}
noncomputable def hg0babaabbbabb : List (List ℕ) := [[1,0,0,7],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbabb : List (List ℕ) := [[3,0,0,0,0,1,0,0,0],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbabb : SqPack.T5.Geo22.S526377c1ae57731f.fees.valid (11/512) (23/1024) r0babaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S526377c1ae57731f.valid
theorem cents0babaabbbabb : SqPack.T5.Geo22.S526377c1ae57731f.fees.pass 15 105 (select hg0babaabbbabb hw) (select vg0babaabbbabb vw) = true := by decide +kernel
theorem g0babaabbbabb : At table 15 105 (11/512) (23/1024) r0babaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbabb hg0babaabbbabb vg0babaabbbabb cents0babaabbbabb
theorem g0babaabbbab : At table 15 105 (11/512) (23/1024) r0babaabbbab := cutY (region := r0babaabbbab) g0babaabbbaba g0babaabbbabb
theorem g0babaabbba : At table 15 105 (11/512) (23/1024) r0babaabbba := cutX (region := r0babaabbba) g0babaabbbaa g0babaabbbab
noncomputable def r0babaabbbb : Panel := {r0babaabbb with yl := r0babaabbb.yl.mid r0babaabbb.yr}
noncomputable def r0babaabbbba : Panel := {r0babaabbbb with xr := r0babaabbbb.xl.mid r0babaabbbb.xr}
noncomputable def hg0babaabbbba : List (List ℕ) := [[1,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,2,0,0,0,0,0,0],[5,1,0,3,0,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbba : SqPack.T5.Geo22.S929203eb102f9eae.fees.valid (11/512) (23/1024) r0babaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S929203eb102f9eae.valid
theorem cents0babaabbbba : SqPack.T5.Geo22.S929203eb102f9eae.fees.pass 15 105 (select hg0babaabbbba hw) (select vg0babaabbbba vw) = true := by decide +kernel
theorem g0babaabbbba : At table 15 105 (11/512) (23/1024) r0babaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbba hg0babaabbbba vg0babaabbbba cents0babaabbbba
noncomputable def r0babaabbbbb : Panel := {r0babaabbbb with xl := r0babaabbbb.xl.mid r0babaabbbb.xr}
noncomputable def r0babaabbbbba : Panel := {r0babaabbbbb with yr := r0babaabbbbb.yl.mid r0babaabbbbb.yr}
noncomputable def hg0babaabbbbba : List (List ℕ) := [[1,0,0,7],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbba : List (List ℕ) := [[3,0,0,0,0,1,0,0,0],[7,3,0,0,0,0,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbba : SqPack.T5.Geo22.S30a3d8429a9c3455.fees.valid (11/512) (23/1024) r0babaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30a3d8429a9c3455.valid
theorem cents0babaabbbbba : SqPack.T5.Geo22.S30a3d8429a9c3455.fees.pass 15 105 (select hg0babaabbbbba hw) (select vg0babaabbbbba vw) = true := by decide +kernel
theorem g0babaabbbbba : At table 15 105 (11/512) (23/1024) r0babaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbba hg0babaabbbbba vg0babaabbbbba cents0babaabbbbba
noncomputable def r0babaabbbbbb : Panel := {r0babaabbbbb with yl := r0babaabbbbb.yl.mid r0babaabbbbb.yr}
noncomputable def hg0babaabbbbbb : List (List ℕ) := [[1,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbb : List (List ℕ) := [[3,0,0,0,0,1,1,0],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbb : SqPack.T5.Geo22.Sd0900c50d596dbd5.fees.valid (11/512) (23/1024) r0babaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0900c50d596dbd5.valid
theorem cents0babaabbbbbb : SqPack.T5.Geo22.Sd0900c50d596dbd5.fees.pass 15 105 (select hg0babaabbbbbb hw) (select vg0babaabbbbbb vw) = true := by decide +kernel
theorem g0babaabbbbbb : At table 15 105 (11/512) (23/1024) r0babaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbb hg0babaabbbbbb vg0babaabbbbbb cents0babaabbbbbb
theorem g0babaabbbbb : At table 15 105 (11/512) (23/1024) r0babaabbbbb := cutY (region := r0babaabbbbb) g0babaabbbbba g0babaabbbbbb
theorem g0babaabbbb : At table 15 105 (11/512) (23/1024) r0babaabbbb := cutX (region := r0babaabbbb) g0babaabbbba g0babaabbbbb
theorem g0babaabbb : At table 15 105 (11/512) (23/1024) r0babaabbb := cutY (region := r0babaabbb) g0babaabbba g0babaabbbb
theorem g0babaabb : At table 15 105 (11/512) (23/1024) r0babaabb := cutX (region := r0babaabb) g0babaabba g0babaabbb
theorem g0babaab : At table 15 105 (11/512) (23/1024) r0babaab := cutY (region := r0babaab) g0babaaba g0babaabb
theorem g0babaa : At table 15 105 (11/512) (23/1024) r0babaa := cutX (region := r0babaa) g0babaaa g0babaab
theorem f0babaa : Paid table 22 15 105 .left .left (11/512) (23/1024) := fit (wall := (128063/131072)) (by decide +kernel) (by decide +kernel) g0babaa
#print axioms f0babaa
end SqPack.T5.Cell22.Cut15N105B1
