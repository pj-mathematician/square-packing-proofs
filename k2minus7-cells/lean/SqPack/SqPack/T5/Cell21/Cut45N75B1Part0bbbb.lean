import SqPack.T5.Geo12.P07295
import SqPack.T5.Geo12.P07296
import SqPack.T5.Geo12.P09897
import SqPack.T5.Geo12.P10084
import SqPack.T5.Geo12.P10107
import SqPack.T5.Geo12.P10153
import SqPack.T5.Geo12.P10472
import SqPack.T5.Geo12.P10735
import SqPack.T5.Geo12.P10743
import SqPack.T5.Geo12.P10744
import SqPack.T5.Geo12.P10829
import SqPack.T5.Geo12.P10843
import SqPack.T5.Geo12.P11329
import SqPack.T5.Geo12.P11441
import SqPack.T5.Geo12.P11704
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut45N75B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut45N75B1
noncomputable def r0bbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with xr := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def hg0bbbbaaa : List (List ℕ) := [[0,0,0,2,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaa : SqPack.T5.Geo12.S6f6ab438fb8247b0.fees.valid (15/512) (1/32) r0bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f6ab438fb8247b0.valid
theorem cents0bbbbaaa : SqPack.T5.Geo12.S6f6ab438fb8247b0.fees.pass 45 75 (select hg0bbbbaaa hw) (select vg0bbbbaaa vw) = true := by decide +kernel
theorem g0bbbbaaa : At table 45 75 (15/512) (1/32) r0bbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaa hg0bbbbaaa vg0bbbbaaa cents0bbbbaaa
noncomputable def r0bbbbaab : Panel := {r0bbbbaa with xl := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def r0bbbbaaba : Panel := {r0bbbbaab with yr := r0bbbbaab.yl.mid r0bbbbaab.yr}
noncomputable def hg0bbbbaaba : List (List ℕ) := [[1,0,2,0,0,0,0,0,0],[10,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,1,0,0,1,5,1,0,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,1,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[3,5,0,2],[3,5,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaba : SqPack.T5.Geo12.Sa23fc1b90090dde1.fees.valid (15/512) (1/32) r0bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa23fc1b90090dde1.valid
theorem cents0bbbbaaba : SqPack.T5.Geo12.Sa23fc1b90090dde1.fees.pass 45 75 (select hg0bbbbaaba hw) (select vg0bbbbaaba vw) = true := by decide +kernel
theorem g0bbbbaaba : At table 45 75 (15/512) (1/32) r0bbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaba hg0bbbbaaba vg0bbbbaaba cents0bbbbaaba
noncomputable def r0bbbbaabb : Panel := {r0bbbbaab with yl := r0bbbbaab.yl.mid r0bbbbaab.yr}
noncomputable def hg0bbbbaabb : List (List ℕ) := [[1,0,2,0,0,0,0],[10,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,1,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[3,1,3,0,0,1,0],[3,5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabb : SqPack.T5.Geo12.Sf7f6bc4603a8c2ce.fees.valid (15/512) (1/32) r0bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7f6bc4603a8c2ce.valid
theorem cents0bbbbaabb : SqPack.T5.Geo12.Sf7f6bc4603a8c2ce.fees.pass 45 75 (select hg0bbbbaabb hw) (select vg0bbbbaabb vw) = true := by decide +kernel
theorem g0bbbbaabb : At table 45 75 (15/512) (1/32) r0bbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabb hg0bbbbaabb vg0bbbbaabb cents0bbbbaabb
theorem g0bbbbaab : At table 45 75 (15/512) (1/32) r0bbbbaab := cutY (region := r0bbbbaab) g0bbbbaaba g0bbbbaabb
theorem g0bbbbaa : At table 45 75 (15/512) (1/32) r0bbbbaa := cutX (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with xr := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def r0bbbbabaa : Panel := {r0bbbbaba with yr := r0bbbbaba.yl.mid r0bbbbaba.yr}
noncomputable def r0bbbbabaaa : Panel := {r0bbbbabaa with xr := r0bbbbabaa.xl.mid r0bbbbabaa.xr}
noncomputable def r0bbbbabaaaa : Panel := {r0bbbbabaaa with yr := r0bbbbabaaa.yl.mid r0bbbbabaaa.yr}
noncomputable def hg0bbbbabaaaa : List (List ℕ) := [[1,0,2,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaaaa : SqPack.T5.Geo12.Se778654836c12bb0.fees.valid (15/512) (1/32) r0bbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se778654836c12bb0.valid
theorem cents0bbbbabaaaa : SqPack.T5.Geo12.Se778654836c12bb0.fees.pass 45 75 (select hg0bbbbabaaaa hw) (select vg0bbbbabaaaa vw) = true := by decide +kernel
theorem g0bbbbabaaaa : At table 45 75 (15/512) (1/32) r0bbbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaaa hg0bbbbabaaaa vg0bbbbabaaaa cents0bbbbabaaaa
noncomputable def r0bbbbabaaab : Panel := {r0bbbbabaaa with yl := r0bbbbabaaa.yl.mid r0bbbbabaaa.yr}
noncomputable def hg0bbbbabaaab : List (List ℕ) := [[1,0,2,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaaab : SqPack.T5.Geo12.S91b18c405e5d790d.fees.valid (15/512) (1/32) r0bbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91b18c405e5d790d.valid
theorem cents0bbbbabaaab : SqPack.T5.Geo12.S91b18c405e5d790d.fees.pass 45 75 (select hg0bbbbabaaab hw) (select vg0bbbbabaaab vw) = true := by decide +kernel
theorem g0bbbbabaaab : At table 45 75 (15/512) (1/32) r0bbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaab hg0bbbbabaaab vg0bbbbabaaab cents0bbbbabaaab
theorem g0bbbbabaaa : At table 45 75 (15/512) (1/32) r0bbbbabaaa := cutY (region := r0bbbbabaaa) g0bbbbabaaaa g0bbbbabaaab
noncomputable def r0bbbbabaab : Panel := {r0bbbbabaa with xl := r0bbbbabaa.xl.mid r0bbbbabaa.xr}
noncomputable def r0bbbbabaaba : Panel := {r0bbbbabaab with yr := r0bbbbabaab.yl.mid r0bbbbabaab.yr}
noncomputable def hg0bbbbabaaba : List (List ℕ) := [[1,0,2,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,1,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,1,3,0,0,1,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaaba : SqPack.T5.Geo12.S56ec81c50160370b.fees.valid (15/512) (1/32) r0bbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56ec81c50160370b.valid
theorem cents0bbbbabaaba : SqPack.T5.Geo12.S56ec81c50160370b.fees.pass 45 75 (select hg0bbbbabaaba hw) (select vg0bbbbabaaba vw) = true := by decide +kernel
theorem g0bbbbabaaba : At table 45 75 (15/512) (1/32) r0bbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaba hg0bbbbabaaba vg0bbbbabaaba cents0bbbbabaaba
noncomputable def r0bbbbabaabb : Panel := {r0bbbbabaab with yl := r0bbbbabaab.yl.mid r0bbbbabaab.yr}
noncomputable def hg0bbbbabaabb : List (List ℕ) := [[1,0,2,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,1,3,0,0,1,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaabb : SqPack.T5.Geo12.Scbfada7be320a685.fees.valid (15/512) (1/32) r0bbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbfada7be320a685.valid
theorem cents0bbbbabaabb : SqPack.T5.Geo12.Scbfada7be320a685.fees.pass 45 75 (select hg0bbbbabaabb hw) (select vg0bbbbabaabb vw) = true := by decide +kernel
theorem g0bbbbabaabb : At table 45 75 (15/512) (1/32) r0bbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabb hg0bbbbabaabb vg0bbbbabaabb cents0bbbbabaabb
theorem g0bbbbabaab : At table 45 75 (15/512) (1/32) r0bbbbabaab := cutY (region := r0bbbbabaab) g0bbbbabaaba g0bbbbabaabb
theorem g0bbbbabaa : At table 45 75 (15/512) (1/32) r0bbbbabaa := cutX (region := r0bbbbabaa) g0bbbbabaaa g0bbbbabaab
noncomputable def r0bbbbabab : Panel := {r0bbbbaba with yl := r0bbbbaba.yl.mid r0bbbbaba.yr}
noncomputable def r0bbbbababa : Panel := {r0bbbbabab with xr := r0bbbbabab.xl.mid r0bbbbabab.xr}
noncomputable def r0bbbbababaa : Panel := {r0bbbbababa with yr := r0bbbbababa.yl.mid r0bbbbababa.yr}
noncomputable def r0bbbbababaaa : Panel := {r0bbbbababaa with xr := r0bbbbababaa.xl.mid r0bbbbababaa.xr}
noncomputable def r0bbbbababaaaa : Panel := {r0bbbbababaaa with yr := r0bbbbababaaa.yl.mid r0bbbbababaaa.yr}
noncomputable def hg0bbbbababaaaa : List (List ℕ) := [[1,0,2,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaaaa : SqPack.T5.Geo12.Sf1a81a64a9ee082e.fees.valid (15/512) (1/32) r0bbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1a81a64a9ee082e.valid
theorem cents0bbbbababaaaa : SqPack.T5.Geo12.Sf1a81a64a9ee082e.fees.pass 45 75 (select hg0bbbbababaaaa hw) (select vg0bbbbababaaaa vw) = true := by decide +kernel
theorem g0bbbbababaaaa : At table 45 75 (15/512) (1/32) r0bbbbababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaaaa hg0bbbbababaaaa vg0bbbbababaaaa cents0bbbbababaaaa
noncomputable def r0bbbbababaaab : Panel := {r0bbbbababaaa with yl := r0bbbbababaaa.yl.mid r0bbbbababaaa.yr}
noncomputable def hg0bbbbababaaab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaaab : SqPack.T5.Geo12.S0147622716ea4f12.fees.valid (15/512) (1/32) r0bbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0147622716ea4f12.valid
theorem cents0bbbbababaaab : SqPack.T5.Geo12.S0147622716ea4f12.fees.pass 45 75 (select hg0bbbbababaaab hw) (select vg0bbbbababaaab vw) = true := by decide +kernel
theorem g0bbbbababaaab : At table 45 75 (15/512) (1/32) r0bbbbababaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaaab hg0bbbbababaaab vg0bbbbababaaab cents0bbbbababaaab
theorem g0bbbbababaaa : At table 45 75 (15/512) (1/32) r0bbbbababaaa := cutY (region := r0bbbbababaaa) g0bbbbababaaaa g0bbbbababaaab
noncomputable def r0bbbbababaab : Panel := {r0bbbbababaa with xl := r0bbbbababaa.xl.mid r0bbbbababaa.xr}
noncomputable def r0bbbbababaaba : Panel := {r0bbbbababaab with yr := r0bbbbababaab.yl.mid r0bbbbababaab.yr}
noncomputable def hg0bbbbababaaba : List (List ℕ) := [[1,0,2,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaaba : SqPack.T5.Geo12.S723ea39eb29c39e0.fees.valid (15/512) (1/32) r0bbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S723ea39eb29c39e0.valid
theorem cents0bbbbababaaba : SqPack.T5.Geo12.S723ea39eb29c39e0.fees.pass 45 75 (select hg0bbbbababaaba hw) (select vg0bbbbababaaba vw) = true := by decide +kernel
theorem g0bbbbababaaba : At table 45 75 (15/512) (1/32) r0bbbbababaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaaba hg0bbbbababaaba vg0bbbbababaaba cents0bbbbababaaba
noncomputable def r0bbbbababaabb : Panel := {r0bbbbababaab with yl := r0bbbbababaab.yl.mid r0bbbbababaab.yr}
noncomputable def hg0bbbbababaabb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaabb : SqPack.T5.Geo12.S4f1105220322ffd8.fees.valid (15/512) (1/32) r0bbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f1105220322ffd8.valid
theorem cents0bbbbababaabb : SqPack.T5.Geo12.S4f1105220322ffd8.fees.pass 45 75 (select hg0bbbbababaabb hw) (select vg0bbbbababaabb vw) = true := by decide +kernel
theorem g0bbbbababaabb : At table 45 75 (15/512) (1/32) r0bbbbababaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaabb hg0bbbbababaabb vg0bbbbababaabb cents0bbbbababaabb
theorem g0bbbbababaab : At table 45 75 (15/512) (1/32) r0bbbbababaab := cutY (region := r0bbbbababaab) g0bbbbababaaba g0bbbbababaabb
theorem g0bbbbababaa : At table 45 75 (15/512) (1/32) r0bbbbababaa := cutX (region := r0bbbbababaa) g0bbbbababaaa g0bbbbababaab
noncomputable def r0bbbbababab : Panel := {r0bbbbababa with yl := r0bbbbababa.yl.mid r0bbbbababa.yr}
noncomputable def hg0bbbbababab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababab : SqPack.T5.Geo12.S611ce47a82f93083.fees.valid (15/512) (1/32) r0bbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S611ce47a82f93083.valid
theorem cents0bbbbababab : SqPack.T5.Geo12.S611ce47a82f93083.fees.pass 45 75 (select hg0bbbbababab hw) (select vg0bbbbababab vw) = true := by decide +kernel
theorem g0bbbbababab : At table 45 75 (15/512) (1/32) r0bbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababab hg0bbbbababab vg0bbbbababab cents0bbbbababab
theorem g0bbbbababa : At table 45 75 (15/512) (1/32) r0bbbbababa := cutY (region := r0bbbbababa) g0bbbbababaa g0bbbbababab
noncomputable def r0bbbbababb : Panel := {r0bbbbabab with xl := r0bbbbabab.xl.mid r0bbbbabab.xr}
noncomputable def r0bbbbababba : Panel := {r0bbbbababb with yr := r0bbbbababb.yl.mid r0bbbbababb.yr}
noncomputable def r0bbbbababbaa : Panel := {r0bbbbababba with xr := r0bbbbababba.xl.mid r0bbbbababba.xr}
noncomputable def r0bbbbababbaaa : Panel := {r0bbbbababbaa with yr := r0bbbbababbaa.yl.mid r0bbbbababbaa.yr}
noncomputable def hg0bbbbababbaaa : List (List ℕ) := [[1,0,2,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbaaa : SqPack.T5.Geo12.Sab898f1edd2cb75f.fees.valid (15/512) (1/32) r0bbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab898f1edd2cb75f.valid
theorem cents0bbbbababbaaa : SqPack.T5.Geo12.Sab898f1edd2cb75f.fees.pass 45 75 (select hg0bbbbababbaaa hw) (select vg0bbbbababbaaa vw) = true := by decide +kernel
theorem g0bbbbababbaaa : At table 45 75 (15/512) (1/32) r0bbbbababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbaaa hg0bbbbababbaaa vg0bbbbababbaaa cents0bbbbababbaaa
noncomputable def r0bbbbababbaab : Panel := {r0bbbbababbaa with yl := r0bbbbababbaa.yl.mid r0bbbbababbaa.yr}
noncomputable def hg0bbbbababbaab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbaab : SqPack.T5.Geo12.Sb24971982993d300.fees.valid (15/512) (1/32) r0bbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb24971982993d300.valid
theorem cents0bbbbababbaab : SqPack.T5.Geo12.Sb24971982993d300.fees.pass 45 75 (select hg0bbbbababbaab hw) (select vg0bbbbababbaab vw) = true := by decide +kernel
theorem g0bbbbababbaab : At table 45 75 (15/512) (1/32) r0bbbbababbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbaab hg0bbbbababbaab vg0bbbbababbaab cents0bbbbababbaab
theorem g0bbbbababbaa : At table 45 75 (15/512) (1/32) r0bbbbababbaa := cutY (region := r0bbbbababbaa) g0bbbbababbaaa g0bbbbababbaab
noncomputable def r0bbbbababbab : Panel := {r0bbbbababba with xl := r0bbbbababba.xl.mid r0bbbbababba.xr}
noncomputable def r0bbbbababbaba : Panel := {r0bbbbababbab with yr := r0bbbbababbab.yl.mid r0bbbbababbab.yr}
noncomputable def hg0bbbbababbaba : List (List ℕ) := [[1,0,2,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,3,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbaba : SqPack.T5.Geo12.Sfc2d5f28a338fc4b.fees.valid (15/512) (1/32) r0bbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc2d5f28a338fc4b.valid
theorem cents0bbbbababbaba : SqPack.T5.Geo12.Sfc2d5f28a338fc4b.fees.pass 45 75 (select hg0bbbbababbaba hw) (select vg0bbbbababbaba vw) = true := by decide +kernel
theorem g0bbbbababbaba : At table 45 75 (15/512) (1/32) r0bbbbababbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbaba hg0bbbbababbaba vg0bbbbababbaba cents0bbbbababbaba
noncomputable def r0bbbbababbabb : Panel := {r0bbbbababbab with yl := r0bbbbababbab.yl.mid r0bbbbababbab.yr}
noncomputable def hg0bbbbababbabb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbabb : SqPack.T5.Geo12.S3a4374fb83776579.fees.valid (15/512) (1/32) r0bbbbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a4374fb83776579.valid
theorem cents0bbbbababbabb : SqPack.T5.Geo12.S3a4374fb83776579.fees.pass 45 75 (select hg0bbbbababbabb hw) (select vg0bbbbababbabb vw) = true := by decide +kernel
theorem g0bbbbababbabb : At table 45 75 (15/512) (1/32) r0bbbbababbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbabb hg0bbbbababbabb vg0bbbbababbabb cents0bbbbababbabb
theorem g0bbbbababbab : At table 45 75 (15/512) (1/32) r0bbbbababbab := cutY (region := r0bbbbababbab) g0bbbbababbaba g0bbbbababbabb
theorem g0bbbbababba : At table 45 75 (15/512) (1/32) r0bbbbababba := cutX (region := r0bbbbababba) g0bbbbababbaa g0bbbbababbab
noncomputable def r0bbbbababbb : Panel := {r0bbbbababb with yl := r0bbbbababb.yl.mid r0bbbbababb.yr}
noncomputable def hg0bbbbababbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbb : SqPack.T5.Geo12.S04cfa3620eb083c2.fees.valid (15/512) (1/32) r0bbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04cfa3620eb083c2.valid
theorem cents0bbbbababbb : SqPack.T5.Geo12.S04cfa3620eb083c2.fees.pass 45 75 (select hg0bbbbababbb hw) (select vg0bbbbababbb vw) = true := by decide +kernel
theorem g0bbbbababbb : At table 45 75 (15/512) (1/32) r0bbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbb hg0bbbbababbb vg0bbbbababbb cents0bbbbababbb
theorem g0bbbbababb : At table 45 75 (15/512) (1/32) r0bbbbababb := cutY (region := r0bbbbababb) g0bbbbababba g0bbbbababbb
theorem g0bbbbabab : At table 45 75 (15/512) (1/32) r0bbbbabab := cutX (region := r0bbbbabab) g0bbbbababa g0bbbbababb
theorem g0bbbbaba : At table 45 75 (15/512) (1/32) r0bbbbaba := cutY (region := r0bbbbaba) g0bbbbabaa g0bbbbabab
noncomputable def r0bbbbabb : Panel := {r0bbbbab with xl := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def r0bbbbabba : Panel := {r0bbbbabb with yr := r0bbbbabb.yl.mid r0bbbbabb.yr}
noncomputable def r0bbbbabbaa : Panel := {r0bbbbabba with xr := r0bbbbabba.xl.mid r0bbbbabba.xr}
noncomputable def r0bbbbabbaaa : Panel := {r0bbbbabbaa with yr := r0bbbbabbaa.yl.mid r0bbbbabbaa.yr}
noncomputable def hg0bbbbabbaaa : List (List ℕ) := [[1,0,2,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,1,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[3,1,3,0,0,1,0],[3,0,4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaaa : SqPack.T5.Geo12.Sfd532f6a5ad26b61.fees.valid (15/512) (1/32) r0bbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd532f6a5ad26b61.valid
theorem cents0bbbbabbaaa : SqPack.T5.Geo12.Sfd532f6a5ad26b61.fees.pass 45 75 (select hg0bbbbabbaaa hw) (select vg0bbbbabbaaa vw) = true := by decide +kernel
theorem g0bbbbabbaaa : At table 45 75 (15/512) (1/32) r0bbbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaaa hg0bbbbabbaaa vg0bbbbabbaaa cents0bbbbabbaaa
noncomputable def r0bbbbabbaab : Panel := {r0bbbbabbaa with yl := r0bbbbabbaa.yl.mid r0bbbbabbaa.yr}
noncomputable def hg0bbbbabbaab : List (List ℕ) := [[1,0,2,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[3,1,3,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaab : SqPack.T5.Geo12.Sba4d1b8361ee4ab7.fees.valid (15/512) (1/32) r0bbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba4d1b8361ee4ab7.valid
theorem cents0bbbbabbaab : SqPack.T5.Geo12.Sba4d1b8361ee4ab7.fees.pass 45 75 (select hg0bbbbabbaab hw) (select vg0bbbbabbaab vw) = true := by decide +kernel
theorem g0bbbbabbaab : At table 45 75 (15/512) (1/32) r0bbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaab hg0bbbbabbaab vg0bbbbabbaab cents0bbbbabbaab
theorem g0bbbbabbaa : At table 45 75 (15/512) (1/32) r0bbbbabbaa := cutY (region := r0bbbbabbaa) g0bbbbabbaaa g0bbbbabbaab
noncomputable def r0bbbbabbab : Panel := {r0bbbbabba with xl := r0bbbbabba.xl.mid r0bbbbabba.xr}
noncomputable def r0bbbbabbaba : Panel := {r0bbbbabbab with yr := r0bbbbabbab.yl.mid r0bbbbabbab.yr}
noncomputable def hg0bbbbabbaba : List (List ℕ) := [[1,0,2,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,1,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0],[3,1,3,0,0,1,0],[3,5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaba : SqPack.T5.Geo12.Sbbc5326db19b438e.fees.valid (15/512) (1/32) r0bbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbc5326db19b438e.valid
theorem cents0bbbbabbaba : SqPack.T5.Geo12.Sbbc5326db19b438e.fees.pass 45 75 (select hg0bbbbabbaba hw) (select vg0bbbbabbaba vw) = true := by decide +kernel
theorem g0bbbbabbaba : At table 45 75 (15/512) (1/32) r0bbbbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaba hg0bbbbabbaba vg0bbbbabbaba cents0bbbbabbaba
noncomputable def r0bbbbabbabb : Panel := {r0bbbbabbab with yl := r0bbbbabbab.yl.mid r0bbbbabbab.yr}
noncomputable def hg0bbbbabbabb : List (List ℕ) := [[1,0,2,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,1,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0],[3,1,3,0,0,1,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabb : SqPack.T5.Geo12.S9a9af0fef77fd556.fees.valid (15/512) (1/32) r0bbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a9af0fef77fd556.valid
theorem cents0bbbbabbabb : SqPack.T5.Geo12.S9a9af0fef77fd556.fees.pass 45 75 (select hg0bbbbabbabb hw) (select vg0bbbbabbabb vw) = true := by decide +kernel
theorem g0bbbbabbabb : At table 45 75 (15/512) (1/32) r0bbbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabb hg0bbbbabbabb vg0bbbbabbabb cents0bbbbabbabb
theorem g0bbbbabbab : At table 45 75 (15/512) (1/32) r0bbbbabbab := cutY (region := r0bbbbabbab) g0bbbbabbaba g0bbbbabbabb
theorem g0bbbbabba : At table 45 75 (15/512) (1/32) r0bbbbabba := cutX (region := r0bbbbabba) g0bbbbabbaa g0bbbbabbab
noncomputable def r0bbbbabbb : Panel := {r0bbbbabb with yl := r0bbbbabb.yl.mid r0bbbbabb.yr}
noncomputable def r0bbbbabbba : Panel := {r0bbbbabbb with xr := r0bbbbabbb.xl.mid r0bbbbabbb.xr}
noncomputable def r0bbbbabbbaa : Panel := {r0bbbbabbba with yr := r0bbbbabbba.yl.mid r0bbbbabbba.yr}
noncomputable def r0bbbbabbbaaa : Panel := {r0bbbbabbbaa with xr := r0bbbbabbbaa.xl.mid r0bbbbabbbaa.xr}
noncomputable def r0bbbbabbbaaaa : Panel := {r0bbbbabbbaaa with yr := r0bbbbabbbaaa.yl.mid r0bbbbabbbaaa.yr}
noncomputable def hg0bbbbabbbaaaa : List (List ℕ) := [[1,0,2,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[3,0,0,3,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbaaaa : SqPack.T5.Geo12.S0aced0498750e2a8.fees.valid (15/512) (1/32) r0bbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aced0498750e2a8.valid
theorem cents0bbbbabbbaaaa : SqPack.T5.Geo12.S0aced0498750e2a8.fees.pass 45 75 (select hg0bbbbabbbaaaa hw) (select vg0bbbbabbbaaaa vw) = true := by decide +kernel
theorem g0bbbbabbbaaaa : At table 45 75 (15/512) (1/32) r0bbbbabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbaaaa hg0bbbbabbbaaaa vg0bbbbabbbaaaa cents0bbbbabbbaaaa
noncomputable def r0bbbbabbbaaab : Panel := {r0bbbbabbbaaa with yl := r0bbbbabbbaaa.yl.mid r0bbbbabbbaaa.yr}
noncomputable def hg0bbbbabbbaaab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbaaab : SqPack.T5.Geo12.S0f7eb7f3edc3da2a.fees.valid (15/512) (1/32) r0bbbbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f7eb7f3edc3da2a.valid
theorem cents0bbbbabbbaaab : SqPack.T5.Geo12.S0f7eb7f3edc3da2a.fees.pass 45 75 (select hg0bbbbabbbaaab hw) (select vg0bbbbabbbaaab vw) = true := by decide +kernel
theorem g0bbbbabbbaaab : At table 45 75 (15/512) (1/32) r0bbbbabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbaaab hg0bbbbabbbaaab vg0bbbbabbbaaab cents0bbbbabbbaaab
theorem g0bbbbabbbaaa : At table 45 75 (15/512) (1/32) r0bbbbabbbaaa := cutY (region := r0bbbbabbbaaa) g0bbbbabbbaaaa g0bbbbabbbaaab
noncomputable def r0bbbbabbbaab : Panel := {r0bbbbabbbaa with xl := r0bbbbabbbaa.xl.mid r0bbbbabbbaa.xr}
noncomputable def r0bbbbabbbaaba : Panel := {r0bbbbabbbaab with yr := r0bbbbabbbaab.yl.mid r0bbbbabbbaab.yr}
noncomputable def hg0bbbbabbbaaba : List (List ℕ) := [[1,0,2,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,1,3,0,0,1,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbaaba : SqPack.T5.Geo12.S2a5562e56718d82f.fees.valid (15/512) (1/32) r0bbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a5562e56718d82f.valid
theorem cents0bbbbabbbaaba : SqPack.T5.Geo12.S2a5562e56718d82f.fees.pass 45 75 (select hg0bbbbabbbaaba hw) (select vg0bbbbabbbaaba vw) = true := by decide +kernel
theorem g0bbbbabbbaaba : At table 45 75 (15/512) (1/32) r0bbbbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbaaba hg0bbbbabbbaaba vg0bbbbabbbaaba cents0bbbbabbbaaba
noncomputable def r0bbbbabbbaabb : Panel := {r0bbbbabbbaab with yl := r0bbbbabbbaab.yl.mid r0bbbbabbbaab.yr}
noncomputable def hg0bbbbabbbaabb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbaabb : SqPack.T5.Geo12.Sbc9889ded28bdc89.fees.valid (15/512) (1/32) r0bbbbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc9889ded28bdc89.valid
theorem cents0bbbbabbbaabb : SqPack.T5.Geo12.Sbc9889ded28bdc89.fees.pass 45 75 (select hg0bbbbabbbaabb hw) (select vg0bbbbabbbaabb vw) = true := by decide +kernel
theorem g0bbbbabbbaabb : At table 45 75 (15/512) (1/32) r0bbbbabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbaabb hg0bbbbabbbaabb vg0bbbbabbbaabb cents0bbbbabbbaabb
theorem g0bbbbabbbaab : At table 45 75 (15/512) (1/32) r0bbbbabbbaab := cutY (region := r0bbbbabbbaab) g0bbbbabbbaaba g0bbbbabbbaabb
theorem g0bbbbabbbaa : At table 45 75 (15/512) (1/32) r0bbbbabbbaa := cutX (region := r0bbbbabbbaa) g0bbbbabbbaaa g0bbbbabbbaab
noncomputable def r0bbbbabbbab : Panel := {r0bbbbabbba with yl := r0bbbbabbba.yl.mid r0bbbbabbba.yr}
noncomputable def hg0bbbbabbbab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbab : SqPack.T5.Geo12.Scbb6703db2286bb2.fees.valid (15/512) (1/32) r0bbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbb6703db2286bb2.valid
theorem cents0bbbbabbbab : SqPack.T5.Geo12.Scbb6703db2286bb2.fees.pass 45 75 (select hg0bbbbabbbab hw) (select vg0bbbbabbbab vw) = true := by decide +kernel
theorem g0bbbbabbbab : At table 45 75 (15/512) (1/32) r0bbbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbab hg0bbbbabbbab vg0bbbbabbbab cents0bbbbabbbab
theorem g0bbbbabbba : At table 45 75 (15/512) (1/32) r0bbbbabbba := cutY (region := r0bbbbabbba) g0bbbbabbbaa g0bbbbabbbab
noncomputable def r0bbbbabbbb : Panel := {r0bbbbabbb with xl := r0bbbbabbb.xl.mid r0bbbbabbb.xr}
noncomputable def r0bbbbabbbba : Panel := {r0bbbbabbbb with yr := r0bbbbabbbb.yl.mid r0bbbbabbbb.yr}
noncomputable def r0bbbbabbbbaa : Panel := {r0bbbbabbbba with xr := r0bbbbabbbba.xl.mid r0bbbbabbbba.xr}
noncomputable def r0bbbbabbbbaaa : Panel := {r0bbbbabbbbaa with yr := r0bbbbabbbbaa.yl.mid r0bbbbabbbbaa.yr}
noncomputable def hg0bbbbabbbbaaa : List (List ℕ) := [[1,0,2,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0],[3,1,3,0,0,1,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbaaa : SqPack.T5.Geo12.Sd56b6411f27304ab.fees.valid (15/512) (1/32) r0bbbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd56b6411f27304ab.valid
theorem cents0bbbbabbbbaaa : SqPack.T5.Geo12.Sd56b6411f27304ab.fees.pass 45 75 (select hg0bbbbabbbbaaa hw) (select vg0bbbbabbbbaaa vw) = true := by decide +kernel
theorem g0bbbbabbbbaaa : At table 45 75 (15/512) (1/32) r0bbbbabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbaaa hg0bbbbabbbbaaa vg0bbbbabbbbaaa cents0bbbbabbbbaaa
noncomputable def r0bbbbabbbbaab : Panel := {r0bbbbabbbbaa with yl := r0bbbbabbbbaa.yl.mid r0bbbbabbbbaa.yr}
noncomputable def hg0bbbbabbbbaab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbaab : SqPack.T5.Geo12.S11a3f9e5ba730e6b.fees.valid (15/512) (1/32) r0bbbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11a3f9e5ba730e6b.valid
theorem cents0bbbbabbbbaab : SqPack.T5.Geo12.S11a3f9e5ba730e6b.fees.pass 45 75 (select hg0bbbbabbbbaab hw) (select vg0bbbbabbbbaab vw) = true := by decide +kernel
theorem g0bbbbabbbbaab : At table 45 75 (15/512) (1/32) r0bbbbabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbaab hg0bbbbabbbbaab vg0bbbbabbbbaab cents0bbbbabbbbaab
theorem g0bbbbabbbbaa : At table 45 75 (15/512) (1/32) r0bbbbabbbbaa := cutY (region := r0bbbbabbbbaa) g0bbbbabbbbaaa g0bbbbabbbbaab
noncomputable def r0bbbbabbbbab : Panel := {r0bbbbabbbba with xl := r0bbbbabbbba.xl.mid r0bbbbabbbba.xr}
noncomputable def hg0bbbbabbbbab : List (List ℕ) := [[1,0,3],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbab : SqPack.T5.Geo12.Sbc7414a557372d26.fees.valid (15/512) (1/32) r0bbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc7414a557372d26.valid
theorem cents0bbbbabbbbab : SqPack.T5.Geo12.Sbc7414a557372d26.fees.pass 45 75 (select hg0bbbbabbbbab hw) (select vg0bbbbabbbbab vw) = true := by decide +kernel
theorem g0bbbbabbbbab : At table 45 75 (15/512) (1/32) r0bbbbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbab hg0bbbbabbbbab vg0bbbbabbbbab cents0bbbbabbbbab
theorem g0bbbbabbbba : At table 45 75 (15/512) (1/32) r0bbbbabbbba := cutX (region := r0bbbbabbbba) g0bbbbabbbbaa g0bbbbabbbbab
noncomputable def r0bbbbabbbbb : Panel := {r0bbbbabbbb with yl := r0bbbbabbbb.yl.mid r0bbbbabbbb.yr}
noncomputable def hg0bbbbabbbbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbb : SqPack.T5.Geo12.S81c97ff8eae78050.fees.valid (15/512) (1/32) r0bbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81c97ff8eae78050.valid
theorem cents0bbbbabbbbb : SqPack.T5.Geo12.S81c97ff8eae78050.fees.pass 45 75 (select hg0bbbbabbbbb hw) (select vg0bbbbabbbbb vw) = true := by decide +kernel
theorem g0bbbbabbbbb : At table 45 75 (15/512) (1/32) r0bbbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbb hg0bbbbabbbbb vg0bbbbabbbbb cents0bbbbabbbbb
theorem g0bbbbabbbb : At table 45 75 (15/512) (1/32) r0bbbbabbbb := cutY (region := r0bbbbabbbb) g0bbbbabbbba g0bbbbabbbbb
theorem g0bbbbabbb : At table 45 75 (15/512) (1/32) r0bbbbabbb := cutX (region := r0bbbbabbb) g0bbbbabbba g0bbbbabbbb
theorem g0bbbbabb : At table 45 75 (15/512) (1/32) r0bbbbabb := cutY (region := r0bbbbabb) g0bbbbabba g0bbbbabbb
theorem g0bbbbab : At table 45 75 (15/512) (1/32) r0bbbbab := cutX (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem g0bbbba : At table 45 75 (15/512) (1/32) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with xr := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def r0bbbbbaaa : Panel := {r0bbbbbaa with yr := r0bbbbbaa.yl.mid r0bbbbbaa.yr}
noncomputable def hg0bbbbbaaa : List (List ℕ) := [[1,0,2,0,0,0,0,0,0],[10,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,1,0,0,1,5,1,0,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,1,0,0],[2,0,0,0,1,6,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0],[3,5,0,2],[3,5,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaa : SqPack.T5.Geo12.S3e2ad774c1f716da.fees.valid (15/512) (1/32) r0bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e2ad774c1f716da.valid
theorem cents0bbbbbaaa : SqPack.T5.Geo12.S3e2ad774c1f716da.fees.pass 45 75 (select hg0bbbbbaaa hw) (select vg0bbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbaaa : At table 45 75 (15/512) (1/32) r0bbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaa hg0bbbbbaaa vg0bbbbbaaa cents0bbbbbaaa
noncomputable def r0bbbbbaab : Panel := {r0bbbbbaa with yl := r0bbbbbaa.yl.mid r0bbbbbaa.yr}
noncomputable def hg0bbbbbaab : List (List ℕ) := [[1,0,2,0,0,0,0],[10,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,1,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,1,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0],[3,1,3,0,2,0],[3,5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaab : SqPack.T5.Geo12.S97392539f8a8c57e.fees.valid (15/512) (1/32) r0bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97392539f8a8c57e.valid
theorem cents0bbbbbaab : SqPack.T5.Geo12.S97392539f8a8c57e.fees.pass 45 75 (select hg0bbbbbaab hw) (select vg0bbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbaab : At table 45 75 (15/512) (1/32) r0bbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaab hg0bbbbbaab vg0bbbbbaab cents0bbbbbaab
theorem g0bbbbbaa : At table 45 75 (15/512) (1/32) r0bbbbbaa := cutY (region := r0bbbbbaa) g0bbbbbaaa g0bbbbbaab
noncomputable def r0bbbbbab : Panel := {r0bbbbba with xl := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def r0bbbbbaba : Panel := {r0bbbbbab with yr := r0bbbbbab.yl.mid r0bbbbbab.yr}
noncomputable def hg0bbbbbaba : List (List ℕ) := [[1,0,2,0,0,0,0,0,0],[10,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,1,0,0,1,5,1,0,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,1,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,1],[3,5,0,2],[3,5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaba : SqPack.T5.Geo12.Sc825d6acfdf8b215.fees.valid (15/512) (1/32) r0bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc825d6acfdf8b215.valid
theorem cents0bbbbbaba : SqPack.T5.Geo12.Sc825d6acfdf8b215.fees.pass 45 75 (select hg0bbbbbaba hw) (select vg0bbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbaba : At table 45 75 (15/512) (1/32) r0bbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaba hg0bbbbbaba vg0bbbbbaba cents0bbbbbaba
noncomputable def r0bbbbbabb : Panel := {r0bbbbbab with yl := r0bbbbbab.yl.mid r0bbbbbab.yr}
noncomputable def hg0bbbbbabb : List (List ℕ) := [[1,0,2,0,0,0,0],[10,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,1,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,1,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,1],[3,1,3,0,0,1,0],[3,5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabb : SqPack.T5.Geo12.S23961b38d976105b.fees.valid (15/512) (1/32) r0bbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23961b38d976105b.valid
theorem cents0bbbbbabb : SqPack.T5.Geo12.S23961b38d976105b.fees.pass 45 75 (select hg0bbbbbabb hw) (select vg0bbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbabb : At table 45 75 (15/512) (1/32) r0bbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabb hg0bbbbbabb vg0bbbbbabb cents0bbbbbabb
theorem g0bbbbbab : At table 45 75 (15/512) (1/32) r0bbbbbab := cutY (region := r0bbbbbab) g0bbbbbaba g0bbbbbabb
theorem g0bbbbba : At table 45 75 (15/512) (1/32) r0bbbbba := cutX (region := r0bbbbba) g0bbbbbaa g0bbbbbab
noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbaa : Panel := {r0bbbbbba with yr := r0bbbbbba.yl.mid r0bbbbbba.yr}
noncomputable def r0bbbbbbaaa : Panel := {r0bbbbbbaa with xr := r0bbbbbbaa.xl.mid r0bbbbbbaa.xr}
noncomputable def hg0bbbbbbaaa : List (List ℕ) := [[0,0,0,3,1],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaaa : SqPack.T5.Geo12.S067118855233d21f.fees.valid (15/512) (1/32) r0bbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S067118855233d21f.valid
theorem cents0bbbbbbaaa : SqPack.T5.Geo12.S067118855233d21f.fees.pass 45 75 (select hg0bbbbbbaaa hw) (select vg0bbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbaaa : At table 45 75 (15/512) (1/32) r0bbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaa hg0bbbbbbaaa vg0bbbbbbaaa cents0bbbbbbaaa
noncomputable def r0bbbbbbaab : Panel := {r0bbbbbbaa with xl := r0bbbbbbaa.xl.mid r0bbbbbbaa.xr}
noncomputable def hg0bbbbbbaab : List (List ℕ) := [[0,0,0,2,0,1],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaab : SqPack.T5.Geo12.Sa498c06c59b02c77.fees.valid (15/512) (1/32) r0bbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa498c06c59b02c77.valid
theorem cents0bbbbbbaab : SqPack.T5.Geo12.Sa498c06c59b02c77.fees.pass 45 75 (select hg0bbbbbbaab hw) (select vg0bbbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbbaab : At table 45 75 (15/512) (1/32) r0bbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaab hg0bbbbbbaab vg0bbbbbbaab cents0bbbbbbaab
theorem g0bbbbbbaa : At table 45 75 (15/512) (1/32) r0bbbbbbaa := cutX (region := r0bbbbbbaa) g0bbbbbbaaa g0bbbbbbaab
noncomputable def r0bbbbbbab : Panel := {r0bbbbbba with yl := r0bbbbbba.yl.mid r0bbbbbba.yr}
noncomputable def r0bbbbbbaba : Panel := {r0bbbbbbab with xr := r0bbbbbbab.xl.mid r0bbbbbbab.xr}
noncomputable def r0bbbbbbabaa : Panel := {r0bbbbbbaba with yr := r0bbbbbbaba.yl.mid r0bbbbbbaba.yr}
noncomputable def hg0bbbbbbabaa : List (List ℕ) := [[1,0,3],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaa : SqPack.T5.Geo12.Scedcf20f893d7a1f.fees.valid (15/512) (1/32) r0bbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scedcf20f893d7a1f.valid
theorem cents0bbbbbbabaa : SqPack.T5.Geo12.Scedcf20f893d7a1f.fees.pass 45 75 (select hg0bbbbbbabaa hw) (select vg0bbbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbbbabaa : At table 45 75 (15/512) (1/32) r0bbbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaa hg0bbbbbbabaa vg0bbbbbbabaa cents0bbbbbbabaa
noncomputable def r0bbbbbbabab : Panel := {r0bbbbbbaba with yl := r0bbbbbbaba.yl.mid r0bbbbbbaba.yr}
noncomputable def hg0bbbbbbabab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabab : SqPack.T5.Geo12.Sd956696abf1b3df0.fees.valid (15/512) (1/32) r0bbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd956696abf1b3df0.valid
theorem cents0bbbbbbabab : SqPack.T5.Geo12.Sd956696abf1b3df0.fees.pass 45 75 (select hg0bbbbbbabab hw) (select vg0bbbbbbabab vw) = true := by decide +kernel
theorem g0bbbbbbabab : At table 45 75 (15/512) (1/32) r0bbbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabab hg0bbbbbbabab vg0bbbbbbabab cents0bbbbbbabab
theorem g0bbbbbbaba : At table 45 75 (15/512) (1/32) r0bbbbbbaba := cutY (region := r0bbbbbbaba) g0bbbbbbabaa g0bbbbbbabab
noncomputable def r0bbbbbbabb : Panel := {r0bbbbbbab with xl := r0bbbbbbab.xl.mid r0bbbbbbab.xr}
noncomputable def r0bbbbbbabba : Panel := {r0bbbbbbabb with yr := r0bbbbbbabb.yl.mid r0bbbbbbabb.yr}
noncomputable def hg0bbbbbbabba : List (List ℕ) := [[1,0,3],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabba : SqPack.T5.Geo12.Scbd033d208a69960.fees.valid (15/512) (1/32) r0bbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbd033d208a69960.valid
theorem cents0bbbbbbabba : SqPack.T5.Geo12.Scbd033d208a69960.fees.pass 45 75 (select hg0bbbbbbabba hw) (select vg0bbbbbbabba vw) = true := by decide +kernel
theorem g0bbbbbbabba : At table 45 75 (15/512) (1/32) r0bbbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabba hg0bbbbbbabba vg0bbbbbbabba cents0bbbbbbabba
noncomputable def r0bbbbbbabbb : Panel := {r0bbbbbbabb with yl := r0bbbbbbabb.yl.mid r0bbbbbbabb.yr}
noncomputable def hg0bbbbbbabbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbb : SqPack.T5.Geo12.S6ba65d1001743f31.fees.valid (15/512) (1/32) r0bbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ba65d1001743f31.valid
theorem cents0bbbbbbabbb : SqPack.T5.Geo12.S6ba65d1001743f31.fees.pass 45 75 (select hg0bbbbbbabbb hw) (select vg0bbbbbbabbb vw) = true := by decide +kernel
theorem g0bbbbbbabbb : At table 45 75 (15/512) (1/32) r0bbbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbb hg0bbbbbbabbb vg0bbbbbbabbb cents0bbbbbbabbb
theorem g0bbbbbbabb : At table 45 75 (15/512) (1/32) r0bbbbbbabb := cutY (region := r0bbbbbbabb) g0bbbbbbabba g0bbbbbbabbb
theorem g0bbbbbbab : At table 45 75 (15/512) (1/32) r0bbbbbbab := cutX (region := r0bbbbbbab) g0bbbbbbaba g0bbbbbbabb
theorem g0bbbbbba : At table 45 75 (15/512) (1/32) r0bbbbbba := cutY (region := r0bbbbbba) g0bbbbbbaa g0bbbbbbab
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with yr := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def r0bbbbbbbaa : Panel := {r0bbbbbbba with xr := r0bbbbbbba.xl.mid r0bbbbbbba.xr}
noncomputable def r0bbbbbbbaaa : Panel := {r0bbbbbbbaa with yr := r0bbbbbbbaa.yl.mid r0bbbbbbbaa.yr}
noncomputable def hg0bbbbbbbaaa : List (List ℕ) := [[1,0,2,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,1,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,1,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1],[3,1,3,0,0,1,0],[3,5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaaa : SqPack.T5.Geo12.Sbdf7a946230d2b05.fees.valid (15/512) (1/32) r0bbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdf7a946230d2b05.valid
theorem cents0bbbbbbbaaa : SqPack.T5.Geo12.Sbdf7a946230d2b05.fees.pass 45 75 (select hg0bbbbbbbaaa hw) (select vg0bbbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbbaaa : At table 45 75 (15/512) (1/32) r0bbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaaa hg0bbbbbbbaaa vg0bbbbbbbaaa cents0bbbbbbbaaa
noncomputable def r0bbbbbbbaab : Panel := {r0bbbbbbbaa with yl := r0bbbbbbbaa.yl.mid r0bbbbbbbaa.yr}
noncomputable def hg0bbbbbbbaab : List (List ℕ) := [[1,0,2,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[3,0,0,3,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaab : SqPack.T5.Geo12.S5f3779a711d45e15.fees.valid (15/512) (1/32) r0bbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f3779a711d45e15.valid
theorem cents0bbbbbbbaab : SqPack.T5.Geo12.S5f3779a711d45e15.fees.pass 45 75 (select hg0bbbbbbbaab hw) (select vg0bbbbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbbbaab : At table 45 75 (15/512) (1/32) r0bbbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaab hg0bbbbbbbaab vg0bbbbbbbaab cents0bbbbbbbaab
theorem g0bbbbbbbaa : At table 45 75 (15/512) (1/32) r0bbbbbbbaa := cutY (region := r0bbbbbbbaa) g0bbbbbbbaaa g0bbbbbbbaab
noncomputable def r0bbbbbbbab : Panel := {r0bbbbbbba with xl := r0bbbbbbba.xl.mid r0bbbbbbba.xr}
noncomputable def r0bbbbbbbaba : Panel := {r0bbbbbbbab with yr := r0bbbbbbbab.yl.mid r0bbbbbbbab.yr}
noncomputable def hg0bbbbbbbaba : List (List ℕ) := [[1,0,2,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,1,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,1,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaba : List (List ℕ) := [[1,1,0,0,0,0],[3,1,3,0,0,1,0],[3,5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaba : SqPack.T5.Geo12.Scffdc51eedcf8959.fees.valid (15/512) (1/32) r0bbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scffdc51eedcf8959.valid
theorem cents0bbbbbbbaba : SqPack.T5.Geo12.Scffdc51eedcf8959.fees.pass 45 75 (select hg0bbbbbbbaba hw) (select vg0bbbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbbaba : At table 45 75 (15/512) (1/32) r0bbbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaba hg0bbbbbbbaba vg0bbbbbbbaba cents0bbbbbbbaba
noncomputable def r0bbbbbbbabb : Panel := {r0bbbbbbbab with yl := r0bbbbbbbab.yl.mid r0bbbbbbbab.yr}
noncomputable def hg0bbbbbbbabb : List (List ℕ) := [[1,0,2,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabb : List (List ℕ) := [[1,1,0,0,0,0],[3,0,0,3,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabb : SqPack.T5.Geo12.S5479084be69fa5f0.fees.valid (15/512) (1/32) r0bbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5479084be69fa5f0.valid
theorem cents0bbbbbbbabb : SqPack.T5.Geo12.S5479084be69fa5f0.fees.pass 45 75 (select hg0bbbbbbbabb hw) (select vg0bbbbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbbbabb : At table 45 75 (15/512) (1/32) r0bbbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabb hg0bbbbbbbabb vg0bbbbbbbabb cents0bbbbbbbabb
theorem g0bbbbbbbab : At table 45 75 (15/512) (1/32) r0bbbbbbbab := cutY (region := r0bbbbbbbab) g0bbbbbbbaba g0bbbbbbbabb
theorem g0bbbbbbba : At table 45 75 (15/512) (1/32) r0bbbbbbba := cutX (region := r0bbbbbbba) g0bbbbbbbaa g0bbbbbbbab
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with yl := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def r0bbbbbbbba : Panel := {r0bbbbbbbb with xr := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def r0bbbbbbbbaa : Panel := {r0bbbbbbbba with yr := r0bbbbbbbba.yl.mid r0bbbbbbbba.yr}
noncomputable def hg0bbbbbbbbaa : List (List ℕ) := [[1,0,3],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbaa : SqPack.T5.Geo12.S86cec3e3595926d2.fees.valid (15/512) (1/32) r0bbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86cec3e3595926d2.valid
theorem cents0bbbbbbbbaa : SqPack.T5.Geo12.S86cec3e3595926d2.fees.pass 45 75 (select hg0bbbbbbbbaa hw) (select vg0bbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbaa : At table 45 75 (15/512) (1/32) r0bbbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbaa hg0bbbbbbbbaa vg0bbbbbbbbaa cents0bbbbbbbbaa
noncomputable def r0bbbbbbbbab : Panel := {r0bbbbbbbba with yl := r0bbbbbbbba.yl.mid r0bbbbbbbba.yr}
noncomputable def hg0bbbbbbbbab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbab : SqPack.T5.Geo12.S493b066443e68c71.fees.valid (15/512) (1/32) r0bbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S493b066443e68c71.valid
theorem cents0bbbbbbbbab : SqPack.T5.Geo12.S493b066443e68c71.fees.pass 45 75 (select hg0bbbbbbbbab hw) (select vg0bbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbab : At table 45 75 (15/512) (1/32) r0bbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbab hg0bbbbbbbbab vg0bbbbbbbbab cents0bbbbbbbbab
theorem g0bbbbbbbba : At table 45 75 (15/512) (1/32) r0bbbbbbbba := cutY (region := r0bbbbbbbba) g0bbbbbbbbaa g0bbbbbbbbab
noncomputable def r0bbbbbbbbb : Panel := {r0bbbbbbbb with xl := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def r0bbbbbbbbba : Panel := {r0bbbbbbbbb with yr := r0bbbbbbbbb.yl.mid r0bbbbbbbbb.yr}
noncomputable def hg0bbbbbbbbba : List (List ℕ) := [[1,0,2,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbba : SqPack.T5.Geo12.Sc95ac299c5dbf496.fees.valid (15/512) (1/32) r0bbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc95ac299c5dbf496.valid
theorem cents0bbbbbbbbba : SqPack.T5.Geo12.Sc95ac299c5dbf496.fees.pass 45 75 (select hg0bbbbbbbbba hw) (select vg0bbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbba : At table 45 75 (15/512) (1/32) r0bbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbba hg0bbbbbbbbba vg0bbbbbbbbba cents0bbbbbbbbba
noncomputable def r0bbbbbbbbbb : Panel := {r0bbbbbbbbb with yl := r0bbbbbbbbb.yl.mid r0bbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbba : Panel := {r0bbbbbbbbbb with xr := r0bbbbbbbbbb.xl.mid r0bbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbba : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbba : SqPack.T5.Geo12.Sca307b330c7ff33a.fees.valid (15/512) (1/32) r0bbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca307b330c7ff33a.valid
theorem cents0bbbbbbbbbba : SqPack.T5.Geo12.Sca307b330c7ff33a.fees.pass 45 75 (select hg0bbbbbbbbbba hw) (select vg0bbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbba : At table 45 75 (15/512) (1/32) r0bbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbba hg0bbbbbbbbbba vg0bbbbbbbbbba cents0bbbbbbbbbba
noncomputable def r0bbbbbbbbbbb : Panel := {r0bbbbbbbbbb with xl := r0bbbbbbbbbb.xl.mid r0bbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbba : Panel := {r0bbbbbbbbbbb with yr := r0bbbbbbbbbbb.yl.mid r0bbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbaa : Panel := {r0bbbbbbbbbbba with xr := r0bbbbbbbbbbba.xl.mid r0bbbbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbbbaa : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,1,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbaa : List (List ℕ) := [[1,1,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbaa : SqPack.T5.Geo12.Sdc9b63da146407d3.fees.valid (15/512) (1/32) r0bbbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc9b63da146407d3.valid
theorem cents0bbbbbbbbbbbaa : SqPack.T5.Geo12.Sdc9b63da146407d3.fees.pass 45 75 (select hg0bbbbbbbbbbbaa hw) (select vg0bbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbaa : At table 45 75 (15/512) (1/32) r0bbbbbbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbaa hg0bbbbbbbbbbbaa vg0bbbbbbbbbbbaa cents0bbbbbbbbbbbaa
noncomputable def r0bbbbbbbbbbbab : Panel := {r0bbbbbbbbbbba with xl := r0bbbbbbbbbbba.xl.mid r0bbbbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbbbab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbab : List (List ℕ) := [[],[3,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbab : SqPack.T5.Geo12.S4a7a2be3d3d70eac.fees.valid (15/512) (1/32) r0bbbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a7a2be3d3d70eac.valid
theorem cents0bbbbbbbbbbbab : SqPack.T5.Geo12.S4a7a2be3d3d70eac.fees.pass 45 75 (select hg0bbbbbbbbbbbab hw) (select vg0bbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbab : At table 45 75 (15/512) (1/32) r0bbbbbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbab hg0bbbbbbbbbbbab vg0bbbbbbbbbbbab cents0bbbbbbbbbbbab
theorem g0bbbbbbbbbbba : At table 45 75 (15/512) (1/32) r0bbbbbbbbbbba := cutX (region := r0bbbbbbbbbbba) g0bbbbbbbbbbbaa g0bbbbbbbbbbbab
noncomputable def r0bbbbbbbbbbbb : Panel := {r0bbbbbbbbbbb with yl := r0bbbbbbbbbbb.yl.mid r0bbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbb with xr := r0bbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbbbaa : Panel := {r0bbbbbbbbbbbba with yr := r0bbbbbbbbbbbba.yl.mid r0bbbbbbbbbbbba.yr}
noncomputable def hg0bbbbbbbbbbbbaa : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbaa : List (List ℕ) := [[1,1,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbaa : SqPack.T5.Geo12.S7bdb8e339a6900cc.fees.valid (15/512) (1/32) r0bbbbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bdb8e339a6900cc.valid
theorem cents0bbbbbbbbbbbbaa : SqPack.T5.Geo12.S7bdb8e339a6900cc.fees.pass 45 75 (select hg0bbbbbbbbbbbbaa hw) (select vg0bbbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbaa : At table 45 75 (15/512) (1/32) r0bbbbbbbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbaa hg0bbbbbbbbbbbbaa vg0bbbbbbbbbbbbaa cents0bbbbbbbbbbbbaa
noncomputable def r0bbbbbbbbbbbbab : Panel := {r0bbbbbbbbbbbba with yl := r0bbbbbbbbbbbba.yl.mid r0bbbbbbbbbbbba.yr}
noncomputable def hg0bbbbbbbbbbbbab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbab : List (List ℕ) := [[1,1,0,0,0,0,1],[3,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbab : SqPack.T5.Geo12.S287abf379f4684cb.fees.valid (15/512) (1/32) r0bbbbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S287abf379f4684cb.valid
theorem cents0bbbbbbbbbbbbab : SqPack.T5.Geo12.S287abf379f4684cb.fees.pass 45 75 (select hg0bbbbbbbbbbbbab hw) (select vg0bbbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbab : At table 45 75 (15/512) (1/32) r0bbbbbbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbab hg0bbbbbbbbbbbbab vg0bbbbbbbbbbbbab cents0bbbbbbbbbbbbab
theorem g0bbbbbbbbbbbba : At table 45 75 (15/512) (1/32) r0bbbbbbbbbbbba := cutY (region := r0bbbbbbbbbbbba) g0bbbbbbbbbbbbaa g0bbbbbbbbbbbbab
noncomputable def r0bbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbb with xl := r0bbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbbbbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbb : List (List ℕ) := [[],[3,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbb : SqPack.T5.Geo12.S20581cbf9309e8cd.fees.valid (15/512) (1/32) r0bbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20581cbf9309e8cd.valid
theorem cents0bbbbbbbbbbbbb : SqPack.T5.Geo12.S20581cbf9309e8cd.fees.pass 45 75 (select hg0bbbbbbbbbbbbb hw) (select vg0bbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbb : At table 45 75 (15/512) (1/32) r0bbbbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbb hg0bbbbbbbbbbbbb vg0bbbbbbbbbbbbb cents0bbbbbbbbbbbbb
theorem g0bbbbbbbbbbbb : At table 45 75 (15/512) (1/32) r0bbbbbbbbbbbb := cutX (region := r0bbbbbbbbbbbb) g0bbbbbbbbbbbba g0bbbbbbbbbbbbb
theorem g0bbbbbbbbbbb : At table 45 75 (15/512) (1/32) r0bbbbbbbbbbb := cutY (region := r0bbbbbbbbbbb) g0bbbbbbbbbbba g0bbbbbbbbbbbb
theorem g0bbbbbbbbbb : At table 45 75 (15/512) (1/32) r0bbbbbbbbbb := cutX (region := r0bbbbbbbbbb) g0bbbbbbbbbba g0bbbbbbbbbbb
theorem g0bbbbbbbbb : At table 45 75 (15/512) (1/32) r0bbbbbbbbb := cutY (region := r0bbbbbbbbb) g0bbbbbbbbba g0bbbbbbbbbb
theorem g0bbbbbbbb : At table 45 75 (15/512) (1/32) r0bbbbbbbb := cutX (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
theorem g0bbbbbbb : At table 45 75 (15/512) (1/32) r0bbbbbbb := cutY (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 45 75 (15/512) (1/32) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 45 75 (15/512) (1/32) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 45 75 (15/512) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem f0bbbb : Paid table 21 45 75 .left .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbbb
#print axioms f0bbbb
end SqPack.T5.Cell21.Cut45N75B1
