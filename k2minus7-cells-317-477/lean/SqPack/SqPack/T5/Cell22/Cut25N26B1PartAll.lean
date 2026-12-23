import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00064
import SqPack.T5.Geo22.P00080
import SqPack.T5.Geo22.P00092
import SqPack.T5.Geo22.P00110
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00138
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00184
import SqPack.T5.Geo22.P00187
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00239
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P06821
import SqPack.T5.Geo22.P06823
import SqPack.T5.Geo22.P06824
import SqPack.T5.Geo22.P06825
import SqPack.T5.Geo22.P06827
import SqPack.T5.Geo22.P06853
import SqPack.T5.Geo22.P06854
import SqPack.T5.Geo22.P06856
import SqPack.T5.Geo22.P06862
import SqPack.T5.Geo22.P06888
import SqPack.T5.Geo22.P06899
import SqPack.T5.Geo22.P06902
import SqPack.T5.Geo22.P06904
import SqPack.T5.Geo22.P07182
import SqPack.T5.Geo22.P07191
import SqPack.T5.Geo22.P07209
import SqPack.T5.Geo22.P07210
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N26B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N26B1
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaaa : Panel := {r0aaa with yr := r0aaa.yl.mid r0aaa.yr}
noncomputable def hg0aaaa : List (List ℕ) := [[6],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[7,0,1,0,0],[]]
noncomputable def vg0aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0],[5,4,0,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aaaa : SqPack.T5.Geo22.S017f93a0b511aa1b.fees.valid (1/128) (5/256) r0aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S017f93a0b511aa1b.valid
theorem cents0aaaa : SqPack.T5.Geo22.S017f93a0b511aa1b.fees.pass 25 26 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
theorem g0aaaa : At table 25 26 (1/128) (5/256) r0aaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
noncomputable def r0aaab : Panel := {r0aaa with yl := r0aaa.yl.mid r0aaa.yr}
noncomputable def r0aaaba : Panel := {r0aaab with xr := r0aaab.xl.mid r0aaab.xr}
noncomputable def hg0aaaba : List (List ℕ) := [[],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[]]
noncomputable def vg0aaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0],[5,4,0,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,2,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aaaba : SqPack.T5.Geo22.S2c0a2210d6643ac8.fees.valid (1/128) (5/256) r0aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c0a2210d6643ac8.valid
theorem cents0aaaba : SqPack.T5.Geo22.S2c0a2210d6643ac8.fees.pass 25 26 (select hg0aaaba hw) (select vg0aaaba vw) = true := by decide +kernel
theorem g0aaaba : At table 25 26 (1/128) (5/256) r0aaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaaba hg0aaaba vg0aaaba cents0aaaba
noncomputable def r0aaabb : Panel := {r0aaab with xl := r0aaab.xl.mid r0aaab.xr}
noncomputable def hg0aaabb : List (List ℕ) := [[],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[]]
noncomputable def vg0aaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0],[5,4,0,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aaabb : SqPack.T5.Geo22.Sabeea773a60abe27.fees.valid (1/128) (5/256) r0aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabeea773a60abe27.valid
theorem cents0aaabb : SqPack.T5.Geo22.Sabeea773a60abe27.fees.pass 25 26 (select hg0aaabb hw) (select vg0aaabb vw) = true := by decide +kernel
theorem g0aaabb : At table 25 26 (1/128) (5/256) r0aaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaabb hg0aaabb vg0aaabb cents0aaabb
theorem g0aaab : At table 25 26 (1/128) (5/256) r0aaab := cutX (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 25 26 (1/128) (5/256) r0aaa := cutY (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aaba : List (List ℕ) := [[],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,1,0,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0],[5,4,0,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aaba : SqPack.T5.Geo22.S7c4761b657609922.fees.valid (1/128) (5/256) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c4761b657609922.valid
theorem cents0aaba : SqPack.T5.Geo22.S7c4761b657609922.fees.pass 25 26 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 25 26 (1/128) (5/256) r0aaba := windowAt SqPack.T5.Cell22.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aabb : List (List ℕ) := [[],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,1,0],[]]
noncomputable def vg0aabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,1,0,0,0],[5,4,0,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aabb : SqPack.T5.Geo22.Sc9a3b7fb4eb615f1.fees.valid (1/128) (5/256) r0aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9a3b7fb4eb615f1.valid
theorem cents0aabb : SqPack.T5.Geo22.Sc9a3b7fb4eb615f1.fees.pass 25 26 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
theorem g0aabb : At table 25 26 (1/128) (5/256) r0aabb := windowAt SqPack.T5.Cell22.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
theorem g0aab : At table 25 26 (1/128) (5/256) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 25 26 (1/128) (5/256) r0aa := cutX (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,1,0,0,0],[5,4,0,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aba : SqPack.T5.Geo22.S7ddcbb65f03359fe.fees.valid (1/128) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ddcbb65f03359fe.valid
theorem cents0aba : SqPack.T5.Geo22.S7ddcbb65f03359fe.fees.pass 25 26 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 25 26 (1/128) (5/256) r0aba := windowAt SqPack.T5.Cell22.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
noncomputable def r0abbaaa : Panel := {r0abbaa with xr := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def hg0abbaaa : List (List ℕ) := [[6],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,1,0],[]]
noncomputable def vg0abbaaa : List (List ℕ) := [[1,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0],[5,4,0,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0abbaaa : SqPack.T5.Geo22.Sa9ca462ff850c529.fees.valid (1/128) (5/256) r0abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9ca462ff850c529.valid
theorem cents0abbaaa : SqPack.T5.Geo22.Sa9ca462ff850c529.fees.pass 25 26 (select hg0abbaaa hw) (select vg0abbaaa vw) = true := by decide +kernel
theorem g0abbaaa : At table 25 26 (1/128) (5/256) r0abbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaa hg0abbaaa vg0abbaaa cents0abbaaa
noncomputable def r0abbaab : Panel := {r0abbaa with xl := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def hg0abbaab : List (List ℕ) := [[6],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,1,0],[]]
noncomputable def vg0abbaab : List (List ℕ) := [[2,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0],[5,4,0,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0abbaab : SqPack.T5.Geo22.S0ece8305b6c711de.fees.valid (1/128) (5/256) r0abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ece8305b6c711de.valid
theorem cents0abbaab : SqPack.T5.Geo22.S0ece8305b6c711de.fees.pass 25 26 (select hg0abbaab hw) (select vg0abbaab vw) = true := by decide +kernel
theorem g0abbaab : At table 25 26 (1/128) (5/256) r0abbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom0abbaab hg0abbaab vg0abbaab cents0abbaab
theorem g0abbaa : At table 25 26 (1/128) (5/256) r0abbaa := cutX (region := r0abbaa) g0abbaaa g0abbaab
noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
noncomputable def hg0abbab : List (List ℕ) := [[6],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,1,0],[]]
noncomputable def vg0abbab : List (List ℕ) := [[2,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0],[5,4,0,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0abbab : SqPack.T5.Geo22.Sc3f6842da9f84d9b.fees.valid (1/128) (5/256) r0abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3f6842da9f84d9b.valid
theorem cents0abbab : SqPack.T5.Geo22.Sc3f6842da9f84d9b.fees.pass 25 26 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
theorem g0abbab : At table 25 26 (1/128) (5/256) r0abbab := windowAt SqPack.T5.Cell22.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
theorem g0abba : At table 25 26 (1/128) (5/256) r0abba := cutX (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
noncomputable def hg0abbb : List (List ℕ) := [[],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[]]
noncomputable def vg0abbb : List (List ℕ) := [[0,0,0,0,0],[2,0,0,0,1],[3,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[5,4,0,0],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbb : SqPack.T5.Geo22.Sea2394ef5a353443.fees.valid (1/128) (5/256) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea2394ef5a353443.valid
theorem cents0abbb : SqPack.T5.Geo22.Sea2394ef5a353443.fees.pass 25 26 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 25 26 (1/128) (5/256) r0abbb := windowAt SqPack.T5.Cell22.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 25 26 (1/128) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
theorem g0ab : At table 25 26 (1/128) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 25 26 (1/128) (5/256) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 22 25 26 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def hg0baa : List (List ℕ) := [[],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,1],[3,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[5,4,0,0],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baa : SqPack.T5.Geo22.S2635a08c4bb2c36e.fees.valid (5/256) (1/32) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2635a08c4bb2c36e.valid
theorem cents0baa : SqPack.T5.Geo22.S2635a08c4bb2c36e.fees.pass 25 26 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 25 26 (5/256) (1/32) r0baa := windowAt SqPack.T5.Cell22.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def hg0bab : List (List ℕ) := [[],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,1,0,0,0],[5,4,0,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Geo22.Sc8a3e9172a5445a6.fees.valid (5/256) (1/32) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8a3e9172a5445a6.valid
theorem cents0bab : SqPack.T5.Geo22.Sc8a3e9172a5445a6.fees.pass 25 26 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 25 26 (5/256) (1/32) r0bab := windowAt SqPack.T5.Cell22.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 25 26 (5/256) (1/32) r0ba := cutX (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bba : List (List ℕ) := [[],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,1,0,2,0,0,1,0,0,0,0,0],[7,0,0,1,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[1,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0],[5,4,0,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0bba : SqPack.T5.Geo22.S9cc9eef4a0cd1050.fees.valid (5/256) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cc9eef4a0cd1050.valid
theorem cents0bba : SqPack.T5.Geo22.S9cc9eef4a0cd1050.fees.pass 25 26 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 25 26 (5/256) (1/32) r0bba := windowAt SqPack.T5.Cell22.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with xr := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def hg0bbbaaa : List (List ℕ) := [[6],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,1,0,0,0],[5,4,0,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaa : SqPack.T5.Geo22.S389f69f416688450.fees.valid (5/256) (1/32) r0bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S389f69f416688450.valid
theorem cents0bbbaaa : SqPack.T5.Geo22.S389f69f416688450.fees.pass 25 26 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
theorem g0bbbaaa : At table 25 26 (5/256) (1/32) r0bbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
noncomputable def r0bbbaab : Panel := {r0bbbaa with xl := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def hg0bbbaab : List (List ℕ) := [[6],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,1,0],[]]
noncomputable def vg0bbbaab : List (List ℕ) := [[1,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,1,0,0,0],[5,4,0,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0bbbaab : SqPack.T5.Geo22.Sdddaac0397ca2624.fees.valid (5/256) (1/32) r0bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdddaac0397ca2624.valid
theorem cents0bbbaab : SqPack.T5.Geo22.Sdddaac0397ca2624.fees.pass 25 26 (select hg0bbbaab hw) (select vg0bbbaab vw) = true := by decide +kernel
theorem g0bbbaab : At table 25 26 (5/256) (1/32) r0bbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaab hg0bbbaab vg0bbbaab cents0bbbaab
theorem g0bbbaa : At table 25 26 (5/256) (1/32) r0bbbaa := cutX (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def hg0bbbab : List (List ℕ) := [[6],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,1,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[2,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,1,0,0,0],[5,4,0,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0bbbab : SqPack.T5.Geo22.Sc4e0b8b167d87620.fees.valid (5/256) (1/32) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4e0b8b167d87620.valid
theorem cents0bbbab : SqPack.T5.Geo22.Sc4e0b8b167d87620.fees.pass 25 26 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 25 26 (5/256) (1/32) r0bbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 25 26 (5/256) (1/32) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def hg0bbbb : List (List ℕ) := [[],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[1,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0,1],[5,4,0,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0bbbb : SqPack.T5.Geo22.S2b3d3066f1d62f3f.fees.valid (5/256) (1/32) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b3d3066f1d62f3f.valid
theorem cents0bbbb : SqPack.T5.Geo22.S2b3d3066f1d62f3f.fees.pass 25 26 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 25 26 (5/256) (1/32) r0bbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem g0bbb : At table 25 26 (5/256) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 25 26 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem g0b : At table 25 26 (5/256) (1/32) r0b := cutX (region := r0b) g0ba g0bb
theorem f0b : Paid table 22 25 26 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 22 25 26 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def hg1aaaa : List (List ℕ) := [[],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[]]
noncomputable def vg1aaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0,0],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom1aaaa : SqPack.T5.Geo22.S289bb754e9317e82.fees.valid (1/128) (5/256) r1aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S289bb754e9317e82.valid
theorem cents1aaaa : SqPack.T5.Geo22.S289bb754e9317e82.fees.pass 25 26 (select hg1aaaa hw) (select vg1aaaa vw) = true := by decide +kernel
theorem g1aaaa : At table 25 26 (1/128) (5/256) r1aaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom1aaaa hg1aaaa vg1aaaa cents1aaaa
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def hg1aaab : List (List ℕ) := [[],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[]]
noncomputable def vg1aaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0,1],[5,4,0,0],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom1aaab : SqPack.T5.Geo22.S575453ae69a73b20.fees.valid (1/128) (5/256) r1aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S575453ae69a73b20.valid
theorem cents1aaab : SqPack.T5.Geo22.S575453ae69a73b20.fees.pass 25 26 (select hg1aaab hw) (select vg1aaab vw) = true := by decide +kernel
theorem g1aaab : At table 25 26 (1/128) (5/256) r1aaab := windowAt SqPack.T5.Cell22.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom1aaab hg1aaab vg1aaab cents1aaab
theorem g1aaa : At table 25 26 (1/128) (5/256) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
noncomputable def hg1aaba : List (List ℕ) := [[],[9,0,0,0,0],[9,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[]]
noncomputable def vg1aaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,3,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0,0],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom1aaba : SqPack.T5.Geo22.S84461b10f61522a9.fees.valid (1/128) (5/256) r1aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84461b10f61522a9.valid
theorem cents1aaba : SqPack.T5.Geo22.S84461b10f61522a9.fees.pass 25 26 (select hg1aaba hw) (select vg1aaba vw) = true := by decide +kernel
theorem g1aaba : At table 25 26 (1/128) (5/256) r1aaba := windowAt SqPack.T5.Cell22.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom1aaba hg1aaba vg1aaba cents1aaba
noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
noncomputable def hg1aabb : List (List ℕ) := [[],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,2,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[]]
noncomputable def vg1aabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,6],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0,1],[5,4,0,0],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom1aabb : SqPack.T5.Geo22.S75326f1c126b2f6b.fees.valid (1/128) (5/256) r1aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75326f1c126b2f6b.valid
theorem cents1aabb : SqPack.T5.Geo22.S75326f1c126b2f6b.fees.pass 25 26 (select hg1aabb hw) (select vg1aabb vw) = true := by decide +kernel
theorem g1aabb : At table 25 26 (1/128) (5/256) r1aabb := windowAt SqPack.T5.Cell22.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom1aabb hg1aabb vg1aabb cents1aabb
theorem g1aab : At table 25 26 (1/128) (5/256) r1aab := cutX (region := r1aab) g1aaba g1aabb
theorem g1aa : At table 25 26 (1/128) (5/256) r1aa := cutX (region := r1aa) g1aaa g1aab
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def r1abaa : Panel := {r1aba with yr := r1aba.yl.mid r1aba.yr}
noncomputable def hg1abaa : List (List ℕ) := [[],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,2,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[]]
noncomputable def vg1abaa : List (List ℕ) := [[1,0,0,0,0,0,0,6,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0,1],[5,4,0,0],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom1abaa : SqPack.T5.Geo22.Sfb4676ce99950574.fees.valid (1/128) (5/256) r1abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb4676ce99950574.valid
theorem cents1abaa : SqPack.T5.Geo22.Sfb4676ce99950574.fees.pass 25 26 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
theorem g1abaa : At table 25 26 (1/128) (5/256) r1abaa := windowAt SqPack.T5.Cell22.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
noncomputable def r1abab : Panel := {r1aba with yl := r1aba.yl.mid r1aba.yr}
noncomputable def r1ababa : Panel := {r1abab with xr := r1abab.xl.mid r1abab.xr}
noncomputable def hg1ababa : List (List ℕ) := [[],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[]]
noncomputable def vg1ababa : List (List ℕ) := [[1,0,0,0,0,0,0,6,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0,1],[11,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,2,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom1ababa : SqPack.T5.Geo22.S5cde34128ee483fc.fees.valid (1/128) (5/256) r1ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cde34128ee483fc.valid
theorem cents1ababa : SqPack.T5.Geo22.S5cde34128ee483fc.fees.pass 25 26 (select hg1ababa hw) (select vg1ababa vw) = true := by decide +kernel
theorem g1ababa : At table 25 26 (1/128) (5/256) r1ababa := windowAt SqPack.T5.Cell22.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom1ababa hg1ababa vg1ababa cents1ababa
noncomputable def r1ababb : Panel := {r1abab with xl := r1abab.xl.mid r1abab.xr}
noncomputable def hg1ababb : List (List ℕ) := [[],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0],[]]
noncomputable def vg1ababb : List (List ℕ) := [[0,0,0,0,0,9,0,0],[2,0,0,0,1],[3,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[5,4,0,0],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababb : SqPack.T5.Geo22.S4ede3fb5b995a5ed.fees.valid (1/128) (5/256) r1ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ede3fb5b995a5ed.valid
theorem cents1ababb : SqPack.T5.Geo22.S4ede3fb5b995a5ed.fees.pass 25 26 (select hg1ababb hw) (select vg1ababb vw) = true := by decide +kernel
theorem g1ababb : At table 25 26 (1/128) (5/256) r1ababb := windowAt SqPack.T5.Cell22.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom1ababb hg1ababb vg1ababb cents1ababb
theorem g1abab : At table 25 26 (1/128) (5/256) r1abab := cutX (region := r1abab) g1ababa g1ababb
theorem g1aba : At table 25 26 (1/128) (5/256) r1aba := cutY (region := r1aba) g1abaa g1abab
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def hg1abb : List (List ℕ) := [[],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[]]
noncomputable def vg1abb : List (List ℕ) := [[0,0,0,0,0],[2,0,0,0,1],[3,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[5,4,0,0],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom1abb : SqPack.T5.Geo22.Seec3eb1656befe2c.fees.valid (1/128) (5/256) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seec3eb1656befe2c.valid
theorem cents1abb : SqPack.T5.Geo22.Seec3eb1656befe2c.fees.pass 25 26 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
theorem g1abb : At table 25 26 (1/128) (5/256) r1abb := windowAt SqPack.T5.Cell22.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
theorem g1ab : At table 25 26 (1/128) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem g1a : At table 25 26 (1/128) (5/256) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 22 25 26 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baaa : List (List ℕ) := [[],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,1,0,2,3,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[]]
noncomputable def vg1baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,1,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0,1],[11,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,2,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom1baaa : SqPack.T5.Geo22.Sc2ca133b542cfcec.fees.valid (5/256) (1/32) r1baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2ca133b542cfcec.valid
theorem cents1baaa : SqPack.T5.Geo22.Sc2ca133b542cfcec.fees.pass 25 26 (select hg1baaa hw) (select vg1baaa vw) = true := by decide +kernel
theorem g1baaa : At table 25 26 (5/256) (1/32) r1baaa := windowAt SqPack.T5.Cell22.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom1baaa hg1baaa vg1baaa cents1baaa
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baab : List (List ℕ) := [[],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[14,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,2,2,3,0,0,0,0],[1,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[]]
noncomputable def vg1baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0,1],[11,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,2,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom1baab : SqPack.T5.Geo22.S07107d02ba8b5ca6.fees.valid (5/256) (1/32) r1baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07107d02ba8b5ca6.valid
theorem cents1baab : SqPack.T5.Geo22.S07107d02ba8b5ca6.fees.pass 25 26 (select hg1baab hw) (select vg1baab vw) = true := by decide +kernel
theorem g1baab : At table 25 26 (5/256) (1/32) r1baab := windowAt SqPack.T5.Cell22.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom1baab hg1baab vg1baab cents1baab
theorem g1baa : At table 25 26 (5/256) (1/32) r1baa := cutX (region := r1baa) g1baaa g1baab
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def hg1bab : List (List ℕ) := [[],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[]]
noncomputable def vg1bab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0,1],[5,4,0,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom1bab : SqPack.T5.Geo22.S1d8ea6c003501488.fees.valid (5/256) (1/32) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d8ea6c003501488.valid
theorem cents1bab : SqPack.T5.Geo22.S1d8ea6c003501488.fees.pass 25 26 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
theorem g1bab : At table 25 26 (5/256) (1/32) r1bab := windowAt SqPack.T5.Cell22.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
theorem g1ba : At table 25 26 (5/256) (1/32) r1ba := cutX (region := r1ba) g1baa g1bab
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbaa : Panel := {r1bba with yr := r1bba.yl.mid r1bba.yr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,6,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[5,4,0,0],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom1bbaa : SqPack.T5.Geo22.S5ce3e113ed27a0fa.fees.valid (5/256) (1/32) r1bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ce3e113ed27a0fa.valid
theorem cents1bbaa : SqPack.T5.Geo22.S5ce3e113ed27a0fa.fees.pass 25 26 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 25 26 (5/256) (1/32) r1bbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with yl := r1bba.yl.mid r1bba.yr}
noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
noncomputable def hg1bbaba : List (List ℕ) := [[],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,2,2,3,0,0,0,0],[1,0,0,2,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[]]
noncomputable def vg1bbaba : List (List ℕ) := [[1,0,0,0,0,0,0,6,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0,1],[11,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,2,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom1bbaba : SqPack.T5.Geo22.S4429c321c87fc028.fees.valid (5/256) (1/32) r1bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4429c321c87fc028.valid
theorem cents1bbaba : SqPack.T5.Geo22.S4429c321c87fc028.fees.pass 25 26 (select hg1bbaba hw) (select vg1bbaba vw) = true := by decide +kernel
theorem g1bbaba : At table 25 26 (5/256) (1/32) r1bbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbaba hg1bbaba vg1bbaba cents1bbaba
noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def hg1bbabba : List (List ℕ) := [[],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[]]
noncomputable def vg1bbabba : List (List ℕ) := [[1,0,0,0,0,8,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0,0,0],[10,0,0],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom1bbabba : SqPack.T5.Geo22.S654f57e685cf8fe2.fees.valid (5/256) (1/32) r1bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S654f57e685cf8fe2.valid
theorem cents1bbabba : SqPack.T5.Geo22.S654f57e685cf8fe2.fees.pass 25 26 (select hg1bbabba hw) (select vg1bbabba vw) = true := by decide +kernel
theorem g1bbabba : At table 25 26 (5/256) (1/32) r1bbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbabba hg1bbabba vg1bbabba cents1bbabba
noncomputable def r1bbabbb : Panel := {r1bbabb with xl := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def hg1bbabbb : List (List ℕ) := [[],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[]]
noncomputable def vg1bbabbb : List (List ℕ) := [[1,0,0,0,9,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0,1],[11,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom1bbabbb : SqPack.T5.Geo22.S1deb01cd8c1644cb.fees.valid (5/256) (1/32) r1bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1deb01cd8c1644cb.valid
theorem cents1bbabbb : SqPack.T5.Geo22.S1deb01cd8c1644cb.fees.pass 25 26 (select hg1bbabbb hw) (select vg1bbabbb vw) = true := by decide +kernel
theorem g1bbabbb : At table 25 26 (5/256) (1/32) r1bbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbb hg1bbabbb vg1bbabbb cents1bbabbb
theorem g1bbabb : At table 25 26 (5/256) (1/32) r1bbabb := cutX (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 25 26 (5/256) (1/32) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 25 26 (5/256) (1/32) r1bba := cutY (region := r1bba) g1bbaa g1bbab
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bbb : List (List ℕ) := [[],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[]]
noncomputable def vg1bbb : List (List ℕ) := [[1,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0,0],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom1bbb : SqPack.T5.Geo22.Scf9640e30db5f1a8.fees.valid (5/256) (1/32) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf9640e30db5f1a8.valid
theorem cents1bbb : SqPack.T5.Geo22.Scf9640e30db5f1a8.fees.pass 25 26 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 25 26 (5/256) (1/32) r1bbb := windowAt SqPack.T5.Cell22.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem g1bb : At table 25 26 (5/256) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem g1b : At table 25 26 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem f1b : Paid table 22 25 26 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 22 25 26 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aaa : List (List ℕ) := [[],[9,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[13]]
noncomputable def vg2aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,3,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0,0],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Geo22.S95cdab0c4a7f6b0c.fees.valid (1/128) (5/256) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95cdab0c4a7f6b0c.valid
theorem cents2aaa : SqPack.T5.Geo22.S95cdab0c4a7f6b0c.fees.pass 25 26 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 25 26 (1/128) (5/256) r2aaa := windowAt SqPack.T5.Cell22.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aab : List (List ℕ) := [[],[9,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,2,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[13]]
noncomputable def vg2aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0,0],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Geo22.S198c1d4ea29a7135.fees.valid (1/128) (5/256) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S198c1d4ea29a7135.valid
theorem cents2aab : SqPack.T5.Geo22.S198c1d4ea29a7135.fees.pass 25 26 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 25 26 (1/128) (5/256) r2aab := windowAt SqPack.T5.Cell22.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 25 26 (1/128) (5/256) r2aa := cutX (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abaa : List (List ℕ) := [[],[9,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[13]]
noncomputable def vg2abaa : List (List ℕ) := [[1,0,0,0,0,0,0,6,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,0],[11,0],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom2abaa : SqPack.T5.Geo22.S1861cf8a8f184315.fees.valid (1/128) (5/256) r2abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1861cf8a8f184315.valid
theorem cents2abaa : SqPack.T5.Geo22.S1861cf8a8f184315.fees.pass 25 26 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 25 26 (1/128) (5/256) r2abaa := windowAt SqPack.T5.Cell22.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abab : List (List ℕ) := [[],[9,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[13]]
noncomputable def vg2abab : List (List ℕ) := [[1,0,0,0,9,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,0],[11,0],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom2abab : SqPack.T5.Geo22.S9ce8d165197090b6.fees.valid (1/128) (5/256) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ce8d165197090b6.valid
theorem cents2abab : SqPack.T5.Geo22.S9ce8d165197090b6.fees.pass 25 26 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 25 26 (1/128) (5/256) r2abab := windowAt SqPack.T5.Cell22.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 25 26 (1/128) (5/256) r2aba := cutX (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def hg2abb : List (List ℕ) := [[],[9,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[13]]
noncomputable def vg2abb : List (List ℕ) := [[1,0,0,0,9,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0,0],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abb : SqPack.T5.Geo22.S6bfa7ae55afc4dce.fees.valid (1/128) (5/256) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bfa7ae55afc4dce.valid
theorem cents2abb : SqPack.T5.Geo22.S6bfa7ae55afc4dce.fees.pass 25 26 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 25 26 (1/128) (5/256) r2abb := windowAt SqPack.T5.Cell22.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 25 26 (1/128) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
theorem g2a : At table 25 26 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
theorem f2a : Paid table 22 25 26 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[9,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[13]]
noncomputable def vg2baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0,0],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Geo22.S37a493f26f587b77.fees.valid (5/256) (1/32) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37a493f26f587b77.valid
theorem cents2baa : SqPack.T5.Geo22.S37a493f26f587b77.fees.pass 25 26 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 25 26 (5/256) (1/32) r2baa := windowAt SqPack.T5.Cell22.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def hg2bab : List (List ℕ) := [[],[9,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[13]]
noncomputable def vg2bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0,0],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Geo22.S99f8ac90708cf815.fees.valid (5/256) (1/32) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99f8ac90708cf815.valid
theorem cents2bab : SqPack.T5.Geo22.S99f8ac90708cf815.fees.pass 25 26 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 25 26 (5/256) (1/32) r2bab := windowAt SqPack.T5.Cell22.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 25 26 (5/256) (1/32) r2ba := cutX (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with xr := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with xr := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def hg2bbaaaa : List (List ℕ) := [[],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,2,2,3,0,0,0,0],[1,0,0,2,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[13,0]]
noncomputable def vg2bbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,6,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0,1],[11,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,2,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom2bbaaaa : SqPack.T5.Geo22.Sf14078b6a62e1ce6.fees.valid (5/256) (1/32) r2bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf14078b6a62e1ce6.valid
theorem cents2bbaaaa : SqPack.T5.Geo22.Sf14078b6a62e1ce6.fees.pass 25 26 (select hg2bbaaaa hw) (select vg2bbaaaa vw) = true := by decide +kernel
theorem g2bbaaaa : At table 25 26 (5/256) (1/32) r2bbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaa hg2bbaaaa vg2bbaaaa cents2bbaaaa
noncomputable def r2bbaaab : Panel := {r2bbaaa with xl := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def hg2bbaaab : List (List ℕ) := [[],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[13,0]]
noncomputable def vg2bbaaab : List (List ℕ) := [[1,0,0,0,9,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0,1],[11,0],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom2bbaaab : SqPack.T5.Geo22.Sf16fef87f0d96483.fees.valid (5/256) (1/32) r2bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf16fef87f0d96483.valid
theorem cents2bbaaab : SqPack.T5.Geo22.Sf16fef87f0d96483.fees.pass 25 26 (select hg2bbaaab hw) (select vg2bbaaab vw) = true := by decide +kernel
theorem g2bbaaab : At table 25 26 (5/256) (1/32) r2bbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaab hg2bbaaab vg2bbaaab cents2bbaaab
theorem g2bbaaa : At table 25 26 (5/256) (1/32) r2bbaaa := cutX (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with xl := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[13]]
noncomputable def vg2bbaab : List (List ℕ) := [[0,0,0,0,0,9,0,0],[2,0,0,0,1],[3,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[5,4,0,0],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaab : SqPack.T5.Geo22.Sc57ba6da9f30d5e1.fees.valid (5/256) (1/32) r2bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc57ba6da9f30d5e1.valid
theorem cents2bbaab : SqPack.T5.Geo22.Sc57ba6da9f30d5e1.fees.pass 25 26 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 25 26 (5/256) (1/32) r2bbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 25 26 (5/256) (1/32) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaba : Panel := {r2bbab with xr := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabaa : Panel := {r2bbaba with xr := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def hg2bbabaa : List (List ℕ) := [[],[9,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[14,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[13,0]]
noncomputable def vg2bbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,6,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0,1],[11,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,2,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom2bbabaa : SqPack.T5.Geo22.S18d7d6c6a89b71d5.fees.valid (5/256) (1/32) r2bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18d7d6c6a89b71d5.valid
theorem cents2bbabaa : SqPack.T5.Geo22.S18d7d6c6a89b71d5.fees.pass 25 26 (select hg2bbabaa hw) (select vg2bbabaa vw) = true := by decide +kernel
theorem g2bbabaa : At table 25 26 (5/256) (1/32) r2bbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaa hg2bbabaa vg2bbabaa cents2bbabaa
noncomputable def r2bbabab : Panel := {r2bbaba with xl := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def hg2bbabab : List (List ℕ) := [[],[9,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[13,0]]
noncomputable def vg2bbabab : List (List ℕ) := [[2,0,0,9,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0,1],[11,0],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,2,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom2bbabab : SqPack.T5.Geo22.S1a05990281910624.fees.valid (5/256) (1/32) r2bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a05990281910624.valid
theorem cents2bbabab : SqPack.T5.Geo22.S1a05990281910624.fees.pass 25 26 (select hg2bbabab hw) (select vg2bbabab vw) = true := by decide +kernel
theorem g2bbabab : At table 25 26 (5/256) (1/32) r2bbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom2bbabab hg2bbabab vg2bbabab cents2bbabab
theorem g2bbaba : At table 25 26 (5/256) (1/32) r2bbaba := cutX (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with xl := r2bbab.xl.mid r2bbab.xr}
noncomputable def hg2bbabb : List (List ℕ) := [[],[9,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[13,0]]
noncomputable def vg2bbabb : List (List ℕ) := [[2,0,0,9,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0,0],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom2bbabb : SqPack.T5.Geo22.Sae2d2bdf166515e0.fees.valid (5/256) (1/32) r2bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae2d2bdf166515e0.valid
theorem cents2bbabb : SqPack.T5.Geo22.Sae2d2bdf166515e0.fees.pass 25 26 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
theorem g2bbabb : At table 25 26 (5/256) (1/32) r2bbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
theorem g2bbab : At table 25 26 (5/256) (1/32) r2bbab := cutX (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 25 26 (5/256) (1/32) r2bba := cutY (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def hg2bbbaa : List (List ℕ) := [[],[9],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[13,0]]
noncomputable def vg2bbbaa : List (List ℕ) := [[1,0,0,0,0,0,7,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0,0,0],[11,0],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,2,1,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom2bbbaa : SqPack.T5.Geo22.S1259889f9a0cf744.fees.valid (5/256) (1/32) r2bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1259889f9a0cf744.valid
theorem cents2bbbaa : SqPack.T5.Geo22.S1259889f9a0cf744.fees.pass 25 26 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
theorem g2bbbaa : At table 25 26 (5/256) (1/32) r2bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[9],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[13,0]]
noncomputable def vg2bbbab : List (List ℕ) := [[1,0,0,0,9,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0,0,0],[11,0],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,2,1,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom2bbbab : SqPack.T5.Geo22.Sde54a9310148b68d.fees.valid (5/256) (1/32) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde54a9310148b68d.valid
theorem cents2bbbab : SqPack.T5.Geo22.Sde54a9310148b68d.fees.pass 25 26 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 25 26 (5/256) (1/32) r2bbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 25 26 (5/256) (1/32) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[9,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[13,0]]
noncomputable def vg2bbbb : List (List ℕ) := [[2,0,0,9,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,0],[11,0],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Geo22.Se79effbf10fdc8aa.fees.valid (5/256) (1/32) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se79effbf10fdc8aa.valid
theorem cents2bbbb : SqPack.T5.Geo22.Se79effbf10fdc8aa.fees.pass 25 26 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 25 26 (5/256) (1/32) r2bbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 25 26 (5/256) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 25 26 (5/256) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem g2b : At table 25 26 (5/256) (1/32) r2b := cutX (region := r2b) g2ba g2bb
theorem f2b : Paid table 22 25 26 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 22 25 26 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,1,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0],[5,4,0,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.pass 25 26 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 25 26 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell22.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 22 25 26 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[6],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,1,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0],[5,4,0,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.pass 25 26 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 25 26 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell22.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 22 25 26 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 22 25 26 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0,0,0],[5,4,0,0],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 25 26 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 25 26 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 25 26 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[9,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[13,0]]
noncomputable def vg5 : List (List ℕ) := [[],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0,0,0],[11,0],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 25 26 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 25 26 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 25 26 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[6],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,2,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[2,0,1,1],[3,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,1,0,0,0],[5,4,0,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom6a : SqPack.T5.Geo22.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdf5b84e6878a750.valid
theorem cents6a : SqPack.T5.Geo22.Sbdf5b84e6878a750.fees.pass 25 26 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 25 26 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell22.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 22 25 26 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def hg6b : List (List ℕ) := [[6],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,1,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[2,0,1,1],[3,0,0,0,0],[6,0,0,0,0,0],[4,0,0,1,0,0,0],[5,4,0,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6b : SqPack.T5.Geo22.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cbd2b524f76f6b0.valid
theorem cents6b : SqPack.T5.Geo22.S2cbd2b524f76f6b0.fees.pass 25 26 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 25 26 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell22.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem f6b : Paid table 22 25 26 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 22 25 26 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0,1],[5,4,0,0],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4]]
theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 25 26 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 25 26 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 25 26 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[9,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[13]]
noncomputable def vg8 : List (List ℕ) := [[],[2,0,3],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0,0],[5,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,1,0],[4]]
theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 25 26 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 25 26 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 22 25 26 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut25N26B1
