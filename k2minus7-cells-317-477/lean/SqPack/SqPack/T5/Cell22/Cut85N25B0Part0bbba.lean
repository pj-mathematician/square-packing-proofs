import SqPack.T5.Geo22.P03759
import SqPack.T5.Geo22.P03769
import SqPack.T5.Geo22.P03772
import SqPack.T5.Geo22.P03792
import SqPack.T5.Geo22.P03841
import SqPack.T5.Geo22.P03862
import SqPack.T5.Geo22.P03866
import SqPack.T5.Geo22.P03900
import SqPack.T5.Geo22.P03903
import SqPack.T5.Geo22.P03919
import SqPack.T5.Geo22.P04549
import SqPack.T5.Geo22.P04551
import SqPack.T5.Geo22.P04567
import SqPack.T5.Geo22.P04571
import SqPack.T5.Geo22.P04579
import SqPack.T5.Geo22.P04580
import SqPack.T5.Geo22.P04582
import SqPack.T5.Geo22.P04583
import SqPack.T5.Geo22.P04584
import SqPack.T5.Geo22.P04585
import SqPack.T5.Geo22.P04912
import SqPack.T5.Geo22.P04914
import SqPack.T5.Geo22.P04915
import SqPack.T5.Geo22.P04917
import SqPack.T5.Geo22.P04919
import SqPack.T5.Geo22.P04964
import SqPack.T5.Geo22.P05902
import SqPack.T5.Geo22.P05903
import SqPack.T5.Geo22.P05915
import SqPack.T5.Geo22.P05926
import SqPack.T5.Geo22.P05927
import SqPack.T5.Geo22.P06144
import SqPack.T5.Geo22.P06152
import SqPack.T5.Geo22.P06159
import SqPack.T5.Geo22.P06162
import SqPack.T5.Geo22.P06166
import SqPack.T5.Geo22.P06167
import SqPack.T5.Geo22.P06169
import SqPack.T5.Geo22.P06172
import SqPack.T5.Geo22.P06173
import SqPack.T5.Geo22.P06322
import SqPack.T5.Geo22.P06323
import SqPack.T5.Geo22.P06324
import SqPack.T5.Geo22.P06325
import SqPack.T5.Geo22.P06457
import SqPack.T5.Geo22.P06531
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut85N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut85N25B0
noncomputable def r0bbba : Panel := relative .left .left 0 0
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaaa : Panel := {r0bbbaaa with xr := r0bbbaaa.xl.mid r0bbbaaa.xr}
noncomputable def hg0bbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0],[]]
theorem geom0bbbaaaa : SqPack.T5.Geo22.S8fb373a0f6519ca6.fees.valid (1/512) (1/256) r0bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fb373a0f6519ca6.valid
theorem cents0bbbaaaa : SqPack.T5.Geo22.S8fb373a0f6519ca6.fees.pass 85 25 (select hg0bbbaaaa hw) (select vg0bbbaaaa vw) = true := by decide +kernel
theorem g0bbbaaaa : At table 85 25 (1/512) (1/256) r0bbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaa hg0bbbaaaa vg0bbbaaaa cents0bbbaaaa
noncomputable def r0bbbaaab : Panel := {r0bbbaaa with xl := r0bbbaaa.xl.mid r0bbbaaa.xr}
noncomputable def r0bbbaaaba : Panel := {r0bbbaaab with yr := r0bbbaaab.yl.mid r0bbbaaab.yr}
noncomputable def r0bbbaaabaa : Panel := {r0bbbaaaba with xr := r0bbbaaaba.xl.mid r0bbbaaaba.xr}
noncomputable def hg0bbbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[],[5,6,0,1,0],[4,0,0,0,2,0,0,1,0,0,2,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,1,1],[9,0,0,0,0,0,0],[12,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaaabaa : List (List ℕ) := [[1,0,5,0,0,1,1,0,0],[11,0,1,0,1],[4,7,1,1,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,0,0,0],[]]
theorem geom0bbbaaabaa : SqPack.T5.Geo22.S63ac44a53b22c7e0.fees.valid (1/512) (1/256) r0bbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63ac44a53b22c7e0.valid
theorem cents0bbbaaabaa : SqPack.T5.Geo22.S63ac44a53b22c7e0.fees.pass 85 25 (select hg0bbbaaabaa hw) (select vg0bbbaaabaa vw) = true := by decide +kernel
theorem g0bbbaaabaa : At table 85 25 (1/512) (1/256) r0bbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaa hg0bbbaaabaa vg0bbbaaabaa cents0bbbaaabaa
noncomputable def r0bbbaaabab : Panel := {r0bbbaaaba with xl := r0bbbaaaba.xl.mid r0bbbaaaba.xr}
noncomputable def hg0bbbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaaabab : List (List ℕ) := [[1,0,5,0,0,1,3],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,0,0,0],[]]
theorem geom0bbbaaabab : SqPack.T5.Geo22.Sb5e4fa15a1bfe8db.fees.valid (1/512) (1/256) r0bbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5e4fa15a1bfe8db.valid
theorem cents0bbbaaabab : SqPack.T5.Geo22.Sb5e4fa15a1bfe8db.fees.pass 85 25 (select hg0bbbaaabab hw) (select vg0bbbaaabab vw) = true := by decide +kernel
theorem g0bbbaaabab : At table 85 25 (1/512) (1/256) r0bbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabab hg0bbbaaabab vg0bbbaaabab cents0bbbaaabab
theorem g0bbbaaaba : At table 85 25 (1/512) (1/256) r0bbbaaaba := cutX (region := r0bbbaaaba) g0bbbaaabaa g0bbbaaabab
noncomputable def r0bbbaaabb : Panel := {r0bbbaaab with yl := r0bbbaaab.yl.mid r0bbbaaab.yr}
noncomputable def r0bbbaaabba : Panel := {r0bbbaaabb with xr := r0bbbaaabb.xl.mid r0bbbaaabb.xr}
noncomputable def hg0bbbaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,1,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaaabba : List (List ℕ) := [[1,0,5,0,0,1,1,0,0],[11,0,1,0,1],[4,5,1,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,0,0,0],[]]
theorem geom0bbbaaabba : SqPack.T5.Geo22.Sb533818e79014919.fees.valid (1/512) (1/256) r0bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb533818e79014919.valid
theorem cents0bbbaaabba : SqPack.T5.Geo22.Sb533818e79014919.fees.pass 85 25 (select hg0bbbaaabba hw) (select vg0bbbaaabba vw) = true := by decide +kernel
theorem g0bbbaaabba : At table 85 25 (1/512) (1/256) r0bbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabba hg0bbbaaabba vg0bbbaaabba cents0bbbaaabba
noncomputable def r0bbbaaabbb : Panel := {r0bbbaaabb with xl := r0bbbaaabb.xl.mid r0bbbaaabb.xr}
noncomputable def hg0bbbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbb : List (List ℕ) := [[1,0,5,0,0,0,0,3],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbb : SqPack.T5.Geo22.Se03152b9dd465ddd.fees.valid (1/512) (1/256) r0bbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se03152b9dd465ddd.valid
theorem cents0bbbaaabbb : SqPack.T5.Geo22.Se03152b9dd465ddd.fees.pass 85 25 (select hg0bbbaaabbb hw) (select vg0bbbaaabbb vw) = true := by decide +kernel
theorem g0bbbaaabbb : At table 85 25 (1/512) (1/256) r0bbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbb hg0bbbaaabbb vg0bbbaaabbb cents0bbbaaabbb
theorem g0bbbaaabb : At table 85 25 (1/512) (1/256) r0bbbaaabb := cutX (region := r0bbbaaabb) g0bbbaaabba g0bbbaaabbb
theorem g0bbbaaab : At table 85 25 (1/512) (1/256) r0bbbaaab := cutY (region := r0bbbaaab) g0bbbaaaba g0bbbaaabb
theorem g0bbbaaa : At table 85 25 (1/512) (1/256) r0bbbaaa := cutX (region := r0bbbaaa) g0bbbaaaa g0bbbaaab
noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with xr := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def r0bbbaabaa : Panel := {r0bbbaaba with yr := r0bbbaaba.yl.mid r0bbbaaba.yr}
noncomputable def r0bbbaabaaa : Panel := {r0bbbaabaa with xr := r0bbbaabaa.xl.mid r0bbbaabaa.xr}
noncomputable def hg0bbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1],[12],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaaa : List (List ℕ) := [[1,0,5,0,0,0,0,1,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,0,0],[]]
theorem geom0bbbaabaaa : SqPack.T5.Geo22.S4497343fa4ad5b37.fees.valid (1/512) (1/256) r0bbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4497343fa4ad5b37.valid
theorem cents0bbbaabaaa : SqPack.T5.Geo22.S4497343fa4ad5b37.fees.pass 85 25 (select hg0bbbaabaaa hw) (select vg0bbbaabaaa vw) = true := by decide +kernel
theorem g0bbbaabaaa : At table 85 25 (1/512) (1/256) r0bbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaaa hg0bbbaabaaa vg0bbbaabaaa cents0bbbaabaaa
noncomputable def r0bbbaabaab : Panel := {r0bbbaabaa with xl := r0bbbaabaa.xl.mid r0bbbaabaa.xr}
noncomputable def r0bbbaabaaba : Panel := {r0bbbaabaab with yr := r0bbbaabaab.yl.mid r0bbbaabaab.yr}
noncomputable def hg0bbbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaaba : List (List ℕ) := [[1,0,5,0,0,0,0,1,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0],[]]
theorem geom0bbbaabaaba : SqPack.T5.Geo22.S99506bc8f86ff600.fees.valid (1/512) (1/256) r0bbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99506bc8f86ff600.valid
theorem cents0bbbaabaaba : SqPack.T5.Geo22.S99506bc8f86ff600.fees.pass 85 25 (select hg0bbbaabaaba hw) (select vg0bbbaabaaba vw) = true := by decide +kernel
theorem g0bbbaabaaba : At table 85 25 (1/512) (1/256) r0bbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaaba hg0bbbaabaaba vg0bbbaabaaba cents0bbbaabaaba
noncomputable def r0bbbaabaabb : Panel := {r0bbbaabaab with yl := r0bbbaabaab.yl.mid r0bbbaabaab.yr}
noncomputable def r0bbbaabaabba : Panel := {r0bbbaabaabb with xr := r0bbbaabaabb.xl.mid r0bbbaabaabb.xr}
noncomputable def hg0bbbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1],[12],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaabba : List (List ℕ) := [[1,0,5,0,0,0,0,1,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,0,0],[]]
theorem geom0bbbaabaabba : SqPack.T5.Geo22.Sc8efab9fee9df424.fees.valid (1/512) (1/256) r0bbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8efab9fee9df424.valid
theorem cents0bbbaabaabba : SqPack.T5.Geo22.Sc8efab9fee9df424.fees.pass 85 25 (select hg0bbbaabaabba hw) (select vg0bbbaabaabba vw) = true := by decide +kernel
theorem g0bbbaabaabba : At table 85 25 (1/512) (1/256) r0bbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaabba hg0bbbaabaabba vg0bbbaabaabba cents0bbbaabaabba
noncomputable def r0bbbaabaabbb : Panel := {r0bbbaabaabb with xl := r0bbbaabaabb.xl.mid r0bbbaabaabb.xr}
noncomputable def hg0bbbaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaabbb : List (List ℕ) := [[1,0,5,0,0,0,0,1,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,0,0,0],[]]
theorem geom0bbbaabaabbb : SqPack.T5.Geo22.Sd6c1cd1e6c4c3604.fees.valid (1/512) (1/256) r0bbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6c1cd1e6c4c3604.valid
theorem cents0bbbaabaabbb : SqPack.T5.Geo22.Sd6c1cd1e6c4c3604.fees.pass 85 25 (select hg0bbbaabaabbb hw) (select vg0bbbaabaabbb vw) = true := by decide +kernel
theorem g0bbbaabaabbb : At table 85 25 (1/512) (1/256) r0bbbaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaabbb hg0bbbaabaabbb vg0bbbaabaabbb cents0bbbaabaabbb
theorem g0bbbaabaabb : At table 85 25 (1/512) (1/256) r0bbbaabaabb := cutX (region := r0bbbaabaabb) g0bbbaabaabba g0bbbaabaabbb
theorem g0bbbaabaab : At table 85 25 (1/512) (1/256) r0bbbaabaab := cutY (region := r0bbbaabaab) g0bbbaabaaba g0bbbaabaabb
theorem g0bbbaabaa : At table 85 25 (1/512) (1/256) r0bbbaabaa := cutX (region := r0bbbaabaa) g0bbbaabaaa g0bbbaabaab
noncomputable def r0bbbaabab : Panel := {r0bbbaaba with yl := r0bbbaaba.yl.mid r0bbbaaba.yr}
noncomputable def r0bbbaababa : Panel := {r0bbbaabab with xr := r0bbbaabab.xl.mid r0bbbaabab.xr}
noncomputable def hg0bbbaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,1,0,0],[]]
theorem geom0bbbaababa : SqPack.T5.Geo22.Sdd22fd888653def7.fees.valid (1/512) (1/256) r0bbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd22fd888653def7.valid
theorem cents0bbbaababa : SqPack.T5.Geo22.Sdd22fd888653def7.fees.pass 85 25 (select hg0bbbaababa hw) (select vg0bbbaababa vw) = true := by decide +kernel
theorem g0bbbaababa : At table 85 25 (1/512) (1/256) r0bbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababa hg0bbbaababa vg0bbbaababa cents0bbbaababa
noncomputable def r0bbbaababb : Panel := {r0bbbaabab with xl := r0bbbaabab.xl.mid r0bbbaabab.xr}
noncomputable def r0bbbaababba : Panel := {r0bbbaababb with yr := r0bbbaababb.yl.mid r0bbbaababb.yr}
noncomputable def r0bbbaababbaa : Panel := {r0bbbaababba with xr := r0bbbaababba.xl.mid r0bbbaababba.xr}
noncomputable def hg0bbbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbaa : List (List ℕ) := [[1,0,5,0,0,0,0,1,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,0,0],[]]
theorem geom0bbbaababbaa : SqPack.T5.Geo22.S64ab15924d8b1c2f.fees.valid (1/512) (1/256) r0bbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64ab15924d8b1c2f.valid
theorem cents0bbbaababbaa : SqPack.T5.Geo22.S64ab15924d8b1c2f.fees.pass 85 25 (select hg0bbbaababbaa hw) (select vg0bbbaababbaa vw) = true := by decide +kernel
theorem g0bbbaababbaa : At table 85 25 (1/512) (1/256) r0bbbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbaa hg0bbbaababbaa vg0bbbaababbaa cents0bbbaababbaa
noncomputable def r0bbbaababbab : Panel := {r0bbbaababba with xl := r0bbbaababba.xl.mid r0bbbaababba.xr}
noncomputable def hg0bbbaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbab : List (List ℕ) := [[1,0,5,0,0,0,0,1,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,1,0,0,0],[]]
theorem geom0bbbaababbab : SqPack.T5.Geo22.S4dab88387c76f856.fees.valid (1/512) (1/256) r0bbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dab88387c76f856.valid
theorem cents0bbbaababbab : SqPack.T5.Geo22.S4dab88387c76f856.fees.pass 85 25 (select hg0bbbaababbab hw) (select vg0bbbaababbab vw) = true := by decide +kernel
theorem g0bbbaababbab : At table 85 25 (1/512) (1/256) r0bbbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbab hg0bbbaababbab vg0bbbaababbab cents0bbbaababbab
theorem g0bbbaababba : At table 85 25 (1/512) (1/256) r0bbbaababba := cutX (region := r0bbbaababba) g0bbbaababbaa g0bbbaababbab
noncomputable def r0bbbaababbb : Panel := {r0bbbaababb with yl := r0bbbaababb.yl.mid r0bbbaababb.yr}
noncomputable def r0bbbaababbba : Panel := {r0bbbaababbb with xr := r0bbbaababbb.xl.mid r0bbbaababbb.xr}
noncomputable def hg0bbbaababbba : List (List ℕ) := [[2,0,0,0,0,0,1],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbba : List (List ℕ) := [[1,0,5,0,0,0,0,1,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,1,0,0],[]]
theorem geom0bbbaababbba : SqPack.T5.Geo22.S72ee88f4dae099dd.fees.valid (1/512) (1/256) r0bbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72ee88f4dae099dd.valid
theorem cents0bbbaababbba : SqPack.T5.Geo22.S72ee88f4dae099dd.fees.pass 85 25 (select hg0bbbaababbba hw) (select vg0bbbaababbba vw) = true := by decide +kernel
theorem g0bbbaababbba : At table 85 25 (1/512) (1/256) r0bbbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbba hg0bbbaababbba vg0bbbaababbba cents0bbbaababbba
noncomputable def r0bbbaababbbb : Panel := {r0bbbaababbb with xl := r0bbbaababbb.xl.mid r0bbbaababbb.xr}
noncomputable def hg0bbbaababbbb : List (List ℕ) := [[2,0,0,0,0,0,1],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbbb : List (List ℕ) := [[1,0,5,0,0,0,0,1,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbbb : SqPack.T5.Geo22.Sb20609e3d161c05a.fees.valid (1/512) (1/256) r0bbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb20609e3d161c05a.valid
theorem cents0bbbaababbbb : SqPack.T5.Geo22.Sb20609e3d161c05a.fees.pass 85 25 (select hg0bbbaababbbb hw) (select vg0bbbaababbbb vw) = true := by decide +kernel
theorem g0bbbaababbbb : At table 85 25 (1/512) (1/256) r0bbbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbbb hg0bbbaababbbb vg0bbbaababbbb cents0bbbaababbbb
theorem g0bbbaababbb : At table 85 25 (1/512) (1/256) r0bbbaababbb := cutX (region := r0bbbaababbb) g0bbbaababbba g0bbbaababbbb
theorem g0bbbaababb : At table 85 25 (1/512) (1/256) r0bbbaababb := cutY (region := r0bbbaababb) g0bbbaababba g0bbbaababbb
theorem g0bbbaabab : At table 85 25 (1/512) (1/256) r0bbbaabab := cutX (region := r0bbbaabab) g0bbbaababa g0bbbaababb
theorem g0bbbaaba : At table 85 25 (1/512) (1/256) r0bbbaaba := cutY (region := r0bbbaaba) g0bbbaabaa g0bbbaabab
noncomputable def r0bbbaabb : Panel := {r0bbbaab with xl := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def r0bbbaabba : Panel := {r0bbbaabb with yr := r0bbbaabb.yl.mid r0bbbaabb.yr}
noncomputable def r0bbbaabbaa : Panel := {r0bbbaabba with xr := r0bbbaabba.xl.mid r0bbbaabba.xr}
noncomputable def hg0bbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1],[12],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbaa : List (List ℕ) := [[1,0,5,0,0,0,0,1,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,0,0,0],[]]
theorem geom0bbbaabbaa : SqPack.T5.Geo22.S6d4b91286547c083.fees.valid (1/512) (1/256) r0bbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d4b91286547c083.valid
theorem cents0bbbaabbaa : SqPack.T5.Geo22.S6d4b91286547c083.fees.pass 85 25 (select hg0bbbaabbaa hw) (select vg0bbbaabbaa vw) = true := by decide +kernel
theorem g0bbbaabbaa : At table 85 25 (1/512) (1/256) r0bbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaa hg0bbbaabbaa vg0bbbaabbaa cents0bbbaabbaa
noncomputable def r0bbbaabbab : Panel := {r0bbbaabba with xl := r0bbbaabba.xl.mid r0bbbaabba.xr}
noncomputable def r0bbbaabbaba : Panel := {r0bbbaabbab with yr := r0bbbaabbab.yl.mid r0bbbaabbab.yr}
noncomputable def hg0bbbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbaba : List (List ℕ) := [[1,0,5,0,0,0,0,3],[10,0,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbaba : SqPack.T5.Geo22.Sce0907172cd25237.fees.valid (1/512) (1/256) r0bbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce0907172cd25237.valid
theorem cents0bbbaabbaba : SqPack.T5.Geo22.Sce0907172cd25237.fees.pass 85 25 (select hg0bbbaabbaba hw) (select vg0bbbaabbaba vw) = true := by decide +kernel
theorem g0bbbaabbaba : At table 85 25 (1/512) (1/256) r0bbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaba hg0bbbaabbaba vg0bbbaabbaba cents0bbbaabbaba
noncomputable def r0bbbaabbabb : Panel := {r0bbbaabbab with yl := r0bbbaabbab.yl.mid r0bbbaabbab.yr}
noncomputable def r0bbbaabbabba : Panel := {r0bbbaabbabb with xr := r0bbbaabbabb.xl.mid r0bbbaabbabb.xr}
noncomputable def r0bbbaabbabbaa : Panel := {r0bbbaabbabba with yr := r0bbbaabbabba.yl.mid r0bbbaabbabba.yr}
noncomputable def hg0bbbaabbabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabbaa : List (List ℕ) := [[0,0,0,5,0,0,0,0,3],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabbaa : SqPack.T5.Geo22.S086eb6a420b18630.fees.valid (1/512) (1/256) r0bbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S086eb6a420b18630.valid
theorem cents0bbbaabbabbaa : SqPack.T5.Geo22.S086eb6a420b18630.fees.pass 85 25 (select hg0bbbaabbabbaa hw) (select vg0bbbaabbabbaa vw) = true := by decide +kernel
theorem g0bbbaabbabbaa : At table 85 25 (1/512) (1/256) r0bbbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabbaa hg0bbbaabbabbaa vg0bbbaabbabbaa cents0bbbaabbabbaa
noncomputable def r0bbbaabbabbab : Panel := {r0bbbaabbabba with yl := r0bbbaabbabba.yl.mid r0bbbaabbabba.yr}
noncomputable def r0bbbaabbabbaba : Panel := {r0bbbaabbabbab with xr := r0bbbaabbabbab.xl.mid r0bbbaabbabbab.xr}
noncomputable def hg0bbbaabbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabbaba : List (List ℕ) := [[1,0,5,0,0,0,0,2,0],[10,0,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabbaba : SqPack.T5.Geo22.Sd9c3ed58a5afcd98.fees.valid (1/512) (1/256) r0bbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9c3ed58a5afcd98.valid
theorem cents0bbbaabbabbaba : SqPack.T5.Geo22.Sd9c3ed58a5afcd98.fees.pass 85 25 (select hg0bbbaabbabbaba hw) (select vg0bbbaabbabbaba vw) = true := by decide +kernel
theorem g0bbbaabbabbaba : At table 85 25 (1/512) (1/256) r0bbbaabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabbaba hg0bbbaabbabbaba vg0bbbaabbabbaba cents0bbbaabbabbaba
noncomputable def r0bbbaabbabbabb : Panel := {r0bbbaabbabbab with xl := r0bbbaabbabbab.xl.mid r0bbbaabbabbab.xr}
noncomputable def hg0bbbaabbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabbabb : List (List ℕ) := [[1,0,5,0,0,1,3],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabbabb : SqPack.T5.Geo22.Sc7fecccaeeaafd1e.fees.valid (1/512) (1/256) r0bbbaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7fecccaeeaafd1e.valid
theorem cents0bbbaabbabbabb : SqPack.T5.Geo22.Sc7fecccaeeaafd1e.fees.pass 85 25 (select hg0bbbaabbabbabb hw) (select vg0bbbaabbabbabb vw) = true := by decide +kernel
theorem g0bbbaabbabbabb : At table 85 25 (1/512) (1/256) r0bbbaabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabbabb hg0bbbaabbabbabb vg0bbbaabbabbabb cents0bbbaabbabbabb
theorem g0bbbaabbabbab : At table 85 25 (1/512) (1/256) r0bbbaabbabbab := cutX (region := r0bbbaabbabbab) g0bbbaabbabbaba g0bbbaabbabbabb
theorem g0bbbaabbabba : At table 85 25 (1/512) (1/256) r0bbbaabbabba := cutY (region := r0bbbaabbabba) g0bbbaabbabbaa g0bbbaabbabbab
noncomputable def r0bbbaabbabbb : Panel := {r0bbbaabbabb with xl := r0bbbaabbabb.xl.mid r0bbbaabbabb.xr}
noncomputable def hg0bbbaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabbb : List (List ℕ) := [[1,0,5,0,0,1,3],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabbb : SqPack.T5.Geo22.Sa3819f589fd43582.fees.valid (1/512) (1/256) r0bbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3819f589fd43582.valid
theorem cents0bbbaabbabbb : SqPack.T5.Geo22.Sa3819f589fd43582.fees.pass 85 25 (select hg0bbbaabbabbb hw) (select vg0bbbaabbabbb vw) = true := by decide +kernel
theorem g0bbbaabbabbb : At table 85 25 (1/512) (1/256) r0bbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabbb hg0bbbaabbabbb vg0bbbaabbabbb cents0bbbaabbabbb
theorem g0bbbaabbabb : At table 85 25 (1/512) (1/256) r0bbbaabbabb := cutX (region := r0bbbaabbabb) g0bbbaabbabba g0bbbaabbabbb
theorem g0bbbaabbab : At table 85 25 (1/512) (1/256) r0bbbaabbab := cutY (region := r0bbbaabbab) g0bbbaabbaba g0bbbaabbabb
theorem g0bbbaabba : At table 85 25 (1/512) (1/256) r0bbbaabba := cutX (region := r0bbbaabba) g0bbbaabbaa g0bbbaabbab
noncomputable def r0bbbaabbb : Panel := {r0bbbaabb with yl := r0bbbaabb.yl.mid r0bbbaabb.yr}
noncomputable def r0bbbaabbba : Panel := {r0bbbaabbb with xr := r0bbbaabbb.xl.mid r0bbbaabbb.xr}
noncomputable def hg0bbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbba : List (List ℕ) := [[1,0,5,0,0,0,0,1,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbba : SqPack.T5.Geo22.S6f15f4668aa15e51.fees.valid (1/512) (1/256) r0bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f15f4668aa15e51.valid
theorem cents0bbbaabbba : SqPack.T5.Geo22.S6f15f4668aa15e51.fees.pass 85 25 (select hg0bbbaabbba hw) (select vg0bbbaabbba vw) = true := by decide +kernel
theorem g0bbbaabbba : At table 85 25 (1/512) (1/256) r0bbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbba hg0bbbaabbba vg0bbbaabbba cents0bbbaabbba
noncomputable def r0bbbaabbbb : Panel := {r0bbbaabbb with xl := r0bbbaabbb.xl.mid r0bbbaabbb.xr}
noncomputable def r0bbbaabbbba : Panel := {r0bbbaabbbb with yr := r0bbbaabbbb.yl.mid r0bbbaabbbb.yr}
noncomputable def r0bbbaabbbbaa : Panel := {r0bbbaabbbba with xr := r0bbbaabbbba.xl.mid r0bbbaabbbba.xr}
noncomputable def r0bbbaabbbbaaa : Panel := {r0bbbaabbbbaa with yr := r0bbbaabbbbaa.yl.mid r0bbbaabbbbaa.yr}
noncomputable def r0bbbaabbbbaaaa : Panel := {r0bbbaabbbbaaa with xr := r0bbbaabbbbaaa.xl.mid r0bbbaabbbbaaa.xr}
noncomputable def hg0bbbaabbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3],[7,0,0,0,1],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbaaaa : List (List ℕ) := [[0,0,0,5,0,0,0,0,2,0],[10,0,0,1,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbaaaa : SqPack.T5.Geo22.S53e658eb7158351f.fees.valid (1/512) (1/256) r0bbbaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53e658eb7158351f.valid
theorem cents0bbbaabbbbaaaa : SqPack.T5.Geo22.S53e658eb7158351f.fees.pass 85 25 (select hg0bbbaabbbbaaaa hw) (select vg0bbbaabbbbaaaa vw) = true := by decide +kernel
theorem g0bbbaabbbbaaaa : At table 85 25 (1/512) (1/256) r0bbbaabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbaaaa hg0bbbaabbbbaaaa vg0bbbaabbbbaaaa cents0bbbaabbbbaaaa
noncomputable def r0bbbaabbbbaaab : Panel := {r0bbbaabbbbaaa with xl := r0bbbaabbbbaaa.xl.mid r0bbbaabbbbaaa.xr}
noncomputable def hg0bbbaabbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbaaab : List (List ℕ) := [[1,0,5,0,0,0,0,3],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbaaab : SqPack.T5.Geo22.S2dc8ea91ceeeca58.fees.valid (1/512) (1/256) r0bbbaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dc8ea91ceeeca58.valid
theorem cents0bbbaabbbbaaab : SqPack.T5.Geo22.S2dc8ea91ceeeca58.fees.pass 85 25 (select hg0bbbaabbbbaaab hw) (select vg0bbbaabbbbaaab vw) = true := by decide +kernel
theorem g0bbbaabbbbaaab : At table 85 25 (1/512) (1/256) r0bbbaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbaaab hg0bbbaabbbbaaab vg0bbbaabbbbaaab cents0bbbaabbbbaaab
theorem g0bbbaabbbbaaa : At table 85 25 (1/512) (1/256) r0bbbaabbbbaaa := cutX (region := r0bbbaabbbbaaa) g0bbbaabbbbaaaa g0bbbaabbbbaaab
noncomputable def r0bbbaabbbbaab : Panel := {r0bbbaabbbbaa with yl := r0bbbaabbbbaa.yl.mid r0bbbaabbbbaa.yr}
noncomputable def r0bbbaabbbbaaba : Panel := {r0bbbaabbbbaab with xr := r0bbbaabbbbaab.xl.mid r0bbbaabbbbaab.xr}
noncomputable def r0bbbaabbbbaabaa : Panel := {r0bbbaabbbbaaba with yr := r0bbbaabbbbaaba.yl.mid r0bbbaabbbbaaba.yr}
noncomputable def hg0bbbaabbbbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbaabaa : List (List ℕ) := [[0,0,0,5,0,0,0,0,2,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbaabaa : SqPack.T5.Geo22.S84a149f3e473d05c.fees.valid (1/512) (1/256) r0bbbaabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84a149f3e473d05c.valid
theorem cents0bbbaabbbbaabaa : SqPack.T5.Geo22.S84a149f3e473d05c.fees.pass 85 25 (select hg0bbbaabbbbaabaa hw) (select vg0bbbaabbbbaabaa vw) = true := by decide +kernel
theorem g0bbbaabbbbaabaa : At table 85 25 (1/512) (1/256) r0bbbaabbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbaabaa hg0bbbaabbbbaabaa vg0bbbaabbbbaabaa cents0bbbaabbbbaabaa
noncomputable def r0bbbaabbbbaabab : Panel := {r0bbbaabbbbaaba with yl := r0bbbaabbbbaaba.yl.mid r0bbbaabbbbaaba.yr}
noncomputable def r0bbbaabbbbaababa : Panel := {r0bbbaabbbbaabab with xr := r0bbbaabbbbaabab.xl.mid r0bbbaabbbbaabab.xr}
noncomputable def hg0bbbaabbbbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbaababa : List (List ℕ) := [[1,0,5,0,0,0,0,1,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbaababa : SqPack.T5.Geo22.S2773e03213add0b5.fees.valid (1/512) (1/256) r0bbbaabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2773e03213add0b5.valid
theorem cents0bbbaabbbbaababa : SqPack.T5.Geo22.S2773e03213add0b5.fees.pass 85 25 (select hg0bbbaabbbbaababa hw) (select vg0bbbaabbbbaababa vw) = true := by decide +kernel
theorem g0bbbaabbbbaababa : At table 85 25 (1/512) (1/256) r0bbbaabbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbaababa hg0bbbaabbbbaababa vg0bbbaabbbbaababa cents0bbbaabbbbaababa
noncomputable def r0bbbaabbbbaababb : Panel := {r0bbbaabbbbaabab with xl := r0bbbaabbbbaabab.xl.mid r0bbbaabbbbaabab.xr}
noncomputable def hg0bbbaabbbbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbaababb : List (List ℕ) := [[1,0,5,0,0,0,0,3],[10,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbaababb : SqPack.T5.Geo22.S0490559c9ba3710a.fees.valid (1/512) (1/256) r0bbbaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0490559c9ba3710a.valid
theorem cents0bbbaabbbbaababb : SqPack.T5.Geo22.S0490559c9ba3710a.fees.pass 85 25 (select hg0bbbaabbbbaababb hw) (select vg0bbbaabbbbaababb vw) = true := by decide +kernel
theorem g0bbbaabbbbaababb : At table 85 25 (1/512) (1/256) r0bbbaabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbaababb hg0bbbaabbbbaababb vg0bbbaabbbbaababb cents0bbbaabbbbaababb
theorem g0bbbaabbbbaabab : At table 85 25 (1/512) (1/256) r0bbbaabbbbaabab := cutX (region := r0bbbaabbbbaabab) g0bbbaabbbbaababa g0bbbaabbbbaababb
theorem g0bbbaabbbbaaba : At table 85 25 (1/512) (1/256) r0bbbaabbbbaaba := cutY (region := r0bbbaabbbbaaba) g0bbbaabbbbaabaa g0bbbaabbbbaabab
noncomputable def r0bbbaabbbbaabb : Panel := {r0bbbaabbbbaab with xl := r0bbbaabbbbaab.xl.mid r0bbbaabbbbaab.xr}
noncomputable def hg0bbbaabbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbaabb : List (List ℕ) := [[1,0,5,0,0,0,0,3],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbaabb : SqPack.T5.Geo22.S5e5d60be9c763edf.fees.valid (1/512) (1/256) r0bbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e5d60be9c763edf.valid
theorem cents0bbbaabbbbaabb : SqPack.T5.Geo22.S5e5d60be9c763edf.fees.pass 85 25 (select hg0bbbaabbbbaabb hw) (select vg0bbbaabbbbaabb vw) = true := by decide +kernel
theorem g0bbbaabbbbaabb : At table 85 25 (1/512) (1/256) r0bbbaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbaabb hg0bbbaabbbbaabb vg0bbbaabbbbaabb cents0bbbaabbbbaabb
theorem g0bbbaabbbbaab : At table 85 25 (1/512) (1/256) r0bbbaabbbbaab := cutX (region := r0bbbaabbbbaab) g0bbbaabbbbaaba g0bbbaabbbbaabb
theorem g0bbbaabbbbaa : At table 85 25 (1/512) (1/256) r0bbbaabbbbaa := cutY (region := r0bbbaabbbbaa) g0bbbaabbbbaaa g0bbbaabbbbaab
noncomputable def r0bbbaabbbbab : Panel := {r0bbbaabbbba with xl := r0bbbaabbbba.xl.mid r0bbbaabbbba.xr}
noncomputable def hg0bbbaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbab : List (List ℕ) := [[1,0,5,0,0,0,0,3],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbab : SqPack.T5.Geo22.Sf7e4ed655c4c4973.fees.valid (1/512) (1/256) r0bbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7e4ed655c4c4973.valid
theorem cents0bbbaabbbbab : SqPack.T5.Geo22.Sf7e4ed655c4c4973.fees.pass 85 25 (select hg0bbbaabbbbab hw) (select vg0bbbaabbbbab vw) = true := by decide +kernel
theorem g0bbbaabbbbab : At table 85 25 (1/512) (1/256) r0bbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbab hg0bbbaabbbbab vg0bbbaabbbbab cents0bbbaabbbbab
theorem g0bbbaabbbba : At table 85 25 (1/512) (1/256) r0bbbaabbbba := cutX (region := r0bbbaabbbba) g0bbbaabbbbaa g0bbbaabbbbab
noncomputable def r0bbbaabbbbb : Panel := {r0bbbaabbbb with yl := r0bbbaabbbb.yl.mid r0bbbaabbbb.yr}
noncomputable def r0bbbaabbbbba : Panel := {r0bbbaabbbbb with xr := r0bbbaabbbbb.xl.mid r0bbbaabbbbb.xr}
noncomputable def r0bbbaabbbbbaa : Panel := {r0bbbaabbbbba with yr := r0bbbaabbbbba.yl.mid r0bbbaabbbbba.yr}
noncomputable def r0bbbaabbbbbaaa : Panel := {r0bbbaabbbbbaa with xr := r0bbbaabbbbbaa.xl.mid r0bbbaabbbbbaa.xr}
noncomputable def r0bbbaabbbbbaaaa : Panel := {r0bbbaabbbbbaaa with yr := r0bbbaabbbbbaaa.yl.mid r0bbbaabbbbbaaa.yr}
noncomputable def r0bbbaabbbbbaaaaa : Panel := {r0bbbaabbbbbaaaa with xr := r0bbbaabbbbbaaaa.xl.mid r0bbbaabbbbbaaaa.xr}
noncomputable def hg0bbbaabbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbaaaaa : List (List ℕ) := [[1,0,5,0,0,0,0,1,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbaaaaa : SqPack.T5.Geo22.S958416cb3b89b3b2.fees.valid (1/512) (1/256) r0bbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S958416cb3b89b3b2.valid
theorem cents0bbbaabbbbbaaaaa : SqPack.T5.Geo22.S958416cb3b89b3b2.fees.pass 85 25 (select hg0bbbaabbbbbaaaaa hw) (select vg0bbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g0bbbaabbbbbaaaaa : At table 85 25 (1/512) (1/256) r0bbbaabbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbaaaaa hg0bbbaabbbbbaaaaa vg0bbbaabbbbbaaaaa cents0bbbaabbbbbaaaaa
noncomputable def r0bbbaabbbbbaaaab : Panel := {r0bbbaabbbbbaaaa with xl := r0bbbaabbbbbaaaa.xl.mid r0bbbaabbbbbaaaa.xr}
noncomputable def hg0bbbaabbbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbaaaab : List (List ℕ) := [[1,0,5,0,0,0,0,3],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbaaaab : SqPack.T5.Geo22.S9e7a329261631101.fees.valid (1/512) (1/256) r0bbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e7a329261631101.valid
theorem cents0bbbaabbbbbaaaab : SqPack.T5.Geo22.S9e7a329261631101.fees.pass 85 25 (select hg0bbbaabbbbbaaaab hw) (select vg0bbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g0bbbaabbbbbaaaab : At table 85 25 (1/512) (1/256) r0bbbaabbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbaaaab hg0bbbaabbbbbaaaab vg0bbbaabbbbbaaaab cents0bbbaabbbbbaaaab
theorem g0bbbaabbbbbaaaa : At table 85 25 (1/512) (1/256) r0bbbaabbbbbaaaa := cutX (region := r0bbbaabbbbbaaaa) g0bbbaabbbbbaaaaa g0bbbaabbbbbaaaab
noncomputable def r0bbbaabbbbbaaab : Panel := {r0bbbaabbbbbaaa with yl := r0bbbaabbbbbaaa.yl.mid r0bbbaabbbbbaaa.yr}
noncomputable def r0bbbaabbbbbaaaba : Panel := {r0bbbaabbbbbaaab with xr := r0bbbaabbbbbaaab.xl.mid r0bbbaabbbbbaaab.xr}
noncomputable def hg0bbbaabbbbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbaaaba : List (List ℕ) := [[1,0,5,0,0,0,0,1,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbaaaba : SqPack.T5.Geo22.S42de4977ae5d09eb.fees.valid (1/512) (1/256) r0bbbaabbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42de4977ae5d09eb.valid
theorem cents0bbbaabbbbbaaaba : SqPack.T5.Geo22.S42de4977ae5d09eb.fees.pass 85 25 (select hg0bbbaabbbbbaaaba hw) (select vg0bbbaabbbbbaaaba vw) = true := by decide +kernel
theorem g0bbbaabbbbbaaaba : At table 85 25 (1/512) (1/256) r0bbbaabbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbaaaba hg0bbbaabbbbbaaaba vg0bbbaabbbbbaaaba cents0bbbaabbbbbaaaba
noncomputable def r0bbbaabbbbbaaabb : Panel := {r0bbbaabbbbbaaab with xl := r0bbbaabbbbbaaab.xl.mid r0bbbaabbbbbaaab.xr}
noncomputable def hg0bbbaabbbbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbaaabb : List (List ℕ) := [[1,0,5,0,0,0,0,3],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbaaabb : SqPack.T5.Geo22.Sed03e5a661564819.fees.valid (1/512) (1/256) r0bbbaabbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed03e5a661564819.valid
theorem cents0bbbaabbbbbaaabb : SqPack.T5.Geo22.Sed03e5a661564819.fees.pass 85 25 (select hg0bbbaabbbbbaaabb hw) (select vg0bbbaabbbbbaaabb vw) = true := by decide +kernel
theorem g0bbbaabbbbbaaabb : At table 85 25 (1/512) (1/256) r0bbbaabbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbaaabb hg0bbbaabbbbbaaabb vg0bbbaabbbbbaaabb cents0bbbaabbbbbaaabb
theorem g0bbbaabbbbbaaab : At table 85 25 (1/512) (1/256) r0bbbaabbbbbaaab := cutX (region := r0bbbaabbbbbaaab) g0bbbaabbbbbaaaba g0bbbaabbbbbaaabb
theorem g0bbbaabbbbbaaa : At table 85 25 (1/512) (1/256) r0bbbaabbbbbaaa := cutY (region := r0bbbaabbbbbaaa) g0bbbaabbbbbaaaa g0bbbaabbbbbaaab
noncomputable def r0bbbaabbbbbaab : Panel := {r0bbbaabbbbbaa with xl := r0bbbaabbbbbaa.xl.mid r0bbbaabbbbbaa.xr}
noncomputable def hg0bbbaabbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbaab : List (List ℕ) := [[1,0,5,0,0,0,0,3],[10,0,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbaab : SqPack.T5.Geo22.S67aa941b6a60c6fb.fees.valid (1/512) (1/256) r0bbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67aa941b6a60c6fb.valid
theorem cents0bbbaabbbbbaab : SqPack.T5.Geo22.S67aa941b6a60c6fb.fees.pass 85 25 (select hg0bbbaabbbbbaab hw) (select vg0bbbaabbbbbaab vw) = true := by decide +kernel
theorem g0bbbaabbbbbaab : At table 85 25 (1/512) (1/256) r0bbbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbaab hg0bbbaabbbbbaab vg0bbbaabbbbbaab cents0bbbaabbbbbaab
theorem g0bbbaabbbbbaa : At table 85 25 (1/512) (1/256) r0bbbaabbbbbaa := cutX (region := r0bbbaabbbbbaa) g0bbbaabbbbbaaa g0bbbaabbbbbaab
noncomputable def r0bbbaabbbbbab : Panel := {r0bbbaabbbbba with yl := r0bbbaabbbbba.yl.mid r0bbbaabbbbba.yr}
noncomputable def r0bbbaabbbbbaba : Panel := {r0bbbaabbbbbab with xr := r0bbbaabbbbbab.xl.mid r0bbbaabbbbbab.xr}
noncomputable def r0bbbaabbbbbabaa : Panel := {r0bbbaabbbbbaba with yr := r0bbbaabbbbbaba.yl.mid r0bbbaabbbbbaba.yr}
noncomputable def r0bbbaabbbbbabaaa : Panel := {r0bbbaabbbbbabaa with xr := r0bbbaabbbbbabaa.xl.mid r0bbbaabbbbbabaa.xr}
noncomputable def hg0bbbaabbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,1],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbabaaa : List (List ℕ) := [[1,0,5,0,0,0,0,1,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbabaaa : SqPack.T5.Geo22.Sfcdeb7f6cc211357.fees.valid (1/512) (1/256) r0bbbaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcdeb7f6cc211357.valid
theorem cents0bbbaabbbbbabaaa : SqPack.T5.Geo22.Sfcdeb7f6cc211357.fees.pass 85 25 (select hg0bbbaabbbbbabaaa hw) (select vg0bbbaabbbbbabaaa vw) = true := by decide +kernel
theorem g0bbbaabbbbbabaaa : At table 85 25 (1/512) (1/256) r0bbbaabbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbabaaa hg0bbbaabbbbbabaaa vg0bbbaabbbbbabaaa cents0bbbaabbbbbabaaa
noncomputable def r0bbbaabbbbbabaab : Panel := {r0bbbaabbbbbabaa with xl := r0bbbaabbbbbabaa.xl.mid r0bbbaabbbbbabaa.xr}
noncomputable def hg0bbbaabbbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbabaab : List (List ℕ) := [[0,0,0,5,0,0,0,0,3],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbabaab : SqPack.T5.Geo22.Scd4d43ab095fd85a.fees.valid (1/512) (1/256) r0bbbaabbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd4d43ab095fd85a.valid
theorem cents0bbbaabbbbbabaab : SqPack.T5.Geo22.Scd4d43ab095fd85a.fees.pass 85 25 (select hg0bbbaabbbbbabaab hw) (select vg0bbbaabbbbbabaab vw) = true := by decide +kernel
theorem g0bbbaabbbbbabaab : At table 85 25 (1/512) (1/256) r0bbbaabbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbabaab hg0bbbaabbbbbabaab vg0bbbaabbbbbabaab cents0bbbaabbbbbabaab
theorem g0bbbaabbbbbabaa : At table 85 25 (1/512) (1/256) r0bbbaabbbbbabaa := cutX (region := r0bbbaabbbbbabaa) g0bbbaabbbbbabaaa g0bbbaabbbbbabaab
noncomputable def r0bbbaabbbbbabab : Panel := {r0bbbaabbbbbaba with yl := r0bbbaabbbbbaba.yl.mid r0bbbaabbbbbaba.yr}
noncomputable def r0bbbaabbbbbababa : Panel := {r0bbbaabbbbbabab with xr := r0bbbaabbbbbabab.xl.mid r0bbbaabbbbbabab.xr}
noncomputable def hg0bbbaabbbbbababa : List (List ℕ) := [[2,1,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbababa : List (List ℕ) := [[1,0,5,0,0,0,0,1,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbababa : SqPack.T5.Geo22.S91aa1e5ac6aac7df.fees.valid (1/512) (1/256) r0bbbaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91aa1e5ac6aac7df.valid
theorem cents0bbbaabbbbbababa : SqPack.T5.Geo22.S91aa1e5ac6aac7df.fees.pass 85 25 (select hg0bbbaabbbbbababa hw) (select vg0bbbaabbbbbababa vw) = true := by decide +kernel
theorem g0bbbaabbbbbababa : At table 85 25 (1/512) (1/256) r0bbbaabbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbababa hg0bbbaabbbbbababa vg0bbbaabbbbbababa cents0bbbaabbbbbababa
noncomputable def r0bbbaabbbbbababb : Panel := {r0bbbaabbbbbabab with xl := r0bbbaabbbbbabab.xl.mid r0bbbaabbbbbabab.xr}
noncomputable def hg0bbbaabbbbbababb : List (List ℕ) := [[2,0,0,0,0,0,1],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbababb : List (List ℕ) := [[0,0,0,5,0,0,0,0,3],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbababb : SqPack.T5.Geo22.S203e15171ca762a0.fees.valid (1/512) (1/256) r0bbbaabbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S203e15171ca762a0.valid
theorem cents0bbbaabbbbbababb : SqPack.T5.Geo22.S203e15171ca762a0.fees.pass 85 25 (select hg0bbbaabbbbbababb hw) (select vg0bbbaabbbbbababb vw) = true := by decide +kernel
theorem g0bbbaabbbbbababb : At table 85 25 (1/512) (1/256) r0bbbaabbbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbababb hg0bbbaabbbbbababb vg0bbbaabbbbbababb cents0bbbaabbbbbababb
theorem g0bbbaabbbbbabab : At table 85 25 (1/512) (1/256) r0bbbaabbbbbabab := cutX (region := r0bbbaabbbbbabab) g0bbbaabbbbbababa g0bbbaabbbbbababb
theorem g0bbbaabbbbbaba : At table 85 25 (1/512) (1/256) r0bbbaabbbbbaba := cutY (region := r0bbbaabbbbbaba) g0bbbaabbbbbabaa g0bbbaabbbbbabab
noncomputable def r0bbbaabbbbbabb : Panel := {r0bbbaabbbbbab with xl := r0bbbaabbbbbab.xl.mid r0bbbaabbbbbab.xr}
noncomputable def hg0bbbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,1],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbabb : List (List ℕ) := [[1,0,5,0,0,0,0,3],[10,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbabb : SqPack.T5.Geo22.S74681fa4bde742de.fees.valid (1/512) (1/256) r0bbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74681fa4bde742de.valid
theorem cents0bbbaabbbbbabb : SqPack.T5.Geo22.S74681fa4bde742de.fees.pass 85 25 (select hg0bbbaabbbbbabb hw) (select vg0bbbaabbbbbabb vw) = true := by decide +kernel
theorem g0bbbaabbbbbabb : At table 85 25 (1/512) (1/256) r0bbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbabb hg0bbbaabbbbbabb vg0bbbaabbbbbabb cents0bbbaabbbbbabb
theorem g0bbbaabbbbbab : At table 85 25 (1/512) (1/256) r0bbbaabbbbbab := cutX (region := r0bbbaabbbbbab) g0bbbaabbbbbaba g0bbbaabbbbbabb
theorem g0bbbaabbbbba : At table 85 25 (1/512) (1/256) r0bbbaabbbbba := cutY (region := r0bbbaabbbbba) g0bbbaabbbbbaa g0bbbaabbbbbab
noncomputable def r0bbbaabbbbbb : Panel := {r0bbbaabbbbb with xl := r0bbbaabbbbb.xl.mid r0bbbaabbbbb.xr}
noncomputable def hg0bbbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,1],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbb : List (List ℕ) := [[1,0,5,0,0,0,0,3],[10,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbb : SqPack.T5.Geo22.S230c45ae46cdf597.fees.valid (1/512) (1/256) r0bbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S230c45ae46cdf597.valid
theorem cents0bbbaabbbbbb : SqPack.T5.Geo22.S230c45ae46cdf597.fees.pass 85 25 (select hg0bbbaabbbbbb hw) (select vg0bbbaabbbbbb vw) = true := by decide +kernel
theorem g0bbbaabbbbbb : At table 85 25 (1/512) (1/256) r0bbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbb hg0bbbaabbbbbb vg0bbbaabbbbbb cents0bbbaabbbbbb
theorem g0bbbaabbbbb : At table 85 25 (1/512) (1/256) r0bbbaabbbbb := cutX (region := r0bbbaabbbbb) g0bbbaabbbbba g0bbbaabbbbbb
theorem g0bbbaabbbb : At table 85 25 (1/512) (1/256) r0bbbaabbbb := cutY (region := r0bbbaabbbb) g0bbbaabbbba g0bbbaabbbbb
theorem g0bbbaabbb : At table 85 25 (1/512) (1/256) r0bbbaabbb := cutX (region := r0bbbaabbb) g0bbbaabbba g0bbbaabbbb
theorem g0bbbaabb : At table 85 25 (1/512) (1/256) r0bbbaabb := cutY (region := r0bbbaabb) g0bbbaabba g0bbbaabbb
theorem g0bbbaab : At table 85 25 (1/512) (1/256) r0bbbaab := cutX (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 85 25 (1/512) (1/256) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabaa : Panel := {r0bbbaba with xr := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def r0bbbabaaa : Panel := {r0bbbabaa with yr := r0bbbabaa.yl.mid r0bbbabaa.yr}
noncomputable def hg0bbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaa : List (List ℕ) := [[1,0,5,0,0,5],[7,3,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaa : SqPack.T5.Geo22.Sd9cc145d47bd2bb9.fees.valid (1/512) (1/256) r0bbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9cc145d47bd2bb9.valid
theorem cents0bbbabaaa : SqPack.T5.Geo22.Sd9cc145d47bd2bb9.fees.pass 85 25 (select hg0bbbabaaa hw) (select vg0bbbabaaa vw) = true := by decide +kernel
theorem g0bbbabaaa : At table 85 25 (1/512) (1/256) r0bbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaa hg0bbbabaaa vg0bbbabaaa cents0bbbabaaa
noncomputable def r0bbbabaab : Panel := {r0bbbabaa with yl := r0bbbabaa.yl.mid r0bbbabaa.yr}
noncomputable def r0bbbabaaba : Panel := {r0bbbabaab with xr := r0bbbabaab.xl.mid r0bbbabaab.xr}
noncomputable def hg0bbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[12],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaba : List (List ℕ) := [[1,0,5,0,0,1,3],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaba : SqPack.T5.Geo22.Sd0268922f860a66d.fees.valid (1/512) (1/256) r0bbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0268922f860a66d.valid
theorem cents0bbbabaaba : SqPack.T5.Geo22.Sd0268922f860a66d.fees.pass 85 25 (select hg0bbbabaaba hw) (select vg0bbbabaaba vw) = true := by decide +kernel
theorem g0bbbabaaba : At table 85 25 (1/512) (1/256) r0bbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaba hg0bbbabaaba vg0bbbabaaba cents0bbbabaaba
noncomputable def r0bbbabaabb : Panel := {r0bbbabaab with xl := r0bbbabaab.xl.mid r0bbbabaab.xr}
noncomputable def hg0bbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg0bbbabaabb : List (List ℕ) := [[1,0,5,0,0,5],[11,0,1,0,1],[4,5,1,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabb : SqPack.T5.Geo22.Sedbb66f979fd9f26.fees.valid (1/512) (1/256) r0bbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedbb66f979fd9f26.valid
theorem cents0bbbabaabb : SqPack.T5.Geo22.Sedbb66f979fd9f26.fees.pass 85 25 (select hg0bbbabaabb hw) (select vg0bbbabaabb vw) = true := by decide +kernel
theorem g0bbbabaabb : At table 85 25 (1/512) (1/256) r0bbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabb hg0bbbabaabb vg0bbbabaabb cents0bbbabaabb
theorem g0bbbabaab : At table 85 25 (1/512) (1/256) r0bbbabaab := cutX (region := r0bbbabaab) g0bbbabaaba g0bbbabaabb
theorem g0bbbabaa : At table 85 25 (1/512) (1/256) r0bbbabaa := cutY (region := r0bbbabaa) g0bbbabaaa g0bbbabaab
noncomputable def r0bbbabab : Panel := {r0bbbaba with xl := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def hg0bbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg0bbbabab : List (List ℕ) := [[1,0,5,0,0,5],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabab : SqPack.T5.Geo22.S9dfb8d7f41af0612.fees.valid (1/512) (1/256) r0bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dfb8d7f41af0612.valid
theorem cents0bbbabab : SqPack.T5.Geo22.S9dfb8d7f41af0612.fees.pass 85 25 (select hg0bbbabab hw) (select vg0bbbabab vw) = true := by decide +kernel
theorem g0bbbabab : At table 85 25 (1/512) (1/256) r0bbbabab := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabab hg0bbbabab vg0bbbabab cents0bbbabab
theorem g0bbbaba : At table 85 25 (1/512) (1/256) r0bbbaba := cutX (region := r0bbbaba) g0bbbabaa g0bbbabab
noncomputable def r0bbbabb : Panel := {r0bbbab with yl := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with xr := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbaa : Panel := {r0bbbabba with yr := r0bbbabba.yl.mid r0bbbabba.yr}
noncomputable def r0bbbabbaaa : Panel := {r0bbbabbaa with xr := r0bbbabbaa.xl.mid r0bbbabbaa.xr}
noncomputable def hg0bbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaaa : List (List ℕ) := [[1,0,5,0,0,1,3],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaaa : SqPack.T5.Geo22.S8e282f64f578fb68.fees.valid (1/512) (1/256) r0bbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e282f64f578fb68.valid
theorem cents0bbbabbaaa : SqPack.T5.Geo22.S8e282f64f578fb68.fees.pass 85 25 (select hg0bbbabbaaa hw) (select vg0bbbabbaaa vw) = true := by decide +kernel
theorem g0bbbabbaaa : At table 85 25 (1/512) (1/256) r0bbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaaa hg0bbbabbaaa vg0bbbabbaaa cents0bbbabbaaa
noncomputable def r0bbbabbaab : Panel := {r0bbbabbaa with xl := r0bbbabbaa.xl.mid r0bbbabbaa.xr}
noncomputable def hg0bbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaab : List (List ℕ) := [[1,0,5,0,0,5],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaab : SqPack.T5.Geo22.Sd0fd252198d61638.fees.valid (1/512) (1/256) r0bbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0fd252198d61638.valid
theorem cents0bbbabbaab : SqPack.T5.Geo22.Sd0fd252198d61638.fees.pass 85 25 (select hg0bbbabbaab hw) (select vg0bbbabbaab vw) = true := by decide +kernel
theorem g0bbbabbaab : At table 85 25 (1/512) (1/256) r0bbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaab hg0bbbabbaab vg0bbbabbaab cents0bbbabbaab
theorem g0bbbabbaa : At table 85 25 (1/512) (1/256) r0bbbabbaa := cutX (region := r0bbbabbaa) g0bbbabbaaa g0bbbabbaab
noncomputable def r0bbbabbab : Panel := {r0bbbabba with yl := r0bbbabba.yl.mid r0bbbabba.yr}
noncomputable def r0bbbabbaba : Panel := {r0bbbabbab with xr := r0bbbabbab.xl.mid r0bbbabbab.xr}
noncomputable def r0bbbabbabaa : Panel := {r0bbbabbaba with yr := r0bbbabbaba.yl.mid r0bbbabbaba.yr}
noncomputable def r0bbbabbabaaa : Panel := {r0bbbabbabaa with xr := r0bbbabbabaa.xl.mid r0bbbabbabaa.xr}
noncomputable def hg0bbbabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabaaa : List (List ℕ) := [[1,0,5,0,0,1,3],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabaaa : SqPack.T5.Geo22.Sc817a465c1e511ba.fees.valid (1/512) (1/256) r0bbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc817a465c1e511ba.valid
theorem cents0bbbabbabaaa : SqPack.T5.Geo22.Sc817a465c1e511ba.fees.pass 85 25 (select hg0bbbabbabaaa hw) (select vg0bbbabbabaaa vw) = true := by decide +kernel
theorem g0bbbabbabaaa : At table 85 25 (1/512) (1/256) r0bbbabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabaaa hg0bbbabbabaaa vg0bbbabbabaaa cents0bbbabbabaaa
noncomputable def r0bbbabbabaab : Panel := {r0bbbabbabaa with xl := r0bbbabbabaa.xl.mid r0bbbabbabaa.xr}
noncomputable def r0bbbabbabaaba : Panel := {r0bbbabbabaab with yr := r0bbbabbabaab.yl.mid r0bbbabbabaab.yr}
noncomputable def r0bbbabbabaabaa : Panel := {r0bbbabbabaaba with xr := r0bbbabbabaaba.xl.mid r0bbbabbabaaba.xr}
noncomputable def hg0bbbabbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabaabaa : List (List ℕ) := [[1,0,5,0,0,1,3],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabaabaa : SqPack.T5.Geo22.S4d04ca3051454cd8.fees.valid (1/512) (1/256) r0bbbabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d04ca3051454cd8.valid
theorem cents0bbbabbabaabaa : SqPack.T5.Geo22.S4d04ca3051454cd8.fees.pass 85 25 (select hg0bbbabbabaabaa hw) (select vg0bbbabbabaabaa vw) = true := by decide +kernel
theorem g0bbbabbabaabaa : At table 85 25 (1/512) (1/256) r0bbbabbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabaabaa hg0bbbabbabaabaa vg0bbbabbabaabaa cents0bbbabbabaabaa
noncomputable def r0bbbabbabaabab : Panel := {r0bbbabbabaaba with xl := r0bbbabbabaaba.xl.mid r0bbbabbabaaba.xr}
noncomputable def hg0bbbabbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabaabab : List (List ℕ) := [[1,0,5,0,0,5],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabaabab : SqPack.T5.Geo22.Se6fcbd4b0eb8ec69.fees.valid (1/512) (1/256) r0bbbabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6fcbd4b0eb8ec69.valid
theorem cents0bbbabbabaabab : SqPack.T5.Geo22.Se6fcbd4b0eb8ec69.fees.pass 85 25 (select hg0bbbabbabaabab hw) (select vg0bbbabbabaabab vw) = true := by decide +kernel
theorem g0bbbabbabaabab : At table 85 25 (1/512) (1/256) r0bbbabbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabaabab hg0bbbabbabaabab vg0bbbabbabaabab cents0bbbabbabaabab
theorem g0bbbabbabaaba : At table 85 25 (1/512) (1/256) r0bbbabbabaaba := cutX (region := r0bbbabbabaaba) g0bbbabbabaabaa g0bbbabbabaabab
noncomputable def r0bbbabbabaabb : Panel := {r0bbbabbabaab with yl := r0bbbabbabaab.yl.mid r0bbbabbabaab.yr}
noncomputable def r0bbbabbabaabba : Panel := {r0bbbabbabaabb with xr := r0bbbabbabaabb.xl.mid r0bbbabbabaabb.xr}
noncomputable def hg0bbbabbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabaabba : List (List ℕ) := [[1,0,5,0,0,1,3],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabaabba : SqPack.T5.Geo22.S53c664bf1d5ac009.fees.valid (1/512) (1/256) r0bbbabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53c664bf1d5ac009.valid
theorem cents0bbbabbabaabba : SqPack.T5.Geo22.S53c664bf1d5ac009.fees.pass 85 25 (select hg0bbbabbabaabba hw) (select vg0bbbabbabaabba vw) = true := by decide +kernel
theorem g0bbbabbabaabba : At table 85 25 (1/512) (1/256) r0bbbabbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabaabba hg0bbbabbabaabba vg0bbbabbabaabba cents0bbbabbabaabba
noncomputable def r0bbbabbabaabbb : Panel := {r0bbbabbabaabb with xl := r0bbbabbabaabb.xl.mid r0bbbabbabaabb.xr}
noncomputable def hg0bbbabbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabaabbb : List (List ℕ) := [[1,0,5,0,0,5],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabaabbb : SqPack.T5.Geo22.Sa79d9598d75d8453.fees.valid (1/512) (1/256) r0bbbabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa79d9598d75d8453.valid
theorem cents0bbbabbabaabbb : SqPack.T5.Geo22.Sa79d9598d75d8453.fees.pass 85 25 (select hg0bbbabbabaabbb hw) (select vg0bbbabbabaabbb vw) = true := by decide +kernel
theorem g0bbbabbabaabbb : At table 85 25 (1/512) (1/256) r0bbbabbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabaabbb hg0bbbabbabaabbb vg0bbbabbabaabbb cents0bbbabbabaabbb
theorem g0bbbabbabaabb : At table 85 25 (1/512) (1/256) r0bbbabbabaabb := cutX (region := r0bbbabbabaabb) g0bbbabbabaabba g0bbbabbabaabbb
theorem g0bbbabbabaab : At table 85 25 (1/512) (1/256) r0bbbabbabaab := cutY (region := r0bbbabbabaab) g0bbbabbabaaba g0bbbabbabaabb
theorem g0bbbabbabaa : At table 85 25 (1/512) (1/256) r0bbbabbabaa := cutX (region := r0bbbabbabaa) g0bbbabbabaaa g0bbbabbabaab
noncomputable def r0bbbabbabab : Panel := {r0bbbabbaba with yl := r0bbbabbaba.yl.mid r0bbbabbaba.yr}
noncomputable def r0bbbabbababa : Panel := {r0bbbabbabab with xr := r0bbbabbabab.xl.mid r0bbbabbabab.xr}
noncomputable def hg0bbbabbababa : List (List ℕ) := [[2,0,0,0,0,0,1],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbababa : List (List ℕ) := [[1,0,5,0,0,1,3],[10,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbababa : SqPack.T5.Geo22.Se1cc6def75f1c1ce.fees.valid (1/512) (1/256) r0bbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1cc6def75f1c1ce.valid
theorem cents0bbbabbababa : SqPack.T5.Geo22.Se1cc6def75f1c1ce.fees.pass 85 25 (select hg0bbbabbababa hw) (select vg0bbbabbababa vw) = true := by decide +kernel
theorem g0bbbabbababa : At table 85 25 (1/512) (1/256) r0bbbabbababa := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbababa hg0bbbabbababa vg0bbbabbababa cents0bbbabbababa
noncomputable def r0bbbabbababb : Panel := {r0bbbabbabab with xl := r0bbbabbabab.xl.mid r0bbbabbabab.xr}
noncomputable def r0bbbabbababba : Panel := {r0bbbabbababb with yr := r0bbbabbababb.yl.mid r0bbbabbababb.yr}
noncomputable def r0bbbabbababbaa : Panel := {r0bbbabbababba with xr := r0bbbabbababba.xl.mid r0bbbabbababba.xr}
noncomputable def hg0bbbabbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbababbaa : List (List ℕ) := [[1,0,5,0,0,1,3],[10,0,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbababbaa : SqPack.T5.Geo22.Sda744e1fe211422c.fees.valid (1/512) (1/256) r0bbbabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda744e1fe211422c.valid
theorem cents0bbbabbababbaa : SqPack.T5.Geo22.Sda744e1fe211422c.fees.pass 85 25 (select hg0bbbabbababbaa hw) (select vg0bbbabbababbaa vw) = true := by decide +kernel
theorem g0bbbabbababbaa : At table 85 25 (1/512) (1/256) r0bbbabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbababbaa hg0bbbabbababbaa vg0bbbabbababbaa cents0bbbabbababbaa
noncomputable def r0bbbabbababbab : Panel := {r0bbbabbababba with xl := r0bbbabbababba.xl.mid r0bbbabbababba.xr}
noncomputable def hg0bbbabbababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbababbab : List (List ℕ) := [[1,0,5,0,0,5],[10,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbababbab : SqPack.T5.Geo22.S05f7899f9c5c5be0.fees.valid (1/512) (1/256) r0bbbabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05f7899f9c5c5be0.valid
theorem cents0bbbabbababbab : SqPack.T5.Geo22.S05f7899f9c5c5be0.fees.pass 85 25 (select hg0bbbabbababbab hw) (select vg0bbbabbababbab vw) = true := by decide +kernel
theorem g0bbbabbababbab : At table 85 25 (1/512) (1/256) r0bbbabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbababbab hg0bbbabbababbab vg0bbbabbababbab cents0bbbabbababbab
theorem g0bbbabbababba : At table 85 25 (1/512) (1/256) r0bbbabbababba := cutX (region := r0bbbabbababba) g0bbbabbababbaa g0bbbabbababbab
noncomputable def r0bbbabbababbb : Panel := {r0bbbabbababb with yl := r0bbbabbababb.yl.mid r0bbbabbababb.yr}
noncomputable def r0bbbabbababbba : Panel := {r0bbbabbababbb with xr := r0bbbabbababbb.xl.mid r0bbbabbababbb.xr}
noncomputable def hg0bbbabbababbba : List (List ℕ) := [[2,0,0,0,0,0,1],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbababbba : List (List ℕ) := [[1,0,5,0,0,1,3],[10,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbababbba : SqPack.T5.Geo22.S6ca747d09e9b2cb3.fees.valid (1/512) (1/256) r0bbbabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ca747d09e9b2cb3.valid
theorem cents0bbbabbababbba : SqPack.T5.Geo22.S6ca747d09e9b2cb3.fees.pass 85 25 (select hg0bbbabbababbba hw) (select vg0bbbabbababbba vw) = true := by decide +kernel
theorem g0bbbabbababbba : At table 85 25 (1/512) (1/256) r0bbbabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbababbba hg0bbbabbababbba vg0bbbabbababbba cents0bbbabbababbba
noncomputable def r0bbbabbababbbb : Panel := {r0bbbabbababbb with xl := r0bbbabbababbb.xl.mid r0bbbabbababbb.xr}
noncomputable def hg0bbbabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,1],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbababbbb : List (List ℕ) := [[1,0,5,0,0,5],[10,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbababbbb : SqPack.T5.Geo22.S36bd49c7c8b2ae1c.fees.valid (1/512) (1/256) r0bbbabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36bd49c7c8b2ae1c.valid
theorem cents0bbbabbababbbb : SqPack.T5.Geo22.S36bd49c7c8b2ae1c.fees.pass 85 25 (select hg0bbbabbababbbb hw) (select vg0bbbabbababbbb vw) = true := by decide +kernel
theorem g0bbbabbababbbb : At table 85 25 (1/512) (1/256) r0bbbabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbababbbb hg0bbbabbababbbb vg0bbbabbababbbb cents0bbbabbababbbb
theorem g0bbbabbababbb : At table 85 25 (1/512) (1/256) r0bbbabbababbb := cutX (region := r0bbbabbababbb) g0bbbabbababbba g0bbbabbababbbb
theorem g0bbbabbababb : At table 85 25 (1/512) (1/256) r0bbbabbababb := cutY (region := r0bbbabbababb) g0bbbabbababba g0bbbabbababbb
theorem g0bbbabbabab : At table 85 25 (1/512) (1/256) r0bbbabbabab := cutX (region := r0bbbabbabab) g0bbbabbababa g0bbbabbababb
theorem g0bbbabbaba : At table 85 25 (1/512) (1/256) r0bbbabbaba := cutY (region := r0bbbabbaba) g0bbbabbabaa g0bbbabbabab
noncomputable def r0bbbabbabb : Panel := {r0bbbabbab with xl := r0bbbabbab.xl.mid r0bbbabbab.xr}
noncomputable def hg0bbbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabb : List (List ℕ) := [[1,0,5,0,0,5],[10,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabb : SqPack.T5.Geo22.Seed486b3b1fb8a13.fees.valid (1/512) (1/256) r0bbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seed486b3b1fb8a13.valid
theorem cents0bbbabbabb : SqPack.T5.Geo22.Seed486b3b1fb8a13.fees.pass 85 25 (select hg0bbbabbabb hw) (select vg0bbbabbabb vw) = true := by decide +kernel
theorem g0bbbabbabb : At table 85 25 (1/512) (1/256) r0bbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabb hg0bbbabbabb vg0bbbabbabb cents0bbbabbabb
theorem g0bbbabbab : At table 85 25 (1/512) (1/256) r0bbbabbab := cutX (region := r0bbbabbab) g0bbbabbaba g0bbbabbabb
theorem g0bbbabba : At table 85 25 (1/512) (1/256) r0bbbabba := cutY (region := r0bbbabba) g0bbbabbaa g0bbbabbab
noncomputable def r0bbbabbb : Panel := {r0bbbabb with xl := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbba : Panel := {r0bbbabbb with yr := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def hg0bbbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbba : List (List ℕ) := [[1,0,5,0,0,5],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbba : SqPack.T5.Geo22.S014b7d47c4a8a8ab.fees.valid (1/512) (1/256) r0bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S014b7d47c4a8a8ab.valid
theorem cents0bbbabbba : SqPack.T5.Geo22.S014b7d47c4a8a8ab.fees.pass 85 25 (select hg0bbbabbba hw) (select vg0bbbabbba vw) = true := by decide +kernel
theorem g0bbbabbba : At table 85 25 (1/512) (1/256) r0bbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbba hg0bbbabbba vg0bbbabbba cents0bbbabbba
noncomputable def r0bbbabbbb : Panel := {r0bbbabbb with yl := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def hg0bbbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,1,0,1],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbb : List (List ℕ) := [[1,0,5,0,0,5],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbb : SqPack.T5.Geo22.S6179c3f01ea74469.fees.valid (1/512) (1/256) r0bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6179c3f01ea74469.valid
theorem cents0bbbabbbb : SqPack.T5.Geo22.S6179c3f01ea74469.fees.pass 85 25 (select hg0bbbabbbb hw) (select vg0bbbabbbb vw) = true := by decide +kernel
theorem g0bbbabbbb : At table 85 25 (1/512) (1/256) r0bbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbb hg0bbbabbbb vg0bbbabbbb cents0bbbabbbb
theorem g0bbbabbb : At table 85 25 (1/512) (1/256) r0bbbabbb := cutY (region := r0bbbabbb) g0bbbabbba g0bbbabbbb
theorem g0bbbabb : At table 85 25 (1/512) (1/256) r0bbbabb := cutX (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 85 25 (1/512) (1/256) r0bbbab := cutY (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 85 25 (1/512) (1/256) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 22 85 25 .left .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbba
#print axioms f0bbba
end SqPack.T5.Cell22.Cut85N25B0
