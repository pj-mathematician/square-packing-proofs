import SqPack.T5.Geo22.P03658
import SqPack.T5.Geo22.P03792
import SqPack.T5.Geo22.P03793
import SqPack.T5.Geo22.P03794
import SqPack.T5.Geo22.P03795
import SqPack.T5.Geo22.P03796
import SqPack.T5.Geo22.P03797
import SqPack.T5.Geo22.P03798
import SqPack.T5.Geo22.P03799
import SqPack.T5.Geo22.P03800
import SqPack.T5.Geo22.P03801
import SqPack.T5.Geo22.P03802
import SqPack.T5.Geo22.P03803
import SqPack.T5.Geo22.P03804
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N45B0Frame0
import SqPack.T5.Cell22.Cut15N45B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N45B0
noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with xr := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def r0bbbbbaaa : Panel := {r0bbbbbaa with yr := r0bbbbbaa.yl.mid r0bbbbbaa.yr}
noncomputable def hg0bbbbbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0],[13],[5,5,0,1],[11,0,1,1],[10,0,2,1,0],[6,0,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaa : SqPack.T5.Geo22.S05b72ccb17e72bb3.fees.valid (1/256) (1/128) r0bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05b72ccb17e72bb3.valid
theorem cents0bbbbbaaa : SqPack.T5.Geo22.S05b72ccb17e72bb3.fees.pass 15 45 (select hg0bbbbbaaa hw) (select vg0bbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbaaa : At table 15 45 (1/256) (1/128) r0bbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaa hg0bbbbbaaa vg0bbbbbaaa cents0bbbbbaaa
noncomputable def r0bbbbbaab : Panel := {r0bbbbbaa with yl := r0bbbbbaa.yl.mid r0bbbbbaa.yr}
noncomputable def r0bbbbbaaba : Panel := {r0bbbbbaab with xr := r0bbbbbaab.xl.mid r0bbbbbaab.xr}
noncomputable def r0bbbbbaabaa : Panel := {r0bbbbbaaba with yr := r0bbbbbaaba.yl.mid r0bbbbbaaba.yr}
noncomputable def hg0bbbbbaabaa : List (List ℕ) := [[1,0,7,0,0,0,0],[9,0,0],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,2,0,0,0,1],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabaa : SqPack.T5.Geo22.Sd0f6474b33ba73d6.fees.valid (1/256) (1/128) r0bbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0f6474b33ba73d6.valid
theorem cents0bbbbbaabaa : SqPack.T5.Geo22.Sd0f6474b33ba73d6.fees.pass 15 45 (select hg0bbbbbaabaa hw) (select vg0bbbbbaabaa vw) = true := by decide +kernel
theorem g0bbbbbaabaa : At table 15 45 (1/256) (1/128) r0bbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabaa hg0bbbbbaabaa vg0bbbbbaabaa cents0bbbbbaabaa
noncomputable def r0bbbbbaabab : Panel := {r0bbbbbaaba with yl := r0bbbbbaaba.yl.mid r0bbbbbaaba.yr}
noncomputable def hg0bbbbbaabab : List (List ℕ) := [[1,0,7,0,0],[9,0,0],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabab : List (List ℕ) := [[2,0,0,0,0,2,0,0,0,1],[6,0,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabab : SqPack.T5.Geo22.S312a086c75281e8c.fees.valid (1/256) (1/128) r0bbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S312a086c75281e8c.valid
theorem cents0bbbbbaabab : SqPack.T5.Geo22.S312a086c75281e8c.fees.pass 15 45 (select hg0bbbbbaabab hw) (select vg0bbbbbaabab vw) = true := by decide +kernel
theorem g0bbbbbaabab : At table 15 45 (1/256) (1/128) r0bbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabab hg0bbbbbaabab vg0bbbbbaabab cents0bbbbbaabab
theorem g0bbbbbaaba : At table 15 45 (1/256) (1/128) r0bbbbbaaba := cutY (region := r0bbbbbaaba) g0bbbbbaabaa g0bbbbbaabab
noncomputable def r0bbbbbaabb : Panel := {r0bbbbbaab with xl := r0bbbbbaab.xl.mid r0bbbbbaab.xr}
noncomputable def r0bbbbbaabba : Panel := {r0bbbbbaabb with yr := r0bbbbbaabb.yl.mid r0bbbbbaabb.yr}
noncomputable def hg0bbbbbaabba : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabba : List (List ℕ) := [[2,0,0,0,0,2,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabba : SqPack.T5.Geo22.S7bd67cc44c2c49b1.fees.valid (1/256) (1/128) r0bbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bd67cc44c2c49b1.valid
theorem cents0bbbbbaabba : SqPack.T5.Geo22.S7bd67cc44c2c49b1.fees.pass 15 45 (select hg0bbbbbaabba hw) (select vg0bbbbbaabba vw) = true := by decide +kernel
theorem g0bbbbbaabba : At table 15 45 (1/256) (1/128) r0bbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabba hg0bbbbbaabba vg0bbbbbaabba cents0bbbbbaabba
noncomputable def r0bbbbbaabbb : Panel := {r0bbbbbaabb with yl := r0bbbbbaabb.yl.mid r0bbbbbaabb.yr}
noncomputable def hg0bbbbbaabbb : List (List ℕ) := [[1,0,7,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,2,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabbb : SqPack.T5.Geo22.Sc9ba8a37cfe0c237.fees.valid (1/256) (1/128) r0bbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9ba8a37cfe0c237.valid
theorem cents0bbbbbaabbb : SqPack.T5.Geo22.Sc9ba8a37cfe0c237.fees.pass 15 45 (select hg0bbbbbaabbb hw) (select vg0bbbbbaabbb vw) = true := by decide +kernel
theorem g0bbbbbaabbb : At table 15 45 (1/256) (1/128) r0bbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbb hg0bbbbbaabbb vg0bbbbbaabbb cents0bbbbbaabbb
theorem g0bbbbbaabb : At table 15 45 (1/256) (1/128) r0bbbbbaabb := cutY (region := r0bbbbbaabb) g0bbbbbaabba g0bbbbbaabbb
theorem g0bbbbbaab : At table 15 45 (1/256) (1/128) r0bbbbbaab := cutX (region := r0bbbbbaab) g0bbbbbaaba g0bbbbbaabb
theorem g0bbbbbaa : At table 15 45 (1/256) (1/128) r0bbbbbaa := cutY (region := r0bbbbbaa) g0bbbbbaaa g0bbbbbaab
noncomputable def r0bbbbbab : Panel := {r0bbbbba with xl := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def r0bbbbbaba : Panel := {r0bbbbbab with yr := r0bbbbbab.yl.mid r0bbbbbab.yr}
noncomputable def r0bbbbbabaa : Panel := {r0bbbbbaba with xr := r0bbbbbaba.xl.mid r0bbbbbaba.xr}
noncomputable def r0bbbbbabaaa : Panel := {r0bbbbbabaa with yr := r0bbbbbabaa.yl.mid r0bbbbbabaa.yr}
noncomputable def hg0bbbbbabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,2,0,0],[6,0,0,0,0],[13],[5,5,0,1],[7,3,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabaaa : SqPack.T5.Geo22.Se8d9caa2b2786b53.fees.valid (1/256) (1/128) r0bbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8d9caa2b2786b53.valid
theorem cents0bbbbbabaaa : SqPack.T5.Geo22.Se8d9caa2b2786b53.fees.pass 15 45 (select hg0bbbbbabaaa hw) (select vg0bbbbbabaaa vw) = true := by decide +kernel
theorem g0bbbbbabaaa : At table 15 45 (1/256) (1/128) r0bbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaaa hg0bbbbbabaaa vg0bbbbbabaaa cents0bbbbbabaaa
noncomputable def r0bbbbbabaab : Panel := {r0bbbbbabaa with yl := r0bbbbbabaa.yl.mid r0bbbbbabaa.yr}
noncomputable def r0bbbbbabaaba : Panel := {r0bbbbbabaab with xr := r0bbbbbabaab.xl.mid r0bbbbbabaab.xr}
noncomputable def r0bbbbbabaabaa : Panel := {r0bbbbbabaaba with yr := r0bbbbbabaaba.yl.mid r0bbbbbabaaba.yr}
noncomputable def hg0bbbbbabaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaabaa : List (List ℕ) := [[2,0,0,0,0,2,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabaabaa : SqPack.T5.Geo22.S2943284f12a270e5.fees.valid (1/256) (1/128) r0bbbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2943284f12a270e5.valid
theorem cents0bbbbbabaabaa : SqPack.T5.Geo22.S2943284f12a270e5.fees.pass 15 45 (select hg0bbbbbabaabaa hw) (select vg0bbbbbabaabaa vw) = true := by decide +kernel
theorem g0bbbbbabaabaa : At table 15 45 (1/256) (1/128) r0bbbbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaabaa hg0bbbbbabaabaa vg0bbbbbabaabaa cents0bbbbbabaabaa
noncomputable def r0bbbbbabaabab : Panel := {r0bbbbbabaaba with yl := r0bbbbbabaaba.yl.mid r0bbbbbabaaba.yr}
noncomputable def hg0bbbbbabaabab : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,2,0,0],[3,2,0,0,0,0,0],[4,8],[5,5,0,0,0],[11,0,1,0,0],[10,0,2,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabaabab : SqPack.T5.Geo22.Sf525d82c76dcd8e1.fees.valid (1/256) (1/128) r0bbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf525d82c76dcd8e1.valid
theorem cents0bbbbbabaabab : SqPack.T5.Geo22.Sf525d82c76dcd8e1.fees.pass 15 45 (select hg0bbbbbabaabab hw) (select vg0bbbbbabaabab vw) = true := by decide +kernel
theorem g0bbbbbabaabab : At table 15 45 (1/256) (1/128) r0bbbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaabab hg0bbbbbabaabab vg0bbbbbabaabab cents0bbbbbabaabab
theorem g0bbbbbabaaba : At table 15 45 (1/256) (1/128) r0bbbbbabaaba := cutY (region := r0bbbbbabaaba) g0bbbbbabaabaa g0bbbbbabaabab
noncomputable def r0bbbbbabaabb : Panel := {r0bbbbbabaab with xl := r0bbbbbabaab.xl.mid r0bbbbbabaab.xr}
noncomputable def r0bbbbbabaabba : Panel := {r0bbbbbabaabb with yr := r0bbbbbabaabb.yl.mid r0bbbbbabaabb.yr}
noncomputable def hg0bbbbbabaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaabba : List (List ℕ) := [[2,0,0,0,0,2,0,0],[6,0,0,1],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabaabba : SqPack.T5.Geo22.S50baf6f673b64228.fees.valid (1/256) (1/128) r0bbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50baf6f673b64228.valid
theorem cents0bbbbbabaabba : SqPack.T5.Geo22.S50baf6f673b64228.fees.pass 15 45 (select hg0bbbbbabaabba hw) (select vg0bbbbbabaabba vw) = true := by decide +kernel
theorem g0bbbbbabaabba : At table 15 45 (1/256) (1/128) r0bbbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaabba hg0bbbbbabaabba vg0bbbbbabaabba cents0bbbbbabaabba
noncomputable def r0bbbbbabaabbb : Panel := {r0bbbbbabaabb with yl := r0bbbbbabaabb.yl.mid r0bbbbbabaabb.yr}
noncomputable def r0bbbbbabaabbba : Panel := {r0bbbbbabaabbb with xr := r0bbbbbabaabbb.xl.mid r0bbbbbabaabbb.xr}
noncomputable def hg0bbbbbabaabbba : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,2,0,0],[3,2,0,0,0,0,0],[4,8],[5,5,0,0,0],[11,0,1,0,0],[10,0,2,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabaabbba : SqPack.T5.Geo22.S31d759b5e070f966.fees.valid (1/256) (1/128) r0bbbbbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31d759b5e070f966.valid
theorem cents0bbbbbabaabbba : SqPack.T5.Geo22.S31d759b5e070f966.fees.pass 15 45 (select hg0bbbbbabaabbba hw) (select vg0bbbbbabaabbba vw) = true := by decide +kernel
theorem g0bbbbbabaabbba : At table 15 45 (1/256) (1/128) r0bbbbbabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaabbba hg0bbbbbabaabbba vg0bbbbbabaabbba cents0bbbbbabaabbba
noncomputable def r0bbbbbabaabbbb : Panel := {r0bbbbbabaabbb with xl := r0bbbbbabaabbb.xl.mid r0bbbbbabaabbb.xr}
noncomputable def r0bbbbbabaabbbba : Panel := {r0bbbbbabaabbbb with yr := r0bbbbbabaabbbb.yl.mid r0bbbbbabaabbbb.yr}
noncomputable def hg0bbbbbabaabbbba : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaabbbba : List (List ℕ) := [[2,0,0,0,0,2,0,0],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabaabbbba : SqPack.T5.Geo22.Sc9596eab173f689a.fees.valid (1/256) (1/128) r0bbbbbabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9596eab173f689a.valid
theorem cents0bbbbbabaabbbba : SqPack.T5.Geo22.Sc9596eab173f689a.fees.pass 15 45 (select hg0bbbbbabaabbbba hw) (select vg0bbbbbabaabbbba vw) = true := by decide +kernel
theorem g0bbbbbabaabbbba : At table 15 45 (1/256) (1/128) r0bbbbbabaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaabbbba hg0bbbbbabaabbbba vg0bbbbbabaabbbba cents0bbbbbabaabbbba
noncomputable def r0bbbbbabaabbbbb : Panel := {r0bbbbbabaabbbb with yl := r0bbbbbabaabbbb.yl.mid r0bbbbbabaabbbb.yr}
noncomputable def hg0bbbbbabaabbbbb : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaabbbbb : List (List ℕ) := [[2,0,0,0,0,2,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabaabbbbb : SqPack.T5.Geo22.S7bb0d0d87e50883e.fees.valid (1/256) (1/128) r0bbbbbabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bb0d0d87e50883e.valid
theorem cents0bbbbbabaabbbbb : SqPack.T5.Geo22.S7bb0d0d87e50883e.fees.pass 15 45 (select hg0bbbbbabaabbbbb hw) (select vg0bbbbbabaabbbbb vw) = true := by decide +kernel
theorem g0bbbbbabaabbbbb : At table 15 45 (1/256) (1/128) r0bbbbbabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaabbbbb hg0bbbbbabaabbbbb vg0bbbbbabaabbbbb cents0bbbbbabaabbbbb
theorem g0bbbbbabaabbbb : At table 15 45 (1/256) (1/128) r0bbbbbabaabbbb := cutY (region := r0bbbbbabaabbbb) g0bbbbbabaabbbba g0bbbbbabaabbbbb
theorem g0bbbbbabaabbb : At table 15 45 (1/256) (1/128) r0bbbbbabaabbb := cutX (region := r0bbbbbabaabbb) g0bbbbbabaabbba g0bbbbbabaabbbb
theorem g0bbbbbabaabb : At table 15 45 (1/256) (1/128) r0bbbbbabaabb := cutY (region := r0bbbbbabaabb) g0bbbbbabaabba g0bbbbbabaabbb
theorem g0bbbbbabaab : At table 15 45 (1/256) (1/128) r0bbbbbabaab := cutX (region := r0bbbbbabaab) g0bbbbbabaaba g0bbbbbabaabb
theorem g0bbbbbabaa : At table 15 45 (1/256) (1/128) r0bbbbbabaa := cutY (region := r0bbbbbabaa) g0bbbbbabaaa g0bbbbbabaab
noncomputable def r0bbbbbabab : Panel := {r0bbbbbaba with xl := r0bbbbbaba.xl.mid r0bbbbbaba.xr}
noncomputable def r0bbbbbababa : Panel := {r0bbbbbabab with yr := r0bbbbbabab.yl.mid r0bbbbbabab.yr}
noncomputable def r0bbbbbababaa : Panel := {r0bbbbbababa with xr := r0bbbbbababa.xl.mid r0bbbbbababa.xr}
noncomputable def hg0bbbbbababaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,7,1,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbbababaa : List (List ℕ) := [[1,0,0,0,0,0,2,0,0],[3,2,0,0,0,0,0],[4,8],[5,5,0,0,0],[7,3,0,1,0,0],[10,0,2,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababaa : SqPack.T5.Geo22.S41be0b2cffcfddaa.fees.valid (1/256) (1/128) r0bbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41be0b2cffcfddaa.valid
theorem cents0bbbbbababaa : SqPack.T5.Geo22.S41be0b2cffcfddaa.fees.pass 15 45 (select hg0bbbbbababaa hw) (select vg0bbbbbababaa vw) = true := by decide +kernel
theorem g0bbbbbababaa : At table 15 45 (1/256) (1/128) r0bbbbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababaa hg0bbbbbababaa vg0bbbbbababaa cents0bbbbbababaa
noncomputable def r0bbbbbababab : Panel := {r0bbbbbababa with xl := r0bbbbbababa.xl.mid r0bbbbbababa.xr}
noncomputable def r0bbbbbabababa : Panel := {r0bbbbbababab with yr := r0bbbbbababab.yl.mid r0bbbbbababab.yr}
noncomputable def r0bbbbbabababaa : Panel := {r0bbbbbabababa with xr := r0bbbbbabababa.xl.mid r0bbbbbabababa.xr}
noncomputable def r0bbbbbabababaaa : Panel := {r0bbbbbabababaa with yr := r0bbbbbabababaa.yl.mid r0bbbbbabababaa.yr}
noncomputable def r0bbbbbabababaaaa : Panel := {r0bbbbbabababaaa with xr := r0bbbbbabababaaa.xl.mid r0bbbbbabababaaa.xr}
noncomputable def hg0bbbbbabababaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbbabababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,2,0,0],[3,2,0,0,0,0,0],[4,7,0],[5,5,0,0,0],[7,3,0,1,0,0],[10,0,2,0,0,0],[6,0,0,0,0,0,0,0],[7,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabababaaaa : SqPack.T5.Geo22.Sb55f53e3832ec10b.fees.valid (1/256) (1/128) r0bbbbbabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb55f53e3832ec10b.valid
theorem cents0bbbbbabababaaaa : SqPack.T5.Geo22.Sb55f53e3832ec10b.fees.pass 15 45 (select hg0bbbbbabababaaaa hw) (select vg0bbbbbabababaaaa vw) = true := by decide +kernel
theorem g0bbbbbabababaaaa : At table 15 45 (1/256) (1/128) r0bbbbbabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabababaaaa hg0bbbbbabababaaaa vg0bbbbbabababaaaa cents0bbbbbabababaaaa
noncomputable def r0bbbbbabababaaab : Panel := {r0bbbbbabababaaa with xl := r0bbbbbabababaaa.xl.mid r0bbbbbabababaaa.xr}
noncomputable def r0bbbbbabababaaaba : Panel := {r0bbbbbabababaaab with yr := r0bbbbbabababaaab.yl.mid r0bbbbbabababaaab.yr}
noncomputable def hg0bbbbbabababaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg0bbbbbabababaaaba : List (List ℕ) := [[2,0,0,0,0,2,0,0],[3,2,0,0,0,0,0],[4,8],[5,5,0,0,0],[7,3,0,1,0,0],[10,0,2,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabababaaaba : SqPack.T5.Geo22.Sc762052d2bd2f14d.fees.valid (1/256) (1/128) r0bbbbbabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc762052d2bd2f14d.valid
theorem cents0bbbbbabababaaaba : SqPack.T5.Geo22.Sc762052d2bd2f14d.fees.pass 15 45 (select hg0bbbbbabababaaaba hw) (select vg0bbbbbabababaaaba vw) = true := by decide +kernel
theorem g0bbbbbabababaaaba : At table 15 45 (1/256) (1/128) r0bbbbbabababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabababaaaba hg0bbbbbabababaaaba vg0bbbbbabababaaaba cents0bbbbbabababaaaba
noncomputable def r0bbbbbabababaaabb : Panel := {r0bbbbbabababaaab with yl := r0bbbbbabababaaab.yl.mid r0bbbbbabababaaab.yr}
noncomputable def hg0bbbbbabababaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabababaaabb : List (List ℕ) := [[3,0,0,0,2,0,0],[6,0,0,0,0],[13],[5,5,0,1],[7,3,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabababaaabb : SqPack.T5.Geo22.Sa343180067b1cc58.fees.valid (1/256) (1/128) r0bbbbbabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa343180067b1cc58.valid
theorem cents0bbbbbabababaaabb : SqPack.T5.Geo22.Sa343180067b1cc58.fees.pass 15 45 (select hg0bbbbbabababaaabb hw) (select vg0bbbbbabababaaabb vw) = true := by decide +kernel
theorem g0bbbbbabababaaabb : At table 15 45 (1/256) (1/128) r0bbbbbabababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabababaaabb hg0bbbbbabababaaabb vg0bbbbbabababaaabb cents0bbbbbabababaaabb
theorem g0bbbbbabababaaab : At table 15 45 (1/256) (1/128) r0bbbbbabababaaab := cutY (region := r0bbbbbabababaaab) g0bbbbbabababaaaba g0bbbbbabababaaabb
theorem g0bbbbbabababaaa : At table 15 45 (1/256) (1/128) r0bbbbbabababaaa := cutX (region := r0bbbbbabababaaa) g0bbbbbabababaaaa g0bbbbbabababaaab
noncomputable def r0bbbbbabababaab : Panel := {r0bbbbbabababaa with yl := r0bbbbbabababaa.yl.mid r0bbbbbabababaa.yr}
noncomputable def hg0bbbbbabababaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabababaab : List (List ℕ) := [[3,0,0,0,2,0,0],[6,0,0,0,0],[13],[5,5,0,1],[7,3,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabababaab : SqPack.T5.Geo22.S8ea5db2fb68bf57f.fees.valid (1/256) (1/128) r0bbbbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ea5db2fb68bf57f.valid
theorem cents0bbbbbabababaab : SqPack.T5.Geo22.S8ea5db2fb68bf57f.fees.pass 15 45 (select hg0bbbbbabababaab hw) (select vg0bbbbbabababaab vw) = true := by decide +kernel
theorem g0bbbbbabababaab : At table 15 45 (1/256) (1/128) r0bbbbbabababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabababaab hg0bbbbbabababaab vg0bbbbbabababaab cents0bbbbbabababaab
theorem g0bbbbbabababaa : At table 15 45 (1/256) (1/128) r0bbbbbabababaa := cutY (region := r0bbbbbabababaa) g0bbbbbabababaaa g0bbbbbabababaab
noncomputable def r0bbbbbabababab : Panel := {r0bbbbbabababa with xl := r0bbbbbabababa.xl.mid r0bbbbbabababa.xr}
noncomputable def r0bbbbbababababa : Panel := {r0bbbbbabababab with yr := r0bbbbbabababab.yl.mid r0bbbbbabababab.yr}
noncomputable def r0bbbbbababababaa : Panel := {r0bbbbbababababa with xr := r0bbbbbababababa.xl.mid r0bbbbbababababa.xr}
noncomputable def r0bbbbbababababaaa : Panel := {r0bbbbbababababaa with yr := r0bbbbbababababaa.yl.mid r0bbbbbababababaa.yr}
noncomputable def hg0bbbbbababababaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg0bbbbbababababaaa : List (List ℕ) := [[3,0,0,0,2,0,0],[3,2,0,0,0,0,0],[4,7,0],[5,5,0,0,0],[7,3,0,1,0,0],[10,0,2,0,0,0],[6,0,0,0,0,0,0,0],[7,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababababaaa : SqPack.T5.Geo22.S73013e74acd12372.fees.valid (1/256) (1/128) r0bbbbbababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73013e74acd12372.valid
theorem cents0bbbbbababababaaa : SqPack.T5.Geo22.S73013e74acd12372.fees.pass 15 45 (select hg0bbbbbababababaaa hw) (select vg0bbbbbababababaaa vw) = true := by decide +kernel
theorem g0bbbbbababababaaa : At table 15 45 (1/256) (1/128) r0bbbbbababababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababababaaa hg0bbbbbababababaaa vg0bbbbbababababaaa cents0bbbbbababababaaa
noncomputable def r0bbbbbababababaab : Panel := {r0bbbbbababababaa with yl := r0bbbbbababababaa.yl.mid r0bbbbbababababaa.yr}
noncomputable def hg0bbbbbababababaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababababaab : List (List ℕ) := [[3,0,0,0,2,0,0],[6,0,0,0,0],[13],[5,5,0,1],[7,3,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababababaab : SqPack.T5.Geo22.Sc7e6b0e7e5081fe1.fees.valid (1/256) (1/128) r0bbbbbababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7e6b0e7e5081fe1.valid
theorem cents0bbbbbababababaab : SqPack.T5.Geo22.Sc7e6b0e7e5081fe1.fees.pass 15 45 (select hg0bbbbbababababaab hw) (select vg0bbbbbababababaab vw) = true := by decide +kernel
theorem g0bbbbbababababaab : At table 15 45 (1/256) (1/128) r0bbbbbababababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababababaab hg0bbbbbababababaab vg0bbbbbababababaab cents0bbbbbababababaab
theorem g0bbbbbababababaa : At table 15 45 (1/256) (1/128) r0bbbbbababababaa := cutY (region := r0bbbbbababababaa) g0bbbbbababababaaa g0bbbbbababababaab
noncomputable def r0bbbbbababababab : Panel := {r0bbbbbababababa with xl := r0bbbbbababababa.xl.mid r0bbbbbababababa.xr}
noncomputable def r0bbbbbabababababa : Panel := {r0bbbbbababababab with yr := r0bbbbbababababab.yl.mid r0bbbbbababababab.yr}
noncomputable def r0bbbbbabababababaa : Panel := {r0bbbbbabababababa with xr := r0bbbbbabababababa.xl.mid r0bbbbbabababababa.xr}
noncomputable def hg0bbbbbabababababaa : List (List ℕ) := [[0,0,0,7,0,0,0,0,0,0],[6,0,0,0,0,0],[9,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,0,0,3,0,1,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg0bbbbbabababababaa : List (List ℕ) := [[3,1,0,2,0],[3,2,0,0,0,0,0],[4,7,0],[5,5,0,0,0],[7,3,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabababababaa : SqPack.T5.Geo22.Saa5016119d4018a7.fees.valid (1/256) (1/128) r0bbbbbabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa5016119d4018a7.valid
theorem cents0bbbbbabababababaa : SqPack.T5.Geo22.Saa5016119d4018a7.fees.pass 15 45 (select hg0bbbbbabababababaa hw) (select vg0bbbbbabababababaa vw) = true := by decide +kernel
theorem g0bbbbbabababababaa : At table 15 45 (1/256) (1/128) r0bbbbbabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabababababaa hg0bbbbbabababababaa vg0bbbbbabababababaa cents0bbbbbabababababaa
noncomputable def r0bbbbbabababababab : Panel := {r0bbbbbabababababa with xl := r0bbbbbabababababa.xl.mid r0bbbbbabababababa.xr}
noncomputable def hg0bbbbbabababababab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0,0],[9,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg0bbbbbabababababab : List (List ℕ) := [[],[3,2,0,0,0,0,0],[4,7,0],[5,5,0,0,0],[7,3,0,1,0,0],[10,0,1,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabababababab : SqPack.T5.Geo22.S189dc463c29a757e.fees.valid (1/256) (1/128) r0bbbbbabababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S189dc463c29a757e.valid
theorem cents0bbbbbabababababab : SqPack.T5.Geo22.S189dc463c29a757e.fees.pass 15 45 (select hg0bbbbbabababababab hw) (select vg0bbbbbabababababab vw) = true := by decide +kernel
theorem g0bbbbbabababababab : At table 15 45 (1/256) (1/128) r0bbbbbabababababab := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabababababab hg0bbbbbabababababab vg0bbbbbabababababab cents0bbbbbabababababab
theorem g0bbbbbabababababa : At table 15 45 (1/256) (1/128) r0bbbbbabababababa := cutX (region := r0bbbbbabababababa) g0bbbbbabababababaa g0bbbbbabababababab
noncomputable def r0bbbbbabababababb : Panel := {r0bbbbbababababab with yl := r0bbbbbababababab.yl.mid r0bbbbbababababab.yr}
noncomputable def hg0bbbbbabababababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabababababb : List (List ℕ) := [[],[6,0,0,0,0,0],[4,8],[5,5,0,1],[7,3,0,1,0,0],[10,0,2,1,0],[6,0,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabababababb : SqPack.T5.Geo22.Se8d728c5bca09977.fees.valid (1/256) (1/128) r0bbbbbabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8d728c5bca09977.valid
theorem cents0bbbbbabababababb : SqPack.T5.Geo22.Se8d728c5bca09977.fees.pass 15 45 (select hg0bbbbbabababababb hw) (select vg0bbbbbabababababb vw) = true := by decide +kernel
theorem g0bbbbbabababababb : At table 15 45 (1/256) (1/128) r0bbbbbabababababb := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabababababb hg0bbbbbabababababb vg0bbbbbabababababb cents0bbbbbabababababb
theorem g0bbbbbababababab : At table 15 45 (1/256) (1/128) r0bbbbbababababab := cutY (region := r0bbbbbababababab) g0bbbbbabababababa g0bbbbbabababababb
theorem g0bbbbbababababa : At table 15 45 (1/256) (1/128) r0bbbbbababababa := cutX (region := r0bbbbbababababa) g0bbbbbababababaa g0bbbbbababababab
noncomputable def r0bbbbbababababb : Panel := {r0bbbbbabababab with yl := r0bbbbbabababab.yl.mid r0bbbbbabababab.yr}
noncomputable def hg0bbbbbababababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababababb : List (List ℕ) := [[3,1,0,2,0],[6,0,0,0,0,0],[13],[5,5,0,1],[7,3,0,1,0,0],[10,0,2,1,0],[6,0,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababababb : SqPack.T5.Geo22.Sdfbd869c29e8c52a.fees.valid (1/256) (1/128) r0bbbbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfbd869c29e8c52a.valid
theorem cents0bbbbbababababb : SqPack.T5.Geo22.Sdfbd869c29e8c52a.fees.pass 15 45 (select hg0bbbbbababababb hw) (select vg0bbbbbababababb vw) = true := by decide +kernel
theorem g0bbbbbababababb : At table 15 45 (1/256) (1/128) r0bbbbbababababb := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababababb hg0bbbbbababababb vg0bbbbbababababb cents0bbbbbababababb
theorem g0bbbbbabababab : At table 15 45 (1/256) (1/128) r0bbbbbabababab := cutY (region := r0bbbbbabababab) g0bbbbbababababa g0bbbbbababababb
theorem g0bbbbbabababa : At table 15 45 (1/256) (1/128) r0bbbbbabababa := cutX (region := r0bbbbbabababa) g0bbbbbabababaa g0bbbbbabababab
noncomputable def r0bbbbbabababb : Panel := {r0bbbbbababab with yl := r0bbbbbababab.yl.mid r0bbbbbababab.yr}
noncomputable def hg0bbbbbabababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabababb : List (List ℕ) := [[3,1,0,2,0],[6,0,0,0,0],[13],[5,5,0,1],[7,3,0,1,0,0],[10,0,2,1,0],[6,0,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabababb : SqPack.T5.Geo22.S627d6c481981f8bd.fees.valid (1/256) (1/128) r0bbbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S627d6c481981f8bd.valid
theorem cents0bbbbbabababb : SqPack.T5.Geo22.S627d6c481981f8bd.fees.pass 15 45 (select hg0bbbbbabababb hw) (select vg0bbbbbabababb vw) = true := by decide +kernel
theorem g0bbbbbabababb : At table 15 45 (1/256) (1/128) r0bbbbbabababb := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabababb hg0bbbbbabababb vg0bbbbbabababb cents0bbbbbabababb
theorem g0bbbbbababab : At table 15 45 (1/256) (1/128) r0bbbbbababab := cutY (region := r0bbbbbababab) g0bbbbbabababa g0bbbbbabababb
theorem g0bbbbbababa : At table 15 45 (1/256) (1/128) r0bbbbbababa := cutX (region := r0bbbbbababa) g0bbbbbababaa g0bbbbbababab
noncomputable def r0bbbbbababb : Panel := {r0bbbbbabab with yl := r0bbbbbabab.yl.mid r0bbbbbabab.yr}
noncomputable def r0bbbbbababba : Panel := {r0bbbbbababb with xr := r0bbbbbababb.xl.mid r0bbbbbababb.xr}
noncomputable def r0bbbbbababbaa : Panel := {r0bbbbbababba with yr := r0bbbbbababba.yl.mid r0bbbbbababba.yr}
noncomputable def hg0bbbbbababbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbaa : List (List ℕ) := [[2,0,0,0,0,2,0,0],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababbaa : SqPack.T5.Geo22.S3cbc5aab10a68871.fees.valid (1/256) (1/128) r0bbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cbc5aab10a68871.valid
theorem cents0bbbbbababbaa : SqPack.T5.Geo22.S3cbc5aab10a68871.fees.pass 15 45 (select hg0bbbbbababbaa hw) (select vg0bbbbbababbaa vw) = true := by decide +kernel
theorem g0bbbbbababbaa : At table 15 45 (1/256) (1/128) r0bbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbaa hg0bbbbbababbaa vg0bbbbbababbaa cents0bbbbbababbaa
noncomputable def r0bbbbbababbab : Panel := {r0bbbbbababba with yl := r0bbbbbababba.yl.mid r0bbbbbababba.yr}
noncomputable def r0bbbbbababbaba : Panel := {r0bbbbbababbab with xr := r0bbbbbababbab.xl.mid r0bbbbbababbab.xr}
noncomputable def r0bbbbbababbabaa : Panel := {r0bbbbbababbaba with yr := r0bbbbbababbaba.yl.mid r0bbbbbababbaba.yr}
noncomputable def hg0bbbbbababbabaa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbabaa : List (List ℕ) := [[2,0,0,0,0,2,0,0],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababbabaa : SqPack.T5.Geo22.S14db8043d3b65618.fees.valid (1/256) (1/128) r0bbbbbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14db8043d3b65618.valid
theorem cents0bbbbbababbabaa : SqPack.T5.Geo22.S14db8043d3b65618.fees.pass 15 45 (select hg0bbbbbababbabaa hw) (select vg0bbbbbababbabaa vw) = true := by decide +kernel
theorem g0bbbbbababbabaa : At table 15 45 (1/256) (1/128) r0bbbbbababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbabaa hg0bbbbbababbabaa vg0bbbbbababbabaa cents0bbbbbababbabaa
noncomputable def r0bbbbbababbabab : Panel := {r0bbbbbababbaba with yl := r0bbbbbababbaba.yl.mid r0bbbbbababbaba.yr}
noncomputable def hg0bbbbbababbabab : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbabab : List (List ℕ) := [[2,0,0,0,0,2,0,0],[6,0,0,1],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababbabab : SqPack.T5.Geo22.S9866fbbe0a260fe6.fees.valid (1/256) (1/128) r0bbbbbababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9866fbbe0a260fe6.valid
theorem cents0bbbbbababbabab : SqPack.T5.Geo22.S9866fbbe0a260fe6.fees.pass 15 45 (select hg0bbbbbababbabab hw) (select vg0bbbbbababbabab vw) = true := by decide +kernel
theorem g0bbbbbababbabab : At table 15 45 (1/256) (1/128) r0bbbbbababbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbabab hg0bbbbbababbabab vg0bbbbbababbabab cents0bbbbbababbabab
theorem g0bbbbbababbaba : At table 15 45 (1/256) (1/128) r0bbbbbababbaba := cutY (region := r0bbbbbababbaba) g0bbbbbababbabaa g0bbbbbababbabab
noncomputable def r0bbbbbababbabb : Panel := {r0bbbbbababbab with xl := r0bbbbbababbab.xl.mid r0bbbbbababbab.xr}
noncomputable def r0bbbbbababbabba : Panel := {r0bbbbbababbabb with yr := r0bbbbbababbabb.yl.mid r0bbbbbababbabb.yr}
noncomputable def hg0bbbbbababbabba : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbabba : List (List ℕ) := [[2,0,0,0,0,2,0,0],[6,0,0,0,0],[13],[5,5,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababbabba : SqPack.T5.Geo22.S3979a02d64310306.fees.valid (1/256) (1/128) r0bbbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3979a02d64310306.valid
theorem cents0bbbbbababbabba : SqPack.T5.Geo22.S3979a02d64310306.fees.pass 15 45 (select hg0bbbbbababbabba hw) (select vg0bbbbbababbabba vw) = true := by decide +kernel
theorem g0bbbbbababbabba : At table 15 45 (1/256) (1/128) r0bbbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbabba hg0bbbbbababbabba vg0bbbbbababbabba cents0bbbbbababbabba
noncomputable def r0bbbbbababbabbb : Panel := {r0bbbbbababbabb with yl := r0bbbbbababbabb.yl.mid r0bbbbbababbabb.yr}
noncomputable def hg0bbbbbababbabbb : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbabbb : List (List ℕ) := [[3,0,0,0,2,0,0],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababbabbb : SqPack.T5.Geo22.S48586f265c20130e.fees.valid (1/256) (1/128) r0bbbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48586f265c20130e.valid
theorem cents0bbbbbababbabbb : SqPack.T5.Geo22.S48586f265c20130e.fees.pass 15 45 (select hg0bbbbbababbabbb hw) (select vg0bbbbbababbabbb vw) = true := by decide +kernel
theorem g0bbbbbababbabbb : At table 15 45 (1/256) (1/128) r0bbbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbabbb hg0bbbbbababbabbb vg0bbbbbababbabbb cents0bbbbbababbabbb
theorem g0bbbbbababbabb : At table 15 45 (1/256) (1/128) r0bbbbbababbabb := cutY (region := r0bbbbbababbabb) g0bbbbbababbabba g0bbbbbababbabbb
theorem g0bbbbbababbab : At table 15 45 (1/256) (1/128) r0bbbbbababbab := cutX (region := r0bbbbbababbab) g0bbbbbababbaba g0bbbbbababbabb
theorem g0bbbbbababba : At table 15 45 (1/256) (1/128) r0bbbbbababba := cutY (region := r0bbbbbababba) g0bbbbbababbaa g0bbbbbababbab
noncomputable def r0bbbbbababbb : Panel := {r0bbbbbababb with xl := r0bbbbbababb.xl.mid r0bbbbbababb.xr}
noncomputable def r0bbbbbababbba : Panel := {r0bbbbbababbb with yr := r0bbbbbababbb.yl.mid r0bbbbbababbb.yr}
noncomputable def hg0bbbbbababbba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbba : List (List ℕ) := [[3,1,0,2,0],[6,0,0,0,0],[13],[5,5,0,1],[11,0,1,1],[10,0,2,1,0],[6,0,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababbba : SqPack.T5.Geo22.Sd2714146acdf79a7.fees.valid (1/256) (1/128) r0bbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2714146acdf79a7.valid
theorem cents0bbbbbababbba : SqPack.T5.Geo22.Sd2714146acdf79a7.fees.pass 15 45 (select hg0bbbbbababbba hw) (select vg0bbbbbababbba vw) = true := by decide +kernel
theorem g0bbbbbababbba : At table 15 45 (1/256) (1/128) r0bbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbba hg0bbbbbababbba vg0bbbbbababbba cents0bbbbbababbba
noncomputable def r0bbbbbababbbb : Panel := {r0bbbbbababbb with yl := r0bbbbbababbb.yl.mid r0bbbbbababbb.yr}
noncomputable def r0bbbbbababbbba : Panel := {r0bbbbbababbbb with xr := r0bbbbbababbbb.xl.mid r0bbbbbababbbb.xr}
noncomputable def r0bbbbbababbbbaa : Panel := {r0bbbbbababbbba with yr := r0bbbbbababbbba.yl.mid r0bbbbbababbbba.yr}
noncomputable def hg0bbbbbababbbbaa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,2,0,0],[6,0,0,0,0,0],[13],[5,5,0,1],[11,0,1,0,0],[10,0,2,1,0],[6,0,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababbbbaa : SqPack.T5.Geo22.S7e61c18267ac6485.fees.valid (1/256) (1/128) r0bbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e61c18267ac6485.valid
theorem cents0bbbbbababbbbaa : SqPack.T5.Geo22.S7e61c18267ac6485.fees.pass 15 45 (select hg0bbbbbababbbbaa hw) (select vg0bbbbbababbbbaa vw) = true := by decide +kernel
theorem g0bbbbbababbbbaa : At table 15 45 (1/256) (1/128) r0bbbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbbbaa hg0bbbbbababbbbaa vg0bbbbbababbbbaa cents0bbbbbababbbbaa
noncomputable def r0bbbbbababbbbab : Panel := {r0bbbbbababbbba with yl := r0bbbbbababbbba.yl.mid r0bbbbbababbbba.yr}
noncomputable def hg0bbbbbababbbbab : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbbbab : List (List ℕ) := [[3,0,0,0,2,0,0],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababbbbab : SqPack.T5.Geo22.S2be2c269ad40b986.fees.valid (1/256) (1/128) r0bbbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2be2c269ad40b986.valid
theorem cents0bbbbbababbbbab : SqPack.T5.Geo22.S2be2c269ad40b986.fees.pass 15 45 (select hg0bbbbbababbbbab hw) (select vg0bbbbbababbbbab vw) = true := by decide +kernel
theorem g0bbbbbababbbbab : At table 15 45 (1/256) (1/128) r0bbbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbbbab hg0bbbbbababbbbab vg0bbbbbababbbbab cents0bbbbbababbbbab
theorem g0bbbbbababbbba : At table 15 45 (1/256) (1/128) r0bbbbbababbbba := cutY (region := r0bbbbbababbbba) g0bbbbbababbbbaa g0bbbbbababbbbab
noncomputable def r0bbbbbababbbbb : Panel := {r0bbbbbababbbb with xl := r0bbbbbababbbb.xl.mid r0bbbbbababbbb.xr}
noncomputable def r0bbbbbababbbbba : Panel := {r0bbbbbababbbbb with yr := r0bbbbbababbbbb.yl.mid r0bbbbbababbbbb.yr}
noncomputable def hg0bbbbbababbbbba : List (List ℕ) := [[0,0,0,7,0,0,0,0,1],[6,0,0,0,0,0],[9,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbbbba : List (List ℕ) := [[3,1,0,2,0],[3,2,0,0,0,0,0],[4,7,0],[5,5,0,0,0],[11,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababbbbba : SqPack.T5.Geo22.Sa5f60c34f8a82fbe.fees.valid (1/256) (1/128) r0bbbbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5f60c34f8a82fbe.valid
theorem cents0bbbbbababbbbba : SqPack.T5.Geo22.Sa5f60c34f8a82fbe.fees.pass 15 45 (select hg0bbbbbababbbbba hw) (select vg0bbbbbababbbbba vw) = true := by decide +kernel
theorem g0bbbbbababbbbba : At table 15 45 (1/256) (1/128) r0bbbbbababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbbbba hg0bbbbbababbbbba vg0bbbbbababbbbba cents0bbbbbababbbbba
noncomputable def r0bbbbbababbbbbb : Panel := {r0bbbbbababbbbb with yl := r0bbbbbababbbbb.yl.mid r0bbbbbababbbbb.yr}
noncomputable def hg0bbbbbababbbbbb : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbbbbb : List (List ℕ) := [[3,1,0,2,0],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababbbbbb : SqPack.T5.Geo22.S6ab215911ddd67f6.fees.valid (1/256) (1/128) r0bbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ab215911ddd67f6.valid
theorem cents0bbbbbababbbbbb : SqPack.T5.Geo22.S6ab215911ddd67f6.fees.pass 15 45 (select hg0bbbbbababbbbbb hw) (select vg0bbbbbababbbbbb vw) = true := by decide +kernel
theorem g0bbbbbababbbbbb : At table 15 45 (1/256) (1/128) r0bbbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbbbbb hg0bbbbbababbbbbb vg0bbbbbababbbbbb cents0bbbbbababbbbbb
theorem g0bbbbbababbbbb : At table 15 45 (1/256) (1/128) r0bbbbbababbbbb := cutY (region := r0bbbbbababbbbb) g0bbbbbababbbbba g0bbbbbababbbbbb
theorem g0bbbbbababbbb : At table 15 45 (1/256) (1/128) r0bbbbbababbbb := cutX (region := r0bbbbbababbbb) g0bbbbbababbbba g0bbbbbababbbbb
theorem g0bbbbbababbb : At table 15 45 (1/256) (1/128) r0bbbbbababbb := cutY (region := r0bbbbbababbb) g0bbbbbababbba g0bbbbbababbbb
theorem g0bbbbbababb : At table 15 45 (1/256) (1/128) r0bbbbbababb := cutX (region := r0bbbbbababb) g0bbbbbababba g0bbbbbababbb
theorem g0bbbbbabab : At table 15 45 (1/256) (1/128) r0bbbbbabab := cutY (region := r0bbbbbabab) g0bbbbbababa g0bbbbbababb
theorem g0bbbbbaba : At table 15 45 (1/256) (1/128) r0bbbbbaba := cutX (region := r0bbbbbaba) g0bbbbbabaa g0bbbbbabab
noncomputable def r0bbbbbabb : Panel := {r0bbbbbab with yl := r0bbbbbab.yl.mid r0bbbbbab.yr}
noncomputable def r0bbbbbabba : Panel := {r0bbbbbabb with xr := r0bbbbbabb.xl.mid r0bbbbbabb.xr}
noncomputable def r0bbbbbabbaa : Panel := {r0bbbbbabba with yr := r0bbbbbabba.yl.mid r0bbbbbabba.yr}
noncomputable def hg0bbbbbabbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbaa : List (List ℕ) := [[2,0,0,0,0,2,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbaa : SqPack.T5.Geo22.S50e573855d19c105.fees.valid (1/256) (1/128) r0bbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50e573855d19c105.valid
theorem cents0bbbbbabbaa : SqPack.T5.Geo22.S50e573855d19c105.fees.pass 15 45 (select hg0bbbbbabbaa hw) (select vg0bbbbbabbaa vw) = true := by decide +kernel
theorem g0bbbbbabbaa : At table 15 45 (1/256) (1/128) r0bbbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbaa hg0bbbbbabbaa vg0bbbbbabbaa cents0bbbbbabbaa
noncomputable def r0bbbbbabbab : Panel := {r0bbbbbabba with yl := r0bbbbbabba.yl.mid r0bbbbbabba.yr}
noncomputable def hg0bbbbbabbab : List (List ℕ) := [[1,0,7,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbab : List (List ℕ) := [[2,0,0,0,0,2,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbab : SqPack.T5.Geo22.Sde2fd7ecb82fcf24.fees.valid (1/256) (1/128) r0bbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde2fd7ecb82fcf24.valid
theorem cents0bbbbbabbab : SqPack.T5.Geo22.Sde2fd7ecb82fcf24.fees.pass 15 45 (select hg0bbbbbabbab hw) (select vg0bbbbbabbab vw) = true := by decide +kernel
theorem g0bbbbbabbab : At table 15 45 (1/256) (1/128) r0bbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbab hg0bbbbbabbab vg0bbbbbabbab cents0bbbbbabbab
theorem g0bbbbbabba : At table 15 45 (1/256) (1/128) r0bbbbbabba := cutY (region := r0bbbbbabba) g0bbbbbabbaa g0bbbbbabbab
noncomputable def r0bbbbbabbb : Panel := {r0bbbbbabb with xl := r0bbbbbabb.xl.mid r0bbbbbabb.xr}
noncomputable def r0bbbbbabbba : Panel := {r0bbbbbabbb with yr := r0bbbbbabbb.yl.mid r0bbbbbabbb.yr}
noncomputable def hg0bbbbbabbba : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbba : List (List ℕ) := [[3,0,0,0,2,0],[6,0,0,1],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbba : SqPack.T5.Geo22.Sed6bebe1e9913e9c.fees.valid (1/256) (1/128) r0bbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed6bebe1e9913e9c.valid
theorem cents0bbbbbabbba : SqPack.T5.Geo22.Sed6bebe1e9913e9c.fees.pass 15 45 (select hg0bbbbbabbba hw) (select vg0bbbbbabbba vw) = true := by decide +kernel
theorem g0bbbbbabbba : At table 15 45 (1/256) (1/128) r0bbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbba hg0bbbbbabbba vg0bbbbbabbba cents0bbbbbabbba
noncomputable def r0bbbbbabbbb : Panel := {r0bbbbbabbb with yl := r0bbbbbabbb.yl.mid r0bbbbbabbb.yr}
noncomputable def hg0bbbbbabbbb : List (List ℕ) := [[1,0,7,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbb : List (List ℕ) := [[3,1,0,2,0],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[6,0,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbb : SqPack.T5.Geo22.Sc871d3925522754e.fees.valid (1/256) (1/128) r0bbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc871d3925522754e.valid
theorem cents0bbbbbabbbb : SqPack.T5.Geo22.Sc871d3925522754e.fees.pass 15 45 (select hg0bbbbbabbbb hw) (select vg0bbbbbabbbb vw) = true := by decide +kernel
theorem g0bbbbbabbbb : At table 15 45 (1/256) (1/128) r0bbbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbb hg0bbbbbabbbb vg0bbbbbabbbb cents0bbbbbabbbb
theorem g0bbbbbabbb : At table 15 45 (1/256) (1/128) r0bbbbbabbb := cutY (region := r0bbbbbabbb) g0bbbbbabbba g0bbbbbabbbb
theorem g0bbbbbabb : At table 15 45 (1/256) (1/128) r0bbbbbabb := cutX (region := r0bbbbbabb) g0bbbbbabba g0bbbbbabbb
theorem g0bbbbbab : At table 15 45 (1/256) (1/128) r0bbbbbab := cutY (region := r0bbbbbab) g0bbbbbaba g0bbbbbabb
theorem g0bbbbba : At table 15 45 (1/256) (1/128) r0bbbbba := cutX (region := r0bbbbba) g0bbbbbaa g0bbbbbab
#print axioms g0bbbbba
end SqPack.T5.Cell22.Cut15N45B0
