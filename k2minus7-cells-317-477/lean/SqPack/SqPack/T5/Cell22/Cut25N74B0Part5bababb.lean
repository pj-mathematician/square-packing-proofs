import SqPack.T5.Geo22.P02412
import SqPack.T5.Geo22.P02413
import SqPack.T5.Geo22.P02417
import SqPack.T5.Geo22.P02425
import SqPack.T5.Geo22.P02441
import SqPack.T5.Geo22.P02445
import SqPack.T5.Geo22.P02456
import SqPack.T5.Geo22.P02459
import SqPack.T5.Geo22.P02464
import SqPack.T5.Geo22.P02471
import SqPack.T5.Geo22.P02474
import SqPack.T5.Geo22.P02475
import SqPack.T5.Geo22.P02482
import SqPack.T5.Geo22.P02489
import SqPack.T5.Geo22.P02491
import SqPack.T5.Geo22.P02502
import SqPack.T5.Geo22.P03968
import SqPack.T5.Geo22.P03977
import SqPack.T5.Geo22.P04639
import SqPack.T5.Geo22.P04645
import SqPack.T5.Geo22.P04657
import SqPack.T5.Geo22.P04673
import SqPack.T5.Geo22.P04683
import SqPack.T5.Geo22.P04684
import SqPack.T5.Geo22.P04688
import SqPack.T5.Geo22.P04697
import SqPack.T5.Geo22.P04710
import SqPack.T5.Geo22.P04714
import SqPack.T5.Geo22.P04734
import SqPack.T5.Geo22.P04750
import SqPack.T5.Geo22.P04791
import SqPack.T5.Geo22.P04796
import SqPack.T5.Geo22.P04847
import SqPack.T5.Geo22.P04850
import SqPack.T5.Geo22.P04852
import SqPack.T5.Geo22.P04855
import SqPack.T5.Geo22.P04866
import SqPack.T5.Geo22.P04870
import SqPack.T5.Geo22.P04879
import SqPack.T5.Geo22.P04885
import SqPack.T5.Geo22.P04895
import SqPack.T5.Geo22.P04931
import SqPack.T5.Geo22.P04934
import SqPack.T5.Geo22.P04944
import SqPack.T5.Geo22.P04973
import SqPack.T5.Geo22.P04976
import SqPack.T5.Geo22.P04993
import SqPack.T5.Geo22.P05017
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N74B0Frame1
import SqPack.T5.Cell22.Cut25N74B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N74B0
noncomputable def r5bababb : Panel := {r5babab with yl := r5babab.yl.mid r5babab.yr}
noncomputable def r5bababba : Panel := {r5bababb with xr := r5bababb.xl.mid r5bababb.xr}
noncomputable def r5bababbaa : Panel := {r5bababba with yr := r5bababba.yl.mid r5bababba.yr}
noncomputable def r5bababbaaa : Panel := {r5bababbaa with xr := r5bababbaa.xl.mid r5bababbaa.xr}
noncomputable def r5bababbaaaa : Panel := {r5bababbaaa with yr := r5bababbaaa.yl.mid r5bababbaaa.yr}
noncomputable def hg5bababbaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5bababbaaaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaa : SqPack.T5.Geo22.Sa3d81ab52e050ba8.fees.valid (1/2048) (3/4096) r5bababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3d81ab52e050ba8.valid
theorem cents5bababbaaaa : SqPack.T5.Geo22.Sa3d81ab52e050ba8.fees.pass 25 74 (select hg5bababbaaaa hw) (select vg5bababbaaaa vw) = true := by decide +kernel
theorem g5bababbaaaa : At table 25 74 (1/2048) (3/4096) r5bababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaa hg5bababbaaaa vg5bababbaaaa cents5bababbaaaa
noncomputable def r5bababbaaab : Panel := {r5bababbaaa with yl := r5bababbaaa.yl.mid r5bababbaaa.yr}
noncomputable def r5bababbaaaba : Panel := {r5bababbaaab with xr := r5bababbaaab.xl.mid r5bababbaaab.xr}
noncomputable def r5bababbaaabaa : Panel := {r5bababbaaaba with yr := r5bababbaaaba.yl.mid r5bababbaaaba.yr}
noncomputable def hg5bababbaaabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5bababbaaabaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaabaa : SqPack.T5.Geo22.See49b6ee90804c32.fees.valid (1/2048) (3/4096) r5bababbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See49b6ee90804c32.valid
theorem cents5bababbaaabaa : SqPack.T5.Geo22.See49b6ee90804c32.fees.pass 25 74 (select hg5bababbaaabaa hw) (select vg5bababbaaabaa vw) = true := by decide +kernel
theorem g5bababbaaabaa : At table 25 74 (1/2048) (3/4096) r5bababbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaabaa hg5bababbaaabaa vg5bababbaaabaa cents5bababbaaabaa
noncomputable def r5bababbaaabab : Panel := {r5bababbaaaba with yl := r5bababbaaaba.yl.mid r5bababbaaaba.yr}
noncomputable def r5bababbaaababa : Panel := {r5bababbaaabab with xr := r5bababbaaabab.xl.mid r5bababbaaabab.xr}
noncomputable def hg5bababbaaababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5bababbaaababa : List (List ℕ) := [[],[6,0,0,0,2],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaababa : SqPack.T5.Geo22.S4985a419e06d07ae.fees.valid (1/2048) (3/4096) r5bababbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4985a419e06d07ae.valid
theorem cents5bababbaaababa : SqPack.T5.Geo22.S4985a419e06d07ae.fees.pass 25 74 (select hg5bababbaaababa hw) (select vg5bababbaaababa vw) = true := by decide +kernel
theorem g5bababbaaababa : At table 25 74 (1/2048) (3/4096) r5bababbaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaababa hg5bababbaaababa vg5bababbaaababa cents5bababbaaababa
noncomputable def r5bababbaaababb : Panel := {r5bababbaaabab with xl := r5bababbaaabab.xl.mid r5bababbaaabab.xr}
noncomputable def r5bababbaaababba : Panel := {r5bababbaaababb with yr := r5bababbaaababb.yl.mid r5bababbaaababb.yr}
noncomputable def hg5bababbaaababba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg5bababbaaababba : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaababba : SqPack.T5.Geo22.Sc8e21330821df277.fees.valid (1/2048) (3/4096) r5bababbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8e21330821df277.valid
theorem cents5bababbaaababba : SqPack.T5.Geo22.Sc8e21330821df277.fees.pass 25 74 (select hg5bababbaaababba hw) (select vg5bababbaaababba vw) = true := by decide +kernel
theorem g5bababbaaababba : At table 25 74 (1/2048) (3/4096) r5bababbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaababba hg5bababbaaababba vg5bababbaaababba cents5bababbaaababba
noncomputable def r5bababbaaababbb : Panel := {r5bababbaaababb with yl := r5bababbaaababb.yl.mid r5bababbaaababb.yr}
noncomputable def hg5bababbaaababbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5bababbaaababbb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaababbb : SqPack.T5.Geo22.S3bf557102aede211.fees.valid (1/2048) (3/4096) r5bababbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bf557102aede211.valid
theorem cents5bababbaaababbb : SqPack.T5.Geo22.S3bf557102aede211.fees.pass 25 74 (select hg5bababbaaababbb hw) (select vg5bababbaaababbb vw) = true := by decide +kernel
theorem g5bababbaaababbb : At table 25 74 (1/2048) (3/4096) r5bababbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaababbb hg5bababbaaababbb vg5bababbaaababbb cents5bababbaaababbb
theorem g5bababbaaababb : At table 25 74 (1/2048) (3/4096) r5bababbaaababb := cutY (region := r5bababbaaababb) g5bababbaaababba g5bababbaaababbb
theorem g5bababbaaabab : At table 25 74 (1/2048) (3/4096) r5bababbaaabab := cutX (region := r5bababbaaabab) g5bababbaaababa g5bababbaaababb
theorem g5bababbaaaba : At table 25 74 (1/2048) (3/4096) r5bababbaaaba := cutY (region := r5bababbaaaba) g5bababbaaabaa g5bababbaaabab
noncomputable def r5bababbaaabb : Panel := {r5bababbaaab with xl := r5bababbaaab.xl.mid r5bababbaaab.xr}
noncomputable def r5bababbaaabba : Panel := {r5bababbaaabb with yr := r5bababbaaabb.yl.mid r5bababbaaabb.yr}
noncomputable def hg5bababbaaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5bababbaaabba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaabba : SqPack.T5.Geo22.S0ffc7a6257c11e67.fees.valid (1/2048) (3/4096) r5bababbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ffc7a6257c11e67.valid
theorem cents5bababbaaabba : SqPack.T5.Geo22.S0ffc7a6257c11e67.fees.pass 25 74 (select hg5bababbaaabba hw) (select vg5bababbaaabba vw) = true := by decide +kernel
theorem g5bababbaaabba : At table 25 74 (1/2048) (3/4096) r5bababbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaabba hg5bababbaaabba vg5bababbaaabba cents5bababbaaabba
noncomputable def r5bababbaaabbb : Panel := {r5bababbaaabb with yl := r5bababbaaabb.yl.mid r5bababbaaabb.yr}
noncomputable def r5bababbaaabbba : Panel := {r5bababbaaabbb with xr := r5bababbaaabbb.xl.mid r5bababbaaabbb.xr}
noncomputable def r5bababbaaabbbaa : Panel := {r5bababbaaabbba with yr := r5bababbaaabbba.yl.mid r5bababbaaabbba.yr}
noncomputable def hg5bababbaaabbbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5bababbaaabbbaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaabbbaa : SqPack.T5.Geo22.S218d147c4e574416.fees.valid (1/2048) (3/4096) r5bababbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S218d147c4e574416.valid
theorem cents5bababbaaabbbaa : SqPack.T5.Geo22.S218d147c4e574416.fees.pass 25 74 (select hg5bababbaaabbbaa hw) (select vg5bababbaaabbbaa vw) = true := by decide +kernel
theorem g5bababbaaabbbaa : At table 25 74 (1/2048) (3/4096) r5bababbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaabbbaa hg5bababbaaabbbaa vg5bababbaaabbbaa cents5bababbaaabbbaa
noncomputable def r5bababbaaabbbab : Panel := {r5bababbaaabbba with yl := r5bababbaaabbba.yl.mid r5bababbaaabbba.yr}
noncomputable def hg5bababbaaabbbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5bababbaaabbbab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaabbbab : SqPack.T5.Geo22.S37301e87509baebf.fees.valid (1/2048) (3/4096) r5bababbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37301e87509baebf.valid
theorem cents5bababbaaabbbab : SqPack.T5.Geo22.S37301e87509baebf.fees.pass 25 74 (select hg5bababbaaabbbab hw) (select vg5bababbaaabbbab vw) = true := by decide +kernel
theorem g5bababbaaabbbab : At table 25 74 (1/2048) (3/4096) r5bababbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaabbbab hg5bababbaaabbbab vg5bababbaaabbbab cents5bababbaaabbbab
theorem g5bababbaaabbba : At table 25 74 (1/2048) (3/4096) r5bababbaaabbba := cutY (region := r5bababbaaabbba) g5bababbaaabbbaa g5bababbaaabbbab
noncomputable def r5bababbaaabbbb : Panel := {r5bababbaaabbb with xl := r5bababbaaabbb.xl.mid r5bababbaaabbb.xr}
noncomputable def r5bababbaaabbbba : Panel := {r5bababbaaabbbb with yr := r5bababbaaabbbb.yl.mid r5bababbaaabbbb.yr}
noncomputable def hg5bababbaaabbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5bababbaaabbbba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaabbbba : SqPack.T5.Geo22.Sdb9ab8c558c9b9cc.fees.valid (1/2048) (3/4096) r5bababbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb9ab8c558c9b9cc.valid
theorem cents5bababbaaabbbba : SqPack.T5.Geo22.Sdb9ab8c558c9b9cc.fees.pass 25 74 (select hg5bababbaaabbbba hw) (select vg5bababbaaabbbba vw) = true := by decide +kernel
theorem g5bababbaaabbbba : At table 25 74 (1/2048) (3/4096) r5bababbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaabbbba hg5bababbaaabbbba vg5bababbaaabbbba cents5bababbaaabbbba
noncomputable def r5bababbaaabbbbb : Panel := {r5bababbaaabbbb with yl := r5bababbaaabbbb.yl.mid r5bababbaaabbbb.yr}
noncomputable def hg5bababbaaabbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5bababbaaabbbbb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaabbbbb : SqPack.T5.Geo22.S1650c8de38852ae7.fees.valid (1/2048) (3/4096) r5bababbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1650c8de38852ae7.valid
theorem cents5bababbaaabbbbb : SqPack.T5.Geo22.S1650c8de38852ae7.fees.pass 25 74 (select hg5bababbaaabbbbb hw) (select vg5bababbaaabbbbb vw) = true := by decide +kernel
theorem g5bababbaaabbbbb : At table 25 74 (1/2048) (3/4096) r5bababbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaabbbbb hg5bababbaaabbbbb vg5bababbaaabbbbb cents5bababbaaabbbbb
theorem g5bababbaaabbbb : At table 25 74 (1/2048) (3/4096) r5bababbaaabbbb := cutY (region := r5bababbaaabbbb) g5bababbaaabbbba g5bababbaaabbbbb
theorem g5bababbaaabbb : At table 25 74 (1/2048) (3/4096) r5bababbaaabbb := cutX (region := r5bababbaaabbb) g5bababbaaabbba g5bababbaaabbbb
theorem g5bababbaaabb : At table 25 74 (1/2048) (3/4096) r5bababbaaabb := cutY (region := r5bababbaaabb) g5bababbaaabba g5bababbaaabbb
theorem g5bababbaaab : At table 25 74 (1/2048) (3/4096) r5bababbaaab := cutX (region := r5bababbaaab) g5bababbaaaba g5bababbaaabb
theorem g5bababbaaa : At table 25 74 (1/2048) (3/4096) r5bababbaaa := cutY (region := r5bababbaaa) g5bababbaaaa g5bababbaaab
noncomputable def r5bababbaab : Panel := {r5bababbaa with xl := r5bababbaa.xl.mid r5bababbaa.xr}
noncomputable def r5bababbaaba : Panel := {r5bababbaab with yr := r5bababbaab.yl.mid r5bababbaab.yr}
noncomputable def hg5bababbaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5bababbaaba : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaba : SqPack.T5.Geo22.S994e3b84bc56761f.fees.valid (1/2048) (3/4096) r5bababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S994e3b84bc56761f.valid
theorem cents5bababbaaba : SqPack.T5.Geo22.S994e3b84bc56761f.fees.pass 25 74 (select hg5bababbaaba hw) (select vg5bababbaaba vw) = true := by decide +kernel
theorem g5bababbaaba : At table 25 74 (1/2048) (3/4096) r5bababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaba hg5bababbaaba vg5bababbaaba cents5bababbaaba
noncomputable def r5bababbaabb : Panel := {r5bababbaab with yl := r5bababbaab.yl.mid r5bababbaab.yr}
noncomputable def r5bababbaabba : Panel := {r5bababbaabb with xr := r5bababbaabb.xl.mid r5bababbaabb.xr}
noncomputable def r5bababbaabbaa : Panel := {r5bababbaabba with yr := r5bababbaabba.yl.mid r5bababbaabba.yr}
noncomputable def hg5bababbaabbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5bababbaabbaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbaa : SqPack.T5.Geo22.S437af2f394541fc3.fees.valid (1/2048) (3/4096) r5bababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S437af2f394541fc3.valid
theorem cents5bababbaabbaa : SqPack.T5.Geo22.S437af2f394541fc3.fees.pass 25 74 (select hg5bababbaabbaa hw) (select vg5bababbaabbaa vw) = true := by decide +kernel
theorem g5bababbaabbaa : At table 25 74 (1/2048) (3/4096) r5bababbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbaa hg5bababbaabbaa vg5bababbaabbaa cents5bababbaabbaa
noncomputable def r5bababbaabbab : Panel := {r5bababbaabba with yl := r5bababbaabba.yl.mid r5bababbaabba.yr}
noncomputable def r5bababbaabbaba : Panel := {r5bababbaabbab with xr := r5bababbaabbab.xl.mid r5bababbaabbab.xr}
noncomputable def r5bababbaabbabaa : Panel := {r5bababbaabbaba with yr := r5bababbaabbaba.yl.mid r5bababbaabbaba.yr}
noncomputable def hg5bababbaabbabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5bababbaabbabaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbabaa : SqPack.T5.Geo22.S4f45d76eab5fadbd.fees.valid (1/2048) (3/4096) r5bababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f45d76eab5fadbd.valid
theorem cents5bababbaabbabaa : SqPack.T5.Geo22.S4f45d76eab5fadbd.fees.pass 25 74 (select hg5bababbaabbabaa hw) (select vg5bababbaabbabaa vw) = true := by decide +kernel
theorem g5bababbaabbabaa : At table 25 74 (1/2048) (3/4096) r5bababbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbabaa hg5bababbaabbabaa vg5bababbaabbabaa cents5bababbaabbabaa
noncomputable def r5bababbaabbabab : Panel := {r5bababbaabbaba with yl := r5bababbaabbaba.yl.mid r5bababbaabbaba.yr}
noncomputable def hg5bababbaabbabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,2,0]]
noncomputable def vg5bababbaabbabab : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbabab : SqPack.T5.Geo22.Sc709a8d7d54f0c47.fees.valid (1/2048) (3/4096) r5bababbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc709a8d7d54f0c47.valid
theorem cents5bababbaabbabab : SqPack.T5.Geo22.Sc709a8d7d54f0c47.fees.pass 25 74 (select hg5bababbaabbabab hw) (select vg5bababbaabbabab vw) = true := by decide +kernel
theorem g5bababbaabbabab : At table 25 74 (1/2048) (3/4096) r5bababbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbabab hg5bababbaabbabab vg5bababbaabbabab cents5bababbaabbabab
theorem g5bababbaabbaba : At table 25 74 (1/2048) (3/4096) r5bababbaabbaba := cutY (region := r5bababbaabbaba) g5bababbaabbabaa g5bababbaabbabab
noncomputable def r5bababbaabbabb : Panel := {r5bababbaabbab with xl := r5bababbaabbab.xl.mid r5bababbaabbab.xr}
noncomputable def hg5bababbaabbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,3]]
noncomputable def vg5bababbaabbabb : List (List ℕ) := [[],[7,0,0,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbabb : SqPack.T5.Geo22.S974d7e85ec7c1932.fees.valid (1/2048) (3/4096) r5bababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S974d7e85ec7c1932.valid
theorem cents5bababbaabbabb : SqPack.T5.Geo22.S974d7e85ec7c1932.fees.pass 25 74 (select hg5bababbaabbabb hw) (select vg5bababbaabbabb vw) = true := by decide +kernel
theorem g5bababbaabbabb : At table 25 74 (1/2048) (3/4096) r5bababbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbabb hg5bababbaabbabb vg5bababbaabbabb cents5bababbaabbabb
theorem g5bababbaabbab : At table 25 74 (1/2048) (3/4096) r5bababbaabbab := cutX (region := r5bababbaabbab) g5bababbaabbaba g5bababbaabbabb
theorem g5bababbaabba : At table 25 74 (1/2048) (3/4096) r5bababbaabba := cutY (region := r5bababbaabba) g5bababbaabbaa g5bababbaabbab
noncomputable def r5bababbaabbb : Panel := {r5bababbaabb with xl := r5bababbaabb.xl.mid r5bababbaabb.xr}
noncomputable def hg5bababbaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg5bababbaabbb : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbb : SqPack.T5.Geo22.Se34292a67b6b544f.fees.valid (1/2048) (3/4096) r5bababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se34292a67b6b544f.valid
theorem cents5bababbaabbb : SqPack.T5.Geo22.Se34292a67b6b544f.fees.pass 25 74 (select hg5bababbaabbb hw) (select vg5bababbaabbb vw) = true := by decide +kernel
theorem g5bababbaabbb : At table 25 74 (1/2048) (3/4096) r5bababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbb hg5bababbaabbb vg5bababbaabbb cents5bababbaabbb
theorem g5bababbaabb : At table 25 74 (1/2048) (3/4096) r5bababbaabb := cutX (region := r5bababbaabb) g5bababbaabba g5bababbaabbb
theorem g5bababbaab : At table 25 74 (1/2048) (3/4096) r5bababbaab := cutY (region := r5bababbaab) g5bababbaaba g5bababbaabb
theorem g5bababbaa : At table 25 74 (1/2048) (3/4096) r5bababbaa := cutX (region := r5bababbaa) g5bababbaaa g5bababbaab
noncomputable def r5bababbab : Panel := {r5bababba with yl := r5bababba.yl.mid r5bababba.yr}
noncomputable def r5bababbaba : Panel := {r5bababbab with xr := r5bababbab.xl.mid r5bababbab.xr}
noncomputable def r5bababbabaa : Panel := {r5bababbaba with yr := r5bababbaba.yl.mid r5bababbaba.yr}
noncomputable def hg5bababbabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5bababbabaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabaa : SqPack.T5.Geo22.Sce5bd2d600f33445.fees.valid (1/2048) (3/4096) r5bababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce5bd2d600f33445.valid
theorem cents5bababbabaa : SqPack.T5.Geo22.Sce5bd2d600f33445.fees.pass 25 74 (select hg5bababbabaa hw) (select vg5bababbabaa vw) = true := by decide +kernel
theorem g5bababbabaa : At table 25 74 (1/2048) (3/4096) r5bababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabaa hg5bababbabaa vg5bababbabaa cents5bababbabaa
noncomputable def r5bababbabab : Panel := {r5bababbaba with yl := r5bababbaba.yl.mid r5bababbaba.yr}
noncomputable def r5bababbababa : Panel := {r5bababbabab with xr := r5bababbabab.xl.mid r5bababbabab.xr}
noncomputable def r5bababbababaa : Panel := {r5bababbababa with yr := r5bababbababa.yl.mid r5bababbababa.yr}
noncomputable def r5bababbababaaa : Panel := {r5bababbababaa with xr := r5bababbababaa.xl.mid r5bababbababaa.xr}
noncomputable def r5bababbababaaaa : Panel := {r5bababbababaaa with yr := r5bababbababaaa.yl.mid r5bababbababaaa.yr}
noncomputable def hg5bababbababaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5bababbababaaaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababaaaa : SqPack.T5.Geo22.S9b78af0b0e153306.fees.valid (1/2048) (3/4096) r5bababbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b78af0b0e153306.valid
theorem cents5bababbababaaaa : SqPack.T5.Geo22.S9b78af0b0e153306.fees.pass 25 74 (select hg5bababbababaaaa hw) (select vg5bababbababaaaa vw) = true := by decide +kernel
theorem g5bababbababaaaa : At table 25 74 (1/2048) (3/4096) r5bababbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababaaaa hg5bababbababaaaa vg5bababbababaaaa cents5bababbababaaaa
noncomputable def r5bababbababaaab : Panel := {r5bababbababaaa with yl := r5bababbababaaa.yl.mid r5bababbababaaa.yr}
noncomputable def hg5bababbababaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5bababbababaaab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababaaab : SqPack.T5.Geo22.S52cd93f0dff1c118.fees.valid (1/2048) (3/4096) r5bababbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52cd93f0dff1c118.valid
theorem cents5bababbababaaab : SqPack.T5.Geo22.S52cd93f0dff1c118.fees.pass 25 74 (select hg5bababbababaaab hw) (select vg5bababbababaaab vw) = true := by decide +kernel
theorem g5bababbababaaab : At table 25 74 (1/2048) (3/4096) r5bababbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababaaab hg5bababbababaaab vg5bababbababaaab cents5bababbababaaab
theorem g5bababbababaaa : At table 25 74 (1/2048) (3/4096) r5bababbababaaa := cutY (region := r5bababbababaaa) g5bababbababaaaa g5bababbababaaab
noncomputable def r5bababbababaab : Panel := {r5bababbababaa with xl := r5bababbababaa.xl.mid r5bababbababaa.xr}
noncomputable def r5bababbababaaba : Panel := {r5bababbababaab with yr := r5bababbababaab.yl.mid r5bababbababaab.yr}
noncomputable def hg5bababbababaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5bababbababaaba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababaaba : SqPack.T5.Geo22.S72550d281757bc09.fees.valid (1/2048) (3/4096) r5bababbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72550d281757bc09.valid
theorem cents5bababbababaaba : SqPack.T5.Geo22.S72550d281757bc09.fees.pass 25 74 (select hg5bababbababaaba hw) (select vg5bababbababaaba vw) = true := by decide +kernel
theorem g5bababbababaaba : At table 25 74 (1/2048) (3/4096) r5bababbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababaaba hg5bababbababaaba vg5bababbababaaba cents5bababbababaaba
noncomputable def r5bababbababaabb : Panel := {r5bababbababaab with yl := r5bababbababaab.yl.mid r5bababbababaab.yr}
noncomputable def hg5bababbababaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5bababbababaabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababaabb : SqPack.T5.Geo22.S648010927c239622.fees.valid (1/2048) (3/4096) r5bababbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S648010927c239622.valid
theorem cents5bababbababaabb : SqPack.T5.Geo22.S648010927c239622.fees.pass 25 74 (select hg5bababbababaabb hw) (select vg5bababbababaabb vw) = true := by decide +kernel
theorem g5bababbababaabb : At table 25 74 (1/2048) (3/4096) r5bababbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababaabb hg5bababbababaabb vg5bababbababaabb cents5bababbababaabb
theorem g5bababbababaab : At table 25 74 (1/2048) (3/4096) r5bababbababaab := cutY (region := r5bababbababaab) g5bababbababaaba g5bababbababaabb
theorem g5bababbababaa : At table 25 74 (1/2048) (3/4096) r5bababbababaa := cutX (region := r5bababbababaa) g5bababbababaaa g5bababbababaab
noncomputable def r5bababbababab : Panel := {r5bababbababa with yl := r5bababbababa.yl.mid r5bababbababa.yr}
noncomputable def hg5bababbababab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5bababbababab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababab : SqPack.T5.Geo22.Scd66e0199c4164f9.fees.valid (1/2048) (3/4096) r5bababbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd66e0199c4164f9.valid
theorem cents5bababbababab : SqPack.T5.Geo22.Scd66e0199c4164f9.fees.pass 25 74 (select hg5bababbababab hw) (select vg5bababbababab vw) = true := by decide +kernel
theorem g5bababbababab : At table 25 74 (1/2048) (3/4096) r5bababbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababab hg5bababbababab vg5bababbababab cents5bababbababab
theorem g5bababbababa : At table 25 74 (1/2048) (3/4096) r5bababbababa := cutY (region := r5bababbababa) g5bababbababaa g5bababbababab
noncomputable def r5bababbababb : Panel := {r5bababbabab with xl := r5bababbabab.xl.mid r5bababbabab.xr}
noncomputable def r5bababbababba : Panel := {r5bababbababb with yr := r5bababbababb.yl.mid r5bababbababb.yr}
noncomputable def hg5bababbababba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbababba : List (List ℕ) := [[],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababba : SqPack.T5.Geo22.S99976e48607a80bc.fees.valid (1/2048) (3/4096) r5bababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99976e48607a80bc.valid
theorem cents5bababbababba : SqPack.T5.Geo22.S99976e48607a80bc.fees.pass 25 74 (select hg5bababbababba hw) (select vg5bababbababba vw) = true := by decide +kernel
theorem g5bababbababba : At table 25 74 (1/2048) (3/4096) r5bababbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababba hg5bababbababba vg5bababbababba cents5bababbababba
noncomputable def r5bababbababbb : Panel := {r5bababbababb with yl := r5bababbababb.yl.mid r5bababbababb.yr}
noncomputable def hg5bababbababbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5bababbababbb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababbb : SqPack.T5.Geo22.S0579e39f0521b912.fees.valid (1/2048) (3/4096) r5bababbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0579e39f0521b912.valid
theorem cents5bababbababbb : SqPack.T5.Geo22.S0579e39f0521b912.fees.pass 25 74 (select hg5bababbababbb hw) (select vg5bababbababbb vw) = true := by decide +kernel
theorem g5bababbababbb : At table 25 74 (1/2048) (3/4096) r5bababbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababbb hg5bababbababbb vg5bababbababbb cents5bababbababbb
theorem g5bababbababb : At table 25 74 (1/2048) (3/4096) r5bababbababb := cutY (region := r5bababbababb) g5bababbababba g5bababbababbb
theorem g5bababbabab : At table 25 74 (1/2048) (3/4096) r5bababbabab := cutX (region := r5bababbabab) g5bababbababa g5bababbababb
theorem g5bababbaba : At table 25 74 (1/2048) (3/4096) r5bababbaba := cutY (region := r5bababbaba) g5bababbabaa g5bababbabab
noncomputable def r5bababbabb : Panel := {r5bababbab with xl := r5bababbab.xl.mid r5bababbab.xr}
noncomputable def r5bababbabba : Panel := {r5bababbabb with yr := r5bababbabb.yl.mid r5bababbabb.yr}
noncomputable def hg5bababbabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5bababbabba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabba : SqPack.T5.Geo22.S5b004b5b4cf11b60.fees.valid (1/2048) (3/4096) r5bababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b004b5b4cf11b60.valid
theorem cents5bababbabba : SqPack.T5.Geo22.S5b004b5b4cf11b60.fees.pass 25 74 (select hg5bababbabba hw) (select vg5bababbabba vw) = true := by decide +kernel
theorem g5bababbabba : At table 25 74 (1/2048) (3/4096) r5bababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabba hg5bababbabba vg5bababbabba cents5bababbabba
noncomputable def r5bababbabbb : Panel := {r5bababbabb with yl := r5bababbabb.yl.mid r5bababbabb.yr}
noncomputable def r5bababbabbba : Panel := {r5bababbabbb with xr := r5bababbabbb.xl.mid r5bababbabbb.xr}
noncomputable def r5bababbabbbaa : Panel := {r5bababbabbba with yr := r5bababbabbba.yl.mid r5bababbabbba.yr}
noncomputable def hg5bababbabbbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5bababbabbbaa : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbaa : SqPack.T5.Geo22.S264ab7b579254c86.fees.valid (1/2048) (3/4096) r5bababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S264ab7b579254c86.valid
theorem cents5bababbabbbaa : SqPack.T5.Geo22.S264ab7b579254c86.fees.pass 25 74 (select hg5bababbabbbaa hw) (select vg5bababbabbbaa vw) = true := by decide +kernel
theorem g5bababbabbbaa : At table 25 74 (1/2048) (3/4096) r5bababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbaa hg5bababbabbbaa vg5bababbabbbaa cents5bababbabbbaa
noncomputable def r5bababbabbbab : Panel := {r5bababbabbba with yl := r5bababbabbba.yl.mid r5bababbabbba.yr}
noncomputable def hg5bababbabbbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5bababbabbbab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbab : SqPack.T5.Geo22.S4ecbc3cd06a5d419.fees.valid (1/2048) (3/4096) r5bababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ecbc3cd06a5d419.valid
theorem cents5bababbabbbab : SqPack.T5.Geo22.S4ecbc3cd06a5d419.fees.pass 25 74 (select hg5bababbabbbab hw) (select vg5bababbabbbab vw) = true := by decide +kernel
theorem g5bababbabbbab : At table 25 74 (1/2048) (3/4096) r5bababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbab hg5bababbabbbab vg5bababbabbbab cents5bababbabbbab
theorem g5bababbabbba : At table 25 74 (1/2048) (3/4096) r5bababbabbba := cutY (region := r5bababbabbba) g5bababbabbbaa g5bababbabbbab
noncomputable def r5bababbabbbb : Panel := {r5bababbabbb with xl := r5bababbabbb.xl.mid r5bababbabbb.xr}
noncomputable def r5bababbabbbba : Panel := {r5bababbabbbb with yr := r5bababbabbbb.yl.mid r5bababbabbbb.yr}
noncomputable def hg5bababbabbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5bababbabbbba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbba : SqPack.T5.Geo22.Sc9716147d0ec41f2.fees.valid (1/2048) (3/4096) r5bababbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9716147d0ec41f2.valid
theorem cents5bababbabbbba : SqPack.T5.Geo22.Sc9716147d0ec41f2.fees.pass 25 74 (select hg5bababbabbbba hw) (select vg5bababbabbbba vw) = true := by decide +kernel
theorem g5bababbabbbba : At table 25 74 (1/2048) (3/4096) r5bababbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbba hg5bababbabbbba vg5bababbabbbba cents5bababbabbbba
noncomputable def r5bababbabbbbb : Panel := {r5bababbabbbb with yl := r5bababbabbbb.yl.mid r5bababbabbbb.yr}
noncomputable def hg5bababbabbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5bababbabbbbb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbbb : SqPack.T5.Geo22.S74c883cc9d41c513.fees.valid (1/2048) (3/4096) r5bababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74c883cc9d41c513.valid
theorem cents5bababbabbbbb : SqPack.T5.Geo22.S74c883cc9d41c513.fees.pass 25 74 (select hg5bababbabbbbb hw) (select vg5bababbabbbbb vw) = true := by decide +kernel
theorem g5bababbabbbbb : At table 25 74 (1/2048) (3/4096) r5bababbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbbb hg5bababbabbbbb vg5bababbabbbbb cents5bababbabbbbb
theorem g5bababbabbbb : At table 25 74 (1/2048) (3/4096) r5bababbabbbb := cutY (region := r5bababbabbbb) g5bababbabbbba g5bababbabbbbb
theorem g5bababbabbb : At table 25 74 (1/2048) (3/4096) r5bababbabbb := cutX (region := r5bababbabbb) g5bababbabbba g5bababbabbbb
theorem g5bababbabb : At table 25 74 (1/2048) (3/4096) r5bababbabb := cutY (region := r5bababbabb) g5bababbabba g5bababbabbb
theorem g5bababbab : At table 25 74 (1/2048) (3/4096) r5bababbab := cutX (region := r5bababbab) g5bababbaba g5bababbabb
theorem g5bababba : At table 25 74 (1/2048) (3/4096) r5bababba := cutY (region := r5bababba) g5bababbaa g5bababbab
noncomputable def r5bababbb : Panel := {r5bababb with xl := r5bababb.xl.mid r5bababb.xr}
noncomputable def r5bababbba : Panel := {r5bababbb with yr := r5bababbb.yl.mid r5bababbb.yr}
noncomputable def r5bababbbaa : Panel := {r5bababbba with xr := r5bababbba.xl.mid r5bababbba.xr}
noncomputable def r5bababbbaaa : Panel := {r5bababbbaa with yr := r5bababbbaa.yl.mid r5bababbbaa.yr}
noncomputable def r5bababbbaaaa : Panel := {r5bababbbaaa with xr := r5bababbbaaa.xl.mid r5bababbbaaa.xr}
noncomputable def hg5bababbbaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,1,3]]
noncomputable def vg5bababbbaaaa : List (List ℕ) := [[],[7,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaaaa : SqPack.T5.Geo22.S3830d238d021dc6d.fees.valid (1/2048) (3/4096) r5bababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3830d238d021dc6d.valid
theorem cents5bababbbaaaa : SqPack.T5.Geo22.S3830d238d021dc6d.fees.pass 25 74 (select hg5bababbbaaaa hw) (select vg5bababbbaaaa vw) = true := by decide +kernel
theorem g5bababbbaaaa : At table 25 74 (1/2048) (3/4096) r5bababbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaaaa hg5bababbbaaaa vg5bababbbaaaa cents5bababbbaaaa
noncomputable def r5bababbbaaab : Panel := {r5bababbbaaa with xl := r5bababbbaaa.xl.mid r5bababbbaaa.xr}
noncomputable def r5bababbbaaaba : Panel := {r5bababbbaaab with yr := r5bababbbaaab.yl.mid r5bababbbaaab.yr}
noncomputable def hg5bababbbaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5bababbbaaaba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaaaba : SqPack.T5.Geo22.S7affd9cc3fb1d0b9.fees.valid (1/2048) (3/4096) r5bababbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7affd9cc3fb1d0b9.valid
theorem cents5bababbbaaaba : SqPack.T5.Geo22.S7affd9cc3fb1d0b9.fees.pass 25 74 (select hg5bababbbaaaba hw) (select vg5bababbbaaaba vw) = true := by decide +kernel
theorem g5bababbbaaaba : At table 25 74 (1/2048) (3/4096) r5bababbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaaaba hg5bababbbaaaba vg5bababbbaaaba cents5bababbbaaaba
noncomputable def r5bababbbaaabb : Panel := {r5bababbbaaab with yl := r5bababbbaaab.yl.mid r5bababbbaaab.yr}
noncomputable def hg5bababbbaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5bababbbaaabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaaabb : SqPack.T5.Geo22.Se93fcf439374d2aa.fees.valid (1/2048) (3/4096) r5bababbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se93fcf439374d2aa.valid
theorem cents5bababbbaaabb : SqPack.T5.Geo22.Se93fcf439374d2aa.fees.pass 25 74 (select hg5bababbbaaabb hw) (select vg5bababbbaaabb vw) = true := by decide +kernel
theorem g5bababbbaaabb : At table 25 74 (1/2048) (3/4096) r5bababbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaaabb hg5bababbbaaabb vg5bababbbaaabb cents5bababbbaaabb
theorem g5bababbbaaab : At table 25 74 (1/2048) (3/4096) r5bababbbaaab := cutY (region := r5bababbbaaab) g5bababbbaaaba g5bababbbaaabb
theorem g5bababbbaaa : At table 25 74 (1/2048) (3/4096) r5bababbbaaa := cutX (region := r5bababbbaaa) g5bababbbaaaa g5bababbbaaab
noncomputable def r5bababbbaab : Panel := {r5bababbbaa with yl := r5bababbbaa.yl.mid r5bababbbaa.yr}
noncomputable def hg5bababbbaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5bababbbaab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaab : SqPack.T5.Geo22.S87000d4668034dd1.fees.valid (1/2048) (3/4096) r5bababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87000d4668034dd1.valid
theorem cents5bababbbaab : SqPack.T5.Geo22.S87000d4668034dd1.fees.pass 25 74 (select hg5bababbbaab hw) (select vg5bababbbaab vw) = true := by decide +kernel
theorem g5bababbbaab : At table 25 74 (1/2048) (3/4096) r5bababbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaab hg5bababbbaab vg5bababbbaab cents5bababbbaab
theorem g5bababbbaa : At table 25 74 (1/2048) (3/4096) r5bababbbaa := cutY (region := r5bababbbaa) g5bababbbaaa g5bababbbaab
noncomputable def r5bababbbab : Panel := {r5bababbba with xl := r5bababbba.xl.mid r5bababbba.xr}
noncomputable def r5bababbbaba : Panel := {r5bababbbab with yr := r5bababbbab.yl.mid r5bababbbab.yr}
noncomputable def hg5bababbbaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,5]]
noncomputable def vg5bababbbaba : List (List ℕ) := [[],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaba : SqPack.T5.Geo22.S39f86fb1a715a07e.fees.valid (1/2048) (3/4096) r5bababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39f86fb1a715a07e.valid
theorem cents5bababbbaba : SqPack.T5.Geo22.S39f86fb1a715a07e.fees.pass 25 74 (select hg5bababbbaba hw) (select vg5bababbbaba vw) = true := by decide +kernel
theorem g5bababbbaba : At table 25 74 (1/2048) (3/4096) r5bababbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaba hg5bababbbaba vg5bababbbaba cents5bababbbaba
noncomputable def r5bababbbabb : Panel := {r5bababbbab with yl := r5bababbbab.yl.mid r5bababbbab.yr}
noncomputable def hg5bababbbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5bababbbabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbabb : SqPack.T5.Geo22.Sb6273ca22c7938c6.fees.valid (1/2048) (3/4096) r5bababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6273ca22c7938c6.valid
theorem cents5bababbbabb : SqPack.T5.Geo22.Sb6273ca22c7938c6.fees.pass 25 74 (select hg5bababbbabb hw) (select vg5bababbbabb vw) = true := by decide +kernel
theorem g5bababbbabb : At table 25 74 (1/2048) (3/4096) r5bababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbabb hg5bababbbabb vg5bababbbabb cents5bababbbabb
theorem g5bababbbab : At table 25 74 (1/2048) (3/4096) r5bababbbab := cutY (region := r5bababbbab) g5bababbbaba g5bababbbabb
theorem g5bababbba : At table 25 74 (1/2048) (3/4096) r5bababbba := cutX (region := r5bababbba) g5bababbbaa g5bababbbab
noncomputable def r5bababbbb : Panel := {r5bababbb with yl := r5bababbb.yl.mid r5bababbb.yr}
noncomputable def r5bababbbba : Panel := {r5bababbbb with xr := r5bababbbb.xl.mid r5bababbbb.xr}
noncomputable def r5bababbbbaa : Panel := {r5bababbbba with yr := r5bababbbba.yl.mid r5bababbbba.yr}
noncomputable def hg5bababbbbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5bababbbbaa : List (List ℕ) := [[],[6,0,0,0,2],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbaa : SqPack.T5.Geo22.Sa42bd582648aae4b.fees.valid (1/2048) (3/4096) r5bababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa42bd582648aae4b.valid
theorem cents5bababbbbaa : SqPack.T5.Geo22.Sa42bd582648aae4b.fees.pass 25 74 (select hg5bababbbbaa hw) (select vg5bababbbbaa vw) = true := by decide +kernel
theorem g5bababbbbaa : At table 25 74 (1/2048) (3/4096) r5bababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbaa hg5bababbbbaa vg5bababbbbaa cents5bababbbbaa
noncomputable def r5bababbbbab : Panel := {r5bababbbba with yl := r5bababbbba.yl.mid r5bababbbba.yr}
noncomputable def r5bababbbbaba : Panel := {r5bababbbbab with xr := r5bababbbbab.xl.mid r5bababbbbab.xr}
noncomputable def r5bababbbbabaa : Panel := {r5bababbbbaba with yr := r5bababbbbaba.yl.mid r5bababbbbaba.yr}
noncomputable def hg5bababbbbabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5bababbbbabaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbabaa : SqPack.T5.Geo22.S039358ea7d4fa2f9.fees.valid (1/2048) (3/4096) r5bababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S039358ea7d4fa2f9.valid
theorem cents5bababbbbabaa : SqPack.T5.Geo22.S039358ea7d4fa2f9.fees.pass 25 74 (select hg5bababbbbabaa hw) (select vg5bababbbbabaa vw) = true := by decide +kernel
theorem g5bababbbbabaa : At table 25 74 (1/2048) (3/4096) r5bababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbabaa hg5bababbbbabaa vg5bababbbbabaa cents5bababbbbabaa
noncomputable def r5bababbbbabab : Panel := {r5bababbbbaba with yl := r5bababbbbaba.yl.mid r5bababbbbaba.yr}
noncomputable def hg5bababbbbabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbabab : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbabab : SqPack.T5.Geo22.S74bb095d024406c8.fees.valid (1/2048) (3/4096) r5bababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74bb095d024406c8.valid
theorem cents5bababbbbabab : SqPack.T5.Geo22.S74bb095d024406c8.fees.pass 25 74 (select hg5bababbbbabab hw) (select vg5bababbbbabab vw) = true := by decide +kernel
theorem g5bababbbbabab : At table 25 74 (1/2048) (3/4096) r5bababbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbabab hg5bababbbbabab vg5bababbbbabab cents5bababbbbabab
theorem g5bababbbbaba : At table 25 74 (1/2048) (3/4096) r5bababbbbaba := cutY (region := r5bababbbbaba) g5bababbbbabaa g5bababbbbabab
noncomputable def r5bababbbbabb : Panel := {r5bababbbbab with xl := r5bababbbbab.xl.mid r5bababbbbab.xr}
noncomputable def r5bababbbbabba : Panel := {r5bababbbbabb with yr := r5bababbbbabb.yl.mid r5bababbbbabb.yr}
noncomputable def hg5bababbbbabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5bababbbbabba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbabba : SqPack.T5.Geo22.S0f26a244c0ba2933.fees.valid (1/2048) (3/4096) r5bababbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f26a244c0ba2933.valid
theorem cents5bababbbbabba : SqPack.T5.Geo22.S0f26a244c0ba2933.fees.pass 25 74 (select hg5bababbbbabba hw) (select vg5bababbbbabba vw) = true := by decide +kernel
theorem g5bababbbbabba : At table 25 74 (1/2048) (3/4096) r5bababbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbabba hg5bababbbbabba vg5bababbbbabba cents5bababbbbabba
noncomputable def r5bababbbbabbb : Panel := {r5bababbbbabb with yl := r5bababbbbabb.yl.mid r5bababbbbabb.yr}
noncomputable def hg5bababbbbabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbabbb : List (List ℕ) := [[],[6,0,0,0,2],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbabbb : SqPack.T5.Geo22.Sa273652977762faf.fees.valid (1/2048) (3/4096) r5bababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa273652977762faf.valid
theorem cents5bababbbbabbb : SqPack.T5.Geo22.Sa273652977762faf.fees.pass 25 74 (select hg5bababbbbabbb hw) (select vg5bababbbbabbb vw) = true := by decide +kernel
theorem g5bababbbbabbb : At table 25 74 (1/2048) (3/4096) r5bababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbabbb hg5bababbbbabbb vg5bababbbbabbb cents5bababbbbabbb
theorem g5bababbbbabb : At table 25 74 (1/2048) (3/4096) r5bababbbbabb := cutY (region := r5bababbbbabb) g5bababbbbabba g5bababbbbabbb
theorem g5bababbbbab : At table 25 74 (1/2048) (3/4096) r5bababbbbab := cutX (region := r5bababbbbab) g5bababbbbaba g5bababbbbabb
theorem g5bababbbba : At table 25 74 (1/2048) (3/4096) r5bababbbba := cutY (region := r5bababbbba) g5bababbbbaa g5bababbbbab
noncomputable def r5bababbbbb : Panel := {r5bababbbb with xl := r5bababbbb.xl.mid r5bababbbb.xr}
noncomputable def r5bababbbbba : Panel := {r5bababbbbb with yr := r5bababbbbb.yl.mid r5bababbbbb.yr}
noncomputable def r5bababbbbbaa : Panel := {r5bababbbbba with xr := r5bababbbbba.xl.mid r5bababbbbba.xr}
noncomputable def r5bababbbbbaaa : Panel := {r5bababbbbbaa with yr := r5bababbbbbaa.yl.mid r5bababbbbbaa.yr}
noncomputable def r5bababbbbbaaaa : Panel := {r5bababbbbbaaa with xr := r5bababbbbbaaa.xl.mid r5bababbbbbaaa.xr}
noncomputable def r5bababbbbbaaaaa : Panel := {r5bababbbbbaaaa with yr := r5bababbbbbaaaa.yl.mid r5bababbbbbaaaa.yr}
noncomputable def hg5bababbbbbaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5bababbbbbaaaaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbaaaaa : SqPack.T5.Geo22.Sd7cc25ac96392fa8.fees.valid (1/2048) (3/4096) r5bababbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7cc25ac96392fa8.valid
theorem cents5bababbbbbaaaaa : SqPack.T5.Geo22.Sd7cc25ac96392fa8.fees.pass 25 74 (select hg5bababbbbbaaaaa hw) (select vg5bababbbbbaaaaa vw) = true := by decide +kernel
theorem g5bababbbbbaaaaa : At table 25 74 (1/2048) (3/4096) r5bababbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbaaaaa hg5bababbbbbaaaaa vg5bababbbbbaaaaa cents5bababbbbbaaaaa
noncomputable def r5bababbbbbaaaab : Panel := {r5bababbbbbaaaa with yl := r5bababbbbbaaaa.yl.mid r5bababbbbbaaaa.yr}
noncomputable def hg5bababbbbbaaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5bababbbbbaaaab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbaaaab : SqPack.T5.Geo22.Sd7a0dabbe74fc204.fees.valid (1/2048) (3/4096) r5bababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7a0dabbe74fc204.valid
theorem cents5bababbbbbaaaab : SqPack.T5.Geo22.Sd7a0dabbe74fc204.fees.pass 25 74 (select hg5bababbbbbaaaab hw) (select vg5bababbbbbaaaab vw) = true := by decide +kernel
theorem g5bababbbbbaaaab : At table 25 74 (1/2048) (3/4096) r5bababbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbaaaab hg5bababbbbbaaaab vg5bababbbbbaaaab cents5bababbbbbaaaab
theorem g5bababbbbbaaaa : At table 25 74 (1/2048) (3/4096) r5bababbbbbaaaa := cutY (region := r5bababbbbbaaaa) g5bababbbbbaaaaa g5bababbbbbaaaab
noncomputable def r5bababbbbbaaab : Panel := {r5bababbbbbaaa with xl := r5bababbbbbaaa.xl.mid r5bababbbbbaaa.xr}
noncomputable def r5bababbbbbaaaba : Panel := {r5bababbbbbaaab with yr := r5bababbbbbaaab.yl.mid r5bababbbbbaaab.yr}
noncomputable def hg5bababbbbbaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5bababbbbbaaaba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbaaaba : SqPack.T5.Geo22.S9746387b0183d483.fees.valid (1/2048) (3/4096) r5bababbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9746387b0183d483.valid
theorem cents5bababbbbbaaaba : SqPack.T5.Geo22.S9746387b0183d483.fees.pass 25 74 (select hg5bababbbbbaaaba hw) (select vg5bababbbbbaaaba vw) = true := by decide +kernel
theorem g5bababbbbbaaaba : At table 25 74 (1/2048) (3/4096) r5bababbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbaaaba hg5bababbbbbaaaba vg5bababbbbbaaaba cents5bababbbbbaaaba
noncomputable def r5bababbbbbaaabb : Panel := {r5bababbbbbaaab with yl := r5bababbbbbaaab.yl.mid r5bababbbbbaaab.yr}
noncomputable def hg5bababbbbbaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5bababbbbbaaabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbaaabb : SqPack.T5.Geo22.S38c341f10437bd92.fees.valid (1/2048) (3/4096) r5bababbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38c341f10437bd92.valid
theorem cents5bababbbbbaaabb : SqPack.T5.Geo22.S38c341f10437bd92.fees.pass 25 74 (select hg5bababbbbbaaabb hw) (select vg5bababbbbbaaabb vw) = true := by decide +kernel
theorem g5bababbbbbaaabb : At table 25 74 (1/2048) (3/4096) r5bababbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbaaabb hg5bababbbbbaaabb vg5bababbbbbaaabb cents5bababbbbbaaabb
theorem g5bababbbbbaaab : At table 25 74 (1/2048) (3/4096) r5bababbbbbaaab := cutY (region := r5bababbbbbaaab) g5bababbbbbaaaba g5bababbbbbaaabb
theorem g5bababbbbbaaa : At table 25 74 (1/2048) (3/4096) r5bababbbbbaaa := cutX (region := r5bababbbbbaaa) g5bababbbbbaaaa g5bababbbbbaaab
noncomputable def r5bababbbbbaab : Panel := {r5bababbbbbaa with yl := r5bababbbbbaa.yl.mid r5bababbbbbaa.yr}
noncomputable def hg5bababbbbbaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5bababbbbbaab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbaab : SqPack.T5.Geo22.S2ffab1160779b5c9.fees.valid (1/2048) (3/4096) r5bababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ffab1160779b5c9.valid
theorem cents5bababbbbbaab : SqPack.T5.Geo22.S2ffab1160779b5c9.fees.pass 25 74 (select hg5bababbbbbaab hw) (select vg5bababbbbbaab vw) = true := by decide +kernel
theorem g5bababbbbbaab : At table 25 74 (1/2048) (3/4096) r5bababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbaab hg5bababbbbbaab vg5bababbbbbaab cents5bababbbbbaab
theorem g5bababbbbbaa : At table 25 74 (1/2048) (3/4096) r5bababbbbbaa := cutY (region := r5bababbbbbaa) g5bababbbbbaaa g5bababbbbbaab
noncomputable def r5bababbbbbab : Panel := {r5bababbbbba with xl := r5bababbbbba.xl.mid r5bababbbbba.xr}
noncomputable def r5bababbbbbaba : Panel := {r5bababbbbbab with yr := r5bababbbbbab.yl.mid r5bababbbbbab.yr}
noncomputable def r5bababbbbbabaa : Panel := {r5bababbbbbaba with xr := r5bababbbbbaba.xl.mid r5bababbbbbaba.xr}
noncomputable def r5bababbbbbabaaa : Panel := {r5bababbbbbabaa with yr := r5bababbbbbabaa.yl.mid r5bababbbbbabaa.yr}
noncomputable def hg5bababbbbbabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5bababbbbbabaaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbabaaa : SqPack.T5.Geo22.Sf0b7075273b0425b.fees.valid (1/2048) (3/4096) r5bababbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0b7075273b0425b.valid
theorem cents5bababbbbbabaaa : SqPack.T5.Geo22.Sf0b7075273b0425b.fees.pass 25 74 (select hg5bababbbbbabaaa hw) (select vg5bababbbbbabaaa vw) = true := by decide +kernel
theorem g5bababbbbbabaaa : At table 25 74 (1/2048) (3/4096) r5bababbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbabaaa hg5bababbbbbabaaa vg5bababbbbbabaaa cents5bababbbbbabaaa
noncomputable def r5bababbbbbabaab : Panel := {r5bababbbbbabaa with yl := r5bababbbbbabaa.yl.mid r5bababbbbbabaa.yr}
noncomputable def hg5bababbbbbabaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5bababbbbbabaab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbabaab : SqPack.T5.Geo22.Se8e3599f46db3913.fees.valid (1/2048) (3/4096) r5bababbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8e3599f46db3913.valid
theorem cents5bababbbbbabaab : SqPack.T5.Geo22.Se8e3599f46db3913.fees.pass 25 74 (select hg5bababbbbbabaab hw) (select vg5bababbbbbabaab vw) = true := by decide +kernel
theorem g5bababbbbbabaab : At table 25 74 (1/2048) (3/4096) r5bababbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbabaab hg5bababbbbbabaab vg5bababbbbbabaab cents5bababbbbbabaab
theorem g5bababbbbbabaa : At table 25 74 (1/2048) (3/4096) r5bababbbbbabaa := cutY (region := r5bababbbbbabaa) g5bababbbbbabaaa g5bababbbbbabaab
noncomputable def r5bababbbbbabab : Panel := {r5bababbbbbaba with xl := r5bababbbbbaba.xl.mid r5bababbbbbaba.xr}
noncomputable def hg5bababbbbbabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[13,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg5bababbbbbabab : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbabab : SqPack.T5.Geo22.S5d7478fbc6ae8ae4.fees.valid (1/2048) (3/4096) r5bababbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d7478fbc6ae8ae4.valid
theorem cents5bababbbbbabab : SqPack.T5.Geo22.S5d7478fbc6ae8ae4.fees.pass 25 74 (select hg5bababbbbbabab hw) (select vg5bababbbbbabab vw) = true := by decide +kernel
theorem g5bababbbbbabab : At table 25 74 (1/2048) (3/4096) r5bababbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbabab hg5bababbbbbabab vg5bababbbbbabab cents5bababbbbbabab
theorem g5bababbbbbaba : At table 25 74 (1/2048) (3/4096) r5bababbbbbaba := cutX (region := r5bababbbbbaba) g5bababbbbbabaa g5bababbbbbabab
noncomputable def r5bababbbbbabb : Panel := {r5bababbbbbab with yl := r5bababbbbbab.yl.mid r5bababbbbbab.yr}
noncomputable def hg5bababbbbbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5bababbbbbabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbabb : SqPack.T5.Geo22.Scacec5c1df1a10f4.fees.valid (1/2048) (3/4096) r5bababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scacec5c1df1a10f4.valid
theorem cents5bababbbbbabb : SqPack.T5.Geo22.Scacec5c1df1a10f4.fees.pass 25 74 (select hg5bababbbbbabb hw) (select vg5bababbbbbabb vw) = true := by decide +kernel
theorem g5bababbbbbabb : At table 25 74 (1/2048) (3/4096) r5bababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbabb hg5bababbbbbabb vg5bababbbbbabb cents5bababbbbbabb
theorem g5bababbbbbab : At table 25 74 (1/2048) (3/4096) r5bababbbbbab := cutY (region := r5bababbbbbab) g5bababbbbbaba g5bababbbbbabb
theorem g5bababbbbba : At table 25 74 (1/2048) (3/4096) r5bababbbbba := cutX (region := r5bababbbbba) g5bababbbbbaa g5bababbbbbab
noncomputable def r5bababbbbbb : Panel := {r5bababbbbb with yl := r5bababbbbb.yl.mid r5bababbbbb.yr}
noncomputable def hg5bababbbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[13,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5bababbbbbb : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbb : SqPack.T5.Geo22.S2df56d262cdc0009.fees.valid (1/2048) (3/4096) r5bababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2df56d262cdc0009.valid
theorem cents5bababbbbbb : SqPack.T5.Geo22.S2df56d262cdc0009.fees.pass 25 74 (select hg5bababbbbbb hw) (select vg5bababbbbbb vw) = true := by decide +kernel
theorem g5bababbbbbb : At table 25 74 (1/2048) (3/4096) r5bababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbb hg5bababbbbbb vg5bababbbbbb cents5bababbbbbb
theorem g5bababbbbb : At table 25 74 (1/2048) (3/4096) r5bababbbbb := cutY (region := r5bababbbbb) g5bababbbbba g5bababbbbbb
theorem g5bababbbb : At table 25 74 (1/2048) (3/4096) r5bababbbb := cutX (region := r5bababbbb) g5bababbbba g5bababbbbb
theorem g5bababbb : At table 25 74 (1/2048) (3/4096) r5bababbb := cutY (region := r5bababbb) g5bababbba g5bababbbb
theorem g5bababb : At table 25 74 (1/2048) (3/4096) r5bababb := cutX (region := r5bababb) g5bababba g5bababbb
#print axioms g5bababb
end SqPack.T5.Cell22.Cut25N74B0
