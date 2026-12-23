import SqPack.T5.Geo22.P03736
import SqPack.T5.Geo22.P03744
import SqPack.T5.Geo22.P03748
import SqPack.T5.Geo22.P03759
import SqPack.T5.Geo22.P03768
import SqPack.T5.Geo22.P03772
import SqPack.T5.Geo22.P03792
import SqPack.T5.Geo22.P03841
import SqPack.T5.Geo22.P03866
import SqPack.T5.Geo22.P03900
import SqPack.T5.Geo22.P03903
import SqPack.T5.Geo22.P03919
import SqPack.T5.Geo22.P03922
import SqPack.T5.Geo22.P04549
import SqPack.T5.Geo22.P04571
import SqPack.T5.Geo22.P04579
import SqPack.T5.Geo22.P04580
import SqPack.T5.Geo22.P04584
import SqPack.T5.Geo22.P04915
import SqPack.T5.Geo22.P04917
import SqPack.T5.Geo22.P04919
import SqPack.T5.Geo22.P04964
import SqPack.T5.Geo22.P05054
import SqPack.T5.Geo22.P05902
import SqPack.T5.Geo22.P05915
import SqPack.T5.Geo22.P05926
import SqPack.T5.Geo22.P05927
import SqPack.T5.Geo22.P05929
import SqPack.T5.Geo22.P06317
import SqPack.T5.Geo22.P06319
import SqPack.T5.Geo22.P06533
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut85N45B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut85N45B0
noncomputable def r0bbba : Panel := relative .left .left 0 0
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaaa : Panel := {r0bbbaaa with xr := r0bbbaaa.xl.mid r0bbbaaa.xr}
noncomputable def hg0bbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaa : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaa : SqPack.T5.Geo22.S8fb373a0f6519ca6.fees.valid (1/512) (1/256) r0bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fb373a0f6519ca6.valid
theorem cents0bbbaaaa : SqPack.T5.Geo22.S8fb373a0f6519ca6.fees.pass 85 45 (select hg0bbbaaaa hw) (select vg0bbbaaaa vw) = true := by decide +kernel
theorem g0bbbaaaa : At table 85 45 (1/512) (1/256) r0bbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaa hg0bbbaaaa vg0bbbaaaa cents0bbbaaaa
noncomputable def r0bbbaaab : Panel := {r0bbbaaa with xl := r0bbbaaa.xl.mid r0bbbaaa.xr}
noncomputable def r0bbbaaaba : Panel := {r0bbbaaab with yr := r0bbbaaab.yl.mid r0bbbaaab.yr}
noncomputable def r0bbbaaabaa : Panel := {r0bbbaaaba with xr := r0bbbaaaba.xl.mid r0bbbaaaba.xr}
noncomputable def hg0bbbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,1,0],[8,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaaabaa : List (List ℕ) := [[1,0,2,0,0,0,0,0,0,1,0],[10,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabaa : SqPack.T5.Geo22.S63ac44a53b22c7e0.fees.valid (1/512) (1/256) r0bbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63ac44a53b22c7e0.valid
theorem cents0bbbaaabaa : SqPack.T5.Geo22.S63ac44a53b22c7e0.fees.pass 85 45 (select hg0bbbaaabaa hw) (select vg0bbbaaabaa vw) = true := by decide +kernel
theorem g0bbbaaabaa : At table 85 45 (1/512) (1/256) r0bbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaa hg0bbbaaabaa vg0bbbaaabaa cents0bbbaaabaa
noncomputable def r0bbbaaabab : Panel := {r0bbbaaaba with xl := r0bbbaaaba.xl.mid r0bbbaaaba.xr}
noncomputable def hg0bbbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaaabab : List (List ℕ) := [[1,0,2,0,0,0,0,4],[7,2,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabab : SqPack.T5.Geo22.Sb5e4fa15a1bfe8db.fees.valid (1/512) (1/256) r0bbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5e4fa15a1bfe8db.valid
theorem cents0bbbaaabab : SqPack.T5.Geo22.Sb5e4fa15a1bfe8db.fees.pass 85 45 (select hg0bbbaaabab hw) (select vg0bbbaaabab vw) = true := by decide +kernel
theorem g0bbbaaabab : At table 85 45 (1/512) (1/256) r0bbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabab hg0bbbaaabab vg0bbbaaabab cents0bbbaaabab
theorem g0bbbaaaba : At table 85 45 (1/512) (1/256) r0bbbaaaba := cutX (region := r0bbbaaaba) g0bbbaaabaa g0bbbaaabab
noncomputable def r0bbbaaabb : Panel := {r0bbbaaab with yl := r0bbbaaab.yl.mid r0bbbaaab.yr}
noncomputable def r0bbbaaabba : Panel := {r0bbbaaabb with xr := r0bbbaaabb.xl.mid r0bbbaaabb.xr}
noncomputable def hg0bbbaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaaabba : List (List ℕ) := [[0,0,0,2,0,0,0,0,1,1,0],[9,0,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabba : SqPack.T5.Geo22.Sb533818e79014919.fees.valid (1/512) (1/256) r0bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb533818e79014919.valid
theorem cents0bbbaaabba : SqPack.T5.Geo22.Sb533818e79014919.fees.pass 85 45 (select hg0bbbaaabba hw) (select vg0bbbaaabba vw) = true := by decide +kernel
theorem g0bbbaaabba : At table 85 45 (1/512) (1/256) r0bbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabba hg0bbbaaabba vg0bbbaaabba cents0bbbaaabba
noncomputable def r0bbbaaabbb : Panel := {r0bbbaaabb with xl := r0bbbaaabb.xl.mid r0bbbaaabb.xr}
noncomputable def hg0bbbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbb : List (List ℕ) := [[0,0,0,2,0,0,0,0,4],[7,1,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbb : SqPack.T5.Geo22.Se03152b9dd465ddd.fees.valid (1/512) (1/256) r0bbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se03152b9dd465ddd.valid
theorem cents0bbbaaabbb : SqPack.T5.Geo22.Se03152b9dd465ddd.fees.pass 85 45 (select hg0bbbaaabbb hw) (select vg0bbbaaabbb vw) = true := by decide +kernel
theorem g0bbbaaabbb : At table 85 45 (1/512) (1/256) r0bbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbb hg0bbbaaabbb vg0bbbaaabbb cents0bbbaaabbb
theorem g0bbbaaabb : At table 85 45 (1/512) (1/256) r0bbbaaabb := cutX (region := r0bbbaaabb) g0bbbaaabba g0bbbaaabbb
theorem g0bbbaaab : At table 85 45 (1/512) (1/256) r0bbbaaab := cutY (region := r0bbbaaab) g0bbbaaaba g0bbbaaabb
theorem g0bbbaaa : At table 85 45 (1/512) (1/256) r0bbbaaa := cutX (region := r0bbbaaa) g0bbbaaaa g0bbbaaab
noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with xr := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def r0bbbaabaa : Panel := {r0bbbaaba with yr := r0bbbaaba.yl.mid r0bbbaaba.yr}
noncomputable def r0bbbaabaaa : Panel := {r0bbbaabaa with xr := r0bbbaabaa.xl.mid r0bbbaabaa.xr}
noncomputable def hg0bbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaaa : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0,1,0],[10,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabaaa : SqPack.T5.Geo22.S4497343fa4ad5b37.fees.valid (1/512) (1/256) r0bbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4497343fa4ad5b37.valid
theorem cents0bbbaabaaa : SqPack.T5.Geo22.S4497343fa4ad5b37.fees.pass 85 45 (select hg0bbbaabaaa hw) (select vg0bbbaabaaa vw) = true := by decide +kernel
theorem g0bbbaabaaa : At table 85 45 (1/512) (1/256) r0bbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaaa hg0bbbaabaaa vg0bbbaabaaa cents0bbbaabaaa
noncomputable def r0bbbaabaab : Panel := {r0bbbaabaa with xl := r0bbbaabaa.xl.mid r0bbbaabaa.xr}
noncomputable def r0bbbaabaaba : Panel := {r0bbbaabaab with yr := r0bbbaabaab.yl.mid r0bbbaabaab.yr}
noncomputable def hg0bbbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaaba : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabaaba : SqPack.T5.Geo22.S99506bc8f86ff600.fees.valid (1/512) (1/256) r0bbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99506bc8f86ff600.valid
theorem cents0bbbaabaaba : SqPack.T5.Geo22.S99506bc8f86ff600.fees.pass 85 45 (select hg0bbbaabaaba hw) (select vg0bbbaabaaba vw) = true := by decide +kernel
theorem g0bbbaabaaba : At table 85 45 (1/512) (1/256) r0bbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaaba hg0bbbaabaaba vg0bbbaabaaba cents0bbbaabaaba
noncomputable def r0bbbaabaabb : Panel := {r0bbbaabaab with yl := r0bbbaabaab.yl.mid r0bbbaabaab.yr}
noncomputable def hg0bbbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[6,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaabb : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabaabb : SqPack.T5.Geo22.Sd21754542fc33de0.fees.valid (1/512) (1/256) r0bbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd21754542fc33de0.valid
theorem cents0bbbaabaabb : SqPack.T5.Geo22.Sd21754542fc33de0.fees.pass 85 45 (select hg0bbbaabaabb hw) (select vg0bbbaabaabb vw) = true := by decide +kernel
theorem g0bbbaabaabb : At table 85 45 (1/512) (1/256) r0bbbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaabb hg0bbbaabaabb vg0bbbaabaabb cents0bbbaabaabb
theorem g0bbbaabaab : At table 85 45 (1/512) (1/256) r0bbbaabaab := cutY (region := r0bbbaabaab) g0bbbaabaaba g0bbbaabaabb
theorem g0bbbaabaa : At table 85 45 (1/512) (1/256) r0bbbaabaa := cutX (region := r0bbbaabaa) g0bbbaabaaa g0bbbaabaab
noncomputable def r0bbbaabab : Panel := {r0bbbaaba with yl := r0bbbaaba.yl.mid r0bbbaaba.yr}
noncomputable def r0bbbaababa : Panel := {r0bbbaabab with xr := r0bbbaabab.xl.mid r0bbbaabab.xr}
noncomputable def hg0bbbaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababa : List (List ℕ) := [[1,0,2,0,0,0,0,0,0,1,0],[10,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababa : SqPack.T5.Geo22.Sdd22fd888653def7.fees.valid (1/512) (1/256) r0bbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd22fd888653def7.valid
theorem cents0bbbaababa : SqPack.T5.Geo22.Sdd22fd888653def7.fees.pass 85 45 (select hg0bbbaababa hw) (select vg0bbbaababa vw) = true := by decide +kernel
theorem g0bbbaababa : At table 85 45 (1/512) (1/256) r0bbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababa hg0bbbaababa vg0bbbaababa cents0bbbaababa
noncomputable def r0bbbaababb : Panel := {r0bbbaabab with xl := r0bbbaabab.xl.mid r0bbbaabab.xr}
noncomputable def r0bbbaababba : Panel := {r0bbbaababb with yr := r0bbbaababb.yl.mid r0bbbaababb.yr}
noncomputable def hg0bbbaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababba : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababba : SqPack.T5.Geo22.Sa103b86967ce9164.fees.valid (1/512) (1/256) r0bbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa103b86967ce9164.valid
theorem cents0bbbaababba : SqPack.T5.Geo22.Sa103b86967ce9164.fees.pass 85 45 (select hg0bbbaababba hw) (select vg0bbbaababba vw) = true := by decide +kernel
theorem g0bbbaababba : At table 85 45 (1/512) (1/256) r0bbbaababba := windowAt SqPack.T5.Cell22.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababba hg0bbbaababba vg0bbbaababba cents0bbbaababba
noncomputable def r0bbbaababbb : Panel := {r0bbbaababb with yl := r0bbbaababb.yl.mid r0bbbaababb.yr}
noncomputable def r0bbbaababbba : Panel := {r0bbbaababbb with xr := r0bbbaababbb.xl.mid r0bbbaababbb.xr}
noncomputable def hg0bbbaababbba : List (List ℕ) := [[2,1,0,0,0,1],[7,3,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbba : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0,1,0],[10,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbba : SqPack.T5.Geo22.S72ee88f4dae099dd.fees.valid (1/512) (1/256) r0bbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72ee88f4dae099dd.valid
theorem cents0bbbaababbba : SqPack.T5.Geo22.S72ee88f4dae099dd.fees.pass 85 45 (select hg0bbbaababbba hw) (select vg0bbbaababbba vw) = true := by decide +kernel
theorem g0bbbaababbba : At table 85 45 (1/512) (1/256) r0bbbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbba hg0bbbaababbba vg0bbbaababbba cents0bbbaababbba
noncomputable def r0bbbaababbbb : Panel := {r0bbbaababbb with xl := r0bbbaababbb.xl.mid r0bbbaababbb.xr}
noncomputable def hg0bbbaababbbb : List (List ℕ) := [[2,1,0,0,0,1],[7,3,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbbb : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0,1,0],[10,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbbb : SqPack.T5.Geo22.Sb20609e3d161c05a.fees.valid (1/512) (1/256) r0bbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb20609e3d161c05a.valid
theorem cents0bbbaababbbb : SqPack.T5.Geo22.Sb20609e3d161c05a.fees.pass 85 45 (select hg0bbbaababbbb hw) (select vg0bbbaababbbb vw) = true := by decide +kernel
theorem g0bbbaababbbb : At table 85 45 (1/512) (1/256) r0bbbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbbb hg0bbbaababbbb vg0bbbaababbbb cents0bbbaababbbb
theorem g0bbbaababbb : At table 85 45 (1/512) (1/256) r0bbbaababbb := cutX (region := r0bbbaababbb) g0bbbaababbba g0bbbaababbbb
theorem g0bbbaababb : At table 85 45 (1/512) (1/256) r0bbbaababb := cutY (region := r0bbbaababb) g0bbbaababba g0bbbaababbb
theorem g0bbbaabab : At table 85 45 (1/512) (1/256) r0bbbaabab := cutX (region := r0bbbaabab) g0bbbaababa g0bbbaababb
theorem g0bbbaaba : At table 85 45 (1/512) (1/256) r0bbbaaba := cutY (region := r0bbbaaba) g0bbbaabaa g0bbbaabab
noncomputable def r0bbbaabb : Panel := {r0bbbaab with xl := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def r0bbbaabba : Panel := {r0bbbaabb with yr := r0bbbaabb.yl.mid r0bbbaabb.yr}
noncomputable def r0bbbaabbaa : Panel := {r0bbbaabba with xr := r0bbbaabba.xl.mid r0bbbaabba.xr}
noncomputable def hg0bbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[6,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbaa : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbaa : SqPack.T5.Geo22.S6d4b91286547c083.fees.valid (1/512) (1/256) r0bbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d4b91286547c083.valid
theorem cents0bbbaabbaa : SqPack.T5.Geo22.S6d4b91286547c083.fees.pass 85 45 (select hg0bbbaabbaa hw) (select vg0bbbaabbaa vw) = true := by decide +kernel
theorem g0bbbaabbaa : At table 85 45 (1/512) (1/256) r0bbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaa hg0bbbaabbaa vg0bbbaabbaa cents0bbbaabbaa
noncomputable def r0bbbaabbab : Panel := {r0bbbaabba with xl := r0bbbaabba.xl.mid r0bbbaabba.xr}
noncomputable def r0bbbaabbaba : Panel := {r0bbbaabbab with yr := r0bbbaabbab.yl.mid r0bbbaabbab.yr}
noncomputable def hg0bbbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbaba : List (List ℕ) := [[0,0,0,2,0,0,0,0,4],[7,1,0,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbaba : SqPack.T5.Geo22.Sce0907172cd25237.fees.valid (1/512) (1/256) r0bbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce0907172cd25237.valid
theorem cents0bbbaabbaba : SqPack.T5.Geo22.Sce0907172cd25237.fees.pass 85 45 (select hg0bbbaabbaba hw) (select vg0bbbaabbaba vw) = true := by decide +kernel
theorem g0bbbaabbaba : At table 85 45 (1/512) (1/256) r0bbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaba hg0bbbaabbaba vg0bbbaabbaba cents0bbbaabbaba
noncomputable def r0bbbaabbabb : Panel := {r0bbbaabbab with yl := r0bbbaabbab.yl.mid r0bbbaabbab.yr}
noncomputable def hg0bbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[6,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabb : List (List ℕ) := [[0,0,0,2,0,0,0,0,4],[9,0,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabb : SqPack.T5.Geo22.Sc7cd85868adca883.fees.valid (1/512) (1/256) r0bbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7cd85868adca883.valid
theorem cents0bbbaabbabb : SqPack.T5.Geo22.Sc7cd85868adca883.fees.pass 85 45 (select hg0bbbaabbabb hw) (select vg0bbbaabbabb vw) = true := by decide +kernel
theorem g0bbbaabbabb : At table 85 45 (1/512) (1/256) r0bbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabb hg0bbbaabbabb vg0bbbaabbabb cents0bbbaabbabb
theorem g0bbbaabbab : At table 85 45 (1/512) (1/256) r0bbbaabbab := cutY (region := r0bbbaabbab) g0bbbaabbaba g0bbbaabbabb
theorem g0bbbaabba : At table 85 45 (1/512) (1/256) r0bbbaabba := cutX (region := r0bbbaabba) g0bbbaabbaa g0bbbaabbab
noncomputable def r0bbbaabbb : Panel := {r0bbbaabb with yl := r0bbbaabb.yl.mid r0bbbaabb.yr}
noncomputable def r0bbbaabbba : Panel := {r0bbbaabbb with xr := r0bbbaabbb.xl.mid r0bbbaabbb.xr}
noncomputable def hg0bbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbba : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0,1,0],[10,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbba : SqPack.T5.Geo22.S6f15f4668aa15e51.fees.valid (1/512) (1/256) r0bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f15f4668aa15e51.valid
theorem cents0bbbaabbba : SqPack.T5.Geo22.S6f15f4668aa15e51.fees.pass 85 45 (select hg0bbbaabbba hw) (select vg0bbbaabbba vw) = true := by decide +kernel
theorem g0bbbaabbba : At table 85 45 (1/512) (1/256) r0bbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbba hg0bbbaabbba vg0bbbaabbba cents0bbbaabbba
noncomputable def r0bbbaabbbb : Panel := {r0bbbaabbb with xl := r0bbbaabbb.xl.mid r0bbbaabbb.xr}
noncomputable def r0bbbaabbbba : Panel := {r0bbbaabbbb with yr := r0bbbaabbbb.yl.mid r0bbbaabbbb.yr}
noncomputable def hg0bbbaabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbba : List (List ℕ) := [[0,0,0,2,0,0,0,0,4],[9,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbba : SqPack.T5.Geo22.S24335e3e70406f40.fees.valid (1/512) (1/256) r0bbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24335e3e70406f40.valid
theorem cents0bbbaabbbba : SqPack.T5.Geo22.S24335e3e70406f40.fees.pass 85 45 (select hg0bbbaabbbba hw) (select vg0bbbaabbbba vw) = true := by decide +kernel
theorem g0bbbaabbbba : At table 85 45 (1/512) (1/256) r0bbbaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbba hg0bbbaabbbba vg0bbbaabbbba cents0bbbaabbbba
noncomputable def r0bbbaabbbbb : Panel := {r0bbbaabbbb with yl := r0bbbaabbbb.yl.mid r0bbbaabbbb.yr}
noncomputable def r0bbbaabbbbba : Panel := {r0bbbaabbbbb with xr := r0bbbaabbbbb.xl.mid r0bbbaabbbbb.xr}
noncomputable def r0bbbaabbbbbaa : Panel := {r0bbbaabbbbba with yr := r0bbbaabbbbba.yl.mid r0bbbaabbbbba.yr}
noncomputable def hg0bbbaabbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbaa : List (List ℕ) := [[0,0,0,2,0,0,0,0,4],[9,0,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbaa : SqPack.T5.Geo22.S9f6a2749ac8179c9.fees.valid (1/512) (1/256) r0bbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f6a2749ac8179c9.valid
theorem cents0bbbaabbbbbaa : SqPack.T5.Geo22.S9f6a2749ac8179c9.fees.pass 85 45 (select hg0bbbaabbbbbaa hw) (select vg0bbbaabbbbbaa vw) = true := by decide +kernel
theorem g0bbbaabbbbbaa : At table 85 45 (1/512) (1/256) r0bbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbaa hg0bbbaabbbbbaa vg0bbbaabbbbbaa cents0bbbaabbbbbaa
noncomputable def r0bbbaabbbbbab : Panel := {r0bbbaabbbbba with yl := r0bbbaabbbbba.yl.mid r0bbbaabbbbba.yr}
noncomputable def r0bbbaabbbbbaba : Panel := {r0bbbaabbbbbab with xr := r0bbbaabbbbbab.xl.mid r0bbbaabbbbbab.xr}
noncomputable def hg0bbbaabbbbbaba : List (List ℕ) := [[2,1,0,0,0,1],[6,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbaba : List (List ℕ) := [[0,0,0,2,0,0,0,0,1,2],[9,0,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbaba : SqPack.T5.Geo22.Sff60d46b5de88f1f.fees.valid (1/512) (1/256) r0bbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff60d46b5de88f1f.valid
theorem cents0bbbaabbbbbaba : SqPack.T5.Geo22.Sff60d46b5de88f1f.fees.pass 85 45 (select hg0bbbaabbbbbaba hw) (select vg0bbbaabbbbbaba vw) = true := by decide +kernel
theorem g0bbbaabbbbbaba : At table 85 45 (1/512) (1/256) r0bbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbaba hg0bbbaabbbbbaba vg0bbbaabbbbbaba cents0bbbaabbbbbaba
noncomputable def r0bbbaabbbbbabb : Panel := {r0bbbaabbbbbab with xl := r0bbbaabbbbbab.xl.mid r0bbbaabbbbbab.xr}
noncomputable def hg0bbbaabbbbbabb : List (List ℕ) := [[2,1,0,0,0,1],[7,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbabb : List (List ℕ) := [[1,0,2,0,0,0,0,4],[10,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbabb : SqPack.T5.Geo22.S74681fa4bde742de.fees.valid (1/512) (1/256) r0bbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74681fa4bde742de.valid
theorem cents0bbbaabbbbbabb : SqPack.T5.Geo22.S74681fa4bde742de.fees.pass 85 45 (select hg0bbbaabbbbbabb hw) (select vg0bbbaabbbbbabb vw) = true := by decide +kernel
theorem g0bbbaabbbbbabb : At table 85 45 (1/512) (1/256) r0bbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbabb hg0bbbaabbbbbabb vg0bbbaabbbbbabb cents0bbbaabbbbbabb
theorem g0bbbaabbbbbab : At table 85 45 (1/512) (1/256) r0bbbaabbbbbab := cutX (region := r0bbbaabbbbbab) g0bbbaabbbbbaba g0bbbaabbbbbabb
theorem g0bbbaabbbbba : At table 85 45 (1/512) (1/256) r0bbbaabbbbba := cutY (region := r0bbbaabbbbba) g0bbbaabbbbbaa g0bbbaabbbbbab
noncomputable def r0bbbaabbbbbb : Panel := {r0bbbaabbbbb with xl := r0bbbaabbbbb.xl.mid r0bbbaabbbbb.xr}
noncomputable def hg0bbbaabbbbbb : List (List ℕ) := [[2,1,0,0,0,1],[7,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbb : List (List ℕ) := [[1,0,2,0,0,0,0,4],[10,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbb : SqPack.T5.Geo22.S230c45ae46cdf597.fees.valid (1/512) (1/256) r0bbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S230c45ae46cdf597.valid
theorem cents0bbbaabbbbbb : SqPack.T5.Geo22.S230c45ae46cdf597.fees.pass 85 45 (select hg0bbbaabbbbbb hw) (select vg0bbbaabbbbbb vw) = true := by decide +kernel
theorem g0bbbaabbbbbb : At table 85 45 (1/512) (1/256) r0bbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbb hg0bbbaabbbbbb vg0bbbaabbbbbb cents0bbbaabbbbbb
theorem g0bbbaabbbbb : At table 85 45 (1/512) (1/256) r0bbbaabbbbb := cutX (region := r0bbbaabbbbb) g0bbbaabbbbba g0bbbaabbbbbb
theorem g0bbbaabbbb : At table 85 45 (1/512) (1/256) r0bbbaabbbb := cutY (region := r0bbbaabbbb) g0bbbaabbbba g0bbbaabbbbb
theorem g0bbbaabbb : At table 85 45 (1/512) (1/256) r0bbbaabbb := cutX (region := r0bbbaabbb) g0bbbaabbba g0bbbaabbbb
theorem g0bbbaabb : At table 85 45 (1/512) (1/256) r0bbbaabb := cutY (region := r0bbbaabb) g0bbbaabba g0bbbaabbb
theorem g0bbbaab : At table 85 45 (1/512) (1/256) r0bbbaab := cutX (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 85 45 (1/512) (1/256) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabaa : Panel := {r0bbbaba with xr := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def r0bbbabaaa : Panel := {r0bbbabaa with yr := r0bbbabaa.yl.mid r0bbbabaa.yr}
noncomputable def r0bbbabaaaa : Panel := {r0bbbabaaa with xr := r0bbbabaaa.xl.mid r0bbbabaaa.xr}
noncomputable def hg0bbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabaaaa : List (List ℕ) := [[1,0,2,0,0,0,0,4],[10,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaaa : SqPack.T5.Geo22.S697ebe5c68e2cb11.fees.valid (1/512) (1/256) r0bbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S697ebe5c68e2cb11.valid
theorem cents0bbbabaaaa : SqPack.T5.Geo22.S697ebe5c68e2cb11.fees.pass 85 45 (select hg0bbbabaaaa hw) (select vg0bbbabaaaa vw) = true := by decide +kernel
theorem g0bbbabaaaa : At table 85 45 (1/512) (1/256) r0bbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaaa hg0bbbabaaaa vg0bbbabaaaa cents0bbbabaaaa
noncomputable def r0bbbabaaab : Panel := {r0bbbabaaa with xl := r0bbbabaaa.xl.mid r0bbbabaaa.xr}
noncomputable def hg0bbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,1,0],[8,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabaaab : List (List ℕ) := [[1,0,2,0,0,6],[10,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaab : SqPack.T5.Geo22.Sa2fb4fcbace9e278.fees.valid (1/512) (1/256) r0bbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2fb4fcbace9e278.valid
theorem cents0bbbabaaab : SqPack.T5.Geo22.Sa2fb4fcbace9e278.fees.pass 85 45 (select hg0bbbabaaab hw) (select vg0bbbabaaab vw) = true := by decide +kernel
theorem g0bbbabaaab : At table 85 45 (1/512) (1/256) r0bbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaab hg0bbbabaaab vg0bbbabaaab cents0bbbabaaab
theorem g0bbbabaaa : At table 85 45 (1/512) (1/256) r0bbbabaaa := cutX (region := r0bbbabaaa) g0bbbabaaaa g0bbbabaaab
noncomputable def r0bbbabaab : Panel := {r0bbbabaa with yl := r0bbbabaa.yl.mid r0bbbabaa.yr}
noncomputable def r0bbbabaaba : Panel := {r0bbbabaab with xr := r0bbbabaab.xl.mid r0bbbabaab.xr}
noncomputable def hg0bbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaba : List (List ℕ) := [[1,0,2,0,0,0,0,4],[7,1,0,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaba : SqPack.T5.Geo22.Sd0268922f860a66d.fees.valid (1/512) (1/256) r0bbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0268922f860a66d.valid
theorem cents0bbbabaaba : SqPack.T5.Geo22.Sd0268922f860a66d.fees.pass 85 45 (select hg0bbbabaaba hw) (select vg0bbbabaaba vw) = true := by decide +kernel
theorem g0bbbabaaba : At table 85 45 (1/512) (1/256) r0bbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaba hg0bbbabaaba vg0bbbabaaba cents0bbbabaaba
noncomputable def r0bbbabaabb : Panel := {r0bbbabaab with xl := r0bbbabaab.xl.mid r0bbbabaab.xr}
noncomputable def hg0bbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabaabb : List (List ℕ) := [[1,0,2,0,0,6],[7,1,0,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,1,0,0,0,0],[2,2,0,4,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabb : SqPack.T5.Geo22.Sedbb66f979fd9f26.fees.valid (1/512) (1/256) r0bbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedbb66f979fd9f26.valid
theorem cents0bbbabaabb : SqPack.T5.Geo22.Sedbb66f979fd9f26.fees.pass 85 45 (select hg0bbbabaabb hw) (select vg0bbbabaabb vw) = true := by decide +kernel
theorem g0bbbabaabb : At table 85 45 (1/512) (1/256) r0bbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabb hg0bbbabaabb vg0bbbabaabb cents0bbbabaabb
theorem g0bbbabaab : At table 85 45 (1/512) (1/256) r0bbbabaab := cutX (region := r0bbbabaab) g0bbbabaaba g0bbbabaabb
theorem g0bbbabaa : At table 85 45 (1/512) (1/256) r0bbbabaa := cutY (region := r0bbbabaa) g0bbbabaaa g0bbbabaab
noncomputable def r0bbbabab : Panel := {r0bbbaba with xl := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def hg0bbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabab : List (List ℕ) := [[1,0,2,0,0,6],[7,1,0,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabab : SqPack.T5.Geo22.S9dfb8d7f41af0612.fees.valid (1/512) (1/256) r0bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dfb8d7f41af0612.valid
theorem cents0bbbabab : SqPack.T5.Geo22.S9dfb8d7f41af0612.fees.pass 85 45 (select hg0bbbabab hw) (select vg0bbbabab vw) = true := by decide +kernel
theorem g0bbbabab : At table 85 45 (1/512) (1/256) r0bbbabab := windowAt SqPack.T5.Cell22.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabab hg0bbbabab vg0bbbabab cents0bbbabab
theorem g0bbbaba : At table 85 45 (1/512) (1/256) r0bbbaba := cutX (region := r0bbbaba) g0bbbabaa g0bbbabab
noncomputable def r0bbbabb : Panel := {r0bbbab with yl := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with xr := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbaa : Panel := {r0bbbabba with yr := r0bbbabba.yl.mid r0bbbabba.yr}
noncomputable def r0bbbabbaaa : Panel := {r0bbbabbaa with xr := r0bbbabbaa.xl.mid r0bbbabbaa.xr}
noncomputable def r0bbbabbaaaa : Panel := {r0bbbabbaaa with yr := r0bbbabbaaa.yl.mid r0bbbabbaaa.yr}
noncomputable def hg0bbbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaaaa : List (List ℕ) := [[1,0,2,0,0,0,0,4],[9,0,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaaaa : SqPack.T5.Geo22.S063bfebe4c7c8020.fees.valid (1/512) (1/256) r0bbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S063bfebe4c7c8020.valid
theorem cents0bbbabbaaaa : SqPack.T5.Geo22.S063bfebe4c7c8020.fees.pass 85 45 (select hg0bbbabbaaaa hw) (select vg0bbbabbaaaa vw) = true := by decide +kernel
theorem g0bbbabbaaaa : At table 85 45 (1/512) (1/256) r0bbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaaaa hg0bbbabbaaaa vg0bbbabbaaaa cents0bbbabbaaaa
noncomputable def r0bbbabbaaab : Panel := {r0bbbabbaaa with yl := r0bbbabbaaa.yl.mid r0bbbabbaaa.yr}
noncomputable def hg0bbbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaaab : List (List ℕ) := [[1,0,2,0,0,0,0,4],[9,0,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaaab : SqPack.T5.Geo22.S36a7e7171745008c.fees.valid (1/512) (1/256) r0bbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36a7e7171745008c.valid
theorem cents0bbbabbaaab : SqPack.T5.Geo22.S36a7e7171745008c.fees.pass 85 45 (select hg0bbbabbaaab hw) (select vg0bbbabbaaab vw) = true := by decide +kernel
theorem g0bbbabbaaab : At table 85 45 (1/512) (1/256) r0bbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaaab hg0bbbabbaaab vg0bbbabbaaab cents0bbbabbaaab
theorem g0bbbabbaaa : At table 85 45 (1/512) (1/256) r0bbbabbaaa := cutY (region := r0bbbabbaaa) g0bbbabbaaaa g0bbbabbaaab
noncomputable def r0bbbabbaab : Panel := {r0bbbabbaa with xl := r0bbbabbaa.xl.mid r0bbbabbaa.xr}
noncomputable def hg0bbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[6,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaab : List (List ℕ) := [[1,0,2,0,0,6],[9,0,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaab : SqPack.T5.Geo22.Sd0fd252198d61638.fees.valid (1/512) (1/256) r0bbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0fd252198d61638.valid
theorem cents0bbbabbaab : SqPack.T5.Geo22.Sd0fd252198d61638.fees.pass 85 45 (select hg0bbbabbaab hw) (select vg0bbbabbaab vw) = true := by decide +kernel
theorem g0bbbabbaab : At table 85 45 (1/512) (1/256) r0bbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaab hg0bbbabbaab vg0bbbabbaab cents0bbbabbaab
theorem g0bbbabbaa : At table 85 45 (1/512) (1/256) r0bbbabbaa := cutX (region := r0bbbabbaa) g0bbbabbaaa g0bbbabbaab
noncomputable def r0bbbabbab : Panel := {r0bbbabba with yl := r0bbbabba.yl.mid r0bbbabba.yr}
noncomputable def r0bbbabbaba : Panel := {r0bbbabbab with xr := r0bbbabbab.xl.mid r0bbbabbab.xr}
noncomputable def hg0bbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaba : List (List ℕ) := [[0,0,0,2,0,0,0,0,4],[9,0,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaba : SqPack.T5.Geo22.S53d0391d59030175.fees.valid (1/512) (1/256) r0bbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53d0391d59030175.valid
theorem cents0bbbabbaba : SqPack.T5.Geo22.S53d0391d59030175.fees.pass 85 45 (select hg0bbbabbaba hw) (select vg0bbbabbaba vw) = true := by decide +kernel
theorem g0bbbabbaba : At table 85 45 (1/512) (1/256) r0bbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaba hg0bbbabbaba vg0bbbabbaba cents0bbbabbaba
noncomputable def r0bbbabbabb : Panel := {r0bbbabbab with xl := r0bbbabbab.xl.mid r0bbbabbab.xr}
noncomputable def hg0bbbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabb : List (List ℕ) := [[1,0,2,0,0,6],[10,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabb : SqPack.T5.Geo22.Seed486b3b1fb8a13.fees.valid (1/512) (1/256) r0bbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seed486b3b1fb8a13.valid
theorem cents0bbbabbabb : SqPack.T5.Geo22.Seed486b3b1fb8a13.fees.pass 85 45 (select hg0bbbabbabb hw) (select vg0bbbabbabb vw) = true := by decide +kernel
theorem g0bbbabbabb : At table 85 45 (1/512) (1/256) r0bbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabb hg0bbbabbabb vg0bbbabbabb cents0bbbabbabb
theorem g0bbbabbab : At table 85 45 (1/512) (1/256) r0bbbabbab := cutX (region := r0bbbabbab) g0bbbabbaba g0bbbabbabb
theorem g0bbbabba : At table 85 45 (1/512) (1/256) r0bbbabba := cutY (region := r0bbbabba) g0bbbabbaa g0bbbabbab
noncomputable def r0bbbabbb : Panel := {r0bbbabb with xl := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbba : Panel := {r0bbbabbb with yr := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def hg0bbbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[6,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbba : List (List ℕ) := [[1,0,2,0,0,6],[7,1,0,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbba : SqPack.T5.Geo22.S014b7d47c4a8a8ab.fees.valid (1/512) (1/256) r0bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S014b7d47c4a8a8ab.valid
theorem cents0bbbabbba : SqPack.T5.Geo22.S014b7d47c4a8a8ab.fees.pass 85 45 (select hg0bbbabbba hw) (select vg0bbbabbba vw) = true := by decide +kernel
theorem g0bbbabbba : At table 85 45 (1/512) (1/256) r0bbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbba hg0bbbabbba vg0bbbabbba cents0bbbabbba
noncomputable def r0bbbabbbb : Panel := {r0bbbabbb with yl := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def hg0bbbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbb : List (List ℕ) := [[1,0,2,0,0,6],[10,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbb : SqPack.T5.Geo22.S6179c3f01ea74469.fees.valid (1/512) (1/256) r0bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6179c3f01ea74469.valid
theorem cents0bbbabbbb : SqPack.T5.Geo22.S6179c3f01ea74469.fees.pass 85 45 (select hg0bbbabbbb hw) (select vg0bbbabbbb vw) = true := by decide +kernel
theorem g0bbbabbbb : At table 85 45 (1/512) (1/256) r0bbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbb hg0bbbabbbb vg0bbbabbbb cents0bbbabbbb
theorem g0bbbabbb : At table 85 45 (1/512) (1/256) r0bbbabbb := cutY (region := r0bbbabbb) g0bbbabbba g0bbbabbbb
theorem g0bbbabb : At table 85 45 (1/512) (1/256) r0bbbabb := cutX (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 85 45 (1/512) (1/256) r0bbbab := cutY (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 85 45 (1/512) (1/256) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 22 85 45 .left .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbba
#print axioms f0bbba
end SqPack.T5.Cell22.Cut85N45B0
