import SqPack.T5.Geo12.P06425
import SqPack.T5.Geo12.P07314
import SqPack.T5.Geo12.P07319
import SqPack.T5.Geo12.P09773
import SqPack.T5.Geo12.P09790
import SqPack.T5.Geo12.P09791
import SqPack.T5.Geo12.P09886
import SqPack.T5.Geo12.P09887
import SqPack.T5.Geo12.P09888
import SqPack.T5.Geo12.P09889
import SqPack.T5.Geo12.P09988
import SqPack.T5.Geo12.P09989
import SqPack.T5.Geo12.P10080
import SqPack.T5.Geo12.P10101
import SqPack.T5.Geo12.P10102
import SqPack.T5.Geo12.P10103
import SqPack.T5.Geo12.P10163
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut65N35B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut65N35B1
noncomputable def r0abba : Panel := relative .left .left 0 0
noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
noncomputable def r0abbaaa : Panel := {r0abbaa with yr := r0abbaa.yl.mid r0abbaa.yr}
noncomputable def r0abbaaaa : Panel := {r0abbaaa with xr := r0abbaaa.xl.mid r0abbaaa.xr}
noncomputable def hg0abbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,1],[7,0,0,1],[4,3,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[8,0,0,0,1,1],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaa : List (List ℕ) := [[0,0,5,0,0,0,0,0,0,0,0,0],[5,6,0,1],[6,4,0,0,1],[2,0,4,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[2,1,5,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaa : SqPack.T5.Geo12.S597ebd552c4495c9.fees.valid (1/64) (9/512) r0abbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S597ebd552c4495c9.valid
theorem cents0abbaaaa : SqPack.T5.Geo12.S597ebd552c4495c9.fees.pass 65 35 (select hg0abbaaaa hw) (select vg0abbaaaa vw) = true := by decide +kernel
theorem g0abbaaaa : At table 65 35 (1/64) (9/512) r0abbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaa hg0abbaaaa vg0abbaaaa cents0abbaaaa
noncomputable def r0abbaaab : Panel := {r0abbaaa with xl := r0abbaaa.xl.mid r0abbaaa.xr}
noncomputable def r0abbaaaba : Panel := {r0abbaaab with yr := r0abbaaab.yl.mid r0abbaaab.yr}
noncomputable def r0abbaaabaa : Panel := {r0abbaaaba with xr := r0abbaaaba.xl.mid r0abbaaaba.xr}
noncomputable def hg0abbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[7,1,1],[4,3,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[8,0,0,0,3],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabaa : List (List ℕ) := [[1,5,0,0,0,0,0,0,0,0,0],[5,6,0,1],[4,1,4,0,0,1],[2,0,4,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,1,0,0,6,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[2,1,5,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabaa : SqPack.T5.Geo12.Sb8a5a301a3c94833.fees.valid (1/64) (9/512) r0abbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8a5a301a3c94833.valid
theorem cents0abbaaabaa : SqPack.T5.Geo12.Sb8a5a301a3c94833.fees.pass 65 35 (select hg0abbaaabaa hw) (select vg0abbaaabaa vw) = true := by decide +kernel
theorem g0abbaaabaa : At table 65 35 (1/64) (9/512) r0abbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabaa hg0abbaaabaa vg0abbaaabaa cents0abbaaabaa
noncomputable def r0abbaaabab : Panel := {r0abbaaaba with xl := r0abbaaaba.xl.mid r0abbaaaba.xr}
noncomputable def hg0abbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[7,0,0,1],[4,3,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[8,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabab : List (List ℕ) := [[1,5,0,0,0,0,0],[5,6,0,1],[4,1,4,0,0,1],[2,0,4,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[2,1,5,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabab : SqPack.T5.Geo12.S99459bc9775eedd2.fees.valid (1/64) (9/512) r0abbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99459bc9775eedd2.valid
theorem cents0abbaaabab : SqPack.T5.Geo12.S99459bc9775eedd2.fees.pass 65 35 (select hg0abbaaabab hw) (select vg0abbaaabab vw) = true := by decide +kernel
theorem g0abbaaabab : At table 65 35 (1/64) (9/512) r0abbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabab hg0abbaaabab vg0abbaaabab cents0abbaaabab
theorem g0abbaaaba : At table 65 35 (1/64) (9/512) r0abbaaaba := cutX (region := r0abbaaaba) g0abbaaabaa g0abbaaabab
noncomputable def r0abbaaabb : Panel := {r0abbaaab with yl := r0abbaaab.yl.mid r0abbaaab.yr}
noncomputable def r0abbaaabba : Panel := {r0abbaaabb with xr := r0abbaaabb.xl.mid r0abbaaabb.xr}
noncomputable def hg0abbaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[7,1,1],[4,3,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[8,0,0,0,1,1],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabba : List (List ℕ) := [[1,5,0,0,0,0,0,0,0,0,0],[5,6,0,1],[11,0,0,1],[2,0,4,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[2,1,5,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabba : SqPack.T5.Geo12.S45c93ffbe87b21d3.fees.valid (1/64) (9/512) r0abbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45c93ffbe87b21d3.valid
theorem cents0abbaaabba : SqPack.T5.Geo12.S45c93ffbe87b21d3.fees.pass 65 35 (select hg0abbaaabba hw) (select vg0abbaaabba vw) = true := by decide +kernel
theorem g0abbaaabba : At table 65 35 (1/64) (9/512) r0abbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabba hg0abbaaabba vg0abbaaabba cents0abbaaabba
noncomputable def r0abbaaabbb : Panel := {r0abbaaabb with xl := r0abbaaabb.xl.mid r0abbaaabb.xr}
noncomputable def hg0abbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,1],[4,3,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[8,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbb : List (List ℕ) := [[1,5,0,0,0,0,0],[5,6,0,1],[10,0,0,0,1],[2,0,4,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbb : SqPack.T5.Geo12.Sb1db1bed2940e80d.fees.valid (1/64) (9/512) r0abbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1db1bed2940e80d.valid
theorem cents0abbaaabbb : SqPack.T5.Geo12.Sb1db1bed2940e80d.fees.pass 65 35 (select hg0abbaaabbb hw) (select vg0abbaaabbb vw) = true := by decide +kernel
theorem g0abbaaabbb : At table 65 35 (1/64) (9/512) r0abbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbb hg0abbaaabbb vg0abbaaabbb cents0abbaaabbb
theorem g0abbaaabb : At table 65 35 (1/64) (9/512) r0abbaaabb := cutX (region := r0abbaaabb) g0abbaaabba g0abbaaabbb
theorem g0abbaaab : At table 65 35 (1/64) (9/512) r0abbaaab := cutY (region := r0abbaaab) g0abbaaaba g0abbaaabb
theorem g0abbaaa : At table 65 35 (1/64) (9/512) r0abbaaa := cutX (region := r0abbaaa) g0abbaaaa g0abbaaab
noncomputable def r0abbaab : Panel := {r0abbaa with yl := r0abbaa.yl.mid r0abbaa.yr}
noncomputable def r0abbaaba : Panel := {r0abbaab with xr := r0abbaab.xl.mid r0abbaab.xr}
noncomputable def hg0abbaaba : List (List ℕ) := [[2,0,0,0,0,0,3],[3,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaba : List (List ℕ) := [[0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaba : SqPack.T5.Geo12.Sd1bf2a5052198d6b.fees.valid (1/64) (9/512) r0abbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1bf2a5052198d6b.valid
theorem cents0abbaaba : SqPack.T5.Geo12.Sd1bf2a5052198d6b.fees.pass 65 35 (select hg0abbaaba hw) (select vg0abbaaba vw) = true := by decide +kernel
theorem g0abbaaba : At table 65 35 (1/64) (9/512) r0abbaaba := windowAt SqPack.T5.Cell21.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaba hg0abbaaba vg0abbaaba cents0abbaaba
noncomputable def r0abbaabb : Panel := {r0abbaab with xl := r0abbaab.xl.mid r0abbaab.xr}
noncomputable def r0abbaabba : Panel := {r0abbaabb with yr := r0abbaabb.yl.mid r0abbaabb.yr}
noncomputable def r0abbaabbaa : Panel := {r0abbaabba with xr := r0abbaabba.xl.mid r0abbaabba.xr}
noncomputable def hg0abbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[7,0,0,1],[4,3,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbaabbaa : List (List ℕ) := [[0,0,5,0,0,0,0,0,0,0,0,0],[5,6,0,0,0],[11,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbaa : SqPack.T5.Geo12.Sde88d50dd2fafc7f.fees.valid (1/64) (9/512) r0abbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde88d50dd2fafc7f.valid
theorem cents0abbaabbaa : SqPack.T5.Geo12.Sde88d50dd2fafc7f.fees.pass 65 35 (select hg0abbaabbaa hw) (select vg0abbaabbaa vw) = true := by decide +kernel
theorem g0abbaabbaa : At table 65 35 (1/64) (9/512) r0abbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbaa hg0abbaabbaa vg0abbaabbaa cents0abbaabbaa
noncomputable def r0abbaabbab : Panel := {r0abbaabba with xl := r0abbaabba.xl.mid r0abbaabba.xr}
noncomputable def hg0abbaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,2,0,1],[8,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbab : List (List ℕ) := [[0,0,5,0,0,0,0,0],[10,1,0,0,0],[10,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbab : SqPack.T5.Geo12.Sd5b2f0f917ab40ba.fees.valid (1/64) (9/512) r0abbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5b2f0f917ab40ba.valid
theorem cents0abbaabbab : SqPack.T5.Geo12.Sd5b2f0f917ab40ba.fees.pass 65 35 (select hg0abbaabbab hw) (select vg0abbaabbab vw) = true := by decide +kernel
theorem g0abbaabbab : At table 65 35 (1/64) (9/512) r0abbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbab hg0abbaabbab vg0abbaabbab cents0abbaabbab
theorem g0abbaabba : At table 65 35 (1/64) (9/512) r0abbaabba := cutX (region := r0abbaabba) g0abbaabbaa g0abbaabbab
noncomputable def r0abbaabbb : Panel := {r0abbaabb with yl := r0abbaabb.yl.mid r0abbaabb.yr}
noncomputable def r0abbaabbba : Panel := {r0abbaabbb with xr := r0abbaabbb.xl.mid r0abbaabbb.xr}
noncomputable def hg0abbaabbba : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,1],[4,3,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbba : List (List ℕ) := [[0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,0,0,0,1],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbba : SqPack.T5.Geo12.Sba2437926675e2c2.fees.valid (1/64) (9/512) r0abbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba2437926675e2c2.valid
theorem cents0abbaabbba : SqPack.T5.Geo12.Sba2437926675e2c2.fees.pass 65 35 (select hg0abbaabbba hw) (select vg0abbaabbba vw) = true := by decide +kernel
theorem g0abbaabbba : At table 65 35 (1/64) (9/512) r0abbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbba hg0abbaabbba vg0abbaabbba cents0abbaabbba
noncomputable def r0abbaabbbb : Panel := {r0abbaabbb with xl := r0abbaabbb.xl.mid r0abbaabbb.xr}
noncomputable def hg0abbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,0,1],[4,3,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbb : List (List ℕ) := [[0,0,5,0,0,0,0,0],[10,1,0,0,0],[10,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbb : SqPack.T5.Geo12.S934d16c0dd459bda.fees.valid (1/64) (9/512) r0abbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S934d16c0dd459bda.valid
theorem cents0abbaabbbb : SqPack.T5.Geo12.S934d16c0dd459bda.fees.pass 65 35 (select hg0abbaabbbb hw) (select vg0abbaabbbb vw) = true := by decide +kernel
theorem g0abbaabbbb : At table 65 35 (1/64) (9/512) r0abbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbb hg0abbaabbbb vg0abbaabbbb cents0abbaabbbb
theorem g0abbaabbb : At table 65 35 (1/64) (9/512) r0abbaabbb := cutX (region := r0abbaabbb) g0abbaabbba g0abbaabbbb
theorem g0abbaabb : At table 65 35 (1/64) (9/512) r0abbaabb := cutY (region := r0abbaabb) g0abbaabba g0abbaabbb
theorem g0abbaab : At table 65 35 (1/64) (9/512) r0abbaab := cutX (region := r0abbaab) g0abbaaba g0abbaabb
theorem g0abbaa : At table 65 35 (1/64) (9/512) r0abbaa := cutY (region := r0abbaa) g0abbaaa g0abbaab
noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
noncomputable def r0abbaba : Panel := {r0abbab with yr := r0abbab.yl.mid r0abbab.yr}
noncomputable def hg0abbaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaba : List (List ℕ) := [[1,5,0,0,0],[2,2,4,1,0,0,0],[4,1,1,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaba : SqPack.T5.Geo12.Saf4f8bfbac1c5825.fees.valid (1/64) (9/512) r0abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf4f8bfbac1c5825.valid
theorem cents0abbaba : SqPack.T5.Geo12.Saf4f8bfbac1c5825.fees.pass 65 35 (select hg0abbaba hw) (select vg0abbaba vw) = true := by decide +kernel
theorem g0abbaba : At table 65 35 (1/64) (9/512) r0abbaba := windowAt SqPack.T5.Cell21.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaba hg0abbaba vg0abbaba cents0abbaba
noncomputable def r0abbabb : Panel := {r0abbab with yl := r0abbab.yl.mid r0abbab.yr}
noncomputable def r0abbabba : Panel := {r0abbabb with xr := r0abbabb.xl.mid r0abbabb.xr}
noncomputable def r0abbabbaa : Panel := {r0abbabba with yr := r0abbabba.yl.mid r0abbabba.yr}
noncomputable def r0abbabbaaa : Panel := {r0abbabbaa with xr := r0abbabbaa.xl.mid r0abbabbaa.xr}
noncomputable def hg0abbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaaa : List (List ℕ) := [[0,0,5,0,0,0,1],[5,4,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbaaa : SqPack.T5.Geo12.Sb680aaf8e4248703.fees.valid (1/64) (9/512) r0abbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb680aaf8e4248703.valid
theorem cents0abbabbaaa : SqPack.T5.Geo12.Sb680aaf8e4248703.fees.pass 65 35 (select hg0abbabbaaa hw) (select vg0abbabbaaa vw) = true := by decide +kernel
theorem g0abbabbaaa : At table 65 35 (1/64) (9/512) r0abbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaaa hg0abbabbaaa vg0abbabbaaa cents0abbabbaaa
noncomputable def r0abbabbaab : Panel := {r0abbabbaa with xl := r0abbabbaa.xl.mid r0abbabbaa.xr}
noncomputable def hg0abbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaab : List (List ℕ) := [[0,0,5,0,0,0],[5,4,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbaab : SqPack.T5.Geo12.S0454ed7fedbbfba1.fees.valid (1/64) (9/512) r0abbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0454ed7fedbbfba1.valid
theorem cents0abbabbaab : SqPack.T5.Geo12.S0454ed7fedbbfba1.fees.pass 65 35 (select hg0abbabbaab hw) (select vg0abbabbaab vw) = true := by decide +kernel
theorem g0abbabbaab : At table 65 35 (1/64) (9/512) r0abbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaab hg0abbabbaab vg0abbabbaab cents0abbabbaab
theorem g0abbabbaa : At table 65 35 (1/64) (9/512) r0abbabbaa := cutX (region := r0abbabbaa) g0abbabbaaa g0abbabbaab
noncomputable def r0abbabbab : Panel := {r0abbabba with yl := r0abbabba.yl.mid r0abbabba.yr}
noncomputable def r0abbabbaba : Panel := {r0abbabbab with xr := r0abbabbab.xl.mid r0abbabbab.xr}
noncomputable def hg0abbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0],[3,3,0,0,0,0,0],[4,3,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaba : List (List ℕ) := [[0,0,5,0,0,0,1],[10,1,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbaba : SqPack.T5.Geo12.S03b20656fc84363a.fees.valid (1/64) (9/512) r0abbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03b20656fc84363a.valid
theorem cents0abbabbaba : SqPack.T5.Geo12.S03b20656fc84363a.fees.pass 65 35 (select hg0abbabbaba hw) (select vg0abbabbaba vw) = true := by decide +kernel
theorem g0abbabbaba : At table 65 35 (1/64) (9/512) r0abbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaba hg0abbabbaba vg0abbabbaba cents0abbabbaba
noncomputable def r0abbabbabb : Panel := {r0abbabbab with xl := r0abbabbab.xl.mid r0abbabbab.xr}
noncomputable def hg0abbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabb : List (List ℕ) := [[1,5,0,0,0],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabb : SqPack.T5.Geo12.Se7959ed69d546316.fees.valid (1/64) (9/512) r0abbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7959ed69d546316.valid
theorem cents0abbabbabb : SqPack.T5.Geo12.Se7959ed69d546316.fees.pass 65 35 (select hg0abbabbabb hw) (select vg0abbabbabb vw) = true := by decide +kernel
theorem g0abbabbabb : At table 65 35 (1/64) (9/512) r0abbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabb hg0abbabbabb vg0abbabbabb cents0abbabbabb
theorem g0abbabbab : At table 65 35 (1/64) (9/512) r0abbabbab := cutX (region := r0abbabbab) g0abbabbaba g0abbabbabb
theorem g0abbabba : At table 65 35 (1/64) (9/512) r0abbabba := cutY (region := r0abbabba) g0abbabbaa g0abbabbab
noncomputable def r0abbabbb : Panel := {r0abbabb with xl := r0abbabb.xl.mid r0abbabb.xr}
noncomputable def r0abbabbba : Panel := {r0abbabbb with yr := r0abbabbb.yl.mid r0abbabbb.yr}
noncomputable def r0abbabbbaa : Panel := {r0abbabbba with xr := r0abbabbba.xl.mid r0abbabbba.xr}
noncomputable def hg0abbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[7,1,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbaa : List (List ℕ) := [[1,5,0,0],[5,4,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbaa : SqPack.T5.Geo12.S2dfdc9937a6ec2c2.fees.valid (1/64) (9/512) r0abbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dfdc9937a6ec2c2.valid
theorem cents0abbabbbaa : SqPack.T5.Geo12.S2dfdc9937a6ec2c2.fees.pass 65 35 (select hg0abbabbbaa hw) (select vg0abbabbbaa vw) = true := by decide +kernel
theorem g0abbabbbaa : At table 65 35 (1/64) (9/512) r0abbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbaa hg0abbabbbaa vg0abbabbbaa cents0abbabbbaa
noncomputable def r0abbabbbab : Panel := {r0abbabbba with xl := r0abbabbba.xl.mid r0abbabbba.xr}
noncomputable def r0abbabbbaba : Panel := {r0abbabbbab with yr := r0abbabbbab.yl.mid r0abbabbbab.yr}
noncomputable def hg0abbabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbaba : List (List ℕ) := [[8],[5,4,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbaba : SqPack.T5.Geo12.S626a7a639a0e2c4e.fees.valid (1/64) (9/512) r0abbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S626a7a639a0e2c4e.valid
theorem cents0abbabbbaba : SqPack.T5.Geo12.S626a7a639a0e2c4e.fees.pass 65 35 (select hg0abbabbbaba hw) (select vg0abbabbbaba vw) = true := by decide +kernel
theorem g0abbabbbaba : At table 65 35 (1/64) (9/512) r0abbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbaba hg0abbabbbaba vg0abbabbbaba cents0abbabbbaba
noncomputable def r0abbabbbabb : Panel := {r0abbabbbab with yl := r0abbabbbab.yl.mid r0abbabbbab.yr}
noncomputable def hg0abbabbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[3,3,0,0,0,0,0],[4,3,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbabb : List (List ℕ) := [[8],[5,4,1,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbabb : SqPack.T5.Geo12.S2796d33b76d02c80.fees.valid (1/64) (9/512) r0abbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2796d33b76d02c80.valid
theorem cents0abbabbbabb : SqPack.T5.Geo12.S2796d33b76d02c80.fees.pass 65 35 (select hg0abbabbbabb hw) (select vg0abbabbbabb vw) = true := by decide +kernel
theorem g0abbabbbabb : At table 65 35 (1/64) (9/512) r0abbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbabb hg0abbabbbabb vg0abbabbbabb cents0abbabbbabb
theorem g0abbabbbab : At table 65 35 (1/64) (9/512) r0abbabbbab := cutY (region := r0abbabbbab) g0abbabbbaba g0abbabbbabb
theorem g0abbabbba : At table 65 35 (1/64) (9/512) r0abbabbba := cutX (region := r0abbabbba) g0abbabbbaa g0abbabbbab
noncomputable def r0abbabbbb : Panel := {r0abbabbb with yl := r0abbabbb.yl.mid r0abbabbb.yr}
noncomputable def r0abbabbbba : Panel := {r0abbabbbb with xr := r0abbabbbb.xl.mid r0abbabbbb.xr}
noncomputable def hg0abbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbba : List (List ℕ) := [[1,5,0,0],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbba : SqPack.T5.Geo12.Sd7dbbd729cb38a5f.fees.valid (1/64) (9/512) r0abbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7dbbd729cb38a5f.valid
theorem cents0abbabbbba : SqPack.T5.Geo12.Sd7dbbd729cb38a5f.fees.pass 65 35 (select hg0abbabbbba hw) (select vg0abbabbbba vw) = true := by decide +kernel
theorem g0abbabbbba : At table 65 35 (1/64) (9/512) r0abbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbba hg0abbabbbba vg0abbabbbba cents0abbabbbba
noncomputable def r0abbabbbbb : Panel := {r0abbabbbb with xl := r0abbabbbb.xl.mid r0abbabbbb.xr}
noncomputable def r0abbabbbbba : Panel := {r0abbabbbbb with yr := r0abbabbbbb.yl.mid r0abbabbbbb.yr}
noncomputable def r0abbabbbbbaa : Panel := {r0abbabbbbba with xr := r0abbabbbbba.xl.mid r0abbabbbbba.xr}
noncomputable def hg0abbabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,3],[7,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbaa : List (List ℕ) := [[1,5,0,0],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbaa : SqPack.T5.Geo12.S8d262d7731393a28.fees.valid (1/64) (9/512) r0abbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d262d7731393a28.valid
theorem cents0abbabbbbbaa : SqPack.T5.Geo12.S8d262d7731393a28.fees.pass 65 35 (select hg0abbabbbbbaa hw) (select vg0abbabbbbbaa vw) = true := by decide +kernel
theorem g0abbabbbbbaa : At table 65 35 (1/64) (9/512) r0abbabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbaa hg0abbabbbbbaa vg0abbabbbbbaa cents0abbabbbbbaa
noncomputable def r0abbabbbbbab : Panel := {r0abbabbbbba with xl := r0abbabbbbba.xl.mid r0abbabbbbba.xr}
noncomputable def r0abbabbbbbaba : Panel := {r0abbabbbbbab with yr := r0abbabbbbbab.yl.mid r0abbabbbbbab.yr}
noncomputable def hg0abbabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[3,3,0,0,0,0,0],[4,3,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbaba : List (List ℕ) := [[8],[10,1,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbaba : SqPack.T5.Geo12.S56f23d91b7523d97.fees.valid (1/64) (9/512) r0abbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56f23d91b7523d97.valid
theorem cents0abbabbbbbaba : SqPack.T5.Geo12.S56f23d91b7523d97.fees.pass 65 35 (select hg0abbabbbbbaba hw) (select vg0abbabbbbbaba vw) = true := by decide +kernel
theorem g0abbabbbbbaba : At table 65 35 (1/64) (9/512) r0abbabbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbaba hg0abbabbbbbaba vg0abbabbbbbaba cents0abbabbbbbaba
noncomputable def r0abbabbbbbabb : Panel := {r0abbabbbbbab with yl := r0abbabbbbbab.yl.mid r0abbabbbbbab.yr}
noncomputable def r0abbabbbbbabba : Panel := {r0abbabbbbbabb with xr := r0abbabbbbbabb.xl.mid r0abbabbbbbabb.xr}
noncomputable def hg0abbabbbbbabba : List (List ℕ) := [[1,0,1,0,0,0],[7,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbabba : List (List ℕ) := [[1,5,0,0],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbabba : SqPack.T5.Geo12.Sbb5fefbcef5c762e.fees.valid (1/64) (9/512) r0abbabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb5fefbcef5c762e.valid
theorem cents0abbabbbbbabba : SqPack.T5.Geo12.Sbb5fefbcef5c762e.fees.pass 65 35 (select hg0abbabbbbbabba hw) (select vg0abbabbbbbabba vw) = true := by decide +kernel
theorem g0abbabbbbbabba : At table 65 35 (1/64) (9/512) r0abbabbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbabba hg0abbabbbbbabba vg0abbabbbbbabba cents0abbabbbbbabba
noncomputable def r0abbabbbbbabbb : Panel := {r0abbabbbbbabb with xl := r0abbabbbbbabb.xl.mid r0abbabbbbbabb.xr}
noncomputable def hg0abbabbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0],[3,3,0,0,0,0,0],[4,3,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbabbb : List (List ℕ) := [[],[10,1,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbabbb : SqPack.T5.Geo12.S7ae907a34fdd1432.fees.valid (1/64) (9/512) r0abbabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ae907a34fdd1432.valid
theorem cents0abbabbbbbabbb : SqPack.T5.Geo12.S7ae907a34fdd1432.fees.pass 65 35 (select hg0abbabbbbbabbb hw) (select vg0abbabbbbbabbb vw) = true := by decide +kernel
theorem g0abbabbbbbabbb : At table 65 35 (1/64) (9/512) r0abbabbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbabbb hg0abbabbbbbabbb vg0abbabbbbbabbb cents0abbabbbbbabbb
theorem g0abbabbbbbabb : At table 65 35 (1/64) (9/512) r0abbabbbbbabb := cutX (region := r0abbabbbbbabb) g0abbabbbbbabba g0abbabbbbbabbb
theorem g0abbabbbbbab : At table 65 35 (1/64) (9/512) r0abbabbbbbab := cutY (region := r0abbabbbbbab) g0abbabbbbbaba g0abbabbbbbabb
theorem g0abbabbbbba : At table 65 35 (1/64) (9/512) r0abbabbbbba := cutX (region := r0abbabbbbba) g0abbabbbbbaa g0abbabbbbbab
noncomputable def r0abbabbbbbb : Panel := {r0abbabbbbb with yl := r0abbabbbbb.yl.mid r0abbabbbbb.yr}
noncomputable def r0abbabbbbbba : Panel := {r0abbabbbbbb with xr := r0abbabbbbbb.xl.mid r0abbabbbbbb.xr}
noncomputable def hg0abbabbbbbba : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbba : List (List ℕ) := [[1,5,0,0],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbba : SqPack.T5.Geo12.S705cf7c1d153a3c1.fees.valid (1/64) (9/512) r0abbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S705cf7c1d153a3c1.valid
theorem cents0abbabbbbbba : SqPack.T5.Geo12.S705cf7c1d153a3c1.fees.pass 65 35 (select hg0abbabbbbbba hw) (select vg0abbabbbbbba vw) = true := by decide +kernel
theorem g0abbabbbbbba : At table 65 35 (1/64) (9/512) r0abbabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbba hg0abbabbbbbba vg0abbabbbbbba cents0abbabbbbbba
noncomputable def r0abbabbbbbbb : Panel := {r0abbabbbbbb with xl := r0abbabbbbbb.xl.mid r0abbabbbbbb.xr}
noncomputable def r0abbabbbbbbba : Panel := {r0abbabbbbbbb with yr := r0abbabbbbbbb.yl.mid r0abbabbbbbbb.yr}
noncomputable def r0abbabbbbbbbaa : Panel := {r0abbabbbbbbba with xr := r0abbabbbbbbba.xl.mid r0abbabbbbbbba.xr}
noncomputable def hg0abbabbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbaa : List (List ℕ) := [[1,6,0],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbaa : SqPack.T5.Geo12.S4076e926c555d95a.fees.valid (1/64) (9/512) r0abbabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4076e926c555d95a.valid
theorem cents0abbabbbbbbbaa : SqPack.T5.Geo12.S4076e926c555d95a.fees.pass 65 35 (select hg0abbabbbbbbbaa hw) (select vg0abbabbbbbbbaa vw) = true := by decide +kernel
theorem g0abbabbbbbbbaa : At table 65 35 (1/64) (9/512) r0abbabbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbaa hg0abbabbbbbbbaa vg0abbabbbbbbbaa cents0abbabbbbbbbaa
noncomputable def r0abbabbbbbbbab : Panel := {r0abbabbbbbbba with xl := r0abbabbbbbbba.xl.mid r0abbabbbbbbba.xr}
noncomputable def hg0abbabbbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbab : List (List ℕ) := [[],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbab : SqPack.T5.Geo12.S5915264260c21bc2.fees.valid (1/64) (9/512) r0abbabbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5915264260c21bc2.valid
theorem cents0abbabbbbbbbab : SqPack.T5.Geo12.S5915264260c21bc2.fees.pass 65 35 (select hg0abbabbbbbbbab hw) (select vg0abbabbbbbbbab vw) = true := by decide +kernel
theorem g0abbabbbbbbbab : At table 65 35 (1/64) (9/512) r0abbabbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbab hg0abbabbbbbbbab vg0abbabbbbbbbab cents0abbabbbbbbbab
theorem g0abbabbbbbbba : At table 65 35 (1/64) (9/512) r0abbabbbbbbba := cutX (region := r0abbabbbbbbba) g0abbabbbbbbbaa g0abbabbbbbbbab
noncomputable def r0abbabbbbbbbb : Panel := {r0abbabbbbbbb with yl := r0abbabbbbbbb.yl.mid r0abbabbbbbbb.yr}
noncomputable def r0abbabbbbbbbba : Panel := {r0abbabbbbbbbb with xr := r0abbabbbbbbbb.xl.mid r0abbabbbbbbbb.xr}
noncomputable def hg0abbabbbbbbbba : List (List ℕ) := [[2,1,0,0,0],[3,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbba : List (List ℕ) := [[1,6,0],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbba : SqPack.T5.Geo12.S62477aadc3c07b77.fees.valid (1/64) (9/512) r0abbabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62477aadc3c07b77.valid
theorem cents0abbabbbbbbbba : SqPack.T5.Geo12.S62477aadc3c07b77.fees.pass 65 35 (select hg0abbabbbbbbbba hw) (select vg0abbabbbbbbbba vw) = true := by decide +kernel
theorem g0abbabbbbbbbba : At table 65 35 (1/64) (9/512) r0abbabbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbba hg0abbabbbbbbbba vg0abbabbbbbbbba cents0abbabbbbbbbba
noncomputable def r0abbabbbbbbbbb : Panel := {r0abbabbbbbbbb with xl := r0abbabbbbbbbb.xl.mid r0abbabbbbbbbb.xr}
noncomputable def r0abbabbbbbbbbba : Panel := {r0abbabbbbbbbbb with yr := r0abbabbbbbbbbb.yl.mid r0abbabbbbbbbbb.yr}
noncomputable def hg0abbabbbbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbba : List (List ℕ) := [[],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbba : SqPack.T5.Geo12.S73fd3a0623c12a50.fees.valid (1/64) (9/512) r0abbabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73fd3a0623c12a50.valid
theorem cents0abbabbbbbbbbba : SqPack.T5.Geo12.S73fd3a0623c12a50.fees.pass 65 35 (select hg0abbabbbbbbbbba hw) (select vg0abbabbbbbbbbba vw) = true := by decide +kernel
theorem g0abbabbbbbbbbba : At table 65 35 (1/64) (9/512) r0abbabbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbba hg0abbabbbbbbbbba vg0abbabbbbbbbbba cents0abbabbbbbbbbba
noncomputable def r0abbabbbbbbbbbb : Panel := {r0abbabbbbbbbbb with yl := r0abbabbbbbbbbb.yl.mid r0abbabbbbbbbbb.yr}
noncomputable def r0abbabbbbbbbbbba : Panel := {r0abbabbbbbbbbbb with xr := r0abbabbbbbbbbbb.xl.mid r0abbabbbbbbbbbb.xr}
noncomputable def r0abbabbbbbbbbbbaa : Panel := {r0abbabbbbbbbbbba with yr := r0abbabbbbbbbbbba.yl.mid r0abbabbbbbbbbbba.yr}
noncomputable def r0abbabbbbbbbbbbaaa : Panel := {r0abbabbbbbbbbbbaa with xr := r0abbabbbbbbbbbbaa.xl.mid r0abbabbbbbbbbbbaa.xr}
noncomputable def hg0abbabbbbbbbbbbaaa : List (List ℕ) := [[],[3,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbbaaa : List (List ℕ) := [[1,5,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbbaaa : SqPack.T5.Geo12.S24e34a9671bd6dd2.fees.valid (1/64) (9/512) r0abbabbbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24e34a9671bd6dd2.valid
theorem cents0abbabbbbbbbbbbaaa : SqPack.T5.Geo12.S24e34a9671bd6dd2.fees.pass 65 35 (select hg0abbabbbbbbbbbbaaa hw) (select vg0abbabbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbbaaa : At table 65 35 (1/64) (9/512) r0abbabbbbbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbbaaa hg0abbabbbbbbbbbbaaa vg0abbabbbbbbbbbbaaa cents0abbabbbbbbbbbbaaa
noncomputable def r0abbabbbbbbbbbbaab : Panel := {r0abbabbbbbbbbbbaa with xl := r0abbabbbbbbbbbbaa.xl.mid r0abbabbbbbbbbbbaa.xr}
noncomputable def hg0abbabbbbbbbbbbaab : List (List ℕ) := [[2,1,0,0,0],[3,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbbaab : List (List ℕ) := [[],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbbaab : SqPack.T5.Geo12.S881cabbdd15afdf6.fees.valid (1/64) (9/512) r0abbabbbbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S881cabbdd15afdf6.valid
theorem cents0abbabbbbbbbbbbaab : SqPack.T5.Geo12.S881cabbdd15afdf6.fees.pass 65 35 (select hg0abbabbbbbbbbbbaab hw) (select vg0abbabbbbbbbbbbaab vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbbaab : At table 65 35 (1/64) (9/512) r0abbabbbbbbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbbaab hg0abbabbbbbbbbbbaab vg0abbabbbbbbbbbbaab cents0abbabbbbbbbbbbaab
theorem g0abbabbbbbbbbbbaa : At table 65 35 (1/64) (9/512) r0abbabbbbbbbbbbaa := cutX (region := r0abbabbbbbbbbbbaa) g0abbabbbbbbbbbbaaa g0abbabbbbbbbbbbaab
noncomputable def r0abbabbbbbbbbbbab : Panel := {r0abbabbbbbbbbbba with yl := r0abbabbbbbbbbbba.yl.mid r0abbabbbbbbbbbba.yr}
noncomputable def hg0abbabbbbbbbbbbab : List (List ℕ) := [[],[3,3,0,0,0,0,0],[4,3,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbbab : List (List ℕ) := [[],[10,1,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbbab : SqPack.T5.Geo12.S86c2a0715fb91d48.fees.valid (1/64) (9/512) r0abbabbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86c2a0715fb91d48.valid
theorem cents0abbabbbbbbbbbbab : SqPack.T5.Geo12.S86c2a0715fb91d48.fees.pass 65 35 (select hg0abbabbbbbbbbbbab hw) (select vg0abbabbbbbbbbbbab vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbbab : At table 65 35 (1/64) (9/512) r0abbabbbbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbbab hg0abbabbbbbbbbbbab vg0abbabbbbbbbbbbab cents0abbabbbbbbbbbbab
theorem g0abbabbbbbbbbbba : At table 65 35 (1/64) (9/512) r0abbabbbbbbbbbba := cutY (region := r0abbabbbbbbbbbba) g0abbabbbbbbbbbbaa g0abbabbbbbbbbbbab
noncomputable def r0abbabbbbbbbbbbb : Panel := {r0abbabbbbbbbbbb with xl := r0abbabbbbbbbbbb.xl.mid r0abbabbbbbbbbbb.xr}
noncomputable def hg0abbabbbbbbbbbbb : List (List ℕ) := [[2,1,0,0,0],[3,3,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbbb : List (List ℕ) := [[],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbbb : SqPack.T5.Geo12.Se4a9218ad11905f6.fees.valid (1/64) (9/512) r0abbabbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4a9218ad11905f6.valid
theorem cents0abbabbbbbbbbbbb : SqPack.T5.Geo12.Se4a9218ad11905f6.fees.pass 65 35 (select hg0abbabbbbbbbbbbb hw) (select vg0abbabbbbbbbbbbb vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbbb : At table 65 35 (1/64) (9/512) r0abbabbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbbb hg0abbabbbbbbbbbbb vg0abbabbbbbbbbbbb cents0abbabbbbbbbbbbb
theorem g0abbabbbbbbbbbb : At table 65 35 (1/64) (9/512) r0abbabbbbbbbbbb := cutX (region := r0abbabbbbbbbbbb) g0abbabbbbbbbbbba g0abbabbbbbbbbbbb
theorem g0abbabbbbbbbbb : At table 65 35 (1/64) (9/512) r0abbabbbbbbbbb := cutY (region := r0abbabbbbbbbbb) g0abbabbbbbbbbba g0abbabbbbbbbbbb
theorem g0abbabbbbbbbb : At table 65 35 (1/64) (9/512) r0abbabbbbbbbb := cutX (region := r0abbabbbbbbbb) g0abbabbbbbbbba g0abbabbbbbbbbb
theorem g0abbabbbbbbb : At table 65 35 (1/64) (9/512) r0abbabbbbbbb := cutY (region := r0abbabbbbbbb) g0abbabbbbbbba g0abbabbbbbbbb
theorem g0abbabbbbbb : At table 65 35 (1/64) (9/512) r0abbabbbbbb := cutX (region := r0abbabbbbbb) g0abbabbbbbba g0abbabbbbbbb
theorem g0abbabbbbb : At table 65 35 (1/64) (9/512) r0abbabbbbb := cutY (region := r0abbabbbbb) g0abbabbbbba g0abbabbbbbb
theorem g0abbabbbb : At table 65 35 (1/64) (9/512) r0abbabbbb := cutX (region := r0abbabbbb) g0abbabbbba g0abbabbbbb
theorem g0abbabbb : At table 65 35 (1/64) (9/512) r0abbabbb := cutY (region := r0abbabbb) g0abbabbba g0abbabbbb
theorem g0abbabb : At table 65 35 (1/64) (9/512) r0abbabb := cutX (region := r0abbabb) g0abbabba g0abbabbb
theorem g0abbab : At table 65 35 (1/64) (9/512) r0abbab := cutY (region := r0abbab) g0abbaba g0abbabb
theorem g0abba : At table 65 35 (1/64) (9/512) r0abba := cutX (region := r0abba) g0abbaa g0abbab
theorem f0abba : Paid table 21 65 35 .left .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g0abba
noncomputable def r0abbb : Panel := relative .left .left 0 0
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbaa : Panel := {r0abbba with yr := r0abbba.yl.mid r0abbba.yr}
noncomputable def r0abbbaaa : Panel := {r0abbbaa with xr := r0abbbaa.xl.mid r0abbbaa.xr}
noncomputable def hg0abbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,1],[7,1,1],[4,3,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[8,0,0,0,1,1],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaa : List (List ℕ) := [[0,0,5,0,0,0,0,0,0,0,0,0],[5,6,0,1],[6,4,0,0,1],[2,0,4,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[2,1,5,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaa : SqPack.T5.Geo12.S4d8ccce419cefaca.fees.valid (9/512) (5/256) r0abbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d8ccce419cefaca.valid
theorem cents0abbbaaa : SqPack.T5.Geo12.S4d8ccce419cefaca.fees.pass 65 35 (select hg0abbbaaa hw) (select vg0abbbaaa vw) = true := by decide +kernel
theorem g0abbbaaa : At table 65 35 (9/512) (5/256) r0abbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaa hg0abbbaaa vg0abbbaaa cents0abbbaaa
noncomputable def r0abbbaab : Panel := {r0abbbaa with xl := r0abbbaa.xl.mid r0abbbaa.xr}
noncomputable def r0abbbaaba : Panel := {r0abbbaab with yr := r0abbbaab.yl.mid r0abbbaab.yr}
noncomputable def r0abbbaabaa : Panel := {r0abbbaaba with xr := r0abbbaaba.xl.mid r0abbbaaba.xr}
noncomputable def hg0abbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[7,1,1],[4,3,0,1,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[8,0,0,0,3],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabaa : List (List ℕ) := [[1,5,0,0,0,0,0,0,0,0,0],[5,6,0,1],[4,1,4,0,0,1],[2,0,4,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,1,0,0,6,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[2,1,5,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabaa : SqPack.T5.Geo12.S86b0c7ac65cc7e83.fees.valid (9/512) (5/256) r0abbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86b0c7ac65cc7e83.valid
theorem cents0abbbaabaa : SqPack.T5.Geo12.S86b0c7ac65cc7e83.fees.pass 65 35 (select hg0abbbaabaa hw) (select vg0abbbaabaa vw) = true := by decide +kernel
theorem g0abbbaabaa : At table 65 35 (9/512) (5/256) r0abbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabaa hg0abbbaabaa vg0abbbaabaa cents0abbbaabaa
noncomputable def r0abbbaabab : Panel := {r0abbbaaba with xl := r0abbbaaba.xl.mid r0abbbaaba.xr}
noncomputable def hg0abbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[7,0,0,1],[4,3,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[8,0,0,0,1,1],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabab : List (List ℕ) := [[1,5,0,0,0,0,0],[5,6,0,1],[6,4,0,0,1],[2,0,4,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[2,1,5,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabab : SqPack.T5.Geo12.S3ec6fb1154bdba5d.fees.valid (9/512) (5/256) r0abbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ec6fb1154bdba5d.valid
theorem cents0abbbaabab : SqPack.T5.Geo12.S3ec6fb1154bdba5d.fees.pass 65 35 (select hg0abbbaabab hw) (select vg0abbbaabab vw) = true := by decide +kernel
theorem g0abbbaabab : At table 65 35 (9/512) (5/256) r0abbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabab hg0abbbaabab vg0abbbaabab cents0abbbaabab
theorem g0abbbaaba : At table 65 35 (9/512) (5/256) r0abbbaaba := cutX (region := r0abbbaaba) g0abbbaabaa g0abbbaabab
noncomputable def r0abbbaabb : Panel := {r0abbbaab with yl := r0abbbaab.yl.mid r0abbbaab.yr}
noncomputable def r0abbbaabba : Panel := {r0abbbaabb with xr := r0abbbaabb.xl.mid r0abbbaabb.xr}
noncomputable def hg0abbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[7,1,1],[4,3,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[8,0,0,0,1,1],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabba : List (List ℕ) := [[1,5,0,0,0,0,0,0,0,0],[5,6,0,1],[11,0,0,1],[2,0,4,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[2,1,5,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabba : SqPack.T5.Geo12.S75bb506a0ab62ec5.fees.valid (9/512) (5/256) r0abbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75bb506a0ab62ec5.valid
theorem cents0abbbaabba : SqPack.T5.Geo12.S75bb506a0ab62ec5.fees.pass 65 35 (select hg0abbbaabba hw) (select vg0abbbaabba vw) = true := by decide +kernel
theorem g0abbbaabba : At table 65 35 (9/512) (5/256) r0abbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabba hg0abbbaabba vg0abbbaabba cents0abbbaabba
noncomputable def r0abbbaabbb : Panel := {r0abbbaabb with xl := r0abbbaabb.xl.mid r0abbbaabb.xr}
noncomputable def hg0abbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,1],[4,3,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[8,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbb : List (List ℕ) := [[1,5,0,0,0,0,0],[5,6,0,1],[6,3,0,0,0,1],[2,0,4,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbb : SqPack.T5.Geo12.Sc225f452b1f850a3.fees.valid (9/512) (5/256) r0abbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc225f452b1f850a3.valid
theorem cents0abbbaabbb : SqPack.T5.Geo12.Sc225f452b1f850a3.fees.pass 65 35 (select hg0abbbaabbb hw) (select vg0abbbaabbb vw) = true := by decide +kernel
theorem g0abbbaabbb : At table 65 35 (9/512) (5/256) r0abbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbb hg0abbbaabbb vg0abbbaabbb cents0abbbaabbb
theorem g0abbbaabb : At table 65 35 (9/512) (5/256) r0abbbaabb := cutX (region := r0abbbaabb) g0abbbaabba g0abbbaabbb
theorem g0abbbaab : At table 65 35 (9/512) (5/256) r0abbbaab := cutY (region := r0abbbaab) g0abbbaaba g0abbbaabb
theorem g0abbbaa : At table 65 35 (9/512) (5/256) r0abbbaa := cutX (region := r0abbbaa) g0abbbaaa g0abbbaab
noncomputable def r0abbbab : Panel := {r0abbba with yl := r0abbba.yl.mid r0abbba.yr}
noncomputable def r0abbbaba : Panel := {r0abbbab with xr := r0abbbab.xl.mid r0abbbab.xr}
noncomputable def hg0abbbaba : List (List ℕ) := [[2,0,0,0,0,0,3],[7,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaba : List (List ℕ) := [[0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,1,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[1,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaba : SqPack.T5.Geo12.Sc740d443ab9f10b9.fees.valid (9/512) (5/256) r0abbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc740d443ab9f10b9.valid
theorem cents0abbbaba : SqPack.T5.Geo12.Sc740d443ab9f10b9.fees.pass 65 35 (select hg0abbbaba hw) (select vg0abbbaba vw) = true := by decide +kernel
theorem g0abbbaba : At table 65 35 (9/512) (5/256) r0abbbaba := windowAt SqPack.T5.Cell21.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaba hg0abbbaba vg0abbbaba cents0abbbaba
noncomputable def r0abbbabb : Panel := {r0abbbab with xl := r0abbbab.xl.mid r0abbbab.xr}
noncomputable def r0abbbabba : Panel := {r0abbbabb with yr := r0abbbabb.yl.mid r0abbbabb.yr}
noncomputable def r0abbbabbaa : Panel := {r0abbbabba with xr := r0abbbabba.xl.mid r0abbbabba.xr}
noncomputable def hg0abbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[7,0,0,1],[4,3,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbaa : List (List ℕ) := [[0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[11,0,0,1],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbaa : SqPack.T5.Geo12.S0725fd46dc8bf9b6.fees.valid (9/512) (5/256) r0abbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0725fd46dc8bf9b6.valid
theorem cents0abbbabbaa : SqPack.T5.Geo12.S0725fd46dc8bf9b6.fees.pass 65 35 (select hg0abbbabbaa hw) (select vg0abbbabbaa vw) = true := by decide +kernel
theorem g0abbbabbaa : At table 65 35 (9/512) (5/256) r0abbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbaa hg0abbbabbaa vg0abbbabbaa cents0abbbabbaa
noncomputable def r0abbbabbab : Panel := {r0abbbabba with xl := r0abbbabba.xl.mid r0abbbabba.xr}
noncomputable def hg0abbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,1],[7,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbab : List (List ℕ) := [[0,0,5,0,0,0,0,0],[5,4,1,0,0,0],[11,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbab : SqPack.T5.Geo12.S73a684d5666bc01a.fees.valid (9/512) (5/256) r0abbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73a684d5666bc01a.valid
theorem cents0abbbabbab : SqPack.T5.Geo12.S73a684d5666bc01a.fees.pass 65 35 (select hg0abbbabbab hw) (select vg0abbbabbab vw) = true := by decide +kernel
theorem g0abbbabbab : At table 65 35 (9/512) (5/256) r0abbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbab hg0abbbabbab vg0abbbabbab cents0abbbabbab
theorem g0abbbabba : At table 65 35 (9/512) (5/256) r0abbbabba := cutX (region := r0abbbabba) g0abbbabbaa g0abbbabbab
noncomputable def r0abbbabbb : Panel := {r0abbbabb with yl := r0abbbabb.yl.mid r0abbbabb.yr}
noncomputable def r0abbbabbba : Panel := {r0abbbabbb with xr := r0abbbabbb.xl.mid r0abbbabbb.xr}
noncomputable def hg0abbbabbba : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,1],[4,3,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbba : List (List ℕ) := [[0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0],[10,0,0,0,1],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbba : SqPack.T5.Geo12.S43415ff3e8221937.fees.valid (9/512) (5/256) r0abbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43415ff3e8221937.valid
theorem cents0abbbabbba : SqPack.T5.Geo12.S43415ff3e8221937.fees.pass 65 35 (select hg0abbbabbba hw) (select vg0abbbabbba vw) = true := by decide +kernel
theorem g0abbbabbba : At table 65 35 (9/512) (5/256) r0abbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbba hg0abbbabbba vg0abbbabbba cents0abbbabbba
noncomputable def r0abbbabbbb : Panel := {r0abbbabbb with xl := r0abbbabbb.xl.mid r0abbbabbb.xr}
noncomputable def hg0abbbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,0,1],[4,3,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbb : List (List ℕ) := [[0,0,5,0,0,0,0,0],[10,1,0,0,0],[10,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbb : SqPack.T5.Geo12.Sc73912898d29203e.fees.valid (9/512) (5/256) r0abbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc73912898d29203e.valid
theorem cents0abbbabbbb : SqPack.T5.Geo12.Sc73912898d29203e.fees.pass 65 35 (select hg0abbbabbbb hw) (select vg0abbbabbbb vw) = true := by decide +kernel
theorem g0abbbabbbb : At table 65 35 (9/512) (5/256) r0abbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbb hg0abbbabbbb vg0abbbabbbb cents0abbbabbbb
theorem g0abbbabbb : At table 65 35 (9/512) (5/256) r0abbbabbb := cutX (region := r0abbbabbb) g0abbbabbba g0abbbabbbb
theorem g0abbbabb : At table 65 35 (9/512) (5/256) r0abbbabb := cutY (region := r0abbbabb) g0abbbabba g0abbbabbb
theorem g0abbbab : At table 65 35 (9/512) (5/256) r0abbbab := cutX (region := r0abbbab) g0abbbaba g0abbbabb
theorem g0abbba : At table 65 35 (9/512) (5/256) r0abbba := cutY (region := r0abbba) g0abbbaa g0abbbab
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbba : Panel := {r0abbbb with yr := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def hg0abbbba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbba : List (List ℕ) := [[1,5,0,0,0],[2,2,4,1,0,0,0],[4,1,1,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbba : SqPack.T5.Geo12.S77dfc984dde7e72c.fees.valid (9/512) (5/256) r0abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77dfc984dde7e72c.valid
theorem cents0abbbba : SqPack.T5.Geo12.S77dfc984dde7e72c.fees.pass 65 35 (select hg0abbbba hw) (select vg0abbbba vw) = true := by decide +kernel
theorem g0abbbba : At table 65 35 (9/512) (5/256) r0abbbba := windowAt SqPack.T5.Cell21.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbba hg0abbbba vg0abbbba cents0abbbba
noncomputable def r0abbbbb : Panel := {r0abbbb with yl := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with xr := r0abbbbb.xl.mid r0abbbbb.xr}
noncomputable def r0abbbbbaa : Panel := {r0abbbbba with yr := r0abbbbba.yl.mid r0abbbbba.yr}
noncomputable def r0abbbbbaaa : Panel := {r0abbbbbaa with xr := r0abbbbbaa.xl.mid r0abbbbbaa.xr}
noncomputable def hg0abbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,1],[3,3,0,0,0,0,0],[4,3,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaaa : List (List ℕ) := [[0,0,5,0,0,2],[5,4,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbaaa : SqPack.T5.Geo12.S5e2226871dc9c26f.fees.valid (9/512) (5/256) r0abbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e2226871dc9c26f.valid
theorem cents0abbbbbaaa : SqPack.T5.Geo12.S5e2226871dc9c26f.fees.pass 65 35 (select hg0abbbbbaaa hw) (select vg0abbbbbaaa vw) = true := by decide +kernel
theorem g0abbbbbaaa : At table 65 35 (9/512) (5/256) r0abbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaaa hg0abbbbbaaa vg0abbbbbaaa cents0abbbbbaaa
noncomputable def r0abbbbbaab : Panel := {r0abbbbbaa with xl := r0abbbbbaa.xl.mid r0abbbbbaa.xr}
noncomputable def hg0abbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,2,0,1],[7,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaab : List (List ℕ) := [[1,5,0,0,0],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbaab : SqPack.T5.Geo12.Sbf6c851627fd151f.fees.valid (9/512) (5/256) r0abbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf6c851627fd151f.valid
theorem cents0abbbbbaab : SqPack.T5.Geo12.Sbf6c851627fd151f.fees.pass 65 35 (select hg0abbbbbaab hw) (select vg0abbbbbaab vw) = true := by decide +kernel
theorem g0abbbbbaab : At table 65 35 (9/512) (5/256) r0abbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaab hg0abbbbbaab vg0abbbbbaab cents0abbbbbaab
theorem g0abbbbbaa : At table 65 35 (9/512) (5/256) r0abbbbbaa := cutX (region := r0abbbbbaa) g0abbbbbaaa g0abbbbbaab
noncomputable def r0abbbbbab : Panel := {r0abbbbba with yl := r0abbbbba.yl.mid r0abbbbba.yr}
noncomputable def r0abbbbbaba : Panel := {r0abbbbbab with xr := r0abbbbbab.xl.mid r0abbbbbab.xr}
noncomputable def hg0abbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0],[3,3,0,0,0,0,0],[4,3,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaba : List (List ℕ) := [[0,0,5,0,0,0,1],[10,1,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbaba : SqPack.T5.Geo12.S3118e5227eb400ce.fees.valid (9/512) (5/256) r0abbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3118e5227eb400ce.valid
theorem cents0abbbbbaba : SqPack.T5.Geo12.S3118e5227eb400ce.fees.pass 65 35 (select hg0abbbbbaba hw) (select vg0abbbbbaba vw) = true := by decide +kernel
theorem g0abbbbbaba : At table 65 35 (9/512) (5/256) r0abbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaba hg0abbbbbaba vg0abbbbbaba cents0abbbbbaba
noncomputable def r0abbbbbabb : Panel := {r0abbbbbab with xl := r0abbbbbab.xl.mid r0abbbbbab.xr}
noncomputable def hg0abbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabb : List (List ℕ) := [[1,5,0,0,0],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbabb : SqPack.T5.Geo12.S7043ea3091c368a5.fees.valid (9/512) (5/256) r0abbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7043ea3091c368a5.valid
theorem cents0abbbbbabb : SqPack.T5.Geo12.S7043ea3091c368a5.fees.pass 65 35 (select hg0abbbbbabb hw) (select vg0abbbbbabb vw) = true := by decide +kernel
theorem g0abbbbbabb : At table 65 35 (9/512) (5/256) r0abbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabb hg0abbbbbabb vg0abbbbbabb cents0abbbbbabb
theorem g0abbbbbab : At table 65 35 (9/512) (5/256) r0abbbbbab := cutX (region := r0abbbbbab) g0abbbbbaba g0abbbbbabb
theorem g0abbbbba : At table 65 35 (9/512) (5/256) r0abbbbba := cutY (region := r0abbbbba) g0abbbbbaa g0abbbbbab
noncomputable def r0abbbbbb : Panel := {r0abbbbb with xl := r0abbbbb.xl.mid r0abbbbb.xr}
noncomputable def r0abbbbbba : Panel := {r0abbbbbb with yr := r0abbbbbb.yl.mid r0abbbbbb.yr}
noncomputable def r0abbbbbbaa : Panel := {r0abbbbbba with xr := r0abbbbbba.xl.mid r0abbbbbba.xr}
noncomputable def hg0abbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,2,0,1],[7,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbaa : List (List ℕ) := [[1,5,0,0],[10,1,0,0,0],[10,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbaa : SqPack.T5.Geo12.Sb22273f1a9e60f5d.fees.valid (9/512) (5/256) r0abbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb22273f1a9e60f5d.valid
theorem cents0abbbbbbaa : SqPack.T5.Geo12.Sb22273f1a9e60f5d.fees.pass 65 35 (select hg0abbbbbbaa hw) (select vg0abbbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbbaa : At table 65 35 (9/512) (5/256) r0abbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbaa hg0abbbbbbaa vg0abbbbbbaa cents0abbbbbbaa
noncomputable def r0abbbbbbab : Panel := {r0abbbbbba with xl := r0abbbbbba.xl.mid r0abbbbbba.xr}
noncomputable def r0abbbbbbaba : Panel := {r0abbbbbbab with yr := r0abbbbbbab.yl.mid r0abbbbbbab.yr}
noncomputable def hg0abbbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbaba : List (List ℕ) := [[8],[5,4,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbaba : SqPack.T5.Geo12.S6430c352a002e18d.fees.valid (9/512) (5/256) r0abbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6430c352a002e18d.valid
theorem cents0abbbbbbaba : SqPack.T5.Geo12.S6430c352a002e18d.fees.pass 65 35 (select hg0abbbbbbaba hw) (select vg0abbbbbbaba vw) = true := by decide +kernel
theorem g0abbbbbbaba : At table 65 35 (9/512) (5/256) r0abbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbaba hg0abbbbbbaba vg0abbbbbbaba cents0abbbbbbaba
noncomputable def r0abbbbbbabb : Panel := {r0abbbbbbab with yl := r0abbbbbbab.yl.mid r0abbbbbbab.yr}
noncomputable def hg0abbbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[3,3,0,0,0,0,0],[4,3,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbabb : List (List ℕ) := [[8],[5,4,1,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbabb : SqPack.T5.Geo12.S003eeb4b712afa37.fees.valid (9/512) (5/256) r0abbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S003eeb4b712afa37.valid
theorem cents0abbbbbbabb : SqPack.T5.Geo12.S003eeb4b712afa37.fees.pass 65 35 (select hg0abbbbbbabb hw) (select vg0abbbbbbabb vw) = true := by decide +kernel
theorem g0abbbbbbabb : At table 65 35 (9/512) (5/256) r0abbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabb hg0abbbbbbabb vg0abbbbbbabb cents0abbbbbbabb
theorem g0abbbbbbab : At table 65 35 (9/512) (5/256) r0abbbbbbab := cutY (region := r0abbbbbbab) g0abbbbbbaba g0abbbbbbabb
theorem g0abbbbbba : At table 65 35 (9/512) (5/256) r0abbbbbba := cutX (region := r0abbbbbba) g0abbbbbbaa g0abbbbbbab
noncomputable def r0abbbbbbb : Panel := {r0abbbbbb with yl := r0abbbbbb.yl.mid r0abbbbbb.yr}
noncomputable def r0abbbbbbba : Panel := {r0abbbbbbb with xr := r0abbbbbbb.xl.mid r0abbbbbbb.xr}
noncomputable def hg0abbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbba : List (List ℕ) := [[1,5,0,0],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbba : SqPack.T5.Geo12.S9ab96b33dfcfee09.fees.valid (9/512) (5/256) r0abbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ab96b33dfcfee09.valid
theorem cents0abbbbbbba : SqPack.T5.Geo12.S9ab96b33dfcfee09.fees.pass 65 35 (select hg0abbbbbbba hw) (select vg0abbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbba : At table 65 35 (9/512) (5/256) r0abbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbba hg0abbbbbbba vg0abbbbbbba cents0abbbbbbba
noncomputable def r0abbbbbbbb : Panel := {r0abbbbbbb with xl := r0abbbbbbb.xl.mid r0abbbbbbb.xr}
noncomputable def r0abbbbbbbba : Panel := {r0abbbbbbbb with yr := r0abbbbbbbb.yl.mid r0abbbbbbbb.yr}
noncomputable def r0abbbbbbbbaa : Panel := {r0abbbbbbbba with xr := r0abbbbbbbba.xl.mid r0abbbbbbbba.xr}
noncomputable def hg0abbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,3],[7,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbaa : List (List ℕ) := [[1,5,0,0],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbaa : SqPack.T5.Geo12.Sfd5b995906cbd71d.fees.valid (9/512) (5/256) r0abbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd5b995906cbd71d.valid
theorem cents0abbbbbbbbaa : SqPack.T5.Geo12.Sfd5b995906cbd71d.fees.pass 65 35 (select hg0abbbbbbbbaa hw) (select vg0abbbbbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbbbbaa : At table 65 35 (9/512) (5/256) r0abbbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbaa hg0abbbbbbbbaa vg0abbbbbbbbaa cents0abbbbbbbbaa
noncomputable def r0abbbbbbbbab : Panel := {r0abbbbbbbba with xl := r0abbbbbbbba.xl.mid r0abbbbbbbba.xr}
noncomputable def r0abbbbbbbbaba : Panel := {r0abbbbbbbbab with yr := r0abbbbbbbbab.yl.mid r0abbbbbbbbab.yr}
noncomputable def hg0abbbbbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[3,3,0,0,0,0,0],[4,3,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbaba : List (List ℕ) := [[8],[5,4,1,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbaba : SqPack.T5.Geo12.S9bc7acdbca3d71fb.fees.valid (9/512) (5/256) r0abbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bc7acdbca3d71fb.valid
theorem cents0abbbbbbbbaba : SqPack.T5.Geo12.S9bc7acdbca3d71fb.fees.pass 65 35 (select hg0abbbbbbbbaba hw) (select vg0abbbbbbbbaba vw) = true := by decide +kernel
theorem g0abbbbbbbbaba : At table 65 35 (9/512) (5/256) r0abbbbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbaba hg0abbbbbbbbaba vg0abbbbbbbbaba cents0abbbbbbbbaba
noncomputable def r0abbbbbbbbabb : Panel := {r0abbbbbbbbab with yl := r0abbbbbbbbab.yl.mid r0abbbbbbbbab.yr}
noncomputable def r0abbbbbbbbabba : Panel := {r0abbbbbbbbabb with xr := r0abbbbbbbbabb.xl.mid r0abbbbbbbbabb.xr}
noncomputable def hg0abbbbbbbbabba : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,0,0,0,0],[4,3,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbabba : List (List ℕ) := [[1,5,0,0],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbabba : SqPack.T5.Geo12.S37a78c11c1650613.fees.valid (9/512) (5/256) r0abbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37a78c11c1650613.valid
theorem cents0abbbbbbbbabba : SqPack.T5.Geo12.S37a78c11c1650613.fees.pass 65 35 (select hg0abbbbbbbbabba hw) (select vg0abbbbbbbbabba vw) = true := by decide +kernel
theorem g0abbbbbbbbabba : At table 65 35 (9/512) (5/256) r0abbbbbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbabba hg0abbbbbbbbabba vg0abbbbbbbbabba cents0abbbbbbbbabba
noncomputable def r0abbbbbbbbabbb : Panel := {r0abbbbbbbbabb with xl := r0abbbbbbbbabb.xl.mid r0abbbbbbbbabb.xr}
noncomputable def hg0abbbbbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0],[3,3,0,0,0,0,0],[4,3,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbabbb : List (List ℕ) := [[],[10,1,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbabbb : SqPack.T5.Geo12.S89d2cd36411f28c6.fees.valid (9/512) (5/256) r0abbbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89d2cd36411f28c6.valid
theorem cents0abbbbbbbbabbb : SqPack.T5.Geo12.S89d2cd36411f28c6.fees.pass 65 35 (select hg0abbbbbbbbabbb hw) (select vg0abbbbbbbbabbb vw) = true := by decide +kernel
theorem g0abbbbbbbbabbb : At table 65 35 (9/512) (5/256) r0abbbbbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbabbb hg0abbbbbbbbabbb vg0abbbbbbbbabbb cents0abbbbbbbbabbb
theorem g0abbbbbbbbabb : At table 65 35 (9/512) (5/256) r0abbbbbbbbabb := cutX (region := r0abbbbbbbbabb) g0abbbbbbbbabba g0abbbbbbbbabbb
theorem g0abbbbbbbbab : At table 65 35 (9/512) (5/256) r0abbbbbbbbab := cutY (region := r0abbbbbbbbab) g0abbbbbbbbaba g0abbbbbbbbabb
theorem g0abbbbbbbba : At table 65 35 (9/512) (5/256) r0abbbbbbbba := cutX (region := r0abbbbbbbba) g0abbbbbbbbaa g0abbbbbbbbab
noncomputable def r0abbbbbbbbb : Panel := {r0abbbbbbbb with yl := r0abbbbbbbb.yl.mid r0abbbbbbbb.yr}
noncomputable def r0abbbbbbbbba : Panel := {r0abbbbbbbbb with xr := r0abbbbbbbbb.xl.mid r0abbbbbbbbb.xr}
noncomputable def hg0abbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbba : List (List ℕ) := [[1,5,0,0],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbba : SqPack.T5.Geo12.S85723def0acadcb4.fees.valid (9/512) (5/256) r0abbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85723def0acadcb4.valid
theorem cents0abbbbbbbbba : SqPack.T5.Geo12.S85723def0acadcb4.fees.pass 65 35 (select hg0abbbbbbbbba hw) (select vg0abbbbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbbbba : At table 65 35 (9/512) (5/256) r0abbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbba hg0abbbbbbbbba vg0abbbbbbbbba cents0abbbbbbbbba
noncomputable def r0abbbbbbbbbb : Panel := {r0abbbbbbbbb with xl := r0abbbbbbbbb.xl.mid r0abbbbbbbbb.xr}
noncomputable def r0abbbbbbbbbba : Panel := {r0abbbbbbbbbb with yr := r0abbbbbbbbbb.yl.mid r0abbbbbbbbbb.yr}
noncomputable def r0abbbbbbbbbbaa : Panel := {r0abbbbbbbbbba with xr := r0abbbbbbbbbba.xl.mid r0abbbbbbbbbba.xr}
noncomputable def hg0abbbbbbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbaa : List (List ℕ) := [[1,5,0,0],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbaa : SqPack.T5.Geo12.S3a82a13660c2f588.fees.valid (9/512) (5/256) r0abbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a82a13660c2f588.valid
theorem cents0abbbbbbbbbbaa : SqPack.T5.Geo12.S3a82a13660c2f588.fees.pass 65 35 (select hg0abbbbbbbbbbaa hw) (select vg0abbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbbbbbbaa : At table 65 35 (9/512) (5/256) r0abbbbbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbaa hg0abbbbbbbbbbaa vg0abbbbbbbbbbaa cents0abbbbbbbbbbaa
noncomputable def r0abbbbbbbbbbab : Panel := {r0abbbbbbbbbba with xl := r0abbbbbbbbbba.xl.mid r0abbbbbbbbbba.xr}
noncomputable def hg0abbbbbbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbab : List (List ℕ) := [[],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbab : SqPack.T5.Geo12.Sac8e5dbf36c8c83a.fees.valid (9/512) (5/256) r0abbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac8e5dbf36c8c83a.valid
theorem cents0abbbbbbbbbbab : SqPack.T5.Geo12.Sac8e5dbf36c8c83a.fees.pass 65 35 (select hg0abbbbbbbbbbab hw) (select vg0abbbbbbbbbbab vw) = true := by decide +kernel
theorem g0abbbbbbbbbbab : At table 65 35 (9/512) (5/256) r0abbbbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbab hg0abbbbbbbbbbab vg0abbbbbbbbbbab cents0abbbbbbbbbbab
theorem g0abbbbbbbbbba : At table 65 35 (9/512) (5/256) r0abbbbbbbbbba := cutX (region := r0abbbbbbbbbba) g0abbbbbbbbbbaa g0abbbbbbbbbbab
noncomputable def r0abbbbbbbbbbb : Panel := {r0abbbbbbbbbb with yl := r0abbbbbbbbbb.yl.mid r0abbbbbbbbbb.yr}
noncomputable def r0abbbbbbbbbbba : Panel := {r0abbbbbbbbbbb with xr := r0abbbbbbbbbbb.xl.mid r0abbbbbbbbbbb.xr}
noncomputable def hg0abbbbbbbbbbba : List (List ℕ) := [[2,1,0,0,0],[7,0,0,0,0,0],[4,3,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbba : List (List ℕ) := [[1,6],[10,1,0,0,0],[8,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbba : SqPack.T5.Geo12.Sfdca0adaf5ca6d38.fees.valid (9/512) (5/256) r0abbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdca0adaf5ca6d38.valid
theorem cents0abbbbbbbbbbba : SqPack.T5.Geo12.Sfdca0adaf5ca6d38.fees.pass 65 35 (select hg0abbbbbbbbbbba hw) (select vg0abbbbbbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbbbbbba : At table 65 35 (9/512) (5/256) r0abbbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbba hg0abbbbbbbbbbba vg0abbbbbbbbbbba cents0abbbbbbbbbbba
noncomputable def r0abbbbbbbbbbbb : Panel := {r0abbbbbbbbbbb with xl := r0abbbbbbbbbbb.xl.mid r0abbbbbbbbbbb.xr}
noncomputable def r0abbbbbbbbbbbba : Panel := {r0abbbbbbbbbbbb with yr := r0abbbbbbbbbbbb.yl.mid r0abbbbbbbbbbbb.yr}
noncomputable def hg0abbbbbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0],[3,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbba : List (List ℕ) := [[],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbba : SqPack.T5.Geo12.S4e8691785dbca937.fees.valid (9/512) (5/256) r0abbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e8691785dbca937.valid
theorem cents0abbbbbbbbbbbba : SqPack.T5.Geo12.S4e8691785dbca937.fees.pass 65 35 (select hg0abbbbbbbbbbbba hw) (select vg0abbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbba : At table 65 35 (9/512) (5/256) r0abbbbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbba hg0abbbbbbbbbbbba vg0abbbbbbbbbbbba cents0abbbbbbbbbbbba
noncomputable def r0abbbbbbbbbbbbb : Panel := {r0abbbbbbbbbbbb with yl := r0abbbbbbbbbbbb.yl.mid r0abbbbbbbbbbbb.yr}
noncomputable def r0abbbbbbbbbbbbba : Panel := {r0abbbbbbbbbbbbb with xr := r0abbbbbbbbbbbbb.xl.mid r0abbbbbbbbbbbbb.xr}
noncomputable def r0abbbbbbbbbbbbbaa : Panel := {r0abbbbbbbbbbbbba with yr := r0abbbbbbbbbbbbba.yl.mid r0abbbbbbbbbbbbba.yr}
noncomputable def r0abbbbbbbbbbbbbaaa : Panel := {r0abbbbbbbbbbbbbaa with xr := r0abbbbbbbbbbbbbaa.xl.mid r0abbbbbbbbbbbbbaa.xr}
noncomputable def hg0abbbbbbbbbbbbbaaa : List (List ℕ) := [[],[3,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbbaaa : List (List ℕ) := [[1,6,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbbaaa : SqPack.T5.Geo12.S83988f006ed58f78.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83988f006ed58f78.valid
theorem cents0abbbbbbbbbbbbbaaa : SqPack.T5.Geo12.S83988f006ed58f78.fees.pass 65 35 (select hg0abbbbbbbbbbbbbaaa hw) (select vg0abbbbbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbbaaa : At table 65 35 (9/512) (5/256) r0abbbbbbbbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbbaaa hg0abbbbbbbbbbbbbaaa vg0abbbbbbbbbbbbbaaa cents0abbbbbbbbbbbbbaaa
noncomputable def r0abbbbbbbbbbbbbaab : Panel := {r0abbbbbbbbbbbbbaa with xl := r0abbbbbbbbbbbbbaa.xl.mid r0abbbbbbbbbbbbbaa.xr}
noncomputable def hg0abbbbbbbbbbbbbaab : List (List ℕ) := [[2,1,0,0,0],[3,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbbaab : List (List ℕ) := [[],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbbaab : SqPack.T5.Geo12.S911286269220997e.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S911286269220997e.valid
theorem cents0abbbbbbbbbbbbbaab : SqPack.T5.Geo12.S911286269220997e.fees.pass 65 35 (select hg0abbbbbbbbbbbbbaab hw) (select vg0abbbbbbbbbbbbbaab vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbbaab : At table 65 35 (9/512) (5/256) r0abbbbbbbbbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbbaab hg0abbbbbbbbbbbbbaab vg0abbbbbbbbbbbbbaab cents0abbbbbbbbbbbbbaab
theorem g0abbbbbbbbbbbbbaa : At table 65 35 (9/512) (5/256) r0abbbbbbbbbbbbbaa := cutX (region := r0abbbbbbbbbbbbbaa) g0abbbbbbbbbbbbbaaa g0abbbbbbbbbbbbbaab
noncomputable def r0abbbbbbbbbbbbbab : Panel := {r0abbbbbbbbbbbbba with yl := r0abbbbbbbbbbbbba.yl.mid r0abbbbbbbbbbbbba.yr}
noncomputable def hg0abbbbbbbbbbbbbab : List (List ℕ) := [[],[3,3,0,0,0,0,0],[4,3,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbbab : List (List ℕ) := [[],[10,1,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbbab : SqPack.T5.Geo12.Sd9c1492b7f4924f5.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9c1492b7f4924f5.valid
theorem cents0abbbbbbbbbbbbbab : SqPack.T5.Geo12.Sd9c1492b7f4924f5.fees.pass 65 35 (select hg0abbbbbbbbbbbbbab hw) (select vg0abbbbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbbab : At table 65 35 (9/512) (5/256) r0abbbbbbbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbbab hg0abbbbbbbbbbbbbab vg0abbbbbbbbbbbbbab cents0abbbbbbbbbbbbbab
theorem g0abbbbbbbbbbbbba : At table 65 35 (9/512) (5/256) r0abbbbbbbbbbbbba := cutY (region := r0abbbbbbbbbbbbba) g0abbbbbbbbbbbbbaa g0abbbbbbbbbbbbbab
noncomputable def r0abbbbbbbbbbbbbb : Panel := {r0abbbbbbbbbbbbb with xl := r0abbbbbbbbbbbbb.xl.mid r0abbbbbbbbbbbbb.xr}
noncomputable def hg0abbbbbbbbbbbbbb : List (List ℕ) := [[2,1,0,0],[3,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbbb : List (List ℕ) := [[],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbbb : SqPack.T5.Geo12.S56286c19af5368d8.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56286c19af5368d8.valid
theorem cents0abbbbbbbbbbbbbb : SqPack.T5.Geo12.S56286c19af5368d8.fees.pass 65 35 (select hg0abbbbbbbbbbbbbb hw) (select vg0abbbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbbb : At table 65 35 (9/512) (5/256) r0abbbbbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbbb hg0abbbbbbbbbbbbbb vg0abbbbbbbbbbbbbb cents0abbbbbbbbbbbbbb
theorem g0abbbbbbbbbbbbb : At table 65 35 (9/512) (5/256) r0abbbbbbbbbbbbb := cutX (region := r0abbbbbbbbbbbbb) g0abbbbbbbbbbbbba g0abbbbbbbbbbbbbb
theorem g0abbbbbbbbbbbb : At table 65 35 (9/512) (5/256) r0abbbbbbbbbbbb := cutY (region := r0abbbbbbbbbbbb) g0abbbbbbbbbbbba g0abbbbbbbbbbbbb
theorem g0abbbbbbbbbbb : At table 65 35 (9/512) (5/256) r0abbbbbbbbbbb := cutX (region := r0abbbbbbbbbbb) g0abbbbbbbbbbba g0abbbbbbbbbbbb
theorem g0abbbbbbbbbb : At table 65 35 (9/512) (5/256) r0abbbbbbbbbb := cutY (region := r0abbbbbbbbbb) g0abbbbbbbbbba g0abbbbbbbbbbb
theorem g0abbbbbbbbb : At table 65 35 (9/512) (5/256) r0abbbbbbbbb := cutX (region := r0abbbbbbbbb) g0abbbbbbbbba g0abbbbbbbbbb
theorem g0abbbbbbbb : At table 65 35 (9/512) (5/256) r0abbbbbbbb := cutY (region := r0abbbbbbbb) g0abbbbbbbba g0abbbbbbbbb
theorem g0abbbbbbb : At table 65 35 (9/512) (5/256) r0abbbbbbb := cutX (region := r0abbbbbbb) g0abbbbbbba g0abbbbbbbb
theorem g0abbbbbb : At table 65 35 (9/512) (5/256) r0abbbbbb := cutY (region := r0abbbbbb) g0abbbbbba g0abbbbbbb
theorem g0abbbbb : At table 65 35 (9/512) (5/256) r0abbbbb := cutX (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 65 35 (9/512) (5/256) r0abbbb := cutY (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 65 35 (9/512) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem f0abbb : Paid table 21 65 35 .left .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abbb
theorem f0abb : Paid table 21 65 35 .left .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f0abba f0abbb
#print axioms f0abb
end SqPack.T5.Cell21.Cut65N35B1
