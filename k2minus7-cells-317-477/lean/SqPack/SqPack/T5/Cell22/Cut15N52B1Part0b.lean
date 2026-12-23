import SqPack.T5.Geo22.P00001
import SqPack.T5.Geo22.P00006
import SqPack.T5.Geo22.P00013
import SqPack.T5.Geo22.P00020
import SqPack.T5.Geo22.P00032
import SqPack.T5.Geo22.P00071
import SqPack.T5.Geo22.P00072
import SqPack.T5.Geo22.P00093
import SqPack.T5.Geo22.P00099
import SqPack.T5.Geo22.P00103
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00154
import SqPack.T5.Geo22.P00168
import SqPack.T5.Geo22.P00174
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00212
import SqPack.T5.Geo22.P00240
import SqPack.T5.Geo22.P00299
import SqPack.T5.Geo22.P00305
import SqPack.T5.Geo22.P06864
import SqPack.T5.Geo22.P06879
import SqPack.T5.Geo22.P06894
import SqPack.T5.Geo22.P06896
import SqPack.T5.Geo22.P06900
import SqPack.T5.Geo22.P06913
import SqPack.T5.Geo22.P06917
import SqPack.T5.Geo22.P06923
import SqPack.T5.Geo22.P06953
import SqPack.T5.Geo22.P06954
import SqPack.T5.Geo22.P06955
import SqPack.T5.Geo22.P06956
import SqPack.T5.Geo22.P06957
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N52B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N52B1
noncomputable def r0baa : Panel := relative .left .left 0 0
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaaa : Panel := {r0baaa with yr := r0baaa.yl.mid r0baaa.yr}
noncomputable def r0baaaaa : Panel := {r0baaaa with xr := r0baaaa.xl.mid r0baaaa.xr}
noncomputable def hg0baaaaa : List (List ℕ) := [[10,2],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,2,2,4,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,1,0,0],[4,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[2,0,1,6,0],[6],[6,0,1,4],[7,0,0,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
theorem geom0baaaaa : SqPack.T5.Geo22.S1c61d2d835e2f0d4.fees.valid (5/256) (11/512) r0baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c61d2d835e2f0d4.valid
theorem cents0baaaaa : SqPack.T5.Geo22.S1c61d2d835e2f0d4.fees.pass 15 52 (select hg0baaaaa hw) (select vg0baaaaa vw) = true := by decide +kernel
theorem g0baaaaa : At table 15 52 (5/256) (11/512) r0baaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaa hg0baaaaa vg0baaaaa cents0baaaaa
noncomputable def r0baaaab : Panel := {r0baaaa with xl := r0baaaa.xl.mid r0baaaa.xr}
noncomputable def hg0baaaab : List (List ℕ) := [[10,2],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,2,2,4,0,0,0,0],[2,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,1,0,0],[5,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[2,0,1,6,0],[6],[6,0,1,4],[7,0,0,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,1],[3,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaab : SqPack.T5.Geo22.S0b796a21924be059.fees.valid (5/256) (11/512) r0baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b796a21924be059.valid
theorem cents0baaaab : SqPack.T5.Geo22.S0b796a21924be059.fees.pass 15 52 (select hg0baaaab hw) (select vg0baaaab vw) = true := by decide +kernel
theorem g0baaaab : At table 15 52 (5/256) (11/512) r0baaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom0baaaab hg0baaaab vg0baaaab cents0baaaab
theorem g0baaaa : At table 15 52 (5/256) (11/512) r0baaaa := cutX (region := r0baaaa) g0baaaaa g0baaaab
noncomputable def r0baaab : Panel := {r0baaa with yl := r0baaa.yl.mid r0baaa.yr}
noncomputable def hg0baaab : List (List ℕ) := [[10],[3,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[2,0,0,0,0,2,0,0,0,0],[5,0],[6,0,0,0,4,0],[7,0,0,3,0,0,1],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[14,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom0baaab : SqPack.T5.Geo22.S57a481c375053735.fees.valid (5/256) (11/512) r0baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57a481c375053735.valid
theorem cents0baaab : SqPack.T5.Geo22.S57a481c375053735.fees.pass 15 52 (select hg0baaab hw) (select vg0baaab vw) = true := by decide +kernel
theorem g0baaab : At table 15 52 (5/256) (11/512) r0baaab := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom0baaab hg0baaab vg0baaab cents0baaab
theorem g0baaa : At table 15 52 (5/256) (11/512) r0baaa := cutY (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabaa : Panel := {r0baaba with xr := r0baaba.xl.mid r0baaba.xr}
noncomputable def hg0baabaa : List (List ℕ) := [[10,2],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1],[2,0,1,6,0],[6],[6,0,0,0,4],[7,0,0,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaa : SqPack.T5.Geo22.S3e02f66ea903611b.fees.valid (5/256) (11/512) r0baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e02f66ea903611b.valid
theorem cents0baabaa : SqPack.T5.Geo22.S3e02f66ea903611b.fees.pass 15 52 (select hg0baabaa hw) (select vg0baabaa vw) = true := by decide +kernel
theorem g0baabaa : At table 15 52 (5/256) (11/512) r0baabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom0baabaa hg0baabaa vg0baabaa cents0baabaa
noncomputable def r0baabab : Panel := {r0baaba with xl := r0baaba.xl.mid r0baaba.xr}
noncomputable def hg0baabab : List (List ℕ) := [[10,2],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0],[2,0,1,6,0],[6],[6,0,0,0,4],[7,0,0,4,0],[9,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[14,0,0,0],[5,0,1,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabab : SqPack.T5.Geo22.S04a1cd96b41eebdd.fees.valid (5/256) (11/512) r0baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04a1cd96b41eebdd.valid
theorem cents0baabab : SqPack.T5.Geo22.S04a1cd96b41eebdd.fees.pass 15 52 (select hg0baabab hw) (select vg0baabab vw) = true := by decide +kernel
theorem g0baabab : At table 15 52 (5/256) (11/512) r0baabab := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom0baabab hg0baabab vg0baabab cents0baabab
theorem g0baaba : At table 15 52 (5/256) (11/512) r0baaba := cutX (region := r0baaba) g0baabaa g0baabab
noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabba : Panel := {r0baabb with xr := r0baabb.xl.mid r0baabb.xr}
noncomputable def hg0baabba : List (List ℕ) := [[10],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1],[2,0,1,6,0],[6],[6,0,1,4],[7,0,0,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0baabba : SqPack.T5.Geo22.S1145de7ad21ec538.fees.valid (5/256) (11/512) r0baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1145de7ad21ec538.valid
theorem cents0baabba : SqPack.T5.Geo22.S1145de7ad21ec538.fees.pass 15 52 (select hg0baabba hw) (select vg0baabba vw) = true := by decide +kernel
theorem g0baabba : At table 15 52 (5/256) (11/512) r0baabba := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom0baabba hg0baabba vg0baabba cents0baabba
noncomputable def r0baabbb : Panel := {r0baabb with xl := r0baabb.xl.mid r0baabb.xr}
noncomputable def hg0baabbb : List (List ℕ) := [[10],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbb : List (List ℕ) := [[1,0,0,0,0,0,0,6,0,0,0,0,0],[2,0,1,6,0],[6],[6,0,1,4],[7,0,0,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbb : SqPack.T5.Geo22.S2fae7a7bda678600.fees.valid (5/256) (11/512) r0baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fae7a7bda678600.valid
theorem cents0baabbb : SqPack.T5.Geo22.S2fae7a7bda678600.fees.pass 15 52 (select hg0baabbb hw) (select vg0baabbb vw) = true := by decide +kernel
theorem g0baabbb : At table 15 52 (5/256) (11/512) r0baabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom0baabbb hg0baabbb vg0baabbb cents0baabbb
theorem g0baabb : At table 15 52 (5/256) (11/512) r0baabb := cutX (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 15 52 (5/256) (11/512) r0baab := cutY (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 15 52 (5/256) (11/512) r0baa := cutX (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 22 15 52 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
noncomputable def r0baba : Panel := relative .left .left 0 0
noncomputable def r0babaa : Panel := {r0baba with xr := r0baba.xl.mid r0baba.xr}
noncomputable def r0babaaa : Panel := {r0babaa with yr := r0babaa.yl.mid r0babaa.yr}
noncomputable def r0babaaaa : Panel := {r0babaaa with xr := r0babaaa.xl.mid r0babaaa.xr}
noncomputable def hg0babaaaa : List (List ℕ) := [[10,2],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,1,0,2,4,0,0,0,0],[2,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[2,0,1,6,0],[6],[6,0,1,4],[7,0,0,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
theorem geom0babaaaa : SqPack.T5.Geo22.S4fecef0fd000171d.fees.valid (11/512) (3/128) r0babaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fecef0fd000171d.valid
theorem cents0babaaaa : SqPack.T5.Geo22.S4fecef0fd000171d.fees.pass 15 52 (select hg0babaaaa hw) (select vg0babaaaa vw) = true := by decide +kernel
theorem g0babaaaa : At table 15 52 (11/512) (3/128) r0babaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaa hg0babaaaa vg0babaaaa cents0babaaaa
noncomputable def r0babaaab : Panel := {r0babaaa with xl := r0babaaa.xl.mid r0babaaa.xr}
noncomputable def hg0babaaab : List (List ℕ) := [[10,2],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,2,2,4,0,0,0,0],[2,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,1,0,0],[5,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[2,0,1,6,0],[6],[6,0,1,4],[7,0,0,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,1],[3,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaab : SqPack.T5.Geo22.S804adc2cf78dd309.fees.valid (11/512) (3/128) r0babaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S804adc2cf78dd309.valid
theorem cents0babaaab : SqPack.T5.Geo22.S804adc2cf78dd309.fees.pass 15 52 (select hg0babaaab hw) (select vg0babaaab vw) = true := by decide +kernel
theorem g0babaaab : At table 15 52 (11/512) (3/128) r0babaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom0babaaab hg0babaaab vg0babaaab cents0babaaab
theorem g0babaaa : At table 15 52 (11/512) (3/128) r0babaaa := cutX (region := r0babaaa) g0babaaaa g0babaaab
noncomputable def r0babaab : Panel := {r0babaa with yl := r0babaa.yl.mid r0babaa.yr}
noncomputable def hg0babaab : List (List ℕ) := [[10],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[11,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,0,0,0,2,3,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[2,0,1,4,1,0],[6],[6,0,0,0,4,0],[7,0,0,4,0,1],[8,0,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[14,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom0babaab : SqPack.T5.Geo22.S0f7b016cd6a7fe48.fees.valid (11/512) (3/128) r0babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f7b016cd6a7fe48.valid
theorem cents0babaab : SqPack.T5.Geo22.S0f7b016cd6a7fe48.fees.pass 15 52 (select hg0babaab hw) (select vg0babaab vw) = true := by decide +kernel
theorem g0babaab : At table 15 52 (11/512) (3/128) r0babaab := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom0babaab hg0babaab vg0babaab cents0babaab
theorem g0babaa : At table 15 52 (11/512) (3/128) r0babaa := cutY (region := r0babaa) g0babaaa g0babaab
noncomputable def r0babab : Panel := {r0baba with xl := r0baba.xl.mid r0baba.xr}
noncomputable def r0bababa : Panel := {r0babab with yr := r0babab.yl.mid r0babab.yr}
noncomputable def r0bababaa : Panel := {r0bababa with xr := r0bababa.xl.mid r0bababa.xr}
noncomputable def hg0bababaa : List (List ℕ) := [[10,2],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1],[2,0,1,6,0],[6],[6,0,0,0,4],[7,0,0,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaa : SqPack.T5.Geo22.S063313631b968405.fees.valid (11/512) (3/128) r0bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S063313631b968405.valid
theorem cents0bababaa : SqPack.T5.Geo22.S063313631b968405.fees.pass 15 52 (select hg0bababaa hw) (select vg0bababaa vw) = true := by decide +kernel
theorem g0bababaa : At table 15 52 (11/512) (3/128) r0bababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom0bababaa hg0bababaa vg0bababaa cents0bababaa
noncomputable def r0bababab : Panel := {r0bababa with xl := r0bababa.xl.mid r0bababa.xr}
noncomputable def hg0bababab : List (List ℕ) := [[10,2],[3,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0],[2,0,0,0,0,3,0,0,0],[5,0],[6,0,0,0,4],[7,0,0,3,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[14,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababab : SqPack.T5.Geo22.S987c59e8f999e4d0.fees.valid (11/512) (3/128) r0bababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S987c59e8f999e4d0.valid
theorem cents0bababab : SqPack.T5.Geo22.S987c59e8f999e4d0.fees.pass 15 52 (select hg0bababab hw) (select vg0bababab vw) = true := by decide +kernel
theorem g0bababab : At table 15 52 (11/512) (3/128) r0bababab := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom0bababab hg0bababab vg0bababab cents0bababab
theorem g0bababa : At table 15 52 (11/512) (3/128) r0bababa := cutX (region := r0bababa) g0bababaa g0bababab
noncomputable def r0bababb : Panel := {r0babab with yl := r0babab.yl.mid r0babab.yr}
noncomputable def r0bababba : Panel := {r0bababb with xr := r0bababb.xl.mid r0bababb.xr}
noncomputable def hg0bababba : List (List ℕ) := [[10],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1],[2,0,1,6,0],[6],[6,0,1,4,0],[7,0,0,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bababba : SqPack.T5.Geo22.Sfb6535bcc00e6f0a.fees.valid (11/512) (3/128) r0bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb6535bcc00e6f0a.valid
theorem cents0bababba : SqPack.T5.Geo22.Sfb6535bcc00e6f0a.fees.pass 15 52 (select hg0bababba hw) (select vg0bababba vw) = true := by decide +kernel
theorem g0bababba : At table 15 52 (11/512) (3/128) r0bababba := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom0bababba hg0bababba vg0bababba cents0bababba
noncomputable def r0bababbb : Panel := {r0bababb with xl := r0bababb.xl.mid r0bababb.xr}
noncomputable def hg0bababbb : List (List ℕ) := [[10],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbb : List (List ℕ) := [[1,0,0,0,0,0,0,6,0,0,0,0,0],[2,0,1,6,0],[6],[6,0,1,4],[7,0,0,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbb : SqPack.T5.Geo22.Se2c7b4a5b90ead57.fees.valid (11/512) (3/128) r0bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2c7b4a5b90ead57.valid
theorem cents0bababbb : SqPack.T5.Geo22.Se2c7b4a5b90ead57.fees.pass 15 52 (select hg0bababbb hw) (select vg0bababbb vw) = true := by decide +kernel
theorem g0bababbb : At table 15 52 (11/512) (3/128) r0bababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom0bababbb hg0bababbb vg0bababbb cents0bababbb
theorem g0bababb : At table 15 52 (11/512) (3/128) r0bababb := cutX (region := r0bababb) g0bababba g0bababbb
theorem g0babab : At table 15 52 (11/512) (3/128) r0babab := cutY (region := r0babab) g0bababa g0bababb
theorem g0baba : At table 15 52 (11/512) (3/128) r0baba := cutX (region := r0baba) g0babaa g0babab
theorem f0baba : Paid table 22 15 52 .left .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g0baba
noncomputable def r0babb : Panel := relative .left .left 0 0
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbaa : Panel := {r0babba with yr := r0babba.yl.mid r0babba.yr}
noncomputable def r0babbaaa : Panel := {r0babbaa with xr := r0babbaa.xl.mid r0babbaa.xr}
noncomputable def hg0babbaaa : List (List ℕ) := [[10,2],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,2,2,4,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[2,0,1,6,0],[6],[6,0,1,4],[7,0,0,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
theorem geom0babbaaa : SqPack.T5.Geo22.S8c03c616c183b976.fees.valid (3/128) (13/512) r0babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c03c616c183b976.valid
theorem cents0babbaaa : SqPack.T5.Geo22.S8c03c616c183b976.fees.pass 15 52 (select hg0babbaaa hw) (select vg0babbaaa vw) = true := by decide +kernel
theorem g0babbaaa : At table 15 52 (3/128) (13/512) r0babbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaa hg0babbaaa vg0babbaaa cents0babbaaa
noncomputable def r0babbaab : Panel := {r0babbaa with xl := r0babbaa.xl.mid r0babbaa.xr}
noncomputable def hg0babbaab : List (List ℕ) := [[10,2],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,2,2,4,0,0,0,0],[2,0,0,0,1,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,1,0,0],[5,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[2,0,1,6,0],[6],[6,0,1,4],[7,0,0,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,1],[3,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaab : SqPack.T5.Geo22.S5475f25f90fe49da.fees.valid (3/128) (13/512) r0babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5475f25f90fe49da.valid
theorem cents0babbaab : SqPack.T5.Geo22.S5475f25f90fe49da.fees.pass 15 52 (select hg0babbaab hw) (select vg0babbaab vw) = true := by decide +kernel
theorem g0babbaab : At table 15 52 (3/128) (13/512) r0babbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom0babbaab hg0babbaab vg0babbaab cents0babbaab
theorem g0babbaa : At table 15 52 (3/128) (13/512) r0babbaa := cutX (region := r0babbaa) g0babbaaa g0babbaab
noncomputable def r0babbab : Panel := {r0babba with yl := r0babba.yl.mid r0babba.yr}
noncomputable def hg0babbab : List (List ℕ) := [[10],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[11,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,0,0,0,2,4,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[2,0,1,6,0],[6],[6,0,0,0,4,0],[7,0,0,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom0babbab : SqPack.T5.Geo22.S2a1d31459c2c4a01.fees.valid (3/128) (13/512) r0babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a1d31459c2c4a01.valid
theorem cents0babbab : SqPack.T5.Geo22.S2a1d31459c2c4a01.fees.pass 15 52 (select hg0babbab hw) (select vg0babbab vw) = true := by decide +kernel
theorem g0babbab : At table 15 52 (3/128) (13/512) r0babbab := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom0babbab hg0babbab vg0babbab cents0babbab
theorem g0babba : At table 15 52 (3/128) (13/512) r0babba := cutY (region := r0babba) g0babbaa g0babbab
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbba : Panel := {r0babbb with yr := r0babbb.yl.mid r0babbb.yr}
noncomputable def r0babbbaa : Panel := {r0babbba with xr := r0babbba.xl.mid r0babbba.xr}
noncomputable def hg0babbbaa : List (List ℕ) := [[10,2],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1],[2,0,1,6,0],[6],[6,0,0,0,4],[7,0,0,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaa : SqPack.T5.Geo22.Sae54245aa8d0e978.fees.valid (3/128) (13/512) r0babbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae54245aa8d0e978.valid
theorem cents0babbbaa : SqPack.T5.Geo22.Sae54245aa8d0e978.fees.pass 15 52 (select hg0babbbaa hw) (select vg0babbbaa vw) = true := by decide +kernel
theorem g0babbbaa : At table 15 52 (3/128) (13/512) r0babbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaa hg0babbbaa vg0babbbaa cents0babbbaa
noncomputable def r0babbbab : Panel := {r0babbba with xl := r0babbba.xl.mid r0babbba.xr}
noncomputable def r0babbbaba : Panel := {r0babbbab with xr := r0babbbab.xl.mid r0babbbab.xr}
noncomputable def hg0babbbaba : List (List ℕ) := [[10,2],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaba : List (List ℕ) := [[0,0,1,0,0,0,0,6,0,0,0,0,0,2],[2,0,1,6,0],[6],[6,0,0,0,4],[7,0,0,4,0],[9,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaba : SqPack.T5.Geo22.Saa9d9b8c2ccd1599.fees.valid (3/128) (13/512) r0babbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa9d9b8c2ccd1599.valid
theorem cents0babbbaba : SqPack.T5.Geo22.Saa9d9b8c2ccd1599.fees.pass 15 52 (select hg0babbbaba hw) (select vg0babbbaba vw) = true := by decide +kernel
theorem g0babbbaba : At table 15 52 (3/128) (13/512) r0babbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaba hg0babbbaba vg0babbbaba cents0babbbaba
noncomputable def r0babbbabb : Panel := {r0babbbab with xl := r0babbbab.xl.mid r0babbbab.xr}
noncomputable def hg0babbbabb : List (List ℕ) := [[10,2],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[4,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabb : List (List ℕ) := [[2,0,0,0,0,0,7,0,0,0,0],[2,0,1,6,0],[6],[6,0,1,4],[7,0,0,4,0],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,1],[3,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabb : SqPack.T5.Geo22.Sc93b37af78386467.fees.valid (3/128) (13/512) r0babbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc93b37af78386467.valid
theorem cents0babbbabb : SqPack.T5.Geo22.Sc93b37af78386467.fees.pass 15 52 (select hg0babbbabb hw) (select vg0babbbabb vw) = true := by decide +kernel
theorem g0babbbabb : At table 15 52 (3/128) (13/512) r0babbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabb hg0babbbabb vg0babbbabb cents0babbbabb
theorem g0babbbab : At table 15 52 (3/128) (13/512) r0babbbab := cutX (region := r0babbbab) g0babbbaba g0babbbabb
theorem g0babbba : At table 15 52 (3/128) (13/512) r0babbba := cutX (region := r0babbba) g0babbbaa g0babbbab
noncomputable def r0babbbb : Panel := {r0babbb with yl := r0babbb.yl.mid r0babbb.yr}
noncomputable def r0babbbba : Panel := {r0babbbb with xr := r0babbbb.xl.mid r0babbbb.xr}
noncomputable def hg0babbbba : List (List ℕ) := [[10],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1],[2,0,1,6,0],[6],[6,0,1,4,0],[7,0,0,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbba : SqPack.T5.Geo22.S91c341ca8c57e65e.fees.valid (3/128) (13/512) r0babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91c341ca8c57e65e.valid
theorem cents0babbbba : SqPack.T5.Geo22.S91c341ca8c57e65e.fees.pass 15 52 (select hg0babbbba hw) (select vg0babbbba vw) = true := by decide +kernel
theorem g0babbbba : At table 15 52 (3/128) (13/512) r0babbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom0babbbba hg0babbbba vg0babbbba cents0babbbba
noncomputable def r0babbbbb : Panel := {r0babbbb with xl := r0babbbb.xl.mid r0babbbb.xr}
noncomputable def hg0babbbbb : List (List ℕ) := [[10],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,6,0,0,0,0,0],[2,0,1,6,0],[6],[6,0,1,4],[7,0,0,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbb : SqPack.T5.Geo22.Se28c94317fa923bc.fees.valid (3/128) (13/512) r0babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se28c94317fa923bc.valid
theorem cents0babbbbb : SqPack.T5.Geo22.Se28c94317fa923bc.fees.pass 15 52 (select hg0babbbbb hw) (select vg0babbbbb vw) = true := by decide +kernel
theorem g0babbbbb : At table 15 52 (3/128) (13/512) r0babbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbb hg0babbbbb vg0babbbbb cents0babbbbb
theorem g0babbbb : At table 15 52 (3/128) (13/512) r0babbbb := cutX (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 15 52 (3/128) (13/512) r0babbb := cutY (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 15 52 (3/128) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem f0babb : Paid table 22 15 52 .left .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0babb
theorem f0bab : Paid table 22 15 52 .left .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f0baba f0babb
theorem f0ba : Paid table 22 15 52 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaaa : Panel := {r0bbaaa with xr := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def hg0bbaaaa : List (List ℕ) := [[10,2],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,0,1,2,4,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[2,0,1,6,0],[6],[6,0,1,4],[7,0,0,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
theorem geom0bbaaaa : SqPack.T5.Geo22.S3d14658afa56510c.fees.valid (13/512) (7/256) r0bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d14658afa56510c.valid
theorem cents0bbaaaa : SqPack.T5.Geo22.S3d14658afa56510c.fees.pass 15 52 (select hg0bbaaaa hw) (select vg0bbaaaa vw) = true := by decide +kernel
theorem g0bbaaaa : At table 15 52 (13/512) (7/256) r0bbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaa hg0bbaaaa vg0bbaaaa cents0bbaaaa
noncomputable def r0bbaaab : Panel := {r0bbaaa with xl := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def hg0bbaaab : List (List ℕ) := [[10,2],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,2,2,4,0,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,1,0,0],[4,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[2,0,1,6,0],[6],[6,0,1,4],[7,0,0,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,1],[3,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaab : SqPack.T5.Geo22.S0106fe8da92f55a0.fees.valid (13/512) (7/256) r0bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0106fe8da92f55a0.valid
theorem cents0bbaaab : SqPack.T5.Geo22.S0106fe8da92f55a0.fees.pass 15 52 (select hg0bbaaab hw) (select vg0bbaaab vw) = true := by decide +kernel
theorem g0bbaaab : At table 15 52 (13/512) (7/256) r0bbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaab hg0bbaaab vg0bbaaab cents0bbaaab
theorem g0bbaaa : At table 15 52 (13/512) (7/256) r0bbaaa := cutX (region := r0bbaaa) g0bbaaaa g0bbaaab
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaab : List (List ℕ) := [[10],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,0,0,0,2,4,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[2,0,1,6,0],[6],[6,0,1,4,0],[7,0,0,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom0bbaab : SqPack.T5.Geo22.S7df898a609a8798c.fees.valid (13/512) (7/256) r0bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7df898a609a8798c.valid
theorem cents0bbaab : SqPack.T5.Geo22.S7df898a609a8798c.fees.pass 15 52 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
theorem g0bbaab : At table 15 52 (13/512) (7/256) r0bbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
theorem g0bbaa : At table 15 52 (13/512) (7/256) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabaa : Panel := {r0bbaba with xr := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def hg0bbabaa : List (List ℕ) := [[10,2],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1],[2,0,0,0,0,3,1,0],[6],[6,0,0,0,4],[7,0,0,4,0],[8,0,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[14,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaa : SqPack.T5.Geo22.S823a2f2b69e3adbb.fees.valid (13/512) (7/256) r0bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S823a2f2b69e3adbb.valid
theorem cents0bbabaa : SqPack.T5.Geo22.S823a2f2b69e3adbb.fees.pass 15 52 (select hg0bbabaa hw) (select vg0bbabaa vw) = true := by decide +kernel
theorem g0bbabaa : At table 15 52 (13/512) (7/256) r0bbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaa hg0bbabaa vg0bbabaa cents0bbabaa
noncomputable def r0bbabab : Panel := {r0bbaba with xl := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def r0bbababa : Panel := {r0bbabab with xr := r0bbabab.xl.mid r0bbabab.xr}
noncomputable def hg0bbababa : List (List ℕ) := [[10,2],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,7,0,0,0,0,0,1],[2,0,1,6,0],[6],[6,0,0,0,4],[7,0,0,4,0],[9,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababa : SqPack.T5.Geo22.Sf98f92d25ba77d83.fees.valid (13/512) (7/256) r0bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf98f92d25ba77d83.valid
theorem cents0bbababa : SqPack.T5.Geo22.Sf98f92d25ba77d83.fees.pass 15 52 (select hg0bbababa hw) (select vg0bbababa vw) = true := by decide +kernel
theorem g0bbababa : At table 15 52 (13/512) (7/256) r0bbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom0bbababa hg0bbababa vg0bbababa cents0bbababa
noncomputable def r0bbababb : Panel := {r0bbabab with xl := r0bbabab.xl.mid r0bbabab.xr}
noncomputable def hg0bbababb : List (List ℕ) := [[10,2],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[4,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababb : List (List ℕ) := [[2,0,0,0,0,0,7,0,0,0,0],[2,0,1,6,0],[6],[6,0,1,4],[7,0,0,4,0],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababb : SqPack.T5.Geo22.Se22524c5bacca4fd.fees.valid (13/512) (7/256) r0bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se22524c5bacca4fd.valid
theorem cents0bbababb : SqPack.T5.Geo22.Se22524c5bacca4fd.fees.pass 15 52 (select hg0bbababb hw) (select vg0bbababb vw) = true := by decide +kernel
theorem g0bbababb : At table 15 52 (13/512) (7/256) r0bbababb := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom0bbababb hg0bbababb vg0bbababb cents0bbababb
theorem g0bbabab : At table 15 52 (13/512) (7/256) r0bbabab := cutX (region := r0bbabab) g0bbababa g0bbababb
theorem g0bbaba : At table 15 52 (13/512) (7/256) r0bbaba := cutX (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def hg0bbabba : List (List ℕ) := [[10],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1],[2,0,1,6,0],[6],[6,0,0,0,4],[7,0,0,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabba : SqPack.T5.Geo22.Sb081ac5f20618558.fees.valid (13/512) (7/256) r0bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb081ac5f20618558.valid
theorem cents0bbabba : SqPack.T5.Geo22.Sb081ac5f20618558.fees.pass 15 52 (select hg0bbabba hw) (select vg0bbabba vw) = true := by decide +kernel
theorem g0bbabba : At table 15 52 (13/512) (7/256) r0bbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom0bbabba hg0bbabba vg0bbabba cents0bbabba
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def hg0bbabbb : List (List ℕ) := [[10],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,6,0,0,0,0,0],[2,0,1,6,0],[6],[6,0,0,0,4,0],[7,0,0,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbb : SqPack.T5.Geo22.Se6919ec0fbbfcf40.fees.valid (13/512) (7/256) r0bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6919ec0fbbfcf40.valid
theorem cents0bbabbb : SqPack.T5.Geo22.Se6919ec0fbbfcf40.fees.pass 15 52 (select hg0bbabbb hw) (select vg0bbabbb vw) = true := by decide +kernel
theorem g0bbabbb : At table 15 52 (13/512) (7/256) r0bbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbb hg0bbabbb vg0bbabbb cents0bbabbb
theorem g0bbabb : At table 15 52 (13/512) (7/256) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 15 52 (13/512) (7/256) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 15 52 (13/512) (7/256) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 22 15 52 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbba : Panel := relative .left .left 0 0
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaaa : Panel := {r0bbbaaa with xr := r0bbbaaa.xl.mid r0bbbaaa.xr}
noncomputable def hg0bbbaaaa : List (List ℕ) := [[10,2],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,2,2,4,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[2,0,1,6,0],[6],[6,0,1,4],[7,0,0,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
theorem geom0bbbaaaa : SqPack.T5.Geo22.Sc92a774d846901a7.fees.valid (7/256) (15/512) r0bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc92a774d846901a7.valid
theorem cents0bbbaaaa : SqPack.T5.Geo22.Sc92a774d846901a7.fees.pass 15 52 (select hg0bbbaaaa hw) (select vg0bbbaaaa vw) = true := by decide +kernel
theorem g0bbbaaaa : At table 15 52 (7/256) (15/512) r0bbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaa hg0bbbaaaa vg0bbbaaaa cents0bbbaaaa
noncomputable def r0bbbaaab : Panel := {r0bbbaaa with xl := r0bbbaaa.xl.mid r0bbbaaa.xr}
noncomputable def hg0bbbaaab : List (List ℕ) := [[10,2],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,2,2,4,0,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,1,0,0],[4,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[2,0,1,6,0],[6],[6,0,1,4],[7,0,0,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,1],[3,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaab : SqPack.T5.Geo22.Sb32f1bd55a6d30c2.fees.valid (7/256) (15/512) r0bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb32f1bd55a6d30c2.valid
theorem cents0bbbaaab : SqPack.T5.Geo22.Sb32f1bd55a6d30c2.fees.pass 15 52 (select hg0bbbaaab hw) (select vg0bbbaaab vw) = true := by decide +kernel
theorem g0bbbaaab : At table 15 52 (7/256) (15/512) r0bbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaab hg0bbbaaab vg0bbbaaab cents0bbbaaab
theorem g0bbbaaa : At table 15 52 (7/256) (15/512) r0bbbaaa := cutX (region := r0bbbaaa) g0bbbaaaa g0bbbaaab
noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def hg0bbbaab : List (List ℕ) := [[10],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,0,0,0,2,4,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,1,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[2,0,1,6,0],[6],[6,0,1,4],[7,0,0,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom0bbbaab : SqPack.T5.Geo22.S932eff819d32d1aa.fees.valid (7/256) (15/512) r0bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S932eff819d32d1aa.valid
theorem cents0bbbaab : SqPack.T5.Geo22.S932eff819d32d1aa.fees.pass 15 52 (select hg0bbbaab hw) (select vg0bbbaab vw) = true := by decide +kernel
theorem g0bbbaab : At table 15 52 (7/256) (15/512) r0bbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaab hg0bbbaab vg0bbbaab cents0bbbaab
theorem g0bbbaa : At table 15 52 (7/256) (15/512) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabaa : Panel := {r0bbbaba with xr := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def hg0bbbabaa : List (List ℕ) := [[10,2],[3,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0],[5,0],[6,0,0,0,4],[7,0,0,3,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[14,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaa : SqPack.T5.Geo22.S72034f1a97e58029.fees.valid (7/256) (15/512) r0bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72034f1a97e58029.valid
theorem cents0bbbabaa : SqPack.T5.Geo22.S72034f1a97e58029.fees.pass 15 52 (select hg0bbbabaa hw) (select vg0bbbabaa vw) = true := by decide +kernel
theorem g0bbbabaa : At table 15 52 (7/256) (15/512) r0bbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaa hg0bbbabaa vg0bbbabaa cents0bbbabaa
noncomputable def r0bbbabab : Panel := {r0bbbaba with xl := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def r0bbbababa : Panel := {r0bbbabab with xr := r0bbbabab.xl.mid r0bbbabab.xr}
noncomputable def hg0bbbababa : List (List ℕ) := [[10,2],[3,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababa : List (List ℕ) := [[0,0,1,0,0,0,0,6,0,0,0,0,0,2],[2,0,0,0,0,2,0,0,0,0],[5,0],[6,0,0,0,4],[7,0,0,3,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[14,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababa : SqPack.T5.Geo22.S61a7b9f9a078a4e8.fees.valid (7/256) (15/512) r0bbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61a7b9f9a078a4e8.valid
theorem cents0bbbababa : SqPack.T5.Geo22.S61a7b9f9a078a4e8.fees.pass 15 52 (select hg0bbbababa hw) (select vg0bbbababa vw) = true := by decide +kernel
theorem g0bbbababa : At table 15 52 (7/256) (15/512) r0bbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababa hg0bbbababa vg0bbbababa cents0bbbababa
noncomputable def r0bbbababb : Panel := {r0bbbabab with xl := r0bbbabab.xl.mid r0bbbabab.xr}
noncomputable def hg0bbbababb : List (List ℕ) := [[10,2],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababb : List (List ℕ) := [[2,0,0,0,0,0,7,0,0,0,0],[2,0,1,6,0],[6],[6,0,1,4],[7,0,0,4,0],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababb : SqPack.T5.Geo22.Sce1f63d47803ac51.fees.valid (7/256) (15/512) r0bbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce1f63d47803ac51.valid
theorem cents0bbbababb : SqPack.T5.Geo22.Sce1f63d47803ac51.fees.pass 15 52 (select hg0bbbababb hw) (select vg0bbbababb vw) = true := by decide +kernel
theorem g0bbbababb : At table 15 52 (7/256) (15/512) r0bbbababb := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababb hg0bbbababb vg0bbbababb cents0bbbababb
theorem g0bbbabab : At table 15 52 (7/256) (15/512) r0bbbabab := cutX (region := r0bbbabab) g0bbbababa g0bbbababb
theorem g0bbbaba : At table 15 52 (7/256) (15/512) r0bbbaba := cutX (region := r0bbbaba) g0bbbabaa g0bbbabab
noncomputable def r0bbbabb : Panel := {r0bbbab with yl := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with xr := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def hg0bbbabba : List (List ℕ) := [[10],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1],[2,0,1,6,0],[6],[6,0,0,0,4,0],[7,0,0,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabba : SqPack.T5.Geo22.Sf6e46ee762c189f4.fees.valid (7/256) (15/512) r0bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6e46ee762c189f4.valid
theorem cents0bbbabba : SqPack.T5.Geo22.Sf6e46ee762c189f4.fees.pass 15 52 (select hg0bbbabba hw) (select vg0bbbabba vw) = true := by decide +kernel
theorem g0bbbabba : At table 15 52 (7/256) (15/512) r0bbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabba hg0bbbabba vg0bbbabba cents0bbbabba
noncomputable def r0bbbabbb : Panel := {r0bbbabb with xl := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def hg0bbbabbb : List (List ℕ) := [[10],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0],[2,0,1,6,0],[6],[6,0,0,0,4,0],[7,0,0,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbb : SqPack.T5.Geo22.Sd75960966e859c2b.fees.valid (7/256) (15/512) r0bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd75960966e859c2b.valid
theorem cents0bbbabbb : SqPack.T5.Geo22.Sd75960966e859c2b.fees.pass 15 52 (select hg0bbbabbb hw) (select vg0bbbabbb vw) = true := by decide +kernel
theorem g0bbbabbb : At table 15 52 (7/256) (15/512) r0bbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbb hg0bbbabbb vg0bbbabbb cents0bbbabbb
theorem g0bbbabb : At table 15 52 (7/256) (15/512) r0bbbabb := cutX (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 15 52 (7/256) (15/512) r0bbbab := cutY (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 15 52 (7/256) (15/512) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 22 15 52 .left .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g0bbba
noncomputable def r0bbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with xr := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def hg0bbbbaaa : List (List ℕ) := [[10,2],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,1,0,2,4,0,0,0,0],[2,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[2,0,1,6,0],[6],[6,0,1,4],[7,0,0,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
theorem geom0bbbbaaa : SqPack.T5.Geo22.S6f6ab438fb8247b0.fees.valid (15/512) (1/32) r0bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f6ab438fb8247b0.valid
theorem cents0bbbbaaa : SqPack.T5.Geo22.S6f6ab438fb8247b0.fees.pass 15 52 (select hg0bbbbaaa hw) (select vg0bbbbaaa vw) = true := by decide +kernel
theorem g0bbbbaaa : At table 15 52 (15/512) (1/32) r0bbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaa hg0bbbbaaa vg0bbbbaaa cents0bbbbaaa
noncomputable def r0bbbbaab : Panel := {r0bbbbaa with xl := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def hg0bbbbaab : List (List ℕ) := [[10,2],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,2,2,4,0,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,1,0,0],[4,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[2,0,1,6,0],[6],[6,0,1,4],[7,0,0,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,1],[3,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaab : SqPack.T5.Geo22.S4ee5fbf5875499dc.fees.valid (15/512) (1/32) r0bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ee5fbf5875499dc.valid
theorem cents0bbbbaab : SqPack.T5.Geo22.S4ee5fbf5875499dc.fees.pass 15 52 (select hg0bbbbaab hw) (select vg0bbbbaab vw) = true := by decide +kernel
theorem g0bbbbaab : At table 15 52 (15/512) (1/32) r0bbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaab hg0bbbbaab vg0bbbbaab cents0bbbbaab
theorem g0bbbbaa : At table 15 52 (15/512) (1/32) r0bbbbaa := cutX (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbab : List (List ℕ) := [[10],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,0,0,0,2,4,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,1,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[2,0,8,0],[6],[6,0,1,4],[7,0,0,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,1],[3,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbab : SqPack.T5.Geo22.Sc831637e196cac81.fees.valid (15/512) (1/32) r0bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc831637e196cac81.valid
theorem cents0bbbbab : SqPack.T5.Geo22.Sc831637e196cac81.fees.pass 15 52 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
theorem g0bbbbab : At table 15 52 (15/512) (1/32) r0bbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
theorem g0bbbba : At table 15 52 (15/512) (1/32) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with xr := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def hg0bbbbbaa : List (List ℕ) := [[10,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0],[5,0,1],[5,0,0,0,0,3,0],[7,0,0,3,0,0],[7,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[5,7,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaa : SqPack.T5.Geo22.S2d55733e43613bbd.fees.valid (15/512) (1/32) r0bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d55733e43613bbd.valid
theorem cents0bbbbbaa : SqPack.T5.Geo22.S2d55733e43613bbd.fees.pass 15 52 (select hg0bbbbbaa hw) (select vg0bbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbaa : At table 15 52 (15/512) (1/32) r0bbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaa hg0bbbbbaa vg0bbbbbaa cents0bbbbbaa
noncomputable def r0bbbbbab : Panel := {r0bbbbba with xl := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def r0bbbbbaba : Panel := {r0bbbbbab with xr := r0bbbbbab.xl.mid r0bbbbbab.xr}
noncomputable def r0bbbbbabaa : Panel := {r0bbbbbaba with xr := r0bbbbbaba.xl.mid r0bbbbbaba.xr}
noncomputable def hg0bbbbbabaa : List (List ℕ) := [[10,2],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,2],[2,0,1,6,0],[6],[6,0,0,0,4],[7,0,0,4,0],[9,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabaa : SqPack.T5.Geo22.S252ea938ba21f335.fees.valid (15/512) (1/32) r0bbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S252ea938ba21f335.valid
theorem cents0bbbbbabaa : SqPack.T5.Geo22.S252ea938ba21f335.fees.pass 15 52 (select hg0bbbbbabaa hw) (select vg0bbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbbabaa : At table 15 52 (15/512) (1/32) r0bbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaa hg0bbbbbabaa vg0bbbbbabaa cents0bbbbbabaa
noncomputable def r0bbbbbabab : Panel := {r0bbbbbaba with xl := r0bbbbbaba.xl.mid r0bbbbbaba.xr}
noncomputable def hg0bbbbbabab : List (List ℕ) := [[10,2],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0],[5,0],[6,0,0,0,4],[7,0,0,3,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[14,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabab : SqPack.T5.Geo22.S398ca08fe3456bcf.fees.valid (15/512) (1/32) r0bbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S398ca08fe3456bcf.valid
theorem cents0bbbbbabab : SqPack.T5.Geo22.S398ca08fe3456bcf.fees.pass 15 52 (select hg0bbbbbabab hw) (select vg0bbbbbabab vw) = true := by decide +kernel
theorem g0bbbbbabab : At table 15 52 (15/512) (1/32) r0bbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabab hg0bbbbbabab vg0bbbbbabab cents0bbbbbabab
theorem g0bbbbbaba : At table 15 52 (15/512) (1/32) r0bbbbbaba := cutX (region := r0bbbbbaba) g0bbbbbabaa g0bbbbbabab
noncomputable def r0bbbbbabb : Panel := {r0bbbbbab with xl := r0bbbbbab.xl.mid r0bbbbbab.xr}
noncomputable def hg0bbbbbabb : List (List ℕ) := [[10,2],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,6,0,0,0,0,0],[2,0,1,6,0],[6],[6,0,1,4],[7,0,0,4,0],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabb : SqPack.T5.Geo22.S9cd35ecb13d3b31f.fees.valid (15/512) (1/32) r0bbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd35ecb13d3b31f.valid
theorem cents0bbbbbabb : SqPack.T5.Geo22.S9cd35ecb13d3b31f.fees.pass 15 52 (select hg0bbbbbabb hw) (select vg0bbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbabb : At table 15 52 (15/512) (1/32) r0bbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabb hg0bbbbbabb vg0bbbbbabb cents0bbbbbabb
theorem g0bbbbbab : At table 15 52 (15/512) (1/32) r0bbbbbab := cutX (region := r0bbbbbab) g0bbbbbaba g0bbbbbabb
theorem g0bbbbba : At table 15 52 (15/512) (1/32) r0bbbbba := cutX (region := r0bbbbba) g0bbbbbaa g0bbbbbab
noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def hg0bbbbbba : List (List ℕ) := [[10],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1],[2,0,1,6,0],[6],[6,0,0,0,4],[7,0,0,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbba : SqPack.T5.Geo22.S9198ca24072d2f53.fees.valid (15/512) (1/32) r0bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9198ca24072d2f53.valid
theorem cents0bbbbbba : SqPack.T5.Geo22.S9198ca24072d2f53.fees.pass 15 52 (select hg0bbbbbba hw) (select vg0bbbbbba vw) = true := by decide +kernel
theorem g0bbbbbba : At table 15 52 (15/512) (1/32) r0bbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbba hg0bbbbbba vg0bbbbbba cents0bbbbbba
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def hg0bbbbbbb : List (List ℕ) := [[10],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0],[2,0,1,4,1,0],[6],[6,0,0,0,4],[7,0,0,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[14,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbb : SqPack.T5.Geo22.S15d954eac123972e.fees.valid (15/512) (1/32) r0bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15d954eac123972e.valid
theorem cents0bbbbbbb : SqPack.T5.Geo22.S15d954eac123972e.fees.pass 15 52 (select hg0bbbbbbb hw) (select vg0bbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbb : At table 15 52 (15/512) (1/32) r0bbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbb hg0bbbbbbb vg0bbbbbbb cents0bbbbbbb
theorem g0bbbbbb : At table 15 52 (15/512) (1/32) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 15 52 (15/512) (1/32) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 15 52 (15/512) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem f0bbbb : Paid table 22 15 52 .left .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbbb
theorem f0bbb : Paid table 22 15 52 .left .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 22 15 52 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 22 15 52 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
#print axioms f0b
end SqPack.T5.Cell22.Cut15N52B1
