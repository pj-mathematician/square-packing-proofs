import SqPack.T5.Geo22.P00003
import SqPack.T5.Geo22.P00150
import SqPack.T5.Geo22.P00184
import SqPack.T5.Geo22.P00196
import SqPack.T5.Geo22.P06909
import SqPack.T5.Geo22.P07065
import SqPack.T5.Geo22.P07066
import SqPack.T5.Geo22.P07080
import SqPack.T5.Geo22.P07091
import SqPack.T5.Geo22.P07111
import SqPack.T5.Geo22.P07123
import SqPack.T5.Geo22.P07342
import SqPack.T5.Geo22.P07343
import SqPack.T5.Geo22.P07568
import SqPack.T5.Geo22.P07699
import SqPack.T5.Geo22.P07839
import SqPack.T5.Geo22.P07840
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut56N15B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut56N15B1
noncomputable def r0aa : Panel := relative .left .left 0 0
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaaa : Panel := {r0aaa with yr := r0aaa.yl.mid r0aaa.yr}
noncomputable def hg0aaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[11],[8],[11,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaa : List (List ℕ) := [[13,0],[3,2,2,0,0,0,0,0],[2,0,3,4,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,6],[]]
theorem geom0aaaa : SqPack.T5.Geo22.Sa32e6e6f3c9a3970.fees.valid (1/128) (7/512) r0aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa32e6e6f3c9a3970.valid
theorem cents0aaaa : SqPack.T5.Geo22.Sa32e6e6f3c9a3970.fees.pass 56 15 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
theorem g0aaaa : At table 56 15 (1/128) (7/512) r0aaaa := windowAt SqPack.T5.Cell22.Runs10.same 56 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
noncomputable def r0aaab : Panel := {r0aaa with yl := r0aaa.yl.mid r0aaa.yr}
noncomputable def r0aaaba : Panel := {r0aaab with yr := r0aaab.yl.mid r0aaab.yr}
noncomputable def hg0aaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[11],[8],[11,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaba : List (List ℕ) := [[13,0],[3,2,2,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,6],[]]
theorem geom0aaaba : SqPack.T5.Geo22.S7b9765365c79cb9a.fees.valid (1/128) (7/512) r0aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b9765365c79cb9a.valid
theorem cents0aaaba : SqPack.T5.Geo22.S7b9765365c79cb9a.fees.pass 56 15 (select hg0aaaba hw) (select vg0aaaba vw) = true := by decide +kernel
theorem g0aaaba : At table 56 15 (1/128) (7/512) r0aaaba := windowAt SqPack.T5.Cell22.Runs10.same 56 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaba hg0aaaba vg0aaaba cents0aaaba
noncomputable def r0aaabb : Panel := {r0aaab with yl := r0aaab.yl.mid r0aaab.yr}
noncomputable def hg0aaabb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[10,0,1],[8],[11,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0,4,0],[6,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabb : List (List ℕ) := [[13,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0],[]]
theorem geom0aaabb : SqPack.T5.Geo22.S222939220ae5d1fb.fees.valid (1/128) (7/512) r0aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S222939220ae5d1fb.valid
theorem cents0aaabb : SqPack.T5.Geo22.S222939220ae5d1fb.fees.pass 56 15 (select hg0aaabb hw) (select vg0aaabb vw) = true := by decide +kernel
theorem g0aaabb : At table 56 15 (1/128) (7/512) r0aaabb := windowAt SqPack.T5.Cell22.Runs10.same 56 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabb hg0aaabb vg0aaabb cents0aaabb
theorem g0aaab : At table 56 15 (1/128) (7/512) r0aaab := cutY (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 56 15 (1/128) (7/512) r0aaa := cutY (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabaa : Panel := {r0aaba with yr := r0aaba.yl.mid r0aaba.yr}
noncomputable def hg0aabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[11],[8],[11,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0,4],[6,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaa : List (List ℕ) := [[13,0],[3,2,2,0,0,0,0,0],[2,0,3,4,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,6,1],[]]
theorem geom0aabaa : SqPack.T5.Geo22.Sad15bec5f5113b52.fees.valid (1/128) (7/512) r0aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad15bec5f5113b52.valid
theorem cents0aabaa : SqPack.T5.Geo22.Sad15bec5f5113b52.fees.pass 56 15 (select hg0aabaa hw) (select vg0aabaa vw) = true := by decide +kernel
theorem g0aabaa : At table 56 15 (1/128) (7/512) r0aabaa := windowAt SqPack.T5.Cell22.Runs10.same 56 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaa hg0aabaa vg0aabaa cents0aabaa
noncomputable def r0aabab : Panel := {r0aaba with yl := r0aaba.yl.mid r0aaba.yr}
noncomputable def r0aababa : Panel := {r0aabab with yr := r0aabab.yl.mid r0aabab.yr}
noncomputable def hg0aababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[11],[8],[11,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0,4],[6,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababa : List (List ℕ) := [[13,0],[3,2,2,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,6,1],[]]
theorem geom0aababa : SqPack.T5.Geo22.S4e7cbeaa6c342f5b.fees.valid (1/128) (7/512) r0aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e7cbeaa6c342f5b.valid
theorem cents0aababa : SqPack.T5.Geo22.S4e7cbeaa6c342f5b.fees.pass 56 15 (select hg0aababa hw) (select vg0aababa vw) = true := by decide +kernel
theorem g0aababa : At table 56 15 (1/128) (7/512) r0aababa := windowAt SqPack.T5.Cell22.Runs10.same 56 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababa hg0aababa vg0aababa cents0aababa
noncomputable def r0aababb : Panel := {r0aabab with yl := r0aabab.yl.mid r0aabab.yr}
noncomputable def hg0aababb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[10,0,1],[8],[11,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0],[6,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababb : List (List ℕ) := [[13,0],[3,0,4,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1],[]]
theorem geom0aababb : SqPack.T5.Geo22.Se47210e94c0a2b66.fees.valid (1/128) (7/512) r0aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se47210e94c0a2b66.valid
theorem cents0aababb : SqPack.T5.Geo22.Se47210e94c0a2b66.fees.pass 56 15 (select hg0aababb hw) (select vg0aababb vw) = true := by decide +kernel
theorem g0aababb : At table 56 15 (1/128) (7/512) r0aababb := windowAt SqPack.T5.Cell22.Runs10.same 56 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababb hg0aababb vg0aababb cents0aababb
theorem g0aabab : At table 56 15 (1/128) (7/512) r0aabab := cutY (region := r0aabab) g0aababa g0aababb
theorem g0aaba : At table 56 15 (1/128) (7/512) r0aaba := cutY (region := r0aaba) g0aabaa g0aabab
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabba : Panel := {r0aabb with yr := r0aabb.yl.mid r0aabb.yr}
noncomputable def hg0aabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[11],[8],[11,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0,4,0],[6,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabba : List (List ℕ) := [[13,0],[3,2,2,0,0,0,0,0],[2,0,3,4,0,0,0,0,0],[4,2,2,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,6,1,0],[]]
theorem geom0aabba : SqPack.T5.Geo22.S00d0dda19af5c928.fees.valid (1/128) (7/512) r0aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00d0dda19af5c928.valid
theorem cents0aabba : SqPack.T5.Geo22.S00d0dda19af5c928.fees.pass 56 15 (select hg0aabba hw) (select vg0aabba vw) = true := by decide +kernel
theorem g0aabba : At table 56 15 (1/128) (7/512) r0aabba := windowAt SqPack.T5.Cell22.Runs10.same 56 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabba hg0aabba vg0aabba cents0aabba
noncomputable def r0aabbb : Panel := {r0aabb with yl := r0aabb.yl.mid r0aabb.yr}
noncomputable def r0aabbba : Panel := {r0aabbb with yr := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def hg0aabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,1],[8],[11,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0,4,0],[6,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbba : List (List ℕ) := [[13,0],[3,2,2,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[]]
theorem geom0aabbba : SqPack.T5.Geo22.S769635b9e8eb12f5.fees.valid (1/128) (7/512) r0aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S769635b9e8eb12f5.valid
theorem cents0aabbba : SqPack.T5.Geo22.S769635b9e8eb12f5.fees.pass 56 15 (select hg0aabbba hw) (select vg0aabbba vw) = true := by decide +kernel
theorem g0aabbba : At table 56 15 (1/128) (7/512) r0aabbba := windowAt SqPack.T5.Cell22.Runs10.same 56 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbba hg0aabbba vg0aabbba cents0aabbba
noncomputable def r0aabbbb : Panel := {r0aabbb with yl := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def r0aabbbba : Panel := {r0aabbbb with xr := r0aabbbb.xl.mid r0aabbbb.xr}
noncomputable def hg0aabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[8],[11,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,2],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbba : List (List ℕ) := [[13,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[]]
theorem geom0aabbbba : SqPack.T5.Geo22.Sde71c991e9ad1eea.fees.valid (1/128) (7/512) r0aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde71c991e9ad1eea.valid
theorem cents0aabbbba : SqPack.T5.Geo22.Sde71c991e9ad1eea.fees.pass 56 15 (select hg0aabbbba hw) (select vg0aabbbba vw) = true := by decide +kernel
theorem g0aabbbba : At table 56 15 (1/128) (7/512) r0aabbbba := windowAt SqPack.T5.Cell22.Runs10.same 56 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbba hg0aabbbba vg0aabbbba cents0aabbbba
noncomputable def r0aabbbbb : Panel := {r0aabbbb with xl := r0aabbbb.xl.mid r0aabbbb.xr}
noncomputable def r0aabbbbba : Panel := {r0aabbbbb with xr := r0aabbbbb.xl.mid r0aabbbbb.xr}
noncomputable def hg0aabbbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[10,0,1],[8],[11,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbba : List (List ℕ) := [[13,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[]]
theorem geom0aabbbbba : SqPack.T5.Geo22.S74abb0a224542d36.fees.valid (1/128) (7/512) r0aabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74abb0a224542d36.valid
theorem cents0aabbbbba : SqPack.T5.Geo22.S74abb0a224542d36.fees.pass 56 15 (select hg0aabbbbba hw) (select vg0aabbbbba vw) = true := by decide +kernel
theorem g0aabbbbba : At table 56 15 (1/128) (7/512) r0aabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 56 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbba hg0aabbbbba vg0aabbbbba cents0aabbbbba
noncomputable def r0aabbbbbb : Panel := {r0aabbbbb with xl := r0aabbbbb.xl.mid r0aabbbbb.xr}
noncomputable def r0aabbbbbba : Panel := {r0aabbbbbb with xr := r0aabbbbbb.xl.mid r0aabbbbbb.xr}
noncomputable def hg0aabbbbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[10,0,1],[8],[11,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbba : List (List ℕ) := [[13,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[]]
theorem geom0aabbbbbba : SqPack.T5.Geo22.S93bb3307def5335f.fees.valid (1/128) (7/512) r0aabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93bb3307def5335f.valid
theorem cents0aabbbbbba : SqPack.T5.Geo22.S93bb3307def5335f.fees.pass 56 15 (select hg0aabbbbbba hw) (select vg0aabbbbbba vw) = true := by decide +kernel
theorem g0aabbbbbba : At table 56 15 (1/128) (7/512) r0aabbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 56 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbba hg0aabbbbbba vg0aabbbbbba cents0aabbbbbba
noncomputable def r0aabbbbbbb : Panel := {r0aabbbbbb with xl := r0aabbbbbb.xl.mid r0aabbbbbb.xr}
noncomputable def hg0aabbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[7,0],[11,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbb : List (List ℕ) := [[],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0],[]]
theorem geom0aabbbbbbb : SqPack.T5.Geo22.S23eac14adefc1729.fees.valid (1/128) (7/512) r0aabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23eac14adefc1729.valid
theorem cents0aabbbbbbb : SqPack.T5.Geo22.S23eac14adefc1729.fees.pass 56 15 (select hg0aabbbbbbb hw) (select vg0aabbbbbbb vw) = true := by decide +kernel
theorem g0aabbbbbbb : At table 56 15 (1/128) (7/512) r0aabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 56 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbb hg0aabbbbbbb vg0aabbbbbbb cents0aabbbbbbb
theorem g0aabbbbbb : At table 56 15 (1/128) (7/512) r0aabbbbbb := cutX (region := r0aabbbbbb) g0aabbbbbba g0aabbbbbbb
theorem g0aabbbbb : At table 56 15 (1/128) (7/512) r0aabbbbb := cutX (region := r0aabbbbb) g0aabbbbba g0aabbbbbb
theorem g0aabbbb : At table 56 15 (1/128) (7/512) r0aabbbb := cutX (region := r0aabbbb) g0aabbbba g0aabbbbb
theorem g0aabbb : At table 56 15 (1/128) (7/512) r0aabbb := cutY (region := r0aabbb) g0aabbba g0aabbbb
theorem g0aabb : At table 56 15 (1/128) (7/512) r0aabb := cutY (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 56 15 (1/128) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 56 15 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 22 56 15 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[11],[8],[11,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0,4],[6,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[13,0],[3,2,2,0,0,0,0,0],[2,0,3,4,0,0,0,0,0],[4,2,2,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,6],[]]
theorem geom0abaa : SqPack.T5.Geo22.S0269c927f4bdca86.fees.valid (7/512) (5/256) r0abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0269c927f4bdca86.valid
theorem cents0abaa : SqPack.T5.Geo22.S0269c927f4bdca86.fees.pass 56 15 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 56 15 (7/512) (5/256) r0abaa := windowAt SqPack.T5.Cell22.Runs10.same 56 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with xr := r0abab.xl.mid r0abab.xr}
noncomputable def hg0ababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[11],[8],[11,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0,4,0],[6,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababa : List (List ℕ) := [[13,0],[3,2,2,0,0,0,0,0],[2,0,3,4,0,0,0,0,0],[4,2,2,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,6,1],[]]
theorem geom0ababa : SqPack.T5.Geo22.Sbcde4e5ae76fab7f.fees.valid (7/512) (5/256) r0ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcde4e5ae76fab7f.valid
theorem cents0ababa : SqPack.T5.Geo22.Sbcde4e5ae76fab7f.fees.pass 56 15 (select hg0ababa hw) (select vg0ababa vw) = true := by decide +kernel
theorem g0ababa : At table 56 15 (7/512) (5/256) r0ababa := windowAt SqPack.T5.Cell22.Runs10.same 56 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababa hg0ababa vg0ababa cents0ababa
noncomputable def r0ababb : Panel := {r0abab with xl := r0abab.xl.mid r0abab.xr}
noncomputable def hg0ababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[11],[8],[11,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0,4,0],[6,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababb : List (List ℕ) := [[13,0],[3,2,2,0,0,0,0,0],[2,0,3,4,0,0,0,0,0],[4,2,2,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,6,1,0],[]]
theorem geom0ababb : SqPack.T5.Geo22.S47fc1613aa1dcc74.fees.valid (7/512) (5/256) r0ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47fc1613aa1dcc74.valid
theorem cents0ababb : SqPack.T5.Geo22.S47fc1613aa1dcc74.fees.pass 56 15 (select hg0ababb hw) (select vg0ababb vw) = true := by decide +kernel
theorem g0ababb : At table 56 15 (7/512) (5/256) r0ababb := windowAt SqPack.T5.Cell22.Runs10.same 56 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababb hg0ababb vg0ababb cents0ababb
theorem g0abab : At table 56 15 (7/512) (5/256) r0abab := cutX (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 56 15 (7/512) (5/256) r0aba := cutX (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
noncomputable def hg0abbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[11],[8],[11,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0,4],[6,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaa : List (List ℕ) := [[13,0],[3,2,2,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,6],[]]
theorem geom0abbaa : SqPack.T5.Geo22.S7bc90400a8a937a8.fees.valid (7/512) (5/256) r0abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bc90400a8a937a8.valid
theorem cents0abbaa : SqPack.T5.Geo22.S7bc90400a8a937a8.fees.pass 56 15 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
theorem g0abbaa : At table 56 15 (7/512) (5/256) r0abbaa := windowAt SqPack.T5.Cell22.Runs10.same 56 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
noncomputable def r0abbaba : Panel := {r0abbab with xr := r0abbab.xl.mid r0abbab.xr}
noncomputable def hg0abbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[11],[8],[11,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0,4,0],[6,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaba : List (List ℕ) := [[13,0],[3,2,2,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,6,1],[]]
theorem geom0abbaba : SqPack.T5.Geo22.S154df1baf8528639.fees.valid (7/512) (5/256) r0abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S154df1baf8528639.valid
theorem cents0abbaba : SqPack.T5.Geo22.S154df1baf8528639.fees.pass 56 15 (select hg0abbaba hw) (select vg0abbaba vw) = true := by decide +kernel
theorem g0abbaba : At table 56 15 (7/512) (5/256) r0abbaba := windowAt SqPack.T5.Cell22.Runs10.same 56 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbaba hg0abbaba vg0abbaba cents0abbaba
noncomputable def r0abbabb : Panel := {r0abbab with xl := r0abbab.xl.mid r0abbab.xr}
noncomputable def hg0abbabb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,1],[8],[11,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabb : List (List ℕ) := [[14],[3,2,2,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[]]
theorem geom0abbabb : SqPack.T5.Geo22.S90cae7a837744cbd.fees.valid (7/512) (5/256) r0abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90cae7a837744cbd.valid
theorem cents0abbabb : SqPack.T5.Geo22.S90cae7a837744cbd.fees.pass 56 15 (select hg0abbabb hw) (select vg0abbabb vw) = true := by decide +kernel
theorem g0abbabb : At table 56 15 (7/512) (5/256) r0abbabb := windowAt SqPack.T5.Cell22.Runs10.same 56 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabb hg0abbabb vg0abbabb cents0abbabb
theorem g0abbab : At table 56 15 (7/512) (5/256) r0abbab := cutX (region := r0abbab) g0abbaba g0abbabb
theorem g0abba : At table 56 15 (7/512) (5/256) r0abba := cutX (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def hg0abbba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[10,0,1],[8],[11,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0],[6,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbba : List (List ℕ) := [[13,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0],[]]
theorem geom0abbba : SqPack.T5.Geo22.S9a08f733d46664d5.fees.valid (7/512) (5/256) r0abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a08f733d46664d5.valid
theorem cents0abbba : SqPack.T5.Geo22.S9a08f733d46664d5.fees.pass 56 15 (select hg0abbba hw) (select vg0abbba vw) = true := by decide +kernel
theorem g0abbba : At table 56 15 (7/512) (5/256) r0abbba := windowAt SqPack.T5.Cell22.Runs10.same 56 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbba hg0abbba vg0abbba cents0abbba
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbba : Panel := {r0abbbb with xr := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def hg0abbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[10,0,1],[8],[11,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbba : List (List ℕ) := [[13,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0],[]]
theorem geom0abbbba : SqPack.T5.Geo22.S4dd850854eec242a.fees.valid (7/512) (5/256) r0abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dd850854eec242a.valid
theorem cents0abbbba : SqPack.T5.Geo22.S4dd850854eec242a.fees.pass 56 15 (select hg0abbbba hw) (select vg0abbbba vw) = true := by decide +kernel
theorem g0abbbba : At table 56 15 (7/512) (5/256) r0abbbba := windowAt SqPack.T5.Cell22.Runs10.same 56 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbba hg0abbbba vg0abbbba cents0abbbba
noncomputable def r0abbbbb : Panel := {r0abbbb with xl := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with xr := r0abbbbb.xl.mid r0abbbbb.xr}
noncomputable def hg0abbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0],[8],[11,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,2],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbba : List (List ℕ) := [[13,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[]]
theorem geom0abbbbba : SqPack.T5.Geo22.Sf9085f5a1b392472.fees.valid (7/512) (5/256) r0abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9085f5a1b392472.valid
theorem cents0abbbbba : SqPack.T5.Geo22.Sf9085f5a1b392472.fees.pass 56 15 (select hg0abbbbba hw) (select vg0abbbbba vw) = true := by decide +kernel
theorem g0abbbbba : At table 56 15 (7/512) (5/256) r0abbbbba := windowAt SqPack.T5.Cell22.Runs10.same 56 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbba hg0abbbbba vg0abbbbba cents0abbbbba
noncomputable def r0abbbbbb : Panel := {r0abbbbb with xl := r0abbbbb.xl.mid r0abbbbb.xr}
noncomputable def r0abbbbbba : Panel := {r0abbbbbb with xr := r0abbbbbb.xl.mid r0abbbbbb.xr}
noncomputable def hg0abbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[10,0,1],[8],[11,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbba : List (List ℕ) := [[13,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[]]
theorem geom0abbbbbba : SqPack.T5.Geo22.S3fe313daa6d9a49c.fees.valid (7/512) (5/256) r0abbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fe313daa6d9a49c.valid
theorem cents0abbbbbba : SqPack.T5.Geo22.S3fe313daa6d9a49c.fees.pass 56 15 (select hg0abbbbbba hw) (select vg0abbbbbba vw) = true := by decide +kernel
theorem g0abbbbbba : At table 56 15 (7/512) (5/256) r0abbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 56 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbba hg0abbbbbba vg0abbbbbba cents0abbbbbba
noncomputable def r0abbbbbbb : Panel := {r0abbbbbb with xl := r0abbbbbb.xl.mid r0abbbbbb.xr}
noncomputable def r0abbbbbbba : Panel := {r0abbbbbbb with xr := r0abbbbbbb.xl.mid r0abbbbbbb.xr}
noncomputable def hg0abbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[8,1,0,1,0],[8],[11,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,2],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbba : List (List ℕ) := [[13,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[]]
theorem geom0abbbbbbba : SqPack.T5.Geo22.S1a1eab46ce4e34ba.fees.valid (7/512) (5/256) r0abbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a1eab46ce4e34ba.valid
theorem cents0abbbbbbba : SqPack.T5.Geo22.S1a1eab46ce4e34ba.fees.pass 56 15 (select hg0abbbbbbba hw) (select vg0abbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbba : At table 56 15 (7/512) (5/256) r0abbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 56 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbba hg0abbbbbbba vg0abbbbbbba cents0abbbbbbba
noncomputable def r0abbbbbbbb : Panel := {r0abbbbbbb with xl := r0abbbbbbb.xl.mid r0abbbbbbb.xr}
noncomputable def r0abbbbbbbba : Panel := {r0abbbbbbbb with yr := r0abbbbbbbb.yl.mid r0abbbbbbbb.yr}
noncomputable def hg0abbbbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0],[10,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbba : List (List ℕ) := [[],[3,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbba : SqPack.T5.Geo22.S2ac5ee3d68e92223.fees.valid (7/512) (5/256) r0abbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ac5ee3d68e92223.valid
theorem cents0abbbbbbbba : SqPack.T5.Geo22.S2ac5ee3d68e92223.fees.pass 56 15 (select hg0abbbbbbbba hw) (select vg0abbbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbbba : At table 56 15 (7/512) (5/256) r0abbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 56 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbba hg0abbbbbbbba vg0abbbbbbbba cents0abbbbbbbba
noncomputable def r0abbbbbbbbb : Panel := {r0abbbbbbbb with yl := r0abbbbbbbb.yl.mid r0abbbbbbbb.yr}
noncomputable def r0abbbbbbbbba : Panel := {r0abbbbbbbbb with yr := r0abbbbbbbbb.yl.mid r0abbbbbbbbb.yr}
noncomputable def hg0abbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,1,0,1,0],[8],[11,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,2],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbba : List (List ℕ) := [[],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[]]
theorem geom0abbbbbbbbba : SqPack.T5.Geo22.Sfe4489ffaf71f60e.fees.valid (7/512) (5/256) r0abbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe4489ffaf71f60e.valid
theorem cents0abbbbbbbbba : SqPack.T5.Geo22.Sfe4489ffaf71f60e.fees.pass 56 15 (select hg0abbbbbbbbba hw) (select vg0abbbbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbbbba : At table 56 15 (7/512) (5/256) r0abbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 56 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbba hg0abbbbbbbbba vg0abbbbbbbbba cents0abbbbbbbbba
noncomputable def r0abbbbbbbbbb : Panel := {r0abbbbbbbbb with yl := r0abbbbbbbbb.yl.mid r0abbbbbbbbb.yr}
noncomputable def r0abbbbbbbbbba : Panel := {r0abbbbbbbbbb with yr := r0abbbbbbbbbb.yl.mid r0abbbbbbbbbb.yr}
noncomputable def hg0abbbbbbbbbba : List (List ℕ) := [[3,1,0,0,1,0],[7,0,0,0,0,0,0,0],[7,0],[10,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbba : List (List ℕ) := [[],[3,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbba : SqPack.T5.Geo22.S711a3744a291dda8.fees.valid (7/512) (5/256) r0abbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S711a3744a291dda8.valid
theorem cents0abbbbbbbbbba : SqPack.T5.Geo22.S711a3744a291dda8.fees.pass 56 15 (select hg0abbbbbbbbbba hw) (select vg0abbbbbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbbbbba : At table 56 15 (7/512) (5/256) r0abbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 56 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbba hg0abbbbbbbbbba vg0abbbbbbbbbba cents0abbbbbbbbbba
noncomputable def r0abbbbbbbbbbb : Panel := {r0abbbbbbbbbb with yl := r0abbbbbbbbbb.yl.mid r0abbbbbbbbbb.yr}
noncomputable def hg0abbbbbbbbbbb : List (List ℕ) := [[],[8,1,0,1],[8],[11,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,2],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbb : List (List ℕ) := [[],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[]]
theorem geom0abbbbbbbbbbb : SqPack.T5.Geo22.Sa0e5158549987a05.fees.valid (7/512) (5/256) r0abbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0e5158549987a05.valid
theorem cents0abbbbbbbbbbb : SqPack.T5.Geo22.Sa0e5158549987a05.fees.pass 56 15 (select hg0abbbbbbbbbbb hw) (select vg0abbbbbbbbbbb vw) = true := by decide +kernel
theorem g0abbbbbbbbbbb : At table 56 15 (7/512) (5/256) r0abbbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 56 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbb hg0abbbbbbbbbbb vg0abbbbbbbbbbb cents0abbbbbbbbbbb
theorem g0abbbbbbbbbb : At table 56 15 (7/512) (5/256) r0abbbbbbbbbb := cutY (region := r0abbbbbbbbbb) g0abbbbbbbbbba g0abbbbbbbbbbb
theorem g0abbbbbbbbb : At table 56 15 (7/512) (5/256) r0abbbbbbbbb := cutY (region := r0abbbbbbbbb) g0abbbbbbbbba g0abbbbbbbbbb
theorem g0abbbbbbbb : At table 56 15 (7/512) (5/256) r0abbbbbbbb := cutY (region := r0abbbbbbbb) g0abbbbbbbba g0abbbbbbbbb
theorem g0abbbbbbb : At table 56 15 (7/512) (5/256) r0abbbbbbb := cutX (region := r0abbbbbbb) g0abbbbbbba g0abbbbbbbb
theorem g0abbbbbb : At table 56 15 (7/512) (5/256) r0abbbbbb := cutX (region := r0abbbbbb) g0abbbbbba g0abbbbbbb
theorem g0abbbbb : At table 56 15 (7/512) (5/256) r0abbbbb := cutX (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 56 15 (7/512) (5/256) r0abbbb := cutX (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 56 15 (7/512) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 56 15 (7/512) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
theorem g0ab : At table 56 15 (7/512) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 22 56 15 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 22 56 15 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
#print axioms f0a
end SqPack.T5.Cell22.Cut56N15B1
