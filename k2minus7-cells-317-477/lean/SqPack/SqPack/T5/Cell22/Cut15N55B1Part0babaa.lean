import SqPack.T5.Geo22.P00008
import SqPack.T5.Geo22.P00012
import SqPack.T5.Geo22.P00042
import SqPack.T5.Geo22.P00066
import SqPack.T5.Geo22.P00074
import SqPack.T5.Geo22.P00078
import SqPack.T5.Geo22.P00096
import SqPack.T5.Geo22.P00119
import SqPack.T5.Geo22.P00126
import SqPack.T5.Geo22.P00132
import SqPack.T5.Geo22.P00144
import SqPack.T5.Geo22.P00173
import SqPack.T5.Geo22.P00198
import SqPack.T5.Geo22.P00309
import SqPack.T5.Geo22.P06988
import SqPack.T5.Geo22.P06989
import SqPack.T5.Geo22.P06990
import SqPack.T5.Geo22.P06991
import SqPack.T5.Geo22.P06993
import SqPack.T5.Geo22.P06994
import SqPack.T5.Geo22.P06995
import SqPack.T5.Geo22.P06996
import SqPack.T5.Geo22.P06997
import SqPack.T5.Geo22.P06998
import SqPack.T5.Geo22.P07000
import SqPack.T5.Geo22.P07001
import SqPack.T5.Geo22.P07002
import SqPack.T5.Geo22.P07003
import SqPack.T5.Geo22.P07005
import SqPack.T5.Geo22.P07006
import SqPack.T5.Geo22.P07007
import SqPack.T5.Geo22.P07009
import SqPack.T5.Geo22.P07010
import SqPack.T5.Geo22.P07011
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N55B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N55B1
noncomputable def r0babaa : Panel := relative .left .left 0 0
noncomputable def r0babaaa : Panel := {r0babaa with xr := r0babaa.xl.mid r0babaa.xr}
noncomputable def r0babaaaa : Panel := {r0babaaa with yr := r0babaaa.yl.mid r0babaaa.yr}
noncomputable def r0babaaaaa : Panel := {r0babaaaa with xr := r0babaaaa.xl.mid r0babaaaa.xr}
noncomputable def r0babaaaaaa : Panel := {r0babaaaaa with yr := r0babaaaaa.yl.mid r0babaaaaa.yr}
noncomputable def hg0babaaaaaa : List (List ℕ) := [[1,0,0,8,0,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,3,5,0,1,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,1,3,0,0,0,0,0],[5,3,0,2,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[11],[12],[7,4,1,0],[8,4,0,1,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaaaa : SqPack.T5.Geo22.Sff8e0d624064cac4.fees.valid (11/512) (23/1024) r0babaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff8e0d624064cac4.valid
theorem cents0babaaaaaa : SqPack.T5.Geo22.Sff8e0d624064cac4.fees.pass 15 55 (select hg0babaaaaaa hw) (select vg0babaaaaaa vw) = true := by decide +kernel
theorem g0babaaaaaa : At table 15 55 (11/512) (23/1024) r0babaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaaa hg0babaaaaaa vg0babaaaaaa cents0babaaaaaa
noncomputable def r0babaaaaab : Panel := {r0babaaaaa with yl := r0babaaaaa.yl.mid r0babaaaaa.yr}
noncomputable def r0babaaaaaba : Panel := {r0babaaaaab with xr := r0babaaaaab.xl.mid r0babaaaaab.xr}
noncomputable def r0babaaaaabaa : Panel := {r0babaaaaaba with yr := r0babaaaaaba.yl.mid r0babaaaaaba.yr}
noncomputable def hg0babaaaaabaa : List (List ℕ) := [[2,9,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,3,5,0,1,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,1,3,0,0,0,0,0],[5,3,0,2,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[11],[12],[12,1,0],[13,0,1,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaaabaa : SqPack.T5.Geo22.S8d1a1275bbbe28c6.fees.valid (11/512) (23/1024) r0babaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d1a1275bbbe28c6.valid
theorem cents0babaaaaabaa : SqPack.T5.Geo22.S8d1a1275bbbe28c6.fees.pass 15 55 (select hg0babaaaaabaa hw) (select vg0babaaaaabaa vw) = true := by decide +kernel
theorem g0babaaaaabaa : At table 15 55 (11/512) (23/1024) r0babaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaabaa hg0babaaaaabaa vg0babaaaaabaa cents0babaaaaabaa
noncomputable def r0babaaaaabab : Panel := {r0babaaaaaba with yl := r0babaaaaaba.yl.mid r0babaaaaaba.yr}
noncomputable def hg0babaaaaabab : List (List ℕ) := [[2,0,8,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,3,5,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,3,0,0,0,0,0],[5,3,0,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0,2],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaaabab : SqPack.T5.Geo22.S4492bfbee7b778ce.fees.valid (11/512) (23/1024) r0babaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4492bfbee7b778ce.valid
theorem cents0babaaaaabab : SqPack.T5.Geo22.S4492bfbee7b778ce.fees.pass 15 55 (select hg0babaaaaabab hw) (select vg0babaaaaabab vw) = true := by decide +kernel
theorem g0babaaaaabab : At table 15 55 (11/512) (23/1024) r0babaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaabab hg0babaaaaabab vg0babaaaaabab cents0babaaaaabab
theorem g0babaaaaaba : At table 15 55 (11/512) (23/1024) r0babaaaaaba := cutY (region := r0babaaaaaba) g0babaaaaabaa g0babaaaaabab
noncomputable def r0babaaaaabb : Panel := {r0babaaaaab with xl := r0babaaaaab.xl.mid r0babaaaaab.xr}
noncomputable def r0babaaaaabba : Panel := {r0babaaaaabb with yr := r0babaaaaabb.yl.mid r0babaaaaabb.yr}
noncomputable def hg0babaaaaabba : List (List ℕ) := [[2,0,8,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,1,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,1,3,0,0,0,0,0],[5,3,0,2,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaabba : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0,2],[11],[12],[12,1,0],[13,0,1,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaaabba : SqPack.T5.Geo22.S3170837769718512.fees.valid (11/512) (23/1024) r0babaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3170837769718512.valid
theorem cents0babaaaaabba : SqPack.T5.Geo22.S3170837769718512.fees.pass 15 55 (select hg0babaaaaabba hw) (select vg0babaaaaabba vw) = true := by decide +kernel
theorem g0babaaaaabba : At table 15 55 (11/512) (23/1024) r0babaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaabba hg0babaaaaabba vg0babaaaaabba cents0babaaaaabba
noncomputable def r0babaaaaabbb : Panel := {r0babaaaaabb with yl := r0babaaaaabb.yl.mid r0babaaaaabb.yr}
noncomputable def hg0babaaaaabbb : List (List ℕ) := [[1,0,0,8,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,2,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0,2],[11],[12],[12,0,0,0],[13,0,1,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaaabbb : SqPack.T5.Geo22.Sb4e38b4eb21a1848.fees.valid (11/512) (23/1024) r0babaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4e38b4eb21a1848.valid
theorem cents0babaaaaabbb : SqPack.T5.Geo22.Sb4e38b4eb21a1848.fees.pass 15 55 (select hg0babaaaaabbb hw) (select vg0babaaaaabbb vw) = true := by decide +kernel
theorem g0babaaaaabbb : At table 15 55 (11/512) (23/1024) r0babaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaabbb hg0babaaaaabbb vg0babaaaaabbb cents0babaaaaabbb
theorem g0babaaaaabb : At table 15 55 (11/512) (23/1024) r0babaaaaabb := cutY (region := r0babaaaaabb) g0babaaaaabba g0babaaaaabbb
theorem g0babaaaaab : At table 15 55 (11/512) (23/1024) r0babaaaaab := cutX (region := r0babaaaaab) g0babaaaaaba g0babaaaaabb
theorem g0babaaaaa : At table 15 55 (11/512) (23/1024) r0babaaaaa := cutY (region := r0babaaaaa) g0babaaaaaa g0babaaaaab
noncomputable def r0babaaaab : Panel := {r0babaaaa with xl := r0babaaaa.xl.mid r0babaaaa.xr}
noncomputable def r0babaaaaba : Panel := {r0babaaaab with yr := r0babaaaab.yl.mid r0babaaaab.yr}
noncomputable def hg0babaaaaba : List (List ℕ) := [[1,0,0,8,0,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,1,3,0,0,0,0,0],[5,3,0,2,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[11],[12],[7,4,1,0],[8,4,0,1,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaaba : SqPack.T5.Geo22.S3930e6f16a561bb5.fees.valid (11/512) (23/1024) r0babaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3930e6f16a561bb5.valid
theorem cents0babaaaaba : SqPack.T5.Geo22.S3930e6f16a561bb5.fees.pass 15 55 (select hg0babaaaaba hw) (select vg0babaaaaba vw) = true := by decide +kernel
theorem g0babaaaaba : At table 15 55 (11/512) (23/1024) r0babaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaba hg0babaaaaba vg0babaaaaba cents0babaaaaba
noncomputable def r0babaaaabb : Panel := {r0babaaaab with yl := r0babaaaab.yl.mid r0babaaaab.yr}
noncomputable def r0babaaaabba : Panel := {r0babaaaabb with xr := r0babaaaabb.xl.mid r0babaaaabb.xr}
noncomputable def r0babaaaabbaa : Panel := {r0babaaaabba with yr := r0babaaaabba.yl.mid r0babaaaabba.yr}
noncomputable def hg0babaaaabbaa : List (List ℕ) := [[2,0,8,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,1,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,1,3,0,0,0,0,0],[5,3,0,2,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[11],[12],[12,1,0],[13,0,1,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaabbaa : SqPack.T5.Geo22.S72a97784f6408301.fees.valid (11/512) (23/1024) r0babaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72a97784f6408301.valid
theorem cents0babaaaabbaa : SqPack.T5.Geo22.S72a97784f6408301.fees.pass 15 55 (select hg0babaaaabbaa hw) (select vg0babaaaabbaa vw) = true := by decide +kernel
theorem g0babaaaabbaa : At table 15 55 (11/512) (23/1024) r0babaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaabbaa hg0babaaaabbaa vg0babaaaabbaa cents0babaaaabbaa
noncomputable def r0babaaaabbab : Panel := {r0babaaaabba with yl := r0babaaaabba.yl.mid r0babaaaabba.yr}
noncomputable def hg0babaaaabbab : List (List ℕ) := [[2,0,8,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,2,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaabbab : SqPack.T5.Geo22.S4cd9a2ccf64eac82.fees.valid (11/512) (23/1024) r0babaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cd9a2ccf64eac82.valid
theorem cents0babaaaabbab : SqPack.T5.Geo22.S4cd9a2ccf64eac82.fees.pass 15 55 (select hg0babaaaabbab hw) (select vg0babaaaabbab vw) = true := by decide +kernel
theorem g0babaaaabbab : At table 15 55 (11/512) (23/1024) r0babaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaabbab hg0babaaaabbab vg0babaaaabbab cents0babaaaabbab
theorem g0babaaaabba : At table 15 55 (11/512) (23/1024) r0babaaaabba := cutY (region := r0babaaaabba) g0babaaaabbaa g0babaaaabbab
noncomputable def r0babaaaabbb : Panel := {r0babaaaabb with xl := r0babaaaabb.xl.mid r0babaaaabb.xr}
noncomputable def hg0babaaaabbb : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,5,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,3,0,0,0,1,0],[5,6],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaabbb : SqPack.T5.Geo22.Sb45c01a44a6fe18e.fees.valid (11/512) (23/1024) r0babaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb45c01a44a6fe18e.valid
theorem cents0babaaaabbb : SqPack.T5.Geo22.Sb45c01a44a6fe18e.fees.pass 15 55 (select hg0babaaaabbb hw) (select vg0babaaaabbb vw) = true := by decide +kernel
theorem g0babaaaabbb : At table 15 55 (11/512) (23/1024) r0babaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaabbb hg0babaaaabbb vg0babaaaabbb cents0babaaaabbb
theorem g0babaaaabb : At table 15 55 (11/512) (23/1024) r0babaaaabb := cutX (region := r0babaaaabb) g0babaaaabba g0babaaaabbb
theorem g0babaaaab : At table 15 55 (11/512) (23/1024) r0babaaaab := cutY (region := r0babaaaab) g0babaaaaba g0babaaaabb
theorem g0babaaaa : At table 15 55 (11/512) (23/1024) r0babaaaa := cutX (region := r0babaaaa) g0babaaaaa g0babaaaab
noncomputable def r0babaaab : Panel := {r0babaaa with yl := r0babaaa.yl.mid r0babaaa.yr}
noncomputable def r0babaaaba : Panel := {r0babaaab with xr := r0babaaab.xl.mid r0babaaab.xr}
noncomputable def r0babaaabaa : Panel := {r0babaaaba with yr := r0babaaaba.yl.mid r0babaaaba.yr}
noncomputable def hg0babaaabaa : List (List ℕ) := [[1,0,0,8],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0,0,2],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabaa : SqPack.T5.Geo22.S06a88afdc819bcb3.fees.valid (11/512) (23/1024) r0babaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06a88afdc819bcb3.valid
theorem cents0babaaabaa : SqPack.T5.Geo22.S06a88afdc819bcb3.fees.pass 15 55 (select hg0babaaabaa hw) (select vg0babaaabaa vw) = true := by decide +kernel
theorem g0babaaabaa : At table 15 55 (11/512) (23/1024) r0babaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabaa hg0babaaabaa vg0babaaabaa cents0babaaabaa
noncomputable def r0babaaabab : Panel := {r0babaaaba with yl := r0babaaaba.yl.mid r0babaaaba.yr}
noncomputable def hg0babaaabab : List (List ℕ) := [[2,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0,0,2],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabab : SqPack.T5.Geo22.S64d2d2ca29e6b525.fees.valid (11/512) (23/1024) r0babaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64d2d2ca29e6b525.valid
theorem cents0babaaabab : SqPack.T5.Geo22.S64d2d2ca29e6b525.fees.pass 15 55 (select hg0babaaabab hw) (select vg0babaaabab vw) = true := by decide +kernel
theorem g0babaaabab : At table 15 55 (11/512) (23/1024) r0babaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabab hg0babaaabab vg0babaaabab cents0babaaabab
theorem g0babaaaba : At table 15 55 (11/512) (23/1024) r0babaaaba := cutY (region := r0babaaaba) g0babaaabaa g0babaaabab
noncomputable def r0babaaabb : Panel := {r0babaaab with xl := r0babaaab.xl.mid r0babaaab.xr}
noncomputable def r0babaaabba : Panel := {r0babaaabb with yr := r0babaaabb.yl.mid r0babaaabb.yr}
noncomputable def hg0babaaabba : List (List ℕ) := [[1,0,0,8],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0],[2,7,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabba : SqPack.T5.Geo22.S181c5807a48b7ddf.fees.valid (11/512) (23/1024) r0babaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S181c5807a48b7ddf.valid
theorem cents0babaaabba : SqPack.T5.Geo22.S181c5807a48b7ddf.fees.pass 15 55 (select hg0babaaabba hw) (select vg0babaaabba vw) = true := by decide +kernel
theorem g0babaaabba : At table 15 55 (11/512) (23/1024) r0babaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabba hg0babaaabba vg0babaaabba cents0babaaabba
noncomputable def r0babaaabbb : Panel := {r0babaaabb with yl := r0babaaabb.yl.mid r0babaaabb.yr}
noncomputable def hg0babaaabbb : List (List ℕ) := [[1,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabbb : SqPack.T5.Geo22.S3b2fabec4ce4eca8.fees.valid (11/512) (23/1024) r0babaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b2fabec4ce4eca8.valid
theorem cents0babaaabbb : SqPack.T5.Geo22.S3b2fabec4ce4eca8.fees.pass 15 55 (select hg0babaaabbb hw) (select vg0babaaabbb vw) = true := by decide +kernel
theorem g0babaaabbb : At table 15 55 (11/512) (23/1024) r0babaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbb hg0babaaabbb vg0babaaabbb cents0babaaabbb
theorem g0babaaabb : At table 15 55 (11/512) (23/1024) r0babaaabb := cutY (region := r0babaaabb) g0babaaabba g0babaaabbb
theorem g0babaaab : At table 15 55 (11/512) (23/1024) r0babaaab := cutX (region := r0babaaab) g0babaaaba g0babaaabb
theorem g0babaaa : At table 15 55 (11/512) (23/1024) r0babaaa := cutY (region := r0babaaa) g0babaaaa g0babaaab
noncomputable def r0babaab : Panel := {r0babaa with xl := r0babaa.xl.mid r0babaa.xr}
noncomputable def r0babaaba : Panel := {r0babaab with yr := r0babaab.yl.mid r0babaab.yr}
noncomputable def r0babaabaa : Panel := {r0babaaba with xr := r0babaaba.xl.mid r0babaaba.xr}
noncomputable def r0babaabaaa : Panel := {r0babaabaa with yr := r0babaabaa.yl.mid r0babaabaa.yr}
noncomputable def hg0babaabaaa : List (List ℕ) := [[1,0,0,8,0,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,3,0,0,0,0,0],[5,3,0,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[11],[12],[7,4,0,0,0],[8,4,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabaaa : SqPack.T5.Geo22.Sa537dc55f2f2b828.fees.valid (11/512) (23/1024) r0babaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa537dc55f2f2b828.valid
theorem cents0babaabaaa : SqPack.T5.Geo22.Sa537dc55f2f2b828.fees.pass 15 55 (select hg0babaabaaa hw) (select vg0babaabaaa vw) = true := by decide +kernel
theorem g0babaabaaa : At table 15 55 (11/512) (23/1024) r0babaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaaa hg0babaabaaa vg0babaabaaa cents0babaabaaa
noncomputable def r0babaabaab : Panel := {r0babaabaa with yl := r0babaabaa.yl.mid r0babaabaa.yr}
noncomputable def r0babaabaaba : Panel := {r0babaabaab with xr := r0babaabaab.xl.mid r0babaabaab.xr}
noncomputable def r0babaabaabaa : Panel := {r0babaabaaba with yr := r0babaabaaba.yl.mid r0babaabaaba.yr}
noncomputable def hg0babaabaabaa : List (List ℕ) := [[2,0,8,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,3,0,0,0,0,0],[5,3,0,2,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaabaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[11],[12],[12,1,0],[13,0,1,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabaabaa : SqPack.T5.Geo22.Sc5956342329e4ccb.fees.valid (11/512) (23/1024) r0babaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5956342329e4ccb.valid
theorem cents0babaabaabaa : SqPack.T5.Geo22.Sc5956342329e4ccb.fees.pass 15 55 (select hg0babaabaabaa hw) (select vg0babaabaabaa vw) = true := by decide +kernel
theorem g0babaabaabaa : At table 15 55 (11/512) (23/1024) r0babaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaabaa hg0babaabaabaa vg0babaabaabaa cents0babaabaabaa
noncomputable def r0babaabaabab : Panel := {r0babaabaaba with yl := r0babaabaaba.yl.mid r0babaabaaba.yr}
noncomputable def hg0babaabaabab : List (List ℕ) := [[1,0,0,8,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabaabab : SqPack.T5.Geo22.Sc477699b439165ad.fees.valid (11/512) (23/1024) r0babaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc477699b439165ad.valid
theorem cents0babaabaabab : SqPack.T5.Geo22.Sc477699b439165ad.fees.pass 15 55 (select hg0babaabaabab hw) (select vg0babaabaabab vw) = true := by decide +kernel
theorem g0babaabaabab : At table 15 55 (11/512) (23/1024) r0babaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaabab hg0babaabaabab vg0babaabaabab cents0babaabaabab
theorem g0babaabaaba : At table 15 55 (11/512) (23/1024) r0babaabaaba := cutY (region := r0babaabaaba) g0babaabaabaa g0babaabaabab
noncomputable def r0babaabaabb : Panel := {r0babaabaab with xl := r0babaabaab.xl.mid r0babaabaab.xr}
noncomputable def r0babaabaabba : Panel := {r0babaabaabb with yr := r0babaabaabb.yl.mid r0babaabaabb.yr}
noncomputable def hg0babaabaabba : List (List ℕ) := [[2,0,8,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,3,0,0,0,0,0],[5,3,0,2,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaabba : List (List ℕ) := [[3,0,0,0,0,3,0,0],[11],[12],[12,1,0],[13,0,1,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabaabba : SqPack.T5.Geo22.Sb844c70044d1c020.fees.valid (11/512) (23/1024) r0babaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb844c70044d1c020.valid
theorem cents0babaabaabba : SqPack.T5.Geo22.Sb844c70044d1c020.fees.pass 15 55 (select hg0babaabaabba hw) (select vg0babaabaabba vw) = true := by decide +kernel
theorem g0babaabaabba : At table 15 55 (11/512) (23/1024) r0babaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaabba hg0babaabaabba vg0babaabaabba cents0babaabaabba
noncomputable def r0babaabaabbb : Panel := {r0babaabaabb with yl := r0babaabaabb.yl.mid r0babaabaabb.yr}
noncomputable def hg0babaabaabbb : List (List ℕ) := [[1,0,0,7,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,2,0,0,0],[2,7,0,1],[5,6],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabaabbb : SqPack.T5.Geo22.Se139c9db6234ca61.fees.valid (11/512) (23/1024) r0babaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se139c9db6234ca61.valid
theorem cents0babaabaabbb : SqPack.T5.Geo22.Se139c9db6234ca61.fees.pass 15 55 (select hg0babaabaabbb hw) (select vg0babaabaabbb vw) = true := by decide +kernel
theorem g0babaabaabbb : At table 15 55 (11/512) (23/1024) r0babaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaabbb hg0babaabaabbb vg0babaabaabbb cents0babaabaabbb
theorem g0babaabaabb : At table 15 55 (11/512) (23/1024) r0babaabaabb := cutY (region := r0babaabaabb) g0babaabaabba g0babaabaabbb
theorem g0babaabaab : At table 15 55 (11/512) (23/1024) r0babaabaab := cutX (region := r0babaabaab) g0babaabaaba g0babaabaabb
theorem g0babaabaa : At table 15 55 (11/512) (23/1024) r0babaabaa := cutY (region := r0babaabaa) g0babaabaaa g0babaabaab
noncomputable def r0babaabab : Panel := {r0babaaba with xl := r0babaaba.xl.mid r0babaaba.xr}
noncomputable def r0babaababa : Panel := {r0babaabab with yr := r0babaabab.yl.mid r0babaabab.yr}
noncomputable def hg0babaababa : List (List ℕ) := [[1,0,0,8,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,3,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababa : List (List ℕ) := [[3,0,0,0,0,3],[11],[12],[7,4,0,0,0],[8,4,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababa : SqPack.T5.Geo22.S911379df073f6f03.fees.valid (11/512) (23/1024) r0babaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S911379df073f6f03.valid
theorem cents0babaababa : SqPack.T5.Geo22.S911379df073f6f03.fees.pass 15 55 (select hg0babaababa hw) (select vg0babaababa vw) = true := by decide +kernel
theorem g0babaababa : At table 15 55 (11/512) (23/1024) r0babaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaababa hg0babaababa vg0babaababa cents0babaababa
noncomputable def r0babaababb : Panel := {r0babaabab with yl := r0babaabab.yl.mid r0babaabab.yr}
noncomputable def r0babaababba : Panel := {r0babaababb with xr := r0babaababb.xl.mid r0babaababb.xr}
noncomputable def r0babaababbaa : Panel := {r0babaababba with yr := r0babaababba.yl.mid r0babaababba.yr}
noncomputable def hg0babaababbaa : List (List ℕ) := [[2,0,8,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,3,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbaa : List (List ℕ) := [[3,0,0,0,0,3],[11],[12],[12,1,0],[13,0,1,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababbaa : SqPack.T5.Geo22.S3e75c5aa44764bb9.fees.valid (11/512) (23/1024) r0babaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e75c5aa44764bb9.valid
theorem cents0babaababbaa : SqPack.T5.Geo22.S3e75c5aa44764bb9.fees.pass 15 55 (select hg0babaababbaa hw) (select vg0babaababbaa vw) = true := by decide +kernel
theorem g0babaababbaa : At table 15 55 (11/512) (23/1024) r0babaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbaa hg0babaababbaa vg0babaababbaa cents0babaababbaa
noncomputable def r0babaababbab : Panel := {r0babaababba with yl := r0babaababba.yl.mid r0babaababba.yr}
noncomputable def r0babaababbaba : Panel := {r0babaababbab with xr := r0babaababbab.xl.mid r0babaababbab.xr}
noncomputable def r0babaababbabaa : Panel := {r0babaababbaba with yr := r0babaababbaba.yl.mid r0babaababbaba.yr}
noncomputable def hg0babaababbabaa : List (List ℕ) := [[2,0,8,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,3,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbabaa : List (List ℕ) := [[3,0,0,0,0,3],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababbabaa : SqPack.T5.Geo22.Sc37ab47cf13b3192.fees.valid (11/512) (23/1024) r0babaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc37ab47cf13b3192.valid
theorem cents0babaababbabaa : SqPack.T5.Geo22.Sc37ab47cf13b3192.fees.pass 15 55 (select hg0babaababbabaa hw) (select vg0babaababbabaa vw) = true := by decide +kernel
theorem g0babaababbabaa : At table 15 55 (11/512) (23/1024) r0babaababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbabaa hg0babaababbabaa vg0babaababbabaa cents0babaababbabaa
noncomputable def r0babaababbabab : Panel := {r0babaababbaba with yl := r0babaababbaba.yl.mid r0babaababbaba.yr}
noncomputable def hg0babaababbabab : List (List ℕ) := [[2,0,8,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbabab : List (List ℕ) := [[3,0,0,0,0,3],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababbabab : SqPack.T5.Geo22.S53473843d83ec226.fees.valid (11/512) (23/1024) r0babaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53473843d83ec226.valid
theorem cents0babaababbabab : SqPack.T5.Geo22.S53473843d83ec226.fees.pass 15 55 (select hg0babaababbabab hw) (select vg0babaababbabab vw) = true := by decide +kernel
theorem g0babaababbabab : At table 15 55 (11/512) (23/1024) r0babaababbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbabab hg0babaababbabab vg0babaababbabab cents0babaababbabab
theorem g0babaababbaba : At table 15 55 (11/512) (23/1024) r0babaababbaba := cutY (region := r0babaababbaba) g0babaababbabaa g0babaababbabab
noncomputable def r0babaababbabb : Panel := {r0babaababbab with xl := r0babaababbab.xl.mid r0babaababbab.xr}
noncomputable def r0babaababbabba : Panel := {r0babaababbabb with yr := r0babaababbabb.yl.mid r0babaababbabb.yr}
noncomputable def hg0babaababbabba : List (List ℕ) := [[2,9,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,3,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbabba : List (List ℕ) := [[3,0,0,0,0,3],[11],[12],[12,0,0,0],[13,0,1,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababbabba : SqPack.T5.Geo22.S7fcae95be76ef44a.fees.valid (11/512) (23/1024) r0babaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fcae95be76ef44a.valid
theorem cents0babaababbabba : SqPack.T5.Geo22.S7fcae95be76ef44a.fees.pass 15 55 (select hg0babaababbabba hw) (select vg0babaababbabba vw) = true := by decide +kernel
theorem g0babaababbabba : At table 15 55 (11/512) (23/1024) r0babaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbabba hg0babaababbabba vg0babaababbabba cents0babaababbabba
noncomputable def r0babaababbabbb : Panel := {r0babaababbabb with yl := r0babaababbabb.yl.mid r0babaababbabb.yr}
noncomputable def hg0babaababbabbb : List (List ℕ) := [[2,0,8,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbabbb : List (List ℕ) := [[3,0,0,0,0,3],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababbabbb : SqPack.T5.Geo22.S0db215f5671f705a.fees.valid (11/512) (23/1024) r0babaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0db215f5671f705a.valid
theorem cents0babaababbabbb : SqPack.T5.Geo22.S0db215f5671f705a.fees.pass 15 55 (select hg0babaababbabbb hw) (select vg0babaababbabbb vw) = true := by decide +kernel
theorem g0babaababbabbb : At table 15 55 (11/512) (23/1024) r0babaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbabbb hg0babaababbabbb vg0babaababbabbb cents0babaababbabbb
theorem g0babaababbabb : At table 15 55 (11/512) (23/1024) r0babaababbabb := cutY (region := r0babaababbabb) g0babaababbabba g0babaababbabbb
theorem g0babaababbab : At table 15 55 (11/512) (23/1024) r0babaababbab := cutX (region := r0babaababbab) g0babaababbaba g0babaababbabb
theorem g0babaababba : At table 15 55 (11/512) (23/1024) r0babaababba := cutY (region := r0babaababba) g0babaababbaa g0babaababbab
noncomputable def r0babaababbb : Panel := {r0babaababb with xl := r0babaababb.xl.mid r0babaababb.xr}
noncomputable def r0babaababbba : Panel := {r0babaababbb with yr := r0babaababbb.yl.mid r0babaababbb.yr}
noncomputable def hg0babaababbba : List (List ℕ) := [[2,0,8,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,3,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbba : List (List ℕ) := [[3,1,0,0,3],[11],[12],[12,0,0,0],[13,0,1,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababbba : SqPack.T5.Geo22.S4a108d62d53c23a7.fees.valid (11/512) (23/1024) r0babaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a108d62d53c23a7.valid
theorem cents0babaababbba : SqPack.T5.Geo22.S4a108d62d53c23a7.fees.pass 15 55 (select hg0babaababbba hw) (select vg0babaababbba vw) = true := by decide +kernel
theorem g0babaababbba : At table 15 55 (11/512) (23/1024) r0babaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbba hg0babaababbba vg0babaababbba cents0babaababbba
noncomputable def r0babaababbbb : Panel := {r0babaababbb with yl := r0babaababbb.yl.mid r0babaababbb.yr}
noncomputable def r0babaababbbba : Panel := {r0babaababbbb with xr := r0babaababbbb.xl.mid r0babaababbbb.xr}
noncomputable def hg0babaababbbba : List (List ℕ) := [[1,0,0,7,0,0,1],[4,3,0,0,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0],[2,0,0,3,0,0,0,0,0,0],[5,5,0],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababbbba : SqPack.T5.Geo22.S9eae7762b4ccfef0.fees.valid (11/512) (23/1024) r0babaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9eae7762b4ccfef0.valid
theorem cents0babaababbbba : SqPack.T5.Geo22.S9eae7762b4ccfef0.fees.pass 15 55 (select hg0babaababbbba hw) (select vg0babaababbbba vw) = true := by decide +kernel
theorem g0babaababbbba : At table 15 55 (11/512) (23/1024) r0babaababbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbbba hg0babaababbbba vg0babaababbbba cents0babaababbbba
noncomputable def r0babaababbbbb : Panel := {r0babaababbbb with xl := r0babaababbbb.xl.mid r0babaababbbb.xr}
noncomputable def r0babaababbbbba : Panel := {r0babaababbbbb with yr := r0babaababbbbb.yl.mid r0babaababbbbb.yr}
noncomputable def hg0babaababbbbba : List (List ℕ) := [[2,0,8,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,3,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbbbba : List (List ℕ) := [[5,0],[11],[12],[12,0,0,0],[13,0,1,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababbbbba : SqPack.T5.Geo22.S87113f5850656ab9.fees.valid (11/512) (23/1024) r0babaababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87113f5850656ab9.valid
theorem cents0babaababbbbba : SqPack.T5.Geo22.S87113f5850656ab9.fees.pass 15 55 (select hg0babaababbbbba hw) (select vg0babaababbbbba vw) = true := by decide +kernel
theorem g0babaababbbbba : At table 15 55 (11/512) (23/1024) r0babaababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbbbba hg0babaababbbbba vg0babaababbbbba cents0babaababbbbba
noncomputable def r0babaababbbbbb : Panel := {r0babaababbbbb with yl := r0babaababbbbb.yl.mid r0babaababbbbb.yr}
noncomputable def hg0babaababbbbbb : List (List ℕ) := [[2,0,8,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbbbbb : List (List ℕ) := [[5,0,4],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababbbbbb : SqPack.T5.Geo22.Sb7a487497783f3a7.fees.valid (11/512) (23/1024) r0babaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7a487497783f3a7.valid
theorem cents0babaababbbbbb : SqPack.T5.Geo22.Sb7a487497783f3a7.fees.pass 15 55 (select hg0babaababbbbbb hw) (select vg0babaababbbbbb vw) = true := by decide +kernel
theorem g0babaababbbbbb : At table 15 55 (11/512) (23/1024) r0babaababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbbbbb hg0babaababbbbbb vg0babaababbbbbb cents0babaababbbbbb
theorem g0babaababbbbb : At table 15 55 (11/512) (23/1024) r0babaababbbbb := cutY (region := r0babaababbbbb) g0babaababbbbba g0babaababbbbbb
theorem g0babaababbbb : At table 15 55 (11/512) (23/1024) r0babaababbbb := cutX (region := r0babaababbbb) g0babaababbbba g0babaababbbbb
theorem g0babaababbb : At table 15 55 (11/512) (23/1024) r0babaababbb := cutY (region := r0babaababbb) g0babaababbba g0babaababbbb
theorem g0babaababb : At table 15 55 (11/512) (23/1024) r0babaababb := cutX (region := r0babaababb) g0babaababba g0babaababbb
theorem g0babaabab : At table 15 55 (11/512) (23/1024) r0babaabab := cutY (region := r0babaabab) g0babaababa g0babaababb
theorem g0babaaba : At table 15 55 (11/512) (23/1024) r0babaaba := cutX (region := r0babaaba) g0babaabaa g0babaabab
noncomputable def r0babaabb : Panel := {r0babaab with yl := r0babaab.yl.mid r0babaab.yr}
noncomputable def r0babaabba : Panel := {r0babaabb with xr := r0babaabb.xl.mid r0babaabb.xr}
noncomputable def r0babaabbaa : Panel := {r0babaabba with yr := r0babaabba.yl.mid r0babaabba.yr}
noncomputable def r0babaabbaaa : Panel := {r0babaabbaa with xr := r0babaabbaa.xl.mid r0babaabbaa.xr}
noncomputable def r0babaabbaaaa : Panel := {r0babaabbaaa with yr := r0babaabbaaa.yl.mid r0babaabbaaa.yr}
noncomputable def hg0babaabbaaaa : List (List ℕ) := [[2,0,8,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbaaaa : SqPack.T5.Geo22.S77a6b105a92114db.fees.valid (11/512) (23/1024) r0babaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77a6b105a92114db.valid
theorem cents0babaabbaaaa : SqPack.T5.Geo22.S77a6b105a92114db.fees.pass 15 55 (select hg0babaabbaaaa hw) (select vg0babaabbaaaa vw) = true := by decide +kernel
theorem g0babaabbaaaa : At table 15 55 (11/512) (23/1024) r0babaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbaaaa hg0babaabbaaaa vg0babaabbaaaa cents0babaabbaaaa
noncomputable def r0babaabbaaab : Panel := {r0babaabbaaa with yl := r0babaabbaaa.yl.mid r0babaabbaaa.yr}
noncomputable def hg0babaabbaaab : List (List ℕ) := [[2,0,8],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbaaab : SqPack.T5.Geo22.S5277479e0ff42928.fees.valid (11/512) (23/1024) r0babaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5277479e0ff42928.valid
theorem cents0babaabbaaab : SqPack.T5.Geo22.S5277479e0ff42928.fees.pass 15 55 (select hg0babaabbaaab hw) (select vg0babaabbaaab vw) = true := by decide +kernel
theorem g0babaabbaaab : At table 15 55 (11/512) (23/1024) r0babaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbaaab hg0babaabbaaab vg0babaabbaaab cents0babaabbaaab
theorem g0babaabbaaa : At table 15 55 (11/512) (23/1024) r0babaabbaaa := cutY (region := r0babaabbaaa) g0babaabbaaaa g0babaabbaaab
noncomputable def r0babaabbaab : Panel := {r0babaabbaa with xl := r0babaabbaa.xl.mid r0babaabbaa.xr}
noncomputable def r0babaabbaaba : Panel := {r0babaabbaab with yr := r0babaabbaab.yl.mid r0babaabbaab.yr}
noncomputable def hg0babaabbaaba : List (List ℕ) := [[2,0,8,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbaaba : SqPack.T5.Geo22.S42ec40a0ec26e3ce.fees.valid (11/512) (23/1024) r0babaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42ec40a0ec26e3ce.valid
theorem cents0babaabbaaba : SqPack.T5.Geo22.S42ec40a0ec26e3ce.fees.pass 15 55 (select hg0babaabbaaba hw) (select vg0babaabbaaba vw) = true := by decide +kernel
theorem g0babaabbaaba : At table 15 55 (11/512) (23/1024) r0babaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbaaba hg0babaabbaaba vg0babaabbaaba cents0babaabbaaba
noncomputable def r0babaabbaabb : Panel := {r0babaabbaab with yl := r0babaabbaab.yl.mid r0babaabbaab.yr}
noncomputable def hg0babaabbaabb : List (List ℕ) := [[2,9],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbaabb : SqPack.T5.Geo22.S243bedf3ef5c8d59.fees.valid (11/512) (23/1024) r0babaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S243bedf3ef5c8d59.valid
theorem cents0babaabbaabb : SqPack.T5.Geo22.S243bedf3ef5c8d59.fees.pass 15 55 (select hg0babaabbaabb hw) (select vg0babaabbaabb vw) = true := by decide +kernel
theorem g0babaabbaabb : At table 15 55 (11/512) (23/1024) r0babaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbaabb hg0babaabbaabb vg0babaabbaabb cents0babaabbaabb
theorem g0babaabbaab : At table 15 55 (11/512) (23/1024) r0babaabbaab := cutY (region := r0babaabbaab) g0babaabbaaba g0babaabbaabb
theorem g0babaabbaa : At table 15 55 (11/512) (23/1024) r0babaabbaa := cutX (region := r0babaabbaa) g0babaabbaaa g0babaabbaab
noncomputable def r0babaabbab : Panel := {r0babaabba with yl := r0babaabba.yl.mid r0babaabba.yr}
noncomputable def hg0babaabbab : List (List ℕ) := [[1,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0],[2,7,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbab : SqPack.T5.Geo22.S42afcf5058468357.fees.valid (11/512) (23/1024) r0babaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42afcf5058468357.valid
theorem cents0babaabbab : SqPack.T5.Geo22.S42afcf5058468357.fees.pass 15 55 (select hg0babaabbab hw) (select vg0babaabbab vw) = true := by decide +kernel
theorem g0babaabbab : At table 15 55 (11/512) (23/1024) r0babaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbab hg0babaabbab vg0babaabbab cents0babaabbab
theorem g0babaabba : At table 15 55 (11/512) (23/1024) r0babaabba := cutY (region := r0babaabba) g0babaabbaa g0babaabbab
noncomputable def r0babaabbb : Panel := {r0babaabb with xl := r0babaabb.xl.mid r0babaabb.xr}
noncomputable def r0babaabbba : Panel := {r0babaabbb with yr := r0babaabbb.yl.mid r0babaabbb.yr}
noncomputable def r0babaabbbaa : Panel := {r0babaabbba with xr := r0babaabbba.xl.mid r0babaabbba.xr}
noncomputable def r0babaabbbaaa : Panel := {r0babaabbbaa with yr := r0babaabbbaa.yl.mid r0babaabbbaa.yr}
noncomputable def hg0babaabbbaaa : List (List ℕ) := [[2,0,8,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbaaa : List (List ℕ) := [[3,0,0,0,0,3],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbaaa : SqPack.T5.Geo22.S6dfa5ce7c771ad08.fees.valid (11/512) (23/1024) r0babaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dfa5ce7c771ad08.valid
theorem cents0babaabbbaaa : SqPack.T5.Geo22.S6dfa5ce7c771ad08.fees.pass 15 55 (select hg0babaabbbaaa hw) (select vg0babaabbbaaa vw) = true := by decide +kernel
theorem g0babaabbbaaa : At table 15 55 (11/512) (23/1024) r0babaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbaaa hg0babaabbbaaa vg0babaabbbaaa cents0babaabbbaaa
noncomputable def r0babaabbbaab : Panel := {r0babaabbbaa with yl := r0babaabbbaa.yl.mid r0babaabbbaa.yr}
noncomputable def hg0babaabbbaab : List (List ℕ) := [[2,9],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbaab : List (List ℕ) := [[2,0,0,0,0,0,3],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbaab : SqPack.T5.Geo22.S69b1660a60afb8b3.fees.valid (11/512) (23/1024) r0babaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69b1660a60afb8b3.valid
theorem cents0babaabbbaab : SqPack.T5.Geo22.S69b1660a60afb8b3.fees.pass 15 55 (select hg0babaabbbaab hw) (select vg0babaabbbaab vw) = true := by decide +kernel
theorem g0babaabbbaab : At table 15 55 (11/512) (23/1024) r0babaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbaab hg0babaabbbaab vg0babaabbbaab cents0babaabbbaab
theorem g0babaabbbaa : At table 15 55 (11/512) (23/1024) r0babaabbbaa := cutY (region := r0babaabbbaa) g0babaabbbaaa g0babaabbbaab
noncomputable def r0babaabbbab : Panel := {r0babaabbba with xl := r0babaabbba.xl.mid r0babaabbba.xr}
noncomputable def r0babaabbbaba : Panel := {r0babaabbbab with yr := r0babaabbbab.yl.mid r0babaabbbab.yr}
noncomputable def hg0babaabbbaba : List (List ℕ) := [[2,0,8,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbaba : List (List ℕ) := [[3,1,0,0,3],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbaba : SqPack.T5.Geo22.S3fbf3e985cf56430.fees.valid (11/512) (23/1024) r0babaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fbf3e985cf56430.valid
theorem cents0babaabbbaba : SqPack.T5.Geo22.S3fbf3e985cf56430.fees.pass 15 55 (select hg0babaabbbaba hw) (select vg0babaabbbaba vw) = true := by decide +kernel
theorem g0babaabbbaba : At table 15 55 (11/512) (23/1024) r0babaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbaba hg0babaabbbaba vg0babaabbbaba cents0babaabbbaba
noncomputable def r0babaabbbabb : Panel := {r0babaabbbab with yl := r0babaabbbab.yl.mid r0babaabbbab.yr}
noncomputable def hg0babaabbbabb : List (List ℕ) := [[1,0,0,8],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbabb : List (List ℕ) := [[3,1,0,4],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbabb : SqPack.T5.Geo22.S526377c1ae57731f.fees.valid (11/512) (23/1024) r0babaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S526377c1ae57731f.valid
theorem cents0babaabbbabb : SqPack.T5.Geo22.S526377c1ae57731f.fees.pass 15 55 (select hg0babaabbbabb hw) (select vg0babaabbbabb vw) = true := by decide +kernel
theorem g0babaabbbabb : At table 15 55 (11/512) (23/1024) r0babaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbabb hg0babaabbbabb vg0babaabbbabb cents0babaabbbabb
theorem g0babaabbbab : At table 15 55 (11/512) (23/1024) r0babaabbbab := cutY (region := r0babaabbbab) g0babaabbbaba g0babaabbbabb
theorem g0babaabbba : At table 15 55 (11/512) (23/1024) r0babaabbba := cutX (region := r0babaabbba) g0babaabbbaa g0babaabbbab
noncomputable def r0babaabbbb : Panel := {r0babaabbb with yl := r0babaabbb.yl.mid r0babaabbb.yr}
noncomputable def r0babaabbbba : Panel := {r0babaabbbb with xr := r0babaabbbb.xl.mid r0babaabbbb.xr}
noncomputable def hg0babaabbbba : List (List ℕ) := [[1,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0],[2,0,4,1,0,1,0],[12],[6,5,0,0,0],[7,5,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbba : SqPack.T5.Geo22.S929203eb102f9eae.fees.valid (11/512) (23/1024) r0babaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S929203eb102f9eae.valid
theorem cents0babaabbbba : SqPack.T5.Geo22.S929203eb102f9eae.fees.pass 15 55 (select hg0babaabbbba hw) (select vg0babaabbbba vw) = true := by decide +kernel
theorem g0babaabbbba : At table 15 55 (11/512) (23/1024) r0babaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbba hg0babaabbbba vg0babaabbbba cents0babaabbbba
noncomputable def r0babaabbbbb : Panel := {r0babaabbbb with xl := r0babaabbbb.xl.mid r0babaabbbb.xr}
noncomputable def r0babaabbbbba : Panel := {r0babaabbbbb with yr := r0babaabbbbb.yl.mid r0babaabbbbb.yr}
noncomputable def r0babaabbbbbaa : Panel := {r0babaabbbbba with xr := r0babaabbbbba.xl.mid r0babaabbbbba.xr}
noncomputable def hg0babaabbbbbaa : List (List ℕ) := [[2,0,8],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,3],[2,7,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbaa : SqPack.T5.Geo22.Sf0d3e5a2e80875c7.fees.valid (11/512) (23/1024) r0babaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0d3e5a2e80875c7.valid
theorem cents0babaabbbbbaa : SqPack.T5.Geo22.Sf0d3e5a2e80875c7.fees.pass 15 55 (select hg0babaabbbbbaa hw) (select vg0babaabbbbbaa vw) = true := by decide +kernel
theorem g0babaabbbbbaa : At table 15 55 (11/512) (23/1024) r0babaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbaa hg0babaabbbbbaa vg0babaabbbbbaa cents0babaabbbbbaa
noncomputable def r0babaabbbbbab : Panel := {r0babaabbbbba with xl := r0babaabbbbba.xl.mid r0babaabbbbba.xr}
noncomputable def r0babaabbbbbaba : Panel := {r0babaabbbbbab with yr := r0babaabbbbbab.yl.mid r0babaabbbbbab.yr}
noncomputable def hg0babaabbbbbaba : List (List ℕ) := [[1,0,9],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbaba : List (List ℕ) := [[5,0,4],[2,7,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbaba : SqPack.T5.Geo22.S099c8076403fffca.fees.valid (11/512) (23/1024) r0babaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S099c8076403fffca.valid
theorem cents0babaabbbbbaba : SqPack.T5.Geo22.S099c8076403fffca.fees.pass 15 55 (select hg0babaabbbbbaba hw) (select vg0babaabbbbbaba vw) = true := by decide +kernel
theorem g0babaabbbbbaba : At table 15 55 (11/512) (23/1024) r0babaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbaba hg0babaabbbbbaba vg0babaabbbbbaba cents0babaabbbbbaba
noncomputable def r0babaabbbbbabb : Panel := {r0babaabbbbbab with yl := r0babaabbbbbab.yl.mid r0babaabbbbbab.yr}
noncomputable def r0babaabbbbbabba : Panel := {r0babaabbbbbabb with xr := r0babaabbbbbabb.xl.mid r0babaabbbbbabb.xr}
noncomputable def hg0babaabbbbbabba : List (List ℕ) := [[1,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbabba : List (List ℕ) := [[3,0,0,0,0,3],[2,0,4,1,0,1,0],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbabba : SqPack.T5.Geo22.S6d9eb78247cc46f6.fees.valid (11/512) (23/1024) r0babaabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d9eb78247cc46f6.valid
theorem cents0babaabbbbbabba : SqPack.T5.Geo22.S6d9eb78247cc46f6.fees.pass 15 55 (select hg0babaabbbbbabba hw) (select vg0babaabbbbbabba vw) = true := by decide +kernel
theorem g0babaabbbbbabba : At table 15 55 (11/512) (23/1024) r0babaabbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbabba hg0babaabbbbbabba vg0babaabbbbbabba cents0babaabbbbbabba
noncomputable def r0babaabbbbbabbb : Panel := {r0babaabbbbbabb with xl := r0babaabbbbbabb.xl.mid r0babaabbbbbabb.xr}
noncomputable def r0babaabbbbbabbba : Panel := {r0babaabbbbbabbb with yr := r0babaabbbbbabbb.yl.mid r0babaabbbbbabbb.yr}
noncomputable def hg0babaabbbbbabbba : List (List ℕ) := [[1,0,0,8],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbabbba : List (List ℕ) := [[],[2,5,1,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbabbba : SqPack.T5.Geo22.Sf2724f87197c0a84.fees.valid (11/512) (23/1024) r0babaabbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2724f87197c0a84.valid
theorem cents0babaabbbbbabbba : SqPack.T5.Geo22.Sf2724f87197c0a84.fees.pass 15 55 (select hg0babaabbbbbabbba hw) (select vg0babaabbbbbabbba vw) = true := by decide +kernel
theorem g0babaabbbbbabbba : At table 15 55 (11/512) (23/1024) r0babaabbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbabbba hg0babaabbbbbabbba vg0babaabbbbbabbba cents0babaabbbbbabbba
noncomputable def r0babaabbbbbabbbb : Panel := {r0babaabbbbbabbb with yl := r0babaabbbbbabbb.yl.mid r0babaabbbbbabbb.yr}
noncomputable def hg0babaabbbbbabbbb : List (List ℕ) := [[1,0,0],[4,3,0,0,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbabbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,1,0],[11,0],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbabbbb : SqPack.T5.Geo22.S7eb570c1784257eb.fees.valid (11/512) (23/1024) r0babaabbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7eb570c1784257eb.valid
theorem cents0babaabbbbbabbbb : SqPack.T5.Geo22.S7eb570c1784257eb.fees.pass 15 55 (select hg0babaabbbbbabbbb hw) (select vg0babaabbbbbabbbb vw) = true := by decide +kernel
theorem g0babaabbbbbabbbb : At table 15 55 (11/512) (23/1024) r0babaabbbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbabbbb hg0babaabbbbbabbbb vg0babaabbbbbabbbb cents0babaabbbbbabbbb
theorem g0babaabbbbbabbb : At table 15 55 (11/512) (23/1024) r0babaabbbbbabbb := cutY (region := r0babaabbbbbabbb) g0babaabbbbbabbba g0babaabbbbbabbbb
theorem g0babaabbbbbabb : At table 15 55 (11/512) (23/1024) r0babaabbbbbabb := cutX (region := r0babaabbbbbabb) g0babaabbbbbabba g0babaabbbbbabbb
theorem g0babaabbbbbab : At table 15 55 (11/512) (23/1024) r0babaabbbbbab := cutY (region := r0babaabbbbbab) g0babaabbbbbaba g0babaabbbbbabb
theorem g0babaabbbbba : At table 15 55 (11/512) (23/1024) r0babaabbbbba := cutX (region := r0babaabbbbba) g0babaabbbbbaa g0babaabbbbbab
noncomputable def r0babaabbbbbb : Panel := {r0babaabbbbb with yl := r0babaabbbbb.yl.mid r0babaabbbbb.yr}
noncomputable def r0babaabbbbbba : Panel := {r0babaabbbbbb with xr := r0babaabbbbbb.xl.mid r0babaabbbbbb.xr}
noncomputable def hg0babaabbbbbba : List (List ℕ) := [[2],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbba : List (List ℕ) := [[3,0,0,0,0,3],[2,7,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbba : SqPack.T5.Geo22.S0697d1bb49687752.fees.valid (11/512) (23/1024) r0babaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0697d1bb49687752.valid
theorem cents0babaabbbbbba : SqPack.T5.Geo22.S0697d1bb49687752.fees.pass 15 55 (select hg0babaabbbbbba hw) (select vg0babaabbbbbba vw) = true := by decide +kernel
theorem g0babaabbbbbba : At table 15 55 (11/512) (23/1024) r0babaabbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbba hg0babaabbbbbba vg0babaabbbbbba cents0babaabbbbbba
noncomputable def r0babaabbbbbbb : Panel := {r0babaabbbbbb with xl := r0babaabbbbbb.xl.mid r0babaabbbbbb.xr}
noncomputable def r0babaabbbbbbba : Panel := {r0babaabbbbbbb with yr := r0babaabbbbbbb.yl.mid r0babaabbbbbbb.yr}
noncomputable def r0babaabbbbbbbaa : Panel := {r0babaabbbbbbba with xr := r0babaabbbbbbba.xl.mid r0babaabbbbbbba.xr}
noncomputable def hg0babaabbbbbbbaa : List (List ℕ) := [[1,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,3],[2,5,1,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbbbaa : SqPack.T5.Geo22.Sebdfdaae23050a03.fees.valid (11/512) (23/1024) r0babaabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebdfdaae23050a03.valid
theorem cents0babaabbbbbbbaa : SqPack.T5.Geo22.Sebdfdaae23050a03.fees.pass 15 55 (select hg0babaabbbbbbbaa hw) (select vg0babaabbbbbbbaa vw) = true := by decide +kernel
theorem g0babaabbbbbbbaa : At table 15 55 (11/512) (23/1024) r0babaabbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbbbaa hg0babaabbbbbbbaa vg0babaabbbbbbbaa cents0babaabbbbbbbaa
noncomputable def r0babaabbbbbbbab : Panel := {r0babaabbbbbbba with xl := r0babaabbbbbbba.xl.mid r0babaabbbbbbba.xr}
noncomputable def hg0babaabbbbbbbab : List (List ℕ) := [[1,0,0],[4,3,0,0,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbbbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,1,0],[11,0],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbbbab : SqPack.T5.Geo22.S2121ea9308399407.fees.valid (11/512) (23/1024) r0babaabbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2121ea9308399407.valid
theorem cents0babaabbbbbbbab : SqPack.T5.Geo22.S2121ea9308399407.fees.pass 15 55 (select hg0babaabbbbbbbab hw) (select vg0babaabbbbbbbab vw) = true := by decide +kernel
theorem g0babaabbbbbbbab : At table 15 55 (11/512) (23/1024) r0babaabbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbbbab hg0babaabbbbbbbab vg0babaabbbbbbbab cents0babaabbbbbbbab
theorem g0babaabbbbbbba : At table 15 55 (11/512) (23/1024) r0babaabbbbbbba := cutX (region := r0babaabbbbbbba) g0babaabbbbbbbaa g0babaabbbbbbbab
noncomputable def r0babaabbbbbbbb : Panel := {r0babaabbbbbbb with yl := r0babaabbbbbbb.yl.mid r0babaabbbbbbb.yr}
noncomputable def r0babaabbbbbbbba : Panel := {r0babaabbbbbbbb with xr := r0babaabbbbbbbb.xl.mid r0babaabbbbbbbb.xr}
noncomputable def hg0babaabbbbbbbba : List (List ℕ) := [[2],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbbbba : List (List ℕ) := [[3,1,0,0,3],[2,5,1,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbbbba : SqPack.T5.Geo22.S117b800ef1141816.fees.valid (11/512) (23/1024) r0babaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S117b800ef1141816.valid
theorem cents0babaabbbbbbbba : SqPack.T5.Geo22.S117b800ef1141816.fees.pass 15 55 (select hg0babaabbbbbbbba hw) (select vg0babaabbbbbbbba vw) = true := by decide +kernel
theorem g0babaabbbbbbbba : At table 15 55 (11/512) (23/1024) r0babaabbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbbbba hg0babaabbbbbbbba vg0babaabbbbbbbba cents0babaabbbbbbbba
noncomputable def r0babaabbbbbbbbb : Panel := {r0babaabbbbbbbb with xl := r0babaabbbbbbbb.xl.mid r0babaabbbbbbbb.xr}
noncomputable def hg0babaabbbbbbbbb : List (List ℕ) := [[1,0,0],[4,3,0,0,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbbbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,1,0],[11,0],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbbbbb : SqPack.T5.Geo22.S5f2c4a93b0cdec9a.fees.valid (11/512) (23/1024) r0babaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f2c4a93b0cdec9a.valid
theorem cents0babaabbbbbbbbb : SqPack.T5.Geo22.S5f2c4a93b0cdec9a.fees.pass 15 55 (select hg0babaabbbbbbbbb hw) (select vg0babaabbbbbbbbb vw) = true := by decide +kernel
theorem g0babaabbbbbbbbb : At table 15 55 (11/512) (23/1024) r0babaabbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbbbbb hg0babaabbbbbbbbb vg0babaabbbbbbbbb cents0babaabbbbbbbbb
theorem g0babaabbbbbbbb : At table 15 55 (11/512) (23/1024) r0babaabbbbbbbb := cutX (region := r0babaabbbbbbbb) g0babaabbbbbbbba g0babaabbbbbbbbb
theorem g0babaabbbbbbb : At table 15 55 (11/512) (23/1024) r0babaabbbbbbb := cutY (region := r0babaabbbbbbb) g0babaabbbbbbba g0babaabbbbbbbb
theorem g0babaabbbbbb : At table 15 55 (11/512) (23/1024) r0babaabbbbbb := cutX (region := r0babaabbbbbb) g0babaabbbbbba g0babaabbbbbbb
theorem g0babaabbbbb : At table 15 55 (11/512) (23/1024) r0babaabbbbb := cutY (region := r0babaabbbbb) g0babaabbbbba g0babaabbbbbb
theorem g0babaabbbb : At table 15 55 (11/512) (23/1024) r0babaabbbb := cutX (region := r0babaabbbb) g0babaabbbba g0babaabbbbb
theorem g0babaabbb : At table 15 55 (11/512) (23/1024) r0babaabbb := cutY (region := r0babaabbb) g0babaabbba g0babaabbbb
theorem g0babaabb : At table 15 55 (11/512) (23/1024) r0babaabb := cutX (region := r0babaabb) g0babaabba g0babaabbb
theorem g0babaab : At table 15 55 (11/512) (23/1024) r0babaab := cutY (region := r0babaab) g0babaaba g0babaabb
theorem g0babaa : At table 15 55 (11/512) (23/1024) r0babaa := cutX (region := r0babaa) g0babaaa g0babaab
theorem f0babaa : Paid table 22 15 55 .left .left (11/512) (23/1024) := fit (wall := (128063/131072)) (by decide +kernel) (by decide +kernel) g0babaa
#print axioms f0babaa
end SqPack.T5.Cell22.Cut15N55B1
