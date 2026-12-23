import SqPack.T5.Geo22.P00005
import SqPack.T5.Geo22.P00016
import SqPack.T5.Geo22.P00018
import SqPack.T5.Geo22.P00080
import SqPack.T5.Geo22.P00147
import SqPack.T5.Geo22.P00174
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00299
import SqPack.T5.Geo22.P01480
import SqPack.T5.Geo22.P01482
import SqPack.T5.Geo22.P01491
import SqPack.T5.Geo22.P01493
import SqPack.T5.Geo22.P01497
import SqPack.T5.Geo22.P01498
import SqPack.T5.Geo22.P01499
import SqPack.T5.Geo22.P01504
import SqPack.T5.Geo22.P01514
import SqPack.T5.Geo22.P06876
import SqPack.T5.Geo22.P06879
import SqPack.T5.Geo22.P06881
import SqPack.T5.Geo22.P06885
import SqPack.T5.Geo22.P06898
import SqPack.T5.Geo22.P06927
import SqPack.T5.Geo22.P06955
import SqPack.T5.Geo22.P06963
import SqPack.T5.Geo22.P06966
import SqPack.T5.Geo22.P06976
import SqPack.T5.Geo22.P07050
import SqPack.T5.Geo22.P07055
import SqPack.T5.Geo22.P07207
import SqPack.T5.Geo22.P07295
import SqPack.T5.Geo22.P07523
import SqPack.T5.Geo22.P07675
import SqPack.T5.Geo22.P07802
import SqPack.T5.Geo22.P07890
import SqPack.T5.Geo22.P08015
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut105N45B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut105N45B1
noncomputable def r0bbba : Panel := relative .left .left 0 0
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def hg0bbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaa : List (List ℕ) := [[1,0,3,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaa : SqPack.T5.Geo22.S981591e5d35e124f.fees.valid (7/256) (15/512) r0bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S981591e5d35e124f.valid
theorem cents0bbbaaa : SqPack.T5.Geo22.S981591e5d35e124f.fees.pass 105 45 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
theorem g0bbbaaa : At table 105 45 (7/256) (15/512) r0bbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with xr := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def hg0bbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[5,2,0,0,2],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,1,0,0,1,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaba : List (List ℕ) := [[1,0,3,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaba : SqPack.T5.Geo22.S0e2a1b7913753593.fees.valid (7/256) (15/512) r0bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e2a1b7913753593.valid
theorem cents0bbbaaba : SqPack.T5.Geo22.S0e2a1b7913753593.fees.pass 105 45 (select hg0bbbaaba hw) (select vg0bbbaaba vw) = true := by decide +kernel
theorem g0bbbaaba : At table 105 45 (7/256) (15/512) r0bbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 105 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaba hg0bbbaaba vg0bbbaaba cents0bbbaaba
noncomputable def r0bbbaabb : Panel := {r0bbbaab with xl := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def r0bbbaabba : Panel := {r0bbbaabb with yr := r0bbbaabb.yl.mid r0bbbaabb.yr}
noncomputable def hg0bbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabba : List (List ℕ) := [[1,0,3,0,0,0,0,0,3],[5,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabba : SqPack.T5.Geo22.S95d8088c36e0ce83.fees.valid (7/256) (15/512) r0bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95d8088c36e0ce83.valid
theorem cents0bbbaabba : SqPack.T5.Geo22.S95d8088c36e0ce83.fees.pass 105 45 (select hg0bbbaabba hw) (select vg0bbbaabba vw) = true := by decide +kernel
theorem g0bbbaabba : At table 105 45 (7/256) (15/512) r0bbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 105 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabba hg0bbbaabba vg0bbbaabba cents0bbbaabba
noncomputable def r0bbbaabbb : Panel := {r0bbbaabb with yl := r0bbbaabb.yl.mid r0bbbaabb.yr}
noncomputable def hg0bbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbb : List (List ℕ) := [[1,0,3,0,0,0,0,0,3],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbb : SqPack.T5.Geo22.S77bd86349c764b1a.fees.valid (7/256) (15/512) r0bbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77bd86349c764b1a.valid
theorem cents0bbbaabbb : SqPack.T5.Geo22.S77bd86349c764b1a.fees.pass 105 45 (select hg0bbbaabbb hw) (select vg0bbbaabbb vw) = true := by decide +kernel
theorem g0bbbaabbb : At table 105 45 (7/256) (15/512) r0bbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 105 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbb hg0bbbaabbb vg0bbbaabbb cents0bbbaabbb
theorem g0bbbaabb : At table 105 45 (7/256) (15/512) r0bbbaabb := cutY (region := r0bbbaabb) g0bbbaabba g0bbbaabbb
theorem g0bbbaab : At table 105 45 (7/256) (15/512) r0bbbaab := cutX (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 105 45 (7/256) (15/512) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabaa : Panel := {r0bbbaba with xr := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def hg0bbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbabaa : List (List ℕ) := [[1,0,3,0,0,6],[5,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaa : SqPack.T5.Geo22.S72034f1a97e58029.fees.valid (7/256) (15/512) r0bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72034f1a97e58029.valid
theorem cents0bbbabaa : SqPack.T5.Geo22.S72034f1a97e58029.fees.pass 105 45 (select hg0bbbabaa hw) (select vg0bbbabaa vw) = true := by decide +kernel
theorem g0bbbabaa : At table 105 45 (7/256) (15/512) r0bbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 105 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaa hg0bbbabaa vg0bbbabaa cents0bbbabaa
noncomputable def r0bbbabab : Panel := {r0bbbaba with xl := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def r0bbbababa : Panel := {r0bbbabab with yr := r0bbbabab.yl.mid r0bbbabab.yr}
noncomputable def hg0bbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,2,0,0,2],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,1,0,0,1,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbababa : List (List ℕ) := [[1,4,0,0],[5,0,0,2,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababa : SqPack.T5.Geo22.S01558c64a9db96fd.fees.valid (7/256) (15/512) r0bbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01558c64a9db96fd.valid
theorem cents0bbbababa : SqPack.T5.Geo22.S01558c64a9db96fd.fees.pass 105 45 (select hg0bbbababa hw) (select vg0bbbababa vw) = true := by decide +kernel
theorem g0bbbababa : At table 105 45 (7/256) (15/512) r0bbbababa := windowAt SqPack.T5.Cell22.Runs10.same 105 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababa hg0bbbababa vg0bbbababa cents0bbbababa
noncomputable def r0bbbababb : Panel := {r0bbbabab with yl := r0bbbabab.yl.mid r0bbbabab.yr}
noncomputable def hg0bbbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababb : List (List ℕ) := [[1,4,0,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababb : SqPack.T5.Geo22.S4430aaca6f6fd938.fees.valid (7/256) (15/512) r0bbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4430aaca6f6fd938.valid
theorem cents0bbbababb : SqPack.T5.Geo22.S4430aaca6f6fd938.fees.pass 105 45 (select hg0bbbababb hw) (select vg0bbbababb vw) = true := by decide +kernel
theorem g0bbbababb : At table 105 45 (7/256) (15/512) r0bbbababb := windowAt SqPack.T5.Cell22.Runs10.same 105 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababb hg0bbbababb vg0bbbababb cents0bbbababb
theorem g0bbbabab : At table 105 45 (7/256) (15/512) r0bbbabab := cutY (region := r0bbbabab) g0bbbababa g0bbbababb
theorem g0bbbaba : At table 105 45 (7/256) (15/512) r0bbbaba := cutX (region := r0bbbaba) g0bbbabaa g0bbbabab
noncomputable def r0bbbabb : Panel := {r0bbbab with yl := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with xr := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def hg0bbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0],[5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabba : List (List ℕ) := [[1,0,3,0,0,6],[5,0,0,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabba : SqPack.T5.Geo22.Sf6e46ee762c189f4.fees.valid (7/256) (15/512) r0bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6e46ee762c189f4.valid
theorem cents0bbbabba : SqPack.T5.Geo22.Sf6e46ee762c189f4.fees.pass 105 45 (select hg0bbbabba hw) (select vg0bbbabba vw) = true := by decide +kernel
theorem g0bbbabba : At table 105 45 (7/256) (15/512) r0bbbabba := windowAt SqPack.T5.Cell22.Runs10.same 105 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabba hg0bbbabba vg0bbbabba cents0bbbabba
noncomputable def r0bbbabbb : Panel := {r0bbbabb with xl := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbba : Panel := {r0bbbabbb with yr := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def r0bbbabbbaa : Panel := {r0bbbabbba with xr := r0bbbabbba.xl.mid r0bbbabbba.xr}
noncomputable def hg0bbbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,3,0,2],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[8,0,0,0,1,0,1,0,0,1,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbabbbaa : List (List ℕ) := [[1,0,3,0,0,6],[7,2,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbaa : SqPack.T5.Geo22.Scd8abfa14e0d6c3d.fees.valid (7/256) (15/512) r0bbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd8abfa14e0d6c3d.valid
theorem cents0bbbabbbaa : SqPack.T5.Geo22.Scd8abfa14e0d6c3d.fees.pass 105 45 (select hg0bbbabbbaa hw) (select vg0bbbabbbaa vw) = true := by decide +kernel
theorem g0bbbabbbaa : At table 105 45 (7/256) (15/512) r0bbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 105 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaa hg0bbbabbbaa vg0bbbabbbaa cents0bbbabbbaa
noncomputable def r0bbbabbbab : Panel := {r0bbbabbba with xl := r0bbbabbba.xl.mid r0bbbabbba.xr}
noncomputable def r0bbbabbbaba : Panel := {r0bbbabbbab with yr := r0bbbabbbab.yl.mid r0bbbabbbab.yr}
noncomputable def r0bbbabbbabaa : Panel := {r0bbbabbbaba with xr := r0bbbabbbaba.xl.mid r0bbbabbbaba.xr}
noncomputable def hg0bbbabbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,3,0,2],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[8,0,0,0,1,0,1,0,0,1,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbabbbabaa : List (List ℕ) := [[1,0,3,0,0,6],[7,2,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabaa : SqPack.T5.Geo22.Sda3113963b4ace69.fees.valid (7/256) (15/512) r0bbbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda3113963b4ace69.valid
theorem cents0bbbabbbabaa : SqPack.T5.Geo22.Sda3113963b4ace69.fees.pass 105 45 (select hg0bbbabbbabaa hw) (select vg0bbbabbbabaa vw) = true := by decide +kernel
theorem g0bbbabbbabaa : At table 105 45 (7/256) (15/512) r0bbbabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 105 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabaa hg0bbbabbbabaa vg0bbbabbbabaa cents0bbbabbbabaa
noncomputable def r0bbbabbbabab : Panel := {r0bbbabbbaba with xl := r0bbbabbbaba.xl.mid r0bbbabbbaba.xr}
noncomputable def hg0bbbabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabab : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabab : SqPack.T5.Geo22.S955ac29d88794687.fees.valid (7/256) (15/512) r0bbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S955ac29d88794687.valid
theorem cents0bbbabbbabab : SqPack.T5.Geo22.S955ac29d88794687.fees.pass 105 45 (select hg0bbbabbbabab hw) (select vg0bbbabbbabab vw) = true := by decide +kernel
theorem g0bbbabbbabab : At table 105 45 (7/256) (15/512) r0bbbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 105 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabab hg0bbbabbbabab vg0bbbabbbabab cents0bbbabbbabab
theorem g0bbbabbbaba : At table 105 45 (7/256) (15/512) r0bbbabbbaba := cutX (region := r0bbbabbbaba) g0bbbabbbabaa g0bbbabbbabab
noncomputable def r0bbbabbbabb : Panel := {r0bbbabbbab with yl := r0bbbabbbab.yl.mid r0bbbabbbab.yr}
noncomputable def r0bbbabbbabba : Panel := {r0bbbabbbabb with xr := r0bbbabbbabb.xl.mid r0bbbabbbabb.xr}
noncomputable def hg0bbbabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,2],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[8,0,0,0,1,0,1,0,0,1,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbabbbabba : List (List ℕ) := [[1,0,3,0,0,6],[7,2,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabba : SqPack.T5.Geo22.S83769867dfc25c39.fees.valid (7/256) (15/512) r0bbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83769867dfc25c39.valid
theorem cents0bbbabbbabba : SqPack.T5.Geo22.S83769867dfc25c39.fees.pass 105 45 (select hg0bbbabbbabba hw) (select vg0bbbabbbabba vw) = true := by decide +kernel
theorem g0bbbabbbabba : At table 105 45 (7/256) (15/512) r0bbbabbbabba := windowAt SqPack.T5.Cell22.Runs10.same 105 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabba hg0bbbabbbabba vg0bbbabbbabba cents0bbbabbbabba
noncomputable def r0bbbabbbabbb : Panel := {r0bbbabbbabb with xl := r0bbbabbbabb.xl.mid r0bbbabbbabb.xr}
noncomputable def hg0bbbabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0],[5,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabbb : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabbb : SqPack.T5.Geo22.Sea2414edef7eaf7b.fees.valid (7/256) (15/512) r0bbbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea2414edef7eaf7b.valid
theorem cents0bbbabbbabbb : SqPack.T5.Geo22.Sea2414edef7eaf7b.fees.pass 105 45 (select hg0bbbabbbabbb hw) (select vg0bbbabbbabbb vw) = true := by decide +kernel
theorem g0bbbabbbabbb : At table 105 45 (7/256) (15/512) r0bbbabbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 105 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabbb hg0bbbabbbabbb vg0bbbabbbabbb cents0bbbabbbabbb
theorem g0bbbabbbabb : At table 105 45 (7/256) (15/512) r0bbbabbbabb := cutX (region := r0bbbabbbabb) g0bbbabbbabba g0bbbabbbabbb
theorem g0bbbabbbab : At table 105 45 (7/256) (15/512) r0bbbabbbab := cutY (region := r0bbbabbbab) g0bbbabbbaba g0bbbabbbabb
theorem g0bbbabbba : At table 105 45 (7/256) (15/512) r0bbbabbba := cutX (region := r0bbbabbba) g0bbbabbbaa g0bbbabbbab
noncomputable def r0bbbabbbb : Panel := {r0bbbabbb with yl := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def r0bbbabbbba : Panel := {r0bbbabbbb with xr := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def hg0bbbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,2],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbba : List (List ℕ) := [[1,0,3,0,0,6],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbba : SqPack.T5.Geo22.S341a40f6412af77a.fees.valid (7/256) (15/512) r0bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S341a40f6412af77a.valid
theorem cents0bbbabbbba : SqPack.T5.Geo22.S341a40f6412af77a.fees.pass 105 45 (select hg0bbbabbbba hw) (select vg0bbbabbbba vw) = true := by decide +kernel
theorem g0bbbabbbba : At table 105 45 (7/256) (15/512) r0bbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 105 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbba hg0bbbabbbba vg0bbbabbbba cents0bbbabbbba
noncomputable def r0bbbabbbbb : Panel := {r0bbbabbbb with xl := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def r0bbbabbbbba : Panel := {r0bbbabbbbb with yr := r0bbbabbbbb.yl.mid r0bbbabbbbb.yr}
noncomputable def r0bbbabbbbbaa : Panel := {r0bbbabbbbba with xr := r0bbbabbbbba.xl.mid r0bbbabbbbba.xr}
noncomputable def hg0bbbabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2],[5,3,0,2],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,1,0,0,1,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbaa : List (List ℕ) := [[1,0,3,0,0,6],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbaa : SqPack.T5.Geo22.S4b85a5dc6dc251b5.fees.valid (7/256) (15/512) r0bbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b85a5dc6dc251b5.valid
theorem cents0bbbabbbbbaa : SqPack.T5.Geo22.S4b85a5dc6dc251b5.fees.pass 105 45 (select hg0bbbabbbbbaa hw) (select vg0bbbabbbbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbbaa : At table 105 45 (7/256) (15/512) r0bbbabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 105 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbaa hg0bbbabbbbbaa vg0bbbabbbbbaa cents0bbbabbbbbaa
noncomputable def r0bbbabbbbbab : Panel := {r0bbbabbbbba with xl := r0bbbabbbbba.xl.mid r0bbbabbbbba.xr}
noncomputable def r0bbbabbbbbaba : Panel := {r0bbbabbbbbab with yr := r0bbbabbbbbab.yl.mid r0bbbabbbbbab.yr}
noncomputable def hg0bbbabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0],[5,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbaba : List (List ℕ) := [[],[7,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbaba : SqPack.T5.Geo22.S57510b51c9faacda.fees.valid (7/256) (15/512) r0bbbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57510b51c9faacda.valid
theorem cents0bbbabbbbbaba : SqPack.T5.Geo22.S57510b51c9faacda.fees.pass 105 45 (select hg0bbbabbbbbaba hw) (select vg0bbbabbbbbaba vw) = true := by decide +kernel
theorem g0bbbabbbbbaba : At table 105 45 (7/256) (15/512) r0bbbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 105 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbaba hg0bbbabbbbbaba vg0bbbabbbbbaba cents0bbbabbbbbaba
noncomputable def r0bbbabbbbbabb : Panel := {r0bbbabbbbbab with yl := r0bbbabbbbbab.yl.mid r0bbbabbbbbab.yr}
noncomputable def r0bbbabbbbbabba : Panel := {r0bbbabbbbbabb with xr := r0bbbabbbbbabb.xl.mid r0bbbabbbbbabb.xr}
noncomputable def hg0bbbabbbbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2],[5,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbabba : List (List ℕ) := [[7,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbabba : SqPack.T5.Geo22.S7dc3a8fb629e979f.fees.valid (7/256) (15/512) r0bbbabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dc3a8fb629e979f.valid
theorem cents0bbbabbbbbabba : SqPack.T5.Geo22.S7dc3a8fb629e979f.fees.pass 105 45 (select hg0bbbabbbbbabba hw) (select vg0bbbabbbbbabba vw) = true := by decide +kernel
theorem g0bbbabbbbbabba : At table 105 45 (7/256) (15/512) r0bbbabbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 105 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbabba hg0bbbabbbbbabba vg0bbbabbbbbabba cents0bbbabbbbbabba
noncomputable def r0bbbabbbbbabbb : Panel := {r0bbbabbbbbabb with xl := r0bbbabbbbbabb.xl.mid r0bbbabbbbbabb.xr}
noncomputable def hg0bbbabbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2],[5,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbabbb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbabbb : SqPack.T5.Geo22.S578b7070d74daa62.fees.valid (7/256) (15/512) r0bbbabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S578b7070d74daa62.valid
theorem cents0bbbabbbbbabbb : SqPack.T5.Geo22.S578b7070d74daa62.fees.pass 105 45 (select hg0bbbabbbbbabbb hw) (select vg0bbbabbbbbabbb vw) = true := by decide +kernel
theorem g0bbbabbbbbabbb : At table 105 45 (7/256) (15/512) r0bbbabbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 105 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbabbb hg0bbbabbbbbabbb vg0bbbabbbbbabbb cents0bbbabbbbbabbb
theorem g0bbbabbbbbabb : At table 105 45 (7/256) (15/512) r0bbbabbbbbabb := cutX (region := r0bbbabbbbbabb) g0bbbabbbbbabba g0bbbabbbbbabbb
theorem g0bbbabbbbbab : At table 105 45 (7/256) (15/512) r0bbbabbbbbab := cutY (region := r0bbbabbbbbab) g0bbbabbbbbaba g0bbbabbbbbabb
theorem g0bbbabbbbba : At table 105 45 (7/256) (15/512) r0bbbabbbbba := cutX (region := r0bbbabbbbba) g0bbbabbbbbaa g0bbbabbbbbab
noncomputable def r0bbbabbbbbb : Panel := {r0bbbabbbbb with yl := r0bbbabbbbb.yl.mid r0bbbabbbbb.yr}
noncomputable def r0bbbabbbbbba : Panel := {r0bbbabbbbbb with xr := r0bbbabbbbbb.xl.mid r0bbbabbbbbb.xr}
noncomputable def hg0bbbabbbbbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,2,0,0,2],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,1,0,0,1,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbba : List (List ℕ) := [[1,0,3,0,0,6],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbba : SqPack.T5.Geo22.S0fed44d9a301daab.fees.valid (7/256) (15/512) r0bbbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fed44d9a301daab.valid
theorem cents0bbbabbbbbba : SqPack.T5.Geo22.S0fed44d9a301daab.fees.pass 105 45 (select hg0bbbabbbbbba hw) (select vg0bbbabbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbba : At table 105 45 (7/256) (15/512) r0bbbabbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 105 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbba hg0bbbabbbbbba vg0bbbabbbbbba cents0bbbabbbbbba
noncomputable def r0bbbabbbbbbb : Panel := {r0bbbabbbbbb with xl := r0bbbabbbbbb.xl.mid r0bbbabbbbbb.xr}
noncomputable def r0bbbabbbbbbba : Panel := {r0bbbabbbbbbb with yr := r0bbbabbbbbbb.yl.mid r0bbbabbbbbbb.yr}
noncomputable def r0bbbabbbbbbbaa : Panel := {r0bbbabbbbbbba with xr := r0bbbabbbbbbba.xl.mid r0bbbabbbbbbba.xr}
noncomputable def hg0bbbabbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbaa : List (List ℕ) := [[1,4,0,0,6],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbaa : SqPack.T5.Geo22.S6e4232e47e0493d4.fees.valid (7/256) (15/512) r0bbbabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e4232e47e0493d4.valid
theorem cents0bbbabbbbbbbaa : SqPack.T5.Geo22.S6e4232e47e0493d4.fees.pass 105 45 (select hg0bbbabbbbbbbaa hw) (select vg0bbbabbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbbaa : At table 105 45 (7/256) (15/512) r0bbbabbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 105 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbaa hg0bbbabbbbbbbaa vg0bbbabbbbbbbaa cents0bbbabbbbbbbaa
noncomputable def r0bbbabbbbbbbab : Panel := {r0bbbabbbbbbba with xl := r0bbbabbbbbbba.xl.mid r0bbbabbbbbbba.xr}
noncomputable def hg0bbbabbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbab : SqPack.T5.Geo22.S473e86cfae6c63cf.fees.valid (7/256) (15/512) r0bbbabbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S473e86cfae6c63cf.valid
theorem cents0bbbabbbbbbbab : SqPack.T5.Geo22.S473e86cfae6c63cf.fees.pass 105 45 (select hg0bbbabbbbbbbab hw) (select vg0bbbabbbbbbbab vw) = true := by decide +kernel
theorem g0bbbabbbbbbbab : At table 105 45 (7/256) (15/512) r0bbbabbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 105 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbab hg0bbbabbbbbbbab vg0bbbabbbbbbbab cents0bbbabbbbbbbab
theorem g0bbbabbbbbbba : At table 105 45 (7/256) (15/512) r0bbbabbbbbbba := cutX (region := r0bbbabbbbbbba) g0bbbabbbbbbbaa g0bbbabbbbbbbab
noncomputable def r0bbbabbbbbbbb : Panel := {r0bbbabbbbbbb with yl := r0bbbabbbbbbb.yl.mid r0bbbabbbbbbb.yr}
noncomputable def r0bbbabbbbbbbba : Panel := {r0bbbabbbbbbbb with xr := r0bbbabbbbbbbb.xl.mid r0bbbabbbbbbbb.xr}
noncomputable def hg0bbbabbbbbbbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbba : List (List ℕ) := [[1,4,0,0,6],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbba : SqPack.T5.Geo22.S9e8df350e6fbed85.fees.valid (7/256) (15/512) r0bbbabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e8df350e6fbed85.valid
theorem cents0bbbabbbbbbbba : SqPack.T5.Geo22.S9e8df350e6fbed85.fees.pass 105 45 (select hg0bbbabbbbbbbba hw) (select vg0bbbabbbbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbbbba : At table 105 45 (7/256) (15/512) r0bbbabbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 105 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbba hg0bbbabbbbbbbba vg0bbbabbbbbbbba cents0bbbabbbbbbbba
noncomputable def r0bbbabbbbbbbbb : Panel := {r0bbbabbbbbbbb with xl := r0bbbabbbbbbbb.xl.mid r0bbbabbbbbbbb.xr}
noncomputable def r0bbbabbbbbbbbba : Panel := {r0bbbabbbbbbbbb with yr := r0bbbabbbbbbbbb.yl.mid r0bbbabbbbbbbbb.yr}
noncomputable def hg0bbbabbbbbbbbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbba : SqPack.T5.Geo22.Sa14855e10d27eda5.fees.valid (7/256) (15/512) r0bbbabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa14855e10d27eda5.valid
theorem cents0bbbabbbbbbbbba : SqPack.T5.Geo22.Sa14855e10d27eda5.fees.pass 105 45 (select hg0bbbabbbbbbbbba hw) (select vg0bbbabbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbba : At table 105 45 (7/256) (15/512) r0bbbabbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 105 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbba hg0bbbabbbbbbbbba vg0bbbabbbbbbbbba cents0bbbabbbbbbbbba
noncomputable def r0bbbabbbbbbbbbb : Panel := {r0bbbabbbbbbbbb with yl := r0bbbabbbbbbbbb.yl.mid r0bbbabbbbbbbbb.yr}
noncomputable def hg0bbbabbbbbbbbbb : List (List ℕ) := [[],[5,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbb : SqPack.T5.Geo22.Sf45807d12be907da.fees.valid (7/256) (15/512) r0bbbabbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf45807d12be907da.valid
theorem cents0bbbabbbbbbbbbb : SqPack.T5.Geo22.Sf45807d12be907da.fees.pass 105 45 (select hg0bbbabbbbbbbbbb hw) (select vg0bbbabbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbb : At table 105 45 (7/256) (15/512) r0bbbabbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 105 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbb hg0bbbabbbbbbbbbb vg0bbbabbbbbbbbbb cents0bbbabbbbbbbbbb
theorem g0bbbabbbbbbbbb : At table 105 45 (7/256) (15/512) r0bbbabbbbbbbbb := cutY (region := r0bbbabbbbbbbbb) g0bbbabbbbbbbbba g0bbbabbbbbbbbbb
theorem g0bbbabbbbbbbb : At table 105 45 (7/256) (15/512) r0bbbabbbbbbbb := cutX (region := r0bbbabbbbbbbb) g0bbbabbbbbbbba g0bbbabbbbbbbbb
theorem g0bbbabbbbbbb : At table 105 45 (7/256) (15/512) r0bbbabbbbbbb := cutY (region := r0bbbabbbbbbb) g0bbbabbbbbbba g0bbbabbbbbbbb
theorem g0bbbabbbbbb : At table 105 45 (7/256) (15/512) r0bbbabbbbbb := cutX (region := r0bbbabbbbbb) g0bbbabbbbbba g0bbbabbbbbbb
theorem g0bbbabbbbb : At table 105 45 (7/256) (15/512) r0bbbabbbbb := cutY (region := r0bbbabbbbb) g0bbbabbbbba g0bbbabbbbbb
theorem g0bbbabbbb : At table 105 45 (7/256) (15/512) r0bbbabbbb := cutX (region := r0bbbabbbb) g0bbbabbbba g0bbbabbbbb
theorem g0bbbabbb : At table 105 45 (7/256) (15/512) r0bbbabbb := cutY (region := r0bbbabbb) g0bbbabbba g0bbbabbbb
theorem g0bbbabb : At table 105 45 (7/256) (15/512) r0bbbabb := cutX (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 105 45 (7/256) (15/512) r0bbbab := cutY (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 105 45 (7/256) (15/512) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 22 105 45 .left .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g0bbba
noncomputable def r0bbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaa : List (List ℕ) := [[1,0,3,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaa : SqPack.T5.Geo22.S1013f0e111ef28e9.fees.valid (15/512) (1/32) r0bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1013f0e111ef28e9.valid
theorem cents0bbbbaa : SqPack.T5.Geo22.S1013f0e111ef28e9.fees.pass 105 45 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
theorem g0bbbbaa : At table 105 45 (15/512) (1/32) r0bbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 105 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with xr := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def hg0bbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[5,3,0,2],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[8,0,0,0,1,0,1,0,0,1,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbaba : List (List ℕ) := [[1,0,3,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaba : SqPack.T5.Geo22.S78fa7fa0f21634d8.fees.valid (15/512) (1/32) r0bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78fa7fa0f21634d8.valid
theorem cents0bbbbaba : SqPack.T5.Geo22.S78fa7fa0f21634d8.fees.pass 105 45 (select hg0bbbbaba hw) (select vg0bbbbaba vw) = true := by decide +kernel
theorem g0bbbbaba : At table 105 45 (15/512) (1/32) r0bbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 105 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaba hg0bbbbaba vg0bbbbaba cents0bbbbaba
noncomputable def r0bbbbabb : Panel := {r0bbbbab with xl := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def r0bbbbabba : Panel := {r0bbbbabb with xr := r0bbbbabb.xl.mid r0bbbbabb.xr}
noncomputable def hg0bbbbabba : List (List ℕ) := [[2,1,0,0,0,0,0,0,3],[5,3,0,2],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[8,0,0,0,1,0,1,0,0,1,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbabba : List (List ℕ) := [[1,0,3,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabba : SqPack.T5.Geo22.Sa4706f90fde40731.fees.valid (15/512) (1/32) r0bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4706f90fde40731.valid
theorem cents0bbbbabba : SqPack.T5.Geo22.Sa4706f90fde40731.fees.pass 105 45 (select hg0bbbbabba hw) (select vg0bbbbabba vw) = true := by decide +kernel
theorem g0bbbbabba : At table 105 45 (15/512) (1/32) r0bbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 105 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabba hg0bbbbabba vg0bbbbabba cents0bbbbabba
noncomputable def r0bbbbabbb : Panel := {r0bbbbabb with xl := r0bbbbabb.xl.mid r0bbbbabb.xr}
noncomputable def hg0bbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2],[5,3,0,2],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[8,0,0,0,1,0,1,0,0,1,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbabbb : List (List ℕ) := [[1,0,3,0,0,0,0,0,3],[7,2,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,4,1,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbb : SqPack.T5.Geo22.Sbc302575e2c3f687.fees.valid (15/512) (1/32) r0bbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc302575e2c3f687.valid
theorem cents0bbbbabbb : SqPack.T5.Geo22.Sbc302575e2c3f687.fees.pass 105 45 (select hg0bbbbabbb hw) (select vg0bbbbabbb vw) = true := by decide +kernel
theorem g0bbbbabbb : At table 105 45 (15/512) (1/32) r0bbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 105 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbb hg0bbbbabbb vg0bbbbabbb cents0bbbbabbb
theorem g0bbbbabb : At table 105 45 (15/512) (1/32) r0bbbbabb := cutX (region := r0bbbbabb) g0bbbbabba g0bbbbabbb
theorem g0bbbbab : At table 105 45 (15/512) (1/32) r0bbbbab := cutX (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem g0bbbba : At table 105 45 (15/512) (1/32) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with yr := r0bbbbba.yl.mid r0bbbbba.yr}
noncomputable def hg0bbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbaa : List (List ℕ) := [[1,0,3,0,0,6],[5,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaa : SqPack.T5.Geo22.Safc1201dcc0c1a74.fees.valid (15/512) (1/32) r0bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safc1201dcc0c1a74.valid
theorem cents0bbbbbaa : SqPack.T5.Geo22.Safc1201dcc0c1a74.fees.pass 105 45 (select hg0bbbbbaa hw) (select vg0bbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbaa : At table 105 45 (15/512) (1/32) r0bbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 105 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaa hg0bbbbbaa vg0bbbbbaa cents0bbbbbaa
noncomputable def r0bbbbbab : Panel := {r0bbbbba with yl := r0bbbbba.yl.mid r0bbbbba.yr}
noncomputable def r0bbbbbaba : Panel := {r0bbbbbab with xr := r0bbbbbab.xl.mid r0bbbbbab.xr}
noncomputable def hg0bbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbaba : List (List ℕ) := [[1,0,3,0,0,6],[5,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaba : SqPack.T5.Geo22.S97392539f8a8c57e.fees.valid (15/512) (1/32) r0bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97392539f8a8c57e.valid
theorem cents0bbbbbaba : SqPack.T5.Geo22.S97392539f8a8c57e.fees.pass 105 45 (select hg0bbbbbaba hw) (select vg0bbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbaba : At table 105 45 (15/512) (1/32) r0bbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 105 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaba hg0bbbbbaba vg0bbbbbaba cents0bbbbbaba
noncomputable def r0bbbbbabb : Panel := {r0bbbbbab with xl := r0bbbbbab.xl.mid r0bbbbbab.xr}
noncomputable def hg0bbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabb : List (List ℕ) := [[1,4,0,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabb : SqPack.T5.Geo22.S23961b38d976105b.fees.valid (15/512) (1/32) r0bbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23961b38d976105b.valid
theorem cents0bbbbbabb : SqPack.T5.Geo22.S23961b38d976105b.fees.pass 105 45 (select hg0bbbbbabb hw) (select vg0bbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbabb : At table 105 45 (15/512) (1/32) r0bbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 105 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabb hg0bbbbbabb vg0bbbbbabb cents0bbbbbabb
theorem g0bbbbbab : At table 105 45 (15/512) (1/32) r0bbbbbab := cutX (region := r0bbbbbab) g0bbbbbaba g0bbbbbabb
theorem g0bbbbba : At table 105 45 (15/512) (1/32) r0bbbbba := cutY (region := r0bbbbba) g0bbbbbaa g0bbbbbab
noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def hg0bbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0],[5,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbba : List (List ℕ) := [[1,0,3,0,0,6],[5,0,0,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbba : SqPack.T5.Geo22.S9198ca24072d2f53.fees.valid (15/512) (1/32) r0bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9198ca24072d2f53.valid
theorem cents0bbbbbba : SqPack.T5.Geo22.S9198ca24072d2f53.fees.pass 105 45 (select hg0bbbbbba hw) (select vg0bbbbbba vw) = true := by decide +kernel
theorem g0bbbbbba : At table 105 45 (15/512) (1/32) r0bbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 105 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbba hg0bbbbbba vg0bbbbbba cents0bbbbbba
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with xr := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def hg0bbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0],[5,2,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbba : List (List ℕ) := [[1,0,3,0,0,6],[7,2,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbba : SqPack.T5.Geo22.S03ff71aa832ad9de.fees.valid (15/512) (1/32) r0bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03ff71aa832ad9de.valid
theorem cents0bbbbbbba : SqPack.T5.Geo22.S03ff71aa832ad9de.fees.pass 105 45 (select hg0bbbbbbba hw) (select vg0bbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbba : At table 105 45 (15/512) (1/32) r0bbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 105 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbba hg0bbbbbbba vg0bbbbbbba cents0bbbbbbba
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with xl := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def r0bbbbbbbba : Panel := {r0bbbbbbbb with xr := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def hg0bbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2],[5,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbba : List (List ℕ) := [[1,4,0,0,6],[7,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbba : SqPack.T5.Geo22.S102f9717a40ee868.fees.valid (15/512) (1/32) r0bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S102f9717a40ee868.valid
theorem cents0bbbbbbbba : SqPack.T5.Geo22.S102f9717a40ee868.fees.pass 105 45 (select hg0bbbbbbbba hw) (select vg0bbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbba : At table 105 45 (15/512) (1/32) r0bbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 105 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbba hg0bbbbbbbba vg0bbbbbbbba cents0bbbbbbbba
noncomputable def r0bbbbbbbbb : Panel := {r0bbbbbbbb with xl := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def r0bbbbbbbbba : Panel := {r0bbbbbbbbb with yr := r0bbbbbbbbb.yl.mid r0bbbbbbbbb.yr}
noncomputable def hg0bbbbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2,1],[5,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbba : List (List ℕ) := [[],[5,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbba : SqPack.T5.Geo22.S44c3ea01ecbe4dff.fees.valid (15/512) (1/32) r0bbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44c3ea01ecbe4dff.valid
theorem cents0bbbbbbbbba : SqPack.T5.Geo22.S44c3ea01ecbe4dff.fees.pass 105 45 (select hg0bbbbbbbbba hw) (select vg0bbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbba : At table 105 45 (15/512) (1/32) r0bbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 105 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbba hg0bbbbbbbbba vg0bbbbbbbbba cents0bbbbbbbbba
noncomputable def r0bbbbbbbbbb : Panel := {r0bbbbbbbbb with yl := r0bbbbbbbbb.yl.mid r0bbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbba : Panel := {r0bbbbbbbbbb with yr := r0bbbbbbbbbb.yl.mid r0bbbbbbbbbb.yr}
noncomputable def hg0bbbbbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0],[5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbba : List (List ℕ) := [[],[5,0,0,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbba : SqPack.T5.Geo22.Sc4187e5811811c1f.fees.valid (15/512) (1/32) r0bbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4187e5811811c1f.valid
theorem cents0bbbbbbbbbba : SqPack.T5.Geo22.Sc4187e5811811c1f.fees.pass 105 45 (select hg0bbbbbbbbbba hw) (select vg0bbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbba : At table 105 45 (15/512) (1/32) r0bbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 105 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbba hg0bbbbbbbbbba vg0bbbbbbbbbba cents0bbbbbbbbbba
noncomputable def r0bbbbbbbbbbb : Panel := {r0bbbbbbbbbb with yl := r0bbbbbbbbbb.yl.mid r0bbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbba : Panel := {r0bbbbbbbbbbb with xr := r0bbbbbbbbbbb.xl.mid r0bbbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbbaa : Panel := {r0bbbbbbbbbbba with yr := r0bbbbbbbbbbba.yl.mid r0bbbbbbbbbbba.yr}
noncomputable def hg0bbbbbbbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbaa : List (List ℕ) := [[7],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbaa : SqPack.T5.Geo22.Sdc9b63da146407d3.fees.valid (15/512) (1/32) r0bbbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc9b63da146407d3.valid
theorem cents0bbbbbbbbbbbaa : SqPack.T5.Geo22.Sdc9b63da146407d3.fees.pass 105 45 (select hg0bbbbbbbbbbbaa hw) (select vg0bbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbaa : At table 105 45 (15/512) (1/32) r0bbbbbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 105 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbaa hg0bbbbbbbbbbbaa vg0bbbbbbbbbbbaa cents0bbbbbbbbbbbaa
noncomputable def r0bbbbbbbbbbbab : Panel := {r0bbbbbbbbbbba with yl := r0bbbbbbbbbbba.yl.mid r0bbbbbbbbbbba.yr}
noncomputable def r0bbbbbbbbbbbaba : Panel := {r0bbbbbbbbbbbab with yr := r0bbbbbbbbbbbab.yl.mid r0bbbbbbbbbbbab.yr}
noncomputable def hg0bbbbbbbbbbbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbaba : List (List ℕ) := [[7],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbaba : SqPack.T5.Geo22.S7bdb8e339a6900cc.fees.valid (15/512) (1/32) r0bbbbbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bdb8e339a6900cc.valid
theorem cents0bbbbbbbbbbbaba : SqPack.T5.Geo22.S7bdb8e339a6900cc.fees.pass 105 45 (select hg0bbbbbbbbbbbaba hw) (select vg0bbbbbbbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbaba : At table 105 45 (15/512) (1/32) r0bbbbbbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 105 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbaba hg0bbbbbbbbbbbaba vg0bbbbbbbbbbbaba cents0bbbbbbbbbbbaba
noncomputable def r0bbbbbbbbbbbabb : Panel := {r0bbbbbbbbbbbab with yl := r0bbbbbbbbbbbab.yl.mid r0bbbbbbbbbbbab.yr}
noncomputable def hg0bbbbbbbbbbbabb : List (List ℕ) := [[],[5,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbabb : List (List ℕ) := [[7],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbabb : SqPack.T5.Geo22.S287abf379f4684cb.fees.valid (15/512) (1/32) r0bbbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S287abf379f4684cb.valid
theorem cents0bbbbbbbbbbbabb : SqPack.T5.Geo22.S287abf379f4684cb.fees.pass 105 45 (select hg0bbbbbbbbbbbabb hw) (select vg0bbbbbbbbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbabb : At table 105 45 (15/512) (1/32) r0bbbbbbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 105 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbabb hg0bbbbbbbbbbbabb vg0bbbbbbbbbbbabb cents0bbbbbbbbbbbabb
theorem g0bbbbbbbbbbbab : At table 105 45 (15/512) (1/32) r0bbbbbbbbbbbab := cutY (region := r0bbbbbbbbbbbab) g0bbbbbbbbbbbaba g0bbbbbbbbbbbabb
theorem g0bbbbbbbbbbba : At table 105 45 (15/512) (1/32) r0bbbbbbbbbbba := cutY (region := r0bbbbbbbbbbba) g0bbbbbbbbbbbaa g0bbbbbbbbbbbab
noncomputable def r0bbbbbbbbbbbb : Panel := {r0bbbbbbbbbbb with xl := r0bbbbbbbbbbb.xl.mid r0bbbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbb : SqPack.T5.Geo22.Sb47722b8bea1fa90.fees.valid (15/512) (1/32) r0bbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb47722b8bea1fa90.valid
theorem cents0bbbbbbbbbbbb : SqPack.T5.Geo22.Sb47722b8bea1fa90.fees.pass 105 45 (select hg0bbbbbbbbbbbb hw) (select vg0bbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbb : At table 105 45 (15/512) (1/32) r0bbbbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 105 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbb hg0bbbbbbbbbbbb vg0bbbbbbbbbbbb cents0bbbbbbbbbbbb
theorem g0bbbbbbbbbbb : At table 105 45 (15/512) (1/32) r0bbbbbbbbbbb := cutX (region := r0bbbbbbbbbbb) g0bbbbbbbbbbba g0bbbbbbbbbbbb
theorem g0bbbbbbbbbb : At table 105 45 (15/512) (1/32) r0bbbbbbbbbb := cutY (region := r0bbbbbbbbbb) g0bbbbbbbbbba g0bbbbbbbbbbb
theorem g0bbbbbbbbb : At table 105 45 (15/512) (1/32) r0bbbbbbbbb := cutY (region := r0bbbbbbbbb) g0bbbbbbbbba g0bbbbbbbbbb
theorem g0bbbbbbbb : At table 105 45 (15/512) (1/32) r0bbbbbbbb := cutX (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
theorem g0bbbbbbb : At table 105 45 (15/512) (1/32) r0bbbbbbb := cutX (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 105 45 (15/512) (1/32) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 105 45 (15/512) (1/32) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 105 45 (15/512) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem f0bbbb : Paid table 22 105 45 .left .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbbb
theorem f0bbb : Paid table 22 105 45 .left .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
#print axioms f0bbb
end SqPack.T5.Cell22.Cut105N45B1
