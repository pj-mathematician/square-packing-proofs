import SqPack.T5.Geo22.P00100
import SqPack.T5.Geo22.P00104
import SqPack.T5.Geo22.P00148
import SqPack.T5.Geo22.P00166
import SqPack.T5.Geo22.P00176
import SqPack.T5.Geo22.P00189
import SqPack.T5.Geo22.P00198
import SqPack.T5.Geo22.P00210
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00262
import SqPack.T5.Geo22.P00288
import SqPack.T5.Geo22.P02412
import SqPack.T5.Geo22.P02413
import SqPack.T5.Geo22.P02417
import SqPack.T5.Geo22.P02419
import SqPack.T5.Geo22.P02423
import SqPack.T5.Geo22.P02429
import SqPack.T5.Geo22.P02431
import SqPack.T5.Geo22.P02434
import SqPack.T5.Geo22.P02435
import SqPack.T5.Geo22.P02436
import SqPack.T5.Geo22.P02438
import SqPack.T5.Geo22.P02444
import SqPack.T5.Geo22.P02446
import SqPack.T5.Geo22.P02447
import SqPack.T5.Geo22.P02449
import SqPack.T5.Geo22.P02456
import SqPack.T5.Geo22.P02457
import SqPack.T5.Geo22.P02459
import SqPack.T5.Geo22.P02461
import SqPack.T5.Geo22.P02462
import SqPack.T5.Geo22.P02463
import SqPack.T5.Geo22.P02471
import SqPack.T5.Geo22.P02474
import SqPack.T5.Geo22.P02477
import SqPack.T5.Geo22.P02478
import SqPack.T5.Geo22.P02480
import SqPack.T5.Geo22.P02481
import SqPack.T5.Geo22.P02483
import SqPack.T5.Geo22.P02484
import SqPack.T5.Geo22.P02485
import SqPack.T5.Geo22.P02487
import SqPack.T5.Geo22.P02489
import SqPack.T5.Geo22.P02495
import SqPack.T5.Geo22.P02496
import SqPack.T5.Geo22.P02498
import SqPack.T5.Geo22.P02500
import SqPack.T5.Geo22.P02501
import SqPack.T5.Geo22.P02503
import SqPack.T5.Geo22.P02504
import SqPack.T5.Geo22.P02505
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
noncomputable def r5bbbbb : Panel := {r5bbbb with xl := r5bbbb.xl.mid r5bbbb.xr}
noncomputable def r5bbbbba : Panel := {r5bbbbb with yr := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def r5bbbbbaa : Panel := {r5bbbbba with xr := r5bbbbba.xl.mid r5bbbbba.xr}
noncomputable def r5bbbbbaaa : Panel := {r5bbbbbaa with yr := r5bbbbbaa.yl.mid r5bbbbbaa.yr}
noncomputable def r5bbbbbaaaa : Panel := {r5bbbbbaaa with xr := r5bbbbbaaa.xl.mid r5bbbbbaaa.xr}
noncomputable def r5bbbbbaaaaa : Panel := {r5bbbbbaaaa with yr := r5bbbbbaaaa.yl.mid r5bbbbbaaaa.yr}
noncomputable def r5bbbbbaaaaaa : Panel := {r5bbbbbaaaaa with xr := r5bbbbbaaaaa.xl.mid r5bbbbbaaaaa.xr}
noncomputable def r5bbbbbaaaaaaa : Panel := {r5bbbbbaaaaaa with yr := r5bbbbbaaaaaa.yl.mid r5bbbbbaaaaaa.yr}
noncomputable def hg5bbbbbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbaaaaaaa : SqPack.T5.Geo22.Sab61137b05a26eab.fees.valid (1/256) (1/128) r5bbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab61137b05a26eab.valid
theorem cents5bbbbbaaaaaaa : SqPack.T5.Geo22.Sab61137b05a26eab.fees.pass 5 24 (select hg5bbbbbaaaaaaa hw) (select vg5bbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5bbbbbaaaaaaa : At table 5 24 (1/256) (1/128) r5bbbbbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaaa hg5bbbbbaaaaaaa vg5bbbbbaaaaaaa cents5bbbbbaaaaaaa
noncomputable def r5bbbbbaaaaaab : Panel := {r5bbbbbaaaaaa with yl := r5bbbbbaaaaaa.yl.mid r5bbbbbaaaaaa.yr}
noncomputable def r5bbbbbaaaaaaba : Panel := {r5bbbbbaaaaaab with xr := r5bbbbbaaaaaab.xl.mid r5bbbbbaaaaaab.xr}
noncomputable def r5bbbbbaaaaaabaa : Panel := {r5bbbbbaaaaaaba with yr := r5bbbbbaaaaaaba.yl.mid r5bbbbbaaaaaaba.yr}
noncomputable def hg5bbbbbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bbbbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbaaaaaabaa : SqPack.T5.Geo22.S7855043afdae8a88.fees.valid (1/256) (1/128) r5bbbbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7855043afdae8a88.valid
theorem cents5bbbbbaaaaaabaa : SqPack.T5.Geo22.S7855043afdae8a88.fees.pass 5 24 (select hg5bbbbbaaaaaabaa hw) (select vg5bbbbbaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbbbaaaaaabaa : At table 5 24 (1/256) (1/128) r5bbbbbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaabaa hg5bbbbbaaaaaabaa vg5bbbbbaaaaaabaa cents5bbbbbaaaaaabaa
noncomputable def r5bbbbbaaaaaabab : Panel := {r5bbbbbaaaaaaba with yl := r5bbbbbaaaaaaba.yl.mid r5bbbbbaaaaaaba.yr}
noncomputable def hg5bbbbbaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[8,0]]
noncomputable def vg5bbbbbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbaaaaaabab : SqPack.T5.Geo22.S02476375c201c2cd.fees.valid (1/256) (1/128) r5bbbbbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02476375c201c2cd.valid
theorem cents5bbbbbaaaaaabab : SqPack.T5.Geo22.S02476375c201c2cd.fees.pass 5 24 (select hg5bbbbbaaaaaabab hw) (select vg5bbbbbaaaaaabab vw) = true := by decide +kernel
theorem g5bbbbbaaaaaabab : At table 5 24 (1/256) (1/128) r5bbbbbaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaabab hg5bbbbbaaaaaabab vg5bbbbbaaaaaabab cents5bbbbbaaaaaabab
theorem g5bbbbbaaaaaaba : At table 5 24 (1/256) (1/128) r5bbbbbaaaaaaba := cutY (region := r5bbbbbaaaaaaba) g5bbbbbaaaaaabaa g5bbbbbaaaaaabab
noncomputable def r5bbbbbaaaaaabb : Panel := {r5bbbbbaaaaaab with xl := r5bbbbbaaaaaab.xl.mid r5bbbbbaaaaaab.xr}
noncomputable def hg5bbbbbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2]]
noncomputable def vg5bbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaaabb : SqPack.T5.Geo22.Sbf33e9379a4bc4c1.fees.valid (1/256) (1/128) r5bbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf33e9379a4bc4c1.valid
theorem cents5bbbbbaaaaaabb : SqPack.T5.Geo22.Sbf33e9379a4bc4c1.fees.pass 5 24 (select hg5bbbbbaaaaaabb hw) (select vg5bbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5bbbbbaaaaaabb : At table 5 24 (1/256) (1/128) r5bbbbbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaabb hg5bbbbbaaaaaabb vg5bbbbbaaaaaabb cents5bbbbbaaaaaabb
theorem g5bbbbbaaaaaab : At table 5 24 (1/256) (1/128) r5bbbbbaaaaaab := cutX (region := r5bbbbbaaaaaab) g5bbbbbaaaaaaba g5bbbbbaaaaaabb
theorem g5bbbbbaaaaaa : At table 5 24 (1/256) (1/128) r5bbbbbaaaaaa := cutY (region := r5bbbbbaaaaaa) g5bbbbbaaaaaaa g5bbbbbaaaaaab
noncomputable def r5bbbbbaaaaab : Panel := {r5bbbbbaaaaa with xl := r5bbbbbaaaaa.xl.mid r5bbbbbaaaaa.xr}
noncomputable def hg5bbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2]]
noncomputable def vg5bbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaab : SqPack.T5.Geo22.Sedd35a2d86c047be.fees.valid (1/256) (1/128) r5bbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedd35a2d86c047be.valid
theorem cents5bbbbbaaaaab : SqPack.T5.Geo22.Sedd35a2d86c047be.fees.pass 5 24 (select hg5bbbbbaaaaab hw) (select vg5bbbbbaaaaab vw) = true := by decide +kernel
theorem g5bbbbbaaaaab : At table 5 24 (1/256) (1/128) r5bbbbbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaab hg5bbbbbaaaaab vg5bbbbbaaaaab cents5bbbbbaaaaab
theorem g5bbbbbaaaaa : At table 5 24 (1/256) (1/128) r5bbbbbaaaaa := cutX (region := r5bbbbbaaaaa) g5bbbbbaaaaaa g5bbbbbaaaaab
noncomputable def r5bbbbbaaaab : Panel := {r5bbbbbaaaa with yl := r5bbbbbaaaa.yl.mid r5bbbbbaaaa.yr}
noncomputable def hg5bbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[3,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbaaaab : SqPack.T5.Geo22.Sbdcfc0b50bb868b6.fees.valid (1/256) (1/128) r5bbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdcfc0b50bb868b6.valid
theorem cents5bbbbbaaaab : SqPack.T5.Geo22.Sbdcfc0b50bb868b6.fees.pass 5 24 (select hg5bbbbbaaaab hw) (select vg5bbbbbaaaab vw) = true := by decide +kernel
theorem g5bbbbbaaaab : At table 5 24 (1/256) (1/128) r5bbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaab hg5bbbbbaaaab vg5bbbbbaaaab cents5bbbbbaaaab
theorem g5bbbbbaaaa : At table 5 24 (1/256) (1/128) r5bbbbbaaaa := cutY (region := r5bbbbbaaaa) g5bbbbbaaaaa g5bbbbbaaaab
noncomputable def r5bbbbbaaab : Panel := {r5bbbbbaaa with xl := r5bbbbbaaa.xl.mid r5bbbbbaaa.xr}
noncomputable def r5bbbbbaaaba : Panel := {r5bbbbbaaab with yr := r5bbbbbaaab.yl.mid r5bbbbbaaab.yr}
noncomputable def hg5bbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbaaaba : SqPack.T5.Geo22.Sa59272a820cec031.fees.valid (1/256) (1/128) r5bbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa59272a820cec031.valid
theorem cents5bbbbbaaaba : SqPack.T5.Geo22.Sa59272a820cec031.fees.pass 5 24 (select hg5bbbbbaaaba hw) (select vg5bbbbbaaaba vw) = true := by decide +kernel
theorem g5bbbbbaaaba : At table 5 24 (1/256) (1/128) r5bbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaba hg5bbbbbaaaba vg5bbbbbaaaba cents5bbbbbaaaba
noncomputable def r5bbbbbaaabb : Panel := {r5bbbbbaaab with yl := r5bbbbbaaab.yl.mid r5bbbbbaaab.yr}
noncomputable def r5bbbbbaaabba : Panel := {r5bbbbbaaabb with xr := r5bbbbbaaabb.xl.mid r5bbbbbaaabb.xr}
noncomputable def hg5bbbbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[5,0,0,0,0]]
noncomputable def vg5bbbbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaabba : SqPack.T5.Geo22.Sf1d495ec6987bc55.fees.valid (1/256) (1/128) r5bbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1d495ec6987bc55.valid
theorem cents5bbbbbaaabba : SqPack.T5.Geo22.Sf1d495ec6987bc55.fees.pass 5 24 (select hg5bbbbbaaabba hw) (select vg5bbbbbaaabba vw) = true := by decide +kernel
theorem g5bbbbbaaabba : At table 5 24 (1/256) (1/128) r5bbbbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaabba hg5bbbbbaaabba vg5bbbbbaaabba cents5bbbbbaaabba
noncomputable def r5bbbbbaaabbb : Panel := {r5bbbbbaaabb with xl := r5bbbbbaaabb.xl.mid r5bbbbbaaabb.xr}
noncomputable def r5bbbbbaaabbba : Panel := {r5bbbbbaaabbb with yr := r5bbbbbaaabbb.yl.mid r5bbbbbaaabbb.yr}
noncomputable def r5bbbbbaaabbbaa : Panel := {r5bbbbbaaabbba with xr := r5bbbbbaaabbba.xl.mid r5bbbbbaaabbba.xr}
noncomputable def hg5bbbbbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,4,0,0]]
noncomputable def vg5bbbbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaabbbaa : SqPack.T5.Geo22.Sa7b65f5f5d9b6d73.fees.valid (1/256) (1/128) r5bbbbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7b65f5f5d9b6d73.valid
theorem cents5bbbbbaaabbbaa : SqPack.T5.Geo22.Sa7b65f5f5d9b6d73.fees.pass 5 24 (select hg5bbbbbaaabbbaa hw) (select vg5bbbbbaaabbbaa vw) = true := by decide +kernel
theorem g5bbbbbaaabbbaa : At table 5 24 (1/256) (1/128) r5bbbbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaabbbaa hg5bbbbbaaabbbaa vg5bbbbbaaabbbaa cents5bbbbbaaabbbaa
noncomputable def r5bbbbbaaabbbab : Panel := {r5bbbbbaaabbba with xl := r5bbbbbaaabbba.xl.mid r5bbbbbaaabbba.xr}
noncomputable def r5bbbbbaaabbbaba : Panel := {r5bbbbbaaabbbab with yr := r5bbbbbaaabbbab.yl.mid r5bbbbbaaabbbab.yr}
noncomputable def hg5bbbbbaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2]]
noncomputable def vg5bbbbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaabbbaba : SqPack.T5.Geo22.S022a869189a81e7f.fees.valid (1/256) (1/128) r5bbbbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S022a869189a81e7f.valid
theorem cents5bbbbbaaabbbaba : SqPack.T5.Geo22.S022a869189a81e7f.fees.pass 5 24 (select hg5bbbbbaaabbbaba hw) (select vg5bbbbbaaabbbaba vw) = true := by decide +kernel
theorem g5bbbbbaaabbbaba : At table 5 24 (1/256) (1/128) r5bbbbbaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaabbbaba hg5bbbbbaaabbbaba vg5bbbbbaaabbbaba cents5bbbbbaaabbbaba
noncomputable def r5bbbbbaaabbbabb : Panel := {r5bbbbbaaabbbab with yl := r5bbbbbaaabbbab.yl.mid r5bbbbbaaabbbab.yr}
noncomputable def hg5bbbbbaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[4,0,0,0,0,0]]
noncomputable def vg5bbbbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbaaabbbabb : SqPack.T5.Geo22.S7cc0f818e6e7dfc8.fees.valid (1/256) (1/128) r5bbbbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cc0f818e6e7dfc8.valid
theorem cents5bbbbbaaabbbabb : SqPack.T5.Geo22.S7cc0f818e6e7dfc8.fees.pass 5 24 (select hg5bbbbbaaabbbabb hw) (select vg5bbbbbaaabbbabb vw) = true := by decide +kernel
theorem g5bbbbbaaabbbabb : At table 5 24 (1/256) (1/128) r5bbbbbaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaabbbabb hg5bbbbbaaabbbabb vg5bbbbbaaabbbabb cents5bbbbbaaabbbabb
theorem g5bbbbbaaabbbab : At table 5 24 (1/256) (1/128) r5bbbbbaaabbbab := cutY (region := r5bbbbbaaabbbab) g5bbbbbaaabbbaba g5bbbbbaaabbbabb
theorem g5bbbbbaaabbba : At table 5 24 (1/256) (1/128) r5bbbbbaaabbba := cutX (region := r5bbbbbaaabbba) g5bbbbbaaabbbaa g5bbbbbaaabbbab
noncomputable def r5bbbbbaaabbbb : Panel := {r5bbbbbaaabbb with yl := r5bbbbbaaabbb.yl.mid r5bbbbbaaabbb.yr}
noncomputable def hg5bbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[3,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,2],[]]
theorem geom5bbbbbaaabbbb : SqPack.T5.Geo22.Sa92dbcbc253209b9.fees.valid (1/256) (1/128) r5bbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa92dbcbc253209b9.valid
theorem cents5bbbbbaaabbbb : SqPack.T5.Geo22.Sa92dbcbc253209b9.fees.pass 5 24 (select hg5bbbbbaaabbbb hw) (select vg5bbbbbaaabbbb vw) = true := by decide +kernel
theorem g5bbbbbaaabbbb : At table 5 24 (1/256) (1/128) r5bbbbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaabbbb hg5bbbbbaaabbbb vg5bbbbbaaabbbb cents5bbbbbaaabbbb
theorem g5bbbbbaaabbb : At table 5 24 (1/256) (1/128) r5bbbbbaaabbb := cutY (region := r5bbbbbaaabbb) g5bbbbbaaabbba g5bbbbbaaabbbb
theorem g5bbbbbaaabb : At table 5 24 (1/256) (1/128) r5bbbbbaaabb := cutX (region := r5bbbbbaaabb) g5bbbbbaaabba g5bbbbbaaabbb
theorem g5bbbbbaaab : At table 5 24 (1/256) (1/128) r5bbbbbaaab := cutY (region := r5bbbbbaaab) g5bbbbbaaaba g5bbbbbaaabb
theorem g5bbbbbaaa : At table 5 24 (1/256) (1/128) r5bbbbbaaa := cutX (region := r5bbbbbaaa) g5bbbbbaaaa g5bbbbbaaab
noncomputable def r5bbbbbaab : Panel := {r5bbbbbaa with yl := r5bbbbbaa.yl.mid r5bbbbbaa.yr}
noncomputable def r5bbbbbaaba : Panel := {r5bbbbbaab with xr := r5bbbbbaab.xl.mid r5bbbbbaab.xr}
noncomputable def r5bbbbbaabaa : Panel := {r5bbbbbaaba with yr := r5bbbbbaaba.yl.mid r5bbbbbaaba.yr}
noncomputable def r5bbbbbaabaaa : Panel := {r5bbbbbaabaa with xr := r5bbbbbaabaa.xl.mid r5bbbbbaabaa.xr}
noncomputable def r5bbbbbaabaaaa : Panel := {r5bbbbbaabaaa with yr := r5bbbbbaabaaa.yl.mid r5bbbbbaabaaa.yr}
noncomputable def hg5bbbbbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbaabaaaa : SqPack.T5.Geo22.S9a6cd8b9b71adf1f.fees.valid (1/256) (1/128) r5bbbbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a6cd8b9b71adf1f.valid
theorem cents5bbbbbaabaaaa : SqPack.T5.Geo22.S9a6cd8b9b71adf1f.fees.pass 5 24 (select hg5bbbbbaabaaaa hw) (select vg5bbbbbaabaaaa vw) = true := by decide +kernel
theorem g5bbbbbaabaaaa : At table 5 24 (1/256) (1/128) r5bbbbbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaaaa hg5bbbbbaabaaaa vg5bbbbbaabaaaa cents5bbbbbaabaaaa
noncomputable def r5bbbbbaabaaab : Panel := {r5bbbbbaabaaa with yl := r5bbbbbaabaaa.yl.mid r5bbbbbaabaaa.yr}
noncomputable def hg5bbbbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbaabaaab : SqPack.T5.Geo22.S407486c173eefe06.fees.valid (1/256) (1/128) r5bbbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S407486c173eefe06.valid
theorem cents5bbbbbaabaaab : SqPack.T5.Geo22.S407486c173eefe06.fees.pass 5 24 (select hg5bbbbbaabaaab hw) (select vg5bbbbbaabaaab vw) = true := by decide +kernel
theorem g5bbbbbaabaaab : At table 5 24 (1/256) (1/128) r5bbbbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaaab hg5bbbbbaabaaab vg5bbbbbaabaaab cents5bbbbbaabaaab
theorem g5bbbbbaabaaa : At table 5 24 (1/256) (1/128) r5bbbbbaabaaa := cutY (region := r5bbbbbaabaaa) g5bbbbbaabaaaa g5bbbbbaabaaab
noncomputable def r5bbbbbaabaab : Panel := {r5bbbbbaabaa with xl := r5bbbbbaabaa.xl.mid r5bbbbbaabaa.xr}
noncomputable def r5bbbbbaabaaba : Panel := {r5bbbbbaabaab with yr := r5bbbbbaabaab.yl.mid r5bbbbbaabaab.yr}
noncomputable def hg5bbbbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,2],[]]
theorem geom5bbbbbaabaaba : SqPack.T5.Geo22.Sab97d03fb761c1ef.fees.valid (1/256) (1/128) r5bbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab97d03fb761c1ef.valid
theorem cents5bbbbbaabaaba : SqPack.T5.Geo22.Sab97d03fb761c1ef.fees.pass 5 24 (select hg5bbbbbaabaaba hw) (select vg5bbbbbaabaaba vw) = true := by decide +kernel
theorem g5bbbbbaabaaba : At table 5 24 (1/256) (1/128) r5bbbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaaba hg5bbbbbaabaaba vg5bbbbbaabaaba cents5bbbbbaabaaba
noncomputable def r5bbbbbaabaabb : Panel := {r5bbbbbaabaab with yl := r5bbbbbaabaab.yl.mid r5bbbbbaabaab.yr}
noncomputable def hg5bbbbbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbaabaabb : SqPack.T5.Geo22.Se0d9c3f01a06b4dc.fees.valid (1/256) (1/128) r5bbbbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0d9c3f01a06b4dc.valid
theorem cents5bbbbbaabaabb : SqPack.T5.Geo22.Se0d9c3f01a06b4dc.fees.pass 5 24 (select hg5bbbbbaabaabb hw) (select vg5bbbbbaabaabb vw) = true := by decide +kernel
theorem g5bbbbbaabaabb : At table 5 24 (1/256) (1/128) r5bbbbbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaabb hg5bbbbbaabaabb vg5bbbbbaabaabb cents5bbbbbaabaabb
theorem g5bbbbbaabaab : At table 5 24 (1/256) (1/128) r5bbbbbaabaab := cutY (region := r5bbbbbaabaab) g5bbbbbaabaaba g5bbbbbaabaabb
theorem g5bbbbbaabaa : At table 5 24 (1/256) (1/128) r5bbbbbaabaa := cutX (region := r5bbbbbaabaa) g5bbbbbaabaaa g5bbbbbaabaab
noncomputable def r5bbbbbaabab : Panel := {r5bbbbbaaba with yl := r5bbbbbaaba.yl.mid r5bbbbbaaba.yr}
noncomputable def hg5bbbbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabab : SqPack.T5.Geo22.Sa0f7d7b559b7c710.fees.valid (1/256) (1/128) r5bbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0f7d7b559b7c710.valid
theorem cents5bbbbbaabab : SqPack.T5.Geo22.Sa0f7d7b559b7c710.fees.pass 5 24 (select hg5bbbbbaabab hw) (select vg5bbbbbaabab vw) = true := by decide +kernel
theorem g5bbbbbaabab : At table 5 24 (1/256) (1/128) r5bbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabab hg5bbbbbaabab vg5bbbbbaabab cents5bbbbbaabab
theorem g5bbbbbaaba : At table 5 24 (1/256) (1/128) r5bbbbbaaba := cutY (region := r5bbbbbaaba) g5bbbbbaabaa g5bbbbbaabab
noncomputable def r5bbbbbaabb : Panel := {r5bbbbbaab with xl := r5bbbbbaab.xl.mid r5bbbbbaab.xr}
noncomputable def r5bbbbbaabba : Panel := {r5bbbbbaabb with yr := r5bbbbbaabb.yl.mid r5bbbbbaabb.yr}
noncomputable def r5bbbbbaabbaa : Panel := {r5bbbbbaabba with xr := r5bbbbbaabba.xl.mid r5bbbbbaabba.xr}
noncomputable def r5bbbbbaabbaaa : Panel := {r5bbbbbaabbaa with yr := r5bbbbbaabbaa.yl.mid r5bbbbbaabbaa.yr}
noncomputable def hg5bbbbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,2],[]]
theorem geom5bbbbbaabbaaa : SqPack.T5.Geo22.S0437850906460b6f.fees.valid (1/256) (1/128) r5bbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0437850906460b6f.valid
theorem cents5bbbbbaabbaaa : SqPack.T5.Geo22.S0437850906460b6f.fees.pass 5 24 (select hg5bbbbbaabbaaa hw) (select vg5bbbbbaabbaaa vw) = true := by decide +kernel
theorem g5bbbbbaabbaaa : At table 5 24 (1/256) (1/128) r5bbbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbaaa hg5bbbbbaabbaaa vg5bbbbbaabbaaa cents5bbbbbaabbaaa
noncomputable def r5bbbbbaabbaab : Panel := {r5bbbbbaabbaa with yl := r5bbbbbaabbaa.yl.mid r5bbbbbaabbaa.yr}
noncomputable def hg5bbbbbaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbaab : SqPack.T5.Geo22.S1dbd4808b231f127.fees.valid (1/256) (1/128) r5bbbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dbd4808b231f127.valid
theorem cents5bbbbbaabbaab : SqPack.T5.Geo22.S1dbd4808b231f127.fees.pass 5 24 (select hg5bbbbbaabbaab hw) (select vg5bbbbbaabbaab vw) = true := by decide +kernel
theorem g5bbbbbaabbaab : At table 5 24 (1/256) (1/128) r5bbbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbaab hg5bbbbbaabbaab vg5bbbbbaabbaab cents5bbbbbaabbaab
theorem g5bbbbbaabbaa : At table 5 24 (1/256) (1/128) r5bbbbbaabbaa := cutY (region := r5bbbbbaabbaa) g5bbbbbaabbaaa g5bbbbbaabbaab
noncomputable def r5bbbbbaabbab : Panel := {r5bbbbbaabba with xl := r5bbbbbaabba.xl.mid r5bbbbbaabba.xr}
noncomputable def hg5bbbbbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbab : SqPack.T5.Geo22.S57016ff4f23a8782.fees.valid (1/256) (1/128) r5bbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57016ff4f23a8782.valid
theorem cents5bbbbbaabbab : SqPack.T5.Geo22.S57016ff4f23a8782.fees.pass 5 24 (select hg5bbbbbaabbab hw) (select vg5bbbbbaabbab vw) = true := by decide +kernel
theorem g5bbbbbaabbab : At table 5 24 (1/256) (1/128) r5bbbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbab hg5bbbbbaabbab vg5bbbbbaabbab cents5bbbbbaabbab
theorem g5bbbbbaabba : At table 5 24 (1/256) (1/128) r5bbbbbaabba := cutX (region := r5bbbbbaabba) g5bbbbbaabbaa g5bbbbbaabbab
noncomputable def r5bbbbbaabbb : Panel := {r5bbbbbaabb with yl := r5bbbbbaabb.yl.mid r5bbbbbaabb.yr}
noncomputable def hg5bbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbb : SqPack.T5.Geo22.S0efc9d8b2a50f376.fees.valid (1/256) (1/128) r5bbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0efc9d8b2a50f376.valid
theorem cents5bbbbbaabbb : SqPack.T5.Geo22.S0efc9d8b2a50f376.fees.pass 5 24 (select hg5bbbbbaabbb hw) (select vg5bbbbbaabbb vw) = true := by decide +kernel
theorem g5bbbbbaabbb : At table 5 24 (1/256) (1/128) r5bbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbb hg5bbbbbaabbb vg5bbbbbaabbb cents5bbbbbaabbb
theorem g5bbbbbaabb : At table 5 24 (1/256) (1/128) r5bbbbbaabb := cutY (region := r5bbbbbaabb) g5bbbbbaabba g5bbbbbaabbb
theorem g5bbbbbaab : At table 5 24 (1/256) (1/128) r5bbbbbaab := cutX (region := r5bbbbbaab) g5bbbbbaaba g5bbbbbaabb
theorem g5bbbbbaa : At table 5 24 (1/256) (1/128) r5bbbbbaa := cutY (region := r5bbbbbaa) g5bbbbbaaa g5bbbbbaab
noncomputable def r5bbbbbab : Panel := {r5bbbbba with xl := r5bbbbba.xl.mid r5bbbbba.xr}
noncomputable def r5bbbbbaba : Panel := {r5bbbbbab with yr := r5bbbbbab.yl.mid r5bbbbbab.yr}
noncomputable def r5bbbbbabaa : Panel := {r5bbbbbaba with xr := r5bbbbbaba.xl.mid r5bbbbbaba.xr}
noncomputable def r5bbbbbabaaa : Panel := {r5bbbbbabaa with yr := r5bbbbbabaa.yl.mid r5bbbbbabaa.yr}
noncomputable def hg5bbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbabaaa : SqPack.T5.Geo22.S8a12a488265b1b92.fees.valid (1/256) (1/128) r5bbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a12a488265b1b92.valid
theorem cents5bbbbbabaaa : SqPack.T5.Geo22.S8a12a488265b1b92.fees.pass 5 24 (select hg5bbbbbabaaa hw) (select vg5bbbbbabaaa vw) = true := by decide +kernel
theorem g5bbbbbabaaa : At table 5 24 (1/256) (1/128) r5bbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaaa hg5bbbbbabaaa vg5bbbbbabaaa cents5bbbbbabaaa
noncomputable def r5bbbbbabaab : Panel := {r5bbbbbabaa with yl := r5bbbbbabaa.yl.mid r5bbbbbabaa.yr}
noncomputable def r5bbbbbabaaba : Panel := {r5bbbbbabaab with xr := r5bbbbbabaab.xl.mid r5bbbbbabaab.xr}
noncomputable def r5bbbbbabaabaa : Panel := {r5bbbbbabaaba with yr := r5bbbbbabaaba.yl.mid r5bbbbbabaaba.yr}
noncomputable def r5bbbbbabaabaaa : Panel := {r5bbbbbabaabaa with xr := r5bbbbbabaabaa.xl.mid r5bbbbbabaabaa.xr}
noncomputable def r5bbbbbabaabaaaa : Panel := {r5bbbbbabaabaaa with yr := r5bbbbbabaabaaa.yl.mid r5bbbbbabaabaaa.yr}
noncomputable def hg5bbbbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[]]
noncomputable def vg5bbbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabaabaaaa : SqPack.T5.Geo22.S46aaa7f1b73bb932.fees.valid (1/256) (1/128) r5bbbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46aaa7f1b73bb932.valid
theorem cents5bbbbbabaabaaaa : SqPack.T5.Geo22.S46aaa7f1b73bb932.fees.pass 5 24 (select hg5bbbbbabaabaaaa hw) (select vg5bbbbbabaabaaaa vw) = true := by decide +kernel
theorem g5bbbbbabaabaaaa : At table 5 24 (1/256) (1/128) r5bbbbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaabaaaa hg5bbbbbabaabaaaa vg5bbbbbabaabaaaa cents5bbbbbabaabaaaa
noncomputable def r5bbbbbabaabaaab : Panel := {r5bbbbbabaabaaa with yl := r5bbbbbabaabaaa.yl.mid r5bbbbbabaabaaa.yr}
noncomputable def hg5bbbbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[5,0,0,0,0]]
noncomputable def vg5bbbbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbabaabaaab : SqPack.T5.Geo22.Sd883a4a4a803b63d.fees.valid (1/256) (1/128) r5bbbbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd883a4a4a803b63d.valid
theorem cents5bbbbbabaabaaab : SqPack.T5.Geo22.Sd883a4a4a803b63d.fees.pass 5 24 (select hg5bbbbbabaabaaab hw) (select vg5bbbbbabaabaaab vw) = true := by decide +kernel
theorem g5bbbbbabaabaaab : At table 5 24 (1/256) (1/128) r5bbbbbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaabaaab hg5bbbbbabaabaaab vg5bbbbbabaabaaab cents5bbbbbabaabaaab
theorem g5bbbbbabaabaaa : At table 5 24 (1/256) (1/128) r5bbbbbabaabaaa := cutY (region := r5bbbbbabaabaaa) g5bbbbbabaabaaaa g5bbbbbabaabaaab
noncomputable def r5bbbbbabaabaab : Panel := {r5bbbbbabaabaa with xl := r5bbbbbabaabaa.xl.mid r5bbbbbabaabaa.xr}
noncomputable def r5bbbbbabaabaaba : Panel := {r5bbbbbabaabaab with yr := r5bbbbbabaabaab.yl.mid r5bbbbbabaabaab.yr}
noncomputable def hg5bbbbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bbbbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabaabaaba : SqPack.T5.Geo22.S8466783f4cefa9a4.fees.valid (1/256) (1/128) r5bbbbbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8466783f4cefa9a4.valid
theorem cents5bbbbbabaabaaba : SqPack.T5.Geo22.S8466783f4cefa9a4.fees.pass 5 24 (select hg5bbbbbabaabaaba hw) (select vg5bbbbbabaabaaba vw) = true := by decide +kernel
theorem g5bbbbbabaabaaba : At table 5 24 (1/256) (1/128) r5bbbbbabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaabaaba hg5bbbbbabaabaaba vg5bbbbbabaabaaba cents5bbbbbabaabaaba
noncomputable def r5bbbbbabaabaabb : Panel := {r5bbbbbabaabaab with yl := r5bbbbbabaabaab.yl.mid r5bbbbbabaabaab.yr}
noncomputable def hg5bbbbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[5,0,0,0,0]]
noncomputable def vg5bbbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbabaabaabb : SqPack.T5.Geo22.S5b03702dae6bc5ca.fees.valid (1/256) (1/128) r5bbbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b03702dae6bc5ca.valid
theorem cents5bbbbbabaabaabb : SqPack.T5.Geo22.S5b03702dae6bc5ca.fees.pass 5 24 (select hg5bbbbbabaabaabb hw) (select vg5bbbbbabaabaabb vw) = true := by decide +kernel
theorem g5bbbbbabaabaabb : At table 5 24 (1/256) (1/128) r5bbbbbabaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaabaabb hg5bbbbbabaabaabb vg5bbbbbabaabaabb cents5bbbbbabaabaabb
theorem g5bbbbbabaabaab : At table 5 24 (1/256) (1/128) r5bbbbbabaabaab := cutY (region := r5bbbbbabaabaab) g5bbbbbabaabaaba g5bbbbbabaabaabb
theorem g5bbbbbabaabaa : At table 5 24 (1/256) (1/128) r5bbbbbabaabaa := cutX (region := r5bbbbbabaabaa) g5bbbbbabaabaaa g5bbbbbabaabaab
noncomputable def r5bbbbbabaabab : Panel := {r5bbbbbabaaba with yl := r5bbbbbabaaba.yl.mid r5bbbbbabaaba.yr}
noncomputable def hg5bbbbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[3,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbabaabab : SqPack.T5.Geo22.S3bc2c37c69ca6ec3.fees.valid (1/256) (1/128) r5bbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bc2c37c69ca6ec3.valid
theorem cents5bbbbbabaabab : SqPack.T5.Geo22.S3bc2c37c69ca6ec3.fees.pass 5 24 (select hg5bbbbbabaabab hw) (select vg5bbbbbabaabab vw) = true := by decide +kernel
theorem g5bbbbbabaabab : At table 5 24 (1/256) (1/128) r5bbbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaabab hg5bbbbbabaabab vg5bbbbbabaabab cents5bbbbbabaabab
theorem g5bbbbbabaaba : At table 5 24 (1/256) (1/128) r5bbbbbabaaba := cutY (region := r5bbbbbabaaba) g5bbbbbabaabaa g5bbbbbabaabab
noncomputable def r5bbbbbabaabb : Panel := {r5bbbbbabaab with xl := r5bbbbbabaab.xl.mid r5bbbbbabaab.xr}
noncomputable def r5bbbbbabaabba : Panel := {r5bbbbbabaabb with yr := r5bbbbbabaabb.yl.mid r5bbbbbabaabb.yr}
noncomputable def r5bbbbbabaabbaa : Panel := {r5bbbbbabaabba with xr := r5bbbbbabaabba.xl.mid r5bbbbbabaabba.xr}
noncomputable def r5bbbbbabaabbaaa : Panel := {r5bbbbbabaabbaa with yr := r5bbbbbabaabbaa.yl.mid r5bbbbbabaabbaa.yr}
noncomputable def hg5bbbbbabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bbbbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbabaabbaaa : SqPack.T5.Geo22.Se60787014c9605dd.fees.valid (1/256) (1/128) r5bbbbbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se60787014c9605dd.valid
theorem cents5bbbbbabaabbaaa : SqPack.T5.Geo22.Se60787014c9605dd.fees.pass 5 24 (select hg5bbbbbabaabbaaa hw) (select vg5bbbbbabaabbaaa vw) = true := by decide +kernel
theorem g5bbbbbabaabbaaa : At table 5 24 (1/256) (1/128) r5bbbbbabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaabbaaa hg5bbbbbabaabbaaa vg5bbbbbabaabbaaa cents5bbbbbabaabbaaa
noncomputable def r5bbbbbabaabbaab : Panel := {r5bbbbbabaabbaa with yl := r5bbbbbabaabbaa.yl.mid r5bbbbbabaabbaa.yr}
noncomputable def hg5bbbbbabaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,4,0,0]]
noncomputable def vg5bbbbbabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabaabbaab : SqPack.T5.Geo22.S35bf19158460d8ee.fees.valid (1/256) (1/128) r5bbbbbabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35bf19158460d8ee.valid
theorem cents5bbbbbabaabbaab : SqPack.T5.Geo22.S35bf19158460d8ee.fees.pass 5 24 (select hg5bbbbbabaabbaab hw) (select vg5bbbbbabaabbaab vw) = true := by decide +kernel
theorem g5bbbbbabaabbaab : At table 5 24 (1/256) (1/128) r5bbbbbabaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaabbaab hg5bbbbbabaabbaab vg5bbbbbabaabbaab cents5bbbbbabaabbaab
theorem g5bbbbbabaabbaa : At table 5 24 (1/256) (1/128) r5bbbbbabaabbaa := cutY (region := r5bbbbbabaabbaa) g5bbbbbabaabbaaa g5bbbbbabaabbaab
noncomputable def r5bbbbbabaabbab : Panel := {r5bbbbbabaabba with xl := r5bbbbbabaabba.xl.mid r5bbbbbabaabba.xr}
noncomputable def r5bbbbbabaabbaba : Panel := {r5bbbbbabaabbab with yr := r5bbbbbabaabbab.yl.mid r5bbbbbabaabbab.yr}
noncomputable def hg5bbbbbabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bbbbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbabaabbaba : SqPack.T5.Geo22.S5beae0106cc0f130.fees.valid (1/256) (1/128) r5bbbbbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5beae0106cc0f130.valid
theorem cents5bbbbbabaabbaba : SqPack.T5.Geo22.S5beae0106cc0f130.fees.pass 5 24 (select hg5bbbbbabaabbaba hw) (select vg5bbbbbabaabbaba vw) = true := by decide +kernel
theorem g5bbbbbabaabbaba : At table 5 24 (1/256) (1/128) r5bbbbbabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaabbaba hg5bbbbbabaabbaba vg5bbbbbabaabbaba cents5bbbbbabaabbaba
noncomputable def r5bbbbbabaabbabb : Panel := {r5bbbbbabaabbab with yl := r5bbbbbabaabbab.yl.mid r5bbbbbabaabbab.yr}
noncomputable def hg5bbbbbabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,6]]
noncomputable def vg5bbbbbabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabaabbabb : SqPack.T5.Geo22.Sa1a85031ace72486.fees.valid (1/256) (1/128) r5bbbbbabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1a85031ace72486.valid
theorem cents5bbbbbabaabbabb : SqPack.T5.Geo22.Sa1a85031ace72486.fees.pass 5 24 (select hg5bbbbbabaabbabb hw) (select vg5bbbbbabaabbabb vw) = true := by decide +kernel
theorem g5bbbbbabaabbabb : At table 5 24 (1/256) (1/128) r5bbbbbabaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaabbabb hg5bbbbbabaabbabb vg5bbbbbabaabbabb cents5bbbbbabaabbabb
theorem g5bbbbbabaabbab : At table 5 24 (1/256) (1/128) r5bbbbbabaabbab := cutY (region := r5bbbbbabaabbab) g5bbbbbabaabbaba g5bbbbbabaabbabb
theorem g5bbbbbabaabba : At table 5 24 (1/256) (1/128) r5bbbbbabaabba := cutX (region := r5bbbbbabaabba) g5bbbbbabaabbaa g5bbbbbabaabbab
noncomputable def r5bbbbbabaabbb : Panel := {r5bbbbbabaabb with yl := r5bbbbbabaabb.yl.mid r5bbbbbabaabb.yr}
noncomputable def hg5bbbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[3,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbabaabbb : SqPack.T5.Geo22.Sf0a8bb3dcd92bd58.fees.valid (1/256) (1/128) r5bbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0a8bb3dcd92bd58.valid
theorem cents5bbbbbabaabbb : SqPack.T5.Geo22.Sf0a8bb3dcd92bd58.fees.pass 5 24 (select hg5bbbbbabaabbb hw) (select vg5bbbbbabaabbb vw) = true := by decide +kernel
theorem g5bbbbbabaabbb : At table 5 24 (1/256) (1/128) r5bbbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaabbb hg5bbbbbabaabbb vg5bbbbbabaabbb cents5bbbbbabaabbb
theorem g5bbbbbabaabb : At table 5 24 (1/256) (1/128) r5bbbbbabaabb := cutY (region := r5bbbbbabaabb) g5bbbbbabaabba g5bbbbbabaabbb
theorem g5bbbbbabaab : At table 5 24 (1/256) (1/128) r5bbbbbabaab := cutX (region := r5bbbbbabaab) g5bbbbbabaaba g5bbbbbabaabb
theorem g5bbbbbabaa : At table 5 24 (1/256) (1/128) r5bbbbbabaa := cutY (region := r5bbbbbabaa) g5bbbbbabaaa g5bbbbbabaab
noncomputable def r5bbbbbabab : Panel := {r5bbbbbaba with xl := r5bbbbbaba.xl.mid r5bbbbbaba.xr}
noncomputable def r5bbbbbababa : Panel := {r5bbbbbabab with yr := r5bbbbbabab.yl.mid r5bbbbbabab.yr}
noncomputable def hg5bbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5bbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbababa : SqPack.T5.Geo22.S583b32d971f2dcc1.fees.valid (1/256) (1/128) r5bbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S583b32d971f2dcc1.valid
theorem cents5bbbbbababa : SqPack.T5.Geo22.S583b32d971f2dcc1.fees.pass 5 24 (select hg5bbbbbababa hw) (select vg5bbbbbababa vw) = true := by decide +kernel
theorem g5bbbbbababa : At table 5 24 (1/256) (1/128) r5bbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbababa hg5bbbbbababa vg5bbbbbababa cents5bbbbbababa
noncomputable def r5bbbbbababb : Panel := {r5bbbbbabab with yl := r5bbbbbabab.yl.mid r5bbbbbabab.yr}
noncomputable def r5bbbbbababba : Panel := {r5bbbbbababb with xr := r5bbbbbababb.xl.mid r5bbbbbababb.xr}
noncomputable def r5bbbbbababbaa : Panel := {r5bbbbbababba with yr := r5bbbbbababba.yl.mid r5bbbbbababba.yr}
noncomputable def hg5bbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0]]
noncomputable def vg5bbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbababbaa : SqPack.T5.Geo22.Sc9f773049d82dfc1.fees.valid (1/256) (1/128) r5bbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9f773049d82dfc1.valid
theorem cents5bbbbbababbaa : SqPack.T5.Geo22.Sc9f773049d82dfc1.fees.pass 5 24 (select hg5bbbbbababbaa hw) (select vg5bbbbbababbaa vw) = true := by decide +kernel
theorem g5bbbbbababbaa : At table 5 24 (1/256) (1/128) r5bbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbababbaa hg5bbbbbababbaa vg5bbbbbababbaa cents5bbbbbababbaa
noncomputable def r5bbbbbababbab : Panel := {r5bbbbbababba with yl := r5bbbbbababba.yl.mid r5bbbbbababba.yr}
noncomputable def hg5bbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[3,0,0,0,0,0,0]]
noncomputable def vg5bbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbababbab : SqPack.T5.Geo22.S34f01089ac45f760.fees.valid (1/256) (1/128) r5bbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34f01089ac45f760.valid
theorem cents5bbbbbababbab : SqPack.T5.Geo22.S34f01089ac45f760.fees.pass 5 24 (select hg5bbbbbababbab hw) (select vg5bbbbbababbab vw) = true := by decide +kernel
theorem g5bbbbbababbab : At table 5 24 (1/256) (1/128) r5bbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbababbab hg5bbbbbababbab vg5bbbbbababbab cents5bbbbbababbab
theorem g5bbbbbababba : At table 5 24 (1/256) (1/128) r5bbbbbababba := cutY (region := r5bbbbbababba) g5bbbbbababbaa g5bbbbbababbab
noncomputable def r5bbbbbababbb : Panel := {r5bbbbbababb with xl := r5bbbbbababb.xl.mid r5bbbbbababb.xr}
noncomputable def r5bbbbbababbba : Panel := {r5bbbbbababbb with yr := r5bbbbbababbb.yl.mid r5bbbbbababbb.yr}
noncomputable def hg5bbbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2]]
noncomputable def vg5bbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbababbba : SqPack.T5.Geo22.Seea772b537951403.fees.valid (1/256) (1/128) r5bbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seea772b537951403.valid
theorem cents5bbbbbababbba : SqPack.T5.Geo22.Seea772b537951403.fees.pass 5 24 (select hg5bbbbbababbba hw) (select vg5bbbbbababbba vw) = true := by decide +kernel
theorem g5bbbbbababbba : At table 5 24 (1/256) (1/128) r5bbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbababbba hg5bbbbbababbba vg5bbbbbababbba cents5bbbbbababbba
noncomputable def r5bbbbbababbbb : Panel := {r5bbbbbababbb with yl := r5bbbbbababbb.yl.mid r5bbbbbababbb.yr}
noncomputable def hg5bbbbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,2,0,0,0,0]]
noncomputable def vg5bbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbababbbb : SqPack.T5.Geo22.S7a1b3a6872d740ae.fees.valid (1/256) (1/128) r5bbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a1b3a6872d740ae.valid
theorem cents5bbbbbababbbb : SqPack.T5.Geo22.S7a1b3a6872d740ae.fees.pass 5 24 (select hg5bbbbbababbbb hw) (select vg5bbbbbababbbb vw) = true := by decide +kernel
theorem g5bbbbbababbbb : At table 5 24 (1/256) (1/128) r5bbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbababbbb hg5bbbbbababbbb vg5bbbbbababbbb cents5bbbbbababbbb
theorem g5bbbbbababbb : At table 5 24 (1/256) (1/128) r5bbbbbababbb := cutY (region := r5bbbbbababbb) g5bbbbbababbba g5bbbbbababbbb
theorem g5bbbbbababb : At table 5 24 (1/256) (1/128) r5bbbbbababb := cutX (region := r5bbbbbababb) g5bbbbbababba g5bbbbbababbb
theorem g5bbbbbabab : At table 5 24 (1/256) (1/128) r5bbbbbabab := cutY (region := r5bbbbbabab) g5bbbbbababa g5bbbbbababb
theorem g5bbbbbaba : At table 5 24 (1/256) (1/128) r5bbbbbaba := cutX (region := r5bbbbbaba) g5bbbbbabaa g5bbbbbabab
noncomputable def r5bbbbbabb : Panel := {r5bbbbbab with yl := r5bbbbbab.yl.mid r5bbbbbab.yr}
noncomputable def r5bbbbbabba : Panel := {r5bbbbbabb with xr := r5bbbbbabb.xl.mid r5bbbbbabb.xr}
noncomputable def r5bbbbbabbaa : Panel := {r5bbbbbabba with yr := r5bbbbbabba.yl.mid r5bbbbbabba.yr}
noncomputable def hg5bbbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabbaa : SqPack.T5.Geo22.S630e0a2acda4cb9b.fees.valid (1/256) (1/128) r5bbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S630e0a2acda4cb9b.valid
theorem cents5bbbbbabbaa : SqPack.T5.Geo22.S630e0a2acda4cb9b.fees.pass 5 24 (select hg5bbbbbabbaa hw) (select vg5bbbbbabbaa vw) = true := by decide +kernel
theorem g5bbbbbabbaa : At table 5 24 (1/256) (1/128) r5bbbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbaa hg5bbbbbabbaa vg5bbbbbabbaa cents5bbbbbabbaa
noncomputable def r5bbbbbabbab : Panel := {r5bbbbbabba with yl := r5bbbbbabba.yl.mid r5bbbbbabba.yr}
noncomputable def hg5bbbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbabbab : SqPack.T5.Geo22.Sdae339219c0c2232.fees.valid (1/256) (1/128) r5bbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdae339219c0c2232.valid
theorem cents5bbbbbabbab : SqPack.T5.Geo22.Sdae339219c0c2232.fees.pass 5 24 (select hg5bbbbbabbab hw) (select vg5bbbbbabbab vw) = true := by decide +kernel
theorem g5bbbbbabbab : At table 5 24 (1/256) (1/128) r5bbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbab hg5bbbbbabbab vg5bbbbbabbab cents5bbbbbabbab
theorem g5bbbbbabba : At table 5 24 (1/256) (1/128) r5bbbbbabba := cutY (region := r5bbbbbabba) g5bbbbbabbaa g5bbbbbabbab
noncomputable def r5bbbbbabbb : Panel := {r5bbbbbabb with xl := r5bbbbbabb.xl.mid r5bbbbbabb.xr}
noncomputable def r5bbbbbabbba : Panel := {r5bbbbbabbb with yr := r5bbbbbabbb.yl.mid r5bbbbbabbb.yr}
noncomputable def hg5bbbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbabbba : SqPack.T5.Geo22.Saf43527eebcf7d9c.fees.valid (1/256) (1/128) r5bbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf43527eebcf7d9c.valid
theorem cents5bbbbbabbba : SqPack.T5.Geo22.Saf43527eebcf7d9c.fees.pass 5 24 (select hg5bbbbbabbba hw) (select vg5bbbbbabbba vw) = true := by decide +kernel
theorem g5bbbbbabbba : At table 5 24 (1/256) (1/128) r5bbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbba hg5bbbbbabbba vg5bbbbbabbba cents5bbbbbabbba
noncomputable def r5bbbbbabbbb : Panel := {r5bbbbbabbb with yl := r5bbbbbabbb.yl.mid r5bbbbbabbb.yr}
noncomputable def hg5bbbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabbbb : SqPack.T5.Geo22.Sd94eaf863e953a15.fees.valid (1/256) (1/128) r5bbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd94eaf863e953a15.valid
theorem cents5bbbbbabbbb : SqPack.T5.Geo22.Sd94eaf863e953a15.fees.pass 5 24 (select hg5bbbbbabbbb hw) (select vg5bbbbbabbbb vw) = true := by decide +kernel
theorem g5bbbbbabbbb : At table 5 24 (1/256) (1/128) r5bbbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbbb hg5bbbbbabbbb vg5bbbbbabbbb cents5bbbbbabbbb
theorem g5bbbbbabbb : At table 5 24 (1/256) (1/128) r5bbbbbabbb := cutY (region := r5bbbbbabbb) g5bbbbbabbba g5bbbbbabbbb
theorem g5bbbbbabb : At table 5 24 (1/256) (1/128) r5bbbbbabb := cutX (region := r5bbbbbabb) g5bbbbbabba g5bbbbbabbb
theorem g5bbbbbab : At table 5 24 (1/256) (1/128) r5bbbbbab := cutY (region := r5bbbbbab) g5bbbbbaba g5bbbbbabb
theorem g5bbbbba : At table 5 24 (1/256) (1/128) r5bbbbba := cutX (region := r5bbbbba) g5bbbbbaa g5bbbbbab
noncomputable def r5bbbbbb : Panel := {r5bbbbb with yl := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def r5bbbbbba : Panel := {r5bbbbbb with xr := r5bbbbbb.xl.mid r5bbbbbb.xr}
noncomputable def r5bbbbbbaa : Panel := {r5bbbbbba with yr := r5bbbbbba.yl.mid r5bbbbbba.yr}
noncomputable def hg5bbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaa : SqPack.T5.Geo22.S93ec08ed7ce10a34.fees.valid (1/256) (1/128) r5bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93ec08ed7ce10a34.valid
theorem cents5bbbbbbaa : SqPack.T5.Geo22.S93ec08ed7ce10a34.fees.pass 5 24 (select hg5bbbbbbaa hw) (select vg5bbbbbbaa vw) = true := by decide +kernel
theorem g5bbbbbbaa : At table 5 24 (1/256) (1/128) r5bbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaa hg5bbbbbbaa vg5bbbbbbaa cents5bbbbbbaa
noncomputable def r5bbbbbbab : Panel := {r5bbbbbba with yl := r5bbbbbba.yl.mid r5bbbbbba.yr}
noncomputable def r5bbbbbbaba : Panel := {r5bbbbbbab with xr := r5bbbbbbab.xl.mid r5bbbbbbab.xr}
noncomputable def r5bbbbbbabaa : Panel := {r5bbbbbbaba with yr := r5bbbbbbaba.yl.mid r5bbbbbbaba.yr}
noncomputable def hg5bbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabaa : SqPack.T5.Geo22.Sbd27ac581aacfe42.fees.valid (1/256) (1/128) r5bbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd27ac581aacfe42.valid
theorem cents5bbbbbbabaa : SqPack.T5.Geo22.Sbd27ac581aacfe42.fees.pass 5 24 (select hg5bbbbbbabaa hw) (select vg5bbbbbbabaa vw) = true := by decide +kernel
theorem g5bbbbbbabaa : At table 5 24 (1/256) (1/128) r5bbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabaa hg5bbbbbbabaa vg5bbbbbbabaa cents5bbbbbbabaa
noncomputable def r5bbbbbbabab : Panel := {r5bbbbbbaba with yl := r5bbbbbbaba.yl.mid r5bbbbbbaba.yr}
noncomputable def hg5bbbbbbabab : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabab : SqPack.T5.Geo22.Sb53a51460b67d27c.fees.valid (1/256) (1/128) r5bbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb53a51460b67d27c.valid
theorem cents5bbbbbbabab : SqPack.T5.Geo22.Sb53a51460b67d27c.fees.pass 5 24 (select hg5bbbbbbabab hw) (select vg5bbbbbbabab vw) = true := by decide +kernel
theorem g5bbbbbbabab : At table 5 24 (1/256) (1/128) r5bbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabab hg5bbbbbbabab vg5bbbbbbabab cents5bbbbbbabab
theorem g5bbbbbbaba : At table 5 24 (1/256) (1/128) r5bbbbbbaba := cutY (region := r5bbbbbbaba) g5bbbbbbabaa g5bbbbbbabab
noncomputable def r5bbbbbbabb : Panel := {r5bbbbbbab with xl := r5bbbbbbab.xl.mid r5bbbbbbab.xr}
noncomputable def r5bbbbbbabba : Panel := {r5bbbbbbabb with yr := r5bbbbbbabb.yl.mid r5bbbbbbabb.yr}
noncomputable def hg5bbbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabba : SqPack.T5.Geo22.Sc4347107c87cb3e6.fees.valid (1/256) (1/128) r5bbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4347107c87cb3e6.valid
theorem cents5bbbbbbabba : SqPack.T5.Geo22.Sc4347107c87cb3e6.fees.pass 5 24 (select hg5bbbbbbabba hw) (select vg5bbbbbbabba vw) = true := by decide +kernel
theorem g5bbbbbbabba : At table 5 24 (1/256) (1/128) r5bbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabba hg5bbbbbbabba vg5bbbbbbabba cents5bbbbbbabba
noncomputable def r5bbbbbbabbb : Panel := {r5bbbbbbabb with yl := r5bbbbbbabb.yl.mid r5bbbbbbabb.yr}
noncomputable def r5bbbbbbabbba : Panel := {r5bbbbbbabbb with xr := r5bbbbbbabbb.xl.mid r5bbbbbbabbb.xr}
noncomputable def hg5bbbbbbabbba : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabbba : SqPack.T5.Geo22.S824f85d214d7d4e8.fees.valid (1/256) (1/128) r5bbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S824f85d214d7d4e8.valid
theorem cents5bbbbbbabbba : SqPack.T5.Geo22.S824f85d214d7d4e8.fees.pass 5 24 (select hg5bbbbbbabbba hw) (select vg5bbbbbbabbba vw) = true := by decide +kernel
theorem g5bbbbbbabbba : At table 5 24 (1/256) (1/128) r5bbbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabbba hg5bbbbbbabbba vg5bbbbbbabbba cents5bbbbbbabbba
noncomputable def r5bbbbbbabbbb : Panel := {r5bbbbbbabbb with xl := r5bbbbbbabbb.xl.mid r5bbbbbbabbb.xr}
noncomputable def r5bbbbbbabbbba : Panel := {r5bbbbbbabbbb with yr := r5bbbbbbabbbb.yl.mid r5bbbbbbabbbb.yr}
noncomputable def hg5bbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabbbba : SqPack.T5.Geo22.S735c4027db5a3236.fees.valid (1/256) (1/128) r5bbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S735c4027db5a3236.valid
theorem cents5bbbbbbabbbba : SqPack.T5.Geo22.S735c4027db5a3236.fees.pass 5 24 (select hg5bbbbbbabbbba hw) (select vg5bbbbbbabbbba vw) = true := by decide +kernel
theorem g5bbbbbbabbbba : At table 5 24 (1/256) (1/128) r5bbbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabbbba hg5bbbbbbabbbba vg5bbbbbbabbbba cents5bbbbbbabbbba
noncomputable def r5bbbbbbabbbbb : Panel := {r5bbbbbbabbbb with yl := r5bbbbbbabbbb.yl.mid r5bbbbbbabbbb.yr}
noncomputable def hg5bbbbbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabbbbb : SqPack.T5.Geo22.S055d4c37d20847f4.fees.valid (1/256) (1/128) r5bbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S055d4c37d20847f4.valid
theorem cents5bbbbbbabbbbb : SqPack.T5.Geo22.S055d4c37d20847f4.fees.pass 5 24 (select hg5bbbbbbabbbbb hw) (select vg5bbbbbbabbbbb vw) = true := by decide +kernel
theorem g5bbbbbbabbbbb : At table 5 24 (1/256) (1/128) r5bbbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabbbbb hg5bbbbbbabbbbb vg5bbbbbbabbbbb cents5bbbbbbabbbbb
theorem g5bbbbbbabbbb : At table 5 24 (1/256) (1/128) r5bbbbbbabbbb := cutY (region := r5bbbbbbabbbb) g5bbbbbbabbbba g5bbbbbbabbbbb
theorem g5bbbbbbabbb : At table 5 24 (1/256) (1/128) r5bbbbbbabbb := cutX (region := r5bbbbbbabbb) g5bbbbbbabbba g5bbbbbbabbbb
theorem g5bbbbbbabb : At table 5 24 (1/256) (1/128) r5bbbbbbabb := cutY (region := r5bbbbbbabb) g5bbbbbbabba g5bbbbbbabbb
theorem g5bbbbbbab : At table 5 24 (1/256) (1/128) r5bbbbbbab := cutX (region := r5bbbbbbab) g5bbbbbbaba g5bbbbbbabb
theorem g5bbbbbba : At table 5 24 (1/256) (1/128) r5bbbbbba := cutY (region := r5bbbbbba) g5bbbbbbaa g5bbbbbbab
noncomputable def r5bbbbbbb : Panel := {r5bbbbbb with xl := r5bbbbbb.xl.mid r5bbbbbb.xr}
noncomputable def r5bbbbbbba : Panel := {r5bbbbbbb with yr := r5bbbbbbb.yl.mid r5bbbbbbb.yr}
noncomputable def r5bbbbbbbaa : Panel := {r5bbbbbbba with xr := r5bbbbbbba.xl.mid r5bbbbbbba.xr}
noncomputable def r5bbbbbbbaaa : Panel := {r5bbbbbbbaa with yr := r5bbbbbbbaa.yl.mid r5bbbbbbbaa.yr}
noncomputable def r5bbbbbbbaaaa : Panel := {r5bbbbbbbaaa with xr := r5bbbbbbbaaa.xl.mid r5bbbbbbbaaa.xr}
noncomputable def hg5bbbbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbaaaa : SqPack.T5.Geo22.S1750611c6551de8f.fees.valid (1/256) (1/128) r5bbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1750611c6551de8f.valid
theorem cents5bbbbbbbaaaa : SqPack.T5.Geo22.S1750611c6551de8f.fees.pass 5 24 (select hg5bbbbbbbaaaa hw) (select vg5bbbbbbbaaaa vw) = true := by decide +kernel
theorem g5bbbbbbbaaaa : At table 5 24 (1/256) (1/128) r5bbbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaaaa hg5bbbbbbbaaaa vg5bbbbbbbaaaa cents5bbbbbbbaaaa
noncomputable def r5bbbbbbbaaab : Panel := {r5bbbbbbbaaa with xl := r5bbbbbbbaaa.xl.mid r5bbbbbbbaaa.xr}
noncomputable def r5bbbbbbbaaaba : Panel := {r5bbbbbbbaaab with yr := r5bbbbbbbaaab.yl.mid r5bbbbbbbaaab.yr}
noncomputable def hg5bbbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbaaaba : SqPack.T5.Geo22.S5d91751c9a95c8e7.fees.valid (1/256) (1/128) r5bbbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d91751c9a95c8e7.valid
theorem cents5bbbbbbbaaaba : SqPack.T5.Geo22.S5d91751c9a95c8e7.fees.pass 5 24 (select hg5bbbbbbbaaaba hw) (select vg5bbbbbbbaaaba vw) = true := by decide +kernel
theorem g5bbbbbbbaaaba : At table 5 24 (1/256) (1/128) r5bbbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaaaba hg5bbbbbbbaaaba vg5bbbbbbbaaaba cents5bbbbbbbaaaba
noncomputable def r5bbbbbbbaaabb : Panel := {r5bbbbbbbaaab with yl := r5bbbbbbbaaab.yl.mid r5bbbbbbbaaab.yr}
noncomputable def hg5bbbbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbaaabb : SqPack.T5.Geo22.Sb182b81efc595cad.fees.valid (1/256) (1/128) r5bbbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb182b81efc595cad.valid
theorem cents5bbbbbbbaaabb : SqPack.T5.Geo22.Sb182b81efc595cad.fees.pass 5 24 (select hg5bbbbbbbaaabb hw) (select vg5bbbbbbbaaabb vw) = true := by decide +kernel
theorem g5bbbbbbbaaabb : At table 5 24 (1/256) (1/128) r5bbbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaaabb hg5bbbbbbbaaabb vg5bbbbbbbaaabb cents5bbbbbbbaaabb
theorem g5bbbbbbbaaab : At table 5 24 (1/256) (1/128) r5bbbbbbbaaab := cutY (region := r5bbbbbbbaaab) g5bbbbbbbaaaba g5bbbbbbbaaabb
theorem g5bbbbbbbaaa : At table 5 24 (1/256) (1/128) r5bbbbbbbaaa := cutX (region := r5bbbbbbbaaa) g5bbbbbbbaaaa g5bbbbbbbaaab
noncomputable def r5bbbbbbbaab : Panel := {r5bbbbbbbaa with yl := r5bbbbbbbaa.yl.mid r5bbbbbbbaa.yr}
noncomputable def hg5bbbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbaab : SqPack.T5.Geo22.S9db4863b230ac91d.fees.valid (1/256) (1/128) r5bbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9db4863b230ac91d.valid
theorem cents5bbbbbbbaab : SqPack.T5.Geo22.S9db4863b230ac91d.fees.pass 5 24 (select hg5bbbbbbbaab hw) (select vg5bbbbbbbaab vw) = true := by decide +kernel
theorem g5bbbbbbbaab : At table 5 24 (1/256) (1/128) r5bbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaab hg5bbbbbbbaab vg5bbbbbbbaab cents5bbbbbbbaab
theorem g5bbbbbbbaa : At table 5 24 (1/256) (1/128) r5bbbbbbbaa := cutY (region := r5bbbbbbbaa) g5bbbbbbbaaa g5bbbbbbbaab
noncomputable def r5bbbbbbbab : Panel := {r5bbbbbbba with xl := r5bbbbbbba.xl.mid r5bbbbbbba.xr}
noncomputable def r5bbbbbbbaba : Panel := {r5bbbbbbbab with yr := r5bbbbbbbab.yl.mid r5bbbbbbbab.yr}
noncomputable def hg5bbbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbaba : SqPack.T5.Geo22.Sb819e3c1f53c34cc.fees.valid (1/256) (1/128) r5bbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb819e3c1f53c34cc.valid
theorem cents5bbbbbbbaba : SqPack.T5.Geo22.Sb819e3c1f53c34cc.fees.pass 5 24 (select hg5bbbbbbbaba hw) (select vg5bbbbbbbaba vw) = true := by decide +kernel
theorem g5bbbbbbbaba : At table 5 24 (1/256) (1/128) r5bbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaba hg5bbbbbbbaba vg5bbbbbbbaba cents5bbbbbbbaba
noncomputable def r5bbbbbbbabb : Panel := {r5bbbbbbbab with yl := r5bbbbbbbab.yl.mid r5bbbbbbbab.yr}
noncomputable def hg5bbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbabb : SqPack.T5.Geo22.S556145c15950e026.fees.valid (1/256) (1/128) r5bbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S556145c15950e026.valid
theorem cents5bbbbbbbabb : SqPack.T5.Geo22.S556145c15950e026.fees.pass 5 24 (select hg5bbbbbbbabb hw) (select vg5bbbbbbbabb vw) = true := by decide +kernel
theorem g5bbbbbbbabb : At table 5 24 (1/256) (1/128) r5bbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbabb hg5bbbbbbbabb vg5bbbbbbbabb cents5bbbbbbbabb
theorem g5bbbbbbbab : At table 5 24 (1/256) (1/128) r5bbbbbbbab := cutY (region := r5bbbbbbbab) g5bbbbbbbaba g5bbbbbbbabb
theorem g5bbbbbbba : At table 5 24 (1/256) (1/128) r5bbbbbbba := cutX (region := r5bbbbbbba) g5bbbbbbbaa g5bbbbbbbab
noncomputable def r5bbbbbbbb : Panel := {r5bbbbbbb with yl := r5bbbbbbb.yl.mid r5bbbbbbb.yr}
noncomputable def r5bbbbbbbba : Panel := {r5bbbbbbbb with xr := r5bbbbbbbb.xl.mid r5bbbbbbbb.xr}
noncomputable def r5bbbbbbbbaa : Panel := {r5bbbbbbbba with yr := r5bbbbbbbba.yl.mid r5bbbbbbbba.yr}
noncomputable def hg5bbbbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbaa : SqPack.T5.Geo22.Sec36635b972e9969.fees.valid (1/256) (1/128) r5bbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec36635b972e9969.valid
theorem cents5bbbbbbbbaa : SqPack.T5.Geo22.Sec36635b972e9969.fees.pass 5 24 (select hg5bbbbbbbbaa hw) (select vg5bbbbbbbbaa vw) = true := by decide +kernel
theorem g5bbbbbbbbaa : At table 5 24 (1/256) (1/128) r5bbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbaa hg5bbbbbbbbaa vg5bbbbbbbbaa cents5bbbbbbbbaa
noncomputable def r5bbbbbbbbab : Panel := {r5bbbbbbbba with yl := r5bbbbbbbba.yl.mid r5bbbbbbbba.yr}
noncomputable def r5bbbbbbbbaba : Panel := {r5bbbbbbbbab with xr := r5bbbbbbbbab.xl.mid r5bbbbbbbbab.xr}
noncomputable def r5bbbbbbbbabaa : Panel := {r5bbbbbbbbaba with yr := r5bbbbbbbbaba.yl.mid r5bbbbbbbbaba.yr}
noncomputable def hg5bbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbabaa : SqPack.T5.Geo22.Seec0626cd4c9a142.fees.valid (1/256) (1/128) r5bbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seec0626cd4c9a142.valid
theorem cents5bbbbbbbbabaa : SqPack.T5.Geo22.Seec0626cd4c9a142.fees.pass 5 24 (select hg5bbbbbbbbabaa hw) (select vg5bbbbbbbbabaa vw) = true := by decide +kernel
theorem g5bbbbbbbbabaa : At table 5 24 (1/256) (1/128) r5bbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbabaa hg5bbbbbbbbabaa vg5bbbbbbbbabaa cents5bbbbbbbbabaa
noncomputable def r5bbbbbbbbabab : Panel := {r5bbbbbbbbaba with yl := r5bbbbbbbbaba.yl.mid r5bbbbbbbbaba.yr}
noncomputable def hg5bbbbbbbbabab : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbabab : SqPack.T5.Geo22.S2e806b140dc73033.fees.valid (1/256) (1/128) r5bbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e806b140dc73033.valid
theorem cents5bbbbbbbbabab : SqPack.T5.Geo22.S2e806b140dc73033.fees.pass 5 24 (select hg5bbbbbbbbabab hw) (select vg5bbbbbbbbabab vw) = true := by decide +kernel
theorem g5bbbbbbbbabab : At table 5 24 (1/256) (1/128) r5bbbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbabab hg5bbbbbbbbabab vg5bbbbbbbbabab cents5bbbbbbbbabab
theorem g5bbbbbbbbaba : At table 5 24 (1/256) (1/128) r5bbbbbbbbaba := cutY (region := r5bbbbbbbbaba) g5bbbbbbbbabaa g5bbbbbbbbabab
noncomputable def r5bbbbbbbbabb : Panel := {r5bbbbbbbbab with xl := r5bbbbbbbbab.xl.mid r5bbbbbbbbab.xr}
noncomputable def r5bbbbbbbbabba : Panel := {r5bbbbbbbbabb with yr := r5bbbbbbbbabb.yl.mid r5bbbbbbbbabb.yr}
noncomputable def hg5bbbbbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbabba : SqPack.T5.Geo22.Se4ea3dc57056b1eb.fees.valid (1/256) (1/128) r5bbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4ea3dc57056b1eb.valid
theorem cents5bbbbbbbbabba : SqPack.T5.Geo22.Se4ea3dc57056b1eb.fees.pass 5 24 (select hg5bbbbbbbbabba hw) (select vg5bbbbbbbbabba vw) = true := by decide +kernel
theorem g5bbbbbbbbabba : At table 5 24 (1/256) (1/128) r5bbbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbabba hg5bbbbbbbbabba vg5bbbbbbbbabba cents5bbbbbbbbabba
noncomputable def r5bbbbbbbbabbb : Panel := {r5bbbbbbbbabb with yl := r5bbbbbbbbabb.yl.mid r5bbbbbbbbabb.yr}
noncomputable def hg5bbbbbbbbabbb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbabbb : SqPack.T5.Geo22.S4107bae66290e89e.fees.valid (1/256) (1/128) r5bbbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4107bae66290e89e.valid
theorem cents5bbbbbbbbabbb : SqPack.T5.Geo22.S4107bae66290e89e.fees.pass 5 24 (select hg5bbbbbbbbabbb hw) (select vg5bbbbbbbbabbb vw) = true := by decide +kernel
theorem g5bbbbbbbbabbb : At table 5 24 (1/256) (1/128) r5bbbbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbabbb hg5bbbbbbbbabbb vg5bbbbbbbbabbb cents5bbbbbbbbabbb
theorem g5bbbbbbbbabb : At table 5 24 (1/256) (1/128) r5bbbbbbbbabb := cutY (region := r5bbbbbbbbabb) g5bbbbbbbbabba g5bbbbbbbbabbb
theorem g5bbbbbbbbab : At table 5 24 (1/256) (1/128) r5bbbbbbbbab := cutX (region := r5bbbbbbbbab) g5bbbbbbbbaba g5bbbbbbbbabb
theorem g5bbbbbbbba : At table 5 24 (1/256) (1/128) r5bbbbbbbba := cutY (region := r5bbbbbbbba) g5bbbbbbbbaa g5bbbbbbbbab
noncomputable def r5bbbbbbbbb : Panel := {r5bbbbbbbb with xl := r5bbbbbbbb.xl.mid r5bbbbbbbb.xr}
noncomputable def hg5bbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbb : SqPack.T5.Geo22.S803771c285414d11.fees.valid (1/256) (1/128) r5bbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S803771c285414d11.valid
theorem cents5bbbbbbbbb : SqPack.T5.Geo22.S803771c285414d11.fees.pass 5 24 (select hg5bbbbbbbbb hw) (select vg5bbbbbbbbb vw) = true := by decide +kernel
theorem g5bbbbbbbbb : At table 5 24 (1/256) (1/128) r5bbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbb hg5bbbbbbbbb vg5bbbbbbbbb cents5bbbbbbbbb
theorem g5bbbbbbbb : At table 5 24 (1/256) (1/128) r5bbbbbbbb := cutX (region := r5bbbbbbbb) g5bbbbbbbba g5bbbbbbbbb
theorem g5bbbbbbb : At table 5 24 (1/256) (1/128) r5bbbbbbb := cutY (region := r5bbbbbbb) g5bbbbbbba g5bbbbbbbb
theorem g5bbbbbb : At table 5 24 (1/256) (1/128) r5bbbbbb := cutX (region := r5bbbbbb) g5bbbbbba g5bbbbbbb
theorem g5bbbbb : At table 5 24 (1/256) (1/128) r5bbbbb := cutY (region := r5bbbbb) g5bbbbba g5bbbbbb
#print axioms g5bbbbb
end SqPack.T5.Cell22.Cut5N24B0
