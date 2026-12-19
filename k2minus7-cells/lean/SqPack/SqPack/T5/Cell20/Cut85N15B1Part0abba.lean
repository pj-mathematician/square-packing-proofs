import SqPack.T5.Geo12.P07371
import SqPack.T5.Geo12.P09392
import SqPack.T5.Geo12.P09532
import SqPack.T5.Geo12.P09773
import SqPack.T5.Geo12.P09886
import SqPack.T5.Geo12.P09887
import SqPack.T5.Geo12.P09988
import SqPack.T5.Geo12.P09989
import SqPack.T5.Geo12.P09990
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut85N15B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut85N15B1
noncomputable def r0abba : Panel := relative .left .left 0 0
noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
noncomputable def r0abbaaa : Panel := {r0abbaa with yr := r0abbaa.yl.mid r0abbaa.yr}
noncomputable def r0abbaaaa : Panel := {r0abbaaa with xr := r0abbaaa.xl.mid r0abbaaa.xr}
noncomputable def hg0abbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[2,0,0,0,1,0,0,0,0,0],[3,0,0,1,0,2,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0abbaaaa : SqPack.T5.Geo12.S597ebd552c4495c9.fees.valid (1/64) (9/512) r0abbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S597ebd552c4495c9.valid
theorem cents0abbaaaa : SqPack.T5.Geo12.S597ebd552c4495c9.fees.pass 85 15 (select hg0abbaaaa hw) (select vg0abbaaaa vw) = true := by decide +kernel
theorem g0abbaaaa : At table 85 15 (1/64) (9/512) r0abbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaa hg0abbaaaa vg0abbaaaa cents0abbaaaa
noncomputable def r0abbaaab : Panel := {r0abbaaa with xl := r0abbaaa.xl.mid r0abbaaa.xr}
noncomputable def r0abbaaaba : Panel := {r0abbaaab with yr := r0abbaaab.yl.mid r0abbaaab.yr}
noncomputable def r0abbaaabaa : Panel := {r0abbaaaba with xr := r0abbaaaba.xl.mid r0abbaaaba.xr}
noncomputable def hg0abbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,0,0,1],[8,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[2,0,1,1,0,1,0,0],[3,1,2,2,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[6,5,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0abbaaabaa : SqPack.T5.Geo12.Sb8a5a301a3c94833.fees.valid (1/64) (9/512) r0abbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8a5a301a3c94833.valid
theorem cents0abbaaabaa : SqPack.T5.Geo12.Sb8a5a301a3c94833.fees.pass 85 15 (select hg0abbaaabaa hw) (select vg0abbaaabaa vw) = true := by decide +kernel
theorem g0abbaaabaa : At table 85 15 (1/64) (9/512) r0abbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabaa hg0abbaaabaa vg0abbaaabaa cents0abbaaabaa
noncomputable def r0abbaaabab : Panel := {r0abbaaaba with xl := r0abbaaaba.xl.mid r0abbaaaba.xr}
noncomputable def hg0abbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,0,0,0,0],[8,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[2,0,1,1,0,1,0,0],[3,1,2,2,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[6,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabab : SqPack.T5.Geo12.S99459bc9775eedd2.fees.valid (1/64) (9/512) r0abbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99459bc9775eedd2.valid
theorem cents0abbaaabab : SqPack.T5.Geo12.S99459bc9775eedd2.fees.pass 85 15 (select hg0abbaaabab hw) (select vg0abbaaabab vw) = true := by decide +kernel
theorem g0abbaaabab : At table 85 15 (1/64) (9/512) r0abbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabab hg0abbaaabab vg0abbaaabab cents0abbaaabab
theorem g0abbaaaba : At table 85 15 (1/64) (9/512) r0abbaaaba := cutX (region := r0abbaaaba) g0abbaaabaa g0abbaaabab
noncomputable def r0abbaaabb : Panel := {r0abbaaab with yl := r0abbaaab.yl.mid r0abbaaab.yr}
noncomputable def r0abbaaabba : Panel := {r0abbaaabb with xr := r0abbaaabb.xl.mid r0abbaaabb.xr}
noncomputable def hg0abbaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,1],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,0,0,0,0],[8,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[2,0,1,1,0,1,0,0],[3,1,2,2,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0abbaaabba : SqPack.T5.Geo12.S45c93ffbe87b21d3.fees.valid (1/64) (9/512) r0abbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45c93ffbe87b21d3.valid
theorem cents0abbaaabba : SqPack.T5.Geo12.S45c93ffbe87b21d3.fees.pass 85 15 (select hg0abbaaabba hw) (select vg0abbaaabba vw) = true := by decide +kernel
theorem g0abbaaabba : At table 85 15 (1/64) (9/512) r0abbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabba hg0abbaaabba vg0abbaaabba cents0abbaaabba
noncomputable def r0abbaaabbb : Panel := {r0abbaaabb with xl := r0abbaaabb.xl.mid r0abbaaabb.xr}
noncomputable def hg0abbaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,0,0,0,0],[8,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[2,0,1,1,0,1,0,0],[3,1,2,2,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[6,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbb : SqPack.T5.Geo12.Sb1db1bed2940e80d.fees.valid (1/64) (9/512) r0abbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1db1bed2940e80d.valid
theorem cents0abbaaabbb : SqPack.T5.Geo12.Sb1db1bed2940e80d.fees.pass 85 15 (select hg0abbaaabbb hw) (select vg0abbaaabbb vw) = true := by decide +kernel
theorem g0abbaaabbb : At table 85 15 (1/64) (9/512) r0abbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbb hg0abbaaabbb vg0abbaaabbb cents0abbaaabbb
theorem g0abbaaabb : At table 85 15 (1/64) (9/512) r0abbaaabb := cutX (region := r0abbaaabb) g0abbaaabba g0abbaaabbb
theorem g0abbaaab : At table 85 15 (1/64) (9/512) r0abbaaab := cutY (region := r0abbaaab) g0abbaaaba g0abbaaabb
theorem g0abbaaa : At table 85 15 (1/64) (9/512) r0abbaaa := cutX (region := r0abbaaa) g0abbaaaa g0abbaaab
noncomputable def r0abbaab : Panel := {r0abbaa with yl := r0abbaa.yl.mid r0abbaa.yr}
noncomputable def r0abbaaba : Panel := {r0abbaab with xr := r0abbaab.xl.mid r0abbaab.xr}
noncomputable def r0abbaabaa : Panel := {r0abbaaba with yr := r0abbaaba.yl.mid r0abbaaba.yr}
noncomputable def r0abbaabaaa : Panel := {r0abbaabaa with xr := r0abbaabaa.xl.mid r0abbaabaa.xr}
noncomputable def hg0abbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,1,1],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,1,1],[8,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[5,1,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[6,5,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0abbaabaaa : SqPack.T5.Geo12.Sb691315143b4bea0.fees.valid (1/64) (9/512) r0abbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb691315143b4bea0.valid
theorem cents0abbaabaaa : SqPack.T5.Geo12.Sb691315143b4bea0.fees.pass 85 15 (select hg0abbaabaaa hw) (select vg0abbaabaaa vw) = true := by decide +kernel
theorem g0abbaabaaa : At table 85 15 (1/64) (9/512) r0abbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaaa hg0abbaabaaa vg0abbaabaaa cents0abbaabaaa
noncomputable def r0abbaabaab : Panel := {r0abbaabaa with xl := r0abbaabaa.xl.mid r0abbaabaa.xr}
noncomputable def hg0abbaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[2,0,1,1,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0abbaabaab : SqPack.T5.Geo12.Sd450646c1560cb91.fees.valid (1/64) (9/512) r0abbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd450646c1560cb91.valid
theorem cents0abbaabaab : SqPack.T5.Geo12.Sd450646c1560cb91.fees.pass 85 15 (select hg0abbaabaab hw) (select vg0abbaabaab vw) = true := by decide +kernel
theorem g0abbaabaab : At table 85 15 (1/64) (9/512) r0abbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaab hg0abbaabaab vg0abbaabaab cents0abbaabaab
theorem g0abbaabaa : At table 85 15 (1/64) (9/512) r0abbaabaa := cutX (region := r0abbaabaa) g0abbaabaaa g0abbaabaab
noncomputable def r0abbaabab : Panel := {r0abbaaba with yl := r0abbaaba.yl.mid r0abbaaba.yr}
noncomputable def r0abbaababa : Panel := {r0abbaabab with xr := r0abbaabab.xl.mid r0abbaabab.xr}
noncomputable def hg0abbaababa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,1,1],[8,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[2,4,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[6,5,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0abbaababa : SqPack.T5.Geo12.S6d883e8a66cca95e.fees.valid (1/64) (9/512) r0abbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d883e8a66cca95e.valid
theorem cents0abbaababa : SqPack.T5.Geo12.S6d883e8a66cca95e.fees.pass 85 15 (select hg0abbaababa hw) (select vg0abbaababa vw) = true := by decide +kernel
theorem g0abbaababa : At table 85 15 (1/64) (9/512) r0abbaababa := windowAt SqPack.T5.Cell20.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababa hg0abbaababa vg0abbaababa cents0abbaababa
noncomputable def r0abbaababb : Panel := {r0abbaabab with xl := r0abbaabab.xl.mid r0abbaabab.xr}
noncomputable def hg0abbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0abbaababb : SqPack.T5.Geo12.S9295c07f0a1d18c3.fees.valid (1/64) (9/512) r0abbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9295c07f0a1d18c3.valid
theorem cents0abbaababb : SqPack.T5.Geo12.S9295c07f0a1d18c3.fees.pass 85 15 (select hg0abbaababb hw) (select vg0abbaababb vw) = true := by decide +kernel
theorem g0abbaababb : At table 85 15 (1/64) (9/512) r0abbaababb := windowAt SqPack.T5.Cell20.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababb hg0abbaababb vg0abbaababb cents0abbaababb
theorem g0abbaabab : At table 85 15 (1/64) (9/512) r0abbaabab := cutX (region := r0abbaabab) g0abbaababa g0abbaababb
theorem g0abbaaba : At table 85 15 (1/64) (9/512) r0abbaaba := cutY (region := r0abbaaba) g0abbaabaa g0abbaabab
noncomputable def r0abbaabb : Panel := {r0abbaab with xl := r0abbaab.xl.mid r0abbaab.xr}
noncomputable def r0abbaabba : Panel := {r0abbaabb with yr := r0abbaabb.yl.mid r0abbaabb.yr}
noncomputable def r0abbaabbaa : Panel := {r0abbaabba with xr := r0abbaabba.xl.mid r0abbaabba.xr}
noncomputable def hg0abbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[2,0,1,1,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0abbaabbaa : SqPack.T5.Geo12.Sde88d50dd2fafc7f.fees.valid (1/64) (9/512) r0abbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde88d50dd2fafc7f.valid
theorem cents0abbaabbaa : SqPack.T5.Geo12.Sde88d50dd2fafc7f.fees.pass 85 15 (select hg0abbaabbaa hw) (select vg0abbaabbaa vw) = true := by decide +kernel
theorem g0abbaabbaa : At table 85 15 (1/64) (9/512) r0abbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbaa hg0abbaabbaa vg0abbaabbaa cents0abbaabbaa
noncomputable def r0abbaabbab : Panel := {r0abbaabba with xl := r0abbaabba.xl.mid r0abbaabba.xr}
noncomputable def hg0abbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,1],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,0,0,0,0],[8,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[2,0,1,1,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbab : SqPack.T5.Geo12.Sd5b2f0f917ab40ba.fees.valid (1/64) (9/512) r0abbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5b2f0f917ab40ba.valid
theorem cents0abbaabbab : SqPack.T5.Geo12.Sd5b2f0f917ab40ba.fees.pass 85 15 (select hg0abbaabbab hw) (select vg0abbaabbab vw) = true := by decide +kernel
theorem g0abbaabbab : At table 85 15 (1/64) (9/512) r0abbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbab hg0abbaabbab vg0abbaabbab cents0abbaabbab
theorem g0abbaabba : At table 85 15 (1/64) (9/512) r0abbaabba := cutX (region := r0abbaabba) g0abbaabbaa g0abbaabbab
noncomputable def r0abbaabbb : Panel := {r0abbaabb with yl := r0abbaabb.yl.mid r0abbaabb.yr}
noncomputable def r0abbaabbba : Panel := {r0abbaabbb with xr := r0abbaabbb.xl.mid r0abbaabbb.xr}
noncomputable def hg0abbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[2,0,3,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0abbaabbba : SqPack.T5.Geo12.Sba2437926675e2c2.fees.valid (1/64) (9/512) r0abbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba2437926675e2c2.valid
theorem cents0abbaabbba : SqPack.T5.Geo12.Sba2437926675e2c2.fees.pass 85 15 (select hg0abbaabbba hw) (select vg0abbaabbba vw) = true := by decide +kernel
theorem g0abbaabbba : At table 85 15 (1/64) (9/512) r0abbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbba hg0abbaabbba vg0abbaabbba cents0abbaabbba
noncomputable def r0abbaabbbb : Panel := {r0abbaabbb with xl := r0abbaabbb.xl.mid r0abbaabbb.xr}
noncomputable def hg0abbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbb : SqPack.T5.Geo12.S934d16c0dd459bda.fees.valid (1/64) (9/512) r0abbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S934d16c0dd459bda.valid
theorem cents0abbaabbbb : SqPack.T5.Geo12.S934d16c0dd459bda.fees.pass 85 15 (select hg0abbaabbbb hw) (select vg0abbaabbbb vw) = true := by decide +kernel
theorem g0abbaabbbb : At table 85 15 (1/64) (9/512) r0abbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbb hg0abbaabbbb vg0abbaabbbb cents0abbaabbbb
theorem g0abbaabbb : At table 85 15 (1/64) (9/512) r0abbaabbb := cutX (region := r0abbaabbb) g0abbaabbba g0abbaabbbb
theorem g0abbaabb : At table 85 15 (1/64) (9/512) r0abbaabb := cutY (region := r0abbaabb) g0abbaabba g0abbaabbb
theorem g0abbaab : At table 85 15 (1/64) (9/512) r0abbaab := cutX (region := r0abbaab) g0abbaaba g0abbaabb
theorem g0abbaa : At table 85 15 (1/64) (9/512) r0abbaa := cutY (region := r0abbaa) g0abbaaa g0abbaab
noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
noncomputable def r0abbaba : Panel := {r0abbab with yr := r0abbab.yl.mid r0abbab.yr}
noncomputable def r0abbabaa : Panel := {r0abbaba with xr := r0abbaba.xl.mid r0abbaba.xr}
noncomputable def hg0abbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[2,0,1,1,0,1,0,0],[3,1,2,2,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaa : SqPack.T5.Geo12.S85114523a63913c7.fees.valid (1/64) (9/512) r0abbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85114523a63913c7.valid
theorem cents0abbabaa : SqPack.T5.Geo12.S85114523a63913c7.fees.pass 85 15 (select hg0abbabaa hw) (select vg0abbabaa vw) = true := by decide +kernel
theorem g0abbabaa : At table 85 15 (1/64) (9/512) r0abbabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaa hg0abbabaa vg0abbabaa cents0abbabaa
noncomputable def r0abbabab : Panel := {r0abbaba with xl := r0abbaba.xl.mid r0abbaba.xr}
noncomputable def hg0abbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabab : List (List ℕ) := [[1,9,0,0,3],[2,0,1,1,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabab : SqPack.T5.Geo12.S00b2eaedad38ad57.fees.valid (1/64) (9/512) r0abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00b2eaedad38ad57.valid
theorem cents0abbabab : SqPack.T5.Geo12.S00b2eaedad38ad57.fees.pass 85 15 (select hg0abbabab hw) (select vg0abbabab vw) = true := by decide +kernel
theorem g0abbabab : At table 85 15 (1/64) (9/512) r0abbabab := windowAt SqPack.T5.Cell20.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabab hg0abbabab vg0abbabab cents0abbabab
theorem g0abbaba : At table 85 15 (1/64) (9/512) r0abbaba := cutX (region := r0abbaba) g0abbabaa g0abbabab
noncomputable def r0abbabb : Panel := {r0abbab with yl := r0abbab.yl.mid r0abbab.yr}
noncomputable def r0abbabba : Panel := {r0abbabb with xr := r0abbabb.xl.mid r0abbabb.xr}
noncomputable def hg0abbabba : List (List ℕ) := [[3,0,0,0,0,0,5],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[2,0,1,1,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabba : SqPack.T5.Geo12.Sd232e6727f788398.fees.valid (1/64) (9/512) r0abbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd232e6727f788398.valid
theorem cents0abbabba : SqPack.T5.Geo12.Sd232e6727f788398.fees.pass 85 15 (select hg0abbabba hw) (select vg0abbabba vw) = true := by decide +kernel
theorem g0abbabba : At table 85 15 (1/64) (9/512) r0abbabba := windowAt SqPack.T5.Cell20.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabba hg0abbabba vg0abbabba cents0abbabba
noncomputable def r0abbabbb : Panel := {r0abbabb with xl := r0abbabb.xl.mid r0abbabb.xr}
noncomputable def r0abbabbba : Panel := {r0abbabbb with yr := r0abbabbb.yl.mid r0abbabbb.yr}
noncomputable def r0abbabbbaa : Panel := {r0abbabbba with xr := r0abbabbba.xl.mid r0abbabbba.xr}
noncomputable def hg0abbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,1,1,1],[9,1,1],[12,1],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,0,0,0,0],[8,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbaa : List (List ℕ) := [[1,1,7,0,0,3],[2,0,1,1,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[6,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbaa : SqPack.T5.Geo12.S2dfdc9937a6ec2c2.fees.valid (1/64) (9/512) r0abbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dfdc9937a6ec2c2.valid
theorem cents0abbabbbaa : SqPack.T5.Geo12.S2dfdc9937a6ec2c2.fees.pass 85 15 (select hg0abbabbbaa hw) (select vg0abbabbbaa vw) = true := by decide +kernel
theorem g0abbabbbaa : At table 85 15 (1/64) (9/512) r0abbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbaa hg0abbabbbaa vg0abbabbbaa cents0abbabbbaa
noncomputable def r0abbabbbab : Panel := {r0abbabbba with xl := r0abbabbba.xl.mid r0abbabbba.xr}
noncomputable def r0abbabbbaba : Panel := {r0abbabbbab with yr := r0abbabbbab.yl.mid r0abbabbbab.yr}
noncomputable def r0abbabbbabaa : Panel := {r0abbabbbaba with xr := r0abbabbbaba.xl.mid r0abbabbbaba.xr}
noncomputable def hg0abbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,1,1,1],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,1,1],[8,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbabaa : List (List ℕ) := [[1,9,0,0,3],[2,2,1,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[6,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbabaa : SqPack.T5.Geo12.S678e8b8a14e3382a.fees.valid (1/64) (9/512) r0abbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S678e8b8a14e3382a.valid
theorem cents0abbabbbabaa : SqPack.T5.Geo12.S678e8b8a14e3382a.fees.pass 85 15 (select hg0abbabbbabaa hw) (select vg0abbabbbabaa vw) = true := by decide +kernel
theorem g0abbabbbabaa : At table 85 15 (1/64) (9/512) r0abbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbabaa hg0abbabbbabaa vg0abbabbbabaa cents0abbabbbabaa
noncomputable def r0abbabbbabab : Panel := {r0abbabbbaba with xl := r0abbabbbaba.xl.mid r0abbabbbaba.xr}
noncomputable def r0abbabbbababa : Panel := {r0abbabbbabab with yr := r0abbabbbabab.yl.mid r0abbabbbabab.yr}
noncomputable def hg0abbabbbababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbababa : List (List ℕ) := [[17],[2,0,1,1,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbababa : SqPack.T5.Geo12.Secfb8953bfee3f4a.fees.valid (1/64) (9/512) r0abbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secfb8953bfee3f4a.valid
theorem cents0abbabbbababa : SqPack.T5.Geo12.Secfb8953bfee3f4a.fees.pass 85 15 (select hg0abbabbbababa hw) (select vg0abbabbbababa vw) = true := by decide +kernel
theorem g0abbabbbababa : At table 85 15 (1/64) (9/512) r0abbabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbababa hg0abbabbbababa vg0abbabbbababa cents0abbabbbababa
noncomputable def r0abbabbbababb : Panel := {r0abbabbbabab with yl := r0abbabbbabab.yl.mid r0abbabbbabab.yr}
noncomputable def r0abbabbbababba : Panel := {r0abbabbbababb with xr := r0abbabbbababb.xl.mid r0abbabbbababb.xr}
noncomputable def hg0abbabbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,1,1,1,1],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,0,0,0,0],[8,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbababba : List (List ℕ) := [[12,0,3],[2,2,1,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[6,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbababba : SqPack.T5.Geo12.S680784725120657f.fees.valid (1/64) (9/512) r0abbabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S680784725120657f.valid
theorem cents0abbabbbababba : SqPack.T5.Geo12.S680784725120657f.fees.pass 85 15 (select hg0abbabbbababba hw) (select vg0abbabbbababba vw) = true := by decide +kernel
theorem g0abbabbbababba : At table 85 15 (1/64) (9/512) r0abbabbbababba := windowAt SqPack.T5.Cell20.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbababba hg0abbabbbababba vg0abbabbbababba cents0abbabbbababba
noncomputable def r0abbabbbababbb : Panel := {r0abbabbbababb with xl := r0abbabbbababb.xl.mid r0abbabbbababb.xr}
noncomputable def hg0abbabbbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,1],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbababbb : List (List ℕ) := [[],[2,0,1,1,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbababbb : SqPack.T5.Geo12.S75af454d1be73644.fees.valid (1/64) (9/512) r0abbabbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75af454d1be73644.valid
theorem cents0abbabbbababbb : SqPack.T5.Geo12.S75af454d1be73644.fees.pass 85 15 (select hg0abbabbbababbb hw) (select vg0abbabbbababbb vw) = true := by decide +kernel
theorem g0abbabbbababbb : At table 85 15 (1/64) (9/512) r0abbabbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbababbb hg0abbabbbababbb vg0abbabbbababbb cents0abbabbbababbb
theorem g0abbabbbababb : At table 85 15 (1/64) (9/512) r0abbabbbababb := cutX (region := r0abbabbbababb) g0abbabbbababba g0abbabbbababbb
theorem g0abbabbbabab : At table 85 15 (1/64) (9/512) r0abbabbbabab := cutY (region := r0abbabbbabab) g0abbabbbababa g0abbabbbababb
theorem g0abbabbbaba : At table 85 15 (1/64) (9/512) r0abbabbbaba := cutX (region := r0abbabbbaba) g0abbabbbabaa g0abbabbbabab
noncomputable def r0abbabbbabb : Panel := {r0abbabbbab with yl := r0abbabbbab.yl.mid r0abbabbbab.yr}
noncomputable def r0abbabbbabba : Panel := {r0abbabbbabb with xr := r0abbabbbabb.xl.mid r0abbabbbabb.xr}
noncomputable def hg0abbabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,1,1],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,1,1],[8,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbabba : List (List ℕ) := [[1,9,0,0,3],[2,2,1,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[6,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbabba : SqPack.T5.Geo12.S13c3e2f7dfe6e955.fees.valid (1/64) (9/512) r0abbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13c3e2f7dfe6e955.valid
theorem cents0abbabbbabba : SqPack.T5.Geo12.S13c3e2f7dfe6e955.fees.pass 85 15 (select hg0abbabbbabba hw) (select vg0abbabbbabba vw) = true := by decide +kernel
theorem g0abbabbbabba : At table 85 15 (1/64) (9/512) r0abbabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbabba hg0abbabbbabba vg0abbabbbabba cents0abbabbbabba
noncomputable def r0abbabbbabbb : Panel := {r0abbabbbabb with xl := r0abbabbbabb.xl.mid r0abbabbbabb.xr}
noncomputable def r0abbabbbabbba : Panel := {r0abbabbbabbb with yr := r0abbabbbabbb.yl.mid r0abbabbbabbb.yr}
noncomputable def r0abbabbbabbbaa : Panel := {r0abbabbbabbba with xr := r0abbabbbabbba.xl.mid r0abbabbbabbba.xr}
noncomputable def hg0abbabbbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,1,1],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,0,0,0,0],[8,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbabbbaa : List (List ℕ) := [[12,0,3],[2,0,1,1,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[6,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbabbbaa : SqPack.T5.Geo12.S0a4982978991750d.fees.valid (1/64) (9/512) r0abbabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a4982978991750d.valid
theorem cents0abbabbbabbbaa : SqPack.T5.Geo12.S0a4982978991750d.fees.pass 85 15 (select hg0abbabbbabbbaa hw) (select vg0abbabbbabbbaa vw) = true := by decide +kernel
theorem g0abbabbbabbbaa : At table 85 15 (1/64) (9/512) r0abbabbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbabbbaa hg0abbabbbabbbaa vg0abbabbbabbbaa cents0abbabbbabbbaa
noncomputable def r0abbabbbabbbab : Panel := {r0abbabbbabbba with xl := r0abbabbbabbba.xl.mid r0abbabbbabbba.xr}
noncomputable def hg0abbabbbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbabbbab : List (List ℕ) := [[],[2,0,1,1,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbabbbab : SqPack.T5.Geo12.Se956d39de06e17dd.fees.valid (1/64) (9/512) r0abbabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se956d39de06e17dd.valid
theorem cents0abbabbbabbbab : SqPack.T5.Geo12.Se956d39de06e17dd.fees.pass 85 15 (select hg0abbabbbabbbab hw) (select vg0abbabbbabbbab vw) = true := by decide +kernel
theorem g0abbabbbabbbab : At table 85 15 (1/64) (9/512) r0abbabbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbabbbab hg0abbabbbabbbab vg0abbabbbabbbab cents0abbabbbabbbab
theorem g0abbabbbabbba : At table 85 15 (1/64) (9/512) r0abbabbbabbba := cutX (region := r0abbabbbabbba) g0abbabbbabbbaa g0abbabbbabbbab
noncomputable def r0abbabbbabbbb : Panel := {r0abbabbbabbb with yl := r0abbabbbabbb.yl.mid r0abbabbbabbb.yr}
noncomputable def r0abbabbbabbbba : Panel := {r0abbabbbabbbb with xr := r0abbabbbabbbb.xl.mid r0abbabbbabbbb.xr}
noncomputable def hg0abbabbbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,1,1],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,0,0,0,0],[8,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbabbbba : List (List ℕ) := [[11,0,0,3],[2,0,1,1,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[6,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbabbbba : SqPack.T5.Geo12.S665a15bd53877805.fees.valid (1/64) (9/512) r0abbabbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S665a15bd53877805.valid
theorem cents0abbabbbabbbba : SqPack.T5.Geo12.S665a15bd53877805.fees.pass 85 15 (select hg0abbabbbabbbba hw) (select vg0abbabbbabbbba vw) = true := by decide +kernel
theorem g0abbabbbabbbba : At table 85 15 (1/64) (9/512) r0abbabbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbabbbba hg0abbabbbabbbba vg0abbabbbabbbba cents0abbabbbabbbba
noncomputable def r0abbabbbabbbbb : Panel := {r0abbabbbabbbb with xl := r0abbabbbabbbb.xl.mid r0abbabbbabbbb.xr}
noncomputable def hg0abbabbbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbabbbbb : List (List ℕ) := [[],[2,0,1,1,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbabbbbb : SqPack.T5.Geo12.S5b67e6cb28574b70.fees.valid (1/64) (9/512) r0abbabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b67e6cb28574b70.valid
theorem cents0abbabbbabbbbb : SqPack.T5.Geo12.S5b67e6cb28574b70.fees.pass 85 15 (select hg0abbabbbabbbbb hw) (select vg0abbabbbabbbbb vw) = true := by decide +kernel
theorem g0abbabbbabbbbb : At table 85 15 (1/64) (9/512) r0abbabbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbabbbbb hg0abbabbbabbbbb vg0abbabbbabbbbb cents0abbabbbabbbbb
theorem g0abbabbbabbbb : At table 85 15 (1/64) (9/512) r0abbabbbabbbb := cutX (region := r0abbabbbabbbb) g0abbabbbabbbba g0abbabbbabbbbb
theorem g0abbabbbabbb : At table 85 15 (1/64) (9/512) r0abbabbbabbb := cutY (region := r0abbabbbabbb) g0abbabbbabbba g0abbabbbabbbb
theorem g0abbabbbabb : At table 85 15 (1/64) (9/512) r0abbabbbabb := cutX (region := r0abbabbbabb) g0abbabbbabba g0abbabbbabbb
theorem g0abbabbbab : At table 85 15 (1/64) (9/512) r0abbabbbab := cutY (region := r0abbabbbab) g0abbabbbaba g0abbabbbabb
theorem g0abbabbba : At table 85 15 (1/64) (9/512) r0abbabbba := cutX (region := r0abbabbba) g0abbabbbaa g0abbabbbab
noncomputable def r0abbabbbb : Panel := {r0abbabbb with yl := r0abbabbb.yl.mid r0abbabbb.yr}
noncomputable def r0abbabbbba : Panel := {r0abbabbbb with xr := r0abbabbbb.xl.mid r0abbabbbb.xr}
noncomputable def hg0abbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,0,0,0,0],[8,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbba : List (List ℕ) := [[1,0,0,7,0,0,3],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbba : SqPack.T5.Geo12.Sd7dbbd729cb38a5f.fees.valid (1/64) (9/512) r0abbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7dbbd729cb38a5f.valid
theorem cents0abbabbbba : SqPack.T5.Geo12.Sd7dbbd729cb38a5f.fees.pass 85 15 (select hg0abbabbbba hw) (select vg0abbabbbba vw) = true := by decide +kernel
theorem g0abbabbbba : At table 85 15 (1/64) (9/512) r0abbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbba hg0abbabbbba vg0abbabbbba cents0abbabbbba
noncomputable def r0abbabbbbb : Panel := {r0abbabbbb with xl := r0abbabbbb.xl.mid r0abbabbbb.xr}
noncomputable def r0abbabbbbba : Panel := {r0abbabbbbb with yr := r0abbabbbbb.yl.mid r0abbabbbbb.yr}
noncomputable def r0abbabbbbbaa : Panel := {r0abbabbbbba with xr := r0abbabbbbba.xl.mid r0abbabbbbba.xr}
noncomputable def hg0abbabbbbbaa : List (List ℕ) := [[3,0,0,0,0,0,1,3],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,0,0,0,0],[8,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbaa : List (List ℕ) := [[1,9,0,0,3],[2,4,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[6,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbaa : SqPack.T5.Geo12.S8d262d7731393a28.fees.valid (1/64) (9/512) r0abbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d262d7731393a28.valid
theorem cents0abbabbbbbaa : SqPack.T5.Geo12.S8d262d7731393a28.fees.pass 85 15 (select hg0abbabbbbbaa hw) (select vg0abbabbbbbaa vw) = true := by decide +kernel
theorem g0abbabbbbbaa : At table 85 15 (1/64) (9/512) r0abbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbaa hg0abbabbbbbaa vg0abbabbbbbaa cents0abbabbbbbaa
noncomputable def r0abbabbbbbab : Panel := {r0abbabbbbba with xl := r0abbabbbbba.xl.mid r0abbabbbbba.xr}
noncomputable def r0abbabbbbbaba : Panel := {r0abbabbbbbab with yr := r0abbabbbbbab.yl.mid r0abbabbbbbab.yr}
noncomputable def r0abbabbbbbabaa : Panel := {r0abbabbbbbaba with xr := r0abbabbbbbaba.xl.mid r0abbabbbbbaba.xr}
noncomputable def hg0abbabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,1,1],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,0,0,0,0],[8,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbabaa : List (List ℕ) := [[1,9,0,0,3],[2,0,1,1,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[6,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbabaa : SqPack.T5.Geo12.Sf8ce8ac8b4435249.fees.valid (1/64) (9/512) r0abbabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8ce8ac8b4435249.valid
theorem cents0abbabbbbbabaa : SqPack.T5.Geo12.Sf8ce8ac8b4435249.fees.pass 85 15 (select hg0abbabbbbbabaa hw) (select vg0abbabbbbbabaa vw) = true := by decide +kernel
theorem g0abbabbbbbabaa : At table 85 15 (1/64) (9/512) r0abbabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbabaa hg0abbabbbbbabaa vg0abbabbbbbabaa cents0abbabbbbbabaa
noncomputable def r0abbabbbbbabab : Panel := {r0abbabbbbbaba with xl := r0abbabbbbbaba.xl.mid r0abbabbbbbaba.xr}
noncomputable def hg0abbabbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbabab : List (List ℕ) := [[],[2,0,1,1,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbabab : SqPack.T5.Geo12.S8f703e778911ffb2.fees.valid (1/64) (9/512) r0abbabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f703e778911ffb2.valid
theorem cents0abbabbbbbabab : SqPack.T5.Geo12.S8f703e778911ffb2.fees.pass 85 15 (select hg0abbabbbbbabab hw) (select vg0abbabbbbbabab vw) = true := by decide +kernel
theorem g0abbabbbbbabab : At table 85 15 (1/64) (9/512) r0abbabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbabab hg0abbabbbbbabab vg0abbabbbbbabab cents0abbabbbbbabab
theorem g0abbabbbbbaba : At table 85 15 (1/64) (9/512) r0abbabbbbbaba := cutX (region := r0abbabbbbbaba) g0abbabbbbbabaa g0abbabbbbbabab
noncomputable def r0abbabbbbbabb : Panel := {r0abbabbbbbab with yl := r0abbabbbbbab.yl.mid r0abbabbbbbab.yr}
noncomputable def r0abbabbbbbabba : Panel := {r0abbabbbbbabb with xr := r0abbabbbbbabb.xl.mid r0abbabbbbbabb.xr}
noncomputable def hg0abbabbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbabba : List (List ℕ) := [[1,10,0,3],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbabba : SqPack.T5.Geo12.Sbb5fefbcef5c762e.fees.valid (1/64) (9/512) r0abbabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb5fefbcef5c762e.valid
theorem cents0abbabbbbbabba : SqPack.T5.Geo12.Sbb5fefbcef5c762e.fees.pass 85 15 (select hg0abbabbbbbabba hw) (select vg0abbabbbbbabba vw) = true := by decide +kernel
theorem g0abbabbbbbabba : At table 85 15 (1/64) (9/512) r0abbabbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbabba hg0abbabbbbbabba vg0abbabbbbbabba cents0abbabbbbbabba
noncomputable def r0abbabbbbbabbb : Panel := {r0abbabbbbbabb with xl := r0abbabbbbbabb.xl.mid r0abbabbbbbabb.xr}
noncomputable def hg0abbabbbbbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[4,4,0,0,0,0,1],[4,7,0,0],[8,6,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbabbb : List (List ℕ) := [[],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbabbb : SqPack.T5.Geo12.S7ae907a34fdd1432.fees.valid (1/64) (9/512) r0abbabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ae907a34fdd1432.valid
theorem cents0abbabbbbbabbb : SqPack.T5.Geo12.S7ae907a34fdd1432.fees.pass 85 15 (select hg0abbabbbbbabbb hw) (select vg0abbabbbbbabbb vw) = true := by decide +kernel
theorem g0abbabbbbbabbb : At table 85 15 (1/64) (9/512) r0abbabbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbabbb hg0abbabbbbbabbb vg0abbabbbbbabbb cents0abbabbbbbabbb
theorem g0abbabbbbbabb : At table 85 15 (1/64) (9/512) r0abbabbbbbabb := cutX (region := r0abbabbbbbabb) g0abbabbbbbabba g0abbabbbbbabbb
theorem g0abbabbbbbab : At table 85 15 (1/64) (9/512) r0abbabbbbbab := cutY (region := r0abbabbbbbab) g0abbabbbbbaba g0abbabbbbbabb
theorem g0abbabbbbba : At table 85 15 (1/64) (9/512) r0abbabbbbba := cutX (region := r0abbabbbbba) g0abbabbbbbaa g0abbabbbbbab
noncomputable def r0abbabbbbbb : Panel := {r0abbabbbbb with yl := r0abbabbbbb.yl.mid r0abbabbbbb.yr}
noncomputable def r0abbabbbbbba : Panel := {r0abbabbbbbb with xr := r0abbabbbbbb.xl.mid r0abbabbbbbb.xr}
noncomputable def hg0abbabbbbbba : List (List ℕ) := [[3,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,0,0,0,0],[8,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbba : List (List ℕ) := [[1,9,0,0,3],[2,4,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[6,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbba : SqPack.T5.Geo12.S705cf7c1d153a3c1.fees.valid (1/64) (9/512) r0abbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S705cf7c1d153a3c1.valid
theorem cents0abbabbbbbba : SqPack.T5.Geo12.S705cf7c1d153a3c1.fees.pass 85 15 (select hg0abbabbbbbba hw) (select vg0abbabbbbbba vw) = true := by decide +kernel
theorem g0abbabbbbbba : At table 85 15 (1/64) (9/512) r0abbabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbba hg0abbabbbbbba vg0abbabbbbbba cents0abbabbbbbba
noncomputable def r0abbabbbbbbb : Panel := {r0abbabbbbbb with xl := r0abbabbbbbb.xl.mid r0abbabbbbbb.xr}
noncomputable def r0abbabbbbbbba : Panel := {r0abbabbbbbbb with yr := r0abbabbbbbbb.yl.mid r0abbabbbbbbb.yr}
noncomputable def r0abbabbbbbbbaa : Panel := {r0abbabbbbbbba with xr := r0abbabbbbbbba.xl.mid r0abbabbbbbbba.xr}
noncomputable def hg0abbabbbbbbbaa : List (List ℕ) := [[3,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbaa : List (List ℕ) := [[1,9,0,0,3],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbaa : SqPack.T5.Geo12.S4076e926c555d95a.fees.valid (1/64) (9/512) r0abbabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4076e926c555d95a.valid
theorem cents0abbabbbbbbbaa : SqPack.T5.Geo12.S4076e926c555d95a.fees.pass 85 15 (select hg0abbabbbbbbbaa hw) (select vg0abbabbbbbbbaa vw) = true := by decide +kernel
theorem g0abbabbbbbbbaa : At table 85 15 (1/64) (9/512) r0abbabbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbaa hg0abbabbbbbbbaa vg0abbabbbbbbbaa cents0abbabbbbbbbaa
noncomputable def r0abbabbbbbbbab : Panel := {r0abbabbbbbbba with xl := r0abbabbbbbbba.xl.mid r0abbabbbbbbba.xr}
noncomputable def hg0abbabbbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[6,3,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbab : List (List ℕ) := [[],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbab : SqPack.T5.Geo12.S5915264260c21bc2.fees.valid (1/64) (9/512) r0abbabbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5915264260c21bc2.valid
theorem cents0abbabbbbbbbab : SqPack.T5.Geo12.S5915264260c21bc2.fees.pass 85 15 (select hg0abbabbbbbbbab hw) (select vg0abbabbbbbbbab vw) = true := by decide +kernel
theorem g0abbabbbbbbbab : At table 85 15 (1/64) (9/512) r0abbabbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbab hg0abbabbbbbbbab vg0abbabbbbbbbab cents0abbabbbbbbbab
theorem g0abbabbbbbbba : At table 85 15 (1/64) (9/512) r0abbabbbbbbba := cutX (region := r0abbabbbbbbba) g0abbabbbbbbbaa g0abbabbbbbbbab
noncomputable def r0abbabbbbbbbb : Panel := {r0abbabbbbbbb with yl := r0abbabbbbbbb.yl.mid r0abbabbbbbbb.yr}
noncomputable def r0abbabbbbbbbba : Panel := {r0abbabbbbbbbb with xr := r0abbabbbbbbbb.xl.mid r0abbabbbbbbbb.xr}
noncomputable def hg0abbabbbbbbbba : List (List ℕ) := [[3,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbba : List (List ℕ) := [[1,9,0,0,3],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbba : SqPack.T5.Geo12.S62477aadc3c07b77.fees.valid (1/64) (9/512) r0abbabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62477aadc3c07b77.valid
theorem cents0abbabbbbbbbba : SqPack.T5.Geo12.S62477aadc3c07b77.fees.pass 85 15 (select hg0abbabbbbbbbba hw) (select vg0abbabbbbbbbba vw) = true := by decide +kernel
theorem g0abbabbbbbbbba : At table 85 15 (1/64) (9/512) r0abbabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbba hg0abbabbbbbbbba vg0abbabbbbbbbba cents0abbabbbbbbbba
noncomputable def r0abbabbbbbbbbb : Panel := {r0abbabbbbbbbb with xl := r0abbabbbbbbbb.xl.mid r0abbabbbbbbbb.xr}
noncomputable def r0abbabbbbbbbbba : Panel := {r0abbabbbbbbbbb with yr := r0abbabbbbbbbbb.yl.mid r0abbabbbbbbbbb.yr}
noncomputable def r0abbabbbbbbbbbaa : Panel := {r0abbabbbbbbbbba with xr := r0abbabbbbbbbbba.xl.mid r0abbabbbbbbbbba.xr}
noncomputable def r0abbabbbbbbbbbaaa : Panel := {r0abbabbbbbbbbbaa with yr := r0abbabbbbbbbbbaa.yl.mid r0abbabbbbbbbbbaa.yr}
noncomputable def hg0abbabbbbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbaaa : List (List ℕ) := [[],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbaaa : SqPack.T5.Geo12.Sa2c17814e7c60bb3.fees.valid (1/64) (9/512) r0abbabbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2c17814e7c60bb3.valid
theorem cents0abbabbbbbbbbbaaa : SqPack.T5.Geo12.Sa2c17814e7c60bb3.fees.pass 85 15 (select hg0abbabbbbbbbbbaaa hw) (select vg0abbabbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbaaa : At table 85 15 (1/64) (9/512) r0abbabbbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbaaa hg0abbabbbbbbbbbaaa vg0abbabbbbbbbbbaaa cents0abbabbbbbbbbbaaa
noncomputable def r0abbabbbbbbbbbaab : Panel := {r0abbabbbbbbbbbaa with yl := r0abbabbbbbbbbbaa.yl.mid r0abbabbbbbbbbbaa.yr}
noncomputable def r0abbabbbbbbbbbaaba : Panel := {r0abbabbbbbbbbbaab with xr := r0abbabbbbbbbbbaab.xl.mid r0abbabbbbbbbbbaab.xr}
noncomputable def hg0abbabbbbbbbbbaaba : List (List ℕ) := [[3,0,0,0,0],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbaaba : List (List ℕ) := [[11,0,0,3],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbaaba : SqPack.T5.Geo12.Sa27f1651fbc671ff.fees.valid (1/64) (9/512) r0abbabbbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa27f1651fbc671ff.valid
theorem cents0abbabbbbbbbbbaaba : SqPack.T5.Geo12.Sa27f1651fbc671ff.fees.pass 85 15 (select hg0abbabbbbbbbbbaaba hw) (select vg0abbabbbbbbbbbaaba vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbaaba : At table 85 15 (1/64) (9/512) r0abbabbbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbaaba hg0abbabbbbbbbbbaaba vg0abbabbbbbbbbbaaba cents0abbabbbbbbbbbaaba
noncomputable def r0abbabbbbbbbbbaabb : Panel := {r0abbabbbbbbbbbaab with xl := r0abbabbbbbbbbbaab.xl.mid r0abbabbbbbbbbbaab.xr}
noncomputable def hg0abbabbbbbbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[4,7,0,0],[8,6,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbaabb : List (List ℕ) := [[],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbaabb : SqPack.T5.Geo12.S5a3ff4c2066fa9f7.fees.valid (1/64) (9/512) r0abbabbbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a3ff4c2066fa9f7.valid
theorem cents0abbabbbbbbbbbaabb : SqPack.T5.Geo12.S5a3ff4c2066fa9f7.fees.pass 85 15 (select hg0abbabbbbbbbbbaabb hw) (select vg0abbabbbbbbbbbaabb vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbaabb : At table 85 15 (1/64) (9/512) r0abbabbbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbaabb hg0abbabbbbbbbbbaabb vg0abbabbbbbbbbbaabb cents0abbabbbbbbbbbaabb
theorem g0abbabbbbbbbbbaab : At table 85 15 (1/64) (9/512) r0abbabbbbbbbbbaab := cutX (region := r0abbabbbbbbbbbaab) g0abbabbbbbbbbbaaba g0abbabbbbbbbbbaabb
theorem g0abbabbbbbbbbbaa : At table 85 15 (1/64) (9/512) r0abbabbbbbbbbbaa := cutY (region := r0abbabbbbbbbbbaa) g0abbabbbbbbbbbaaa g0abbabbbbbbbbbaab
noncomputable def r0abbabbbbbbbbbab : Panel := {r0abbabbbbbbbbba with xl := r0abbabbbbbbbbba.xl.mid r0abbabbbbbbbbba.xr}
noncomputable def hg0abbabbbbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbab : List (List ℕ) := [[],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbab : SqPack.T5.Geo12.S4b5a751603a3768f.fees.valid (1/64) (9/512) r0abbabbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b5a751603a3768f.valid
theorem cents0abbabbbbbbbbbab : SqPack.T5.Geo12.S4b5a751603a3768f.fees.pass 85 15 (select hg0abbabbbbbbbbbab hw) (select vg0abbabbbbbbbbbab vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbab : At table 85 15 (1/64) (9/512) r0abbabbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbab hg0abbabbbbbbbbbab vg0abbabbbbbbbbbab cents0abbabbbbbbbbbab
theorem g0abbabbbbbbbbba : At table 85 15 (1/64) (9/512) r0abbabbbbbbbbba := cutX (region := r0abbabbbbbbbbba) g0abbabbbbbbbbbaa g0abbabbbbbbbbbab
noncomputable def r0abbabbbbbbbbbb : Panel := {r0abbabbbbbbbbb with yl := r0abbabbbbbbbbb.yl.mid r0abbabbbbbbbbb.yr}
noncomputable def r0abbabbbbbbbbbba : Panel := {r0abbabbbbbbbbbb with xr := r0abbabbbbbbbbbb.xl.mid r0abbabbbbbbbbbb.xr}
noncomputable def r0abbabbbbbbbbbbaa : Panel := {r0abbabbbbbbbbbba with yr := r0abbabbbbbbbbbba.yl.mid r0abbabbbbbbbbbba.yr}
noncomputable def r0abbabbbbbbbbbbaaa : Panel := {r0abbabbbbbbbbbbaa with xr := r0abbabbbbbbbbbbaa.xl.mid r0abbabbbbbbbbbbaa.xr}
noncomputable def hg0abbabbbbbbbbbbaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbbaaa : List (List ℕ) := [[11,0,0,3],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbbaaa : SqPack.T5.Geo12.S24e34a9671bd6dd2.fees.valid (1/64) (9/512) r0abbabbbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24e34a9671bd6dd2.valid
theorem cents0abbabbbbbbbbbbaaa : SqPack.T5.Geo12.S24e34a9671bd6dd2.fees.pass 85 15 (select hg0abbabbbbbbbbbbaaa hw) (select vg0abbabbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbbaaa : At table 85 15 (1/64) (9/512) r0abbabbbbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbbaaa hg0abbabbbbbbbbbbaaa vg0abbabbbbbbbbbbaaa cents0abbabbbbbbbbbbaaa
noncomputable def r0abbabbbbbbbbbbaab : Panel := {r0abbabbbbbbbbbbaa with xl := r0abbabbbbbbbbbbaa.xl.mid r0abbabbbbbbbbbbaa.xr}
noncomputable def r0abbabbbbbbbbbbaaba : Panel := {r0abbabbbbbbbbbbaab with yr := r0abbabbbbbbbbbbaab.yl.mid r0abbabbbbbbbbbbaab.yr}
noncomputable def r0abbabbbbbbbbbbaabaa : Panel := {r0abbabbbbbbbbbbaaba with xr := r0abbabbbbbbbbbbaaba.xl.mid r0abbabbbbbbbbbbaaba.xr}
noncomputable def hg0abbabbbbbbbbbbaabaa : List (List ℕ) := [[3,1,0,0],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,3,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbbaabaa : List (List ℕ) := [[12,0,3],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbbaabaa : SqPack.T5.Geo12.S883b757602cfcb2b.fees.valid (1/64) (9/512) r0abbabbbbbbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S883b757602cfcb2b.valid
theorem cents0abbabbbbbbbbbbaabaa : SqPack.T5.Geo12.S883b757602cfcb2b.fees.pass 85 15 (select hg0abbabbbbbbbbbbaabaa hw) (select vg0abbabbbbbbbbbbaabaa vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbbaabaa : At table 85 15 (1/64) (9/512) r0abbabbbbbbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbbaabaa hg0abbabbbbbbbbbbaabaa vg0abbabbbbbbbbbbaabaa cents0abbabbbbbbbbbbaabaa
noncomputable def r0abbabbbbbbbbbbaabab : Panel := {r0abbabbbbbbbbbbaaba with xl := r0abbabbbbbbbbbbaaba.xl.mid r0abbabbbbbbbbbbaaba.xr}
noncomputable def hg0abbabbbbbbbbbbaabab : List (List ℕ) := [[3,0,0,0,0],[4,3,0,0,0,0,0,0,0],[3,0,6,0,0,0],[8,2,2,0,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbbaabab : List (List ℕ) := [[],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbbaabab : SqPack.T5.Geo12.S19f001117bc65e07.fees.valid (1/64) (9/512) r0abbabbbbbbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19f001117bc65e07.valid
theorem cents0abbabbbbbbbbbbaabab : SqPack.T5.Geo12.S19f001117bc65e07.fees.pass 85 15 (select hg0abbabbbbbbbbbbaabab hw) (select vg0abbabbbbbbbbbbaabab vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbbaabab : At table 85 15 (1/64) (9/512) r0abbabbbbbbbbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbbaabab hg0abbabbbbbbbbbbaabab vg0abbabbbbbbbbbbaabab cents0abbabbbbbbbbbbaabab
theorem g0abbabbbbbbbbbbaaba : At table 85 15 (1/64) (9/512) r0abbabbbbbbbbbbaaba := cutX (region := r0abbabbbbbbbbbbaaba) g0abbabbbbbbbbbbaabaa g0abbabbbbbbbbbbaabab
noncomputable def r0abbabbbbbbbbbbaabb : Panel := {r0abbabbbbbbbbbbaab with yl := r0abbabbbbbbbbbbaab.yl.mid r0abbabbbbbbbbbbaab.yr}
noncomputable def r0abbabbbbbbbbbbaabba : Panel := {r0abbabbbbbbbbbbaabb with xr := r0abbabbbbbbbbbbaabb.xl.mid r0abbabbbbbbbbbbaabb.xr}
noncomputable def hg0abbabbbbbbbbbbaabba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,3,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbbaabba : List (List ℕ) := [[12,0,3],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbbaabba : SqPack.T5.Geo12.S0912419076c3b112.fees.valid (1/64) (9/512) r0abbabbbbbbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0912419076c3b112.valid
theorem cents0abbabbbbbbbbbbaabba : SqPack.T5.Geo12.S0912419076c3b112.fees.pass 85 15 (select hg0abbabbbbbbbbbbaabba hw) (select vg0abbabbbbbbbbbbaabba vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbbaabba : At table 85 15 (1/64) (9/512) r0abbabbbbbbbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbbaabba hg0abbabbbbbbbbbbaabba vg0abbabbbbbbbbbbaabba cents0abbabbbbbbbbbbaabba
noncomputable def r0abbabbbbbbbbbbaabbb : Panel := {r0abbabbbbbbbbbbaabb with xl := r0abbabbbbbbbbbbaabb.xl.mid r0abbabbbbbbbbbbaabb.xr}
noncomputable def hg0abbabbbbbbbbbbaabbb : List (List ℕ) := [[],[4,4,0,0,0,0,0,0],[4,6,0,0,0],[8,6,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbbaabbb : List (List ℕ) := [[],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,1,3,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbbaabbb : SqPack.T5.Geo12.S908e4f55dd324dd2.fees.valid (1/64) (9/512) r0abbabbbbbbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S908e4f55dd324dd2.valid
theorem cents0abbabbbbbbbbbbaabbb : SqPack.T5.Geo12.S908e4f55dd324dd2.fees.pass 85 15 (select hg0abbabbbbbbbbbbaabbb hw) (select vg0abbabbbbbbbbbbaabbb vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbbaabbb : At table 85 15 (1/64) (9/512) r0abbabbbbbbbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbbaabbb hg0abbabbbbbbbbbbaabbb vg0abbabbbbbbbbbbaabbb cents0abbabbbbbbbbbbaabbb
theorem g0abbabbbbbbbbbbaabb : At table 85 15 (1/64) (9/512) r0abbabbbbbbbbbbaabb := cutX (region := r0abbabbbbbbbbbbaabb) g0abbabbbbbbbbbbaabba g0abbabbbbbbbbbbaabbb
theorem g0abbabbbbbbbbbbaab : At table 85 15 (1/64) (9/512) r0abbabbbbbbbbbbaab := cutY (region := r0abbabbbbbbbbbbaab) g0abbabbbbbbbbbbaaba g0abbabbbbbbbbbbaabb
theorem g0abbabbbbbbbbbbaa : At table 85 15 (1/64) (9/512) r0abbabbbbbbbbbbaa := cutX (region := r0abbabbbbbbbbbbaa) g0abbabbbbbbbbbbaaa g0abbabbbbbbbbbbaab
noncomputable def r0abbabbbbbbbbbbab : Panel := {r0abbabbbbbbbbbba with yl := r0abbabbbbbbbbbba.yl.mid r0abbabbbbbbbbbba.yr}
noncomputable def hg0abbabbbbbbbbbbab : List (List ℕ) := [[],[4,4,0,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbbab : List (List ℕ) := [[],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbbab : SqPack.T5.Geo12.S86c2a0715fb91d48.fees.valid (1/64) (9/512) r0abbabbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86c2a0715fb91d48.valid
theorem cents0abbabbbbbbbbbbab : SqPack.T5.Geo12.S86c2a0715fb91d48.fees.pass 85 15 (select hg0abbabbbbbbbbbbab hw) (select vg0abbabbbbbbbbbbab vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbbab : At table 85 15 (1/64) (9/512) r0abbabbbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbbab hg0abbabbbbbbbbbbab vg0abbabbbbbbbbbbab cents0abbabbbbbbbbbbab
theorem g0abbabbbbbbbbbba : At table 85 15 (1/64) (9/512) r0abbabbbbbbbbbba := cutY (region := r0abbabbbbbbbbbba) g0abbabbbbbbbbbbaa g0abbabbbbbbbbbbab
noncomputable def r0abbabbbbbbbbbbb : Panel := {r0abbabbbbbbbbbb with xl := r0abbabbbbbbbbbb.xl.mid r0abbabbbbbbbbbb.xr}
noncomputable def r0abbabbbbbbbbbbba : Panel := {r0abbabbbbbbbbbbb with yr := r0abbabbbbbbbbbbb.yl.mid r0abbabbbbbbbbbbb.yr}
noncomputable def r0abbabbbbbbbbbbbaa : Panel := {r0abbabbbbbbbbbbba with xr := r0abbabbbbbbbbbbba.xl.mid r0abbabbbbbbbbbbba.xr}
noncomputable def r0abbabbbbbbbbbbbaaa : Panel := {r0abbabbbbbbbbbbbaa with yr := r0abbabbbbbbbbbbbaa.yl.mid r0abbabbbbbbbbbbbaa.yr}
noncomputable def hg0abbabbbbbbbbbbbaaa : List (List ℕ) := [[3,0,0,0,0],[4,4,0,0,0,0,0,0],[4,7,0,0],[8,6,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbbbaaa : List (List ℕ) := [[],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbbbaaa : SqPack.T5.Geo12.S18fcc9cea6aab9d7.fees.valid (1/64) (9/512) r0abbabbbbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18fcc9cea6aab9d7.valid
theorem cents0abbabbbbbbbbbbbaaa : SqPack.T5.Geo12.S18fcc9cea6aab9d7.fees.pass 85 15 (select hg0abbabbbbbbbbbbbaaa hw) (select vg0abbabbbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbbbaaa : At table 85 15 (1/64) (9/512) r0abbabbbbbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbbbaaa hg0abbabbbbbbbbbbbaaa vg0abbabbbbbbbbbbbaaa cents0abbabbbbbbbbbbbaaa
noncomputable def r0abbabbbbbbbbbbbaab : Panel := {r0abbabbbbbbbbbbbaa with yl := r0abbabbbbbbbbbbbaa.yl.mid r0abbabbbbbbbbbbbaa.yr}
noncomputable def hg0abbabbbbbbbbbbbaab : List (List ℕ) := [[],[4,4,0,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbbbaab : List (List ℕ) := [[],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbbbaab : SqPack.T5.Geo12.Sb481fa019c5c5d09.fees.valid (1/64) (9/512) r0abbabbbbbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb481fa019c5c5d09.valid
theorem cents0abbabbbbbbbbbbbaab : SqPack.T5.Geo12.Sb481fa019c5c5d09.fees.pass 85 15 (select hg0abbabbbbbbbbbbbaab hw) (select vg0abbabbbbbbbbbbbaab vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbbbaab : At table 85 15 (1/64) (9/512) r0abbabbbbbbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbbbaab hg0abbabbbbbbbbbbbaab vg0abbabbbbbbbbbbbaab cents0abbabbbbbbbbbbbaab
theorem g0abbabbbbbbbbbbbaa : At table 85 15 (1/64) (9/512) r0abbabbbbbbbbbbbaa := cutY (region := r0abbabbbbbbbbbbbaa) g0abbabbbbbbbbbbbaaa g0abbabbbbbbbbbbbaab
noncomputable def r0abbabbbbbbbbbbbab : Panel := {r0abbabbbbbbbbbbba with xl := r0abbabbbbbbbbbbba.xl.mid r0abbabbbbbbbbbbba.xr}
noncomputable def hg0abbabbbbbbbbbbbab : List (List ℕ) := [[3,0,0,0,0],[4,4,0,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbbbab : List (List ℕ) := [[],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbbbab : SqPack.T5.Geo12.See3d76e20cfcacc4.fees.valid (1/64) (9/512) r0abbabbbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See3d76e20cfcacc4.valid
theorem cents0abbabbbbbbbbbbbab : SqPack.T5.Geo12.See3d76e20cfcacc4.fees.pass 85 15 (select hg0abbabbbbbbbbbbbab hw) (select vg0abbabbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbbbab : At table 85 15 (1/64) (9/512) r0abbabbbbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbbbab hg0abbabbbbbbbbbbbab vg0abbabbbbbbbbbbbab cents0abbabbbbbbbbbbbab
theorem g0abbabbbbbbbbbbba : At table 85 15 (1/64) (9/512) r0abbabbbbbbbbbbba := cutX (region := r0abbabbbbbbbbbbba) g0abbabbbbbbbbbbbaa g0abbabbbbbbbbbbbab
noncomputable def r0abbabbbbbbbbbbbb : Panel := {r0abbabbbbbbbbbbb with yl := r0abbabbbbbbbbbbb.yl.mid r0abbabbbbbbbbbbb.yr}
noncomputable def hg0abbabbbbbbbbbbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbbbb : List (List ℕ) := [[],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbbbb : SqPack.T5.Geo12.Saac636c0c04bbf86.fees.valid (1/64) (9/512) r0abbabbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saac636c0c04bbf86.valid
theorem cents0abbabbbbbbbbbbbb : SqPack.T5.Geo12.Saac636c0c04bbf86.fees.pass 85 15 (select hg0abbabbbbbbbbbbbb hw) (select vg0abbabbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbbbb : At table 85 15 (1/64) (9/512) r0abbabbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbbbb hg0abbabbbbbbbbbbbb vg0abbabbbbbbbbbbbb cents0abbabbbbbbbbbbbb
theorem g0abbabbbbbbbbbbb : At table 85 15 (1/64) (9/512) r0abbabbbbbbbbbbb := cutY (region := r0abbabbbbbbbbbbb) g0abbabbbbbbbbbbba g0abbabbbbbbbbbbbb
theorem g0abbabbbbbbbbbb : At table 85 15 (1/64) (9/512) r0abbabbbbbbbbbb := cutX (region := r0abbabbbbbbbbbb) g0abbabbbbbbbbbba g0abbabbbbbbbbbbb
theorem g0abbabbbbbbbbb : At table 85 15 (1/64) (9/512) r0abbabbbbbbbbb := cutY (region := r0abbabbbbbbbbb) g0abbabbbbbbbbba g0abbabbbbbbbbbb
theorem g0abbabbbbbbbb : At table 85 15 (1/64) (9/512) r0abbabbbbbbbb := cutX (region := r0abbabbbbbbbb) g0abbabbbbbbbba g0abbabbbbbbbbb
theorem g0abbabbbbbbb : At table 85 15 (1/64) (9/512) r0abbabbbbbbb := cutY (region := r0abbabbbbbbb) g0abbabbbbbbba g0abbabbbbbbbb
theorem g0abbabbbbbb : At table 85 15 (1/64) (9/512) r0abbabbbbbb := cutX (region := r0abbabbbbbb) g0abbabbbbbba g0abbabbbbbbb
theorem g0abbabbbbb : At table 85 15 (1/64) (9/512) r0abbabbbbb := cutY (region := r0abbabbbbb) g0abbabbbbba g0abbabbbbbb
theorem g0abbabbbb : At table 85 15 (1/64) (9/512) r0abbabbbb := cutX (region := r0abbabbbb) g0abbabbbba g0abbabbbbb
theorem g0abbabbb : At table 85 15 (1/64) (9/512) r0abbabbb := cutY (region := r0abbabbb) g0abbabbba g0abbabbbb
theorem g0abbabb : At table 85 15 (1/64) (9/512) r0abbabb := cutX (region := r0abbabb) g0abbabba g0abbabbb
theorem g0abbab : At table 85 15 (1/64) (9/512) r0abbab := cutY (region := r0abbab) g0abbaba g0abbabb
theorem g0abba : At table 85 15 (1/64) (9/512) r0abba := cutX (region := r0abba) g0abbaa g0abbab
theorem f0abba : Paid table 20 85 15 .left .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g0abba
#print axioms f0abba
end SqPack.T5.Cell20.Cut85N15B1
