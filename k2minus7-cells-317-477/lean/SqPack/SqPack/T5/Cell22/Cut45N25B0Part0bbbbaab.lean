import SqPack.T5.Geo22.P03736
import SqPack.T5.Geo22.P03748
import SqPack.T5.Geo22.P03754
import SqPack.T5.Geo22.P03755
import SqPack.T5.Geo22.P03756
import SqPack.T5.Geo22.P03762
import SqPack.T5.Geo22.P03903
import SqPack.T5.Geo22.P04561
import SqPack.T5.Geo22.P04569
import SqPack.T5.Geo22.P04575
import SqPack.T5.Geo22.P04581
import SqPack.T5.Geo22.P04585
import SqPack.T5.Geo22.P04587
import SqPack.T5.Geo22.P05646
import SqPack.T5.Geo22.P05651
import SqPack.T5.Geo22.P05666
import SqPack.T5.Geo22.P05668
import SqPack.T5.Geo22.P05671
import SqPack.T5.Geo22.P05680
import SqPack.T5.Geo22.P05692
import SqPack.T5.Geo22.P05719
import SqPack.T5.Geo22.P05755
import SqPack.T5.Geo22.P05756
import SqPack.T5.Geo22.P05763
import SqPack.T5.Geo22.P05775
import SqPack.T5.Geo22.P05787
import SqPack.T5.Geo22.P05840
import SqPack.T5.Geo22.P05856
import SqPack.T5.Geo22.P05872
import SqPack.T5.Geo22.P05881
import SqPack.T5.Geo22.P06150
import SqPack.T5.Geo22.P06153
import SqPack.T5.Geo22.P06156
import SqPack.T5.Geo22.P06158
import SqPack.T5.Geo22.P06162
import SqPack.T5.Geo22.P06169
import SqPack.T5.Geo22.P06170
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut45N25B0Frame0
import SqPack.T5.Cell22.Cut45N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut45N25B0
noncomputable def r0bbbbaab : Panel := {r0bbbbaa with yl := r0bbbbaa.yl.mid r0bbbbaa.yr}
noncomputable def r0bbbbaaba : Panel := {r0bbbbaab with xr := r0bbbbaab.xl.mid r0bbbbaab.xr}
noncomputable def r0bbbbaabaa : Panel := {r0bbbbaaba with yr := r0bbbbaaba.yl.mid r0bbbbaaba.yr}
noncomputable def r0bbbbaabaaa : Panel := {r0bbbbaabaa with xr := r0bbbbaabaa.xl.mid r0bbbbaabaa.xr}
noncomputable def r0bbbbaabaaaa : Panel := {r0bbbbaabaaa with yr := r0bbbbaabaaa.yl.mid r0bbbbaabaaa.yr}
noncomputable def hg0bbbbaabaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaaaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabaaaa : SqPack.T5.Geo22.S75237b8c1ab09ec2.fees.valid (1/256) (3/512) r0bbbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75237b8c1ab09ec2.valid
theorem cents0bbbbaabaaaa : SqPack.T5.Geo22.S75237b8c1ab09ec2.fees.pass 45 25 (select hg0bbbbaabaaaa hw) (select vg0bbbbaabaaaa vw) = true := by decide +kernel
theorem g0bbbbaabaaaa : At table 45 25 (1/256) (3/512) r0bbbbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaaaa hg0bbbbaabaaaa vg0bbbbaabaaaa cents0bbbbaabaaaa
noncomputable def r0bbbbaabaaab : Panel := {r0bbbbaabaaa with yl := r0bbbbaabaaa.yl.mid r0bbbbaabaaa.yr}
noncomputable def hg0bbbbaabaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaaab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabaaab : SqPack.T5.Geo22.S8779698c6cf8f9e7.fees.valid (1/256) (3/512) r0bbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8779698c6cf8f9e7.valid
theorem cents0bbbbaabaaab : SqPack.T5.Geo22.S8779698c6cf8f9e7.fees.pass 45 25 (select hg0bbbbaabaaab hw) (select vg0bbbbaabaaab vw) = true := by decide +kernel
theorem g0bbbbaabaaab : At table 45 25 (1/256) (3/512) r0bbbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaaab hg0bbbbaabaaab vg0bbbbaabaaab cents0bbbbaabaaab
theorem g0bbbbaabaaa : At table 45 25 (1/256) (3/512) r0bbbbaabaaa := cutY (region := r0bbbbaabaaa) g0bbbbaabaaaa g0bbbbaabaaab
noncomputable def r0bbbbaabaab : Panel := {r0bbbbaabaa with xl := r0bbbbaabaa.xl.mid r0bbbbaabaa.xr}
noncomputable def r0bbbbaabaaba : Panel := {r0bbbbaabaab with yr := r0bbbbaabaab.yl.mid r0bbbbaabaab.yr}
noncomputable def r0bbbbaabaabaa : Panel := {r0bbbbaabaaba with xr := r0bbbbaabaaba.xl.mid r0bbbbaabaaba.xr}
noncomputable def hg0bbbbaabaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,1],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaabaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabaabaa : SqPack.T5.Geo22.S2092115890a356c8.fees.valid (1/256) (3/512) r0bbbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2092115890a356c8.valid
theorem cents0bbbbaabaabaa : SqPack.T5.Geo22.S2092115890a356c8.fees.pass 45 25 (select hg0bbbbaabaabaa hw) (select vg0bbbbaabaabaa vw) = true := by decide +kernel
theorem g0bbbbaabaabaa : At table 45 25 (1/256) (3/512) r0bbbbaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaabaa hg0bbbbaabaabaa vg0bbbbaabaabaa cents0bbbbaabaabaa
noncomputable def r0bbbbaabaabab : Panel := {r0bbbbaabaaba with xl := r0bbbbaabaaba.xl.mid r0bbbbaabaaba.xr}
noncomputable def hg0bbbbaabaabab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaabab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabaabab : SqPack.T5.Geo22.Sfcbd81c96242a032.fees.valid (1/256) (3/512) r0bbbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcbd81c96242a032.valid
theorem cents0bbbbaabaabab : SqPack.T5.Geo22.Sfcbd81c96242a032.fees.pass 45 25 (select hg0bbbbaabaabab hw) (select vg0bbbbaabaabab vw) = true := by decide +kernel
theorem g0bbbbaabaabab : At table 45 25 (1/256) (3/512) r0bbbbaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaabab hg0bbbbaabaabab vg0bbbbaabaabab cents0bbbbaabaabab
theorem g0bbbbaabaaba : At table 45 25 (1/256) (3/512) r0bbbbaabaaba := cutX (region := r0bbbbaabaaba) g0bbbbaabaabaa g0bbbbaabaabab
noncomputable def r0bbbbaabaabb : Panel := {r0bbbbaabaab with yl := r0bbbbaabaab.yl.mid r0bbbbaabaab.yr}
noncomputable def r0bbbbaabaabba : Panel := {r0bbbbaabaabb with xr := r0bbbbaabaabb.xl.mid r0bbbbaabaabb.xr}
noncomputable def hg0bbbbaabaabba : List (List ℕ) := [[1,0,0,0,0,1,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaabba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabaabba : SqPack.T5.Geo22.Se8997b747bab468d.fees.valid (1/256) (3/512) r0bbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8997b747bab468d.valid
theorem cents0bbbbaabaabba : SqPack.T5.Geo22.Se8997b747bab468d.fees.pass 45 25 (select hg0bbbbaabaabba hw) (select vg0bbbbaabaabba vw) = true := by decide +kernel
theorem g0bbbbaabaabba : At table 45 25 (1/256) (3/512) r0bbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaabba hg0bbbbaabaabba vg0bbbbaabaabba cents0bbbbaabaabba
noncomputable def r0bbbbaabaabbb : Panel := {r0bbbbaabaabb with xl := r0bbbbaabaabb.xl.mid r0bbbbaabaabb.xr}
noncomputable def hg0bbbbaabaabbb : List (List ℕ) := [[1,0,0,0,0,1,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaabbb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabaabbb : SqPack.T5.Geo22.Sfa12c505cf638797.fees.valid (1/256) (3/512) r0bbbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa12c505cf638797.valid
theorem cents0bbbbaabaabbb : SqPack.T5.Geo22.Sfa12c505cf638797.fees.pass 45 25 (select hg0bbbbaabaabbb hw) (select vg0bbbbaabaabbb vw) = true := by decide +kernel
theorem g0bbbbaabaabbb : At table 45 25 (1/256) (3/512) r0bbbbaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaabbb hg0bbbbaabaabbb vg0bbbbaabaabbb cents0bbbbaabaabbb
theorem g0bbbbaabaabb : At table 45 25 (1/256) (3/512) r0bbbbaabaabb := cutX (region := r0bbbbaabaabb) g0bbbbaabaabba g0bbbbaabaabbb
theorem g0bbbbaabaab : At table 45 25 (1/256) (3/512) r0bbbbaabaab := cutY (region := r0bbbbaabaab) g0bbbbaabaaba g0bbbbaabaabb
theorem g0bbbbaabaa : At table 45 25 (1/256) (3/512) r0bbbbaabaa := cutX (region := r0bbbbaabaa) g0bbbbaabaaa g0bbbbaabaab
noncomputable def r0bbbbaabab : Panel := {r0bbbbaaba with yl := r0bbbbaaba.yl.mid r0bbbbaaba.yr}
noncomputable def r0bbbbaababa : Panel := {r0bbbbaabab with xr := r0bbbbaabab.xl.mid r0bbbbaabab.xr}
noncomputable def r0bbbbaababaa : Panel := {r0bbbbaababa with yr := r0bbbbaababa.yl.mid r0bbbbaababa.yr}
noncomputable def r0bbbbaababaaa : Panel := {r0bbbbaababaa with xr := r0bbbbaababaa.xl.mid r0bbbbaababaa.xr}
noncomputable def r0bbbbaababaaaa : Panel := {r0bbbbaababaaa with yr := r0bbbbaababaaa.yl.mid r0bbbbaababaaa.yr}
noncomputable def hg0bbbbaababaaaa : List (List ℕ) := [[1,0,0,0,0,1,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababaaaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababaaaa : SqPack.T5.Geo22.Sa923c75aafc44fe0.fees.valid (1/256) (3/512) r0bbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa923c75aafc44fe0.valid
theorem cents0bbbbaababaaaa : SqPack.T5.Geo22.Sa923c75aafc44fe0.fees.pass 45 25 (select hg0bbbbaababaaaa hw) (select vg0bbbbaababaaaa vw) = true := by decide +kernel
theorem g0bbbbaababaaaa : At table 45 25 (1/256) (3/512) r0bbbbaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababaaaa hg0bbbbaababaaaa vg0bbbbaababaaaa cents0bbbbaababaaaa
noncomputable def r0bbbbaababaaab : Panel := {r0bbbbaababaaa with yl := r0bbbbaababaaa.yl.mid r0bbbbaababaaa.yr}
noncomputable def hg0bbbbaababaaab : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababaaab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababaaab : SqPack.T5.Geo22.S5331e69437aed914.fees.valid (1/256) (3/512) r0bbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5331e69437aed914.valid
theorem cents0bbbbaababaaab : SqPack.T5.Geo22.S5331e69437aed914.fees.pass 45 25 (select hg0bbbbaababaaab hw) (select vg0bbbbaababaaab vw) = true := by decide +kernel
theorem g0bbbbaababaaab : At table 45 25 (1/256) (3/512) r0bbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababaaab hg0bbbbaababaaab vg0bbbbaababaaab cents0bbbbaababaaab
theorem g0bbbbaababaaa : At table 45 25 (1/256) (3/512) r0bbbbaababaaa := cutY (region := r0bbbbaababaaa) g0bbbbaababaaaa g0bbbbaababaaab
noncomputable def r0bbbbaababaab : Panel := {r0bbbbaababaa with xl := r0bbbbaababaa.xl.mid r0bbbbaababaa.xr}
noncomputable def hg0bbbbaababaab : List (List ℕ) := [[0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababaab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababaab : SqPack.T5.Geo22.Sdbdfcbefb57c3ad8.fees.valid (1/256) (3/512) r0bbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbdfcbefb57c3ad8.valid
theorem cents0bbbbaababaab : SqPack.T5.Geo22.Sdbdfcbefb57c3ad8.fees.pass 45 25 (select hg0bbbbaababaab hw) (select vg0bbbbaababaab vw) = true := by decide +kernel
theorem g0bbbbaababaab : At table 45 25 (1/256) (3/512) r0bbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababaab hg0bbbbaababaab vg0bbbbaababaab cents0bbbbaababaab
theorem g0bbbbaababaa : At table 45 25 (1/256) (3/512) r0bbbbaababaa := cutX (region := r0bbbbaababaa) g0bbbbaababaaa g0bbbbaababaab
noncomputable def r0bbbbaababab : Panel := {r0bbbbaababa with yl := r0bbbbaababa.yl.mid r0bbbbaababa.yr}
noncomputable def hg0bbbbaababab : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababab : SqPack.T5.Geo22.S00f10cddad5448ef.fees.valid (1/256) (3/512) r0bbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00f10cddad5448ef.valid
theorem cents0bbbbaababab : SqPack.T5.Geo22.S00f10cddad5448ef.fees.pass 45 25 (select hg0bbbbaababab hw) (select vg0bbbbaababab vw) = true := by decide +kernel
theorem g0bbbbaababab : At table 45 25 (1/256) (3/512) r0bbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababab hg0bbbbaababab vg0bbbbaababab cents0bbbbaababab
theorem g0bbbbaababa : At table 45 25 (1/256) (3/512) r0bbbbaababa := cutY (region := r0bbbbaababa) g0bbbbaababaa g0bbbbaababab
noncomputable def r0bbbbaababb : Panel := {r0bbbbaabab with xl := r0bbbbaabab.xl.mid r0bbbbaabab.xr}
noncomputable def r0bbbbaababba : Panel := {r0bbbbaababb with yr := r0bbbbaababb.yl.mid r0bbbbaababb.yr}
noncomputable def r0bbbbaababbaa : Panel := {r0bbbbaababba with xr := r0bbbbaababba.xl.mid r0bbbbaababba.xr}
noncomputable def hg0bbbbaababbaa : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababbaa : SqPack.T5.Geo22.S7d9bd6ba712834d2.fees.valid (1/256) (3/512) r0bbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d9bd6ba712834d2.valid
theorem cents0bbbbaababbaa : SqPack.T5.Geo22.S7d9bd6ba712834d2.fees.pass 45 25 (select hg0bbbbaababbaa hw) (select vg0bbbbaababbaa vw) = true := by decide +kernel
theorem g0bbbbaababbaa : At table 45 25 (1/256) (3/512) r0bbbbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbaa hg0bbbbaababbaa vg0bbbbaababbaa cents0bbbbaababbaa
noncomputable def r0bbbbaababbab : Panel := {r0bbbbaababba with xl := r0bbbbaababba.xl.mid r0bbbbaababba.xr}
noncomputable def hg0bbbbaababbab : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababbab : SqPack.T5.Geo22.Sa34be67caab4c389.fees.valid (1/256) (3/512) r0bbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa34be67caab4c389.valid
theorem cents0bbbbaababbab : SqPack.T5.Geo22.Sa34be67caab4c389.fees.pass 45 25 (select hg0bbbbaababbab hw) (select vg0bbbbaababbab vw) = true := by decide +kernel
theorem g0bbbbaababbab : At table 45 25 (1/256) (3/512) r0bbbbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbab hg0bbbbaababbab vg0bbbbaababbab cents0bbbbaababbab
theorem g0bbbbaababba : At table 45 25 (1/256) (3/512) r0bbbbaababba := cutX (region := r0bbbbaababba) g0bbbbaababbaa g0bbbbaababbab
noncomputable def r0bbbbaababbb : Panel := {r0bbbbaababb with yl := r0bbbbaababb.yl.mid r0bbbbaababb.yr}
noncomputable def r0bbbbaababbba : Panel := {r0bbbbaababbb with xr := r0bbbbaababbb.xl.mid r0bbbbaababbb.xr}
noncomputable def hg0bbbbaababbba : List (List ℕ) := [[2,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababbba : SqPack.T5.Geo22.Sc19fdf5e38541857.fees.valid (1/256) (3/512) r0bbbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc19fdf5e38541857.valid
theorem cents0bbbbaababbba : SqPack.T5.Geo22.Sc19fdf5e38541857.fees.pass 45 25 (select hg0bbbbaababbba hw) (select vg0bbbbaababbba vw) = true := by decide +kernel
theorem g0bbbbaababbba : At table 45 25 (1/256) (3/512) r0bbbbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbba hg0bbbbaababbba vg0bbbbaababbba cents0bbbbaababbba
noncomputable def r0bbbbaababbbb : Panel := {r0bbbbaababbb with xl := r0bbbbaababbb.xl.mid r0bbbbaababbb.xr}
noncomputable def hg0bbbbaababbbb : List (List ℕ) := [[2,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbbb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababbbb : SqPack.T5.Geo22.S8cf6c6949fdc338c.fees.valid (1/256) (3/512) r0bbbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cf6c6949fdc338c.valid
theorem cents0bbbbaababbbb : SqPack.T5.Geo22.S8cf6c6949fdc338c.fees.pass 45 25 (select hg0bbbbaababbbb hw) (select vg0bbbbaababbbb vw) = true := by decide +kernel
theorem g0bbbbaababbbb : At table 45 25 (1/256) (3/512) r0bbbbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbbb hg0bbbbaababbbb vg0bbbbaababbbb cents0bbbbaababbbb
theorem g0bbbbaababbb : At table 45 25 (1/256) (3/512) r0bbbbaababbb := cutX (region := r0bbbbaababbb) g0bbbbaababbba g0bbbbaababbbb
theorem g0bbbbaababb : At table 45 25 (1/256) (3/512) r0bbbbaababb := cutY (region := r0bbbbaababb) g0bbbbaababba g0bbbbaababbb
theorem g0bbbbaabab : At table 45 25 (1/256) (3/512) r0bbbbaabab := cutX (region := r0bbbbaabab) g0bbbbaababa g0bbbbaababb
theorem g0bbbbaaba : At table 45 25 (1/256) (3/512) r0bbbbaaba := cutY (region := r0bbbbaaba) g0bbbbaabaa g0bbbbaabab
noncomputable def r0bbbbaabb : Panel := {r0bbbbaab with xl := r0bbbbaab.xl.mid r0bbbbaab.xr}
noncomputable def r0bbbbaabba : Panel := {r0bbbbaabb with yr := r0bbbbaabb.yl.mid r0bbbbaabb.yr}
noncomputable def r0bbbbaabbaa : Panel := {r0bbbbaabba with xr := r0bbbbaabba.xl.mid r0bbbbaabba.xr}
noncomputable def hg0bbbbaabbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbaa : SqPack.T5.Geo22.Scf99881585e9cfb0.fees.valid (1/256) (3/512) r0bbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf99881585e9cfb0.valid
theorem cents0bbbbaabbaa : SqPack.T5.Geo22.Scf99881585e9cfb0.fees.pass 45 25 (select hg0bbbbaabbaa hw) (select vg0bbbbaabbaa vw) = true := by decide +kernel
theorem g0bbbbaabbaa : At table 45 25 (1/256) (3/512) r0bbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbaa hg0bbbbaabbaa vg0bbbbaabbaa cents0bbbbaabbaa
noncomputable def r0bbbbaabbab : Panel := {r0bbbbaabba with xl := r0bbbbaabba.xl.mid r0bbbbaabba.xr}
noncomputable def r0bbbbaabbaba : Panel := {r0bbbbaabbab with yr := r0bbbbaabbab.yl.mid r0bbbbaabbab.yr}
noncomputable def r0bbbbaabbabaa : Panel := {r0bbbbaabbaba with xr := r0bbbbaabbaba.xl.mid r0bbbbaabbaba.xr}
noncomputable def r0bbbbaabbabaaa : Panel := {r0bbbbaabbabaa with yr := r0bbbbaabbabaa.yl.mid r0bbbbaabbabaa.yr}
noncomputable def r0bbbbaabbabaaaa : Panel := {r0bbbbaabbabaaa with xr := r0bbbbaabbabaaa.xl.mid r0bbbbaabbabaaa.xr}
noncomputable def hg0bbbbaabbabaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabaaaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabaaaa : SqPack.T5.Geo22.S1dd0bdc1ee57677b.fees.valid (1/256) (3/512) r0bbbbaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dd0bdc1ee57677b.valid
theorem cents0bbbbaabbabaaaa : SqPack.T5.Geo22.S1dd0bdc1ee57677b.fees.pass 45 25 (select hg0bbbbaabbabaaaa hw) (select vg0bbbbaabbabaaaa vw) = true := by decide +kernel
theorem g0bbbbaabbabaaaa : At table 45 25 (1/256) (3/512) r0bbbbaabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabaaaa hg0bbbbaabbabaaaa vg0bbbbaabbabaaaa cents0bbbbaabbabaaaa
noncomputable def r0bbbbaabbabaaab : Panel := {r0bbbbaabbabaaa with xl := r0bbbbaabbabaaa.xl.mid r0bbbbaabbabaaa.xr}
noncomputable def hg0bbbbaabbabaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabaaab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabaaab : SqPack.T5.Geo22.S91468dc4cc36fdd8.fees.valid (1/256) (3/512) r0bbbbaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91468dc4cc36fdd8.valid
theorem cents0bbbbaabbabaaab : SqPack.T5.Geo22.S91468dc4cc36fdd8.fees.pass 45 25 (select hg0bbbbaabbabaaab hw) (select vg0bbbbaabbabaaab vw) = true := by decide +kernel
theorem g0bbbbaabbabaaab : At table 45 25 (1/256) (3/512) r0bbbbaabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabaaab hg0bbbbaabbabaaab vg0bbbbaabbabaaab cents0bbbbaabbabaaab
theorem g0bbbbaabbabaaa : At table 45 25 (1/256) (3/512) r0bbbbaabbabaaa := cutX (region := r0bbbbaabbabaaa) g0bbbbaabbabaaaa g0bbbbaabbabaaab
noncomputable def r0bbbbaabbabaab : Panel := {r0bbbbaabbabaa with yl := r0bbbbaabbabaa.yl.mid r0bbbbaabbabaa.yr}
noncomputable def r0bbbbaabbabaaba : Panel := {r0bbbbaabbabaab with xr := r0bbbbaabbabaab.xl.mid r0bbbbaabbabaab.xr}
noncomputable def hg0bbbbaabbabaaba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,1],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabaaba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[4,4,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabaaba : SqPack.T5.Geo22.S1bd4edc2314864a9.fees.valid (1/256) (3/512) r0bbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bd4edc2314864a9.valid
theorem cents0bbbbaabbabaaba : SqPack.T5.Geo22.S1bd4edc2314864a9.fees.pass 45 25 (select hg0bbbbaabbabaaba hw) (select vg0bbbbaabbabaaba vw) = true := by decide +kernel
theorem g0bbbbaabbabaaba : At table 45 25 (1/256) (3/512) r0bbbbaabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabaaba hg0bbbbaabbabaaba vg0bbbbaabbabaaba cents0bbbbaabbabaaba
noncomputable def r0bbbbaabbabaabb : Panel := {r0bbbbaabbabaab with xl := r0bbbbaabbabaab.xl.mid r0bbbbaabbabaab.xr}
noncomputable def hg0bbbbaabbabaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,1],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabaabb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabaabb : SqPack.T5.Geo22.Sd679c0e074f8f206.fees.valid (1/256) (3/512) r0bbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd679c0e074f8f206.valid
theorem cents0bbbbaabbabaabb : SqPack.T5.Geo22.Sd679c0e074f8f206.fees.pass 45 25 (select hg0bbbbaabbabaabb hw) (select vg0bbbbaabbabaabb vw) = true := by decide +kernel
theorem g0bbbbaabbabaabb : At table 45 25 (1/256) (3/512) r0bbbbaabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabaabb hg0bbbbaabbabaabb vg0bbbbaabbabaabb cents0bbbbaabbabaabb
theorem g0bbbbaabbabaab : At table 45 25 (1/256) (3/512) r0bbbbaabbabaab := cutX (region := r0bbbbaabbabaab) g0bbbbaabbabaaba g0bbbbaabbabaabb
theorem g0bbbbaabbabaa : At table 45 25 (1/256) (3/512) r0bbbbaabbabaa := cutY (region := r0bbbbaabbabaa) g0bbbbaabbabaaa g0bbbbaabbabaab
noncomputable def r0bbbbaabbabab : Panel := {r0bbbbaabbaba with xl := r0bbbbaabbaba.xl.mid r0bbbbaabbaba.xr}
noncomputable def hg0bbbbaabbabab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabab : SqPack.T5.Geo22.See273e48ec789865.fees.valid (1/256) (3/512) r0bbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See273e48ec789865.valid
theorem cents0bbbbaabbabab : SqPack.T5.Geo22.See273e48ec789865.fees.pass 45 25 (select hg0bbbbaabbabab hw) (select vg0bbbbaabbabab vw) = true := by decide +kernel
theorem g0bbbbaabbabab : At table 45 25 (1/256) (3/512) r0bbbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabab hg0bbbbaabbabab vg0bbbbaabbabab cents0bbbbaabbabab
theorem g0bbbbaabbaba : At table 45 25 (1/256) (3/512) r0bbbbaabbaba := cutX (region := r0bbbbaabbaba) g0bbbbaabbabaa g0bbbbaabbabab
noncomputable def r0bbbbaabbabb : Panel := {r0bbbbaabbab with yl := r0bbbbaabbab.yl.mid r0bbbbaabbab.yr}
noncomputable def r0bbbbaabbabba : Panel := {r0bbbbaabbabb with xr := r0bbbbaabbabb.xl.mid r0bbbbaabbabb.xr}
noncomputable def r0bbbbaabbabbaa : Panel := {r0bbbbaabbabba with yr := r0bbbbaabbabba.yl.mid r0bbbbaabbabba.yr}
noncomputable def r0bbbbaabbabbaaa : Panel := {r0bbbbaabbabbaa with xr := r0bbbbaabbabbaa.xl.mid r0bbbbaabbabbaa.xr}
noncomputable def hg0bbbbaabbabbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabbaaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabbaaa : SqPack.T5.Geo22.S7172e54dd7fbcd2f.fees.valid (1/256) (3/512) r0bbbbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7172e54dd7fbcd2f.valid
theorem cents0bbbbaabbabbaaa : SqPack.T5.Geo22.S7172e54dd7fbcd2f.fees.pass 45 25 (select hg0bbbbaabbabbaaa hw) (select vg0bbbbaabbabbaaa vw) = true := by decide +kernel
theorem g0bbbbaabbabbaaa : At table 45 25 (1/256) (3/512) r0bbbbaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabbaaa hg0bbbbaabbabbaaa vg0bbbbaabbabbaaa cents0bbbbaabbabbaaa
noncomputable def r0bbbbaabbabbaab : Panel := {r0bbbbaabbabbaa with xl := r0bbbbaabbabbaa.xl.mid r0bbbbaabbabbaa.xr}
noncomputable def hg0bbbbaabbabbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabbaab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabbaab : SqPack.T5.Geo22.S28d44e6ac7618270.fees.valid (1/256) (3/512) r0bbbbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28d44e6ac7618270.valid
theorem cents0bbbbaabbabbaab : SqPack.T5.Geo22.S28d44e6ac7618270.fees.pass 45 25 (select hg0bbbbaabbabbaab hw) (select vg0bbbbaabbabbaab vw) = true := by decide +kernel
theorem g0bbbbaabbabbaab : At table 45 25 (1/256) (3/512) r0bbbbaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabbaab hg0bbbbaabbabbaab vg0bbbbaabbabbaab cents0bbbbaabbabbaab
theorem g0bbbbaabbabbaa : At table 45 25 (1/256) (3/512) r0bbbbaabbabbaa := cutX (region := r0bbbbaabbabbaa) g0bbbbaabbabbaaa g0bbbbaabbabbaab
noncomputable def r0bbbbaabbabbab : Panel := {r0bbbbaabbabba with yl := r0bbbbaabbabba.yl.mid r0bbbbaabbabba.yr}
noncomputable def r0bbbbaabbabbaba : Panel := {r0bbbbaabbabbab with xr := r0bbbbaabbabbab.xl.mid r0bbbbaabbabbab.xr}
noncomputable def hg0bbbbaabbabbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabbaba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabbaba : SqPack.T5.Geo22.S0cc921d94793ddd5.fees.valid (1/256) (3/512) r0bbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cc921d94793ddd5.valid
theorem cents0bbbbaabbabbaba : SqPack.T5.Geo22.S0cc921d94793ddd5.fees.pass 45 25 (select hg0bbbbaabbabbaba hw) (select vg0bbbbaabbabbaba vw) = true := by decide +kernel
theorem g0bbbbaabbabbaba : At table 45 25 (1/256) (3/512) r0bbbbaabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabbaba hg0bbbbaabbabbaba vg0bbbbaabbabbaba cents0bbbbaabbabbaba
noncomputable def r0bbbbaabbabbabb : Panel := {r0bbbbaabbabbab with xl := r0bbbbaabbabbab.xl.mid r0bbbbaabbabbab.xr}
noncomputable def hg0bbbbaabbabbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabbabb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabbabb : SqPack.T5.Geo22.Sc638ccda9a6903de.fees.valid (1/256) (3/512) r0bbbbaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc638ccda9a6903de.valid
theorem cents0bbbbaabbabbabb : SqPack.T5.Geo22.Sc638ccda9a6903de.fees.pass 45 25 (select hg0bbbbaabbabbabb hw) (select vg0bbbbaabbabbabb vw) = true := by decide +kernel
theorem g0bbbbaabbabbabb : At table 45 25 (1/256) (3/512) r0bbbbaabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabbabb hg0bbbbaabbabbabb vg0bbbbaabbabbabb cents0bbbbaabbabbabb
theorem g0bbbbaabbabbab : At table 45 25 (1/256) (3/512) r0bbbbaabbabbab := cutX (region := r0bbbbaabbabbab) g0bbbbaabbabbaba g0bbbbaabbabbabb
theorem g0bbbbaabbabba : At table 45 25 (1/256) (3/512) r0bbbbaabbabba := cutY (region := r0bbbbaabbabba) g0bbbbaabbabbaa g0bbbbaabbabbab
noncomputable def r0bbbbaabbabbb : Panel := {r0bbbbaabbabb with xl := r0bbbbaabbabb.xl.mid r0bbbbaabbabb.xr}
noncomputable def hg0bbbbaabbabbb : List (List ℕ) := [[1,0,0,0,0,1,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabbb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabbb : SqPack.T5.Geo22.S20f6b08e1f880584.fees.valid (1/256) (3/512) r0bbbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20f6b08e1f880584.valid
theorem cents0bbbbaabbabbb : SqPack.T5.Geo22.S20f6b08e1f880584.fees.pass 45 25 (select hg0bbbbaabbabbb hw) (select vg0bbbbaabbabbb vw) = true := by decide +kernel
theorem g0bbbbaabbabbb : At table 45 25 (1/256) (3/512) r0bbbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabbb hg0bbbbaabbabbb vg0bbbbaabbabbb cents0bbbbaabbabbb
theorem g0bbbbaabbabb : At table 45 25 (1/256) (3/512) r0bbbbaabbabb := cutX (region := r0bbbbaabbabb) g0bbbbaabbabba g0bbbbaabbabbb
theorem g0bbbbaabbab : At table 45 25 (1/256) (3/512) r0bbbbaabbab := cutY (region := r0bbbbaabbab) g0bbbbaabbaba g0bbbbaabbabb
theorem g0bbbbaabba : At table 45 25 (1/256) (3/512) r0bbbbaabba := cutX (region := r0bbbbaabba) g0bbbbaabbaa g0bbbbaabbab
noncomputable def r0bbbbaabbb : Panel := {r0bbbbaabb with yl := r0bbbbaabb.yl.mid r0bbbbaabb.yr}
noncomputable def r0bbbbaabbba : Panel := {r0bbbbaabbb with xr := r0bbbbaabbb.xl.mid r0bbbbaabbb.xr}
noncomputable def hg0bbbbaabbba : List (List ℕ) := [[1,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbba : SqPack.T5.Geo22.S63a63b92ebffbefe.fees.valid (1/256) (3/512) r0bbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63a63b92ebffbefe.valid
theorem cents0bbbbaabbba : SqPack.T5.Geo22.S63a63b92ebffbefe.fees.pass 45 25 (select hg0bbbbaabbba hw) (select vg0bbbbaabbba vw) = true := by decide +kernel
theorem g0bbbbaabbba : At table 45 25 (1/256) (3/512) r0bbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbba hg0bbbbaabbba vg0bbbbaabbba cents0bbbbaabbba
noncomputable def r0bbbbaabbbb : Panel := {r0bbbbaabbb with xl := r0bbbbaabbb.xl.mid r0bbbbaabbb.xr}
noncomputable def r0bbbbaabbbba : Panel := {r0bbbbaabbbb with yr := r0bbbbaabbbb.yl.mid r0bbbbaabbbb.yr}
noncomputable def r0bbbbaabbbbaa : Panel := {r0bbbbaabbbba with xr := r0bbbbaabbbba.xl.mid r0bbbbaabbbba.xr}
noncomputable def r0bbbbaabbbbaaa : Panel := {r0bbbbaabbbbaa with yr := r0bbbbaabbbbaa.yl.mid r0bbbbaabbbbaa.yr}
noncomputable def r0bbbbaabbbbaaaa : Panel := {r0bbbbaabbbbaaa with xr := r0bbbbaabbbbaaa.xl.mid r0bbbbaabbbbaaa.xr}
noncomputable def hg0bbbbaabbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbaaaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbaaaa : SqPack.T5.Geo22.S510bcb5898952080.fees.valid (1/256) (3/512) r0bbbbaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S510bcb5898952080.valid
theorem cents0bbbbaabbbbaaaa : SqPack.T5.Geo22.S510bcb5898952080.fees.pass 45 25 (select hg0bbbbaabbbbaaaa hw) (select vg0bbbbaabbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbaabbbbaaaa : At table 45 25 (1/256) (3/512) r0bbbbaabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbaaaa hg0bbbbaabbbbaaaa vg0bbbbaabbbbaaaa cents0bbbbaabbbbaaaa
noncomputable def r0bbbbaabbbbaaab : Panel := {r0bbbbaabbbbaaa with xl := r0bbbbaabbbbaaa.xl.mid r0bbbbaabbbbaaa.xr}
noncomputable def hg0bbbbaabbbbaaab : List (List ℕ) := [[1,0,0,0,0,1,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbaaab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbaaab : SqPack.T5.Geo22.S72eb3e2c8f39caf4.fees.valid (1/256) (3/512) r0bbbbaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72eb3e2c8f39caf4.valid
theorem cents0bbbbaabbbbaaab : SqPack.T5.Geo22.S72eb3e2c8f39caf4.fees.pass 45 25 (select hg0bbbbaabbbbaaab hw) (select vg0bbbbaabbbbaaab vw) = true := by decide +kernel
theorem g0bbbbaabbbbaaab : At table 45 25 (1/256) (3/512) r0bbbbaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbaaab hg0bbbbaabbbbaaab vg0bbbbaabbbbaaab cents0bbbbaabbbbaaab
theorem g0bbbbaabbbbaaa : At table 45 25 (1/256) (3/512) r0bbbbaabbbbaaa := cutX (region := r0bbbbaabbbbaaa) g0bbbbaabbbbaaaa g0bbbbaabbbbaaab
noncomputable def r0bbbbaabbbbaab : Panel := {r0bbbbaabbbbaa with yl := r0bbbbaabbbbaa.yl.mid r0bbbbaabbbbaa.yr}
noncomputable def r0bbbbaabbbbaaba : Panel := {r0bbbbaabbbbaab with xr := r0bbbbaabbbbaab.xl.mid r0bbbbaabbbbaab.xr}
noncomputable def hg0bbbbaabbbbaaba : List (List ℕ) := [[0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbaaba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbaaba : SqPack.T5.Geo22.S792cd11d253c87fb.fees.valid (1/256) (3/512) r0bbbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S792cd11d253c87fb.valid
theorem cents0bbbbaabbbbaaba : SqPack.T5.Geo22.S792cd11d253c87fb.fees.pass 45 25 (select hg0bbbbaabbbbaaba hw) (select vg0bbbbaabbbbaaba vw) = true := by decide +kernel
theorem g0bbbbaabbbbaaba : At table 45 25 (1/256) (3/512) r0bbbbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbaaba hg0bbbbaabbbbaaba vg0bbbbaabbbbaaba cents0bbbbaabbbbaaba
noncomputable def r0bbbbaabbbbaabb : Panel := {r0bbbbaabbbbaab with xl := r0bbbbaabbbbaab.xl.mid r0bbbbaabbbbaab.xr}
noncomputable def hg0bbbbaabbbbaabb : List (List ℕ) := [[1,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbaabb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbaabb : SqPack.T5.Geo22.S35638c8fdaa843b4.fees.valid (1/256) (3/512) r0bbbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35638c8fdaa843b4.valid
theorem cents0bbbbaabbbbaabb : SqPack.T5.Geo22.S35638c8fdaa843b4.fees.pass 45 25 (select hg0bbbbaabbbbaabb hw) (select vg0bbbbaabbbbaabb vw) = true := by decide +kernel
theorem g0bbbbaabbbbaabb : At table 45 25 (1/256) (3/512) r0bbbbaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbaabb hg0bbbbaabbbbaabb vg0bbbbaabbbbaabb cents0bbbbaabbbbaabb
theorem g0bbbbaabbbbaab : At table 45 25 (1/256) (3/512) r0bbbbaabbbbaab := cutX (region := r0bbbbaabbbbaab) g0bbbbaabbbbaaba g0bbbbaabbbbaabb
theorem g0bbbbaabbbbaa : At table 45 25 (1/256) (3/512) r0bbbbaabbbbaa := cutY (region := r0bbbbaabbbbaa) g0bbbbaabbbbaaa g0bbbbaabbbbaab
noncomputable def r0bbbbaabbbbab : Panel := {r0bbbbaabbbba with xl := r0bbbbaabbbba.xl.mid r0bbbbaabbbba.xr}
noncomputable def hg0bbbbaabbbbab : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbab : SqPack.T5.Geo22.Sdf4fbb810090249e.fees.valid (1/256) (3/512) r0bbbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf4fbb810090249e.valid
theorem cents0bbbbaabbbbab : SqPack.T5.Geo22.Sdf4fbb810090249e.fees.pass 45 25 (select hg0bbbbaabbbbab hw) (select vg0bbbbaabbbbab vw) = true := by decide +kernel
theorem g0bbbbaabbbbab : At table 45 25 (1/256) (3/512) r0bbbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbab hg0bbbbaabbbbab vg0bbbbaabbbbab cents0bbbbaabbbbab
theorem g0bbbbaabbbba : At table 45 25 (1/256) (3/512) r0bbbbaabbbba := cutX (region := r0bbbbaabbbba) g0bbbbaabbbbaa g0bbbbaabbbbab
noncomputable def r0bbbbaabbbbb : Panel := {r0bbbbaabbbb with yl := r0bbbbaabbbb.yl.mid r0bbbbaabbbb.yr}
noncomputable def r0bbbbaabbbbba : Panel := {r0bbbbaabbbbb with xr := r0bbbbaabbbbb.xl.mid r0bbbbaabbbbb.xr}
noncomputable def r0bbbbaabbbbbaa : Panel := {r0bbbbaabbbbba with yr := r0bbbbaabbbbba.yl.mid r0bbbbaabbbbba.yr}
noncomputable def r0bbbbaabbbbbaaa : Panel := {r0bbbbaabbbbbaa with xr := r0bbbbaabbbbbaa.xl.mid r0bbbbaabbbbbaa.xr}
noncomputable def hg0bbbbaabbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbaaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbaaa : SqPack.T5.Geo22.S87ba19deea5bf20c.fees.valid (1/256) (3/512) r0bbbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87ba19deea5bf20c.valid
theorem cents0bbbbaabbbbbaaa : SqPack.T5.Geo22.S87ba19deea5bf20c.fees.pass 45 25 (select hg0bbbbaabbbbbaaa hw) (select vg0bbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbaabbbbbaaa : At table 45 25 (1/256) (3/512) r0bbbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbaaa hg0bbbbaabbbbbaaa vg0bbbbaabbbbbaaa cents0bbbbaabbbbbaaa
noncomputable def r0bbbbaabbbbbaab : Panel := {r0bbbbaabbbbbaa with xl := r0bbbbaabbbbbaa.xl.mid r0bbbbaabbbbbaa.xr}
noncomputable def hg0bbbbaabbbbbaab : List (List ℕ) := [[2,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbaab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbaab : SqPack.T5.Geo22.S84dc1bcba12b78fd.fees.valid (1/256) (3/512) r0bbbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84dc1bcba12b78fd.valid
theorem cents0bbbbaabbbbbaab : SqPack.T5.Geo22.S84dc1bcba12b78fd.fees.pass 45 25 (select hg0bbbbaabbbbbaab hw) (select vg0bbbbaabbbbbaab vw) = true := by decide +kernel
theorem g0bbbbaabbbbbaab : At table 45 25 (1/256) (3/512) r0bbbbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbaab hg0bbbbaabbbbbaab vg0bbbbaabbbbbaab cents0bbbbaabbbbbaab
theorem g0bbbbaabbbbbaa : At table 45 25 (1/256) (3/512) r0bbbbaabbbbbaa := cutX (region := r0bbbbaabbbbbaa) g0bbbbaabbbbbaaa g0bbbbaabbbbbaab
noncomputable def r0bbbbaabbbbbab : Panel := {r0bbbbaabbbbba with yl := r0bbbbaabbbbba.yl.mid r0bbbbaabbbbba.yr}
noncomputable def r0bbbbaabbbbbaba : Panel := {r0bbbbaabbbbbab with xr := r0bbbbaabbbbbab.xl.mid r0bbbbaabbbbbab.xr}
noncomputable def r0bbbbaabbbbbabaa : Panel := {r0bbbbaabbbbbaba with yr := r0bbbbaabbbbbaba.yl.mid r0bbbbaabbbbbaba.yr}
noncomputable def hg0bbbbaabbbbbabaa : List (List ℕ) := [[1,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbabaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbabaa : SqPack.T5.Geo22.S64e16b0b65661824.fees.valid (1/256) (3/512) r0bbbbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64e16b0b65661824.valid
theorem cents0bbbbaabbbbbabaa : SqPack.T5.Geo22.S64e16b0b65661824.fees.pass 45 25 (select hg0bbbbaabbbbbabaa hw) (select vg0bbbbaabbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbaabbbbbabaa : At table 45 25 (1/256) (3/512) r0bbbbaabbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbabaa hg0bbbbaabbbbbabaa vg0bbbbaabbbbbabaa cents0bbbbaabbbbbabaa
noncomputable def r0bbbbaabbbbbabab : Panel := {r0bbbbaabbbbbaba with yl := r0bbbbaabbbbbaba.yl.mid r0bbbbaabbbbbaba.yr}
noncomputable def r0bbbbaabbbbbababa : Panel := {r0bbbbaabbbbbabab with xr := r0bbbbaabbbbbabab.xl.mid r0bbbbaabbbbbabab.xr}
noncomputable def hg0bbbbaabbbbbababa : List (List ℕ) := [[5],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbababa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbababa : SqPack.T5.Geo22.S4e7b8f6d3682046d.fees.valid (1/256) (3/512) r0bbbbaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e7b8f6d3682046d.valid
theorem cents0bbbbaabbbbbababa : SqPack.T5.Geo22.S4e7b8f6d3682046d.fees.pass 45 25 (select hg0bbbbaabbbbbababa hw) (select vg0bbbbaabbbbbababa vw) = true := by decide +kernel
theorem g0bbbbaabbbbbababa : At table 45 25 (1/256) (3/512) r0bbbbaabbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbababa hg0bbbbaabbbbbababa vg0bbbbaabbbbbababa cents0bbbbaabbbbbababa
noncomputable def r0bbbbaabbbbbababb : Panel := {r0bbbbaabbbbbabab with xl := r0bbbbaabbbbbabab.xl.mid r0bbbbaabbbbbabab.xr}
noncomputable def hg0bbbbaabbbbbababb : List (List ℕ) := [[2,2],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbababb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbababb : SqPack.T5.Geo22.S072099b9d02924ef.fees.valid (1/256) (3/512) r0bbbbaabbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S072099b9d02924ef.valid
theorem cents0bbbbaabbbbbababb : SqPack.T5.Geo22.S072099b9d02924ef.fees.pass 45 25 (select hg0bbbbaabbbbbababb hw) (select vg0bbbbaabbbbbababb vw) = true := by decide +kernel
theorem g0bbbbaabbbbbababb : At table 45 25 (1/256) (3/512) r0bbbbaabbbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbababb hg0bbbbaabbbbbababb vg0bbbbaabbbbbababb cents0bbbbaabbbbbababb
theorem g0bbbbaabbbbbabab : At table 45 25 (1/256) (3/512) r0bbbbaabbbbbabab := cutX (region := r0bbbbaabbbbbabab) g0bbbbaabbbbbababa g0bbbbaabbbbbababb
theorem g0bbbbaabbbbbaba : At table 45 25 (1/256) (3/512) r0bbbbaabbbbbaba := cutY (region := r0bbbbaabbbbbaba) g0bbbbaabbbbbabaa g0bbbbaabbbbbabab
noncomputable def r0bbbbaabbbbbabb : Panel := {r0bbbbaabbbbbab with xl := r0bbbbaabbbbbab.xl.mid r0bbbbaabbbbbab.xr}
noncomputable def hg0bbbbaabbbbbabb : List (List ℕ) := [[2,1,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbabb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbabb : SqPack.T5.Geo22.S79241326870b17bf.fees.valid (1/256) (3/512) r0bbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79241326870b17bf.valid
theorem cents0bbbbaabbbbbabb : SqPack.T5.Geo22.S79241326870b17bf.fees.pass 45 25 (select hg0bbbbaabbbbbabb hw) (select vg0bbbbaabbbbbabb vw) = true := by decide +kernel
theorem g0bbbbaabbbbbabb : At table 45 25 (1/256) (3/512) r0bbbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbabb hg0bbbbaabbbbbabb vg0bbbbaabbbbbabb cents0bbbbaabbbbbabb
theorem g0bbbbaabbbbbab : At table 45 25 (1/256) (3/512) r0bbbbaabbbbbab := cutX (region := r0bbbbaabbbbbab) g0bbbbaabbbbbaba g0bbbbaabbbbbabb
theorem g0bbbbaabbbbba : At table 45 25 (1/256) (3/512) r0bbbbaabbbbba := cutY (region := r0bbbbaabbbbba) g0bbbbaabbbbbaa g0bbbbaabbbbbab
noncomputable def r0bbbbaabbbbbb : Panel := {r0bbbbaabbbbb with xl := r0bbbbaabbbbb.xl.mid r0bbbbaabbbbb.xr}
noncomputable def hg0bbbbaabbbbbb : List (List ℕ) := [[2,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbb : SqPack.T5.Geo22.Se4a2d480107d94b0.fees.valid (1/256) (3/512) r0bbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4a2d480107d94b0.valid
theorem cents0bbbbaabbbbbb : SqPack.T5.Geo22.Se4a2d480107d94b0.fees.pass 45 25 (select hg0bbbbaabbbbbb hw) (select vg0bbbbaabbbbbb vw) = true := by decide +kernel
theorem g0bbbbaabbbbbb : At table 45 25 (1/256) (3/512) r0bbbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbb hg0bbbbaabbbbbb vg0bbbbaabbbbbb cents0bbbbaabbbbbb
theorem g0bbbbaabbbbb : At table 45 25 (1/256) (3/512) r0bbbbaabbbbb := cutX (region := r0bbbbaabbbbb) g0bbbbaabbbbba g0bbbbaabbbbbb
theorem g0bbbbaabbbb : At table 45 25 (1/256) (3/512) r0bbbbaabbbb := cutY (region := r0bbbbaabbbb) g0bbbbaabbbba g0bbbbaabbbbb
theorem g0bbbbaabbb : At table 45 25 (1/256) (3/512) r0bbbbaabbb := cutX (region := r0bbbbaabbb) g0bbbbaabbba g0bbbbaabbbb
theorem g0bbbbaabb : At table 45 25 (1/256) (3/512) r0bbbbaabb := cutY (region := r0bbbbaabb) g0bbbbaabba g0bbbbaabbb
theorem g0bbbbaab : At table 45 25 (1/256) (3/512) r0bbbbaab := cutX (region := r0bbbbaab) g0bbbbaaba g0bbbbaabb
#print axioms g0bbbbaab
end SqPack.T5.Cell22.Cut45N25B0
