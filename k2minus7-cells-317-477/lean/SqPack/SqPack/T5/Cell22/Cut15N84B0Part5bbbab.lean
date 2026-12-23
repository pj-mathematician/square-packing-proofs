import SqPack.T5.Geo22.P02413
import SqPack.T5.Geo22.P02416
import SqPack.T5.Geo22.P02418
import SqPack.T5.Geo22.P02424
import SqPack.T5.Geo22.P02425
import SqPack.T5.Geo22.P02429
import SqPack.T5.Geo22.P02430
import SqPack.T5.Geo22.P02431
import SqPack.T5.Geo22.P02433
import SqPack.T5.Geo22.P02436
import SqPack.T5.Geo22.P02445
import SqPack.T5.Geo22.P02446
import SqPack.T5.Geo22.P02452
import SqPack.T5.Geo22.P02454
import SqPack.T5.Geo22.P02455
import SqPack.T5.Geo22.P02456
import SqPack.T5.Geo22.P02457
import SqPack.T5.Geo22.P02461
import SqPack.T5.Geo22.P02471
import SqPack.T5.Geo22.P02472
import SqPack.T5.Geo22.P02473
import SqPack.T5.Geo22.P02474
import SqPack.T5.Geo22.P02475
import SqPack.T5.Geo22.P02476
import SqPack.T5.Geo22.P02489
import SqPack.T5.Geo22.P02490
import SqPack.T5.Geo22.P02495
import SqPack.T5.Geo22.P02498
import SqPack.T5.Geo22.P02501
import SqPack.T5.Geo22.P02506
import SqPack.T5.Geo22.P02510
import SqPack.T5.Geo22.P03256
import SqPack.T5.Geo22.P03264
import SqPack.T5.Geo22.P03266
import SqPack.T5.Geo22.P03489
import SqPack.T5.Geo22.P03778
import SqPack.T5.Geo22.P03826
import SqPack.T5.Geo22.P03844
import SqPack.T5.Geo22.P03907
import SqPack.T5.Geo22.P03909
import SqPack.T5.Geo22.P03929
import SqPack.T5.Geo22.P03930
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N84B0Frame0
import SqPack.T5.Cell22.Cut15N84B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N84B0
noncomputable def r5bbbab : Panel := {r5bbba with xl := r5bbba.xl.mid r5bbba.xr}
noncomputable def r5bbbaba : Panel := {r5bbbab with yr := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def r5bbbabaa : Panel := {r5bbbaba with xr := r5bbbaba.xl.mid r5bbbaba.xr}
noncomputable def r5bbbabaaa : Panel := {r5bbbabaa with yr := r5bbbabaa.yl.mid r5bbbabaa.yr}
noncomputable def r5bbbabaaaa : Panel := {r5bbbabaaa with xr := r5bbbabaaa.xl.mid r5bbbabaaa.xr}
noncomputable def r5bbbabaaaaa : Panel := {r5bbbabaaaa with yr := r5bbbabaaaa.yl.mid r5bbbabaaaa.yr}
noncomputable def r5bbbabaaaaaa : Panel := {r5bbbabaaaaa with xr := r5bbbabaaaaa.xl.mid r5bbbabaaaaa.xr}
noncomputable def r5bbbabaaaaaaa : Panel := {r5bbbabaaaaaa with yr := r5bbbabaaaaaa.yl.mid r5bbbabaaaaaa.yr}
noncomputable def hg5bbbabaaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,6,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1]]
noncomputable def vg5bbbabaaaaaaa : List (List ℕ) := [[],[10,1,1,0,0],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaaa : SqPack.T5.Geo22.S5c79d6e46d1c91ea.fees.valid (1/512) (1/256) r5bbbabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c79d6e46d1c91ea.valid
theorem cents5bbbabaaaaaaa : SqPack.T5.Geo22.S5c79d6e46d1c91ea.fees.pass 15 84 (select hg5bbbabaaaaaaa hw) (select vg5bbbabaaaaaaa vw) = true := by decide +kernel
theorem g5bbbabaaaaaaa : At table 15 84 (1/512) (1/256) r5bbbabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaa hg5bbbabaaaaaaa vg5bbbabaaaaaaa cents5bbbabaaaaaaa
noncomputable def r5bbbabaaaaaab : Panel := {r5bbbabaaaaaa with yl := r5bbbabaaaaaa.yl.mid r5bbbabaaaaaa.yr}
noncomputable def r5bbbabaaaaaaba : Panel := {r5bbbabaaaaaab with xr := r5bbbabaaaaaab.xl.mid r5bbbabaaaaaab.xr}
noncomputable def r5bbbabaaaaaabaa : Panel := {r5bbbabaaaaaaba with yr := r5bbbabaaaaaaba.yl.mid r5bbbabaaaaaaba.yr}
noncomputable def hg5bbbabaaaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,6,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1]]
noncomputable def vg5bbbabaaaaaabaa : List (List ℕ) := [[],[10,1,1,0,0],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaabaa : SqPack.T5.Geo22.S0b29ed714e06a876.fees.valid (1/512) (1/256) r5bbbabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b29ed714e06a876.valid
theorem cents5bbbabaaaaaabaa : SqPack.T5.Geo22.S0b29ed714e06a876.fees.pass 15 84 (select hg5bbbabaaaaaabaa hw) (select vg5bbbabaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbabaaaaaabaa : At table 15 84 (1/512) (1/256) r5bbbabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaabaa hg5bbbabaaaaaabaa vg5bbbabaaaaaabaa cents5bbbabaaaaaabaa
noncomputable def r5bbbabaaaaaabab : Panel := {r5bbbabaaaaaaba with yl := r5bbbabaaaaaaba.yl.mid r5bbbabaaaaaaba.yr}
noncomputable def hg5bbbabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,9,4]]
noncomputable def vg5bbbabaaaaaabab : List (List ℕ) := [[],[10,1,0,0,0,0,0],[13,0,1],[7,5,0,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaabab : SqPack.T5.Geo22.Se0be21ae22578d81.fees.valid (1/512) (1/256) r5bbbabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0be21ae22578d81.valid
theorem cents5bbbabaaaaaabab : SqPack.T5.Geo22.Se0be21ae22578d81.fees.pass 15 84 (select hg5bbbabaaaaaabab hw) (select vg5bbbabaaaaaabab vw) = true := by decide +kernel
theorem g5bbbabaaaaaabab : At table 15 84 (1/512) (1/256) r5bbbabaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaabab hg5bbbabaaaaaabab vg5bbbabaaaaaabab cents5bbbabaaaaaabab
theorem g5bbbabaaaaaaba : At table 15 84 (1/512) (1/256) r5bbbabaaaaaaba := cutY (region := r5bbbabaaaaaaba) g5bbbabaaaaaabaa g5bbbabaaaaaabab
noncomputable def r5bbbabaaaaaabb : Panel := {r5bbbabaaaaaab with xl := r5bbbabaaaaaab.xl.mid r5bbbabaaaaaab.xr}
noncomputable def hg5bbbabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[5,0,4,0,0,1,0,0],[1,0]]
noncomputable def vg5bbbabaaaaaabb : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[13,0,1],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaabb : SqPack.T5.Geo22.Sb9fce1ad1a3072ae.fees.valid (1/512) (1/256) r5bbbabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9fce1ad1a3072ae.valid
theorem cents5bbbabaaaaaabb : SqPack.T5.Geo22.Sb9fce1ad1a3072ae.fees.pass 15 84 (select hg5bbbabaaaaaabb hw) (select vg5bbbabaaaaaabb vw) = true := by decide +kernel
theorem g5bbbabaaaaaabb : At table 15 84 (1/512) (1/256) r5bbbabaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaabb hg5bbbabaaaaaabb vg5bbbabaaaaaabb cents5bbbabaaaaaabb
theorem g5bbbabaaaaaab : At table 15 84 (1/512) (1/256) r5bbbabaaaaaab := cutX (region := r5bbbabaaaaaab) g5bbbabaaaaaaba g5bbbabaaaaaabb
theorem g5bbbabaaaaaa : At table 15 84 (1/512) (1/256) r5bbbabaaaaaa := cutY (region := r5bbbabaaaaaa) g5bbbabaaaaaaa g5bbbabaaaaaab
noncomputable def r5bbbabaaaaab : Panel := {r5bbbabaaaaa with xl := r5bbbabaaaaa.xl.mid r5bbbabaaaaa.xr}
noncomputable def hg5bbbabaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0]]
noncomputable def vg5bbbabaaaaab : List (List ℕ) := [[],[10,1,0,0,0,0,0],[13,0,1],[7,5,0,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaab : SqPack.T5.Geo22.Sca7706c84f32c68b.fees.valid (1/512) (1/256) r5bbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca7706c84f32c68b.valid
theorem cents5bbbabaaaaab : SqPack.T5.Geo22.Sca7706c84f32c68b.fees.pass 15 84 (select hg5bbbabaaaaab hw) (select vg5bbbabaaaaab vw) = true := by decide +kernel
theorem g5bbbabaaaaab : At table 15 84 (1/512) (1/256) r5bbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaab hg5bbbabaaaaab vg5bbbabaaaaab cents5bbbabaaaaab
theorem g5bbbabaaaaa : At table 15 84 (1/512) (1/256) r5bbbabaaaaa := cutX (region := r5bbbabaaaaa) g5bbbabaaaaaa g5bbbabaaaaab
noncomputable def r5bbbabaaaab : Panel := {r5bbbabaaaa with yl := r5bbbabaaaa.yl.mid r5bbbabaaaa.yr}
noncomputable def hg5bbbabaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,6,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,8,0,0,3]]
noncomputable def vg5bbbabaaaab : List (List ℕ) := [[],[10,1,1,0,0],[13,2],[7,5,0,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaab : SqPack.T5.Geo22.Sd8bb837a5b6a4351.fees.valid (1/512) (1/256) r5bbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8bb837a5b6a4351.valid
theorem cents5bbbabaaaab : SqPack.T5.Geo22.Sd8bb837a5b6a4351.fees.pass 15 84 (select hg5bbbabaaaab hw) (select vg5bbbabaaaab vw) = true := by decide +kernel
theorem g5bbbabaaaab : At table 15 84 (1/512) (1/256) r5bbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaab hg5bbbabaaaab vg5bbbabaaaab cents5bbbabaaaab
theorem g5bbbabaaaa : At table 15 84 (1/512) (1/256) r5bbbabaaaa := cutY (region := r5bbbabaaaa) g5bbbabaaaaa g5bbbabaaaab
noncomputable def r5bbbabaaab : Panel := {r5bbbabaaa with xl := r5bbbabaaa.xl.mid r5bbbabaaa.xr}
noncomputable def r5bbbabaaaba : Panel := {r5bbbabaaab with yr := r5bbbabaaab.yl.mid r5bbbabaaab.yr}
noncomputable def hg5bbbabaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[5,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,6,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0]]
noncomputable def vg5bbbabaaaba : List (List ℕ) := [[],[10,1,1,0,0],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaba : SqPack.T5.Geo22.S741f9d17ed3ef6ca.fees.valid (1/512) (1/256) r5bbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S741f9d17ed3ef6ca.valid
theorem cents5bbbabaaaba : SqPack.T5.Geo22.S741f9d17ed3ef6ca.fees.pass 15 84 (select hg5bbbabaaaba hw) (select vg5bbbabaaaba vw) = true := by decide +kernel
theorem g5bbbabaaaba : At table 15 84 (1/512) (1/256) r5bbbabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaba hg5bbbabaaaba vg5bbbabaaaba cents5bbbabaaaba
noncomputable def r5bbbabaaabb : Panel := {r5bbbabaaab with yl := r5bbbabaaab.yl.mid r5bbbabaaab.yr}
noncomputable def hg5bbbabaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,5,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[5,0,4,0,0,1,0,0],[1,0,9,0,3]]
noncomputable def vg5bbbabaaabb : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[13,0,1],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaabb : SqPack.T5.Geo22.S26cdb095ef66fde6.fees.valid (1/512) (1/256) r5bbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26cdb095ef66fde6.valid
theorem cents5bbbabaaabb : SqPack.T5.Geo22.S26cdb095ef66fde6.fees.pass 15 84 (select hg5bbbabaaabb hw) (select vg5bbbabaaabb vw) = true := by decide +kernel
theorem g5bbbabaaabb : At table 15 84 (1/512) (1/256) r5bbbabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaabb hg5bbbabaaabb vg5bbbabaaabb cents5bbbabaaabb
theorem g5bbbabaaab : At table 15 84 (1/512) (1/256) r5bbbabaaab := cutY (region := r5bbbabaaab) g5bbbabaaaba g5bbbabaaabb
theorem g5bbbabaaa : At table 15 84 (1/512) (1/256) r5bbbabaaa := cutX (region := r5bbbabaaa) g5bbbabaaaa g5bbbabaaab
noncomputable def r5bbbabaab : Panel := {r5bbbabaa with yl := r5bbbabaa.yl.mid r5bbbabaa.yr}
noncomputable def r5bbbabaaba : Panel := {r5bbbabaab with xr := r5bbbabaab.xl.mid r5bbbabaab.xr}
noncomputable def hg5bbbabaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabaaba : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[13,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaba : SqPack.T5.Geo22.Sd04bb1f2010a7331.fees.valid (1/512) (1/256) r5bbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd04bb1f2010a7331.valid
theorem cents5bbbabaaba : SqPack.T5.Geo22.Sd04bb1f2010a7331.fees.pass 15 84 (select hg5bbbabaaba hw) (select vg5bbbabaaba vw) = true := by decide +kernel
theorem g5bbbabaaba : At table 15 84 (1/512) (1/256) r5bbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaba hg5bbbabaaba vg5bbbabaaba cents5bbbabaaba
noncomputable def r5bbbabaabb : Panel := {r5bbbabaab with xl := r5bbbabaab.xl.mid r5bbbabaab.xr}
noncomputable def r5bbbabaabba : Panel := {r5bbbabaabb with yr := r5bbbabaabb.yl.mid r5bbbabaabb.yr}
noncomputable def hg5bbbabaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5bbbabaabba : List (List ℕ) := [[],[10,1,0,0,0,0,0],[13,0,1],[7,5,0,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabba : SqPack.T5.Geo22.Sb7599703709874e8.fees.valid (1/512) (1/256) r5bbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7599703709874e8.valid
theorem cents5bbbabaabba : SqPack.T5.Geo22.Sb7599703709874e8.fees.pass 15 84 (select hg5bbbabaabba hw) (select vg5bbbabaabba vw) = true := by decide +kernel
theorem g5bbbabaabba : At table 15 84 (1/512) (1/256) r5bbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabba hg5bbbabaabba vg5bbbabaabba cents5bbbabaabba
noncomputable def r5bbbabaabbb : Panel := {r5bbbabaabb with yl := r5bbbabaabb.yl.mid r5bbbabaabb.yr}
noncomputable def hg5bbbabaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[5,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,6,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabaabbb : List (List ℕ) := [[],[10,1,2,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbb : SqPack.T5.Geo22.S9beca57dd8ceb196.fees.valid (1/512) (1/256) r5bbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9beca57dd8ceb196.valid
theorem cents5bbbabaabbb : SqPack.T5.Geo22.S9beca57dd8ceb196.fees.pass 15 84 (select hg5bbbabaabbb hw) (select vg5bbbabaabbb vw) = true := by decide +kernel
theorem g5bbbabaabbb : At table 15 84 (1/512) (1/256) r5bbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbb hg5bbbabaabbb vg5bbbabaabbb cents5bbbabaabbb
theorem g5bbbabaabb : At table 15 84 (1/512) (1/256) r5bbbabaabb := cutY (region := r5bbbabaabb) g5bbbabaabba g5bbbabaabbb
theorem g5bbbabaab : At table 15 84 (1/512) (1/256) r5bbbabaab := cutX (region := r5bbbabaab) g5bbbabaaba g5bbbabaabb
theorem g5bbbabaa : At table 15 84 (1/512) (1/256) r5bbbabaa := cutY (region := r5bbbabaa) g5bbbabaaa g5bbbabaab
noncomputable def r5bbbabab : Panel := {r5bbbaba with xl := r5bbbaba.xl.mid r5bbbaba.xr}
noncomputable def r5bbbababa : Panel := {r5bbbabab with yr := r5bbbabab.yl.mid r5bbbabab.yr}
noncomputable def r5bbbababaa : Panel := {r5bbbababa with xr := r5bbbababa.xl.mid r5bbbababa.xr}
noncomputable def r5bbbababaaa : Panel := {r5bbbababaa with yr := r5bbbababaa.yl.mid r5bbbababaa.yr}
noncomputable def hg5bbbababaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[10,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,6,0,0,1,0,0],[5,5,0,0,1,0,0],[1]]
noncomputable def vg5bbbababaaa : List (List ℕ) := [[],[10,1,1,0,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaaa : SqPack.T5.Geo22.S21d43423652d7faf.fees.valid (1/512) (1/256) r5bbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21d43423652d7faf.valid
theorem cents5bbbababaaa : SqPack.T5.Geo22.S21d43423652d7faf.fees.pass 15 84 (select hg5bbbababaaa hw) (select vg5bbbababaaa vw) = true := by decide +kernel
theorem g5bbbababaaa : At table 15 84 (1/512) (1/256) r5bbbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaaa hg5bbbababaaa vg5bbbababaaa cents5bbbababaaa
noncomputable def r5bbbababaab : Panel := {r5bbbababaa with yl := r5bbbababaa.yl.mid r5bbbababaa.yr}
noncomputable def r5bbbababaaba : Panel := {r5bbbababaab with xr := r5bbbababaab.xl.mid r5bbbababaab.xr}
noncomputable def r5bbbababaabaa : Panel := {r5bbbababaaba with yr := r5bbbababaaba.yl.mid r5bbbababaaba.yr}
noncomputable def r5bbbababaabaaa : Panel := {r5bbbababaabaa with xr := r5bbbababaabaa.xl.mid r5bbbababaabaa.xr}
noncomputable def r5bbbababaabaaaa : Panel := {r5bbbababaabaaa with yr := r5bbbababaabaaa.yl.mid r5bbbababaabaaa.yr}
noncomputable def hg5bbbababaabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[10,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,6,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0]]
noncomputable def vg5bbbababaabaaaa : List (List ℕ) := [[],[10,1,1,0,0],[13,0,1],[7,5,0,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaabaaaa : SqPack.T5.Geo22.S34a0bd5895375de1.fees.valid (1/512) (1/256) r5bbbababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34a0bd5895375de1.valid
theorem cents5bbbababaabaaaa : SqPack.T5.Geo22.S34a0bd5895375de1.fees.pass 15 84 (select hg5bbbababaabaaaa hw) (select vg5bbbababaabaaaa vw) = true := by decide +kernel
theorem g5bbbababaabaaaa : At table 15 84 (1/512) (1/256) r5bbbababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaabaaaa hg5bbbababaabaaaa vg5bbbababaabaaaa cents5bbbababaabaaaa
noncomputable def r5bbbababaabaaab : Panel := {r5bbbababaabaaa with yl := r5bbbababaabaaa.yl.mid r5bbbababaabaaa.yr}
noncomputable def hg5bbbababaabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[10,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,7,0,0,1,0,0],[5,5,0,0,1,0,0],[1,0,8,0,0,3]]
noncomputable def vg5bbbababaabaaab : List (List ℕ) := [[],[10,1,2,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaabaaab : SqPack.T5.Geo22.S81b6e9007afa3e76.fees.valid (1/512) (1/256) r5bbbababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81b6e9007afa3e76.valid
theorem cents5bbbababaabaaab : SqPack.T5.Geo22.S81b6e9007afa3e76.fees.pass 15 84 (select hg5bbbababaabaaab hw) (select vg5bbbababaabaaab vw) = true := by decide +kernel
theorem g5bbbababaabaaab : At table 15 84 (1/512) (1/256) r5bbbababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaabaaab hg5bbbababaabaaab vg5bbbababaabaaab cents5bbbababaabaaab
theorem g5bbbababaabaaa : At table 15 84 (1/512) (1/256) r5bbbababaabaaa := cutY (region := r5bbbababaabaaa) g5bbbababaabaaaa g5bbbababaabaaab
noncomputable def r5bbbababaabaab : Panel := {r5bbbababaabaa with xl := r5bbbababaabaa.xl.mid r5bbbababaabaa.xr}
noncomputable def r5bbbababaabaaba : Panel := {r5bbbababaabaab with yr := r5bbbababaabaab.yl.mid r5bbbababaabaab.yr}
noncomputable def hg5bbbababaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[10,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,7,0,0,1,0,0],[5,5,0,0,1,0,0],[1,0]]
noncomputable def vg5bbbababaabaaba : List (List ℕ) := [[],[10,1,1,0,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaabaaba : SqPack.T5.Geo22.S3acce30ed7cecfc3.fees.valid (1/512) (1/256) r5bbbababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3acce30ed7cecfc3.valid
theorem cents5bbbababaabaaba : SqPack.T5.Geo22.S3acce30ed7cecfc3.fees.pass 15 84 (select hg5bbbababaabaaba hw) (select vg5bbbababaabaaba vw) = true := by decide +kernel
theorem g5bbbababaabaaba : At table 15 84 (1/512) (1/256) r5bbbababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaabaaba hg5bbbababaabaaba vg5bbbababaabaaba cents5bbbababaabaaba
noncomputable def r5bbbababaabaabb : Panel := {r5bbbababaabaab with yl := r5bbbababaabaab.yl.mid r5bbbababaabaab.yr}
noncomputable def hg5bbbababaabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[10,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,7,0,0,1,0,0],[5,5,0,0,1,0,0],[1,0,9,0,3]]
noncomputable def vg5bbbababaabaabb : List (List ℕ) := [[],[10,1,1,0,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaabaabb : SqPack.T5.Geo22.S2fa1af9ccffa6a48.fees.valid (1/512) (1/256) r5bbbababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fa1af9ccffa6a48.valid
theorem cents5bbbababaabaabb : SqPack.T5.Geo22.S2fa1af9ccffa6a48.fees.pass 15 84 (select hg5bbbababaabaabb hw) (select vg5bbbababaabaabb vw) = true := by decide +kernel
theorem g5bbbababaabaabb : At table 15 84 (1/512) (1/256) r5bbbababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaabaabb hg5bbbababaabaabb vg5bbbababaabaabb cents5bbbababaabaabb
theorem g5bbbababaabaab : At table 15 84 (1/512) (1/256) r5bbbababaabaab := cutY (region := r5bbbababaabaab) g5bbbababaabaaba g5bbbababaabaabb
theorem g5bbbababaabaa : At table 15 84 (1/512) (1/256) r5bbbababaabaa := cutX (region := r5bbbababaabaa) g5bbbababaabaaa g5bbbababaabaab
noncomputable def r5bbbababaabab : Panel := {r5bbbababaaba with yl := r5bbbababaaba.yl.mid r5bbbababaaba.yr}
noncomputable def hg5bbbababaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[10,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,7,0,0,1,0,0],[5,5,0,0,1,0,0],[1,0,8,0,0,3]]
noncomputable def vg5bbbababaabab : List (List ℕ) := [[],[10,1,2,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaabab : SqPack.T5.Geo22.S9854bdb7b9ca6842.fees.valid (1/512) (1/256) r5bbbababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9854bdb7b9ca6842.valid
theorem cents5bbbababaabab : SqPack.T5.Geo22.S9854bdb7b9ca6842.fees.pass 15 84 (select hg5bbbababaabab hw) (select vg5bbbababaabab vw) = true := by decide +kernel
theorem g5bbbababaabab : At table 15 84 (1/512) (1/256) r5bbbababaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaabab hg5bbbababaabab vg5bbbababaabab cents5bbbababaabab
theorem g5bbbababaaba : At table 15 84 (1/512) (1/256) r5bbbababaaba := cutY (region := r5bbbababaaba) g5bbbababaabaa g5bbbababaabab
noncomputable def r5bbbababaabb : Panel := {r5bbbababaab with xl := r5bbbababaab.xl.mid r5bbbababaab.xr}
noncomputable def r5bbbababaabba : Panel := {r5bbbababaabb with yr := r5bbbababaabb.yl.mid r5bbbababaabb.yr}
noncomputable def hg5bbbababaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0]]
noncomputable def vg5bbbababaabba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[8,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaabba : SqPack.T5.Geo22.S20775223ed372f0e.fees.valid (1/512) (1/256) r5bbbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20775223ed372f0e.valid
theorem cents5bbbababaabba : SqPack.T5.Geo22.S20775223ed372f0e.fees.pass 15 84 (select hg5bbbababaabba hw) (select vg5bbbababaabba vw) = true := by decide +kernel
theorem g5bbbababaabba : At table 15 84 (1/512) (1/256) r5bbbababaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaabba hg5bbbababaabba vg5bbbababaabba cents5bbbababaabba
noncomputable def r5bbbababaabbb : Panel := {r5bbbababaabb with yl := r5bbbababaabb.yl.mid r5bbbababaabb.yr}
noncomputable def hg5bbbababaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[10,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,8,0,0,1,0,0],[5,5,0,0,1,0,0],[1,0,8,0,0,3]]
noncomputable def vg5bbbababaabbb : List (List ℕ) := [[],[10,1,2,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaabbb : SqPack.T5.Geo22.Sa10384736d5c7563.fees.valid (1/512) (1/256) r5bbbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa10384736d5c7563.valid
theorem cents5bbbababaabbb : SqPack.T5.Geo22.Sa10384736d5c7563.fees.pass 15 84 (select hg5bbbababaabbb hw) (select vg5bbbababaabbb vw) = true := by decide +kernel
theorem g5bbbababaabbb : At table 15 84 (1/512) (1/256) r5bbbababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaabbb hg5bbbababaabbb vg5bbbababaabbb cents5bbbababaabbb
theorem g5bbbababaabb : At table 15 84 (1/512) (1/256) r5bbbababaabb := cutY (region := r5bbbababaabb) g5bbbababaabba g5bbbababaabbb
theorem g5bbbababaab : At table 15 84 (1/512) (1/256) r5bbbababaab := cutX (region := r5bbbababaab) g5bbbababaaba g5bbbababaabb
theorem g5bbbababaa : At table 15 84 (1/512) (1/256) r5bbbababaa := cutY (region := r5bbbababaa) g5bbbababaaa g5bbbababaab
noncomputable def r5bbbababab : Panel := {r5bbbababa with xl := r5bbbababa.xl.mid r5bbbababa.xr}
noncomputable def r5bbbabababa : Panel := {r5bbbababab with yr := r5bbbababab.yl.mid r5bbbababab.yr}
noncomputable def hg5bbbabababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[10,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,7,0,0,1,0,0],[5,5,0,0,1,0,0],[1]]
noncomputable def vg5bbbabababa : List (List ℕ) := [[],[10,1,2,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababa : SqPack.T5.Geo22.Se6fd00349704c278.fees.valid (1/512) (1/256) r5bbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6fd00349704c278.valid
theorem cents5bbbabababa : SqPack.T5.Geo22.Se6fd00349704c278.fees.pass 15 84 (select hg5bbbabababa hw) (select vg5bbbabababa vw) = true := by decide +kernel
theorem g5bbbabababa : At table 15 84 (1/512) (1/256) r5bbbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababa hg5bbbabababa vg5bbbabababa cents5bbbabababa
noncomputable def r5bbbabababb : Panel := {r5bbbababab with yl := r5bbbababab.yl.mid r5bbbababab.yr}
noncomputable def r5bbbabababba : Panel := {r5bbbabababb with xr := r5bbbabababb.xl.mid r5bbbabababb.xr}
noncomputable def r5bbbabababbaa : Panel := {r5bbbabababba with yr := r5bbbabababba.yl.mid r5bbbabababba.yr}
noncomputable def hg5bbbabababbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[10,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,6,0,0,1,0,0],[5,5,0,0,1,0,0],[1,0]]
noncomputable def vg5bbbabababbaa : List (List ℕ) := [[],[10,1,0,0,0,0,0],[13,0,1],[7,5,0,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababbaa : SqPack.T5.Geo22.Se76ab2ed092ba5e1.fees.valid (1/512) (1/256) r5bbbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se76ab2ed092ba5e1.valid
theorem cents5bbbabababbaa : SqPack.T5.Geo22.Se76ab2ed092ba5e1.fees.pass 15 84 (select hg5bbbabababbaa hw) (select vg5bbbabababbaa vw) = true := by decide +kernel
theorem g5bbbabababbaa : At table 15 84 (1/512) (1/256) r5bbbabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababbaa hg5bbbabababbaa vg5bbbabababbaa cents5bbbabababbaa
noncomputable def r5bbbabababbab : Panel := {r5bbbabababba with yl := r5bbbabababba.yl.mid r5bbbabababba.yr}
noncomputable def hg5bbbabababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[10,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,8,0,0,1,0,0],[5,5,0,0,1,0,0],[1,0,8,0,0,3]]
noncomputable def vg5bbbabababbab : List (List ℕ) := [[],[10,1,2,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababbab : SqPack.T5.Geo22.Sf2b0a7da2711894d.fees.valid (1/512) (1/256) r5bbbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2b0a7da2711894d.valid
theorem cents5bbbabababbab : SqPack.T5.Geo22.Sf2b0a7da2711894d.fees.pass 15 84 (select hg5bbbabababbab hw) (select vg5bbbabababbab vw) = true := by decide +kernel
theorem g5bbbabababbab : At table 15 84 (1/512) (1/256) r5bbbabababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababbab hg5bbbabababbab vg5bbbabababbab cents5bbbabababbab
theorem g5bbbabababba : At table 15 84 (1/512) (1/256) r5bbbabababba := cutY (region := r5bbbabababba) g5bbbabababbaa g5bbbabababbab
noncomputable def r5bbbabababbb : Panel := {r5bbbabababb with xl := r5bbbabababb.xl.mid r5bbbabababb.xr}
noncomputable def r5bbbabababbba : Panel := {r5bbbabababbb with yr := r5bbbabababbb.yl.mid r5bbbabababbb.yr}
noncomputable def hg5bbbabababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[10,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,8,0,0,1,0,0],[5,5,0,0,1,0,0],[1,0]]
noncomputable def vg5bbbabababbba : List (List ℕ) := [[],[10,1,2,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababbba : SqPack.T5.Geo22.Sff0f3a2d1a87cf7a.fees.valid (1/512) (1/256) r5bbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff0f3a2d1a87cf7a.valid
theorem cents5bbbabababbba : SqPack.T5.Geo22.Sff0f3a2d1a87cf7a.fees.pass 15 84 (select hg5bbbabababbba hw) (select vg5bbbabababbba vw) = true := by decide +kernel
theorem g5bbbabababbba : At table 15 84 (1/512) (1/256) r5bbbabababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababbba hg5bbbabababbba vg5bbbabababbba cents5bbbabababbba
noncomputable def r5bbbabababbbb : Panel := {r5bbbabababbb with yl := r5bbbabababbb.yl.mid r5bbbabababbb.yr}
noncomputable def hg5bbbabababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[10,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,8,0,0,1,0,0],[5,5,0,0,1,0,0],[1,0,9,0,3]]
noncomputable def vg5bbbabababbbb : List (List ℕ) := [[],[10,1,2,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababbbb : SqPack.T5.Geo22.S5af5c83721ae531f.fees.valid (1/512) (1/256) r5bbbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5af5c83721ae531f.valid
theorem cents5bbbabababbbb : SqPack.T5.Geo22.S5af5c83721ae531f.fees.pass 15 84 (select hg5bbbabababbbb hw) (select vg5bbbabababbbb vw) = true := by decide +kernel
theorem g5bbbabababbbb : At table 15 84 (1/512) (1/256) r5bbbabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababbbb hg5bbbabababbbb vg5bbbabababbbb cents5bbbabababbbb
theorem g5bbbabababbb : At table 15 84 (1/512) (1/256) r5bbbabababbb := cutY (region := r5bbbabababbb) g5bbbabababbba g5bbbabababbbb
theorem g5bbbabababb : At table 15 84 (1/512) (1/256) r5bbbabababb := cutX (region := r5bbbabababb) g5bbbabababba g5bbbabababbb
theorem g5bbbababab : At table 15 84 (1/512) (1/256) r5bbbababab := cutY (region := r5bbbababab) g5bbbabababa g5bbbabababb
theorem g5bbbababa : At table 15 84 (1/512) (1/256) r5bbbababa := cutX (region := r5bbbababa) g5bbbababaa g5bbbababab
noncomputable def r5bbbababb : Panel := {r5bbbabab with yl := r5bbbabab.yl.mid r5bbbabab.yr}
noncomputable def r5bbbababba : Panel := {r5bbbababb with xr := r5bbbababb.xl.mid r5bbbababb.xr}
noncomputable def r5bbbababbaa : Panel := {r5bbbababba with yr := r5bbbababba.yl.mid r5bbbababba.yr}
noncomputable def hg5bbbababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[10,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,6,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5bbbababbaa : List (List ℕ) := [[],[10,1,1,0,0],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbaa : SqPack.T5.Geo22.S134e5d0afcca1cbc.fees.valid (1/512) (1/256) r5bbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S134e5d0afcca1cbc.valid
theorem cents5bbbababbaa : SqPack.T5.Geo22.S134e5d0afcca1cbc.fees.pass 15 84 (select hg5bbbababbaa hw) (select vg5bbbababbaa vw) = true := by decide +kernel
theorem g5bbbababbaa : At table 15 84 (1/512) (1/256) r5bbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbaa hg5bbbababbaa vg5bbbababbaa cents5bbbababbaa
noncomputable def r5bbbababbab : Panel := {r5bbbababba with yl := r5bbbababba.yl.mid r5bbbababba.yr}
noncomputable def hg5bbbababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[10,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,7,0,0,1,0,0],[5,5,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbababbab : List (List ℕ) := [[],[10,1,2,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbab : SqPack.T5.Geo22.S6aa127de31d968c3.fees.valid (1/512) (1/256) r5bbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6aa127de31d968c3.valid
theorem cents5bbbababbab : SqPack.T5.Geo22.S6aa127de31d968c3.fees.pass 15 84 (select hg5bbbababbab hw) (select vg5bbbababbab vw) = true := by decide +kernel
theorem g5bbbababbab : At table 15 84 (1/512) (1/256) r5bbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbab hg5bbbababbab vg5bbbababbab cents5bbbababbab
theorem g5bbbababba : At table 15 84 (1/512) (1/256) r5bbbababba := cutY (region := r5bbbababba) g5bbbababbaa g5bbbababbab
noncomputable def r5bbbababbb : Panel := {r5bbbababb with xl := r5bbbababb.xl.mid r5bbbababb.xr}
noncomputable def r5bbbababbba : Panel := {r5bbbababbb with yr := r5bbbababbb.yl.mid r5bbbababbb.yr}
noncomputable def hg5bbbababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[10,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,7,0,0,1,0,0],[5,5,0,0,1,0,0],[1,0,8,0,0,3]]
noncomputable def vg5bbbababbba : List (List ℕ) := [[],[10,1,2,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbba : SqPack.T5.Geo22.S409a67a7a857095f.fees.valid (1/512) (1/256) r5bbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S409a67a7a857095f.valid
theorem cents5bbbababbba : SqPack.T5.Geo22.S409a67a7a857095f.fees.pass 15 84 (select hg5bbbababbba hw) (select vg5bbbababbba vw) = true := by decide +kernel
theorem g5bbbababbba : At table 15 84 (1/512) (1/256) r5bbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbba hg5bbbababbba vg5bbbababbba cents5bbbababbba
noncomputable def r5bbbababbbb : Panel := {r5bbbababbb with yl := r5bbbababbb.yl.mid r5bbbababbb.yr}
noncomputable def hg5bbbababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[10,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,8,0,0,1,0,0],[5,5,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbababbbb : List (List ℕ) := [[],[10,1,2,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbbb : SqPack.T5.Geo22.S7725e4a86843ace8.fees.valid (1/512) (1/256) r5bbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7725e4a86843ace8.valid
theorem cents5bbbababbbb : SqPack.T5.Geo22.S7725e4a86843ace8.fees.pass 15 84 (select hg5bbbababbbb hw) (select vg5bbbababbbb vw) = true := by decide +kernel
theorem g5bbbababbbb : At table 15 84 (1/512) (1/256) r5bbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbbb hg5bbbababbbb vg5bbbababbbb cents5bbbababbbb
theorem g5bbbababbb : At table 15 84 (1/512) (1/256) r5bbbababbb := cutY (region := r5bbbababbb) g5bbbababbba g5bbbababbbb
theorem g5bbbababb : At table 15 84 (1/512) (1/256) r5bbbababb := cutX (region := r5bbbababb) g5bbbababba g5bbbababbb
theorem g5bbbabab : At table 15 84 (1/512) (1/256) r5bbbabab := cutY (region := r5bbbabab) g5bbbababa g5bbbababb
theorem g5bbbaba : At table 15 84 (1/512) (1/256) r5bbbaba := cutX (region := r5bbbaba) g5bbbabaa g5bbbabab
noncomputable def r5bbbabb : Panel := {r5bbbab with yl := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def r5bbbabba : Panel := {r5bbbabb with xr := r5bbbabb.xl.mid r5bbbabb.xr}
noncomputable def r5bbbabbaa : Panel := {r5bbbabba with yr := r5bbbabba.yl.mid r5bbbabba.yr}
noncomputable def r5bbbabbaaa : Panel := {r5bbbabbaa with xr := r5bbbabbaa.xl.mid r5bbbabbaa.xr}
noncomputable def r5bbbabbaaaa : Panel := {r5bbbabbaaa with yr := r5bbbabbaaa.yl.mid r5bbbabbaaa.yr}
noncomputable def hg5bbbabbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,6,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabbaaaa : List (List ℕ) := [[],[10,1,1,0,0],[13,2],[7,5,0,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaa : SqPack.T5.Geo22.S722b92302b1d8fd6.fees.valid (1/512) (1/256) r5bbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S722b92302b1d8fd6.valid
theorem cents5bbbabbaaaa : SqPack.T5.Geo22.S722b92302b1d8fd6.fees.pass 15 84 (select hg5bbbabbaaaa hw) (select vg5bbbabbaaaa vw) = true := by decide +kernel
theorem g5bbbabbaaaa : At table 15 84 (1/512) (1/256) r5bbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaa hg5bbbabbaaaa vg5bbbabbaaaa cents5bbbabbaaaa
noncomputable def r5bbbabbaaab : Panel := {r5bbbabbaaa with yl := r5bbbabbaaa.yl.mid r5bbbabbaaa.yr}
noncomputable def r5bbbabbaaaba : Panel := {r5bbbabbaaab with xr := r5bbbabbaaab.xl.mid r5bbbabbaaab.xr}
noncomputable def r5bbbabbaaabaa : Panel := {r5bbbabbaaaba with yr := r5bbbabbaaaba.yl.mid r5bbbabbaaaba.yr}
noncomputable def hg5bbbabbaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,6,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabbaaabaa : List (List ℕ) := [[],[10,1,2,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaabaa : SqPack.T5.Geo22.Sa40507efcb4213ab.fees.valid (1/512) (1/256) r5bbbabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa40507efcb4213ab.valid
theorem cents5bbbabbaaabaa : SqPack.T5.Geo22.Sa40507efcb4213ab.fees.pass 15 84 (select hg5bbbabbaaabaa hw) (select vg5bbbabbaaabaa vw) = true := by decide +kernel
theorem g5bbbabbaaabaa : At table 15 84 (1/512) (1/256) r5bbbabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaabaa hg5bbbabbaaabaa vg5bbbabbaaabaa cents5bbbabbaaabaa
noncomputable def r5bbbabbaaabab : Panel := {r5bbbabbaaaba with yl := r5bbbabbaaaba.yl.mid r5bbbabbaaaba.yr}
noncomputable def hg5bbbabbaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabbaaabab : List (List ℕ) := [[],[10,1,1,0,0],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaabab : SqPack.T5.Geo22.Sd0c9d003df2cdbbf.fees.valid (1/512) (1/256) r5bbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0c9d003df2cdbbf.valid
theorem cents5bbbabbaaabab : SqPack.T5.Geo22.Sd0c9d003df2cdbbf.fees.pass 15 84 (select hg5bbbabbaaabab hw) (select vg5bbbabbaaabab vw) = true := by decide +kernel
theorem g5bbbabbaaabab : At table 15 84 (1/512) (1/256) r5bbbabbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaabab hg5bbbabbaaabab vg5bbbabbaaabab cents5bbbabbaaabab
theorem g5bbbabbaaaba : At table 15 84 (1/512) (1/256) r5bbbabbaaaba := cutY (region := r5bbbabbaaaba) g5bbbabbaaabaa g5bbbabbaaabab
noncomputable def r5bbbabbaaabb : Panel := {r5bbbabbaaab with xl := r5bbbabbaaab.xl.mid r5bbbabbaaab.xr}
noncomputable def hg5bbbabbaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[3,5,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabbaaabb : List (List ℕ) := [[],[10,1,0,0,0,0,0],[13,0,1],[7,5,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaabb : SqPack.T5.Geo22.Sb40a909819255be9.fees.valid (1/512) (1/256) r5bbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb40a909819255be9.valid
theorem cents5bbbabbaaabb : SqPack.T5.Geo22.Sb40a909819255be9.fees.pass 15 84 (select hg5bbbabbaaabb hw) (select vg5bbbabbaaabb vw) = true := by decide +kernel
theorem g5bbbabbaaabb : At table 15 84 (1/512) (1/256) r5bbbabbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaabb hg5bbbabbaaabb vg5bbbabbaaabb cents5bbbabbaaabb
theorem g5bbbabbaaab : At table 15 84 (1/512) (1/256) r5bbbabbaaab := cutX (region := r5bbbabbaaab) g5bbbabbaaaba g5bbbabbaaabb
theorem g5bbbabbaaa : At table 15 84 (1/512) (1/256) r5bbbabbaaa := cutY (region := r5bbbabbaaa) g5bbbabbaaaa g5bbbabbaaab
noncomputable def r5bbbabbaab : Panel := {r5bbbabbaa with xl := r5bbbabbaa.xl.mid r5bbbabbaa.xr}
noncomputable def hg5bbbabbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabbaab : List (List ℕ) := [[],[10,1,1,0,0],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaab : SqPack.T5.Geo22.S641ee3d4a427eb39.fees.valid (1/512) (1/256) r5bbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S641ee3d4a427eb39.valid
theorem cents5bbbabbaab : SqPack.T5.Geo22.S641ee3d4a427eb39.fees.pass 15 84 (select hg5bbbabbaab hw) (select vg5bbbabbaab vw) = true := by decide +kernel
theorem g5bbbabbaab : At table 15 84 (1/512) (1/256) r5bbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaab hg5bbbabbaab vg5bbbabbaab cents5bbbabbaab
theorem g5bbbabbaa : At table 15 84 (1/512) (1/256) r5bbbabbaa := cutX (region := r5bbbabbaa) g5bbbabbaaa g5bbbabbaab
noncomputable def r5bbbabbab : Panel := {r5bbbabba with yl := r5bbbabba.yl.mid r5bbbabba.yr}
noncomputable def r5bbbabbaba : Panel := {r5bbbabbab with xr := r5bbbabbab.xl.mid r5bbbabbab.xr}
noncomputable def r5bbbabbabaa : Panel := {r5bbbabbaba with yr := r5bbbabbaba.yl.mid r5bbbabbaba.yr}
noncomputable def hg5bbbabbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,6,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabbabaa : List (List ℕ) := [[],[10,1,1,0,0],[13,2],[7,5,0,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabaa : SqPack.T5.Geo22.S05a280843ab0cca0.fees.valid (1/512) (1/256) r5bbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05a280843ab0cca0.valid
theorem cents5bbbabbabaa : SqPack.T5.Geo22.S05a280843ab0cca0.fees.pass 15 84 (select hg5bbbabbabaa hw) (select vg5bbbabbabaa vw) = true := by decide +kernel
theorem g5bbbabbabaa : At table 15 84 (1/512) (1/256) r5bbbabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabaa hg5bbbabbabaa vg5bbbabbabaa cents5bbbabbabaa
noncomputable def r5bbbabbabab : Panel := {r5bbbabbaba with yl := r5bbbabbaba.yl.mid r5bbbabbaba.yr}
noncomputable def r5bbbabbababa : Panel := {r5bbbabbabab with xr := r5bbbabbabab.xl.mid r5bbbabbabab.xr}
noncomputable def hg5bbbabbababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbabbababa : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[13,0,1],[7,5,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbababa : SqPack.T5.Geo22.S2202b56658b6eba4.fees.valid (1/512) (1/256) r5bbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2202b56658b6eba4.valid
theorem cents5bbbabbababa : SqPack.T5.Geo22.S2202b56658b6eba4.fees.pass 15 84 (select hg5bbbabbababa hw) (select vg5bbbabbababa vw) = true := by decide +kernel
theorem g5bbbabbababa : At table 15 84 (1/512) (1/256) r5bbbabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbababa hg5bbbabbababa vg5bbbabbababa cents5bbbabbababa
noncomputable def r5bbbabbababb : Panel := {r5bbbabbabab with xl := r5bbbabbabab.xl.mid r5bbbabbabab.xr}
noncomputable def r5bbbabbababba : Panel := {r5bbbabbababb with yr := r5bbbabbababb.yl.mid r5bbbabbababb.yr}
noncomputable def hg5bbbabbababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabbababba : List (List ℕ) := [[],[10,1,0,0,0,0,0],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbababba : SqPack.T5.Geo22.S20ad4a255ceeb978.fees.valid (1/512) (1/256) r5bbbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20ad4a255ceeb978.valid
theorem cents5bbbabbababba : SqPack.T5.Geo22.S20ad4a255ceeb978.fees.pass 15 84 (select hg5bbbabbababba hw) (select vg5bbbabbababba vw) = true := by decide +kernel
theorem g5bbbabbababba : At table 15 84 (1/512) (1/256) r5bbbabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbababba hg5bbbabbababba vg5bbbabbababba cents5bbbabbababba
noncomputable def r5bbbabbababbb : Panel := {r5bbbabbababb with yl := r5bbbabbababb.yl.mid r5bbbabbababb.yr}
noncomputable def hg5bbbabbababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,5,0,1,0,0],[5,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,6,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbabbababbb : List (List ℕ) := [[],[10,1,1,0,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbababbb : SqPack.T5.Geo22.S6e3c1a15a61cccad.fees.valid (1/512) (1/256) r5bbbabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e3c1a15a61cccad.valid
theorem cents5bbbabbababbb : SqPack.T5.Geo22.S6e3c1a15a61cccad.fees.pass 15 84 (select hg5bbbabbababbb hw) (select vg5bbbabbababbb vw) = true := by decide +kernel
theorem g5bbbabbababbb : At table 15 84 (1/512) (1/256) r5bbbabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbababbb hg5bbbabbababbb vg5bbbabbababbb cents5bbbabbababbb
theorem g5bbbabbababb : At table 15 84 (1/512) (1/256) r5bbbabbababb := cutY (region := r5bbbabbababb) g5bbbabbababba g5bbbabbababbb
theorem g5bbbabbabab : At table 15 84 (1/512) (1/256) r5bbbabbabab := cutX (region := r5bbbabbabab) g5bbbabbababa g5bbbabbababb
theorem g5bbbabbaba : At table 15 84 (1/512) (1/256) r5bbbabbaba := cutY (region := r5bbbabbaba) g5bbbabbabaa g5bbbabbabab
noncomputable def r5bbbabbabb : Panel := {r5bbbabbab with xl := r5bbbabbab.xl.mid r5bbbabbab.xr}
noncomputable def r5bbbabbabba : Panel := {r5bbbabbabb with yr := r5bbbabbabb.yl.mid r5bbbabbabb.yr}
noncomputable def hg5bbbabbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[9,0,1,0,0],[5,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,6,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabbabba : List (List ℕ) := [[],[10,1,1,0,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabba : SqPack.T5.Geo22.S73195cdbfedede15.fees.valid (1/512) (1/256) r5bbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73195cdbfedede15.valid
theorem cents5bbbabbabba : SqPack.T5.Geo22.S73195cdbfedede15.fees.pass 15 84 (select hg5bbbabbabba hw) (select vg5bbbabbabba vw) = true := by decide +kernel
theorem g5bbbabbabba : At table 15 84 (1/512) (1/256) r5bbbabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabba hg5bbbabbabba vg5bbbabbabba cents5bbbabbabba
noncomputable def r5bbbabbabbb : Panel := {r5bbbabbabb with yl := r5bbbabbabb.yl.mid r5bbbabbabb.yr}
noncomputable def r5bbbabbabbba : Panel := {r5bbbabbabbb with xr := r5bbbabbabbb.xl.mid r5bbbabbabbb.xr}
noncomputable def r5bbbabbabbbaa : Panel := {r5bbbabbabbba with yr := r5bbbabbabbba.yl.mid r5bbbabbabbba.yr}
noncomputable def hg5bbbabbabbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,6,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabbabbbaa : List (List ℕ) := [[],[10,1,1,0,0],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbbaa : SqPack.T5.Geo22.Sa2dd50b7cdb84d03.fees.valid (1/512) (1/256) r5bbbabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2dd50b7cdb84d03.valid
theorem cents5bbbabbabbbaa : SqPack.T5.Geo22.Sa2dd50b7cdb84d03.fees.pass 15 84 (select hg5bbbabbabbbaa hw) (select vg5bbbabbabbbaa vw) = true := by decide +kernel
theorem g5bbbabbabbbaa : At table 15 84 (1/512) (1/256) r5bbbabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbbaa hg5bbbabbabbbaa vg5bbbabbabbbaa cents5bbbabbabbbaa
noncomputable def r5bbbabbabbbab : Panel := {r5bbbabbabbba with yl := r5bbbabbabbba.yl.mid r5bbbabbabbba.yr}
noncomputable def hg5bbbabbabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[9,0,1,0,0],[5,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,6,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbabbabbbab : List (List ℕ) := [[],[10,1,2,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbbab : SqPack.T5.Geo22.S3240fbffd0e7a09c.fees.valid (1/512) (1/256) r5bbbabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3240fbffd0e7a09c.valid
theorem cents5bbbabbabbbab : SqPack.T5.Geo22.S3240fbffd0e7a09c.fees.pass 15 84 (select hg5bbbabbabbbab hw) (select vg5bbbabbabbbab vw) = true := by decide +kernel
theorem g5bbbabbabbbab : At table 15 84 (1/512) (1/256) r5bbbabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbbab hg5bbbabbabbbab vg5bbbabbabbbab cents5bbbabbabbbab
theorem g5bbbabbabbba : At table 15 84 (1/512) (1/256) r5bbbabbabbba := cutY (region := r5bbbabbabbba) g5bbbabbabbbaa g5bbbabbabbbab
noncomputable def r5bbbabbabbbb : Panel := {r5bbbabbabbb with xl := r5bbbabbabbb.xl.mid r5bbbabbabbb.xr}
noncomputable def r5bbbabbabbbba : Panel := {r5bbbabbabbbb with yr := r5bbbabbabbbb.yl.mid r5bbbabbabbbb.yr}
noncomputable def hg5bbbabbabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[9,0,1,0,0],[10,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,6,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabbabbbba : List (List ℕ) := [[],[10,1,1,0,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbbba : SqPack.T5.Geo22.Scc2b69cc7932e076.fees.valid (1/512) (1/256) r5bbbabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc2b69cc7932e076.valid
theorem cents5bbbabbabbbba : SqPack.T5.Geo22.Scc2b69cc7932e076.fees.pass 15 84 (select hg5bbbabbabbbba hw) (select vg5bbbabbabbbba vw) = true := by decide +kernel
theorem g5bbbabbabbbba : At table 15 84 (1/512) (1/256) r5bbbabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbbba hg5bbbabbabbbba vg5bbbabbabbbba cents5bbbabbabbbba
noncomputable def r5bbbabbabbbbb : Panel := {r5bbbabbabbbb with yl := r5bbbabbabbbb.yl.mid r5bbbabbabbbb.yr}
noncomputable def hg5bbbabbabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[9,0,1,0,0],[10,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,6,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbabbabbbbb : List (List ℕ) := [[],[10,1,1,0,0],[13,2],[7,5,0,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbbbb : SqPack.T5.Geo22.S6f3a379d8dad8789.fees.valid (1/512) (1/256) r5bbbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f3a379d8dad8789.valid
theorem cents5bbbabbabbbbb : SqPack.T5.Geo22.S6f3a379d8dad8789.fees.pass 15 84 (select hg5bbbabbabbbbb hw) (select vg5bbbabbabbbbb vw) = true := by decide +kernel
theorem g5bbbabbabbbbb : At table 15 84 (1/512) (1/256) r5bbbabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbbbb hg5bbbabbabbbbb vg5bbbabbabbbbb cents5bbbabbabbbbb
theorem g5bbbabbabbbb : At table 15 84 (1/512) (1/256) r5bbbabbabbbb := cutY (region := r5bbbabbabbbb) g5bbbabbabbbba g5bbbabbabbbbb
theorem g5bbbabbabbb : At table 15 84 (1/512) (1/256) r5bbbabbabbb := cutX (region := r5bbbabbabbb) g5bbbabbabbba g5bbbabbabbbb
theorem g5bbbabbabb : At table 15 84 (1/512) (1/256) r5bbbabbabb := cutY (region := r5bbbabbabb) g5bbbabbabba g5bbbabbabbb
theorem g5bbbabbab : At table 15 84 (1/512) (1/256) r5bbbabbab := cutX (region := r5bbbabbab) g5bbbabbaba g5bbbabbabb
theorem g5bbbabba : At table 15 84 (1/512) (1/256) r5bbbabba := cutY (region := r5bbbabba) g5bbbabbaa g5bbbabbab
noncomputable def r5bbbabbb : Panel := {r5bbbabb with xl := r5bbbabb.xl.mid r5bbbabb.xr}
noncomputable def r5bbbabbba : Panel := {r5bbbabbb with yr := r5bbbabbb.yl.mid r5bbbabbb.yr}
noncomputable def hg5bbbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[10,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,6,0,0,1,0,0],[5,5,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabbba : List (List ℕ) := [[],[10,1,1,0,0],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbba : SqPack.T5.Geo22.Sa0bab75fc4896b7e.fees.valid (1/512) (1/256) r5bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0bab75fc4896b7e.valid
theorem cents5bbbabbba : SqPack.T5.Geo22.Sa0bab75fc4896b7e.fees.pass 15 84 (select hg5bbbabbba hw) (select vg5bbbabbba vw) = true := by decide +kernel
theorem g5bbbabbba : At table 15 84 (1/512) (1/256) r5bbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbba hg5bbbabbba vg5bbbabbba cents5bbbabbba
noncomputable def r5bbbabbbb : Panel := {r5bbbabbb with yl := r5bbbabbb.yl.mid r5bbbabbb.yr}
noncomputable def r5bbbabbbba : Panel := {r5bbbabbbb with xr := r5bbbabbbb.xl.mid r5bbbabbbb.xr}
noncomputable def r5bbbabbbbaa : Panel := {r5bbbabbbba with yr := r5bbbabbbba.yl.mid r5bbbabbbba.yr}
noncomputable def hg5bbbabbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[9,0,1,0,0],[10,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,6,0,0,1,0,0],[5,5,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabbbbaa : List (List ℕ) := [[],[10,1,2,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbaa : SqPack.T5.Geo22.S9f59188a90d079a7.fees.valid (1/512) (1/256) r5bbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f59188a90d079a7.valid
theorem cents5bbbabbbbaa : SqPack.T5.Geo22.S9f59188a90d079a7.fees.pass 15 84 (select hg5bbbabbbbaa hw) (select vg5bbbabbbbaa vw) = true := by decide +kernel
theorem g5bbbabbbbaa : At table 15 84 (1/512) (1/256) r5bbbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbaa hg5bbbabbbbaa vg5bbbabbbbaa cents5bbbabbbbaa
noncomputable def r5bbbabbbbab : Panel := {r5bbbabbbba with yl := r5bbbabbbba.yl.mid r5bbbabbbba.yr}
noncomputable def r5bbbabbbbaba : Panel := {r5bbbabbbbab with xr := r5bbbabbbbab.xl.mid r5bbbabbbbab.xr}
noncomputable def r5bbbabbbbabaa : Panel := {r5bbbabbbbaba with yr := r5bbbabbbbaba.yl.mid r5bbbabbbbaba.yr}
noncomputable def hg5bbbabbbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[9,0,1,0,0],[10,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,7,0,0,1,0,0],[5,5,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabbbbabaa : List (List ℕ) := [[],[10,1,2,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbabaa : SqPack.T5.Geo22.S72e3d38a6be49abf.fees.valid (1/512) (1/256) r5bbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72e3d38a6be49abf.valid
theorem cents5bbbabbbbabaa : SqPack.T5.Geo22.S72e3d38a6be49abf.fees.pass 15 84 (select hg5bbbabbbbabaa hw) (select vg5bbbabbbbabaa vw) = true := by decide +kernel
theorem g5bbbabbbbabaa : At table 15 84 (1/512) (1/256) r5bbbabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbabaa hg5bbbabbbbabaa vg5bbbabbbbabaa cents5bbbabbbbabaa
noncomputable def r5bbbabbbbabab : Panel := {r5bbbabbbbaba with yl := r5bbbabbbbaba.yl.mid r5bbbabbbbaba.yr}
noncomputable def hg5bbbabbbbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[9,0,1,0,0],[10,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,6,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbabbbbabab : List (List ℕ) := [[],[10,1,1,0,0],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbabab : SqPack.T5.Geo22.Sa69e6f6f4e0bff3f.fees.valid (1/512) (1/256) r5bbbabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa69e6f6f4e0bff3f.valid
theorem cents5bbbabbbbabab : SqPack.T5.Geo22.Sa69e6f6f4e0bff3f.fees.pass 15 84 (select hg5bbbabbbbabab hw) (select vg5bbbabbbbabab vw) = true := by decide +kernel
theorem g5bbbabbbbabab : At table 15 84 (1/512) (1/256) r5bbbabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbabab hg5bbbabbbbabab vg5bbbabbbbabab cents5bbbabbbbabab
theorem g5bbbabbbbaba : At table 15 84 (1/512) (1/256) r5bbbabbbbaba := cutY (region := r5bbbabbbbaba) g5bbbabbbbabaa g5bbbabbbbabab
noncomputable def r5bbbabbbbabb : Panel := {r5bbbabbbbab with xl := r5bbbabbbbab.xl.mid r5bbbabbbbab.xr}
noncomputable def hg5bbbabbbbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabbbbabb : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[13,0,1],[7,5,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbabb : SqPack.T5.Geo22.S2e189207c29c05f4.fees.valid (1/512) (1/256) r5bbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e189207c29c05f4.valid
theorem cents5bbbabbbbabb : SqPack.T5.Geo22.S2e189207c29c05f4.fees.pass 15 84 (select hg5bbbabbbbabb hw) (select vg5bbbabbbbabb vw) = true := by decide +kernel
theorem g5bbbabbbbabb : At table 15 84 (1/512) (1/256) r5bbbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbabb hg5bbbabbbbabb vg5bbbabbbbabb cents5bbbabbbbabb
theorem g5bbbabbbbab : At table 15 84 (1/512) (1/256) r5bbbabbbbab := cutX (region := r5bbbabbbbab) g5bbbabbbbaba g5bbbabbbbabb
theorem g5bbbabbbba : At table 15 84 (1/512) (1/256) r5bbbabbbba := cutY (region := r5bbbabbbba) g5bbbabbbbaa g5bbbabbbbab
noncomputable def r5bbbabbbbb : Panel := {r5bbbabbbb with xl := r5bbbabbbb.xl.mid r5bbbabbbb.xr}
noncomputable def hg5bbbabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[9,0,1,0,0],[10,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,6,0,0,1,0,0],[5,5,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabbbbb : List (List ℕ) := [[],[10,1,0,0,0,0,0],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbb : SqPack.T5.Geo22.S246121b582548392.fees.valid (1/512) (1/256) r5bbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S246121b582548392.valid
theorem cents5bbbabbbbb : SqPack.T5.Geo22.S246121b582548392.fees.pass 15 84 (select hg5bbbabbbbb hw) (select vg5bbbabbbbb vw) = true := by decide +kernel
theorem g5bbbabbbbb : At table 15 84 (1/512) (1/256) r5bbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbb hg5bbbabbbbb vg5bbbabbbbb cents5bbbabbbbb
theorem g5bbbabbbb : At table 15 84 (1/512) (1/256) r5bbbabbbb := cutX (region := r5bbbabbbb) g5bbbabbbba g5bbbabbbbb
theorem g5bbbabbb : At table 15 84 (1/512) (1/256) r5bbbabbb := cutY (region := r5bbbabbb) g5bbbabbba g5bbbabbbb
theorem g5bbbabb : At table 15 84 (1/512) (1/256) r5bbbabb := cutX (region := r5bbbabb) g5bbbabba g5bbbabbb
theorem g5bbbab : At table 15 84 (1/512) (1/256) r5bbbab := cutY (region := r5bbbab) g5bbbaba g5bbbabb
#print axioms g5bbbab
end SqPack.T5.Cell22.Cut15N84B0
