import SqPack.T5.Geo12.P07293
import SqPack.T5.Geo12.P07294
import SqPack.T5.Geo12.P07295
import SqPack.T5.Geo12.P07296
import SqPack.T5.Geo12.P09152
import SqPack.T5.Geo12.P09238
import SqPack.T5.Geo12.P09400
import SqPack.T5.Geo12.P09401
import SqPack.T5.Geo12.P09796
import SqPack.T5.Geo12.P09797
import SqPack.T5.Geo12.P09896
import SqPack.T5.Geo12.P10083
import SqPack.T5.Geo12.P10084
import SqPack.T5.Geo12.P10107
import SqPack.T5.Geo12.P10152
import SqPack.T5.Geo12.P10153
import SqPack.T5.Geo12.P10165
import SqPack.T5.Geo12.P10472
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut45N55B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut45N55B1
noncomputable def r0bbba : Panel := relative .left .left 0 0
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def hg0bbbaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,1,0],[5,1,2,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaa : SqPack.T5.Geo12.S981591e5d35e124f.fees.valid (7/256) (15/512) r0bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S981591e5d35e124f.valid
theorem cents0bbbaaa : SqPack.T5.Geo12.S981591e5d35e124f.fees.pass 45 55 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
theorem g0bbbaaa : At table 45 55 (7/256) (15/512) r0bbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with xr := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def r0bbbaabaa : Panel := {r0bbbaaba with yr := r0bbbaaba.yl.mid r0bbbaaba.yr}
noncomputable def hg0bbbaabaa : List (List ℕ) := [[0,0,1,0,1,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0],[6,1,1,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,4,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbaabaa : SqPack.T5.Geo12.Sa426389872c5857b.fees.valid (7/256) (15/512) r0bbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa426389872c5857b.valid
theorem cents0bbbaabaa : SqPack.T5.Geo12.Sa426389872c5857b.fees.pass 45 55 (select hg0bbbaabaa hw) (select vg0bbbaabaa vw) = true := by decide +kernel
theorem g0bbbaabaa : At table 45 55 (7/256) (15/512) r0bbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaa hg0bbbaabaa vg0bbbaabaa cents0bbbaabaa
noncomputable def r0bbbaabab : Panel := {r0bbbaaba with yl := r0bbbaaba.yl.mid r0bbbaaba.yr}
noncomputable def hg0bbbaabab : List (List ℕ) := [[0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,4,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabab : SqPack.T5.Geo12.Sc503272506b3ee00.fees.valid (7/256) (15/512) r0bbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc503272506b3ee00.valid
theorem cents0bbbaabab : SqPack.T5.Geo12.Sc503272506b3ee00.fees.pass 45 55 (select hg0bbbaabab hw) (select vg0bbbaabab vw) = true := by decide +kernel
theorem g0bbbaabab : At table 45 55 (7/256) (15/512) r0bbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabab hg0bbbaabab vg0bbbaabab cents0bbbaabab
theorem g0bbbaaba : At table 45 55 (7/256) (15/512) r0bbbaaba := cutY (region := r0bbbaaba) g0bbbaabaa g0bbbaabab
noncomputable def r0bbbaabb : Panel := {r0bbbaab with xl := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def r0bbbaabba : Panel := {r0bbbaabb with yr := r0bbbaabb.yl.mid r0bbbaabb.yr}
noncomputable def hg0bbbaabba : List (List ℕ) := [[0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabba : SqPack.T5.Geo12.S95d8088c36e0ce83.fees.valid (7/256) (15/512) r0bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95d8088c36e0ce83.valid
theorem cents0bbbaabba : SqPack.T5.Geo12.S95d8088c36e0ce83.fees.pass 45 55 (select hg0bbbaabba hw) (select vg0bbbaabba vw) = true := by decide +kernel
theorem g0bbbaabba : At table 45 55 (7/256) (15/512) r0bbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabba hg0bbbaabba vg0bbbaabba cents0bbbaabba
noncomputable def r0bbbaabbb : Panel := {r0bbbaabb with yl := r0bbbaabb.yl.mid r0bbbaabb.yr}
noncomputable def r0bbbaabbba : Panel := {r0bbbaabbb with xr := r0bbbaabbb.xl.mid r0bbbaabbb.xr}
noncomputable def hg0bbbaabbba : List (List ℕ) := [[0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbba : SqPack.T5.Geo12.Se76b1c796a340d3e.fees.valid (7/256) (15/512) r0bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se76b1c796a340d3e.valid
theorem cents0bbbaabbba : SqPack.T5.Geo12.Se76b1c796a340d3e.fees.pass 45 55 (select hg0bbbaabbba hw) (select vg0bbbaabbba vw) = true := by decide +kernel
theorem g0bbbaabbba : At table 45 55 (7/256) (15/512) r0bbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbba hg0bbbaabbba vg0bbbaabbba cents0bbbaabbba
noncomputable def r0bbbaabbbb : Panel := {r0bbbaabbb with xl := r0bbbaabbb.xl.mid r0bbbaabbb.xr}
noncomputable def hg0bbbaabbbb : List (List ℕ) := [[0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbb : SqPack.T5.Geo12.Sf24c0813f41728e3.fees.valid (7/256) (15/512) r0bbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf24c0813f41728e3.valid
theorem cents0bbbaabbbb : SqPack.T5.Geo12.Sf24c0813f41728e3.fees.pass 45 55 (select hg0bbbaabbbb hw) (select vg0bbbaabbbb vw) = true := by decide +kernel
theorem g0bbbaabbbb : At table 45 55 (7/256) (15/512) r0bbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbb hg0bbbaabbbb vg0bbbaabbbb cents0bbbaabbbb
theorem g0bbbaabbb : At table 45 55 (7/256) (15/512) r0bbbaabbb := cutX (region := r0bbbaabbb) g0bbbaabbba g0bbbaabbbb
theorem g0bbbaabb : At table 45 55 (7/256) (15/512) r0bbbaabb := cutY (region := r0bbbaabb) g0bbbaabba g0bbbaabbb
theorem g0bbbaab : At table 45 55 (7/256) (15/512) r0bbbaab := cutX (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 45 55 (7/256) (15/512) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabaa : Panel := {r0bbbaba with xr := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def hg0bbbabaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[5,1,2,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaa : SqPack.T5.Geo12.S72034f1a97e58029.fees.valid (7/256) (15/512) r0bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72034f1a97e58029.valid
theorem cents0bbbabaa : SqPack.T5.Geo12.S72034f1a97e58029.fees.pass 45 55 (select hg0bbbabaa hw) (select vg0bbbabaa vw) = true := by decide +kernel
theorem g0bbbabaa : At table 45 55 (7/256) (15/512) r0bbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaa hg0bbbabaa vg0bbbabaa cents0bbbabaa
noncomputable def r0bbbabab : Panel := {r0bbbaba with xl := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def hg0bbbabab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabab : List (List ℕ) := [[1,0,0,0,0,1,0],[5,1,2,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabab : SqPack.T5.Geo12.Sbc2e2c54b54f0a5e.fees.valid (7/256) (15/512) r0bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc2e2c54b54f0a5e.valid
theorem cents0bbbabab : SqPack.T5.Geo12.Sbc2e2c54b54f0a5e.fees.pass 45 55 (select hg0bbbabab hw) (select vg0bbbabab vw) = true := by decide +kernel
theorem g0bbbabab : At table 45 55 (7/256) (15/512) r0bbbabab := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabab hg0bbbabab vg0bbbabab cents0bbbabab
theorem g0bbbaba : At table 45 55 (7/256) (15/512) r0bbbaba := cutX (region := r0bbbaba) g0bbbabaa g0bbbabab
noncomputable def r0bbbabb : Panel := {r0bbbab with yl := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with xr := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbaa : Panel := {r0bbbabba with yr := r0bbbabba.yl.mid r0bbbabba.yr}
noncomputable def hg0bbbabbaa : List (List ℕ) := [[0,0,1,0,1,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaa : SqPack.T5.Geo12.S361ebcb47f6fba7f.fees.valid (7/256) (15/512) r0bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S361ebcb47f6fba7f.valid
theorem cents0bbbabbaa : SqPack.T5.Geo12.S361ebcb47f6fba7f.fees.pass 45 55 (select hg0bbbabbaa hw) (select vg0bbbabbaa vw) = true := by decide +kernel
theorem g0bbbabbaa : At table 45 55 (7/256) (15/512) r0bbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaa hg0bbbabbaa vg0bbbabbaa cents0bbbabbaa
noncomputable def r0bbbabbab : Panel := {r0bbbabba with yl := r0bbbabba.yl.mid r0bbbabba.yr}
noncomputable def r0bbbabbaba : Panel := {r0bbbabbab with xr := r0bbbabbab.xl.mid r0bbbabbab.xr}
noncomputable def r0bbbabbabaa : Panel := {r0bbbabbaba with yr := r0bbbabbaba.yl.mid r0bbbabbaba.yr}
noncomputable def hg0bbbabbabaa : List (List ℕ) := [[1,1,0,2],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabaa : SqPack.T5.Geo12.S72ecdc36e573c79c.fees.valid (7/256) (15/512) r0bbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72ecdc36e573c79c.valid
theorem cents0bbbabbabaa : SqPack.T5.Geo12.S72ecdc36e573c79c.fees.pass 45 55 (select hg0bbbabbabaa hw) (select vg0bbbabbabaa vw) = true := by decide +kernel
theorem g0bbbabbabaa : At table 45 55 (7/256) (15/512) r0bbbabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabaa hg0bbbabbabaa vg0bbbabbabaa cents0bbbabbabaa
noncomputable def r0bbbabbabab : Panel := {r0bbbabbaba with yl := r0bbbabbaba.yl.mid r0bbbabbaba.yr}
noncomputable def hg0bbbabbabab : List (List ℕ) := [[1,2],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabab : SqPack.T5.Geo12.Sd423a42204d4ac09.fees.valid (7/256) (15/512) r0bbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd423a42204d4ac09.valid
theorem cents0bbbabbabab : SqPack.T5.Geo12.Sd423a42204d4ac09.fees.pass 45 55 (select hg0bbbabbabab hw) (select vg0bbbabbabab vw) = true := by decide +kernel
theorem g0bbbabbabab : At table 45 55 (7/256) (15/512) r0bbbabbabab := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabab hg0bbbabbabab vg0bbbabbabab cents0bbbabbabab
theorem g0bbbabbaba : At table 45 55 (7/256) (15/512) r0bbbabbaba := cutY (region := r0bbbabbaba) g0bbbabbabaa g0bbbabbabab
noncomputable def r0bbbabbabb : Panel := {r0bbbabbab with xl := r0bbbabbab.xl.mid r0bbbabbab.xr}
noncomputable def r0bbbabbabba : Panel := {r0bbbabbabb with yr := r0bbbabbabb.yl.mid r0bbbabbabb.yr}
noncomputable def hg0bbbabbabba : List (List ℕ) := [[0,0,1,0,2],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabba : SqPack.T5.Geo12.S735eac4908e0abe1.fees.valid (7/256) (15/512) r0bbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S735eac4908e0abe1.valid
theorem cents0bbbabbabba : SqPack.T5.Geo12.S735eac4908e0abe1.fees.pass 45 55 (select hg0bbbabbabba hw) (select vg0bbbabbabba vw) = true := by decide +kernel
theorem g0bbbabbabba : At table 45 55 (7/256) (15/512) r0bbbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabba hg0bbbabbabba vg0bbbabbabba cents0bbbabbabba
noncomputable def r0bbbabbabbb : Panel := {r0bbbabbabb with yl := r0bbbabbabb.yl.mid r0bbbabbabb.yr}
noncomputable def hg0bbbabbabbb : List (List ℕ) := [[1],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabbb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabbb : SqPack.T5.Geo12.S25c4b00e9fdb5b69.fees.valid (7/256) (15/512) r0bbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25c4b00e9fdb5b69.valid
theorem cents0bbbabbabbb : SqPack.T5.Geo12.S25c4b00e9fdb5b69.fees.pass 45 55 (select hg0bbbabbabbb hw) (select vg0bbbabbabbb vw) = true := by decide +kernel
theorem g0bbbabbabbb : At table 45 55 (7/256) (15/512) r0bbbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbb hg0bbbabbabbb vg0bbbabbabbb cents0bbbabbabbb
theorem g0bbbabbabb : At table 45 55 (7/256) (15/512) r0bbbabbabb := cutY (region := r0bbbabbabb) g0bbbabbabba g0bbbabbabbb
theorem g0bbbabbab : At table 45 55 (7/256) (15/512) r0bbbabbab := cutX (region := r0bbbabbab) g0bbbabbaba g0bbbabbabb
theorem g0bbbabba : At table 45 55 (7/256) (15/512) r0bbbabba := cutY (region := r0bbbabba) g0bbbabbaa g0bbbabbab
noncomputable def r0bbbabbb : Panel := {r0bbbabb with xl := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbba : Panel := {r0bbbabbb with yr := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def hg0bbbabbba : List (List ℕ) := [[1,1,0,1,0,0,1],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbba : List (List ℕ) := [[1,0,0,0,0,1,0],[5,4,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbba : SqPack.T5.Geo12.S2fda1181f8cbdb8f.fees.valid (7/256) (15/512) r0bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fda1181f8cbdb8f.valid
theorem cents0bbbabbba : SqPack.T5.Geo12.S2fda1181f8cbdb8f.fees.pass 45 55 (select hg0bbbabbba hw) (select vg0bbbabbba vw) = true := by decide +kernel
theorem g0bbbabbba : At table 45 55 (7/256) (15/512) r0bbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbba hg0bbbabbba vg0bbbabbba cents0bbbabbba
noncomputable def r0bbbabbbb : Panel := {r0bbbabbb with yl := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def r0bbbabbbba : Panel := {r0bbbabbbb with xr := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def r0bbbabbbbaa : Panel := {r0bbbabbbba with yr := r0bbbabbbba.yl.mid r0bbbabbbba.yr}
noncomputable def hg0bbbabbbbaa : List (List ℕ) := [[1,1,0,2],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbaa : List (List ℕ) := [[0,0,0,0,0,0,1,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbaa : SqPack.T5.Geo12.S30ebcd705b60ce4e.fees.valid (7/256) (15/512) r0bbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30ebcd705b60ce4e.valid
theorem cents0bbbabbbbaa : SqPack.T5.Geo12.S30ebcd705b60ce4e.fees.pass 45 55 (select hg0bbbabbbbaa hw) (select vg0bbbabbbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbaa : At table 45 55 (7/256) (15/512) r0bbbabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbaa hg0bbbabbbbaa vg0bbbabbbbaa cents0bbbabbbbaa
noncomputable def r0bbbabbbbab : Panel := {r0bbbabbbba with yl := r0bbbabbbba.yl.mid r0bbbabbbba.yr}
noncomputable def hg0bbbabbbbab : List (List ℕ) := [[1,2],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbab : List (List ℕ) := [[0,0,0,0,0,0,1,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbab : SqPack.T5.Geo12.S44a2981ebaa5bafb.fees.valid (7/256) (15/512) r0bbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44a2981ebaa5bafb.valid
theorem cents0bbbabbbbab : SqPack.T5.Geo12.S44a2981ebaa5bafb.fees.pass 45 55 (select hg0bbbabbbbab hw) (select vg0bbbabbbbab vw) = true := by decide +kernel
theorem g0bbbabbbbab : At table 45 55 (7/256) (15/512) r0bbbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbab hg0bbbabbbbab vg0bbbabbbbab cents0bbbabbbbab
theorem g0bbbabbbba : At table 45 55 (7/256) (15/512) r0bbbabbbba := cutY (region := r0bbbabbbba) g0bbbabbbbaa g0bbbabbbbab
noncomputable def r0bbbabbbbb : Panel := {r0bbbabbbb with xl := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def r0bbbabbbbba : Panel := {r0bbbabbbbb with yr := r0bbbabbbbb.yl.mid r0bbbabbbbb.yr}
noncomputable def hg0bbbabbbbba : List (List ℕ) := [[0,0,1,0,2],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbba : List (List ℕ) := [[1,2,0,1,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbba : SqPack.T5.Geo12.Sb03fff111b794326.fees.valid (7/256) (15/512) r0bbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb03fff111b794326.valid
theorem cents0bbbabbbbba : SqPack.T5.Geo12.Sb03fff111b794326.fees.pass 45 55 (select hg0bbbabbbbba hw) (select vg0bbbabbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbba : At table 45 55 (7/256) (15/512) r0bbbabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbba hg0bbbabbbbba vg0bbbabbbbba cents0bbbabbbbba
noncomputable def r0bbbabbbbbb : Panel := {r0bbbabbbbb with yl := r0bbbabbbbb.yl.mid r0bbbabbbbb.yr}
noncomputable def r0bbbabbbbbba : Panel := {r0bbbabbbbbb with xr := r0bbbabbbbbb.xl.mid r0bbbabbbbbb.xr}
noncomputable def hg0bbbabbbbbba : List (List ℕ) := [[1,2],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbba : List (List ℕ) := [[1,0,0,0,0,1,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbba : SqPack.T5.Geo12.S0fed44d9a301daab.fees.valid (7/256) (15/512) r0bbbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fed44d9a301daab.valid
theorem cents0bbbabbbbbba : SqPack.T5.Geo12.S0fed44d9a301daab.fees.pass 45 55 (select hg0bbbabbbbbba hw) (select vg0bbbabbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbba : At table 45 55 (7/256) (15/512) r0bbbabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbba hg0bbbabbbbbba vg0bbbabbbbbba cents0bbbabbbbbba
noncomputable def r0bbbabbbbbbb : Panel := {r0bbbabbbbbb with xl := r0bbbabbbbbb.xl.mid r0bbbabbbbbb.xr}
noncomputable def r0bbbabbbbbbba : Panel := {r0bbbabbbbbbb with yr := r0bbbabbbbbbb.yl.mid r0bbbabbbbbbb.yr}
noncomputable def r0bbbabbbbbbbaa : Panel := {r0bbbabbbbbbba with xr := r0bbbabbbbbbba.xl.mid r0bbbabbbbbbba.xr}
noncomputable def hg0bbbabbbbbbbaa : List (List ℕ) := [[0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbaa : List (List ℕ) := [[1,2,0,2],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbaa : SqPack.T5.Geo12.S6e4232e47e0493d4.fees.valid (7/256) (15/512) r0bbbabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e4232e47e0493d4.valid
theorem cents0bbbabbbbbbbaa : SqPack.T5.Geo12.S6e4232e47e0493d4.fees.pass 45 55 (select hg0bbbabbbbbbbaa hw) (select vg0bbbabbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbbaa : At table 45 55 (7/256) (15/512) r0bbbabbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbaa hg0bbbabbbbbbbaa vg0bbbabbbbbbbaa cents0bbbabbbbbbbaa
noncomputable def r0bbbabbbbbbbab : Panel := {r0bbbabbbbbbba with xl := r0bbbabbbbbbba.xl.mid r0bbbabbbbbbba.xr}
noncomputable def hg0bbbabbbbbbbab : List (List ℕ) := [[0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbab : List (List ℕ) := [[],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbab : SqPack.T5.Geo12.S473e86cfae6c63cf.fees.valid (7/256) (15/512) r0bbbabbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S473e86cfae6c63cf.valid
theorem cents0bbbabbbbbbbab : SqPack.T5.Geo12.S473e86cfae6c63cf.fees.pass 45 55 (select hg0bbbabbbbbbbab hw) (select vg0bbbabbbbbbbab vw) = true := by decide +kernel
theorem g0bbbabbbbbbbab : At table 45 55 (7/256) (15/512) r0bbbabbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbab hg0bbbabbbbbbbab vg0bbbabbbbbbbab cents0bbbabbbbbbbab
theorem g0bbbabbbbbbba : At table 45 55 (7/256) (15/512) r0bbbabbbbbbba := cutX (region := r0bbbabbbbbbba) g0bbbabbbbbbbaa g0bbbabbbbbbbab
noncomputable def r0bbbabbbbbbbb : Panel := {r0bbbabbbbbbb with yl := r0bbbabbbbbbb.yl.mid r0bbbabbbbbbb.yr}
noncomputable def r0bbbabbbbbbbba : Panel := {r0bbbabbbbbbbb with xr := r0bbbabbbbbbbb.xl.mid r0bbbabbbbbbbb.xr}
noncomputable def r0bbbabbbbbbbbaa : Panel := {r0bbbabbbbbbbba with yr := r0bbbabbbbbbbba.yl.mid r0bbbabbbbbbbba.yr}
noncomputable def hg0bbbabbbbbbbbaa : List (List ℕ) := [[1,2],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbaa : List (List ℕ) := [[1,2,0,2],[5,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbaa : SqPack.T5.Geo12.S3baa6dc62766b605.fees.valid (7/256) (15/512) r0bbbabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3baa6dc62766b605.valid
theorem cents0bbbabbbbbbbbaa : SqPack.T5.Geo12.S3baa6dc62766b605.fees.pass 45 55 (select hg0bbbabbbbbbbbaa hw) (select vg0bbbabbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbaa : At table 45 55 (7/256) (15/512) r0bbbabbbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbaa hg0bbbabbbbbbbbaa vg0bbbabbbbbbbbaa cents0bbbabbbbbbbbaa
noncomputable def r0bbbabbbbbbbbab : Panel := {r0bbbabbbbbbbba with yl := r0bbbabbbbbbbba.yl.mid r0bbbabbbbbbbba.yr}
noncomputable def hg0bbbabbbbbbbbab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbab : List (List ℕ) := [[1,2,0,1,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbab : SqPack.T5.Geo12.S60ebba45b10932fc.fees.valid (7/256) (15/512) r0bbbabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60ebba45b10932fc.valid
theorem cents0bbbabbbbbbbbab : SqPack.T5.Geo12.S60ebba45b10932fc.fees.pass 45 55 (select hg0bbbabbbbbbbbab hw) (select vg0bbbabbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbab : At table 45 55 (7/256) (15/512) r0bbbabbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbab hg0bbbabbbbbbbbab vg0bbbabbbbbbbbab cents0bbbabbbbbbbbab
theorem g0bbbabbbbbbbba : At table 45 55 (7/256) (15/512) r0bbbabbbbbbbba := cutY (region := r0bbbabbbbbbbba) g0bbbabbbbbbbbaa g0bbbabbbbbbbbab
noncomputable def r0bbbabbbbbbbbb : Panel := {r0bbbabbbbbbbb with xl := r0bbbabbbbbbbb.xl.mid r0bbbabbbbbbbb.xr}
noncomputable def r0bbbabbbbbbbbba : Panel := {r0bbbabbbbbbbbb with yr := r0bbbabbbbbbbbb.yl.mid r0bbbabbbbbbbbb.yr}
noncomputable def r0bbbabbbbbbbbbaa : Panel := {r0bbbabbbbbbbbba with xr := r0bbbabbbbbbbbba.xl.mid r0bbbabbbbbbbbba.xr}
noncomputable def r0bbbabbbbbbbbbaaa : Panel := {r0bbbabbbbbbbbbaa with yr := r0bbbabbbbbbbbbaa.yl.mid r0bbbabbbbbbbbbaa.yr}
noncomputable def hg0bbbabbbbbbbbbaaa : List (List ℕ) := [[0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbaaa : List (List ℕ) := [[],[5,0,2,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbaaa : SqPack.T5.Geo12.S3172ccce79d4b71c.fees.valid (7/256) (15/512) r0bbbabbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3172ccce79d4b71c.valid
theorem cents0bbbabbbbbbbbbaaa : SqPack.T5.Geo12.S3172ccce79d4b71c.fees.pass 45 55 (select hg0bbbabbbbbbbbbaaa hw) (select vg0bbbabbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbaaa : At table 45 55 (7/256) (15/512) r0bbbabbbbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbaaa hg0bbbabbbbbbbbbaaa vg0bbbabbbbbbbbbaaa cents0bbbabbbbbbbbbaaa
noncomputable def r0bbbabbbbbbbbbaab : Panel := {r0bbbabbbbbbbbbaa with yl := r0bbbabbbbbbbbbaa.yl.mid r0bbbabbbbbbbbbaa.yr}
noncomputable def r0bbbabbbbbbbbbaaba : Panel := {r0bbbabbbbbbbbbaab with xr := r0bbbabbbbbbbbbaab.xl.mid r0bbbabbbbbbbbbaab.xr}
noncomputable def r0bbbabbbbbbbbbaabaa : Panel := {r0bbbabbbbbbbbbaaba with yr := r0bbbabbbbbbbbbaaba.yl.mid r0bbbabbbbbbbbbaaba.yr}
noncomputable def hg0bbbabbbbbbbbbaabaa : List (List ℕ) := [[0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbaabaa : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbaabaa : SqPack.T5.Geo12.S83511ffa5909c49b.fees.valid (7/256) (15/512) r0bbbabbbbbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83511ffa5909c49b.valid
theorem cents0bbbabbbbbbbbbaabaa : SqPack.T5.Geo12.S83511ffa5909c49b.fees.pass 45 55 (select hg0bbbabbbbbbbbbaabaa hw) (select vg0bbbabbbbbbbbbaabaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbaabaa : At table 45 55 (7/256) (15/512) r0bbbabbbbbbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbaabaa hg0bbbabbbbbbbbbaabaa vg0bbbabbbbbbbbbaabaa cents0bbbabbbbbbbbbaabaa
noncomputable def r0bbbabbbbbbbbbaabab : Panel := {r0bbbabbbbbbbbbaaba with yl := r0bbbabbbbbbbbbaaba.yl.mid r0bbbabbbbbbbbbaaba.yr}
noncomputable def r0bbbabbbbbbbbbaababa : Panel := {r0bbbabbbbbbbbbaabab with xr := r0bbbabbbbbbbbbaabab.xl.mid r0bbbabbbbbbbbbaabab.xr}
noncomputable def r0bbbabbbbbbbbbaababaa : Panel := {r0bbbabbbbbbbbbaababa with yr := r0bbbabbbbbbbbbaababa.yl.mid r0bbbabbbbbbbbbaababa.yr}
noncomputable def hg0bbbabbbbbbbbbaababaa : List (List ℕ) := [[1,2],[7,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbaababaa : List (List ℕ) := [[],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbaababaa : SqPack.T5.Geo12.Sac68eec98faaa5d9.fees.valid (7/256) (15/512) r0bbbabbbbbbbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac68eec98faaa5d9.valid
theorem cents0bbbabbbbbbbbbaababaa : SqPack.T5.Geo12.Sac68eec98faaa5d9.fees.pass 45 55 (select hg0bbbabbbbbbbbbaababaa hw) (select vg0bbbabbbbbbbbbaababaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbaababaa : At table 45 55 (7/256) (15/512) r0bbbabbbbbbbbbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbaababaa hg0bbbabbbbbbbbbaababaa vg0bbbabbbbbbbbbaababaa cents0bbbabbbbbbbbbaababaa
noncomputable def r0bbbabbbbbbbbbaababab : Panel := {r0bbbabbbbbbbbbaababa with yl := r0bbbabbbbbbbbbaababa.yl.mid r0bbbabbbbbbbbbaababa.yr}
noncomputable def hg0bbbabbbbbbbbbaababab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbaababab : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbaababab : SqPack.T5.Geo12.Sb9a9b63896f4ebf9.fees.valid (7/256) (15/512) r0bbbabbbbbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9a9b63896f4ebf9.valid
theorem cents0bbbabbbbbbbbbaababab : SqPack.T5.Geo12.Sb9a9b63896f4ebf9.fees.pass 45 55 (select hg0bbbabbbbbbbbbaababab hw) (select vg0bbbabbbbbbbbbaababab vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbaababab : At table 45 55 (7/256) (15/512) r0bbbabbbbbbbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbaababab hg0bbbabbbbbbbbbaababab vg0bbbabbbbbbbbbaababab cents0bbbabbbbbbbbbaababab
theorem g0bbbabbbbbbbbbaababa : At table 45 55 (7/256) (15/512) r0bbbabbbbbbbbbaababa := cutY (region := r0bbbabbbbbbbbbaababa) g0bbbabbbbbbbbbaababaa g0bbbabbbbbbbbbaababab
noncomputable def r0bbbabbbbbbbbbaababb : Panel := {r0bbbabbbbbbbbbaabab with xl := r0bbbabbbbbbbbbaabab.xl.mid r0bbbabbbbbbbbbaabab.xr}
noncomputable def hg0bbbabbbbbbbbbaababb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbaababb : List (List ℕ) := [[],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbaababb : SqPack.T5.Geo12.S5003570d2c12dec3.fees.valid (7/256) (15/512) r0bbbabbbbbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5003570d2c12dec3.valid
theorem cents0bbbabbbbbbbbbaababb : SqPack.T5.Geo12.S5003570d2c12dec3.fees.pass 45 55 (select hg0bbbabbbbbbbbbaababb hw) (select vg0bbbabbbbbbbbbaababb vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbaababb : At table 45 55 (7/256) (15/512) r0bbbabbbbbbbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbaababb hg0bbbabbbbbbbbbaababb vg0bbbabbbbbbbbbaababb cents0bbbabbbbbbbbbaababb
theorem g0bbbabbbbbbbbbaabab : At table 45 55 (7/256) (15/512) r0bbbabbbbbbbbbaabab := cutX (region := r0bbbabbbbbbbbbaabab) g0bbbabbbbbbbbbaababa g0bbbabbbbbbbbbaababb
theorem g0bbbabbbbbbbbbaaba : At table 45 55 (7/256) (15/512) r0bbbabbbbbbbbbaaba := cutY (region := r0bbbabbbbbbbbbaaba) g0bbbabbbbbbbbbaabaa g0bbbabbbbbbbbbaabab
noncomputable def r0bbbabbbbbbbbbaabb : Panel := {r0bbbabbbbbbbbbaab with xl := r0bbbabbbbbbbbbaab.xl.mid r0bbbabbbbbbbbbaab.xr}
noncomputable def hg0bbbabbbbbbbbbaabb : List (List ℕ) := [[1],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbaabb : List (List ℕ) := [[],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbaabb : SqPack.T5.Geo12.S052c0e257f05f270.fees.valid (7/256) (15/512) r0bbbabbbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S052c0e257f05f270.valid
theorem cents0bbbabbbbbbbbbaabb : SqPack.T5.Geo12.S052c0e257f05f270.fees.pass 45 55 (select hg0bbbabbbbbbbbbaabb hw) (select vg0bbbabbbbbbbbbaabb vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbaabb : At table 45 55 (7/256) (15/512) r0bbbabbbbbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbaabb hg0bbbabbbbbbbbbaabb vg0bbbabbbbbbbbbaabb cents0bbbabbbbbbbbbaabb
theorem g0bbbabbbbbbbbbaab : At table 45 55 (7/256) (15/512) r0bbbabbbbbbbbbaab := cutX (region := r0bbbabbbbbbbbbaab) g0bbbabbbbbbbbbaaba g0bbbabbbbbbbbbaabb
theorem g0bbbabbbbbbbbbaa : At table 45 55 (7/256) (15/512) r0bbbabbbbbbbbbaa := cutY (region := r0bbbabbbbbbbbbaa) g0bbbabbbbbbbbbaaa g0bbbabbbbbbbbbaab
noncomputable def r0bbbabbbbbbbbbab : Panel := {r0bbbabbbbbbbbba with xl := r0bbbabbbbbbbbba.xl.mid r0bbbabbbbbbbbba.xr}
noncomputable def hg0bbbabbbbbbbbbab : List (List ℕ) := [[1,2],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbab : List (List ℕ) := [[],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbab : SqPack.T5.Geo12.Sddf03e0ff1262ab3.fees.valid (7/256) (15/512) r0bbbabbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddf03e0ff1262ab3.valid
theorem cents0bbbabbbbbbbbbab : SqPack.T5.Geo12.Sddf03e0ff1262ab3.fees.pass 45 55 (select hg0bbbabbbbbbbbbab hw) (select vg0bbbabbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbab : At table 45 55 (7/256) (15/512) r0bbbabbbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbab hg0bbbabbbbbbbbbab vg0bbbabbbbbbbbbab cents0bbbabbbbbbbbbab
theorem g0bbbabbbbbbbbba : At table 45 55 (7/256) (15/512) r0bbbabbbbbbbbba := cutX (region := r0bbbabbbbbbbbba) g0bbbabbbbbbbbbaa g0bbbabbbbbbbbbab
noncomputable def r0bbbabbbbbbbbbb : Panel := {r0bbbabbbbbbbbb with yl := r0bbbabbbbbbbbb.yl.mid r0bbbabbbbbbbbb.yr}
noncomputable def hg0bbbabbbbbbbbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbb : List (List ℕ) := [[],[5,0,2,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbb : SqPack.T5.Geo12.Sf45807d12be907da.fees.valid (7/256) (15/512) r0bbbabbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf45807d12be907da.valid
theorem cents0bbbabbbbbbbbbb : SqPack.T5.Geo12.Sf45807d12be907da.fees.pass 45 55 (select hg0bbbabbbbbbbbbb hw) (select vg0bbbabbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbb : At table 45 55 (7/256) (15/512) r0bbbabbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbb hg0bbbabbbbbbbbbb vg0bbbabbbbbbbbbb cents0bbbabbbbbbbbbb
theorem g0bbbabbbbbbbbb : At table 45 55 (7/256) (15/512) r0bbbabbbbbbbbb := cutY (region := r0bbbabbbbbbbbb) g0bbbabbbbbbbbba g0bbbabbbbbbbbbb
theorem g0bbbabbbbbbbb : At table 45 55 (7/256) (15/512) r0bbbabbbbbbbb := cutX (region := r0bbbabbbbbbbb) g0bbbabbbbbbbba g0bbbabbbbbbbbb
theorem g0bbbabbbbbbb : At table 45 55 (7/256) (15/512) r0bbbabbbbbbb := cutY (region := r0bbbabbbbbbb) g0bbbabbbbbbba g0bbbabbbbbbbb
theorem g0bbbabbbbbb : At table 45 55 (7/256) (15/512) r0bbbabbbbbb := cutX (region := r0bbbabbbbbb) g0bbbabbbbbba g0bbbabbbbbbb
theorem g0bbbabbbbb : At table 45 55 (7/256) (15/512) r0bbbabbbbb := cutY (region := r0bbbabbbbb) g0bbbabbbbba g0bbbabbbbbb
theorem g0bbbabbbb : At table 45 55 (7/256) (15/512) r0bbbabbbb := cutX (region := r0bbbabbbb) g0bbbabbbba g0bbbabbbbb
theorem g0bbbabbb : At table 45 55 (7/256) (15/512) r0bbbabbb := cutY (region := r0bbbabbb) g0bbbabbba g0bbbabbbb
theorem g0bbbabb : At table 45 55 (7/256) (15/512) r0bbbabb := cutX (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 45 55 (7/256) (15/512) r0bbbab := cutY (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 45 55 (7/256) (15/512) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 21 45 55 .left .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g0bbba
noncomputable def r0bbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,1,0],[5,1,2,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaa : SqPack.T5.Geo12.S1013f0e111ef28e9.fees.valid (15/512) (1/32) r0bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1013f0e111ef28e9.valid
theorem cents0bbbbaa : SqPack.T5.Geo12.S1013f0e111ef28e9.fees.pass 45 55 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
theorem g0bbbbaa : At table 45 55 (15/512) (1/32) r0bbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with xr := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def r0bbbbabaa : Panel := {r0bbbbaba with yr := r0bbbbaba.yl.mid r0bbbbaba.yr}
noncomputable def hg0bbbbabaa : List (List ℕ) := [[1,1,0,1,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0],[6,1,1,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,1,1],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbabaa : SqPack.T5.Geo12.Sffaebe8fdba78a22.fees.valid (15/512) (1/32) r0bbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffaebe8fdba78a22.valid
theorem cents0bbbbabaa : SqPack.T5.Geo12.Sffaebe8fdba78a22.fees.pass 45 55 (select hg0bbbbabaa hw) (select vg0bbbbabaa vw) = true := by decide +kernel
theorem g0bbbbabaa : At table 45 55 (15/512) (1/32) r0bbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaa hg0bbbbabaa vg0bbbbabaa cents0bbbbabaa
noncomputable def r0bbbbabab : Panel := {r0bbbbaba with yl := r0bbbbaba.yl.mid r0bbbbaba.yr}
noncomputable def hg0bbbbabab : List (List ℕ) := [[0,0,1,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,4,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabab : SqPack.T5.Geo12.S64aa0cdf011c57b4.fees.valid (15/512) (1/32) r0bbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64aa0cdf011c57b4.valid
theorem cents0bbbbabab : SqPack.T5.Geo12.S64aa0cdf011c57b4.fees.pass 45 55 (select hg0bbbbabab hw) (select vg0bbbbabab vw) = true := by decide +kernel
theorem g0bbbbabab : At table 45 55 (15/512) (1/32) r0bbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabab hg0bbbbabab vg0bbbbabab cents0bbbbabab
theorem g0bbbbaba : At table 45 55 (15/512) (1/32) r0bbbbaba := cutY (region := r0bbbbaba) g0bbbbabaa g0bbbbabab
noncomputable def r0bbbbabb : Panel := {r0bbbbab with xl := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def r0bbbbabba : Panel := {r0bbbbabb with yr := r0bbbbabb.yl.mid r0bbbbabb.yr}
noncomputable def hg0bbbbabba : List (List ℕ) := [[0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,2,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabba : SqPack.T5.Geo12.S288a337b3fc15b05.fees.valid (15/512) (1/32) r0bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S288a337b3fc15b05.valid
theorem cents0bbbbabba : SqPack.T5.Geo12.S288a337b3fc15b05.fees.pass 45 55 (select hg0bbbbabba hw) (select vg0bbbbabba vw) = true := by decide +kernel
theorem g0bbbbabba : At table 45 55 (15/512) (1/32) r0bbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabba hg0bbbbabba vg0bbbbabba cents0bbbbabba
noncomputable def r0bbbbabbb : Panel := {r0bbbbabb with yl := r0bbbbabb.yl.mid r0bbbbabb.yr}
noncomputable def r0bbbbabbba : Panel := {r0bbbbabbb with xr := r0bbbbabbb.xl.mid r0bbbbabbb.xr}
noncomputable def hg0bbbbabbba : List (List ℕ) := [[0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,1,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbba : SqPack.T5.Geo12.S54fee0619ba6ed51.fees.valid (15/512) (1/32) r0bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54fee0619ba6ed51.valid
theorem cents0bbbbabbba : SqPack.T5.Geo12.S54fee0619ba6ed51.fees.pass 45 55 (select hg0bbbbabbba hw) (select vg0bbbbabbba vw) = true := by decide +kernel
theorem g0bbbbabbba : At table 45 55 (15/512) (1/32) r0bbbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbba hg0bbbbabbba vg0bbbbabbba cents0bbbbabbba
noncomputable def r0bbbbabbbb : Panel := {r0bbbbabbb with xl := r0bbbbabbb.xl.mid r0bbbbabbb.xr}
noncomputable def hg0bbbbabbbb : List (List ℕ) := [[0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbb : SqPack.T5.Geo12.S6bdc60a157625466.fees.valid (15/512) (1/32) r0bbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bdc60a157625466.valid
theorem cents0bbbbabbbb : SqPack.T5.Geo12.S6bdc60a157625466.fees.pass 45 55 (select hg0bbbbabbbb hw) (select vg0bbbbabbbb vw) = true := by decide +kernel
theorem g0bbbbabbbb : At table 45 55 (15/512) (1/32) r0bbbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbb hg0bbbbabbbb vg0bbbbabbbb cents0bbbbabbbb
theorem g0bbbbabbb : At table 45 55 (15/512) (1/32) r0bbbbabbb := cutX (region := r0bbbbabbb) g0bbbbabbba g0bbbbabbbb
theorem g0bbbbabb : At table 45 55 (15/512) (1/32) r0bbbbabb := cutY (region := r0bbbbabb) g0bbbbabba g0bbbbabbb
theorem g0bbbbab : At table 45 55 (15/512) (1/32) r0bbbbab := cutX (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem g0bbbba : At table 45 55 (15/512) (1/32) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with xr := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def hg0bbbbbaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,1],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[5,1,2,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaa : SqPack.T5.Geo12.S2d55733e43613bbd.fees.valid (15/512) (1/32) r0bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d55733e43613bbd.valid
theorem cents0bbbbbaa : SqPack.T5.Geo12.S2d55733e43613bbd.fees.pass 45 55 (select hg0bbbbbaa hw) (select vg0bbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbaa : At table 45 55 (15/512) (1/32) r0bbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaa hg0bbbbbaa vg0bbbbbaa cents0bbbbbaa
noncomputable def r0bbbbbab : Panel := {r0bbbbba with xl := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def hg0bbbbbab : List (List ℕ) := [[1,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbab : List (List ℕ) := [[0,0,0,0,0,0,1,0],[5,0,0,2,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbab : SqPack.T5.Geo12.Saef9f9e7206a9e94.fees.valid (15/512) (1/32) r0bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saef9f9e7206a9e94.valid
theorem cents0bbbbbab : SqPack.T5.Geo12.Saef9f9e7206a9e94.fees.pass 45 55 (select hg0bbbbbab hw) (select vg0bbbbbab vw) = true := by decide +kernel
theorem g0bbbbbab : At table 45 55 (15/512) (1/32) r0bbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbab hg0bbbbbab vg0bbbbbab cents0bbbbbab
theorem g0bbbbba : At table 45 55 (15/512) (1/32) r0bbbbba := cutX (region := r0bbbbba) g0bbbbbaa g0bbbbbab
noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbaa : Panel := {r0bbbbbba with yr := r0bbbbbba.yl.mid r0bbbbbba.yr}
noncomputable def hg0bbbbbbaa : List (List ℕ) := [[0,0,1,0,1,0,0,1],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaa : SqPack.T5.Geo12.Sc072f4e374357eec.fees.valid (15/512) (1/32) r0bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc072f4e374357eec.valid
theorem cents0bbbbbbaa : SqPack.T5.Geo12.Sc072f4e374357eec.fees.pass 45 55 (select hg0bbbbbbaa hw) (select vg0bbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbaa : At table 45 55 (15/512) (1/32) r0bbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaa hg0bbbbbbaa vg0bbbbbbaa cents0bbbbbbaa
noncomputable def r0bbbbbbab : Panel := {r0bbbbbba with yl := r0bbbbbba.yl.mid r0bbbbbba.yr}
noncomputable def r0bbbbbbaba : Panel := {r0bbbbbbab with xr := r0bbbbbbab.xl.mid r0bbbbbbab.xr}
noncomputable def r0bbbbbbabaa : Panel := {r0bbbbbbaba with yr := r0bbbbbbaba.yl.mid r0bbbbbbaba.yr}
noncomputable def hg0bbbbbbabaa : List (List ℕ) := [[1,1,0,2],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[5,4,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaa : SqPack.T5.Geo12.Scedcf20f893d7a1f.fees.valid (15/512) (1/32) r0bbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scedcf20f893d7a1f.valid
theorem cents0bbbbbbabaa : SqPack.T5.Geo12.Scedcf20f893d7a1f.fees.pass 45 55 (select hg0bbbbbbabaa hw) (select vg0bbbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbbbabaa : At table 45 55 (15/512) (1/32) r0bbbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaa hg0bbbbbbabaa vg0bbbbbbabaa cents0bbbbbbabaa
noncomputable def r0bbbbbbabab : Panel := {r0bbbbbbaba with yl := r0bbbbbbaba.yl.mid r0bbbbbbaba.yr}
noncomputable def hg0bbbbbbabab : List (List ℕ) := [[1,2],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,6,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabab : SqPack.T5.Geo12.Sd956696abf1b3df0.fees.valid (15/512) (1/32) r0bbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd956696abf1b3df0.valid
theorem cents0bbbbbbabab : SqPack.T5.Geo12.Sd956696abf1b3df0.fees.pass 45 55 (select hg0bbbbbbabab hw) (select vg0bbbbbbabab vw) = true := by decide +kernel
theorem g0bbbbbbabab : At table 45 55 (15/512) (1/32) r0bbbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabab hg0bbbbbbabab vg0bbbbbbabab cents0bbbbbbabab
theorem g0bbbbbbaba : At table 45 55 (15/512) (1/32) r0bbbbbbaba := cutY (region := r0bbbbbbaba) g0bbbbbbabaa g0bbbbbbabab
noncomputable def r0bbbbbbabb : Panel := {r0bbbbbbab with xl := r0bbbbbbab.xl.mid r0bbbbbbab.xr}
noncomputable def r0bbbbbbabba : Panel := {r0bbbbbbabb with yr := r0bbbbbbabb.yl.mid r0bbbbbbabb.yr}
noncomputable def hg0bbbbbbabba : List (List ℕ) := [[1,1,0,2],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabba : SqPack.T5.Geo12.Scbd033d208a69960.fees.valid (15/512) (1/32) r0bbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbd033d208a69960.valid
theorem cents0bbbbbbabba : SqPack.T5.Geo12.Scbd033d208a69960.fees.pass 45 55 (select hg0bbbbbbabba hw) (select vg0bbbbbbabba vw) = true := by decide +kernel
theorem g0bbbbbbabba : At table 45 55 (15/512) (1/32) r0bbbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabba hg0bbbbbbabba vg0bbbbbbabba cents0bbbbbbabba
noncomputable def r0bbbbbbabbb : Panel := {r0bbbbbbabb with yl := r0bbbbbbabb.yl.mid r0bbbbbbabb.yr}
noncomputable def hg0bbbbbbabbb : List (List ℕ) := [[1],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbb : SqPack.T5.Geo12.S6ba65d1001743f31.fees.valid (15/512) (1/32) r0bbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ba65d1001743f31.valid
theorem cents0bbbbbbabbb : SqPack.T5.Geo12.S6ba65d1001743f31.fees.pass 45 55 (select hg0bbbbbbabbb hw) (select vg0bbbbbbabbb vw) = true := by decide +kernel
theorem g0bbbbbbabbb : At table 45 55 (15/512) (1/32) r0bbbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbb hg0bbbbbbabbb vg0bbbbbbabbb cents0bbbbbbabbb
theorem g0bbbbbbabb : At table 45 55 (15/512) (1/32) r0bbbbbbabb := cutY (region := r0bbbbbbabb) g0bbbbbbabba g0bbbbbbabbb
theorem g0bbbbbbab : At table 45 55 (15/512) (1/32) r0bbbbbbab := cutX (region := r0bbbbbbab) g0bbbbbbaba g0bbbbbbabb
theorem g0bbbbbba : At table 45 55 (15/512) (1/32) r0bbbbbba := cutY (region := r0bbbbbba) g0bbbbbbaa g0bbbbbbab
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with yr := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def hg0bbbbbbba : List (List ℕ) := [[0,0,1,0,1,0,0,1],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbba : List (List ℕ) := [[1,0,0,0,0,1,0],[5,4,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbba : SqPack.T5.Geo12.Sb7627aa6fa379199.fees.valid (15/512) (1/32) r0bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7627aa6fa379199.valid
theorem cents0bbbbbbba : SqPack.T5.Geo12.Sb7627aa6fa379199.fees.pass 45 55 (select hg0bbbbbbba hw) (select vg0bbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbba : At table 45 55 (15/512) (1/32) r0bbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbba hg0bbbbbbba vg0bbbbbbba cents0bbbbbbba
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with yl := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def r0bbbbbbbba : Panel := {r0bbbbbbbb with xr := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def r0bbbbbbbbaa : Panel := {r0bbbbbbbba with yr := r0bbbbbbbba.yl.mid r0bbbbbbbba.yr}
noncomputable def hg0bbbbbbbbaa : List (List ℕ) := [[1,1,0,2],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,1,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbaa : SqPack.T5.Geo12.S86cec3e3595926d2.fees.valid (15/512) (1/32) r0bbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86cec3e3595926d2.valid
theorem cents0bbbbbbbbaa : SqPack.T5.Geo12.S86cec3e3595926d2.fees.pass 45 55 (select hg0bbbbbbbbaa hw) (select vg0bbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbaa : At table 45 55 (15/512) (1/32) r0bbbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbaa hg0bbbbbbbbaa vg0bbbbbbbbaa cents0bbbbbbbbaa
noncomputable def r0bbbbbbbbab : Panel := {r0bbbbbbbba with yl := r0bbbbbbbba.yl.mid r0bbbbbbbba.yr}
noncomputable def hg0bbbbbbbbab : List (List ℕ) := [[1,2],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbab : List (List ℕ) := [[0,0,0,0,0,0,1,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbab : SqPack.T5.Geo12.S493b066443e68c71.fees.valid (15/512) (1/32) r0bbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S493b066443e68c71.valid
theorem cents0bbbbbbbbab : SqPack.T5.Geo12.S493b066443e68c71.fees.pass 45 55 (select hg0bbbbbbbbab hw) (select vg0bbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbab : At table 45 55 (15/512) (1/32) r0bbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbab hg0bbbbbbbbab vg0bbbbbbbbab cents0bbbbbbbbab
theorem g0bbbbbbbba : At table 45 55 (15/512) (1/32) r0bbbbbbbba := cutY (region := r0bbbbbbbba) g0bbbbbbbbaa g0bbbbbbbbab
noncomputable def r0bbbbbbbbb : Panel := {r0bbbbbbbb with xl := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def r0bbbbbbbbba : Panel := {r0bbbbbbbbb with yr := r0bbbbbbbbb.yl.mid r0bbbbbbbbb.yr}
noncomputable def hg0bbbbbbbbba : List (List ℕ) := [[0,0,1,0,2],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbba : List (List ℕ) := [[1,2,0,1,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbba : SqPack.T5.Geo12.Sc95ac299c5dbf496.fees.valid (15/512) (1/32) r0bbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc95ac299c5dbf496.valid
theorem cents0bbbbbbbbba : SqPack.T5.Geo12.Sc95ac299c5dbf496.fees.pass 45 55 (select hg0bbbbbbbbba hw) (select vg0bbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbba : At table 45 55 (15/512) (1/32) r0bbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbba hg0bbbbbbbbba vg0bbbbbbbbba cents0bbbbbbbbba
noncomputable def r0bbbbbbbbbb : Panel := {r0bbbbbbbbb with yl := r0bbbbbbbbb.yl.mid r0bbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbba : Panel := {r0bbbbbbbbbb with xr := r0bbbbbbbbbb.xl.mid r0bbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbba : List (List ℕ) := [[1,2],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbba : List (List ℕ) := [[1,1,0,0,1,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbba : SqPack.T5.Geo12.Sca307b330c7ff33a.fees.valid (15/512) (1/32) r0bbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca307b330c7ff33a.valid
theorem cents0bbbbbbbbbba : SqPack.T5.Geo12.Sca307b330c7ff33a.fees.pass 45 55 (select hg0bbbbbbbbbba hw) (select vg0bbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbba : At table 45 55 (15/512) (1/32) r0bbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbba hg0bbbbbbbbbba vg0bbbbbbbbbba cents0bbbbbbbbbba
noncomputable def r0bbbbbbbbbbb : Panel := {r0bbbbbbbbbb with xl := r0bbbbbbbbbb.xl.mid r0bbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbba : Panel := {r0bbbbbbbbbbb with yr := r0bbbbbbbbbbb.yl.mid r0bbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbaa : Panel := {r0bbbbbbbbbbba with xr := r0bbbbbbbbbbba.xl.mid r0bbbbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbbbaa : List (List ℕ) := [[1,1,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbaa : List (List ℕ) := [[1,2,0,2],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbaa : SqPack.T5.Geo12.Sdc9b63da146407d3.fees.valid (15/512) (1/32) r0bbbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc9b63da146407d3.valid
theorem cents0bbbbbbbbbbbaa : SqPack.T5.Geo12.Sdc9b63da146407d3.fees.pass 45 55 (select hg0bbbbbbbbbbbaa hw) (select vg0bbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbaa : At table 45 55 (15/512) (1/32) r0bbbbbbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbaa hg0bbbbbbbbbbbaa vg0bbbbbbbbbbbaa cents0bbbbbbbbbbbaa
noncomputable def r0bbbbbbbbbbbab : Panel := {r0bbbbbbbbbbba with xl := r0bbbbbbbbbbba.xl.mid r0bbbbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbbbab : List (List ℕ) := [[1,1,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbab : List (List ℕ) := [[],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbab : SqPack.T5.Geo12.S4a7a2be3d3d70eac.fees.valid (15/512) (1/32) r0bbbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a7a2be3d3d70eac.valid
theorem cents0bbbbbbbbbbbab : SqPack.T5.Geo12.S4a7a2be3d3d70eac.fees.pass 45 55 (select hg0bbbbbbbbbbbab hw) (select vg0bbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbab : At table 45 55 (15/512) (1/32) r0bbbbbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbab hg0bbbbbbbbbbbab vg0bbbbbbbbbbbab cents0bbbbbbbbbbbab
theorem g0bbbbbbbbbbba : At table 45 55 (15/512) (1/32) r0bbbbbbbbbbba := cutX (region := r0bbbbbbbbbbba) g0bbbbbbbbbbbaa g0bbbbbbbbbbbab
noncomputable def r0bbbbbbbbbbbb : Panel := {r0bbbbbbbbbbb with yl := r0bbbbbbbbbbb.yl.mid r0bbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbb with xr := r0bbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbbbaa : Panel := {r0bbbbbbbbbbbba with yr := r0bbbbbbbbbbbba.yl.mid r0bbbbbbbbbbbba.yr}
noncomputable def hg0bbbbbbbbbbbbaa : List (List ℕ) := [[1,2],[7,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbaa : List (List ℕ) := [[1,2,0,2],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbaa : SqPack.T5.Geo12.S7bdb8e339a6900cc.fees.valid (15/512) (1/32) r0bbbbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bdb8e339a6900cc.valid
theorem cents0bbbbbbbbbbbbaa : SqPack.T5.Geo12.S7bdb8e339a6900cc.fees.pass 45 55 (select hg0bbbbbbbbbbbbaa hw) (select vg0bbbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbaa : At table 45 55 (15/512) (1/32) r0bbbbbbbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbaa hg0bbbbbbbbbbbbaa vg0bbbbbbbbbbbbaa cents0bbbbbbbbbbbbaa
noncomputable def r0bbbbbbbbbbbbab : Panel := {r0bbbbbbbbbbbba with yl := r0bbbbbbbbbbbba.yl.mid r0bbbbbbbbbbbba.yr}
noncomputable def hg0bbbbbbbbbbbbab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbab : List (List ℕ) := [[1,2,0,2],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbab : SqPack.T5.Geo12.S287abf379f4684cb.fees.valid (15/512) (1/32) r0bbbbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S287abf379f4684cb.valid
theorem cents0bbbbbbbbbbbbab : SqPack.T5.Geo12.S287abf379f4684cb.fees.pass 45 55 (select hg0bbbbbbbbbbbbab hw) (select vg0bbbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbab : At table 45 55 (15/512) (1/32) r0bbbbbbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbab hg0bbbbbbbbbbbbab vg0bbbbbbbbbbbbab cents0bbbbbbbbbbbbab
theorem g0bbbbbbbbbbbba : At table 45 55 (15/512) (1/32) r0bbbbbbbbbbbba := cutY (region := r0bbbbbbbbbbbba) g0bbbbbbbbbbbbaa g0bbbbbbbbbbbbab
noncomputable def r0bbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbb with xl := r0bbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbbb with yr := r0bbbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbbb.yr}
noncomputable def hg0bbbbbbbbbbbbba : List (List ℕ) := [[1,2],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbba : List (List ℕ) := [[],[5,0,2,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbba : SqPack.T5.Geo12.Sbbcf05dd1c2669cc.fees.valid (15/512) (1/32) r0bbbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbcf05dd1c2669cc.valid
theorem cents0bbbbbbbbbbbbba : SqPack.T5.Geo12.Sbbcf05dd1c2669cc.fees.pass 45 55 (select hg0bbbbbbbbbbbbba hw) (select vg0bbbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbba : At table 45 55 (15/512) (1/32) r0bbbbbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbba hg0bbbbbbbbbbbbba vg0bbbbbbbbbbbbba cents0bbbbbbbbbbbbba
noncomputable def r0bbbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbbb with yl := r0bbbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbbb.yr}
noncomputable def hg0bbbbbbbbbbbbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbb : List (List ℕ) := [[],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbb : SqPack.T5.Geo12.S35f06843fb1931b4.fees.valid (15/512) (1/32) r0bbbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35f06843fb1931b4.valid
theorem cents0bbbbbbbbbbbbbb : SqPack.T5.Geo12.S35f06843fb1931b4.fees.pass 45 55 (select hg0bbbbbbbbbbbbbb hw) (select vg0bbbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbb : At table 45 55 (15/512) (1/32) r0bbbbbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbb hg0bbbbbbbbbbbbbb vg0bbbbbbbbbbbbbb cents0bbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbbb : At table 45 55 (15/512) (1/32) r0bbbbbbbbbbbbb := cutY (region := r0bbbbbbbbbbbbb) g0bbbbbbbbbbbbba g0bbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbb : At table 45 55 (15/512) (1/32) r0bbbbbbbbbbbb := cutX (region := r0bbbbbbbbbbbb) g0bbbbbbbbbbbba g0bbbbbbbbbbbbb
theorem g0bbbbbbbbbbb : At table 45 55 (15/512) (1/32) r0bbbbbbbbbbb := cutY (region := r0bbbbbbbbbbb) g0bbbbbbbbbbba g0bbbbbbbbbbbb
theorem g0bbbbbbbbbb : At table 45 55 (15/512) (1/32) r0bbbbbbbbbb := cutX (region := r0bbbbbbbbbb) g0bbbbbbbbbba g0bbbbbbbbbbb
theorem g0bbbbbbbbb : At table 45 55 (15/512) (1/32) r0bbbbbbbbb := cutY (region := r0bbbbbbbbb) g0bbbbbbbbba g0bbbbbbbbbb
theorem g0bbbbbbbb : At table 45 55 (15/512) (1/32) r0bbbbbbbb := cutX (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
theorem g0bbbbbbb : At table 45 55 (15/512) (1/32) r0bbbbbbb := cutY (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 45 55 (15/512) (1/32) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 45 55 (15/512) (1/32) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 45 55 (15/512) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem f0bbbb : Paid table 21 45 55 .left .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbbb
theorem f0bbb : Paid table 21 45 55 .left .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
#print axioms f0bbb
end SqPack.T5.Cell21.Cut45N55B1
