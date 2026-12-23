import SqPack.T5.Geo22.P02413
import SqPack.T5.Geo22.P02414
import SqPack.T5.Geo22.P02416
import SqPack.T5.Geo22.P02418
import SqPack.T5.Geo22.P02420
import SqPack.T5.Geo22.P02422
import SqPack.T5.Geo22.P02424
import SqPack.T5.Geo22.P02425
import SqPack.T5.Geo22.P02429
import SqPack.T5.Geo22.P02430
import SqPack.T5.Geo22.P02431
import SqPack.T5.Geo22.P02433
import SqPack.T5.Geo22.P02434
import SqPack.T5.Geo22.P02436
import SqPack.T5.Geo22.P02444
import SqPack.T5.Geo22.P02445
import SqPack.T5.Geo22.P02446
import SqPack.T5.Geo22.P02449
import SqPack.T5.Geo22.P02450
import SqPack.T5.Geo22.P02452
import SqPack.T5.Geo22.P02454
import SqPack.T5.Geo22.P02455
import SqPack.T5.Geo22.P02456
import SqPack.T5.Geo22.P02457
import SqPack.T5.Geo22.P02461
import SqPack.T5.Geo22.P02462
import SqPack.T5.Geo22.P02464
import SqPack.T5.Geo22.P02466
import SqPack.T5.Geo22.P02467
import SqPack.T5.Geo22.P02468
import SqPack.T5.Geo22.P02471
import SqPack.T5.Geo22.P02472
import SqPack.T5.Geo22.P02473
import SqPack.T5.Geo22.P02474
import SqPack.T5.Geo22.P02475
import SqPack.T5.Geo22.P02476
import SqPack.T5.Geo22.P02478
import SqPack.T5.Geo22.P02480
import SqPack.T5.Geo22.P02484
import SqPack.T5.Geo22.P02489
import SqPack.T5.Geo22.P02490
import SqPack.T5.Geo22.P02491
import SqPack.T5.Geo22.P02495
import SqPack.T5.Geo22.P02498
import SqPack.T5.Geo22.P02501
import SqPack.T5.Geo22.P02502
import SqPack.T5.Geo22.P02504
import SqPack.T5.Geo22.P02506
import SqPack.T5.Geo22.P02510
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N24B0Frame0
import SqPack.T5.Cell22.Cut5N24B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N24B0
noncomputable def r5bbbab : Panel := {r5bbba with xl := r5bbba.xl.mid r5bbba.xr}
noncomputable def r5bbbaba : Panel := {r5bbbab with yr := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def r5bbbabaa : Panel := {r5bbbaba with xr := r5bbbaba.xl.mid r5bbbaba.xr}
noncomputable def r5bbbabaaa : Panel := {r5bbbabaa with yr := r5bbbabaa.yl.mid r5bbbabaa.yr}
noncomputable def r5bbbabaaaa : Panel := {r5bbbabaaa with xr := r5bbbabaaa.xl.mid r5bbbabaaa.xr}
noncomputable def r5bbbabaaaaa : Panel := {r5bbbabaaaa with yr := r5bbbabaaaa.yl.mid r5bbbabaaaa.yr}
noncomputable def r5bbbabaaaaaa : Panel := {r5bbbabaaaaa with xr := r5bbbabaaaaa.xl.mid r5bbbabaaaaa.xr}
noncomputable def r5bbbabaaaaaaa : Panel := {r5bbbabaaaaaa with yr := r5bbbabaaaaaa.yl.mid r5bbbabaaaaaa.yr}
noncomputable def hg5bbbabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bbbabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbabaaaaaaa : SqPack.T5.Geo22.S5c79d6e46d1c91ea.fees.valid (1/512) (1/256) r5bbbabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c79d6e46d1c91ea.valid
theorem cents5bbbabaaaaaaa : SqPack.T5.Geo22.S5c79d6e46d1c91ea.fees.pass 5 24 (select hg5bbbabaaaaaaa hw) (select vg5bbbabaaaaaaa vw) = true := by decide +kernel
theorem g5bbbabaaaaaaa : At table 5 24 (1/512) (1/256) r5bbbabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaa hg5bbbabaaaaaaa vg5bbbabaaaaaaa cents5bbbabaaaaaaa
noncomputable def r5bbbabaaaaaab : Panel := {r5bbbabaaaaaa with yl := r5bbbabaaaaaa.yl.mid r5bbbabaaaaaa.yr}
noncomputable def r5bbbabaaaaaaba : Panel := {r5bbbabaaaaaab with xr := r5bbbabaaaaaab.xl.mid r5bbbabaaaaaab.xr}
noncomputable def r5bbbabaaaaaabaa : Panel := {r5bbbabaaaaaaba with yr := r5bbbabaaaaaaba.yl.mid r5bbbabaaaaaaba.yr}
noncomputable def hg5bbbabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bbbabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbabaaaaaabaa : SqPack.T5.Geo22.S0b29ed714e06a876.fees.valid (1/512) (1/256) r5bbbabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b29ed714e06a876.valid
theorem cents5bbbabaaaaaabaa : SqPack.T5.Geo22.S0b29ed714e06a876.fees.pass 5 24 (select hg5bbbabaaaaaabaa hw) (select vg5bbbabaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbabaaaaaabaa : At table 5 24 (1/512) (1/256) r5bbbabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaabaa hg5bbbabaaaaaabaa vg5bbbabaaaaaabaa cents5bbbabaaaaaabaa
noncomputable def r5bbbabaaaaaabab : Panel := {r5bbbabaaaaaaba with yl := r5bbbabaaaaaaba.yl.mid r5bbbabaaaaaaba.yr}
noncomputable def hg5bbbabaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,5,0]]
noncomputable def vg5bbbabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaabab : SqPack.T5.Geo22.Se0be21ae22578d81.fees.valid (1/512) (1/256) r5bbbabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0be21ae22578d81.valid
theorem cents5bbbabaaaaaabab : SqPack.T5.Geo22.Se0be21ae22578d81.fees.pass 5 24 (select hg5bbbabaaaaaabab hw) (select vg5bbbabaaaaaabab vw) = true := by decide +kernel
theorem g5bbbabaaaaaabab : At table 5 24 (1/512) (1/256) r5bbbabaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaabab hg5bbbabaaaaaabab vg5bbbabaaaaaabab cents5bbbabaaaaaabab
theorem g5bbbabaaaaaaba : At table 5 24 (1/512) (1/256) r5bbbabaaaaaaba := cutY (region := r5bbbabaaaaaaba) g5bbbabaaaaaabaa g5bbbabaaaaaabab
noncomputable def r5bbbabaaaaaabb : Panel := {r5bbbabaaaaaab with xl := r5bbbabaaaaaab.xl.mid r5bbbabaaaaaab.xr}
noncomputable def r5bbbabaaaaaabba : Panel := {r5bbbabaaaaaabb with yr := r5bbbabaaaaaabb.yl.mid r5bbbabaaaaaabb.yr}
noncomputable def hg5bbbabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bbbabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbabaaaaaabba : SqPack.T5.Geo22.Sbb92dcaafc91eeb9.fees.valid (1/512) (1/256) r5bbbabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb92dcaafc91eeb9.valid
theorem cents5bbbabaaaaaabba : SqPack.T5.Geo22.Sbb92dcaafc91eeb9.fees.pass 5 24 (select hg5bbbabaaaaaabba hw) (select vg5bbbabaaaaaabba vw) = true := by decide +kernel
theorem g5bbbabaaaaaabba : At table 5 24 (1/512) (1/256) r5bbbabaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaabba hg5bbbabaaaaaabba vg5bbbabaaaaaabba cents5bbbabaaaaaabba
noncomputable def r5bbbabaaaaaabbb : Panel := {r5bbbabaaaaaabb with yl := r5bbbabaaaaaabb.yl.mid r5bbbabaaaaaabb.yr}
noncomputable def hg5bbbabaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,1,0,0],[1,7]]
noncomputable def vg5bbbabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[2,3,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaabbb : SqPack.T5.Geo22.S3046a1c9dbff1298.fees.valid (1/512) (1/256) r5bbbabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3046a1c9dbff1298.valid
theorem cents5bbbabaaaaaabbb : SqPack.T5.Geo22.S3046a1c9dbff1298.fees.pass 5 24 (select hg5bbbabaaaaaabbb hw) (select vg5bbbabaaaaaabbb vw) = true := by decide +kernel
theorem g5bbbabaaaaaabbb : At table 5 24 (1/512) (1/256) r5bbbabaaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaabbb hg5bbbabaaaaaabbb vg5bbbabaaaaaabbb cents5bbbabaaaaaabbb
theorem g5bbbabaaaaaabb : At table 5 24 (1/512) (1/256) r5bbbabaaaaaabb := cutY (region := r5bbbabaaaaaabb) g5bbbabaaaaaabba g5bbbabaaaaaabbb
theorem g5bbbabaaaaaab : At table 5 24 (1/512) (1/256) r5bbbabaaaaaab := cutX (region := r5bbbabaaaaaab) g5bbbabaaaaaaba g5bbbabaaaaaabb
theorem g5bbbabaaaaaa : At table 5 24 (1/512) (1/256) r5bbbabaaaaaa := cutY (region := r5bbbabaaaaaa) g5bbbabaaaaaaa g5bbbabaaaaaab
noncomputable def r5bbbabaaaaab : Panel := {r5bbbabaaaaa with xl := r5bbbabaaaaa.xl.mid r5bbbabaaaaa.xr}
noncomputable def hg5bbbabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2]]
noncomputable def vg5bbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaab : SqPack.T5.Geo22.Sca7706c84f32c68b.fees.valid (1/512) (1/256) r5bbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca7706c84f32c68b.valid
theorem cents5bbbabaaaaab : SqPack.T5.Geo22.Sca7706c84f32c68b.fees.pass 5 24 (select hg5bbbabaaaaab hw) (select vg5bbbabaaaaab vw) = true := by decide +kernel
theorem g5bbbabaaaaab : At table 5 24 (1/512) (1/256) r5bbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaab hg5bbbabaaaaab vg5bbbabaaaaab cents5bbbabaaaaab
theorem g5bbbabaaaaa : At table 5 24 (1/512) (1/256) r5bbbabaaaaa := cutX (region := r5bbbabaaaaa) g5bbbabaaaaaa g5bbbabaaaaab
noncomputable def r5bbbabaaaab : Panel := {r5bbbabaaaa with yl := r5bbbabaaaa.yl.mid r5bbbabaaaa.yr}
noncomputable def hg5bbbabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbabaaaab : SqPack.T5.Geo22.Sd8bb837a5b6a4351.fees.valid (1/512) (1/256) r5bbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8bb837a5b6a4351.valid
theorem cents5bbbabaaaab : SqPack.T5.Geo22.Sd8bb837a5b6a4351.fees.pass 5 24 (select hg5bbbabaaaab hw) (select vg5bbbabaaaab vw) = true := by decide +kernel
theorem g5bbbabaaaab : At table 5 24 (1/512) (1/256) r5bbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaab hg5bbbabaaaab vg5bbbabaaaab cents5bbbabaaaab
theorem g5bbbabaaaa : At table 5 24 (1/512) (1/256) r5bbbabaaaa := cutY (region := r5bbbabaaaa) g5bbbabaaaaa g5bbbabaaaab
noncomputable def r5bbbabaaab : Panel := {r5bbbabaaa with xl := r5bbbabaaa.xl.mid r5bbbabaaa.xr}
noncomputable def r5bbbabaaaba : Panel := {r5bbbabaaab with yr := r5bbbabaaab.yl.mid r5bbbabaaab.yr}
noncomputable def hg5bbbabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bbbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbabaaaba : SqPack.T5.Geo22.S741f9d17ed3ef6ca.fees.valid (1/512) (1/256) r5bbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S741f9d17ed3ef6ca.valid
theorem cents5bbbabaaaba : SqPack.T5.Geo22.S741f9d17ed3ef6ca.fees.pass 5 24 (select hg5bbbabaaaba hw) (select vg5bbbabaaaba vw) = true := by decide +kernel
theorem g5bbbabaaaba : At table 5 24 (1/512) (1/256) r5bbbabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaba hg5bbbabaaaba vg5bbbabaaaba cents5bbbabaaaba
noncomputable def r5bbbabaaabb : Panel := {r5bbbabaaab with yl := r5bbbabaaab.yl.mid r5bbbabaaab.yr}
noncomputable def r5bbbabaaabba : Panel := {r5bbbabaaabb with xr := r5bbbabaaabb.xl.mid r5bbbabaaabb.xr}
noncomputable def hg5bbbabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,2,0,0,0,0]]
noncomputable def vg5bbbabaaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaabba : SqPack.T5.Geo22.Sef1ebab053244ce3.fees.valid (1/512) (1/256) r5bbbabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef1ebab053244ce3.valid
theorem cents5bbbabaaabba : SqPack.T5.Geo22.Sef1ebab053244ce3.fees.pass 5 24 (select hg5bbbabaaabba hw) (select vg5bbbabaaabba vw) = true := by decide +kernel
theorem g5bbbabaaabba : At table 5 24 (1/512) (1/256) r5bbbabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaabba hg5bbbabaaabba vg5bbbabaaabba cents5bbbabaaabba
noncomputable def r5bbbabaaabbb : Panel := {r5bbbabaaabb with xl := r5bbbabaaabb.xl.mid r5bbbabaaabb.xr}
noncomputable def r5bbbabaaabbba : Panel := {r5bbbabaaabbb with yr := r5bbbabaaabbb.yl.mid r5bbbabaaabbb.yr}
noncomputable def r5bbbabaaabbbaa : Panel := {r5bbbabaaabbba with xr := r5bbbabaaabbba.xl.mid r5bbbabaaabbba.xr}
noncomputable def hg5bbbabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2,4,0,0]]
noncomputable def vg5bbbabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaabbbaa : SqPack.T5.Geo22.S30670f5e12bd70b5.fees.valid (1/512) (1/256) r5bbbabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30670f5e12bd70b5.valid
theorem cents5bbbabaaabbbaa : SqPack.T5.Geo22.S30670f5e12bd70b5.fees.pass 5 24 (select hg5bbbabaaabbbaa hw) (select vg5bbbabaaabbbaa vw) = true := by decide +kernel
theorem g5bbbabaaabbbaa : At table 5 24 (1/512) (1/256) r5bbbabaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaabbbaa hg5bbbabaaabbbaa vg5bbbabaaabbbaa cents5bbbabaaabbbaa
noncomputable def r5bbbabaaabbbab : Panel := {r5bbbabaaabbba with xl := r5bbbabaaabbba.xl.mid r5bbbabaaabbba.xr}
noncomputable def r5bbbabaaabbbaba : Panel := {r5bbbabaaabbbab with yr := r5bbbabaaabbbab.yl.mid r5bbbabaaabbbab.yr}
noncomputable def hg5bbbabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2]]
noncomputable def vg5bbbabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaabbbaba : SqPack.T5.Geo22.S21e2ce7b631939eb.fees.valid (1/512) (1/256) r5bbbabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21e2ce7b631939eb.valid
theorem cents5bbbabaaabbbaba : SqPack.T5.Geo22.S21e2ce7b631939eb.fees.pass 5 24 (select hg5bbbabaaabbbaba hw) (select vg5bbbabaaabbbaba vw) = true := by decide +kernel
theorem g5bbbabaaabbbaba : At table 5 24 (1/512) (1/256) r5bbbabaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaabbbaba hg5bbbabaaabbbaba vg5bbbabaaabbbaba cents5bbbabaaabbbaba
noncomputable def r5bbbabaaabbbabb : Panel := {r5bbbabaaabbbab with yl := r5bbbabaaabbbab.yl.mid r5bbbabaaabbbab.yr}
noncomputable def hg5bbbabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[4,0,0,0,0,0]]
noncomputable def vg5bbbabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbabaaabbbabb : SqPack.T5.Geo22.S5651e17dd2036f35.fees.valid (1/512) (1/256) r5bbbabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5651e17dd2036f35.valid
theorem cents5bbbabaaabbbabb : SqPack.T5.Geo22.S5651e17dd2036f35.fees.pass 5 24 (select hg5bbbabaaabbbabb hw) (select vg5bbbabaaabbbabb vw) = true := by decide +kernel
theorem g5bbbabaaabbbabb : At table 5 24 (1/512) (1/256) r5bbbabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaabbbabb hg5bbbabaaabbbabb vg5bbbabaaabbbabb cents5bbbabaaabbbabb
theorem g5bbbabaaabbbab : At table 5 24 (1/512) (1/256) r5bbbabaaabbbab := cutY (region := r5bbbabaaabbbab) g5bbbabaaabbbaba g5bbbabaaabbbabb
theorem g5bbbabaaabbba : At table 5 24 (1/512) (1/256) r5bbbabaaabbba := cutX (region := r5bbbabaaabbba) g5bbbabaaabbbaa g5bbbabaaabbbab
noncomputable def r5bbbabaaabbbb : Panel := {r5bbbabaaabbb with yl := r5bbbabaaabbb.yl.mid r5bbbabaaabbb.yr}
noncomputable def hg5bbbabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbabaaabbbb : SqPack.T5.Geo22.S63f813dba10f9c8f.fees.valid (1/512) (1/256) r5bbbabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63f813dba10f9c8f.valid
theorem cents5bbbabaaabbbb : SqPack.T5.Geo22.S63f813dba10f9c8f.fees.pass 5 24 (select hg5bbbabaaabbbb hw) (select vg5bbbabaaabbbb vw) = true := by decide +kernel
theorem g5bbbabaaabbbb : At table 5 24 (1/512) (1/256) r5bbbabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaabbbb hg5bbbabaaabbbb vg5bbbabaaabbbb cents5bbbabaaabbbb
theorem g5bbbabaaabbb : At table 5 24 (1/512) (1/256) r5bbbabaaabbb := cutY (region := r5bbbabaaabbb) g5bbbabaaabbba g5bbbabaaabbbb
theorem g5bbbabaaabb : At table 5 24 (1/512) (1/256) r5bbbabaaabb := cutX (region := r5bbbabaaabb) g5bbbabaaabba g5bbbabaaabbb
theorem g5bbbabaaab : At table 5 24 (1/512) (1/256) r5bbbabaaab := cutY (region := r5bbbabaaab) g5bbbabaaaba g5bbbabaaabb
theorem g5bbbabaaa : At table 5 24 (1/512) (1/256) r5bbbabaaa := cutX (region := r5bbbabaaa) g5bbbabaaaa g5bbbabaaab
noncomputable def r5bbbabaab : Panel := {r5bbbabaa with yl := r5bbbabaa.yl.mid r5bbbabaa.yr}
noncomputable def r5bbbabaaba : Panel := {r5bbbabaab with xr := r5bbbabaab.xl.mid r5bbbabaab.xr}
noncomputable def r5bbbabaabaa : Panel := {r5bbbabaaba with yr := r5bbbabaaba.yl.mid r5bbbabaaba.yr}
noncomputable def r5bbbabaabaaa : Panel := {r5bbbabaabaa with xr := r5bbbabaabaa.xl.mid r5bbbabaabaa.xr}
noncomputable def r5bbbabaabaaaa : Panel := {r5bbbabaabaaa with yr := r5bbbabaabaaa.yl.mid r5bbbabaabaaa.yr}
noncomputable def hg5bbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaaaa : SqPack.T5.Geo22.S6a62b3651afd84b5.fees.valid (1/512) (1/256) r5bbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a62b3651afd84b5.valid
theorem cents5bbbabaabaaaa : SqPack.T5.Geo22.S6a62b3651afd84b5.fees.pass 5 24 (select hg5bbbabaabaaaa hw) (select vg5bbbabaabaaaa vw) = true := by decide +kernel
theorem g5bbbabaabaaaa : At table 5 24 (1/512) (1/256) r5bbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaaa hg5bbbabaabaaaa vg5bbbabaabaaaa cents5bbbabaabaaaa
noncomputable def r5bbbabaabaaab : Panel := {r5bbbabaabaaa with yl := r5bbbabaabaaa.yl.mid r5bbbabaabaaa.yr}
noncomputable def hg5bbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbabaabaaab : SqPack.T5.Geo22.S8088709be06f688c.fees.valid (1/512) (1/256) r5bbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8088709be06f688c.valid
theorem cents5bbbabaabaaab : SqPack.T5.Geo22.S8088709be06f688c.fees.pass 5 24 (select hg5bbbabaabaaab hw) (select vg5bbbabaabaaab vw) = true := by decide +kernel
theorem g5bbbabaabaaab : At table 5 24 (1/512) (1/256) r5bbbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaab hg5bbbabaabaaab vg5bbbabaabaaab cents5bbbabaabaaab
theorem g5bbbabaabaaa : At table 5 24 (1/512) (1/256) r5bbbabaabaaa := cutY (region := r5bbbabaabaaa) g5bbbabaabaaaa g5bbbabaabaaab
noncomputable def r5bbbabaabaab : Panel := {r5bbbabaabaa with xl := r5bbbabaabaa.xl.mid r5bbbabaabaa.xr}
noncomputable def r5bbbabaabaaba : Panel := {r5bbbabaabaab with yr := r5bbbabaabaab.yl.mid r5bbbabaabaab.yr}
noncomputable def hg5bbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbabaabaaba : SqPack.T5.Geo22.Sbcf10acc4fd7b334.fees.valid (1/512) (1/256) r5bbbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcf10acc4fd7b334.valid
theorem cents5bbbabaabaaba : SqPack.T5.Geo22.Sbcf10acc4fd7b334.fees.pass 5 24 (select hg5bbbabaabaaba hw) (select vg5bbbabaabaaba vw) = true := by decide +kernel
theorem g5bbbabaabaaba : At table 5 24 (1/512) (1/256) r5bbbabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaba hg5bbbabaabaaba vg5bbbabaabaaba cents5bbbabaabaaba
noncomputable def r5bbbabaabaabb : Panel := {r5bbbabaabaab with yl := r5bbbabaabaab.yl.mid r5bbbabaabaab.yr}
noncomputable def hg5bbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaabb : SqPack.T5.Geo22.S17cddf8c1f9eefee.fees.valid (1/512) (1/256) r5bbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17cddf8c1f9eefee.valid
theorem cents5bbbabaabaabb : SqPack.T5.Geo22.S17cddf8c1f9eefee.fees.pass 5 24 (select hg5bbbabaabaabb hw) (select vg5bbbabaabaabb vw) = true := by decide +kernel
theorem g5bbbabaabaabb : At table 5 24 (1/512) (1/256) r5bbbabaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaabb hg5bbbabaabaabb vg5bbbabaabaabb cents5bbbabaabaabb
theorem g5bbbabaabaab : At table 5 24 (1/512) (1/256) r5bbbabaabaab := cutY (region := r5bbbabaabaab) g5bbbabaabaaba g5bbbabaabaabb
theorem g5bbbabaabaa : At table 5 24 (1/512) (1/256) r5bbbabaabaa := cutX (region := r5bbbabaabaa) g5bbbabaabaaa g5bbbabaabaab
noncomputable def r5bbbabaabab : Panel := {r5bbbabaaba with yl := r5bbbabaaba.yl.mid r5bbbabaaba.yr}
noncomputable def hg5bbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabab : SqPack.T5.Geo22.S928928665be74a0f.fees.valid (1/512) (1/256) r5bbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S928928665be74a0f.valid
theorem cents5bbbabaabab : SqPack.T5.Geo22.S928928665be74a0f.fees.pass 5 24 (select hg5bbbabaabab hw) (select vg5bbbabaabab vw) = true := by decide +kernel
theorem g5bbbabaabab : At table 5 24 (1/512) (1/256) r5bbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabab hg5bbbabaabab vg5bbbabaabab cents5bbbabaabab
theorem g5bbbabaaba : At table 5 24 (1/512) (1/256) r5bbbabaaba := cutY (region := r5bbbabaaba) g5bbbabaabaa g5bbbabaabab
noncomputable def r5bbbabaabb : Panel := {r5bbbabaab with xl := r5bbbabaab.xl.mid r5bbbabaab.xr}
noncomputable def r5bbbabaabba : Panel := {r5bbbabaabb with yr := r5bbbabaabb.yl.mid r5bbbabaabb.yr}
noncomputable def r5bbbabaabbaa : Panel := {r5bbbabaabba with xr := r5bbbabaabba.xl.mid r5bbbabaabba.xr}
noncomputable def r5bbbabaabbaaa : Panel := {r5bbbabaabbaa with yr := r5bbbabaabbaa.yl.mid r5bbbabaabbaa.yr}
noncomputable def hg5bbbabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbabaabbaaa : SqPack.T5.Geo22.Sff9df8b9b8bf1883.fees.valid (1/512) (1/256) r5bbbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff9df8b9b8bf1883.valid
theorem cents5bbbabaabbaaa : SqPack.T5.Geo22.Sff9df8b9b8bf1883.fees.pass 5 24 (select hg5bbbabaabbaaa hw) (select vg5bbbabaabbaaa vw) = true := by decide +kernel
theorem g5bbbabaabbaaa : At table 5 24 (1/512) (1/256) r5bbbabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaaa hg5bbbabaabbaaa vg5bbbabaabbaaa cents5bbbabaabbaaa
noncomputable def r5bbbabaabbaab : Panel := {r5bbbabaabbaa with yl := r5bbbabaabbaa.yl.mid r5bbbabaabbaa.yr}
noncomputable def hg5bbbabaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbaab : SqPack.T5.Geo22.S3c4e57c84d653501.fees.valid (1/512) (1/256) r5bbbabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c4e57c84d653501.valid
theorem cents5bbbabaabbaab : SqPack.T5.Geo22.S3c4e57c84d653501.fees.pass 5 24 (select hg5bbbabaabbaab hw) (select vg5bbbabaabbaab vw) = true := by decide +kernel
theorem g5bbbabaabbaab : At table 5 24 (1/512) (1/256) r5bbbabaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaab hg5bbbabaabbaab vg5bbbabaabbaab cents5bbbabaabbaab
theorem g5bbbabaabbaa : At table 5 24 (1/512) (1/256) r5bbbabaabbaa := cutY (region := r5bbbabaabbaa) g5bbbabaabbaaa g5bbbabaabbaab
noncomputable def r5bbbabaabbab : Panel := {r5bbbabaabba with xl := r5bbbabaabba.xl.mid r5bbbabaabba.xr}
noncomputable def hg5bbbabaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbab : SqPack.T5.Geo22.S2f83ca5331e90e8b.fees.valid (1/512) (1/256) r5bbbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f83ca5331e90e8b.valid
theorem cents5bbbabaabbab : SqPack.T5.Geo22.S2f83ca5331e90e8b.fees.pass 5 24 (select hg5bbbabaabbab hw) (select vg5bbbabaabbab vw) = true := by decide +kernel
theorem g5bbbabaabbab : At table 5 24 (1/512) (1/256) r5bbbabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbab hg5bbbabaabbab vg5bbbabaabbab cents5bbbabaabbab
theorem g5bbbabaabba : At table 5 24 (1/512) (1/256) r5bbbabaabba := cutX (region := r5bbbabaabba) g5bbbabaabbaa g5bbbabaabbab
noncomputable def r5bbbabaabbb : Panel := {r5bbbabaabb with yl := r5bbbabaabb.yl.mid r5bbbabaabb.yr}
noncomputable def hg5bbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbb : SqPack.T5.Geo22.S9beca57dd8ceb196.fees.valid (1/512) (1/256) r5bbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9beca57dd8ceb196.valid
theorem cents5bbbabaabbb : SqPack.T5.Geo22.S9beca57dd8ceb196.fees.pass 5 24 (select hg5bbbabaabbb hw) (select vg5bbbabaabbb vw) = true := by decide +kernel
theorem g5bbbabaabbb : At table 5 24 (1/512) (1/256) r5bbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbb hg5bbbabaabbb vg5bbbabaabbb cents5bbbabaabbb
theorem g5bbbabaabb : At table 5 24 (1/512) (1/256) r5bbbabaabb := cutY (region := r5bbbabaabb) g5bbbabaabba g5bbbabaabbb
theorem g5bbbabaab : At table 5 24 (1/512) (1/256) r5bbbabaab := cutX (region := r5bbbabaab) g5bbbabaaba g5bbbabaabb
theorem g5bbbabaa : At table 5 24 (1/512) (1/256) r5bbbabaa := cutY (region := r5bbbabaa) g5bbbabaaa g5bbbabaab
noncomputable def r5bbbabab : Panel := {r5bbbaba with xl := r5bbbaba.xl.mid r5bbbaba.xr}
noncomputable def r5bbbababa : Panel := {r5bbbabab with yr := r5bbbabab.yl.mid r5bbbabab.yr}
noncomputable def r5bbbababaa : Panel := {r5bbbababa with xr := r5bbbababa.xl.mid r5bbbababa.xr}
noncomputable def r5bbbababaaa : Panel := {r5bbbababaa with yr := r5bbbababaa.yl.mid r5bbbababaa.yr}
noncomputable def hg5bbbababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbababaaa : SqPack.T5.Geo22.S21d43423652d7faf.fees.valid (1/512) (1/256) r5bbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21d43423652d7faf.valid
theorem cents5bbbababaaa : SqPack.T5.Geo22.S21d43423652d7faf.fees.pass 5 24 (select hg5bbbababaaa hw) (select vg5bbbababaaa vw) = true := by decide +kernel
theorem g5bbbababaaa : At table 5 24 (1/512) (1/256) r5bbbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaaa hg5bbbababaaa vg5bbbababaaa cents5bbbababaaa
noncomputable def r5bbbababaab : Panel := {r5bbbababaa with yl := r5bbbababaa.yl.mid r5bbbababaa.yr}
noncomputable def r5bbbababaaba : Panel := {r5bbbababaab with xr := r5bbbababaab.xl.mid r5bbbababaab.xr}
noncomputable def r5bbbababaabaa : Panel := {r5bbbababaaba with yr := r5bbbababaaba.yl.mid r5bbbababaaba.yr}
noncomputable def r5bbbababaabaaa : Panel := {r5bbbababaabaa with xr := r5bbbababaabaa.xl.mid r5bbbababaabaa.xr}
noncomputable def r5bbbababaabaaaa : Panel := {r5bbbababaabaaa with yr := r5bbbababaabaaa.yl.mid r5bbbababaabaaa.yr}
noncomputable def hg5bbbababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[]]
noncomputable def vg5bbbababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaabaaaa : SqPack.T5.Geo22.S34a0bd5895375de1.fees.valid (1/512) (1/256) r5bbbababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34a0bd5895375de1.valid
theorem cents5bbbababaabaaaa : SqPack.T5.Geo22.S34a0bd5895375de1.fees.pass 5 24 (select hg5bbbababaabaaaa hw) (select vg5bbbababaabaaaa vw) = true := by decide +kernel
theorem g5bbbababaabaaaa : At table 5 24 (1/512) (1/256) r5bbbababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaabaaaa hg5bbbababaabaaaa vg5bbbababaabaaaa cents5bbbababaabaaaa
noncomputable def r5bbbababaabaaab : Panel := {r5bbbababaabaaa with yl := r5bbbababaabaaa.yl.mid r5bbbababaabaaa.yr}
noncomputable def hg5bbbababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[5,0,0,0,0]]
noncomputable def vg5bbbababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbababaabaaab : SqPack.T5.Geo22.S81b6e9007afa3e76.fees.valid (1/512) (1/256) r5bbbababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81b6e9007afa3e76.valid
theorem cents5bbbababaabaaab : SqPack.T5.Geo22.S81b6e9007afa3e76.fees.pass 5 24 (select hg5bbbababaabaaab hw) (select vg5bbbababaabaaab vw) = true := by decide +kernel
theorem g5bbbababaabaaab : At table 5 24 (1/512) (1/256) r5bbbababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaabaaab hg5bbbababaabaaab vg5bbbababaabaaab cents5bbbababaabaaab
theorem g5bbbababaabaaa : At table 5 24 (1/512) (1/256) r5bbbababaabaaa := cutY (region := r5bbbababaabaaa) g5bbbababaabaaaa g5bbbababaabaaab
noncomputable def r5bbbababaabaab : Panel := {r5bbbababaabaa with xl := r5bbbababaabaa.xl.mid r5bbbababaabaa.xr}
noncomputable def r5bbbababaabaaba : Panel := {r5bbbababaabaab with yr := r5bbbababaabaab.yl.mid r5bbbababaabaab.yr}
noncomputable def hg5bbbababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bbbababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbababaabaaba : SqPack.T5.Geo22.S3acce30ed7cecfc3.fees.valid (1/512) (1/256) r5bbbababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3acce30ed7cecfc3.valid
theorem cents5bbbababaabaaba : SqPack.T5.Geo22.S3acce30ed7cecfc3.fees.pass 5 24 (select hg5bbbababaabaaba hw) (select vg5bbbababaabaaba vw) = true := by decide +kernel
theorem g5bbbababaabaaba : At table 5 24 (1/512) (1/256) r5bbbababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaabaaba hg5bbbababaabaaba vg5bbbababaabaaba cents5bbbababaabaaba
noncomputable def r5bbbababaabaabb : Panel := {r5bbbababaabaab with yl := r5bbbababaabaab.yl.mid r5bbbababaabaab.yr}
noncomputable def hg5bbbababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[6,0,0,0]]
noncomputable def vg5bbbababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaabaabb : SqPack.T5.Geo22.S2fa1af9ccffa6a48.fees.valid (1/512) (1/256) r5bbbababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fa1af9ccffa6a48.valid
theorem cents5bbbababaabaabb : SqPack.T5.Geo22.S2fa1af9ccffa6a48.fees.pass 5 24 (select hg5bbbababaabaabb hw) (select vg5bbbababaabaabb vw) = true := by decide +kernel
theorem g5bbbababaabaabb : At table 5 24 (1/512) (1/256) r5bbbababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaabaabb hg5bbbababaabaabb vg5bbbababaabaabb cents5bbbababaabaabb
theorem g5bbbababaabaab : At table 5 24 (1/512) (1/256) r5bbbababaabaab := cutY (region := r5bbbababaabaab) g5bbbababaabaaba g5bbbababaabaabb
theorem g5bbbababaabaa : At table 5 24 (1/512) (1/256) r5bbbababaabaa := cutX (region := r5bbbababaabaa) g5bbbababaabaaa g5bbbababaabaab
noncomputable def r5bbbababaabab : Panel := {r5bbbababaaba with yl := r5bbbababaaba.yl.mid r5bbbababaaba.yr}
noncomputable def hg5bbbababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbababaabab : SqPack.T5.Geo22.S9854bdb7b9ca6842.fees.valid (1/512) (1/256) r5bbbababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9854bdb7b9ca6842.valid
theorem cents5bbbababaabab : SqPack.T5.Geo22.S9854bdb7b9ca6842.fees.pass 5 24 (select hg5bbbababaabab hw) (select vg5bbbababaabab vw) = true := by decide +kernel
theorem g5bbbababaabab : At table 5 24 (1/512) (1/256) r5bbbababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaabab hg5bbbababaabab vg5bbbababaabab cents5bbbababaabab
theorem g5bbbababaaba : At table 5 24 (1/512) (1/256) r5bbbababaaba := cutY (region := r5bbbababaaba) g5bbbababaabaa g5bbbababaabab
noncomputable def r5bbbababaabb : Panel := {r5bbbababaab with xl := r5bbbababaab.xl.mid r5bbbababaab.xr}
noncomputable def r5bbbababaabba : Panel := {r5bbbababaabb with yr := r5bbbababaabb.yl.mid r5bbbababaabb.yr}
noncomputable def r5bbbababaabbaa : Panel := {r5bbbababaabba with xr := r5bbbababaabba.xl.mid r5bbbababaabba.xr}
noncomputable def r5bbbababaabbaaa : Panel := {r5bbbababaabbaa with yr := r5bbbababaabbaa.yl.mid r5bbbababaabbaa.yr}
noncomputable def hg5bbbababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bbbababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbababaabbaaa : SqPack.T5.Geo22.S1975c8e7efe3948a.fees.valid (1/512) (1/256) r5bbbababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1975c8e7efe3948a.valid
theorem cents5bbbababaabbaaa : SqPack.T5.Geo22.S1975c8e7efe3948a.fees.pass 5 24 (select hg5bbbababaabbaaa hw) (select vg5bbbababaabbaaa vw) = true := by decide +kernel
theorem g5bbbababaabbaaa : At table 5 24 (1/512) (1/256) r5bbbababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaabbaaa hg5bbbababaabbaaa vg5bbbababaabbaaa cents5bbbababaabbaaa
noncomputable def r5bbbababaabbaab : Panel := {r5bbbababaabbaa with yl := r5bbbababaabbaa.yl.mid r5bbbababaabbaa.yr}
noncomputable def hg5bbbababaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,5,0]]
noncomputable def vg5bbbababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaabbaab : SqPack.T5.Geo22.Seb6e2020748b6a18.fees.valid (1/512) (1/256) r5bbbababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb6e2020748b6a18.valid
theorem cents5bbbababaabbaab : SqPack.T5.Geo22.Seb6e2020748b6a18.fees.pass 5 24 (select hg5bbbababaabbaab hw) (select vg5bbbababaabbaab vw) = true := by decide +kernel
theorem g5bbbababaabbaab : At table 5 24 (1/512) (1/256) r5bbbababaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaabbaab hg5bbbababaabbaab vg5bbbababaabbaab cents5bbbababaabbaab
theorem g5bbbababaabbaa : At table 5 24 (1/512) (1/256) r5bbbababaabbaa := cutY (region := r5bbbababaabbaa) g5bbbababaabbaaa g5bbbababaabbaab
noncomputable def r5bbbababaabbab : Panel := {r5bbbababaabba with xl := r5bbbababaabba.xl.mid r5bbbababaabba.xr}
noncomputable def r5bbbababaabbaba : Panel := {r5bbbababaabbab with yr := r5bbbababaabbab.yl.mid r5bbbababaabbab.yr}
noncomputable def hg5bbbababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bbbababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbababaabbaba : SqPack.T5.Geo22.Sb1140545ecf73f43.fees.valid (1/512) (1/256) r5bbbababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1140545ecf73f43.valid
theorem cents5bbbababaabbaba : SqPack.T5.Geo22.Sb1140545ecf73f43.fees.pass 5 24 (select hg5bbbababaabbaba hw) (select vg5bbbababaabbaba vw) = true := by decide +kernel
theorem g5bbbababaabbaba : At table 5 24 (1/512) (1/256) r5bbbababaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaabbaba hg5bbbababaabbaba vg5bbbababaabbaba cents5bbbababaabbaba
noncomputable def r5bbbababaabbabb : Panel := {r5bbbababaabbab with yl := r5bbbababaabbab.yl.mid r5bbbababaabbab.yr}
noncomputable def hg5bbbababaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,2],[9]]
noncomputable def vg5bbbababaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaabbabb : SqPack.T5.Geo22.Sac1187181ed18ca1.fees.valid (1/512) (1/256) r5bbbababaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac1187181ed18ca1.valid
theorem cents5bbbababaabbabb : SqPack.T5.Geo22.Sac1187181ed18ca1.fees.pass 5 24 (select hg5bbbababaabbabb hw) (select vg5bbbababaabbabb vw) = true := by decide +kernel
theorem g5bbbababaabbabb : At table 5 24 (1/512) (1/256) r5bbbababaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaabbabb hg5bbbababaabbabb vg5bbbababaabbabb cents5bbbababaabbabb
theorem g5bbbababaabbab : At table 5 24 (1/512) (1/256) r5bbbababaabbab := cutY (region := r5bbbababaabbab) g5bbbababaabbaba g5bbbababaabbabb
theorem g5bbbababaabba : At table 5 24 (1/512) (1/256) r5bbbababaabba := cutX (region := r5bbbababaabba) g5bbbababaabbaa g5bbbababaabbab
noncomputable def r5bbbababaabbb : Panel := {r5bbbababaabb with yl := r5bbbababaabb.yl.mid r5bbbababaabb.yr}
noncomputable def hg5bbbababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbababaabbb : SqPack.T5.Geo22.Sa10384736d5c7563.fees.valid (1/512) (1/256) r5bbbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa10384736d5c7563.valid
theorem cents5bbbababaabbb : SqPack.T5.Geo22.Sa10384736d5c7563.fees.pass 5 24 (select hg5bbbababaabbb hw) (select vg5bbbababaabbb vw) = true := by decide +kernel
theorem g5bbbababaabbb : At table 5 24 (1/512) (1/256) r5bbbababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaabbb hg5bbbababaabbb vg5bbbababaabbb cents5bbbababaabbb
theorem g5bbbababaabb : At table 5 24 (1/512) (1/256) r5bbbababaabb := cutY (region := r5bbbababaabb) g5bbbababaabba g5bbbababaabbb
theorem g5bbbababaab : At table 5 24 (1/512) (1/256) r5bbbababaab := cutX (region := r5bbbababaab) g5bbbababaaba g5bbbababaabb
theorem g5bbbababaa : At table 5 24 (1/512) (1/256) r5bbbababaa := cutY (region := r5bbbababaa) g5bbbababaaa g5bbbababaab
noncomputable def r5bbbababab : Panel := {r5bbbababa with xl := r5bbbababa.xl.mid r5bbbababa.xr}
noncomputable def r5bbbabababa : Panel := {r5bbbababab with yr := r5bbbababab.yl.mid r5bbbababab.yr}
noncomputable def hg5bbbabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bbbabababa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbabababa : SqPack.T5.Geo22.Se6fd00349704c278.fees.valid (1/512) (1/256) r5bbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6fd00349704c278.valid
theorem cents5bbbabababa : SqPack.T5.Geo22.Se6fd00349704c278.fees.pass 5 24 (select hg5bbbabababa hw) (select vg5bbbabababa vw) = true := by decide +kernel
theorem g5bbbabababa : At table 5 24 (1/512) (1/256) r5bbbabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababa hg5bbbabababa vg5bbbabababa cents5bbbabababa
noncomputable def r5bbbabababb : Panel := {r5bbbababab with yl := r5bbbababab.yl.mid r5bbbababab.yr}
noncomputable def r5bbbabababba : Panel := {r5bbbabababb with xr := r5bbbabababb.xl.mid r5bbbabababb.xr}
noncomputable def r5bbbabababbaa : Panel := {r5bbbabababba with yr := r5bbbabababba.yl.mid r5bbbabababba.yr}
noncomputable def hg5bbbabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2]]
noncomputable def vg5bbbabababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababbaa : SqPack.T5.Geo22.Se76ab2ed092ba5e1.fees.valid (1/512) (1/256) r5bbbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se76ab2ed092ba5e1.valid
theorem cents5bbbabababbaa : SqPack.T5.Geo22.Se76ab2ed092ba5e1.fees.pass 5 24 (select hg5bbbabababbaa hw) (select vg5bbbabababbaa vw) = true := by decide +kernel
theorem g5bbbabababbaa : At table 5 24 (1/512) (1/256) r5bbbabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababbaa hg5bbbabababbaa vg5bbbabababbaa cents5bbbabababbaa
noncomputable def r5bbbabababbab : Panel := {r5bbbabababba with yl := r5bbbabababba.yl.mid r5bbbabababba.yr}
noncomputable def hg5bbbabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabababbab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbabababbab : SqPack.T5.Geo22.Sf2b0a7da2711894d.fees.valid (1/512) (1/256) r5bbbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2b0a7da2711894d.valid
theorem cents5bbbabababbab : SqPack.T5.Geo22.Sf2b0a7da2711894d.fees.pass 5 24 (select hg5bbbabababbab hw) (select vg5bbbabababbab vw) = true := by decide +kernel
theorem g5bbbabababbab : At table 5 24 (1/512) (1/256) r5bbbabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababbab hg5bbbabababbab vg5bbbabababbab cents5bbbabababbab
theorem g5bbbabababba : At table 5 24 (1/512) (1/256) r5bbbabababba := cutY (region := r5bbbabababba) g5bbbabababbaa g5bbbabababbab
noncomputable def r5bbbabababbb : Panel := {r5bbbabababb with xl := r5bbbabababb.xl.mid r5bbbabababb.xr}
noncomputable def r5bbbabababbba : Panel := {r5bbbabababbb with yr := r5bbbabababbb.yl.mid r5bbbabababbb.yr}
noncomputable def hg5bbbabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2]]
noncomputable def vg5bbbabababbba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababbba : SqPack.T5.Geo22.Sff0f3a2d1a87cf7a.fees.valid (1/512) (1/256) r5bbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff0f3a2d1a87cf7a.valid
theorem cents5bbbabababbba : SqPack.T5.Geo22.Sff0f3a2d1a87cf7a.fees.pass 5 24 (select hg5bbbabababbba hw) (select vg5bbbabababbba vw) = true := by decide +kernel
theorem g5bbbabababbba : At table 5 24 (1/512) (1/256) r5bbbabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababbba hg5bbbabababbba vg5bbbabababbba cents5bbbabababbba
noncomputable def r5bbbabababbbb : Panel := {r5bbbabababbb with yl := r5bbbabababbb.yl.mid r5bbbabababbb.yr}
noncomputable def hg5bbbabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,2,0,0,0,0]]
noncomputable def vg5bbbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababbbb : SqPack.T5.Geo22.S5af5c83721ae531f.fees.valid (1/512) (1/256) r5bbbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5af5c83721ae531f.valid
theorem cents5bbbabababbbb : SqPack.T5.Geo22.S5af5c83721ae531f.fees.pass 5 24 (select hg5bbbabababbbb hw) (select vg5bbbabababbbb vw) = true := by decide +kernel
theorem g5bbbabababbbb : At table 5 24 (1/512) (1/256) r5bbbabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababbbb hg5bbbabababbbb vg5bbbabababbbb cents5bbbabababbbb
theorem g5bbbabababbb : At table 5 24 (1/512) (1/256) r5bbbabababbb := cutY (region := r5bbbabababbb) g5bbbabababbba g5bbbabababbbb
theorem g5bbbabababb : At table 5 24 (1/512) (1/256) r5bbbabababb := cutX (region := r5bbbabababb) g5bbbabababba g5bbbabababbb
theorem g5bbbababab : At table 5 24 (1/512) (1/256) r5bbbababab := cutY (region := r5bbbababab) g5bbbabababa g5bbbabababb
theorem g5bbbababa : At table 5 24 (1/512) (1/256) r5bbbababa := cutX (region := r5bbbababa) g5bbbababaa g5bbbababab
noncomputable def r5bbbababb : Panel := {r5bbbabab with yl := r5bbbabab.yl.mid r5bbbabab.yr}
noncomputable def r5bbbababba : Panel := {r5bbbababb with xr := r5bbbababb.xl.mid r5bbbababb.xr}
noncomputable def r5bbbababbaa : Panel := {r5bbbababba with yr := r5bbbababba.yl.mid r5bbbababba.yr}
noncomputable def hg5bbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbaa : SqPack.T5.Geo22.S134e5d0afcca1cbc.fees.valid (1/512) (1/256) r5bbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S134e5d0afcca1cbc.valid
theorem cents5bbbababbaa : SqPack.T5.Geo22.S134e5d0afcca1cbc.fees.pass 5 24 (select hg5bbbababbaa hw) (select vg5bbbababbaa vw) = true := by decide +kernel
theorem g5bbbababbaa : At table 5 24 (1/512) (1/256) r5bbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbaa hg5bbbababbaa vg5bbbababbaa cents5bbbababbaa
noncomputable def r5bbbababbab : Panel := {r5bbbababba with yl := r5bbbababba.yl.mid r5bbbababba.yr}
noncomputable def hg5bbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababbab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbab : SqPack.T5.Geo22.S6aa127de31d968c3.fees.valid (1/512) (1/256) r5bbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6aa127de31d968c3.valid
theorem cents5bbbababbab : SqPack.T5.Geo22.S6aa127de31d968c3.fees.pass 5 24 (select hg5bbbababbab hw) (select vg5bbbababbab vw) = true := by decide +kernel
theorem g5bbbababbab : At table 5 24 (1/512) (1/256) r5bbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbab hg5bbbababbab vg5bbbababbab cents5bbbababbab
theorem g5bbbababba : At table 5 24 (1/512) (1/256) r5bbbababba := cutY (region := r5bbbababba) g5bbbababbaa g5bbbababbab
noncomputable def r5bbbababbb : Panel := {r5bbbababb with xl := r5bbbababb.xl.mid r5bbbababb.xr}
noncomputable def r5bbbababbba : Panel := {r5bbbababbb with yr := r5bbbababbb.yl.mid r5bbbababbb.yr}
noncomputable def hg5bbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbababbba : SqPack.T5.Geo22.S409a67a7a857095f.fees.valid (1/512) (1/256) r5bbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S409a67a7a857095f.valid
theorem cents5bbbababbba : SqPack.T5.Geo22.S409a67a7a857095f.fees.pass 5 24 (select hg5bbbababbba hw) (select vg5bbbababbba vw) = true := by decide +kernel
theorem g5bbbababbba : At table 5 24 (1/512) (1/256) r5bbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbba hg5bbbababbba vg5bbbababbba cents5bbbababbba
noncomputable def r5bbbababbbb : Panel := {r5bbbababbb with yl := r5bbbababbb.yl.mid r5bbbababbb.yr}
noncomputable def hg5bbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbbb : SqPack.T5.Geo22.S7725e4a86843ace8.fees.valid (1/512) (1/256) r5bbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7725e4a86843ace8.valid
theorem cents5bbbababbbb : SqPack.T5.Geo22.S7725e4a86843ace8.fees.pass 5 24 (select hg5bbbababbbb hw) (select vg5bbbababbbb vw) = true := by decide +kernel
theorem g5bbbababbbb : At table 5 24 (1/512) (1/256) r5bbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbbb hg5bbbababbbb vg5bbbababbbb cents5bbbababbbb
theorem g5bbbababbb : At table 5 24 (1/512) (1/256) r5bbbababbb := cutY (region := r5bbbababbb) g5bbbababbba g5bbbababbbb
theorem g5bbbababb : At table 5 24 (1/512) (1/256) r5bbbababb := cutX (region := r5bbbababb) g5bbbababba g5bbbababbb
theorem g5bbbabab : At table 5 24 (1/512) (1/256) r5bbbabab := cutY (region := r5bbbabab) g5bbbababa g5bbbababb
theorem g5bbbaba : At table 5 24 (1/512) (1/256) r5bbbaba := cutX (region := r5bbbaba) g5bbbabaa g5bbbabab
noncomputable def r5bbbabb : Panel := {r5bbbab with yl := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def r5bbbabba : Panel := {r5bbbabb with xr := r5bbbabb.xl.mid r5bbbabb.xr}
noncomputable def r5bbbabbaa : Panel := {r5bbbabba with yr := r5bbbabba.yl.mid r5bbbabba.yr}
noncomputable def hg5bbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaa : SqPack.T5.Geo22.S8f10f7bea5831628.fees.valid (1/512) (1/256) r5bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f10f7bea5831628.valid
theorem cents5bbbabbaa : SqPack.T5.Geo22.S8f10f7bea5831628.fees.pass 5 24 (select hg5bbbabbaa hw) (select vg5bbbabbaa vw) = true := by decide +kernel
theorem g5bbbabbaa : At table 5 24 (1/512) (1/256) r5bbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaa hg5bbbabbaa vg5bbbabbaa cents5bbbabbaa
noncomputable def r5bbbabbab : Panel := {r5bbbabba with yl := r5bbbabba.yl.mid r5bbbabba.yr}
noncomputable def r5bbbabbaba : Panel := {r5bbbabbab with xr := r5bbbabbab.xl.mid r5bbbabbab.xr}
noncomputable def r5bbbabbabaa : Panel := {r5bbbabbaba with yr := r5bbbabbaba.yl.mid r5bbbabbaba.yr}
noncomputable def hg5bbbabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabaa : SqPack.T5.Geo22.S05a280843ab0cca0.fees.valid (1/512) (1/256) r5bbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05a280843ab0cca0.valid
theorem cents5bbbabbabaa : SqPack.T5.Geo22.S05a280843ab0cca0.fees.pass 5 24 (select hg5bbbabbabaa hw) (select vg5bbbabbabaa vw) = true := by decide +kernel
theorem g5bbbabbabaa : At table 5 24 (1/512) (1/256) r5bbbabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabaa hg5bbbabbabaa vg5bbbabbabaa cents5bbbabbabaa
noncomputable def r5bbbabbabab : Panel := {r5bbbabbaba with yl := r5bbbabbaba.yl.mid r5bbbabbaba.yr}
noncomputable def hg5bbbabbabab : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabab : SqPack.T5.Geo22.S81f5666aaa1f240a.fees.valid (1/512) (1/256) r5bbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81f5666aaa1f240a.valid
theorem cents5bbbabbabab : SqPack.T5.Geo22.S81f5666aaa1f240a.fees.pass 5 24 (select hg5bbbabbabab hw) (select vg5bbbabbabab vw) = true := by decide +kernel
theorem g5bbbabbabab : At table 5 24 (1/512) (1/256) r5bbbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabab hg5bbbabbabab vg5bbbabbabab cents5bbbabbabab
theorem g5bbbabbaba : At table 5 24 (1/512) (1/256) r5bbbabbaba := cutY (region := r5bbbabbaba) g5bbbabbabaa g5bbbabbabab
noncomputable def r5bbbabbabb : Panel := {r5bbbabbab with xl := r5bbbabbab.xl.mid r5bbbabbab.xr}
noncomputable def r5bbbabbabba : Panel := {r5bbbabbabb with yr := r5bbbabbabb.yl.mid r5bbbabbabb.yr}
noncomputable def hg5bbbabbabba : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabba : SqPack.T5.Geo22.S73195cdbfedede15.fees.valid (1/512) (1/256) r5bbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73195cdbfedede15.valid
theorem cents5bbbabbabba : SqPack.T5.Geo22.S73195cdbfedede15.fees.pass 5 24 (select hg5bbbabbabba hw) (select vg5bbbabbabba vw) = true := by decide +kernel
theorem g5bbbabbabba : At table 5 24 (1/512) (1/256) r5bbbabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabba hg5bbbabbabba vg5bbbabbabba cents5bbbabbabba
noncomputable def r5bbbabbabbb : Panel := {r5bbbabbabb with yl := r5bbbabbabb.yl.mid r5bbbabbabb.yr}
noncomputable def r5bbbabbabbba : Panel := {r5bbbabbabbb with xr := r5bbbabbabbb.xl.mid r5bbbabbabbb.xr}
noncomputable def r5bbbabbabbbaa : Panel := {r5bbbabbabbba with yr := r5bbbabbabbba.yl.mid r5bbbabbabbba.yr}
noncomputable def hg5bbbabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbbaa : SqPack.T5.Geo22.Sa2dd50b7cdb84d03.fees.valid (1/512) (1/256) r5bbbabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2dd50b7cdb84d03.valid
theorem cents5bbbabbabbbaa : SqPack.T5.Geo22.Sa2dd50b7cdb84d03.fees.pass 5 24 (select hg5bbbabbabbbaa hw) (select vg5bbbabbabbbaa vw) = true := by decide +kernel
theorem g5bbbabbabbbaa : At table 5 24 (1/512) (1/256) r5bbbabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbbaa hg5bbbabbabbbaa vg5bbbabbabbbaa cents5bbbabbabbbaa
noncomputable def r5bbbabbabbbab : Panel := {r5bbbabbabbba with yl := r5bbbabbabbba.yl.mid r5bbbabbabbba.yr}
noncomputable def hg5bbbabbabbbab : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbbab : SqPack.T5.Geo22.S3240fbffd0e7a09c.fees.valid (1/512) (1/256) r5bbbabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3240fbffd0e7a09c.valid
theorem cents5bbbabbabbbab : SqPack.T5.Geo22.S3240fbffd0e7a09c.fees.pass 5 24 (select hg5bbbabbabbbab hw) (select vg5bbbabbabbbab vw) = true := by decide +kernel
theorem g5bbbabbabbbab : At table 5 24 (1/512) (1/256) r5bbbabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbbab hg5bbbabbabbbab vg5bbbabbabbbab cents5bbbabbabbbab
theorem g5bbbabbabbba : At table 5 24 (1/512) (1/256) r5bbbabbabbba := cutY (region := r5bbbabbabbba) g5bbbabbabbbaa g5bbbabbabbbab
noncomputable def r5bbbabbabbbb : Panel := {r5bbbabbabbb with xl := r5bbbabbabbb.xl.mid r5bbbabbabbb.xr}
noncomputable def r5bbbabbabbbba : Panel := {r5bbbabbabbbb with yr := r5bbbabbabbbb.yl.mid r5bbbabbabbbb.yr}
noncomputable def hg5bbbabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbbba : SqPack.T5.Geo22.Scc2b69cc7932e076.fees.valid (1/512) (1/256) r5bbbabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc2b69cc7932e076.valid
theorem cents5bbbabbabbbba : SqPack.T5.Geo22.Scc2b69cc7932e076.fees.pass 5 24 (select hg5bbbabbabbbba hw) (select vg5bbbabbabbbba vw) = true := by decide +kernel
theorem g5bbbabbabbbba : At table 5 24 (1/512) (1/256) r5bbbabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbbba hg5bbbabbabbbba vg5bbbabbabbbba cents5bbbabbabbbba
noncomputable def r5bbbabbabbbbb : Panel := {r5bbbabbabbbb with yl := r5bbbabbabbbb.yl.mid r5bbbabbabbbb.yr}
noncomputable def hg5bbbabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbbbb : SqPack.T5.Geo22.S6f3a379d8dad8789.fees.valid (1/512) (1/256) r5bbbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f3a379d8dad8789.valid
theorem cents5bbbabbabbbbb : SqPack.T5.Geo22.S6f3a379d8dad8789.fees.pass 5 24 (select hg5bbbabbabbbbb hw) (select vg5bbbabbabbbbb vw) = true := by decide +kernel
theorem g5bbbabbabbbbb : At table 5 24 (1/512) (1/256) r5bbbabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbbbb hg5bbbabbabbbbb vg5bbbabbabbbbb cents5bbbabbabbbbb
theorem g5bbbabbabbbb : At table 5 24 (1/512) (1/256) r5bbbabbabbbb := cutY (region := r5bbbabbabbbb) g5bbbabbabbbba g5bbbabbabbbbb
theorem g5bbbabbabbb : At table 5 24 (1/512) (1/256) r5bbbabbabbb := cutX (region := r5bbbabbabbb) g5bbbabbabbba g5bbbabbabbbb
theorem g5bbbabbabb : At table 5 24 (1/512) (1/256) r5bbbabbabb := cutY (region := r5bbbabbabb) g5bbbabbabba g5bbbabbabbb
theorem g5bbbabbab : At table 5 24 (1/512) (1/256) r5bbbabbab := cutX (region := r5bbbabbab) g5bbbabbaba g5bbbabbabb
theorem g5bbbabba : At table 5 24 (1/512) (1/256) r5bbbabba := cutY (region := r5bbbabba) g5bbbabbaa g5bbbabbab
noncomputable def r5bbbabbb : Panel := {r5bbbabb with xl := r5bbbabb.xl.mid r5bbbabb.xr}
noncomputable def r5bbbabbba : Panel := {r5bbbabbb with yr := r5bbbabbb.yl.mid r5bbbabbb.yr}
noncomputable def r5bbbabbbaa : Panel := {r5bbbabbba with xr := r5bbbabbba.xl.mid r5bbbabbba.xr}
noncomputable def r5bbbabbbaaa : Panel := {r5bbbabbbaa with yr := r5bbbabbbaa.yl.mid r5bbbabbbaa.yr}
noncomputable def r5bbbabbbaaaa : Panel := {r5bbbabbbaaa with xr := r5bbbabbbaaa.xl.mid r5bbbabbbaaa.xr}
noncomputable def r5bbbabbbaaaaa : Panel := {r5bbbabbbaaaa with yr := r5bbbabbbaaaa.yl.mid r5bbbabbbaaaa.yr}
noncomputable def hg5bbbabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaaaaa : SqPack.T5.Geo22.S1d55e1d7515a7c1c.fees.valid (1/512) (1/256) r5bbbabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d55e1d7515a7c1c.valid
theorem cents5bbbabbbaaaaa : SqPack.T5.Geo22.S1d55e1d7515a7c1c.fees.pass 5 24 (select hg5bbbabbbaaaaa hw) (select vg5bbbabbbaaaaa vw) = true := by decide +kernel
theorem g5bbbabbbaaaaa : At table 5 24 (1/512) (1/256) r5bbbabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaaaaa hg5bbbabbbaaaaa vg5bbbabbbaaaaa cents5bbbabbbaaaaa
noncomputable def r5bbbabbbaaaab : Panel := {r5bbbabbbaaaa with yl := r5bbbabbbaaaa.yl.mid r5bbbabbbaaaa.yr}
noncomputable def hg5bbbabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaaaab : SqPack.T5.Geo22.Scda86ef0d982e35a.fees.valid (1/512) (1/256) r5bbbabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scda86ef0d982e35a.valid
theorem cents5bbbabbbaaaab : SqPack.T5.Geo22.Scda86ef0d982e35a.fees.pass 5 24 (select hg5bbbabbbaaaab hw) (select vg5bbbabbbaaaab vw) = true := by decide +kernel
theorem g5bbbabbbaaaab : At table 5 24 (1/512) (1/256) r5bbbabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaaaab hg5bbbabbbaaaab vg5bbbabbbaaaab cents5bbbabbbaaaab
theorem g5bbbabbbaaaa : At table 5 24 (1/512) (1/256) r5bbbabbbaaaa := cutY (region := r5bbbabbbaaaa) g5bbbabbbaaaaa g5bbbabbbaaaab
noncomputable def r5bbbabbbaaab : Panel := {r5bbbabbbaaa with xl := r5bbbabbbaaa.xl.mid r5bbbabbbaaa.xr}
noncomputable def r5bbbabbbaaaba : Panel := {r5bbbabbbaaab with yr := r5bbbabbbaaab.yl.mid r5bbbabbbaaab.yr}
noncomputable def hg5bbbabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaaaba : SqPack.T5.Geo22.S87036fec572cdf59.fees.valid (1/512) (1/256) r5bbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87036fec572cdf59.valid
theorem cents5bbbabbbaaaba : SqPack.T5.Geo22.S87036fec572cdf59.fees.pass 5 24 (select hg5bbbabbbaaaba hw) (select vg5bbbabbbaaaba vw) = true := by decide +kernel
theorem g5bbbabbbaaaba : At table 5 24 (1/512) (1/256) r5bbbabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaaaba hg5bbbabbbaaaba vg5bbbabbbaaaba cents5bbbabbbaaaba
noncomputable def r5bbbabbbaaabb : Panel := {r5bbbabbbaaab with yl := r5bbbabbbaaab.yl.mid r5bbbabbbaaab.yr}
noncomputable def hg5bbbabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaaabb : SqPack.T5.Geo22.S985485dde4f150fd.fees.valid (1/512) (1/256) r5bbbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S985485dde4f150fd.valid
theorem cents5bbbabbbaaabb : SqPack.T5.Geo22.S985485dde4f150fd.fees.pass 5 24 (select hg5bbbabbbaaabb hw) (select vg5bbbabbbaaabb vw) = true := by decide +kernel
theorem g5bbbabbbaaabb : At table 5 24 (1/512) (1/256) r5bbbabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaaabb hg5bbbabbbaaabb vg5bbbabbbaaabb cents5bbbabbbaaabb
theorem g5bbbabbbaaab : At table 5 24 (1/512) (1/256) r5bbbabbbaaab := cutY (region := r5bbbabbbaaab) g5bbbabbbaaaba g5bbbabbbaaabb
theorem g5bbbabbbaaa : At table 5 24 (1/512) (1/256) r5bbbabbbaaa := cutX (region := r5bbbabbbaaa) g5bbbabbbaaaa g5bbbabbbaaab
noncomputable def r5bbbabbbaab : Panel := {r5bbbabbbaa with yl := r5bbbabbbaa.yl.mid r5bbbabbbaa.yr}
noncomputable def hg5bbbabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaab : SqPack.T5.Geo22.Sdf29718bf45c2799.fees.valid (1/512) (1/256) r5bbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf29718bf45c2799.valid
theorem cents5bbbabbbaab : SqPack.T5.Geo22.Sdf29718bf45c2799.fees.pass 5 24 (select hg5bbbabbbaab hw) (select vg5bbbabbbaab vw) = true := by decide +kernel
theorem g5bbbabbbaab : At table 5 24 (1/512) (1/256) r5bbbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaab hg5bbbabbbaab vg5bbbabbbaab cents5bbbabbbaab
theorem g5bbbabbbaa : At table 5 24 (1/512) (1/256) r5bbbabbbaa := cutY (region := r5bbbabbbaa) g5bbbabbbaaa g5bbbabbbaab
noncomputable def r5bbbabbbab : Panel := {r5bbbabbba with xl := r5bbbabbba.xl.mid r5bbbabbba.xr}
noncomputable def r5bbbabbbaba : Panel := {r5bbbabbbab with yr := r5bbbabbbab.yl.mid r5bbbabbbab.yr}
noncomputable def hg5bbbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaba : SqPack.T5.Geo22.S8b9ff752fd5bc59f.fees.valid (1/512) (1/256) r5bbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b9ff752fd5bc59f.valid
theorem cents5bbbabbbaba : SqPack.T5.Geo22.S8b9ff752fd5bc59f.fees.pass 5 24 (select hg5bbbabbbaba hw) (select vg5bbbabbbaba vw) = true := by decide +kernel
theorem g5bbbabbbaba : At table 5 24 (1/512) (1/256) r5bbbabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaba hg5bbbabbbaba vg5bbbabbbaba cents5bbbabbbaba
noncomputable def r5bbbabbbabb : Panel := {r5bbbabbbab with yl := r5bbbabbbab.yl.mid r5bbbabbbab.yr}
noncomputable def hg5bbbabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbabb : SqPack.T5.Geo22.S090b2c51b89703fe.fees.valid (1/512) (1/256) r5bbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S090b2c51b89703fe.valid
theorem cents5bbbabbbabb : SqPack.T5.Geo22.S090b2c51b89703fe.fees.pass 5 24 (select hg5bbbabbbabb hw) (select vg5bbbabbbabb vw) = true := by decide +kernel
theorem g5bbbabbbabb : At table 5 24 (1/512) (1/256) r5bbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbabb hg5bbbabbbabb vg5bbbabbbabb cents5bbbabbbabb
theorem g5bbbabbbab : At table 5 24 (1/512) (1/256) r5bbbabbbab := cutY (region := r5bbbabbbab) g5bbbabbbaba g5bbbabbbabb
theorem g5bbbabbba : At table 5 24 (1/512) (1/256) r5bbbabbba := cutX (region := r5bbbabbba) g5bbbabbbaa g5bbbabbbab
noncomputable def r5bbbabbbb : Panel := {r5bbbabbb with yl := r5bbbabbb.yl.mid r5bbbabbb.yr}
noncomputable def r5bbbabbbba : Panel := {r5bbbabbbb with xr := r5bbbabbbb.xl.mid r5bbbabbbb.xr}
noncomputable def r5bbbabbbbaa : Panel := {r5bbbabbbba with yr := r5bbbabbbba.yl.mid r5bbbabbbba.yr}
noncomputable def hg5bbbabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbaa : SqPack.T5.Geo22.S9f59188a90d079a7.fees.valid (1/512) (1/256) r5bbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f59188a90d079a7.valid
theorem cents5bbbabbbbaa : SqPack.T5.Geo22.S9f59188a90d079a7.fees.pass 5 24 (select hg5bbbabbbbaa hw) (select vg5bbbabbbbaa vw) = true := by decide +kernel
theorem g5bbbabbbbaa : At table 5 24 (1/512) (1/256) r5bbbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbaa hg5bbbabbbbaa vg5bbbabbbbaa cents5bbbabbbbaa
noncomputable def r5bbbabbbbab : Panel := {r5bbbabbbba with yl := r5bbbabbbba.yl.mid r5bbbabbbba.yr}
noncomputable def r5bbbabbbbaba : Panel := {r5bbbabbbbab with xr := r5bbbabbbbab.xl.mid r5bbbabbbbab.xr}
noncomputable def r5bbbabbbbabaa : Panel := {r5bbbabbbbaba with yr := r5bbbabbbbaba.yl.mid r5bbbabbbbaba.yr}
noncomputable def hg5bbbabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbabaa : SqPack.T5.Geo22.S72e3d38a6be49abf.fees.valid (1/512) (1/256) r5bbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72e3d38a6be49abf.valid
theorem cents5bbbabbbbabaa : SqPack.T5.Geo22.S72e3d38a6be49abf.fees.pass 5 24 (select hg5bbbabbbbabaa hw) (select vg5bbbabbbbabaa vw) = true := by decide +kernel
theorem g5bbbabbbbabaa : At table 5 24 (1/512) (1/256) r5bbbabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbabaa hg5bbbabbbbabaa vg5bbbabbbbabaa cents5bbbabbbbabaa
noncomputable def r5bbbabbbbabab : Panel := {r5bbbabbbbaba with yl := r5bbbabbbbaba.yl.mid r5bbbabbbbaba.yr}
noncomputable def hg5bbbabbbbabab : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbabab : SqPack.T5.Geo22.Sa69e6f6f4e0bff3f.fees.valid (1/512) (1/256) r5bbbabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa69e6f6f4e0bff3f.valid
theorem cents5bbbabbbbabab : SqPack.T5.Geo22.Sa69e6f6f4e0bff3f.fees.pass 5 24 (select hg5bbbabbbbabab hw) (select vg5bbbabbbbabab vw) = true := by decide +kernel
theorem g5bbbabbbbabab : At table 5 24 (1/512) (1/256) r5bbbabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbabab hg5bbbabbbbabab vg5bbbabbbbabab cents5bbbabbbbabab
theorem g5bbbabbbbaba : At table 5 24 (1/512) (1/256) r5bbbabbbbaba := cutY (region := r5bbbabbbbaba) g5bbbabbbbabaa g5bbbabbbbabab
noncomputable def r5bbbabbbbabb : Panel := {r5bbbabbbbab with xl := r5bbbabbbbab.xl.mid r5bbbabbbbab.xr}
noncomputable def r5bbbabbbbabba : Panel := {r5bbbabbbbabb with yr := r5bbbabbbbabb.yl.mid r5bbbabbbbabb.yr}
noncomputable def hg5bbbabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbabba : SqPack.T5.Geo22.S645f412515e52d41.fees.valid (1/512) (1/256) r5bbbabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S645f412515e52d41.valid
theorem cents5bbbabbbbabba : SqPack.T5.Geo22.S645f412515e52d41.fees.pass 5 24 (select hg5bbbabbbbabba hw) (select vg5bbbabbbbabba vw) = true := by decide +kernel
theorem g5bbbabbbbabba : At table 5 24 (1/512) (1/256) r5bbbabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbabba hg5bbbabbbbabba vg5bbbabbbbabba cents5bbbabbbbabba
noncomputable def r5bbbabbbbabbb : Panel := {r5bbbabbbbabb with yl := r5bbbabbbbabb.yl.mid r5bbbabbbbabb.yr}
noncomputable def hg5bbbabbbbabbb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbabbb : SqPack.T5.Geo22.S3a4e618ce2028ae2.fees.valid (1/512) (1/256) r5bbbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a4e618ce2028ae2.valid
theorem cents5bbbabbbbabbb : SqPack.T5.Geo22.S3a4e618ce2028ae2.fees.pass 5 24 (select hg5bbbabbbbabbb hw) (select vg5bbbabbbbabbb vw) = true := by decide +kernel
theorem g5bbbabbbbabbb : At table 5 24 (1/512) (1/256) r5bbbabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbabbb hg5bbbabbbbabbb vg5bbbabbbbabbb cents5bbbabbbbabbb
theorem g5bbbabbbbabb : At table 5 24 (1/512) (1/256) r5bbbabbbbabb := cutY (region := r5bbbabbbbabb) g5bbbabbbbabba g5bbbabbbbabbb
theorem g5bbbabbbbab : At table 5 24 (1/512) (1/256) r5bbbabbbbab := cutX (region := r5bbbabbbbab) g5bbbabbbbaba g5bbbabbbbabb
theorem g5bbbabbbba : At table 5 24 (1/512) (1/256) r5bbbabbbba := cutY (region := r5bbbabbbba) g5bbbabbbbaa g5bbbabbbbab
noncomputable def r5bbbabbbbb : Panel := {r5bbbabbbb with xl := r5bbbabbbb.xl.mid r5bbbabbbb.xr}
noncomputable def hg5bbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbb : SqPack.T5.Geo22.S246121b582548392.fees.valid (1/512) (1/256) r5bbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S246121b582548392.valid
theorem cents5bbbabbbbb : SqPack.T5.Geo22.S246121b582548392.fees.pass 5 24 (select hg5bbbabbbbb hw) (select vg5bbbabbbbb vw) = true := by decide +kernel
theorem g5bbbabbbbb : At table 5 24 (1/512) (1/256) r5bbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbb hg5bbbabbbbb vg5bbbabbbbb cents5bbbabbbbb
theorem g5bbbabbbb : At table 5 24 (1/512) (1/256) r5bbbabbbb := cutX (region := r5bbbabbbb) g5bbbabbbba g5bbbabbbbb
theorem g5bbbabbb : At table 5 24 (1/512) (1/256) r5bbbabbb := cutY (region := r5bbbabbb) g5bbbabbba g5bbbabbbb
theorem g5bbbabb : At table 5 24 (1/512) (1/256) r5bbbabb := cutX (region := r5bbbabb) g5bbbabba g5bbbabbb
theorem g5bbbab : At table 5 24 (1/512) (1/256) r5bbbab := cutY (region := r5bbbab) g5bbbaba g5bbbabb
#print axioms g5bbbab
end SqPack.T5.Cell22.Cut5N24B0
