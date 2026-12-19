import SqPack.T5.Geo12.P06785
import SqPack.T5.Geo12.P06786
import SqPack.T5.Geo12.P06787
import SqPack.T5.Geo12.P10157
import SqPack.T5.Geo12.P10158
import SqPack.T5.Geo12.P10307
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut45N65B0Frame0
import SqPack.T5.Cell21.Cut45N65B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut45N65B0
noncomputable def r0bbbbaba : Panel := {r0bbbbab with xr := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def r0bbbbabaa : Panel := {r0bbbbaba with yr := r0bbbbaba.yl.mid r0bbbbaba.yr}
noncomputable def r0bbbbabaaa : Panel := {r0bbbbabaa with xr := r0bbbbabaa.xl.mid r0bbbbabaa.xr}
noncomputable def r0bbbbabaaaa : Panel := {r0bbbbabaaa with yr := r0bbbbabaaa.yl.mid r0bbbbabaaa.yr}
noncomputable def hg0bbbbabaaaa : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaaaa : SqPack.T5.Geo12.Se8054dc34f1b98fb.fees.valid (5/1024) (3/512) r0bbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8054dc34f1b98fb.valid
theorem cents0bbbbabaaaa : SqPack.T5.Geo12.Se8054dc34f1b98fb.fees.pass 45 65 (select hg0bbbbabaaaa hw) (select vg0bbbbabaaaa vw) = true := by decide +kernel
theorem g0bbbbabaaaa : At table 45 65 (5/1024) (3/512) r0bbbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaaa hg0bbbbabaaaa vg0bbbbabaaaa cents0bbbbabaaaa
noncomputable def r0bbbbabaaab : Panel := {r0bbbbabaaa with yl := r0bbbbabaaa.yl.mid r0bbbbabaaa.yr}
noncomputable def r0bbbbabaaaba : Panel := {r0bbbbabaaab with xr := r0bbbbabaaab.xl.mid r0bbbbabaaab.xr}
noncomputable def r0bbbbabaaabaa : Panel := {r0bbbbabaaaba with yr := r0bbbbabaaaba.yl.mid r0bbbbabaaaba.yr}
noncomputable def hg0bbbbabaaabaa : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbabaaabaa : SqPack.T5.Geo12.Sd733579ce7649190.fees.valid (5/1024) (3/512) r0bbbbabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd733579ce7649190.valid
theorem cents0bbbbabaaabaa : SqPack.T5.Geo12.Sd733579ce7649190.fees.pass 45 65 (select hg0bbbbabaaabaa hw) (select vg0bbbbabaaabaa vw) = true := by decide +kernel
theorem g0bbbbabaaabaa : At table 45 65 (5/1024) (3/512) r0bbbbabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaabaa hg0bbbbabaaabaa vg0bbbbabaaabaa cents0bbbbabaaabaa
noncomputable def r0bbbbabaaabab : Panel := {r0bbbbabaaaba with yl := r0bbbbabaaaba.yl.mid r0bbbbabaaaba.yr}
noncomputable def hg0bbbbabaaabab : List (List ℕ) := [[0,0,0,2,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbabaaabab : SqPack.T5.Geo12.S5980edda830adb4f.fees.valid (5/1024) (3/512) r0bbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5980edda830adb4f.valid
theorem cents0bbbbabaaabab : SqPack.T5.Geo12.S5980edda830adb4f.fees.pass 45 65 (select hg0bbbbabaaabab hw) (select vg0bbbbabaaabab vw) = true := by decide +kernel
theorem g0bbbbabaaabab : At table 45 65 (5/1024) (3/512) r0bbbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaabab hg0bbbbabaaabab vg0bbbbabaaabab cents0bbbbabaaabab
theorem g0bbbbabaaaba : At table 45 65 (5/1024) (3/512) r0bbbbabaaaba := cutY (region := r0bbbbabaaaba) g0bbbbabaaabaa g0bbbbabaaabab
noncomputable def r0bbbbabaaabb : Panel := {r0bbbbabaaab with xl := r0bbbbabaaab.xl.mid r0bbbbabaaab.xr}
noncomputable def r0bbbbabaaabba : Panel := {r0bbbbabaaabb with yr := r0bbbbabaaabb.yl.mid r0bbbbabaaabb.yr}
noncomputable def hg0bbbbabaaabba : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaaabba : SqPack.T5.Geo12.S2d9ac6c69cd34fc7.fees.valid (5/1024) (3/512) r0bbbbabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d9ac6c69cd34fc7.valid
theorem cents0bbbbabaaabba : SqPack.T5.Geo12.S2d9ac6c69cd34fc7.fees.pass 45 65 (select hg0bbbbabaaabba hw) (select vg0bbbbabaaabba vw) = true := by decide +kernel
theorem g0bbbbabaaabba : At table 45 65 (5/1024) (3/512) r0bbbbabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaabba hg0bbbbabaaabba vg0bbbbabaaabba cents0bbbbabaaabba
noncomputable def r0bbbbabaaabbb : Panel := {r0bbbbabaaabb with yl := r0bbbbabaaabb.yl.mid r0bbbbabaaabb.yr}
noncomputable def hg0bbbbabaaabbb : List (List ℕ) := [[0,0,0,2,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaaabbb : SqPack.T5.Geo12.Sdc048cf63bfc90a0.fees.valid (5/1024) (3/512) r0bbbbabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc048cf63bfc90a0.valid
theorem cents0bbbbabaaabbb : SqPack.T5.Geo12.Sdc048cf63bfc90a0.fees.pass 45 65 (select hg0bbbbabaaabbb hw) (select vg0bbbbabaaabbb vw) = true := by decide +kernel
theorem g0bbbbabaaabbb : At table 45 65 (5/1024) (3/512) r0bbbbabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaabbb hg0bbbbabaaabbb vg0bbbbabaaabbb cents0bbbbabaaabbb
theorem g0bbbbabaaabb : At table 45 65 (5/1024) (3/512) r0bbbbabaaabb := cutY (region := r0bbbbabaaabb) g0bbbbabaaabba g0bbbbabaaabbb
theorem g0bbbbabaaab : At table 45 65 (5/1024) (3/512) r0bbbbabaaab := cutX (region := r0bbbbabaaab) g0bbbbabaaaba g0bbbbabaaabb
theorem g0bbbbabaaa : At table 45 65 (5/1024) (3/512) r0bbbbabaaa := cutY (region := r0bbbbabaaa) g0bbbbabaaaa g0bbbbabaaab
noncomputable def r0bbbbabaab : Panel := {r0bbbbabaa with xl := r0bbbbabaa.xl.mid r0bbbbabaa.xr}
noncomputable def r0bbbbabaaba : Panel := {r0bbbbabaab with yr := r0bbbbabaab.yl.mid r0bbbbabaab.yr}
noncomputable def hg0bbbbabaaba : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaaba : SqPack.T5.Geo12.S51bdc54c050fc0c3.fees.valid (5/1024) (3/512) r0bbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51bdc54c050fc0c3.valid
theorem cents0bbbbabaaba : SqPack.T5.Geo12.S51bdc54c050fc0c3.fees.pass 45 65 (select hg0bbbbabaaba hw) (select vg0bbbbabaaba vw) = true := by decide +kernel
theorem g0bbbbabaaba : At table 45 65 (5/1024) (3/512) r0bbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaba hg0bbbbabaaba vg0bbbbabaaba cents0bbbbabaaba
noncomputable def r0bbbbabaabb : Panel := {r0bbbbabaab with yl := r0bbbbabaab.yl.mid r0bbbbabaab.yr}
noncomputable def r0bbbbabaabba : Panel := {r0bbbbabaabb with xr := r0bbbbabaabb.xl.mid r0bbbbabaabb.xr}
noncomputable def r0bbbbabaabbaa : Panel := {r0bbbbabaabba with yr := r0bbbbabaabba.yl.mid r0bbbbabaabba.yr}
noncomputable def hg0bbbbabaabbaa : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaabbaa : SqPack.T5.Geo12.S1fb2543913d47b49.fees.valid (5/1024) (3/512) r0bbbbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fb2543913d47b49.valid
theorem cents0bbbbabaabbaa : SqPack.T5.Geo12.S1fb2543913d47b49.fees.pass 45 65 (select hg0bbbbabaabbaa hw) (select vg0bbbbabaabbaa vw) = true := by decide +kernel
theorem g0bbbbabaabbaa : At table 45 65 (5/1024) (3/512) r0bbbbabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabbaa hg0bbbbabaabbaa vg0bbbbabaabbaa cents0bbbbabaabbaa
noncomputable def r0bbbbabaabbab : Panel := {r0bbbbabaabba with yl := r0bbbbabaabba.yl.mid r0bbbbabaabba.yr}
noncomputable def hg0bbbbabaabbab : List (List ℕ) := [[0,0,0,2,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaabbab : SqPack.T5.Geo12.Seee52b722eea580f.fees.valid (5/1024) (3/512) r0bbbbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seee52b722eea580f.valid
theorem cents0bbbbabaabbab : SqPack.T5.Geo12.Seee52b722eea580f.fees.pass 45 65 (select hg0bbbbabaabbab hw) (select vg0bbbbabaabbab vw) = true := by decide +kernel
theorem g0bbbbabaabbab : At table 45 65 (5/1024) (3/512) r0bbbbabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabbab hg0bbbbabaabbab vg0bbbbabaabbab cents0bbbbabaabbab
theorem g0bbbbabaabba : At table 45 65 (5/1024) (3/512) r0bbbbabaabba := cutY (region := r0bbbbabaabba) g0bbbbabaabbaa g0bbbbabaabbab
noncomputable def r0bbbbabaabbb : Panel := {r0bbbbabaabb with xl := r0bbbbabaabb.xl.mid r0bbbbabaabb.xr}
noncomputable def hg0bbbbabaabbb : List (List ℕ) := [[0,0,0,2,0,0,1,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaabbb : SqPack.T5.Geo12.S68eadeb8b02b3ce8.fees.valid (5/1024) (3/512) r0bbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68eadeb8b02b3ce8.valid
theorem cents0bbbbabaabbb : SqPack.T5.Geo12.S68eadeb8b02b3ce8.fees.pass 45 65 (select hg0bbbbabaabbb hw) (select vg0bbbbabaabbb vw) = true := by decide +kernel
theorem g0bbbbabaabbb : At table 45 65 (5/1024) (3/512) r0bbbbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabbb hg0bbbbabaabbb vg0bbbbabaabbb cents0bbbbabaabbb
theorem g0bbbbabaabb : At table 45 65 (5/1024) (3/512) r0bbbbabaabb := cutX (region := r0bbbbabaabb) g0bbbbabaabba g0bbbbabaabbb
theorem g0bbbbabaab : At table 45 65 (5/1024) (3/512) r0bbbbabaab := cutY (region := r0bbbbabaab) g0bbbbabaaba g0bbbbabaabb
theorem g0bbbbabaa : At table 45 65 (5/1024) (3/512) r0bbbbabaa := cutX (region := r0bbbbabaa) g0bbbbabaaa g0bbbbabaab
noncomputable def r0bbbbabab : Panel := {r0bbbbaba with yl := r0bbbbaba.yl.mid r0bbbbaba.yr}
noncomputable def r0bbbbababa : Panel := {r0bbbbabab with xr := r0bbbbabab.xl.mid r0bbbbabab.xr}
noncomputable def r0bbbbababaa : Panel := {r0bbbbababa with yr := r0bbbbababa.yl.mid r0bbbbababa.yr}
noncomputable def r0bbbbababaaa : Panel := {r0bbbbababaa with xr := r0bbbbababaa.xl.mid r0bbbbababaa.xr}
noncomputable def r0bbbbababaaaa : Panel := {r0bbbbababaaa with yr := r0bbbbababaaa.yl.mid r0bbbbababaaa.yr}
noncomputable def hg0bbbbababaaaa : List (List ℕ) := [[0,0,0,2,0,0,1],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbababaaaa : SqPack.T5.Geo12.Sa9a48a038eb0355e.fees.valid (5/1024) (3/512) r0bbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9a48a038eb0355e.valid
theorem cents0bbbbababaaaa : SqPack.T5.Geo12.Sa9a48a038eb0355e.fees.pass 45 65 (select hg0bbbbababaaaa hw) (select vg0bbbbababaaaa vw) = true := by decide +kernel
theorem g0bbbbababaaaa : At table 45 65 (5/1024) (3/512) r0bbbbababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaaaa hg0bbbbababaaaa vg0bbbbababaaaa cents0bbbbababaaaa
noncomputable def r0bbbbababaaab : Panel := {r0bbbbababaaa with yl := r0bbbbababaaa.yl.mid r0bbbbababaaa.yr}
noncomputable def hg0bbbbababaaab : List (List ℕ) := [[0,0,0,2,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbababaaab : SqPack.T5.Geo12.Sdd65bcea96fa33c2.fees.valid (5/1024) (3/512) r0bbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd65bcea96fa33c2.valid
theorem cents0bbbbababaaab : SqPack.T5.Geo12.Sdd65bcea96fa33c2.fees.pass 45 65 (select hg0bbbbababaaab hw) (select vg0bbbbababaaab vw) = true := by decide +kernel
theorem g0bbbbababaaab : At table 45 65 (5/1024) (3/512) r0bbbbababaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaaab hg0bbbbababaaab vg0bbbbababaaab cents0bbbbababaaab
theorem g0bbbbababaaa : At table 45 65 (5/1024) (3/512) r0bbbbababaaa := cutY (region := r0bbbbababaaa) g0bbbbababaaaa g0bbbbababaaab
noncomputable def r0bbbbababaab : Panel := {r0bbbbababaa with xl := r0bbbbababaa.xl.mid r0bbbbababaa.xr}
noncomputable def r0bbbbababaaba : Panel := {r0bbbbababaab with yr := r0bbbbababaab.yl.mid r0bbbbababaab.yr}
noncomputable def hg0bbbbababaaba : List (List ℕ) := [[0,0,0,2,0,0,1],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaaba : SqPack.T5.Geo12.Se64e9f71969fa984.fees.valid (5/1024) (3/512) r0bbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se64e9f71969fa984.valid
theorem cents0bbbbababaaba : SqPack.T5.Geo12.Se64e9f71969fa984.fees.pass 45 65 (select hg0bbbbababaaba hw) (select vg0bbbbababaaba vw) = true := by decide +kernel
theorem g0bbbbababaaba : At table 45 65 (5/1024) (3/512) r0bbbbababaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaaba hg0bbbbababaaba vg0bbbbababaaba cents0bbbbababaaba
noncomputable def r0bbbbababaabb : Panel := {r0bbbbababaab with yl := r0bbbbababaab.yl.mid r0bbbbababaab.yr}
noncomputable def hg0bbbbababaabb : List (List ℕ) := [[0,0,0,2,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaabb : SqPack.T5.Geo12.S5ba2e41f3474cdd2.fees.valid (5/1024) (3/512) r0bbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ba2e41f3474cdd2.valid
theorem cents0bbbbababaabb : SqPack.T5.Geo12.S5ba2e41f3474cdd2.fees.pass 45 65 (select hg0bbbbababaabb hw) (select vg0bbbbababaabb vw) = true := by decide +kernel
theorem g0bbbbababaabb : At table 45 65 (5/1024) (3/512) r0bbbbababaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaabb hg0bbbbababaabb vg0bbbbababaabb cents0bbbbababaabb
theorem g0bbbbababaab : At table 45 65 (5/1024) (3/512) r0bbbbababaab := cutY (region := r0bbbbababaab) g0bbbbababaaba g0bbbbababaabb
theorem g0bbbbababaa : At table 45 65 (5/1024) (3/512) r0bbbbababaa := cutX (region := r0bbbbababaa) g0bbbbababaaa g0bbbbababaab
noncomputable def r0bbbbababab : Panel := {r0bbbbababa with yl := r0bbbbababa.yl.mid r0bbbbababa.yr}
noncomputable def r0bbbbabababa : Panel := {r0bbbbababab with xr := r0bbbbababab.xl.mid r0bbbbababab.xr}
noncomputable def r0bbbbabababaa : Panel := {r0bbbbabababa with yr := r0bbbbabababa.yl.mid r0bbbbabababa.yr}
noncomputable def r0bbbbabababaaa : Panel := {r0bbbbabababaa with xr := r0bbbbabababaa.xl.mid r0bbbbabababaa.xr}
noncomputable def r0bbbbabababaaaa : Panel := {r0bbbbabababaaa with yr := r0bbbbabababaaa.yl.mid r0bbbbabababaaa.yr}
noncomputable def hg0bbbbabababaaaa : List (List ℕ) := [[0,0,0,3],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababaaaa : SqPack.T5.Geo12.Sd0180a079abdb013.fees.valid (5/1024) (3/512) r0bbbbabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0180a079abdb013.valid
theorem cents0bbbbabababaaaa : SqPack.T5.Geo12.Sd0180a079abdb013.fees.pass 45 65 (select hg0bbbbabababaaaa hw) (select vg0bbbbabababaaaa vw) = true := by decide +kernel
theorem g0bbbbabababaaaa : At table 45 65 (5/1024) (3/512) r0bbbbabababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababaaaa hg0bbbbabababaaaa vg0bbbbabababaaaa cents0bbbbabababaaaa
noncomputable def r0bbbbabababaaab : Panel := {r0bbbbabababaaa with yl := r0bbbbabababaaa.yl.mid r0bbbbabababaaa.yr}
noncomputable def hg0bbbbabababaaab : List (List ℕ) := [[0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababaaab : SqPack.T5.Geo12.S82fcbaf3fbcc559b.fees.valid (5/1024) (3/512) r0bbbbabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82fcbaf3fbcc559b.valid
theorem cents0bbbbabababaaab : SqPack.T5.Geo12.S82fcbaf3fbcc559b.fees.pass 45 65 (select hg0bbbbabababaaab hw) (select vg0bbbbabababaaab vw) = true := by decide +kernel
theorem g0bbbbabababaaab : At table 45 65 (5/1024) (3/512) r0bbbbabababaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababaaab hg0bbbbabababaaab vg0bbbbabababaaab cents0bbbbabababaaab
theorem g0bbbbabababaaa : At table 45 65 (5/1024) (3/512) r0bbbbabababaaa := cutY (region := r0bbbbabababaaa) g0bbbbabababaaaa g0bbbbabababaaab
noncomputable def r0bbbbabababaab : Panel := {r0bbbbabababaa with xl := r0bbbbabababaa.xl.mid r0bbbbabababaa.xr}
noncomputable def r0bbbbabababaaba : Panel := {r0bbbbabababaab with yr := r0bbbbabababaab.yl.mid r0bbbbabababaab.yr}
noncomputable def hg0bbbbabababaaba : List (List ℕ) := [[0,0,0,3],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababaaba : SqPack.T5.Geo12.S90d3f7780befc7f0.fees.valid (5/1024) (3/512) r0bbbbabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90d3f7780befc7f0.valid
theorem cents0bbbbabababaaba : SqPack.T5.Geo12.S90d3f7780befc7f0.fees.pass 45 65 (select hg0bbbbabababaaba hw) (select vg0bbbbabababaaba vw) = true := by decide +kernel
theorem g0bbbbabababaaba : At table 45 65 (5/1024) (3/512) r0bbbbabababaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababaaba hg0bbbbabababaaba vg0bbbbabababaaba cents0bbbbabababaaba
noncomputable def r0bbbbabababaabb : Panel := {r0bbbbabababaab with yl := r0bbbbabababaab.yl.mid r0bbbbabababaab.yr}
noncomputable def hg0bbbbabababaabb : List (List ℕ) := [[0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababaabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababaabb : SqPack.T5.Geo12.S84b194500206ef3b.fees.valid (5/1024) (3/512) r0bbbbabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84b194500206ef3b.valid
theorem cents0bbbbabababaabb : SqPack.T5.Geo12.S84b194500206ef3b.fees.pass 45 65 (select hg0bbbbabababaabb hw) (select vg0bbbbabababaabb vw) = true := by decide +kernel
theorem g0bbbbabababaabb : At table 45 65 (5/1024) (3/512) r0bbbbabababaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababaabb hg0bbbbabababaabb vg0bbbbabababaabb cents0bbbbabababaabb
theorem g0bbbbabababaab : At table 45 65 (5/1024) (3/512) r0bbbbabababaab := cutY (region := r0bbbbabababaab) g0bbbbabababaaba g0bbbbabababaabb
theorem g0bbbbabababaa : At table 45 65 (5/1024) (3/512) r0bbbbabababaa := cutX (region := r0bbbbabababaa) g0bbbbabababaaa g0bbbbabababaab
noncomputable def r0bbbbabababab : Panel := {r0bbbbabababa with yl := r0bbbbabababa.yl.mid r0bbbbabababa.yr}
noncomputable def hg0bbbbabababab : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababab : SqPack.T5.Geo12.Sd42612de994a8487.fees.valid (5/1024) (3/512) r0bbbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd42612de994a8487.valid
theorem cents0bbbbabababab : SqPack.T5.Geo12.Sd42612de994a8487.fees.pass 45 65 (select hg0bbbbabababab hw) (select vg0bbbbabababab vw) = true := by decide +kernel
theorem g0bbbbabababab : At table 45 65 (5/1024) (3/512) r0bbbbabababab := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababab hg0bbbbabababab vg0bbbbabababab cents0bbbbabababab
theorem g0bbbbabababa : At table 45 65 (5/1024) (3/512) r0bbbbabababa := cutY (region := r0bbbbabababa) g0bbbbabababaa g0bbbbabababab
noncomputable def r0bbbbabababb : Panel := {r0bbbbababab with xl := r0bbbbababab.xl.mid r0bbbbababab.xr}
noncomputable def r0bbbbabababba : Panel := {r0bbbbabababb with yr := r0bbbbabababb.yl.mid r0bbbbabababb.yr}
noncomputable def r0bbbbabababbaa : Panel := {r0bbbbabababba with xr := r0bbbbabababba.xl.mid r0bbbbabababba.xr}
noncomputable def r0bbbbabababbaaa : Panel := {r0bbbbabababbaa with yr := r0bbbbabababbaa.yl.mid r0bbbbabababbaa.yr}
noncomputable def hg0bbbbabababbaaa : List (List ℕ) := [[0,0,0,3],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababbaaa : SqPack.T5.Geo12.S522353ef1b7ee16e.fees.valid (5/1024) (3/512) r0bbbbabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S522353ef1b7ee16e.valid
theorem cents0bbbbabababbaaa : SqPack.T5.Geo12.S522353ef1b7ee16e.fees.pass 45 65 (select hg0bbbbabababbaaa hw) (select vg0bbbbabababbaaa vw) = true := by decide +kernel
theorem g0bbbbabababbaaa : At table 45 65 (5/1024) (3/512) r0bbbbabababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababbaaa hg0bbbbabababbaaa vg0bbbbabababbaaa cents0bbbbabababbaaa
noncomputable def r0bbbbabababbaab : Panel := {r0bbbbabababbaa with yl := r0bbbbabababbaa.yl.mid r0bbbbabababbaa.yr}
noncomputable def hg0bbbbabababbaab : List (List ℕ) := [[0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababbaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababbaab : SqPack.T5.Geo12.S1645079113740e7a.fees.valid (5/1024) (3/512) r0bbbbabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1645079113740e7a.valid
theorem cents0bbbbabababbaab : SqPack.T5.Geo12.S1645079113740e7a.fees.pass 45 65 (select hg0bbbbabababbaab hw) (select vg0bbbbabababbaab vw) = true := by decide +kernel
theorem g0bbbbabababbaab : At table 45 65 (5/1024) (3/512) r0bbbbabababbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababbaab hg0bbbbabababbaab vg0bbbbabababbaab cents0bbbbabababbaab
theorem g0bbbbabababbaa : At table 45 65 (5/1024) (3/512) r0bbbbabababbaa := cutY (region := r0bbbbabababbaa) g0bbbbabababbaaa g0bbbbabababbaab
noncomputable def r0bbbbabababbab : Panel := {r0bbbbabababba with xl := r0bbbbabababba.xl.mid r0bbbbabababba.xr}
noncomputable def r0bbbbabababbaba : Panel := {r0bbbbabababbab with yr := r0bbbbabababbab.yl.mid r0bbbbabababbab.yr}
noncomputable def hg0bbbbabababbaba : List (List ℕ) := [[0,0,0,3],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababbaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababbaba : SqPack.T5.Geo12.S3c48fb693f78ef7e.fees.valid (5/1024) (3/512) r0bbbbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c48fb693f78ef7e.valid
theorem cents0bbbbabababbaba : SqPack.T5.Geo12.S3c48fb693f78ef7e.fees.pass 45 65 (select hg0bbbbabababbaba hw) (select vg0bbbbabababbaba vw) = true := by decide +kernel
theorem g0bbbbabababbaba : At table 45 65 (5/1024) (3/512) r0bbbbabababbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababbaba hg0bbbbabababbaba vg0bbbbabababbaba cents0bbbbabababbaba
noncomputable def r0bbbbabababbabb : Panel := {r0bbbbabababbab with yl := r0bbbbabababbab.yl.mid r0bbbbabababbab.yr}
noncomputable def hg0bbbbabababbabb : List (List ℕ) := [[0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababbabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababbabb : SqPack.T5.Geo12.Sd9310f5ad2f6189b.fees.valid (5/1024) (3/512) r0bbbbabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9310f5ad2f6189b.valid
theorem cents0bbbbabababbabb : SqPack.T5.Geo12.Sd9310f5ad2f6189b.fees.pass 45 65 (select hg0bbbbabababbabb hw) (select vg0bbbbabababbabb vw) = true := by decide +kernel
theorem g0bbbbabababbabb : At table 45 65 (5/1024) (3/512) r0bbbbabababbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababbabb hg0bbbbabababbabb vg0bbbbabababbabb cents0bbbbabababbabb
theorem g0bbbbabababbab : At table 45 65 (5/1024) (3/512) r0bbbbabababbab := cutY (region := r0bbbbabababbab) g0bbbbabababbaba g0bbbbabababbabb
theorem g0bbbbabababba : At table 45 65 (5/1024) (3/512) r0bbbbabababba := cutX (region := r0bbbbabababba) g0bbbbabababbaa g0bbbbabababbab
noncomputable def r0bbbbabababbb : Panel := {r0bbbbabababb with yl := r0bbbbabababb.yl.mid r0bbbbabababb.yr}
noncomputable def hg0bbbbabababbb : List (List ℕ) := [[1,0],[7,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababbb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababbb : SqPack.T5.Geo12.S51fadb4961a9b759.fees.valid (5/1024) (3/512) r0bbbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51fadb4961a9b759.valid
theorem cents0bbbbabababbb : SqPack.T5.Geo12.S51fadb4961a9b759.fees.pass 45 65 (select hg0bbbbabababbb hw) (select vg0bbbbabababbb vw) = true := by decide +kernel
theorem g0bbbbabababbb : At table 45 65 (5/1024) (3/512) r0bbbbabababbb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababbb hg0bbbbabababbb vg0bbbbabababbb cents0bbbbabababbb
theorem g0bbbbabababb : At table 45 65 (5/1024) (3/512) r0bbbbabababb := cutY (region := r0bbbbabababb) g0bbbbabababba g0bbbbabababbb
theorem g0bbbbababab : At table 45 65 (5/1024) (3/512) r0bbbbababab := cutX (region := r0bbbbababab) g0bbbbabababa g0bbbbabababb
theorem g0bbbbababa : At table 45 65 (5/1024) (3/512) r0bbbbababa := cutY (region := r0bbbbababa) g0bbbbababaa g0bbbbababab
noncomputable def r0bbbbababb : Panel := {r0bbbbabab with xl := r0bbbbabab.xl.mid r0bbbbabab.xr}
noncomputable def r0bbbbababba : Panel := {r0bbbbababb with yr := r0bbbbababb.yl.mid r0bbbbababb.yr}
noncomputable def r0bbbbababbaa : Panel := {r0bbbbababba with xr := r0bbbbababba.xl.mid r0bbbbababba.xr}
noncomputable def r0bbbbababbaaa : Panel := {r0bbbbababbaa with yr := r0bbbbababbaa.yl.mid r0bbbbababbaa.yr}
noncomputable def hg0bbbbababbaaa : List (List ℕ) := [[0,0,0,2,0,0,1],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbaaa : SqPack.T5.Geo12.S2541636482d80d6e.fees.valid (5/1024) (3/512) r0bbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2541636482d80d6e.valid
theorem cents0bbbbababbaaa : SqPack.T5.Geo12.S2541636482d80d6e.fees.pass 45 65 (select hg0bbbbababbaaa hw) (select vg0bbbbababbaaa vw) = true := by decide +kernel
theorem g0bbbbababbaaa : At table 45 65 (5/1024) (3/512) r0bbbbababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbaaa hg0bbbbababbaaa vg0bbbbababbaaa cents0bbbbababbaaa
noncomputable def r0bbbbababbaab : Panel := {r0bbbbababbaa with yl := r0bbbbababbaa.yl.mid r0bbbbababbaa.yr}
noncomputable def hg0bbbbababbaab : List (List ℕ) := [[1,0,2,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbaab : SqPack.T5.Geo12.S3a25dd9c2355b930.fees.valid (5/1024) (3/512) r0bbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a25dd9c2355b930.valid
theorem cents0bbbbababbaab : SqPack.T5.Geo12.S3a25dd9c2355b930.fees.pass 45 65 (select hg0bbbbababbaab hw) (select vg0bbbbababbaab vw) = true := by decide +kernel
theorem g0bbbbababbaab : At table 45 65 (5/1024) (3/512) r0bbbbababbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbaab hg0bbbbababbaab vg0bbbbababbaab cents0bbbbababbaab
theorem g0bbbbababbaa : At table 45 65 (5/1024) (3/512) r0bbbbababbaa := cutY (region := r0bbbbababbaa) g0bbbbababbaaa g0bbbbababbaab
noncomputable def r0bbbbababbab : Panel := {r0bbbbababba with xl := r0bbbbababba.xl.mid r0bbbbababba.xr}
noncomputable def r0bbbbababbaba : Panel := {r0bbbbababbab with yr := r0bbbbababbab.yl.mid r0bbbbababbab.yr}
noncomputable def hg0bbbbababbaba : List (List ℕ) := [[0,0,0,2,0,0,1],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbaba : SqPack.T5.Geo12.S361fe8a8c80e74b0.fees.valid (5/1024) (3/512) r0bbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S361fe8a8c80e74b0.valid
theorem cents0bbbbababbaba : SqPack.T5.Geo12.S361fe8a8c80e74b0.fees.pass 45 65 (select hg0bbbbababbaba hw) (select vg0bbbbababbaba vw) = true := by decide +kernel
theorem g0bbbbababbaba : At table 45 65 (5/1024) (3/512) r0bbbbababbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbaba hg0bbbbababbaba vg0bbbbababbaba cents0bbbbababbaba
noncomputable def r0bbbbababbabb : Panel := {r0bbbbababbab with yl := r0bbbbababbab.yl.mid r0bbbbababbab.yr}
noncomputable def hg0bbbbababbabb : List (List ℕ) := [[1,0,2,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbabb : SqPack.T5.Geo12.S30480bb270cf651f.fees.valid (5/1024) (3/512) r0bbbbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30480bb270cf651f.valid
theorem cents0bbbbababbabb : SqPack.T5.Geo12.S30480bb270cf651f.fees.pass 45 65 (select hg0bbbbababbabb hw) (select vg0bbbbababbabb vw) = true := by decide +kernel
theorem g0bbbbababbabb : At table 45 65 (5/1024) (3/512) r0bbbbababbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbabb hg0bbbbababbabb vg0bbbbababbabb cents0bbbbababbabb
theorem g0bbbbababbab : At table 45 65 (5/1024) (3/512) r0bbbbababbab := cutY (region := r0bbbbababbab) g0bbbbababbaba g0bbbbababbabb
theorem g0bbbbababba : At table 45 65 (5/1024) (3/512) r0bbbbababba := cutX (region := r0bbbbababba) g0bbbbababbaa g0bbbbababbab
noncomputable def r0bbbbababbb : Panel := {r0bbbbababb with yl := r0bbbbababb.yl.mid r0bbbbababb.yr}
noncomputable def r0bbbbababbba : Panel := {r0bbbbababbb with xr := r0bbbbababbb.xl.mid r0bbbbababbb.xr}
noncomputable def r0bbbbababbbaa : Panel := {r0bbbbababbba with yr := r0bbbbababbba.yl.mid r0bbbbababbba.yr}
noncomputable def r0bbbbababbbaaa : Panel := {r0bbbbababbbaa with xr := r0bbbbababbbaa.xl.mid r0bbbbababbbaa.xr}
noncomputable def r0bbbbababbbaaaa : Panel := {r0bbbbababbbaaa with yr := r0bbbbababbbaaa.yl.mid r0bbbbababbbaaa.yr}
noncomputable def hg0bbbbababbbaaaa : List (List ℕ) := [[0,0,0,3],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbaaaa : SqPack.T5.Geo12.Sd47549dc9ccff323.fees.valid (5/1024) (3/512) r0bbbbababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd47549dc9ccff323.valid
theorem cents0bbbbababbbaaaa : SqPack.T5.Geo12.Sd47549dc9ccff323.fees.pass 45 65 (select hg0bbbbababbbaaaa hw) (select vg0bbbbababbbaaaa vw) = true := by decide +kernel
theorem g0bbbbababbbaaaa : At table 45 65 (5/1024) (3/512) r0bbbbababbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbaaaa hg0bbbbababbbaaaa vg0bbbbababbbaaaa cents0bbbbababbbaaaa
noncomputable def r0bbbbababbbaaab : Panel := {r0bbbbababbbaaa with yl := r0bbbbababbbaaa.yl.mid r0bbbbababbbaaa.yr}
noncomputable def hg0bbbbababbbaaab : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbaaab : SqPack.T5.Geo12.S0b8ed0a7c472366b.fees.valid (5/1024) (3/512) r0bbbbababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b8ed0a7c472366b.valid
theorem cents0bbbbababbbaaab : SqPack.T5.Geo12.S0b8ed0a7c472366b.fees.pass 45 65 (select hg0bbbbababbbaaab hw) (select vg0bbbbababbbaaab vw) = true := by decide +kernel
theorem g0bbbbababbbaaab : At table 45 65 (5/1024) (3/512) r0bbbbababbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbaaab hg0bbbbababbbaaab vg0bbbbababbbaaab cents0bbbbababbbaaab
theorem g0bbbbababbbaaa : At table 45 65 (5/1024) (3/512) r0bbbbababbbaaa := cutY (region := r0bbbbababbbaaa) g0bbbbababbbaaaa g0bbbbababbbaaab
noncomputable def r0bbbbababbbaab : Panel := {r0bbbbababbbaa with xl := r0bbbbababbbaa.xl.mid r0bbbbababbbaa.xr}
noncomputable def r0bbbbababbbaaba : Panel := {r0bbbbababbbaab with yr := r0bbbbababbbaab.yl.mid r0bbbbababbbaab.yr}
noncomputable def hg0bbbbababbbaaba : List (List ℕ) := [[1,0,3],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbaaba : SqPack.T5.Geo12.S03b6f387818a1983.fees.valid (5/1024) (3/512) r0bbbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03b6f387818a1983.valid
theorem cents0bbbbababbbaaba : SqPack.T5.Geo12.S03b6f387818a1983.fees.pass 45 65 (select hg0bbbbababbbaaba hw) (select vg0bbbbababbbaaba vw) = true := by decide +kernel
theorem g0bbbbababbbaaba : At table 45 65 (5/1024) (3/512) r0bbbbababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbaaba hg0bbbbababbbaaba vg0bbbbababbbaaba cents0bbbbababbbaaba
noncomputable def r0bbbbababbbaabb : Panel := {r0bbbbababbbaab with yl := r0bbbbababbbaab.yl.mid r0bbbbababbbaab.yr}
noncomputable def hg0bbbbababbbaabb : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbaabb : SqPack.T5.Geo12.Sdae6658012c1c78d.fees.valid (5/1024) (3/512) r0bbbbababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdae6658012c1c78d.valid
theorem cents0bbbbababbbaabb : SqPack.T5.Geo12.Sdae6658012c1c78d.fees.pass 45 65 (select hg0bbbbababbbaabb hw) (select vg0bbbbababbbaabb vw) = true := by decide +kernel
theorem g0bbbbababbbaabb : At table 45 65 (5/1024) (3/512) r0bbbbababbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbaabb hg0bbbbababbbaabb vg0bbbbababbbaabb cents0bbbbababbbaabb
theorem g0bbbbababbbaab : At table 45 65 (5/1024) (3/512) r0bbbbababbbaab := cutY (region := r0bbbbababbbaab) g0bbbbababbbaaba g0bbbbababbbaabb
theorem g0bbbbababbbaa : At table 45 65 (5/1024) (3/512) r0bbbbababbbaa := cutX (region := r0bbbbababbbaa) g0bbbbababbbaaa g0bbbbababbbaab
noncomputable def r0bbbbababbbab : Panel := {r0bbbbababbba with yl := r0bbbbababbba.yl.mid r0bbbbababbba.yr}
noncomputable def hg0bbbbababbbab : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbab : SqPack.T5.Geo12.S9756ea0383b2a138.fees.valid (5/1024) (3/512) r0bbbbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9756ea0383b2a138.valid
theorem cents0bbbbababbbab : SqPack.T5.Geo12.S9756ea0383b2a138.fees.pass 45 65 (select hg0bbbbababbbab hw) (select vg0bbbbababbbab vw) = true := by decide +kernel
theorem g0bbbbababbbab : At table 45 65 (5/1024) (3/512) r0bbbbababbbab := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbab hg0bbbbababbbab vg0bbbbababbbab cents0bbbbababbbab
theorem g0bbbbababbba : At table 45 65 (5/1024) (3/512) r0bbbbababbba := cutY (region := r0bbbbababbba) g0bbbbababbbaa g0bbbbababbbab
noncomputable def r0bbbbababbbb : Panel := {r0bbbbababbb with xl := r0bbbbababbb.xl.mid r0bbbbababbb.xr}
noncomputable def r0bbbbababbbba : Panel := {r0bbbbababbbb with yr := r0bbbbababbbb.yl.mid r0bbbbababbbb.yr}
noncomputable def r0bbbbababbbbaa : Panel := {r0bbbbababbbba with xr := r0bbbbababbbba.xl.mid r0bbbbababbbba.xr}
noncomputable def r0bbbbababbbbaaa : Panel := {r0bbbbababbbbaa with yr := r0bbbbababbbbaa.yl.mid r0bbbbababbbbaa.yr}
noncomputable def hg0bbbbababbbbaaa : List (List ℕ) := [[1,0,3],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbaaa : SqPack.T5.Geo12.S4501c76d3ca583a2.fees.valid (5/1024) (3/512) r0bbbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4501c76d3ca583a2.valid
theorem cents0bbbbababbbbaaa : SqPack.T5.Geo12.S4501c76d3ca583a2.fees.pass 45 65 (select hg0bbbbababbbbaaa hw) (select vg0bbbbababbbbaaa vw) = true := by decide +kernel
theorem g0bbbbababbbbaaa : At table 45 65 (5/1024) (3/512) r0bbbbababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbaaa hg0bbbbababbbbaaa vg0bbbbababbbbaaa cents0bbbbababbbbaaa
noncomputable def r0bbbbababbbbaab : Panel := {r0bbbbababbbbaa with yl := r0bbbbababbbbaa.yl.mid r0bbbbababbbbaa.yr}
noncomputable def hg0bbbbababbbbaab : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbaab : SqPack.T5.Geo12.S1e43f7cb78e75801.fees.valid (5/1024) (3/512) r0bbbbababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e43f7cb78e75801.valid
theorem cents0bbbbababbbbaab : SqPack.T5.Geo12.S1e43f7cb78e75801.fees.pass 45 65 (select hg0bbbbababbbbaab hw) (select vg0bbbbababbbbaab vw) = true := by decide +kernel
theorem g0bbbbababbbbaab : At table 45 65 (5/1024) (3/512) r0bbbbababbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbaab hg0bbbbababbbbaab vg0bbbbababbbbaab cents0bbbbababbbbaab
theorem g0bbbbababbbbaa : At table 45 65 (5/1024) (3/512) r0bbbbababbbbaa := cutY (region := r0bbbbababbbbaa) g0bbbbababbbbaaa g0bbbbababbbbaab
noncomputable def r0bbbbababbbbab : Panel := {r0bbbbababbbba with xl := r0bbbbababbbba.xl.mid r0bbbbababbbba.xr}
noncomputable def r0bbbbababbbbaba : Panel := {r0bbbbababbbbab with yr := r0bbbbababbbbab.yl.mid r0bbbbababbbbab.yr}
noncomputable def hg0bbbbababbbbaba : List (List ℕ) := [[1,0,3],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbaba : SqPack.T5.Geo12.S77e3970678a559a7.fees.valid (5/1024) (3/512) r0bbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77e3970678a559a7.valid
theorem cents0bbbbababbbbaba : SqPack.T5.Geo12.S77e3970678a559a7.fees.pass 45 65 (select hg0bbbbababbbbaba hw) (select vg0bbbbababbbbaba vw) = true := by decide +kernel
theorem g0bbbbababbbbaba : At table 45 65 (5/1024) (3/512) r0bbbbababbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbaba hg0bbbbababbbbaba vg0bbbbababbbbaba cents0bbbbababbbbaba
noncomputable def r0bbbbababbbbabb : Panel := {r0bbbbababbbbab with yl := r0bbbbababbbbab.yl.mid r0bbbbababbbbab.yr}
noncomputable def hg0bbbbababbbbabb : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbabb : SqPack.T5.Geo12.S477ee44b729a8a6e.fees.valid (5/1024) (3/512) r0bbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S477ee44b729a8a6e.valid
theorem cents0bbbbababbbbabb : SqPack.T5.Geo12.S477ee44b729a8a6e.fees.pass 45 65 (select hg0bbbbababbbbabb hw) (select vg0bbbbababbbbabb vw) = true := by decide +kernel
theorem g0bbbbababbbbabb : At table 45 65 (5/1024) (3/512) r0bbbbababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbabb hg0bbbbababbbbabb vg0bbbbababbbbabb cents0bbbbababbbbabb
theorem g0bbbbababbbbab : At table 45 65 (5/1024) (3/512) r0bbbbababbbbab := cutY (region := r0bbbbababbbbab) g0bbbbababbbbaba g0bbbbababbbbabb
theorem g0bbbbababbbba : At table 45 65 (5/1024) (3/512) r0bbbbababbbba := cutX (region := r0bbbbababbbba) g0bbbbababbbbaa g0bbbbababbbbab
noncomputable def r0bbbbababbbbb : Panel := {r0bbbbababbbb with yl := r0bbbbababbbb.yl.mid r0bbbbababbbb.yr}
noncomputable def hg0bbbbababbbbb : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbb : SqPack.T5.Geo12.S459b98cd976408ac.fees.valid (5/1024) (3/512) r0bbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S459b98cd976408ac.valid
theorem cents0bbbbababbbbb : SqPack.T5.Geo12.S459b98cd976408ac.fees.pass 45 65 (select hg0bbbbababbbbb hw) (select vg0bbbbababbbbb vw) = true := by decide +kernel
theorem g0bbbbababbbbb : At table 45 65 (5/1024) (3/512) r0bbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbb hg0bbbbababbbbb vg0bbbbababbbbb cents0bbbbababbbbb
theorem g0bbbbababbbb : At table 45 65 (5/1024) (3/512) r0bbbbababbbb := cutY (region := r0bbbbababbbb) g0bbbbababbbba g0bbbbababbbbb
theorem g0bbbbababbb : At table 45 65 (5/1024) (3/512) r0bbbbababbb := cutX (region := r0bbbbababbb) g0bbbbababbba g0bbbbababbbb
theorem g0bbbbababb : At table 45 65 (5/1024) (3/512) r0bbbbababb := cutY (region := r0bbbbababb) g0bbbbababba g0bbbbababbb
theorem g0bbbbabab : At table 45 65 (5/1024) (3/512) r0bbbbabab := cutX (region := r0bbbbabab) g0bbbbababa g0bbbbababb
theorem g0bbbbaba : At table 45 65 (5/1024) (3/512) r0bbbbaba := cutY (region := r0bbbbaba) g0bbbbabaa g0bbbbabab
#print axioms g0bbbbaba
end SqPack.T5.Cell21.Cut45N65B0
